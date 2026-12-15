Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yalantinglibs/original/data_gen?download=true
inline.NumInlined: 93201
inline.NumDeleted: 25499
loop-unroll.NumCompletelyUnrolled: 93
loop-unroll.NumRuntimeUnrolled: 12
loop-unroll.NumUnrolled: 111
begin_hunk_0_@_ZN7coro_io15io_context_poolC2Emb:bb.a

bb.m:                                             ; preds = %bb.l
  %i.aj = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body38 unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.ak = landingpad { ptr, i32 }
          catch ptr null
  %i.al = extractvalue { ptr, i32 } %i.ak, 0
  call void @__clang_call_terminate(ptr %i.al) #49
  unreachable

bb.o:                                             ; preds = %bb.l
  unreachable

bb.p:                                             ; preds = %bb.k
  %i.am = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  store i32 1, ptr %i.am, align 8, !tbaa !498
  %i.an = getelementptr inbounds nuw i8, ptr %i.af, i64 12
  store i32 1, ptr %i.an, align 4, !tbaa !499
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.af, align 8, !tbaa !451
  %i.ao = getelementptr inbounds nuw i8, ptr %i.af, i64 16
  store ptr %i.ae, ptr %i.ao, align 8, !tbaa !548
  store ptr %i.af, ptr %i.v, align 8, !tbaa !496
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36
  %i.ap = invoke noalias noundef nonnull dereferenceable(8) ptr @_Znwm(i64 noundef 8) #51
          to label %bb.q unwind label %bb.az      ; 5 uses

bb.q:                                             ; preds = %bb.p
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ar = load ptr, ptr %i.aq, align 8, !tbaa !553, !nonnull !554, !align !555 ; 2 uses
  store ptr %i.ar, ptr %i.ap, align 8, !tbaa !556
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 216
  %i.at = atomicrmw add ptr %i.as, i64 1 seq_cst, align 8 ; 0 uses
  store ptr %i.ap, ptr %4, align 16, !tbaa !559
  store ptr null, ptr %i.w, align 8, !tbaa !496
  %i.au = invoke noalias noundef nonnull dereferenceable(24) ptr @_Znwm(i64 noundef 24) #51
          to label %bb.v unwind label %bb.r       ; 5 uses

bb.r:                                             ; preds = %bb.q
  %i.av = landingpad { ptr, i32 }
          catch ptr null
  %i.aw = extractvalue { ptr, i32 } %i.av, 0
  %i.ax = call ptr @__cxa_begin_catch(ptr %i.aw) #36 ; 0 uses
  call void @_ZN4asio10io_context4workD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.ap) #36
  call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef 8) #50
  invoke void @__cxa_rethrow() #52
          to label %bb.u unwind label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ay = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %.body40 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.az = landingpad { ptr, i32 }
          catch ptr null
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  call void @__clang_call_terminate(ptr %i.ba) #49
  unreachable

bb.u:                                             ; preds = %bb.r
  unreachable

bb.v:                                             ; preds = %bb.q
  %i.bb = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  store i32 1, ptr %i.bb, align 8, !tbaa !498
  %i.bc = getelementptr inbounds nuw i8, ptr %i.au, i64 12
  store i32 1, ptr %i.bc, align 4, !tbaa !499
  store ptr getelementptr inbounds nuw inrange(-16, 40) (i8, ptr @_ZTVSt15_Sp_counted_ptrIPN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EE, i64 16), ptr %i.au, align 8, !tbaa !451
  %i.bd = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  store ptr %i.ap, ptr %i.bd, align 8, !tbaa !561
  store ptr %i.au, ptr %i.w, align 8, !tbaa !496
  %i.be = load ptr, ptr %i.x, align 8, !tbaa !562 ; 5 uses
  %i.bf = load ptr, ptr %i.y, align 8, !tbaa !563
  %.not.i = icmp eq ptr %i.be, %i.bf
  br i1 %.not.i, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bg = load ptr, ptr %i.v, align 8, !tbaa !496 ; 2 uses
  %i.bh = load <2 x ptr>, ptr %3, align 16, !tbaa !564
  store <2 x ptr> %i.bh, ptr %i.be, align 8, !tbaa !564
  %.not.i.i.i.i.i = icmp eq ptr %i.bg, null
  br i1 %.not.i.i.i.i.i, label %_ZSt12construct_atISt10shared_ptrIN4asio10io_contextEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bg, i64 8 ; 3 uses
  %i.bj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i.i.i.i = icmp eq i8 %i.bj, 0
  br i1 %.not.i.i.i.i.i.i, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bk = load i32, ptr %i.bi, align 4, !tbaa !468
  %i.bl = add nsw i32 %i.bk, 1
  store i32 %i.bl, ptr %i.bi, align 4, !tbaa !468
  br label %_ZSt12construct_atISt10shared_ptrIN4asio10io_contextEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i

bb.z:                                             ; preds = %bb.x
  %i.bm = atomicrmw volatile add ptr %i.bi, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i = load ptr, ptr %i.x, align 8, !tbaa !562
  br label %_ZSt12construct_atISt10shared_ptrIN4asio10io_contextEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i

_ZSt12construct_atISt10shared_ptrIN4asio10io_contextEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i: ; preds = %bb.z, %bb.y, %bb.w
  %i.bn = phi ptr [ %i.be, %bb.w ], [ %i.be, %bb.y ], [ %.pre.i, %bb.z ]
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store ptr %i.bo, ptr %i.x, align 8, !tbaa !562
  br label %_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE9push_backERKS3_.exit

bb.aa:                                            ; preds = %bb.v
  invoke void @_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE17_M_realloc_insertIJRKS3_EEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %i.be, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE9push_backERKS3_.exit unwind label %bb.ba

_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE9push_backERKS3_.exit: ; preds = %_ZSt12construct_atISt10shared_ptrIN4asio10io_contextEEJRKS3_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS7_DpOS8_.exit.i, %bb.aa
  %i.bp = load ptr, ptr %3, align 16, !tbaa !546
  %i.bq = invoke noalias noundef nonnull dereferenceable(56) ptr @_Znwm(i64 noundef 56) #51
          to label %bb.ab unwind label %bb.ba, !noalias !4549 ; 10 uses

bb.ab:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE9push_backERKS3_.exit
  %i.br = ptrtoint ptr %i.bp to i64
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bq, i64 24 ; 2 uses
  store ptr %i.bt, ptr %i.bs, align 8, !tbaa !477, !noalias !4549
  store i64 32770348699510116, ptr %i.bt, align 8, !noalias !4549
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  store i64 7, ptr %i.bu, align 8, !tbaa !478, !noalias !4549
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEE, i64 16), ptr %i.bq, align 8, !tbaa !451, !noalias !4549
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bq, i64 40
  store i64 %i.br, ptr %i.bv, align 8, !tbaa !566, !noalias !4549
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bq, i64 48
  store ptr null, ptr %i.bw, align 8, !tbaa !569, !noalias !4549
  %i.bx = load ptr, ptr %i.z, align 8, !tbaa !570 ; 6 uses
  %i.by = load ptr, ptr %i.aa, align 8, !tbaa !571
  %.not.i.i = icmp eq ptr %i.bx, %i.by
  br i1 %.not.i.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.bz = ptrtoint ptr %i.bq to i64
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !573
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.ca, ptr %i.z, align 8, !tbaa !570
  br label %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE9push_backEOSB_.exit

bb.ad:                                            ; preds = %bb.ab
  %i.cb = load ptr, ptr %i.a, align 8, !tbaa !574 ; 10 uses
  %i.cc = ptrtoint ptr %i.bx to i64               ; 2 uses
  %i.cd = ptrtoint ptr %i.cb to i64               ; 2 uses
  %i.ce = sub i64 %i.cc, %i.cd                    ; 4 uses
  %i.cf = icmp eq i64 %i.ce, 9223372036854775800
  br i1 %i.cf, label %bb.ae, label %_ZNKSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE12_M_check_lenEmPKc.exit.i

bb.ae:                                            ; preds = %bb.ad
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #52
          to label %.noexc43 unwind label %_ZNKSt14default_deleteIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEEEclEPS7_.exit.i36.loopexit.split-lp

.noexc43:                                         ; preds = %bb.ae
  unreachable

_ZNKSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.ad
  %i.cg = ashr exact i64 %i.ce, 3                 ; 3 uses
  %.sroa.speculated.i.i = call i64 @llvm.umax.i64(i64 %i.cg, i64 1)
  %i.ch = add nsw i64 %.sroa.speculated.i.i, %i.cg ; 2 uses
  %i.ci = icmp ult i64 %i.ch, %i.cg
  %i.cj = call i64 @llvm.umin.i64(i64 %i.ch, i64 1152921504606846975)
  %i.ck = select i1 %i.ci, i64 1152921504606846975, i64 %i.cj ; 3 uses
  %.not.i.i42 = icmp ne i64 %i.ck, 0
  call void @llvm.assume(i1 %.not.i.i42)
  %i.cl = shl nuw nsw i64 %i.ck, 3
  %i.cm = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cl) #51
          to label %.noexc44 unwind label %_ZNKSt14default_deleteIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEEEclEPS7_.exit.i36.loopexit ; 10 uses

.noexc44:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE12_M_check_lenEmPKc.exit.i
  %i.cn = getelementptr inbounds nuw i8, ptr %i.cm, i64 %i.ce
  %i.co = ptrtoint ptr %i.bq to i64
  store i64 %i.co, ptr %i.cn, align 8, !tbaa !573
  %.not10.i.i.i.i = icmp eq ptr %i.cb, %i.bx
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc44
  %i.cp = add i64 %i.cc, -8
  %i.cq = sub i64 %i.cp, %i.cd                    ; 3 uses
  %i.cr = lshr i64 %i.cq, 3
  %i.cs = add nuw nsw i64 %i.cr, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.cq, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader133, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.ct = and i64 %i.cq, -8
  %i.cu = add i64 %i.ct, 8                        ; 2 uses
  %i.cv = getelementptr i8, ptr %i.cm, i64 %i.cu
  %i.cw = getelementptr i8, ptr %i.cb, i64 %i.cu
  %bound0 = icmp ult ptr %i.cm, %i.cw
  %bound1 = icmp ult ptr %i.cb, %i.cv
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader133, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.cs, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.cx = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cm, i64 %i.cx ; 2 uses
  %next.gep130 = getelementptr i8, ptr %i.cb, i64 %i.cx ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4550)
  call void @llvm.experimental.noalias.scope.decl(metadata !4551)
  %i.cy = getelementptr i8, ptr %next.gep130, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep130, align 8, !tbaa !573, !alias.scope !4552
  %wide.load131 = load <2 x i64>, ptr %i.cy, align 8, !tbaa !573, !alias.scope !4552
  %i.cz = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !573, !alias.scope !4553, !noalias !4554
  store <2 x i64> %wide.load131, ptr %i.cz, align 8, !tbaa !573, !alias.scope !4553, !noalias !4554
  store <2 x ptr> splat (ptr null), ptr %next.gep130, align 8, !tbaa !573, !alias.scope !4552
  store <2 x ptr> splat (ptr null), ptr %i.cy, align 8, !tbaa !573, !alias.scope !4552
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.da = icmp eq i64 %index.next, %n.vec
  br i1 %i.da, label %middle.block, label %vector.body, !llvm.loop !4542

middle.block:                                     ; preds = %vector.body
  %5 = shl i64 %n.vec, 3                          ; 2 uses
  %6 = getelementptr i8, ptr %i.cm, i64 %5        ; 2 uses
  %7 = getelementptr i8, ptr %i.cb, i64 %5
  %cmp.n = icmp eq i64 %i.cs, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i, label %.lr.ph.i.i.i.i.preheader133

.lr.ph.i.i.i.i.preheader133:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.cm, %vector.memcheck ], [ %i.cm, %.lr.ph.i.i.i.i.preheader ], [ %6, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.cb, %vector.memcheck ], [ %i.cb, %.lr.ph.i.i.i.i.preheader ], [ %7, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader133, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.dd, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader133 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.dc, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader133 ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !4550)
  call void @llvm.experimental.noalias.scope.decl(metadata !4551)
  %i.db = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !573, !alias.scope !4551
  store i64 %i.db, ptr %.012.i.i.i.i, align 8, !tbaa !573, !alias.scope !4550
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !573, !alias.scope !4551
  %i.dc = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.dc, %i.bx
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !4543

_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc44
  %.0.lcssa.i.i.i.i = phi ptr [ %i.cm, %.noexc44 ], [ %6, %middle.block ], [ %i.dd, %.lr.ph.i.i.i.i ]
  %i.de = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.cb, null
  br i1 %.not.i23.i, label %.noexc23, label %bb.af

bb.af:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i
  call void @_ZdlPvm(ptr noundef nonnull %i.cb, i64 noundef %i.ce) #50
  br label %.noexc23

.noexc23:                                         ; preds = %bb.af, %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE11_S_relocateEPSB_SE_SE_RSC_.exit22.i
  store ptr %i.cm, ptr %i.a, align 8, !tbaa !574
  store ptr %i.de, ptr %i.z, align 8, !tbaa !570
  %i.df = getelementptr inbounds nuw [8 x i8], ptr %i.cm, i64 %i.ck
  store ptr %i.df, ptr %i.aa, align 8, !tbaa !571
  br label %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE9push_backEOSB_.exit

_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE9push_backEOSB_.exit: ; preds = %.noexc23, %bb.ac
  %i.dg = load ptr, ptr %i.ab, align 8, !tbaa !577 ; 5 uses
  %i.dh = load ptr, ptr %i.ac, align 8, !tbaa !578
  %.not.i24 = icmp eq ptr %i.dg, %i.dh
  br i1 %.not.i24, label %bb.ak, label %bb.ag

bb.ag:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE9push_backEOSB_.exit
  %i.di = load ptr, ptr %i.w, align 8, !tbaa !496 ; 2 uses
  %i.dj = load <2 x ptr>, ptr %4, align 16, !tbaa !564
  store <2 x ptr> %i.dj, ptr %i.dg, align 8, !tbaa !564
  %.not.i.i.i.i.i25 = icmp eq ptr %i.di, null
  br i1 %.not.i.i.i.i.i25, label %_ZSt12construct_atISt10shared_ptrIN4asio10io_context4workEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.dk = getelementptr inbounds nuw i8, ptr %i.di, i64 8 ; 3 uses
  %i.dl = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i.i.i.i26 = icmp eq i8 %i.dl, 0
  br i1 %.not.i.i.i.i.i.i26, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dm = load i32, ptr %i.dk, align 4, !tbaa !468
  %i.dn = add nsw i32 %i.dm, 1
  store i32 %i.dn, ptr %i.dk, align 4, !tbaa !468
  br label %_ZSt12construct_atISt10shared_ptrIN4asio10io_context4workEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i

bb.aj:                                            ; preds = %bb.ah
  %i.do = atomicrmw volatile add ptr %i.dk, i32 1 acq_rel, align 4 ; 0 uses
  %.pre.i27 = load ptr, ptr %i.ab, align 8, !tbaa !577
  br label %_ZSt12construct_atISt10shared_ptrIN4asio10io_context4workEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i

_ZSt12construct_atISt10shared_ptrIN4asio10io_context4workEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i: ; preds = %bb.aj, %bb.ai, %bb.ag
  %i.dp = phi ptr [ %i.dg, %bb.ag ], [ %i.dg, %bb.ai ], [ %.pre.i27, %bb.aj ]
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  store ptr %i.dq, ptr %i.ab, align 8, !tbaa !577
  br label %_ZNSt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS7_EED2Ev.exit

bb.ak:                                            ; preds = %_ZNSt6vectorISt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS8_EESaISB_EE9push_backEOSB_.exit
  invoke void @_ZNSt6vectorISt10shared_ptrIN4asio10io_context4workEESaIS4_EE17_M_realloc_insertIJRKS4_EEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.b, ptr %i.dg, ptr noundef nonnull align 8 dereferenceable(16) %4)
          to label %_ZNSt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS7_EED2Ev.exit unwind label %bb.ba

_ZNSt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS7_EED2Ev.exit: ; preds = %bb.ak, %_ZSt12construct_atISt10shared_ptrIN4asio10io_context4workEEJRKS4_EEDTgsnwcvPvLi0E_T_pispclsr3stdE7declvalIT0_EEEEPS8_DpOS9_.exit.i
  %i.dr = load ptr, ptr %i.w, align 8, !tbaa !496 ; 8 uses
  %.not.i.i30 = icmp eq ptr %i.dr, null
  br i1 %.not.i.i30, label %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS7_EED2Ev.exit
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 8 ; 4 uses
  %i.dt = load atomic i64, ptr %i.ds acquire, align 8 ; 2 uses
  %i.du = icmp eq i64 %i.dt, 4294967297
  %i.dv = trunc i64 %i.dt to i32                  ; 2 uses
  br i1 %i.du, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  store i32 0, ptr %i.ds, align 8, !tbaa !498
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dr, i64 12
  store i32 0, ptr %i.dw, align 4, !tbaa !499
  %i.dx = load ptr, ptr %i.dr, align 8, !tbaa !451
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8
  call void %i.dz(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #36, !inline_history !4544
  %i.ea = load ptr, ptr %i.dr, align 8, !tbaa !451
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8
  call void %i.ec(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #36, !inline_history !4544
  br label %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.an:                                            ; preds = %bb.al
  %i.ed = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i = icmp eq i8 %i.ed, 0
  br i1 %.not.i.i.i, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ee = add nsw i32 %i.dv, -1
  store i32 %i.ee, ptr %i.ds, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

bb.ap:                                            ; preds = %bb.an
  %i.ef = atomicrmw volatile add ptr %i.ds, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i: ; preds = %bb.ap, %bb.ao
  %.0.i.i.i.i = phi i32 [ %i.dv, %bb.ao ], [ %i.ef, %bb.ap ]
  %i.eg = icmp eq i32 %.0.i.i.i.i, 1
  br i1 %i.eg, label %bb.aq, label %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !479

bb.aq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dr) #36
  br label %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10unique_ptrIN7coro_io15ExecutorWrapperIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt14default_deleteIS7_EED2Ev.exit, %bb.am, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36
  %i.eh = load ptr, ptr %i.v, align 8, !tbaa !496 ; 8 uses
  %.not.i.i31 = icmp eq ptr %i.eh, null
  br i1 %.not.i.i31, label %_ZNSt12__shared_ptrIN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8 ; 4 uses
  %i.ej = load atomic i64, ptr %i.ei acquire, align 8 ; 2 uses
  %i.ek = icmp eq i64 %i.ej, 4294967297
  %i.el = trunc i64 %i.ej to i32                  ; 2 uses
  br i1 %i.ek, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  store i32 0, ptr %i.ei, align 8, !tbaa !498
  %i.em = getelementptr inbounds nuw i8, ptr %i.eh, i64 12
  store i32 0, ptr %i.em, align 4, !tbaa !499
  %i.en = load ptr, ptr %i.eh, align 8, !tbaa !451
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 16
  %i.ep = load ptr, ptr %i.eo, align 8
  call void %i.ep(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #36, !inline_history !2
  %i.eq = load ptr, ptr %i.eh, align 8, !tbaa !451
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 24
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #36, !inline_history !2
  br label %_ZNSt12__shared_ptrIN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.at:                                            ; preds = %bb.ar
  %i.et = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i32 = icmp eq i8 %i.et, 0
  br i1 %.not.i.i.i32, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.eu = add nsw i32 %i.el, -1
  store i32 %i.eu, ptr %i.ei, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33

bb.av:                                            ; preds = %bb.at
  %i.ev = atomicrmw volatile add ptr %i.ei, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33: ; preds = %bb.av, %bb.au
  %.0.i.i.i.i34 = phi i32 [ %i.el, %bb.au ], [ %i.ev, %bb.av ]
  %i.ew = icmp eq i32 %.0.i.i.i.i34, 1
  br i1 %i.ew, label %bb.aw, label %_ZNSt12__shared_ptrIN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !479

bb.aw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eh) #36
  br label %_ZNSt12__shared_ptrIN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN4asio10io_contextELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN4asio10io_context4workELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.as, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i33, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #36
  %i.ex = add nuw i64 %.067, 1                    ; 2 uses
  %exitcond.not = icmp eq i64 %i.ex, %spec.store.select
  br i1 %exitcond.not, label %bb.h, label %bb.i, !llvm.loop !4545

bb.ax:                                            ; preds = %bb.i
  %i.ey = landingpad { ptr, i32 }
          cleanup
  br label %.body38

bb.ay:                                            ; preds = %bb.j
  %i.ez = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.ae, i64 noundef 16) #50
  br label %.body38

bb.az:                                            ; preds = %bb.p
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %.body40

bb.ba:                                            ; preds = %_ZNSt6vectorISt10shared_ptrIN4asio10io_contextEESaIS3_EE9push_backERKS3_.exit, %bb.aa, %bb.ak
end_hunk_0
begin_hunk_1_@main:bb.a
bb.cs:                                            ; preds = %bb.cr
  %i.qg = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 2 uses
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !621 ; 2 uses
  %.not.i.i.i361 = icmp eq ptr %i.qh, null
  br i1 %.not.i.i.i361, label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i362, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  call void @_ZNKSt10filesystem7__cxx114path5_List13_Impl_deleterclEPNS2_5_ImplE(ptr noundef nonnull align 8 dereferenceable(8) %i.qg, ptr noundef nonnull %i.qh) #36
  br label %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i362

_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i362: ; preds = %bb.ct, %bb.cs
  %i.qi = load ptr, ptr %35, align 8, !tbaa !474  ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.qk = icmp eq ptr %i.qi, %i.qj
  br i1 %i.qk, label %_ZNSt10filesystem7__cxx114pathD2Ev.exit366, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i363

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i363: ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i362
  %i.ql = load i64, ptr %i.qj, align 8, !tbaa !467
  %i.qm = add i64 %i.ql, 1
  call void @_ZdlPvm(ptr noundef %i.qi, i64 noundef %i.qm) #50
  br label %_ZNSt10filesystem7__cxx114pathD2Ev.exit366

_ZNSt10filesystem7__cxx114pathD2Ev.exit366:       ; preds = %_ZNSt10filesystem7__cxx114path5_ListD2Ev.exit.i362, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i363
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #36
  %i.qn = invoke noalias noundef nonnull dereferenceable(4000) ptr @_Znwm(i64 noundef 4000) #51
          to label %.noexc367 unwind label %bb.jg ; 7 uses

.noexc367:                                        ; preds = %_ZNSt10filesystem7__cxx114pathD2Ev.exit366
  store ptr %i.qn, ptr %38, align 8, !tbaa !635
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qn, i64 4000 ; 2 uses
  %i.qp = getelementptr inbounds nuw i8, ptr %38, i64 16 ; 3 uses
  store ptr %i.qo, ptr %i.qp, align 8, !tbaa !636
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %.noexc367
  %index = phi i64 [ 0, %.noexc367 ], [ %index.next.4, %vector.body ] ; 6 uses
  %i.qq = shl nuw nsw i64 %index, 2
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qn, i64 %i.qq ; 2 uses
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 16
  store <4 x i32> splat (i32 42), ptr %i.qr, align 4, !tbaa !468
  store <4 x i32> splat (i32 42), ptr %i.qs, align 4, !tbaa !468
  %index.next = shl i64 %index, 2
  %i.qt = getelementptr i8, ptr %i.qn, i64 %index.next ; 2 uses
  %i.qu = getelementptr i8, ptr %i.qt, i64 32
  %i.qv = getelementptr i8, ptr %i.qt, i64 48
  store <4 x i32> splat (i32 42), ptr %i.qu, align 4, !tbaa !468
  store <4 x i32> splat (i32 42), ptr %i.qv, align 4, !tbaa !468
  %index.next.1 = shl i64 %index, 2
  %i.qw = getelementptr i8, ptr %i.qn, i64 %index.next.1 ; 2 uses
  %i.qx = getelementptr i8, ptr %i.qw, i64 64
  %i.qy = getelementptr i8, ptr %i.qw, i64 80
  store <4 x i32> splat (i32 42), ptr %i.qx, align 4, !tbaa !468
  store <4 x i32> splat (i32 42), ptr %i.qy, align 4, !tbaa !468
  %index.next.2 = shl i64 %index, 2
  %i.qz = getelementptr i8, ptr %i.qn, i64 %index.next.2 ; 2 uses
  %i.ra = getelementptr i8, ptr %i.qz, i64 96
  %i.rb = getelementptr i8, ptr %i.qz, i64 112
  store <4 x i32> splat (i32 42), ptr %i.ra, align 4, !tbaa !468
  store <4 x i32> splat (i32 42), ptr %i.rb, align 4, !tbaa !468
  %index.next.3 = shl i64 %index, 2
  %i.rc = getelementptr i8, ptr %i.qn, i64 %index.next.3 ; 2 uses
  %i.rd = getelementptr i8, ptr %i.rc, i64 128
  %i.re = getelementptr i8, ptr %i.rc, i64 144
  store <4 x i32> splat (i32 42), ptr %i.rd, align 4, !tbaa !468
  store <4 x i32> splat (i32 42), ptr %i.re, align 4, !tbaa !468
  %index.next.4 = add nuw nsw i64 %index, 40      ; 2 uses
  %i.rf = icmp eq i64 %index.next.4, 1000
  br i1 %i.rf, label %middle.block, label %vector.body, !llvm.loop !4612

middle.block:                                     ; preds = %vector.body
  %i.rg = getelementptr inbounds nuw i8, ptr %38, i64 8
  store ptr %i.qo, ptr %i.rg, align 8, !tbaa !637
  call void @llvm.experimental.noalias.scope.decl(metadata !4743)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i368)
  %.sroa.2.16..sroa_idx.i369 = getelementptr inbounds nuw i8, ptr %.sroa.2.i368, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.2.16..sroa_idx.i369, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false), !noalias !4743
  %i.rh = load ptr, ptr %i.jg, align 8, !tbaa !623, !noalias !4743
  %i.ri = load i64, ptr %i.jf, align 8, !tbaa !624, !noalias !4743
  %i.rj = load i32, ptr %i.jj, align 8, !tbaa !626, !noalias !4743
  %i.rk = load i32, ptr %i.jl, align 8, !tbaa !626, !noalias !4743
  %i.rl = call noalias noundef dereferenceable_or_null(392) ptr @_ZnamRKSt9nothrow_t(i64 noundef 392, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !noalias !4743, !inline_history !4615 ; 16 uses
  %i.rm = icmp eq ptr %i.rl, null
  br i1 %i.rm, label %bb.cu, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i373

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i373: ; preds = %middle.block
  %i.rn = getelementptr inbounds nuw i8, ptr %i.rl, i64 384
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.rn, align 1, !noalias !4743
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z12array_1K_intSt6vectorIiSaIiEEEEJS4_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.resume, ptr %i.rl, align 8, !noalias !4743
  %destroy.addr.i.i371 = getelementptr inbounds nuw i8, ptr %i.rl, i64 8
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z12array_1K_intSt6vectorIiSaIiEEEEJS4_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.destroy, ptr %destroy.addr.i.i371, align 8, !noalias !4743
  %.reload.addr204.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 16
  %.spill.addr195.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 368
  store ptr %38, ptr %.spill.addr195.i.i, align 8, !noalias !4743
  %.sroa.43.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 304
  store i8 0, ptr %.sroa.43.0..spill.addr193.i.sroa_idx.i, align 8, !noalias !4743
  %.sroa.54.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.54.0..spill.addr193.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.i368, i64 23, i1 false), !noalias !4743
  %.sroa.65.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 328
  store ptr %i.rh, ptr %.sroa.65.0..spill.addr193.i.sroa_idx.i, align 8, !noalias !4743
  %.sroa.7.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 336
  store i64 %i.ri, ptr %.sroa.7.0..spill.addr193.i.sroa_idx.i, align 8, !noalias !4743
  %.sroa.8.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 344
  store i32 %i.rj, ptr %.sroa.8.0..spill.addr193.i.sroa_idx.i, align 8, !noalias !4743
  %.sroa.9.0..spill.addr193.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 348
  store i32 %i.rk, ptr %.sroa.9.0..spill.addr193.i.sroa_idx.i, align 4, !noalias !4743
  %.spill.addr.i.i372 = getelementptr inbounds nuw i8, ptr %i.rl, i64 360
  store ptr %11, ptr %.spill.addr.i.i372, align 8, !noalias !4743
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr204.i.i, i8 0, i64 24, i1 false), !tbaa !564, !noalias !4743
  %i.ro = getelementptr inbounds nuw i8, ptr %i.rl, i64 88
  store i8 0, ptr %i.ro, align 8, !tbaa !639, !noalias !4743
  store ptr %i.rl, ptr %37, align 8, !tbaa !564, !alias.scope !4744
  %index.addr205.i.i = getelementptr inbounds nuw i8, ptr %i.rl, i64 376
  store i8 0, ptr %index.addr205.i.i, align 8, !noalias !4743
  br label %bb.cv

bb.cu:                                            ; preds = %middle.block
  store ptr null, ptr %37, align 8, !tbaa !564, !alias.scope !4745
  br label %bb.cv

bb.cv:                                            ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i373, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i368)
  invoke void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEEEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected.184") align 8 %36, ptr noundef nonnull align 8 dereferenceable(8) %37)
          to label %bb.cw unwind label %bb.jh

bb.cw:                                            ; preds = %bb.cv
  %i.rp = getelementptr inbounds nuw i8, ptr %36, i64 40
  %i.rq = load i8, ptr %i.rp, align 8, !tbaa !641, !range !602, !noundef !554
  %i.rr = trunc nuw i8 %i.rq to i1
  br i1 %i.rr, label %bb.cx, label %bb.cz

bb.cx:                                            ; preds = %bb.cw
  %i.rs = load ptr, ptr %36, align 8, !tbaa !635  ; 3 uses
  %.not.i.i.i.i376 = icmp eq ptr %i.rs, null
  br i1 %.not.i.i.i.i376, label %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.rt = getelementptr inbounds nuw i8, ptr %36, i64 16
  %i.ru = load ptr, ptr %i.rt, align 8, !tbaa !636
  %i.rv = ptrtoint ptr %i.ru to i64
  %i.rw = ptrtoint ptr %i.rs to i64
  %i.rx = sub i64 %i.rv, %i.rw
  call void @_ZdlPvm(ptr noundef nonnull %i.rs, i64 noundef %i.rx) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

bb.cz:                                            ; preds = %bb.cw
  %i.ry = getelementptr inbounds nuw i8, ptr %36, i64 8
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !474 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %36, i64 24 ; 2 uses
  %i.sb = icmp eq ptr %i.rz, %i.sa
  br i1 %i.sb, label %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374: ; preds = %bb.cz
  %i.sc = load i64, ptr %i.sa, align 8, !tbaa !467
  %i.sd = add i64 %i.sc, 1
  call void @_ZdlPvm(ptr noundef %i.rz, i64 noundef %i.sd) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit: ; preds = %bb.cz, %bb.cx, %bb.cy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i374
  %i.se = load ptr, ptr %37, align 8, !tbaa !643  ; 3 uses
  %.not.i377 = icmp eq ptr %i.se, null
  br i1 %.not.i377, label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, label %bb.da

bb.da:                                            ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 8
  %i.sg = load ptr, ptr %i.sf, align 8
  invoke void %i.sg(ptr nonnull %i.se)
          to label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit unwind label %bb.db, !inline_history !11

bb.db:                                            ; preds = %bb.da
  %i.sh = landingpad { ptr, i32 }
          catch ptr null
  %i.si = extractvalue { ptr, i32 } %i.sh, 0
  call void @__clang_call_terminate(ptr %i.si) #49
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit: ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorIiSaIiEEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, %bb.da
  %i.sj = load ptr, ptr %38, align 8, !tbaa !635  ; 3 uses
  %.not.i.i.i378 = icmp eq ptr %i.sj, null
  br i1 %.not.i.i.i378, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.dc

bb.dc:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit
  %i.sk = load ptr, ptr %i.qp, align 8, !tbaa !636
  %i.sl = ptrtoint ptr %i.sk to i64
  %i.sm = ptrtoint ptr %i.sj to i64
  %i.sn = sub i64 %i.sl, %i.sm
  call void @_ZdlPvm(ptr noundef nonnull %i.sj, i64 noundef %i.sn) #50
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorIiSaIiEEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %40) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #36
  %i.so = invoke noalias noundef nonnull dereferenceable(16000) ptr @_Znwm(i64 noundef 16000) #51
          to label %.noexc380 unwind label %bb.jl ; 3 uses

.noexc380:                                        ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  store ptr %i.so, ptr %41, align 8, !tbaa !646
  %i.sp = getelementptr inbounds nuw i8, ptr %i.so, i64 16000
  %i.sq = getelementptr inbounds nuw i8, ptr %41, i64 16 ; 3 uses
  store ptr %i.sp, ptr %i.sq, align 8, !tbaa !647
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i, %.noexc380
  %.09.i.i.i.i.i.i = phi ptr [ %i.so, %.noexc380 ], [ %i.sz, %.lr.ph.i.i.i.i.i.i ] ; 17 uses
  %.068.i.i.i.i.i.i = phi i64 [ 1000, %.noexc380 ], [ %i.sy, %.lr.ph.i.i.i.i.i.i ]
  store i64 4, ptr %.09.i.i.i.i.i.i, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 8
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx, align 8, !tbaa !648
  %i.sr = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16
  store i64 4, ptr %i.sr, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.1 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 24
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.1, align 8, !tbaa !648
  %i.ss = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 32
  store i64 4, ptr %i.ss, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.2 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 40
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.2, align 8, !tbaa !648
  %i.st = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 48
  store i64 4, ptr %i.st, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.3 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 56
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.3, align 8, !tbaa !648
  %i.su = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 64
  store i64 4, ptr %i.su, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.4 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 72
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.4, align 8, !tbaa !648
  %i.sv = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 80
  store i64 4, ptr %i.sv, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.5 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 88
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.5, align 8, !tbaa !648
  %i.sw = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 96
  store i64 4, ptr %i.sw, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.6 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 104
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.6, align 8, !tbaa !648
  %i.sx = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 112
  store i64 4, ptr %i.sx, align 8, !tbaa !599
  %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.7 = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 120
  store ptr @.str.21, ptr %.sroa.5848.0..09.i.i.i.i.i.i.sroa_idx.7, align 8, !tbaa !648
  %i.sy = add nsw i64 %.068.i.i.i.i.i.i, -8       ; 2 uses
  %i.sz = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 128 ; 2 uses
  %.not.i.i.i.i.i.i379.7 = icmp eq i64 %i.sy, 0
  br i1 %.not.i.i.i.i.i.i379.7, label %bb.dd, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !4620

bb.dd:                                            ; preds = %.lr.ph.i.i.i.i.i.i
  %76 = getelementptr inbounds nuw i8, ptr %41, i64 8
  store ptr %i.sz, ptr %76, align 8, !tbaa !649
  call void @llvm.experimental.noalias.scope.decl(metadata !4746)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i381)
  %.sroa.2.16..sroa_idx.i382 = getelementptr inbounds nuw i8, ptr %.sroa.2.i381, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.2.16..sroa_idx.i382, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false), !noalias !4746
  %i.ta = load ptr, ptr %i.jg, align 8, !tbaa !623, !noalias !4746
  %i.tb = load i64, ptr %i.jf, align 8, !tbaa !624, !noalias !4746
  %i.tc = load i32, ptr %i.jj, align 8, !tbaa !626, !noalias !4746
  %i.td = load i32, ptr %i.jl, align 8, !tbaa !626, !noalias !4746
  %i.te = call noalias noundef dereferenceable_or_null(392) ptr @_ZnamRKSt9nothrow_t(i64 noundef 392, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !noalias !4746, !inline_history !4623 ; 16 uses
  %i.tf = icmp eq ptr %i.te, null
  br i1 %i.tf, label %bb.de, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i395

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i395: ; preds = %bb.dd
  %i.tg = getelementptr inbounds nuw i8, ptr %i.te, i64 384
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.tg, align 1, !noalias !4746
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z15array_1K_str_4BSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEEJS8_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.resume, ptr %i.te, align 8, !noalias !4746
  %destroy.addr.i.i384 = getelementptr inbounds nuw i8, ptr %i.te, i64 8
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z15array_1K_str_4BSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEEEJS8_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.destroy, ptr %destroy.addr.i.i384, align 8, !noalias !4746
  %.reload.addr204.i.i385 = getelementptr inbounds nuw i8, ptr %i.te, i64 16
  %.spill.addr195.i.i386 = getelementptr inbounds nuw i8, ptr %i.te, i64 368
  store ptr %41, ptr %.spill.addr195.i.i386, align 8, !noalias !4746
  %.sroa.43.0..spill.addr193.i.sroa_idx.i387 = getelementptr inbounds nuw i8, ptr %i.te, i64 304
  store i8 0, ptr %.sroa.43.0..spill.addr193.i.sroa_idx.i387, align 8, !noalias !4746
  %.sroa.54.0..spill.addr193.i.sroa_idx.i388 = getelementptr inbounds nuw i8, ptr %i.te, i64 305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.54.0..spill.addr193.i.sroa_idx.i388, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.i381, i64 23, i1 false), !noalias !4746
  %.sroa.65.0..spill.addr193.i.sroa_idx.i389 = getelementptr inbounds nuw i8, ptr %i.te, i64 328
  store ptr %i.ta, ptr %.sroa.65.0..spill.addr193.i.sroa_idx.i389, align 8, !noalias !4746
  %.sroa.7.0..spill.addr193.i.sroa_idx.i390 = getelementptr inbounds nuw i8, ptr %i.te, i64 336
  store i64 %i.tb, ptr %.sroa.7.0..spill.addr193.i.sroa_idx.i390, align 8, !noalias !4746
  %.sroa.8.0..spill.addr193.i.sroa_idx.i391 = getelementptr inbounds nuw i8, ptr %i.te, i64 344
  store i32 %i.tc, ptr %.sroa.8.0..spill.addr193.i.sroa_idx.i391, align 8, !noalias !4746
  %.sroa.9.0..spill.addr193.i.sroa_idx.i392 = getelementptr inbounds nuw i8, ptr %i.te, i64 348
  store i32 %i.td, ptr %.sroa.9.0..spill.addr193.i.sroa_idx.i392, align 4, !noalias !4746
  %.spill.addr.i.i393 = getelementptr inbounds nuw i8, ptr %i.te, i64 360
  store ptr %11, ptr %.spill.addr.i.i393, align 8, !noalias !4746
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr204.i.i385, i8 0, i64 24, i1 false), !tbaa !564, !noalias !4746
  %i.th = getelementptr inbounds nuw i8, ptr %i.te, i64 88
  store i8 0, ptr %i.th, align 8, !tbaa !651, !noalias !4746
  store ptr %i.te, ptr %40, align 8, !tbaa !564, !alias.scope !4747
  %index.addr205.i.i394 = getelementptr inbounds nuw i8, ptr %i.te, i64 376
  store i8 0, ptr %index.addr205.i.i394, align 8, !noalias !4746
  br label %bb.df

bb.de:                                            ; preds = %bb.dd
  store ptr null, ptr %40, align 8, !tbaa !564, !alias.scope !4748
  br label %bb.df

bb.df:                                            ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i395, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i381)
  invoke void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEEEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected.211") align 8 %39, ptr noundef nonnull align 8 dereferenceable(8) %40)
          to label %bb.dg unwind label %bb.jm

bb.dg:                                            ; preds = %bb.df
  %i.ti = getelementptr inbounds nuw i8, ptr %39, i64 40
  %i.tj = load i8, ptr %i.ti, align 8, !tbaa !653, !range !602, !noundef !554
  %i.tk = trunc nuw i8 %i.tj to i1
  br i1 %i.tk, label %bb.dh, label %bb.dj

bb.dh:                                            ; preds = %bb.dg
  %i.tl = load ptr, ptr %39, align 8, !tbaa !646  ; 3 uses
  %.not.i.i.i.i398 = icmp eq ptr %i.tl, null
  br i1 %.not.i.i.i.i398, label %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.tm = getelementptr inbounds nuw i8, ptr %39, i64 16
  %i.tn = load ptr, ptr %i.tm, align 8, !tbaa !647
  %i.to = ptrtoint ptr %i.tn to i64
  %i.tp = ptrtoint ptr %i.tl to i64
  %i.tq = sub i64 %i.to, %i.tp
  call void @_ZdlPvm(ptr noundef nonnull %i.tl, i64 noundef %i.tq) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

bb.dj:                                            ; preds = %bb.dg
  %i.tr = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.ts = load ptr, ptr %i.tr, align 8, !tbaa !474 ; 2 uses
  %i.tt = getelementptr inbounds nuw i8, ptr %39, i64 24 ; 2 uses
  %i.tu = icmp eq ptr %i.ts, %i.tt
  br i1 %i.tu, label %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i396

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i396: ; preds = %bb.dj
  %i.tv = load i64, ptr %i.tt, align 8, !tbaa !467
  %i.tw = add i64 %i.tv, 1
  call void @_ZdlPvm(ptr noundef %i.ts, i64 noundef %i.tw) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit: ; preds = %bb.dj, %bb.dh, %bb.di, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i396
  %i.tx = load ptr, ptr %40, align 8, !tbaa !655  ; 3 uses
  %.not.i399 = icmp eq ptr %i.tx, null
  br i1 %.not.i399, label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, label %bb.dk

bb.dk:                                            ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit
  %i.ty = getelementptr inbounds nuw i8, ptr %i.tx, i64 8
  %i.tz = load ptr, ptr %i.ty, align 8
  invoke void %i.tz(ptr nonnull %i.tx)
          to label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit unwind label %bb.dl, !inline_history !12

bb.dl:                                            ; preds = %bb.dk
  %i.ua = landingpad { ptr, i32 }
          catch ptr null
  %i.ub = extractvalue { ptr, i32 } %i.ua, 0
  call void @__clang_call_terminate(ptr %i.ub) #49
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit: ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS6_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, %bb.dk
  %i.uc = load ptr, ptr %41, align 8, !tbaa !646  ; 3 uses
  %.not.i.i.i400 = icmp eq ptr %i.uc, null
  br i1 %.not.i.i.i400, label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit, label %bb.dm

bb.dm:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit
  %i.ud = load ptr, ptr %i.sq, align 8, !tbaa !647
  %i.ue = ptrtoint ptr %i.ud to i64
  %i.uf = ptrtoint ptr %i.uc to i64
  %i.ug = sub i64 %i.ue, %i.uf
  call void @_ZdlPvm(ptr noundef nonnull %i.uc, i64 noundef %i.ug) #50
  br label %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit

_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS9_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %41) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %40) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #36
  %i.uh = invoke noalias noundef nonnull dereferenceable(32000) ptr @_Znwm(i64 noundef 32000) #51
          to label %.noexc404 unwind label %bb.jq ; 12 uses

.noexc404:                                        ; preds = %_ZNSt6vectorISt17basic_string_viewIcSt11char_traitsIcEESaIS3_EED2Ev.exit
  store ptr %i.uh, ptr %44, align 8, !tbaa !658
  %i.ui = getelementptr inbounds nuw i8, ptr %i.uh, i64 32000 ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %44, i64 16 ; 3 uses
  store ptr %i.ui, ptr %i.uj, align 8, !tbaa !659
  br label %vector.body1112

vector.body1112:                                  ; preds = %vector.body1112, %.noexc404
  %index1113 = phi i64 [ 0, %.noexc404 ], [ %index.next1114.4, %vector.body1112 ] ; 6 uses
  %i.uk = shl nuw nsw i64 %index1113, 5           ; 2 uses
  %i.ul = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uk
  %i.um = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uk
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 64
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.ul, align 8, !tbaa !661
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.un, align 8, !tbaa !661
  %index.next1114 = shl i64 %index1113, 5
  %i.uo = add i64 %index.next1114, 128            ; 2 uses
  %i.up = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uo
  %i.uq = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uo
  %i.ur = getelementptr inbounds nuw i8, ptr %i.uq, i64 64
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.up, align 8, !tbaa !661
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.ur, align 8, !tbaa !661
  %index.next1114.1 = shl i64 %index1113, 5
  %i.us = add i64 %index.next1114.1, 256          ; 2 uses
  %i.ut = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.us
  %i.uu = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.us
  %i.uv = getelementptr inbounds nuw i8, ptr %i.uu, i64 64
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.ut, align 8, !tbaa !661
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.uv, align 8, !tbaa !661
  %index.next1114.2 = shl i64 %index1113, 5
  %i.uw = add i64 %index.next1114.2, 384          ; 2 uses
  %i.ux = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uw
  %i.uy = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.uw
  %i.uz = getelementptr inbounds nuw i8, ptr %i.uy, i64 64
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.ux, align 8, !tbaa !661
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.uz, align 8, !tbaa !661
  %index.next1114.3 = shl i64 %index1113, 5
  %i.va = add i64 %index.next1114.3, 512          ; 2 uses
  %i.vb = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.va
  %i.vc = getelementptr inbounds nuw i8, ptr %i.uh, i64 %i.va
  %i.vd = getelementptr inbounds nuw i8, ptr %i.vc, i64 64
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.vb, align 8, !tbaa !661
  store <8 x double> <double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00, double 1.200000e+00, double 3.400000e+00, double 2.500000e+00, double 4.600000e+00>, ptr %i.vd, align 8, !tbaa !661
  %index.next1114.4 = add nuw nsw i64 %index1113, 20 ; 2 uses
  %i.ve = icmp eq i64 %index.next1114.4, 1000
  br i1 %i.ve, label %middle.block1115, label %vector.body1112, !llvm.loop !4628

middle.block1115:                                 ; preds = %vector.body1112
  %77 = getelementptr inbounds nuw i8, ptr %44, i64 8
  store ptr %i.ui, ptr %77, align 8, !tbaa !662
  call void @llvm.experimental.noalias.scope.decl(metadata !4749)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i405)
  %.sroa.2.16..sroa_idx.i406 = getelementptr inbounds nuw i8, ptr %.sroa.2.i405, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.2.16..sroa_idx.i406, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false), !noalias !4749
  %i.vf = load ptr, ptr %i.jg, align 8, !tbaa !623, !noalias !4749
  %i.vg = load i64, ptr %i.jf, align 8, !tbaa !624, !noalias !4749
  %i.vh = load i32, ptr %i.jj, align 8, !tbaa !626, !noalias !4749
  %i.vi = load i32, ptr %i.jl, align 8, !tbaa !626, !noalias !4749
  %i.vj = call noalias noundef dereferenceable_or_null(392) ptr @_ZnamRKSt9nothrow_t(i64 noundef 392, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !noalias !4749, !inline_history !4631 ; 16 uses
  %i.vk = icmp eq ptr %i.vj, null
  br i1 %i.vk, label %bb.dn, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i419

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i419: ; preds = %middle.block1115
  %i.vl = getelementptr inbounds nuw i8, ptr %i.vj, i64 384
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.vl, align 1, !noalias !4749
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z13array_1K_rectSt6vectorI4rectSaIS3_EEEEJS5_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.resume, ptr %i.vj, align 8, !noalias !4749
  %destroy.addr.i.i408 = getelementptr inbounds nuw i8, ptr %i.vj, i64 8
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z13array_1K_rectSt6vectorI4rectSaIS3_EEEEJS5_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.destroy, ptr %destroy.addr.i.i408, align 8, !noalias !4749
  %.reload.addr204.i.i409 = getelementptr inbounds nuw i8, ptr %i.vj, i64 16
  %.spill.addr195.i.i410 = getelementptr inbounds nuw i8, ptr %i.vj, i64 368
  store ptr %44, ptr %.spill.addr195.i.i410, align 8, !noalias !4749
  %.sroa.43.0..spill.addr193.i.sroa_idx.i411 = getelementptr inbounds nuw i8, ptr %i.vj, i64 304
  store i8 0, ptr %.sroa.43.0..spill.addr193.i.sroa_idx.i411, align 8, !noalias !4749
  %.sroa.54.0..spill.addr193.i.sroa_idx.i412 = getelementptr inbounds nuw i8, ptr %i.vj, i64 305
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.54.0..spill.addr193.i.sroa_idx.i412, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.i405, i64 23, i1 false), !noalias !4749
  %.sroa.65.0..spill.addr193.i.sroa_idx.i413 = getelementptr inbounds nuw i8, ptr %i.vj, i64 328
  store ptr %i.vf, ptr %.sroa.65.0..spill.addr193.i.sroa_idx.i413, align 8, !noalias !4749
  %.sroa.7.0..spill.addr193.i.sroa_idx.i414 = getelementptr inbounds nuw i8, ptr %i.vj, i64 336
  store i64 %i.vg, ptr %.sroa.7.0..spill.addr193.i.sroa_idx.i414, align 8, !noalias !4749
  %.sroa.8.0..spill.addr193.i.sroa_idx.i415 = getelementptr inbounds nuw i8, ptr %i.vj, i64 344
  store i32 %i.vh, ptr %.sroa.8.0..spill.addr193.i.sroa_idx.i415, align 8, !noalias !4749
  %.sroa.9.0..spill.addr193.i.sroa_idx.i416 = getelementptr inbounds nuw i8, ptr %i.vj, i64 348
  store i32 %i.vi, ptr %.sroa.9.0..spill.addr193.i.sroa_idx.i416, align 4, !noalias !4749
  %.spill.addr.i.i417 = getelementptr inbounds nuw i8, ptr %i.vj, i64 360
  store ptr %11, ptr %.spill.addr.i.i417, align 8, !noalias !4749
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr204.i.i409, i8 0, i64 24, i1 false), !tbaa !564, !noalias !4749
  %i.vm = getelementptr inbounds nuw i8, ptr %i.vj, i64 88
  store i8 0, ptr %i.vm, align 8, !tbaa !664, !noalias !4749
  store ptr %i.vj, ptr %43, align 8, !tbaa !564, !alias.scope !4750
  %index.addr205.i.i418 = getelementptr inbounds nuw i8, ptr %i.vj, i64 376
  store i8 0, ptr %index.addr205.i.i418, align 8, !noalias !4749
  br label %bb.do

bb.dn:                                            ; preds = %middle.block1115
  store ptr null, ptr %43, align 8, !tbaa !564, !alias.scope !4751
  br label %bb.do

bb.do:                                            ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i419, %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i405)
  invoke void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEEEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected.238") align 8 %42, ptr noundef nonnull align 8 dereferenceable(8) %43)
          to label %bb.dp unwind label %bb.jr

bb.dp:                                            ; preds = %bb.do
  %i.vn = getelementptr inbounds nuw i8, ptr %42, i64 40
  %i.vo = load i8, ptr %i.vn, align 8, !tbaa !666, !range !602, !noundef !554
  %i.vp = trunc nuw i8 %i.vo to i1
  br i1 %i.vp, label %bb.dq, label %bb.ds

bb.dq:                                            ; preds = %bb.dp
  %i.vq = load ptr, ptr %42, align 8, !tbaa !658  ; 3 uses
  %.not.i.i.i.i422 = icmp eq ptr %i.vq, null
  br i1 %.not.i.i.i.i422, label %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.vr = getelementptr inbounds nuw i8, ptr %42, i64 16
  %i.vs = load ptr, ptr %i.vr, align 8, !tbaa !659
  %i.vt = ptrtoint ptr %i.vs to i64
  %i.vu = ptrtoint ptr %i.vq to i64
  %i.vv = sub i64 %i.vt, %i.vu
  call void @_ZdlPvm(ptr noundef nonnull %i.vq, i64 noundef %i.vv) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

bb.ds:                                            ; preds = %bb.dp
  %i.vw = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.vx = load ptr, ptr %i.vw, align 8, !tbaa !474 ; 2 uses
  %i.vy = getelementptr inbounds nuw i8, ptr %42, i64 24 ; 2 uses
  %i.vz = icmp eq ptr %i.vx, %i.vy
  br i1 %i.vz, label %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i420

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i420: ; preds = %bb.ds
  %i.wa = load i64, ptr %i.vy, align 8, !tbaa !467
  %i.wb = add i64 %i.wa, 1
  call void @_ZdlPvm(ptr noundef %i.vx, i64 noundef %i.wb) #50
  br label %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit: ; preds = %bb.ds, %bb.dq, %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i420
  %i.wc = load ptr, ptr %43, align 8, !tbaa !668  ; 3 uses
  %.not.i423 = icmp eq ptr %i.wc, null
  br i1 %.not.i423, label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, label %bb.dt

bb.dt:                                            ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit
  %i.wd = getelementptr inbounds nuw i8, ptr %i.wc, i64 8
  %i.we = load ptr, ptr %i.wd, align 8
  invoke void %i.we(ptr nonnull %i.wc)
          to label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit unwind label %bb.du, !inline_history !13

bb.du:                                            ; preds = %bb.dt
  %i.wf = landingpad { ptr, i32 }
          catch ptr null
  %i.wg = extractvalue { ptr, i32 } %i.wf, 0
  call void @__clang_call_terminate(ptr %i.wg) #49
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit: ; preds = %_ZN2tl6detail21expected_storage_baseISt6vectorI4rectSaIS3_EEN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, %bb.dt
  %i.wh = load ptr, ptr %44, align 8, !tbaa !658  ; 3 uses
  %.not.i.i.i424 = icmp eq ptr %i.wh, null
  br i1 %.not.i.i.i424, label %_ZNSt6vectorI4rectSaIS0_EED2Ev.exit, label %bb.dv

bb.dv:                                            ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit
  %i.wi = load ptr, ptr %i.uj, align 8, !tbaa !659
  %i.wj = ptrtoint ptr %i.wi to i64
  %i.wk = ptrtoint ptr %i.wh to i64
  %i.wl = sub i64 %i.wj, %i.wk
  call void @_ZdlPvm(ptr noundef nonnull %i.wh, i64 noundef %i.wl) #50
  br label %_ZNSt6vectorI4rectSaIS0_EED2Ev.exit

_ZNSt6vectorI4rectSaIS0_EED2Ev.exit:              ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedISt6vectorI4rectSaIS6_EEN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, %bb.dv
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %43) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #36
  store i32 1, ptr %i.b, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #36
  store i32 2, ptr %i.c, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #36
  store i32 3, ptr %i.d, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #36
  store i32 4, ptr %i.e, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #36
  store i32 5, ptr %i.f, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #36
  store i32 6, ptr %i.g, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #36
  store i32 7, ptr %i.h, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #36
  store i32 8, ptr %i.i, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #36
  store i32 9, ptr %i.j, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #36
  store i32 10, ptr %i.k, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #36
  store i32 11, ptr %i.l, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #36
  store i32 12, ptr %i.m, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #36
  store i32 13, ptr %i.n, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #36
  store i32 14, ptr %i.o, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #36
  store i32 15, ptr %i.p, align 4, !tbaa !468
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q) #36
  store i32 16, ptr %i.q, align 4, !tbaa !468
  call void @llvm.experimental.noalias.scope.decl(metadata !4752)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i425)
  %.sroa.2.16..sroa_idx.i426 = getelementptr inbounds nuw i8, ptr %.sroa.2.i425, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.2.16..sroa_idx.i426, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false), !noalias !4752
  %i.wm = load ptr, ptr %i.jg, align 8, !tbaa !623, !noalias !4752
  %i.wn = load i64, ptr %i.jf, align 8, !tbaa !624, !noalias !4752
  %i.wo = load i32, ptr %i.jj, align 8, !tbaa !626, !noalias !4752
  %i.wp = load i32, ptr %i.jl, align 8, !tbaa !626, !noalias !4752
  %i.wq = call noalias noundef dereferenceable_or_null(496) ptr @_ZnamRKSt9nothrow_t(i64 noundef 496, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !noalias !4752, !inline_history !4638 ; 31 uses
  %i.wr = icmp eq ptr %i.wq, null
  br i1 %i.wr, label %bb.dw, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i430

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i430: ; preds = %_ZNSt6vectorI4rectSaIS0_EED2Ev.exit
  %i.ws = getelementptr inbounds nuw i8, ptr %i.wq, i64 488
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.ws, align 1, !noalias !4752
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z13many_argumentIJiiiiiiiiiiddddddEEDaDpT_EEJiiiiiiiiiiiiiiiiEEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.resume, ptr %i.wq, align 8, !noalias !4752
  %destroy.addr.i.i428 = getelementptr inbounds nuw i8, ptr %i.wq, i64 8
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z13many_argumentIJiiiiiiiiiiddddddEEDaDpT_EEJiiiiiiiiiiiiiiiiEEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.destroy, ptr %destroy.addr.i.i428, align 8, !noalias !4752
  %.reload.addr286.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 16
  %.spill.addr277.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 472
  store ptr %i.q, ptr %.spill.addr277.i.i, align 8, !noalias !4752
  %.spill.addr274.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 464
  store ptr %i.p, ptr %.spill.addr274.i.i, align 8, !noalias !4752
  %.spill.addr271.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 456
  store ptr %i.o, ptr %.spill.addr271.i.i, align 8, !noalias !4752
  %.spill.addr268.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 448
  store ptr %i.n, ptr %.spill.addr268.i.i, align 8, !noalias !4752
  %.spill.addr265.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 440
  store ptr %i.m, ptr %.spill.addr265.i.i, align 8, !noalias !4752
  %.spill.addr262.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 432
  store ptr %i.l, ptr %.spill.addr262.i.i, align 8, !noalias !4752
  %.spill.addr259.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 424
  store ptr %i.k, ptr %.spill.addr259.i.i, align 8, !noalias !4752
  %.spill.addr256.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 416
  store ptr %i.j, ptr %.spill.addr256.i.i, align 8, !noalias !4752
  %.spill.addr253.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 408
  store ptr %i.i, ptr %.spill.addr253.i.i, align 8, !noalias !4752
  %.spill.addr250.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 400
  store ptr %i.h, ptr %.spill.addr250.i.i, align 8, !noalias !4752
  %.spill.addr247.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 392
  store ptr %i.g, ptr %.spill.addr247.i.i, align 8, !noalias !4752
  %.spill.addr244.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 384
  store ptr %i.f, ptr %.spill.addr244.i.i, align 8, !noalias !4752
  %.spill.addr241.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 376
  store ptr %i.e, ptr %.spill.addr241.i.i, align 8, !noalias !4752
  %.spill.addr238.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 368
  store ptr %i.d, ptr %.spill.addr238.i.i, align 8, !noalias !4752
  %.spill.addr235.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 360
  store ptr %i.c, ptr %.spill.addr235.i.i, align 8, !noalias !4752
  %.spill.addr232.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 352
  store ptr %i.b, ptr %.spill.addr232.i.i, align 8, !noalias !4752
  %.sroa.418.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 288
  store i8 0, ptr %.sroa.418.0..spill.addr230.i.sroa_idx.i, align 8, !noalias !4752
  %.sroa.519.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 289
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.519.0..spill.addr230.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.i425, i64 23, i1 false), !noalias !4752
  %.sroa.620.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 312
  store ptr %i.wm, ptr %.sroa.620.0..spill.addr230.i.sroa_idx.i, align 8, !noalias !4752
  %.sroa.7.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 320
  store i64 %i.wn, ptr %.sroa.7.0..spill.addr230.i.sroa_idx.i, align 8, !noalias !4752
  %.sroa.8.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 328
  store i32 %i.wo, ptr %.sroa.8.0..spill.addr230.i.sroa_idx.i, align 8, !noalias !4752
  %.sroa.9.0..spill.addr230.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 332
  store i32 %i.wp, ptr %.sroa.9.0..spill.addr230.i.sroa_idx.i, align 4, !noalias !4752
  %.spill.addr.i.i429 = getelementptr inbounds nuw i8, ptr %i.wq, i64 344
  store ptr %11, ptr %.spill.addr.i.i429, align 8, !noalias !4752
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr286.i.i, i8 0, i64 24, i1 false), !tbaa !564, !noalias !4752
  %i.wt = getelementptr inbounds nuw i8, ptr %i.wq, i64 88
  store i8 0, ptr %i.wt, align 8, !tbaa !670, !noalias !4752
  store ptr %i.wq, ptr %46, align 8, !tbaa !564, !alias.scope !4753
  %index.addr287.i.i = getelementptr inbounds nuw i8, ptr %i.wq, i64 480
  store i8 0, ptr %index.addr287.i.i, align 8, !noalias !4752
  br label %bb.dx

bb.dw:                                            ; preds = %_ZNSt6vectorI4rectSaIS0_EED2Ev.exit
  store ptr null, ptr %46, align 8, !tbaa !564, !alias.scope !4754
  br label %bb.dx

bb.dx:                                            ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i430, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i425)
  invoke void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIN2tl8expectedIdN8coro_rpc9rpc_errorEEEEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected.265") align 8 %45, ptr noundef nonnull align 8 dereferenceable(8) %46)
          to label %bb.dy unwind label %bb.jv

bb.dy:                                            ; preds = %bb.dx
  %i.wu = getelementptr inbounds nuw i8, ptr %45, i64 40
  %i.wv = load i8, ptr %i.wu, align 8, !tbaa !672, !range !602, !noundef !554
  %i.ww = trunc nuw i8 %i.wv to i1
  br i1 %i.ww, label %_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  %i.wx = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.wy = load ptr, ptr %i.wx, align 8, !tbaa !474 ; 2 uses
  %i.wz = getelementptr inbounds nuw i8, ptr %45, i64 24 ; 2 uses
  %i.xa = icmp eq ptr %i.wy, %i.wz
  br i1 %i.xa, label %_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i431

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i431: ; preds = %bb.dz
  %i.xb = load i64, ptr %i.wz, align 8, !tbaa !467
  %i.xc = add i64 %i.xb, 1
  call void @_ZdlPvm(ptr noundef %i.wy, i64 noundef %i.xc) #50
  br label %_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit

_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit: ; preds = %bb.dz, %bb.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i431
  %i.xd = load ptr, ptr %46, align 8, !tbaa !674  ; 3 uses
  %.not.i433 = icmp eq ptr %i.xd, null
  br i1 %.not.i433, label %bb.ec, label %bb.ea

bb.ea:                                            ; preds = %_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 8
  %i.xf = load ptr, ptr %i.xe, align 8
  invoke void %i.xf(ptr nonnull %i.xd)
          to label %bb.ec unwind label %bb.eb, !inline_history !14

bb.eb:                                            ; preds = %bb.ea
  %i.xg = landingpad { ptr, i32 }
          catch ptr null
  %i.xh = extractvalue { ptr, i32 } %i.xg, 0
  call void @__clang_call_terminate(ptr %i.xh) #49
  unreachable

bb.ec:                                            ; preds = %_ZN2tl6detail21expected_storage_baseIdN8coro_rpc9rpc_errorELb1ELb0EED2Ev.exit, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #36
  store <2 x float> <float 3.100000e+00, float 2.940000e+00>, ptr %49, align 8, !tbaa !676
  %i.xi = getelementptr inbounds nuw i8, ptr %49, i64 8
  store float -1.400000e+00, ptr %i.xi, align 8, !tbaa !4755
  %i.xj = getelementptr inbounds nuw i8, ptr %49, i64 12
  store i16 1341, ptr %i.xj, align 4, !tbaa !4756
  %i.xk = getelementptr inbounds nuw i8, ptr %49, i64 14
  store i16 11451, ptr %i.xk, align 2, !tbaa !4757
  %i.xl = getelementptr inbounds nuw i8, ptr %49, i64 16 ; 2 uses
  %i.xm = getelementptr inbounds nuw i8, ptr %49, i64 32 ; 4 uses
  store ptr %i.xm, ptr %i.xl, align 8, !tbaa !477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) %i.xm, ptr noundef nonnull align 1 dereferenceable(5) @.str.22, i64 5, i1 false)
  %i.xn = getelementptr inbounds nuw i8, ptr %49, i64 24
  store i64 5, ptr %i.xn, align 8, !tbaa !478
  %i.xo = getelementptr inbounds nuw i8, ptr %49, i64 37
  store i8 0, ptr %i.xo, align 1, !tbaa !467
  %i.xp = getelementptr inbounds nuw i8, ptr %49, i64 48 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xp, i8 0, i64 24, i1 false), !tbaa !648
  %i.xq = invoke noalias noundef nonnull dereferenceable(100) ptr @_Znwm(i64 noundef 100) #51
          to label %bb.ed unwind label %bb.jy     ; 3 uses

bb.ed:                                            ; preds = %bb.ec
  store ptr %i.xq, ptr %i.xp, align 8, !tbaa !695
  %i.xr = getelementptr inbounds nuw i8, ptr %49, i64 56
  %i.xs = getelementptr inbounds nuw i8, ptr %i.xq, i64 100 ; 2 uses
  %i.xt = getelementptr inbounds nuw i8, ptr %49, i64 64 ; 2 uses
  store ptr %i.xs, ptr %i.xt, align 8, !tbaa !696
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(100) %i.xq, i8 100, i64 100, i1 false)
  store ptr %i.xs, ptr %i.xr, align 8, !tbaa !697
  %i.xu = getelementptr inbounds nuw i8, ptr %49, i64 72
  store i8 0, ptr %i.xu, align 8, !tbaa !698
  %i.xv = getelementptr inbounds nuw i8, ptr %49, i64 80 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %50) #36
  %i.xw = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 6 uses
  store ptr %i.xw, ptr %50, align 8, !tbaa !477
  store i64 5138131431088605520, ptr %i.xw, align 8
  %i.xx = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 8, ptr %i.xx, align 8, !tbaa !478
  %i.xy = getelementptr inbounds nuw i8, ptr %50, i64 24
  store i8 0, ptr %i.xy, align 8, !tbaa !467
  %i.xz = getelementptr inbounds nuw i8, ptr %50, i64 32
  store i16 10, ptr %i.xz, align 8, !tbaa !699
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xv, i8 0, i64 24, i1 false), !tbaa !700
  %i.ya = invoke noalias noundef nonnull dereferenceable(400) ptr @_Znwm(i64 noundef 400) #51
          to label %.noexc452 unwind label %bb.jz ; 4 uses

.noexc452:                                        ; preds = %bb.ed
  store ptr %i.ya, ptr %i.xv, align 8, !tbaa !701
  %i.yb = getelementptr inbounds nuw i8, ptr %49, i64 88 ; 2 uses
  store ptr %i.ya, ptr %i.yb, align 8, !tbaa !702
  %i.yc = getelementptr inbounds nuw i8, ptr %i.ya, i64 400
  %i.yd = getelementptr inbounds nuw i8, ptr %49, i64 96 ; 2 uses
  store ptr %i.yc, ptr %i.yd, align 8, !tbaa !703
  %i.ye = invoke noundef ptr @_ZSt18__do_uninit_fill_nIP6WeaponmS0_ET_S2_T0_RKT1_(ptr noundef nonnull %i.ya, i64 noundef 10, ptr noundef nonnull align 8 dereferenceable(34) %50)
          to label %bb.eg unwind label %bb.ee

bb.ee:                                            ; preds = %.noexc452
  %i.yf = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.yg = load ptr, ptr %i.xv, align 8, !tbaa !701 ; 3 uses
  %.not.i.i.i451 = icmp eq ptr %i.yg, null
  br i1 %.not.i.i.i451, label %.body453, label %bb.ef

bb.ef:                                            ; preds = %bb.ee
  %i.yh = load ptr, ptr %i.yd, align 8, !tbaa !703
  %i.yi = ptrtoint ptr %i.yh to i64
  %i.yj = ptrtoint ptr %i.yg to i64
  %i.yk = sub i64 %i.yi, %i.yj
  call void @_ZdlPvm(ptr noundef nonnull %i.yg, i64 noundef %i.yk) #50
  br label %.body453

bb.eg:                                            ; preds = %.noexc452
  store ptr %i.ye, ptr %i.yb, align 8, !tbaa !702
  %i.yl = getelementptr inbounds nuw i8, ptr %49, i64 104
  %i.ym = getelementptr inbounds nuw i8, ptr %49, i64 120 ; 2 uses
  store ptr %i.ym, ptr %i.yl, align 8, !tbaa !477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ym, ptr noundef nonnull align 1 dereferenceable(6) @.str.24, i64 6, i1 false)
  %i.yn = getelementptr inbounds nuw i8, ptr %49, i64 112
  store i64 6, ptr %i.yn, align 8, !tbaa !478
  %i.yo = getelementptr inbounds nuw i8, ptr %49, i64 126
  store i8 0, ptr %i.yo, align 2, !tbaa !467
  %i.yp = getelementptr inbounds nuw i8, ptr %49, i64 136
  store i16 17, ptr %i.yp, align 8, !tbaa !699
  %i.yq = getelementptr inbounds nuw i8, ptr %49, i64 144 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.yq, i8 0, i64 24, i1 false), !tbaa !704
  %i.yr = invoke noalias noundef nonnull dereferenceable(1200) ptr @_Znwm(i64 noundef 1200) #51
          to label %.noexc466 unwind label %bb.kd ; 27 uses

.noexc466:                                        ; preds = %bb.eg
  store ptr %i.yr, ptr %i.yq, align 8, !tbaa !705
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yr, i64 1200 ; 2 uses
  %i.yt = getelementptr inbounds nuw i8, ptr %49, i64 160
  store ptr %i.ys, ptr %i.yt, align 8, !tbaa !706
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yr, align 4, !tbaa !676
  %i.yu = getelementptr inbounds nuw i8, ptr %i.yr, i64 48
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yu, align 4, !tbaa !676
  %i.yv = getelementptr inbounds nuw i8, ptr %i.yr, i64 96
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yv, align 4, !tbaa !676
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yr, i64 144
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yw, align 4, !tbaa !676
  %i.yx = getelementptr inbounds nuw i8, ptr %i.yr, i64 192
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yx, align 4, !tbaa !676
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yr, i64 240
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yy, align 4, !tbaa !676
  %i.yz = getelementptr inbounds nuw i8, ptr %i.yr, i64 288
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.yz, align 4, !tbaa !676
  %i.za = getelementptr inbounds nuw i8, ptr %i.yr, i64 336
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.za, align 4, !tbaa !676
  %i.zb = getelementptr inbounds nuw i8, ptr %i.yr, i64 384
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zb, align 4, !tbaa !676
  %i.zc = getelementptr inbounds nuw i8, ptr %i.yr, i64 432
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zc, align 4, !tbaa !676
  %i.zd = getelementptr inbounds nuw i8, ptr %i.yr, i64 480
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zd, align 4, !tbaa !676
  %i.ze = getelementptr inbounds nuw i8, ptr %i.yr, i64 528
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.ze, align 4, !tbaa !676
  %i.zf = getelementptr inbounds nuw i8, ptr %i.yr, i64 576
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zf, align 4, !tbaa !676
  %i.zg = getelementptr inbounds nuw i8, ptr %i.yr, i64 624
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zg, align 4, !tbaa !676
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yr, i64 672
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zh, align 4, !tbaa !676
  %i.zi = getelementptr inbounds nuw i8, ptr %i.yr, i64 720
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zi, align 4, !tbaa !676
  %i.zj = getelementptr inbounds nuw i8, ptr %i.yr, i64 768
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zj, align 4, !tbaa !676
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yr, i64 816
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zk, align 4, !tbaa !676
  %i.zl = getelementptr inbounds nuw i8, ptr %i.yr, i64 864
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zl, align 4, !tbaa !676
  %i.zm = getelementptr inbounds nuw i8, ptr %i.yr, i64 912
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zm, align 4, !tbaa !676
  %i.zn = getelementptr inbounds nuw i8, ptr %i.yr, i64 960
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zn, align 4, !tbaa !676
  %i.zo = getelementptr inbounds nuw i8, ptr %i.yr, i64 1008
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zo, align 4, !tbaa !676
  %i.zp = getelementptr inbounds nuw i8, ptr %i.yr, i64 1056
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zp, align 4, !tbaa !676
  %i.zq = getelementptr inbounds nuw i8, ptr %i.yr, i64 1104
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zq, align 4, !tbaa !676
  %i.zr = getelementptr inbounds nuw i8, ptr %i.yr, i64 1152
  store <12 x float> <float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00, float 2.000000e+00, float 3.000000e+00, float 4.000000e+00>, ptr %i.zr, align 4, !tbaa !676
  %78 = getelementptr inbounds nuw i8, ptr %49, i64 152
  store ptr %i.ys, ptr %78, align 8, !tbaa !707
  call void @llvm.experimental.noalias.scope.decl(metadata !4758)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.2.i467)
  %.sroa.2.16..sroa_idx.i468 = getelementptr inbounds nuw i8, ptr %.sroa.2.i467, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %.sroa.2.16..sroa_idx.i468, ptr noundef nonnull align 8 dereferenceable(16) %i.je, i64 16, i1 false), !noalias !4758
  %i.zs = load ptr, ptr %i.jg, align 8, !tbaa !623, !noalias !4758
  %i.zt = load i64, ptr %i.jf, align 8, !tbaa !624, !noalias !4758
  %i.zu = load i32, ptr %i.jj, align 8, !tbaa !626, !noalias !4758
  %i.zv = load i32, ptr %i.jl, align 8, !tbaa !626, !noalias !4758
  %i.zw = call noalias noundef dereferenceable_or_null(368) ptr @_ZnamRKSt9nothrow_t(i64 noundef 368, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !noalias !4758, !inline_history !4645 ; 16 uses
  %i.zx = icmp eq ptr %i.zw, null
  br i1 %i.zx, label %bb.eh, label %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i472

.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i472: ; preds = %.noexc466
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zw, i64 360
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.zy, align 1, !noalias !4758
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z11monsterFunc7MonsterEEJS2_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.resume, ptr %i.zw, align 8, !noalias !4758
  %destroy.addr.i.i470 = getelementptr inbounds nuw i8, ptr %i.zw, i64 8
  store ptr @_ZN8coro_rpc15coro_rpc_client4callITnDaXadL_Z11monsterFunc7MonsterEEJS2_EEEN12async_simple4coro4LazyIN2tl8expectedIDTcl15get_return_typeIXT_EEEENS_9rpc_errorEEEEENS_16request_config_tEDpOT0_.destroy, ptr %destroy.addr.i.i470, align 8, !noalias !4758
  %.reload.addr217.i.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 16
  %.spill.addr208.i.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 344
  store ptr %49, ptr %.spill.addr208.i.i, align 8, !noalias !4758
  %.sroa.43.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 280
  store i8 0, ptr %.sroa.43.0..spill.addr206.i.sroa_idx.i, align 8, !noalias !4758
  %.sroa.54.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 281
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(23) %.sroa.54.0..spill.addr206.i.sroa_idx.i, ptr noundef nonnull align 1 dereferenceable(23) %.sroa.2.i467, i64 23, i1 false), !noalias !4758
  %.sroa.65.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 304
  store ptr %i.zs, ptr %.sroa.65.0..spill.addr206.i.sroa_idx.i, align 8, !noalias !4758
  %.sroa.7.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 312
  store i64 %i.zt, ptr %.sroa.7.0..spill.addr206.i.sroa_idx.i, align 8, !noalias !4758
  %.sroa.8.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 320
  store i32 %i.zu, ptr %.sroa.8.0..spill.addr206.i.sroa_idx.i, align 8, !noalias !4758
  %.sroa.9.0..spill.addr206.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 324
  store i32 %i.zv, ptr %.sroa.9.0..spill.addr206.i.sroa_idx.i, align 4, !noalias !4758
  %.spill.addr.i.i471 = getelementptr inbounds nuw i8, ptr %i.zw, i64 336
  store ptr %11, ptr %.spill.addr.i.i471, align 8, !noalias !4758
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr217.i.i, i8 0, i64 24, i1 false), !tbaa !564, !noalias !4758
  %i.zz = getelementptr inbounds nuw i8, ptr %i.zw, i64 88
  store i8 0, ptr %i.zz, align 8, !tbaa !709, !noalias !4758
  store ptr %i.zw, ptr %48, align 8, !tbaa !564, !alias.scope !4759
  %index.addr218.i.i = getelementptr inbounds nuw i8, ptr %i.zw, i64 352
  store i8 0, ptr %index.addr218.i.i, align 8, !noalias !4758
  br label %bb.ei

bb.eh:                                            ; preds = %.noexc466
  store ptr null, ptr %48, align 8, !tbaa !564, !alias.scope !4760
  br label %bb.ei

bb.ei:                                            ; preds = %.from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i.i472, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.2.i467)
  invoke void @_ZN12async_simple4coro9syncAwaitINS0_4LazyIN2tl8expectedIvN8coro_rpc9rpc_errorEEEEEEEDaOT_(ptr dead_on_unwind nonnull writable sret(%"class.tl::expected.287") align 8 %47, ptr noundef nonnull align 8 dereferenceable(8) %48)
          to label %bb.ej unwind label %bb.ka

bb.ej:                                            ; preds = %bb.ei
  %i.aaa = getelementptr inbounds nuw i8, ptr %47, i64 40
  %i.aab = load i8, ptr %i.aaa, align 8, !tbaa !711, !range !602, !noundef !554
  %i.aac = trunc nuw i8 %i.aab to i1
  br i1 %i.aac, label %_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %i.aad = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.aae = load ptr, ptr %i.aad, align 8, !tbaa !474 ; 2 uses
  %i.aaf = getelementptr inbounds nuw i8, ptr %47, i64 24 ; 2 uses
  %i.aag = icmp eq ptr %i.aae, %i.aaf
  br i1 %i.aag, label %_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i473

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i473: ; preds = %bb.ek
  %i.aah = load i64, ptr %i.aaf, align 8, !tbaa !467
  %i.aai = add i64 %i.aah, 1
  call void @_ZdlPvm(ptr noundef %i.aae, i64 noundef %i.aai) #50
  br label %_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit

_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit: ; preds = %bb.ek, %bb.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i473
  %i.aaj = load ptr, ptr %48, align 8, !tbaa !713 ; 3 uses
  %.not.i475 = icmp eq ptr %i.aaj, null
  br i1 %.not.i475, label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, label %bb.el

bb.el:                                            ; preds = %_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit
  %i.aak = getelementptr inbounds nuw i8, ptr %i.aaj, i64 8
  %i.aal = load ptr, ptr %i.aak, align 8
  invoke void %i.aal(ptr nonnull %i.aaj)
          to label %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvN8coro_rpc9rpc_errorEEELb0EED2Ev.exit unwind label %bb.em, !inline_history !15

bb.em:                                            ; preds = %bb.el
  %i.aam = landingpad { ptr, i32 }
          catch ptr null
  %i.aan = extractvalue { ptr, i32 } %i.aam, 0
  call void @__clang_call_terminate(ptr %i.aan) #49
  unreachable

_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvN8coro_rpc9rpc_errorEEELb0EED2Ev.exit: ; preds = %_ZN2tl6detail21expected_storage_baseIvN8coro_rpc9rpc_errorELb0ELb0EED2Ev.exit, %bb.el
  call void @_ZN7MonsterD2Ev(ptr noundef nonnull align 8 dead_on_return(168) dereferenceable(168) %49) #36
  %i.aao = load ptr, ptr %50, align 8, !tbaa !474 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.xw
  br i1 %i.aap, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i478, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvN8coro_rpc9rpc_errorEEELb0EED2Ev.exit
  %i.aaq = load i64, ptr %i.xw, align 8, !tbaa !467
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #50
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i478

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i478: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN2tl8expectedIvN8coro_rpc9rpc_errorEEELb0EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i476
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %49) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #36
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #36
  store i32 101, ptr %53, align 8, !tbaa !737
  %i.aas = getelementptr inbounds nuw i8, ptr %53, i64 8 ; 2 uses
  %i.aat = getelementptr inbounds nuw i8, ptr %53, i64 24 ; 4 uses
  store ptr %i.aat, ptr %i.aas, align 8, !tbaa !477
  store i64 5138131431088605520, ptr %i.aat, align 8
  %i.aau = getelementptr inbounds nuw i8, ptr %53, i64 16
  store i64 8, ptr %i.aau, align 8, !tbaa !478
  %i.aav = getelementptr inbounds nuw i8, ptr %53, i64 32
  store i8 0, ptr %i.aav, align 8, !tbaa !467
  %i.aaw = getelementptr inbounds nuw i8, ptr %53, i64 40 ; 3 uses
  store i8 1, ptr %i.aaw, align 8, !tbaa !738
  %i.aax = getelementptr inbounds nuw i8, ptr %53, i64 48
  store i8 0, ptr %i.aax, align 8, !tbaa !467
  %i.aay = getelementptr inbounds nuw i8, ptr %53, i64 49
  store i8 1, ptr %i.aay, align 1, !tbaa !739
  %i.aaz = getelementptr inbounds nuw i8, ptr %53, i64 52
  store i32 114514, ptr %i.aaz, align 4, !tbaa !467
  %i.aba = getelementptr inbounds nuw i8, ptr %53, i64 56
  store i8 1, ptr %i.aba, align 8, !tbaa !740
  %i.abb = getelementptr inbounds nuw i8, ptr %53, i64 60
  store i32 114514, ptr %i.abb, align 4, !tbaa !467
  %i.abc = getelementptr inbounds nuw i8, ptr %53, i64 64
  store i8 1, ptr %i.abc, align 8, !tbaa !740
  %i.abd = getelementptr inbounds nuw i8, ptr %53, i64 72 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %53, i64 88 ; 4 uses
  store ptr %i.abe, ptr %i.abd, align 8, !tbaa !477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.abe, ptr noundef nonnull align 1 dereferenceable(10) @.str.25, i64 9, i1 false)
  %i.abf = getelementptr inbounds nuw i8, ptr %53, i64 80
  store i64 9, ptr %i.abf, align 8, !tbaa !478
  %i.abg = getelementptr inbounds nuw i8, ptr %53, i64 97
  store i8 0, ptr %i.abg, align 1, !tbaa !467
  %i.abh = getelementptr inbounds nuw i8, ptr %53, i64 104 ; 3 uses
  store i8 1, ptr %i.abh, align 8, !tbaa !738
  %i.abi = getelementptr inbounds nuw i8, ptr %53, i64 112
  store i32 0, ptr %i.abi, align 8, !tbaa !742
  %i.abj = getelementptr inbounds nuw i8, ptr %53, i64 152 ; 3 uses
  store i8 0, ptr %i.abj, align 8, !tbaa !738
  %i.abk = getelementptr inbounds nuw i8, ptr %53, i64 160 ; 3 uses
  store i8 1, ptr %i.abk, align 8, !tbaa !743
  %i.abl = getelementptr inbounds nuw i8, ptr %53, i64 168
  store i32 1024, ptr %i.abl, align 8, !tbaa !467
  %i.abm = getelementptr inbounds nuw i8, ptr %53, i64 172
  store i8 1, ptr %i.abm, align 4, !tbaa !744
  %i.abn = getelementptr inbounds nuw i8, ptr %53, i64 176
  store i32 114514, ptr %i.abn, align 8, !tbaa !467
  %i.abo = getelementptr inbounds nuw i8, ptr %53, i64 180
  store i8 1, ptr %i.abo, align 4, !tbaa !744
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #36
  %i.abp = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 6 uses
  store ptr %i.abp, ptr %54, align 8, !tbaa !477
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.abp, ptr noundef nonnull align 1 dereferenceable(9) @.str.26, i64 9, i1 false)
  %i.abq = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i64 9, ptr %i.abq, align 8, !tbaa !478
  %i.abr = getelementptr inbounds nuw i8, ptr %54, i64 25
  store i8 0, ptr %i.abr, align 1, !tbaa !467
  %i.abs = getelementptr inbounds nuw i8, ptr %53, i64 184 ; 5 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.abs, i8 0, i64 24, i1 false), !tbaa !746
  %i.abt = invoke noalias noundef nonnull dereferenceable(3200) ptr @_Znwm(i64 noundef 3200) #51
          to label %.noexc498 unwind label %bb.kh ; 4 uses

.noexc498:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i478
  store ptr %i.abt, ptr %i.abs, align 8, !tbaa !748
  %i.abu = getelementptr inbounds nuw i8, ptr %53, i64 192 ; 3 uses
  store ptr %i.abt, ptr %i.abu, align 8, !tbaa !749
  %i.abv = getelementptr inbounds nuw i8, ptr %i.abt, i64 3200
  %i.abw = getelementptr inbounds nuw i8, ptr %53, i64 200 ; 3 uses
  store ptr %i.abv, ptr %i.abw, align 8, !tbaa !750
  %i.abx = invoke noundef ptr @_ZSt18__do_uninit_fill_nIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEmS5_ET_S7_T0_RKT1_(ptr noundef nonnull %i.abt, i64 noundef 100, ptr noundef nonnull align 8 dereferenceable(32) %54)
          to label %bb.ep unwind label %bb.en

bb.en:                                            ; preds = %.noexc498
  %i.aby = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.abz = load ptr, ptr %i.abs, align 8, !tbaa !748 ; 3 uses
  %.not.i.i.i497 = icmp eq ptr %i.abz, null
  br i1 %.not.i.i.i497, label %.body499, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %i.aca = load ptr, ptr %i.abw, align 8, !tbaa !750
  %i.acb = ptrtoint ptr %i.aca to i64
  %i.acc = ptrtoint ptr %i.abz to i64
  %i.acd = sub i64 %i.acb, %i.acc
  call void @_ZdlPvm(ptr noundef nonnull %i.abz, i64 noundef %i.acd) #50
  br label %.body499

bb.ep:                                            ; preds = %.noexc498
  store ptr %i.abx, ptr %i.abu, align 8, !tbaa !749
  %i.ace = getelementptr inbounds nuw i8, ptr %53, i64 208
  store i8 1, ptr %i.ace, align 8, !tbaa !467
  %i.acf = getelementptr inbounds nuw i8, ptr %53, i64 209
  store i8 1, ptr %i.acf, align 1, !tbaa !739
  call void @llvm.experimental.noalias.scope.decl(metadata !4761)
end_hunk_1
begin_hunk_2_@_ZSt8_DestroyIP6WeaponEvT_S2_:bb.a
_ZSt8_DestroyI6WeaponEvPT_.exit.i:                ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 40 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIP6WeaponEEvT_S4_.exit, label %.lr.ph.i, !llvm.loop !25

_ZNSt12_Destroy_auxILb0EE9__destroyIP6WeaponEEvT_S4_.exit: ; preds = %_ZSt8_DestroyI6WeaponEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorI6WeaponSaIS0_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !702  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !701    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775800
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #52
  unreachable

_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = sdiv exact i64 %i.f, 40                  ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 230584300921369395)
  %i.l = select i1 %i.j, i64 230584300921369395, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = mul nuw nsw i64 %i.l, 40
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #51 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.r, i8 0, i64 24, i1 false)
  store ptr %i.r, ptr %i.q, align 8, !tbaa !477
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !478
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.aj, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit ] ; 6 uses
  %.0911.i.i.i = phi ptr [ %i.ai, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7026)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7027)
  %i.t = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.t, ptr %.012.i.i.i, align 8, !tbaa !477, !alias.scope !7026
  %i.u = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !474, !alias.scope !7027 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !478, !alias.scope !7027 ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false), !alias.scope !7028
  br label %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.u, ptr %.012.i.i.i, align 8, !tbaa !474, !alias.scope !7026
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !467, !alias.scope !7027
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !467, !alias.scope !7026
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !478, !alias.scope !7027
  br label %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i, %bb.c
  %i.ac = phi i64 [ %i.y, %bb.c ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !478, !alias.scope !7026
  store ptr %i.v, ptr %.0911.i.i.i, align 8, !tbaa !474, !alias.scope !7027
  store i64 0, ptr %i.ad, align 8, !tbaa !478, !alias.scope !7027
  store i8 0, ptr %i.v, align 8, !tbaa !467, !alias.scope !7027
  %i.af = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.ag = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32
  %i.ah = load i16, ptr %i.ag, align 8, !tbaa !699, !alias.scope !7027
  store i16 %i.ah, ptr %i.af, align 8, !tbaa !699, !alias.scope !7026
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 40 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, label %.lr.ph.i.i.i, !llvm.loop !171

_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit: ; preds = %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorI6WeaponSaIS0_EE12_M_check_lenEmPKc.exit ], [ %i.aj, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 40 ; 2 uses
  %.not10.i.i.i15 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i15, label %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit25, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22
  %.012.i.i.i17 = phi ptr [ %i.bb, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22 ], [ %i.ak, %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 6 uses
  %.0911.i.i.i18 = phi ptr [ %i.ba, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22 ], [ %1, %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ] ; 8 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7029)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7030)
  %i.al = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 16 ; 3 uses
  store ptr %i.al, ptr %.012.i.i.i17, align 8, !tbaa !477, !alias.scope !7029
  %i.am = load ptr, ptr %.0911.i.i.i18, align 8, !tbaa !474, !alias.scope !7030 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 16 ; 5 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i19

bb.d:                                             ; preds = %.lr.ph.i.i.i16
  %i.ap = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !tbaa !478, !alias.scope !7030 ; 3 uses
  %i.ar = icmp ult i64 %i.aq, 16
  tail call void @llvm.assume(i1 %i.ar)
  %i.as = add nuw nsw i64 %i.aq, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.al, ptr noundef nonnull align 8 dereferenceable(1) %i.an, i64 %i.as, i1 false), !alias.scope !7031
  br label %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i19: ; preds = %.lr.ph.i.i.i16
  store ptr %i.am, ptr %.012.i.i.i17, align 8, !tbaa !474, !alias.scope !7029
  %i.at = load i64, ptr %i.an, align 8, !tbaa !467, !alias.scope !7030
  store i64 %i.at, ptr %i.al, align 8, !tbaa !467, !alias.scope !7029
  %.phi.trans.insert.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %.pre.i.i.i.i21 = load i64, ptr %.phi.trans.insert.i.i.i.i20, align 8, !tbaa !478, !alias.scope !7030
  br label %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22

_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i19, %bb.d
  %i.au = phi i64 [ %i.aq, %bb.d ], [ %.pre.i.i.i.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i19 ]
  %i.av = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %i.aw = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 8
  store i64 %i.au, ptr %i.aw, align 8, !tbaa !478, !alias.scope !7029
  store ptr %i.an, ptr %.0911.i.i.i18, align 8, !tbaa !474, !alias.scope !7030
  store i64 0, ptr %i.av, align 8, !tbaa !478, !alias.scope !7030
  store i8 0, ptr %i.an, align 8, !tbaa !467, !alias.scope !7030
  %i.ax = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 32
  %i.ay = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 32
  %i.az = load i16, ptr %i.ay, align 8, !tbaa !699, !alias.scope !7030
  store i16 %i.az, ptr %i.ax, align 8, !tbaa !699, !alias.scope !7029
  %i.ba = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 40 ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 40 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.ba, %i.b
  br i1 %.not.i.i.i23, label %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit25, label %.lr.ph.i.i.i16, !llvm.loop !171

_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit25: ; preds = %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22, %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit
  %.0.lcssa.i.i.i24 = phi ptr [ %i.ak, %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit ], [ %i.bb, %_ZSt19__relocate_object_aI6WeaponS0_SaIS0_EEvPT_PT0_RT1_.exit.i.i.i22 ]
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i26 = icmp eq ptr %i.c, null
  br i1 %.not.i26, label %_ZNSt12_Vector_baseI6WeaponSaIS0_EE13_M_deallocateEPS0_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit25
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !703
  %i.be = ptrtoint ptr %i.bd to i64
  %i.bf = sub i64 %i.be, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.bf) #50
  br label %_ZNSt12_Vector_baseI6WeaponSaIS0_EE13_M_deallocateEPS0_m.exit

_ZNSt12_Vector_baseI6WeaponSaIS0_EE13_M_deallocateEPS0_m.exit: ; preds = %_ZNSt6vectorI6WeaponSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit25, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !701
  store ptr %.0.lcssa.i.i.i24, ptr %i.a, align 8, !tbaa !702
  %i.bg = getelementptr inbounds nuw [40 x i8], ptr %i.p, i64 %i.l
  store ptr %i.bg, ptr %i.bc, align 8, !tbaa !703
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorI6WeaponSaIS1_EELb1EE8_S_do_itERS3_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !700    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !700  ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = sdiv exact i64 %i.f, 40
  %i.h = icmp ugt i64 %i.g, 230584300921369395
  br i1 %i.h, label %bb.b, label %_ZNSt6vectorI6WeaponSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.204) #52
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorI6WeaponSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit.thread, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit.thread: ; preds = %_ZNSt6vectorI6WeaponSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !703
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !700
  store ptr %i.i, ptr %i.j, align 8, !tbaa !703
  br label %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorI6WeaponSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %i.l = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #51
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i ; 3 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %1 = getelementptr inbounds nuw i8, ptr %i.l, i64 %i.f
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc5.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.ac, %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.l, %.noexc5.i ] ; 6 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.ab, %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.a, %.noexc5.i ] ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.m, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !477
  %i.n = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !474 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 5 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.q = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %i.r = load i64, ptr %i.q, align 8, !tbaa !478  ; 3 uses
  %i.s = icmp ult i64 %i.r, 16
  tail call void @llvm.assume(i1 %i.s)
  %i.t = add nuw nsw i64 %i.r, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.m, ptr noundef nonnull align 8 dereferenceable(1) %i.o, i64 %i.t, i1 false)
  br label %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.n, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !474
  %i.u = load i64, ptr %i.o, align 8, !tbaa !467
  store i64 %i.u, ptr %i.m, align 8, !tbaa !467
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !478
  br label %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i, %bb.c
  %i.v = phi i64 [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i ], [ %i.r, %bb.c ]
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %i.x = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 %i.v, ptr %i.x, align 8, !tbaa !478
  store ptr %i.o, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !474
  store i64 0, ptr %i.w, align 8, !tbaa !478
  store i8 0, ptr %i.o, align 8, !tbaa !467
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  %i.z = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 32
  %i.aa = load i16, ptr %i.z, align 8, !tbaa !699
  store i16 %i.aa, ptr %i.y, align 8, !tbaa !699
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 40 ; 2 uses
  %i.ad = icmp eq ptr %i.ab, %i.c
  br i1 %i.ad, label %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !7032

_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i:   ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.ae = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.ae, 0
  %i.af = tail call ptr @__cxa_begin_catch(ptr %.09) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorI6WeaponSaIS0_EED2Ev.exit unwind label %bb.e

_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit: ; preds = %_ZSt10_ConstructI6WeaponJS0_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !701   ; 4 uses
  %.pre18 = load ptr, ptr %i.b, align 8, !tbaa !702 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !703 ; 2 uses
  store ptr %i.l, ptr %0, align 8, !tbaa !701
  store ptr %i.ac, ptr %i.b, align 8, !tbaa !702
  store ptr %1, ptr %i.ag, align 8, !tbaa !703
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre18
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit, %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.an, %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i ], [ %.pre, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit ] ; 3 uses
  %i.ai = load ptr, ptr %.05.i.i.i, align 8, !tbaa !474 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ak = icmp eq ptr %i.ai, %i.aj
  br i1 %i.ak, label %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.al = load i64, ptr %i.aj, align 8, !tbaa !467
  %i.am = add i64 %i.al, 1
  tail call void @_ZdlPvm(ptr noundef %i.ai, i64 noundef %i.am) #50
  br label %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i

_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i:            ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.an, %.pre18
  br i1 %.not.i.i.i10, label %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !25

_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i:  ; preds = %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit.thread, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit
  %i.ao = phi ptr [ %i.k, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit.thread ], [ %i.ah, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit ], [ %i.ah, %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i ]
  %i.ap = phi ptr [ %i.a, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit.thread ], [ %.pre, %_ZNSt6vectorI6WeaponSaIS0_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS0_S2_EEEvEET_SA_RKS1_.exit ], [ %.pre, %_ZSt8_DestroyI6WeaponEvPT_.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.ap, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorI6WeaponSaIS0_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ap, i64 noundef %i.as) #50
  br label %_ZNSt6vectorI6WeaponSaIS0_EED2Ev.exit

_ZNSt6vectorI6WeaponSaIS0_EED2Ev.exit:            ; preds = %bb.d, %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i, %_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i ], [ true, %_ZSt8_DestroyIP6WeaponS0_EvT_S2_RSaIT0_E.exit.i ], [ true, %bb.d ]
  ret i1 %.0

bb.e:                                             ; preds = %_ZNSt12_Vector_baseI6WeaponSaIS0_EED2Ev.exit.i
  %i.at = landingpad { ptr, i32 }
          catch ptr null
  %i.au = extractvalue { ptr, i32 } %i.at, 0
  tail call void @__clang_call_terminate(ptr %i.au) #49
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i32 @_ZN3ylt10reflection8internal24object_tuple_view_helperIR7MonsterLm9EE10tuple_viewIZN11struct_pack6detail8unpackerINS8_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ES3_EENS7_8err_codeERT3_EUlDpOT_E_EEDcS4_OT_(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.2108, align 8           ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.i = load ptr, ptr %1, align 8, !tbaa !2252   ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 6 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !1226
  %i.n = load ptr, ptr %i.k, align 8, !tbaa !1225 ; 2 uses
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = ptrtoint ptr %i.n to i64
  %i.q = sub i64 %i.o, %i.p
  %i.r = icmp ugt i64 %i.q, 11
  br i1 %i.r, label %bb.b, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) %0, ptr noundef nonnull align 1 dereferenceable(12) %i.n, i64 12, i1 false)
  %i.s = load ptr, ptr %i.k, align 8, !tbaa !1225
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 12
  store ptr %i.t, ptr %i.k, align 8, !tbaa !1225
  %i.u = load ptr, ptr %i.j, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !1226
  %i.x = load ptr, ptr %i.u, align 8, !tbaa !1225 ; 2 uses
  %i.y = ptrtoint ptr %i.w to i64
  %i.z = ptrtoint ptr %i.x to i64
  %i.aa = sub i64 %i.y, %i.z
  %i.ab = icmp ugt i64 %i.aa, 1
  br i1 %i.ab, label %bb.c, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

bb.c:                                             ; preds = %bb.b
  %i.ac = load i16, ptr %i.x, align 1
  store i16 %i.ac, ptr %i.a, align 4
  %i.ad = load ptr, ptr %i.u, align 8, !tbaa !1225
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 2
  store ptr %i.ae, ptr %i.u, align 8, !tbaa !1225
  %i.af = load ptr, ptr %i.j, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !1226
  %i.ai = load ptr, ptr %i.af, align 8, !tbaa !1225 ; 2 uses
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = ptrtoint ptr %i.ai to i64
  %i.al = sub i64 %i.aj, %i.ak
  %i.am = icmp ugt i64 %i.al, 1
  br i1 %i.am, label %bb.d, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

bb.d:                                             ; preds = %bb.c
  %i.an = load i16, ptr %i.ai, align 1
  store i16 %i.an, ptr %i.b, align 2
  %i.ao = load ptr, ptr %i.af, align 8, !tbaa !1225
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 2
  store ptr %i.ap, ptr %i.af, align 8, !tbaa !1225
  %i.aq = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !1231
  %i.as = load ptr, ptr %i.j, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1226
  %i.av = load ptr, ptr %i.as, align 8, !tbaa !1225 ; 5 uses
  %i.aw = ptrtoint ptr %i.au to i64               ; 2 uses
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax                    ; 3 uses
  switch i8 %i.ar, label %bb.h [
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.g
  ]

bb.e:                                             ; preds = %bb.d
  %i.az = icmp ugt i64 %i.ay, 1
  br i1 %i.az, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i: ; preds = %bb.e
  %.0.copyload19.i = load i16, ptr %i.av, align 1
  %.0.insert.ext21.i = zext i16 %.0.copyload19.i to i64
  br label %bb.i

bb.f:                                             ; preds = %bb.d
  %i.ba = icmp ugt i64 %i.ay, 3
  br i1 %i.ba, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i: ; preds = %bb.f
  %.0.copyload18.i = load i32, ptr %i.av, align 1
  %.0.insert.ext.i = zext i32 %.0.copyload18.i to i64
  br label %bb.i

bb.g:                                             ; preds = %bb.d
  %i.bb = icmp ugt i64 %i.ay, 7
  br i1 %i.bb, label %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, !prof !879

_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i: ; preds = %bb.g
  %.0.copyload.i = load i64, ptr %i.av, align 1
  br label %bb.i

bb.h:                                             ; preds = %bb.d
  unreachable

bb.i:                                             ; preds = %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i
  %.sink30.i = phi i64 [ 8, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i ], [ 4, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i ], [ 2, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i ]
  %.0.i = phi i64 [ %.0.copyload.i, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit15.thread.i ], [ %.0.insert.ext.i, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit14.thread.i ], [ %.0.insert.ext21.i, %_ZN11struct_pack6detail13memory_reader4readEPcm.exit.thread.i ] ; 10 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %i.av, i64 %.sink30.i ; 2 uses
  store ptr %i.bc, ptr %i.as, align 8, !tbaa !1225
  %i.bd = icmp eq i64 %.0.i, 0
  br i1 %i.bd, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEENS_8err_codeERT3_.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.aw, %i.be
  %.not.i = icmp ult i64 %i.bf, %.0.i
  br i1 %.not.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR4Vec3RsS7_RNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt6vectorIhSaIhEER5ColorRSF_I6WeaponSaISL_EERSL_RSF_IS5_SaIS5_EEEEENS_8err_codeEDpOT3_.exit, label %bb.k, !prof !479

bb.k:                                             ; preds = %bb.j
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !474 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bi = icmp eq ptr %i.bg, %i.bh
  br i1 %i.bi, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.k
  %i.bj = load i64, ptr %i.bh, align 8, !tbaa !467
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %bb.k, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = phi i64 [ %i.bj, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %bb.k ]
  %i.bl = icmp ugt i64 %.0.i, %i.bk
  br i1 %i.bl, label %bb.l, label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 noundef %.0.i)
  %.pre.i.i = load ptr, ptr %i.c, align 8, !tbaa !474
  br label %_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i

_ZN11struct_pack6detail6resizeIcEEvRNSt7__cxx1112basic_stringIT_St11char_traitsIS4_ESaIS4_EEEm.exit.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.bm = phi ptr [ %.pre.i.i, %bb.l ], [ %i.bg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i ]
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 %.0.i, ptr %i.bn, align 8, !tbaa !478
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.0.i
  store i8 0, ptr %i.bo, align 1, !tbaa !467
  %i.bp = load ptr, ptr %i.c, align 8, !tbaa !474
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 %.0.i
end_hunk_2
begin_hunk_3_@_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvT_S7_:bb.a
  %i.c = icmp eq ptr %i.a, %i.b
  br i1 %i.c, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %.lr.ph.i
  %i.d = load i64, ptr %i.b, align 8, !tbaa !467
  %i.e = add i64 %i.d, 1
  tail call void @_ZdlPvm(ptr noundef %i.a, i64 noundef %i.e) #50
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i: ; preds = %.lr.ph.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %.05.i, i64 32 ; 2 uses
  %.not.i = icmp eq ptr %i.f, %1
  br i1 %.not.i, label %_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit, label %.lr.ph.i, !llvm.loop !16

_ZNSt12_Destroy_auxILb0EE9__destroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEvT_S9_.exit: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i, %bb.a
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !749  ; 3 uses
  %i.c = load ptr, ptr %0, align 8, !tbaa !748    ; 5 uses
  %i.d = ptrtoint ptr %i.b to i64
  %i.e = ptrtoint ptr %i.c to i64                 ; 3 uses
  %i.f = sub i64 %i.d, %i.e                       ; 2 uses
  %i.g = icmp eq i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #52
  unreachable

_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit: ; preds = %bb.a
  %i.h = ashr exact i64 %i.f, 5                   ; 3 uses
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.h, i64 1)
  %i.i = add nsw i64 %.sroa.speculated.i, %i.h    ; 2 uses
  %i.j = icmp ult i64 %i.i, %i.h
  %i.k = tail call i64 @llvm.umin.i64(i64 %i.i, i64 288230376151711743)
  %i.l = select i1 %i.j, i64 288230376151711743, i64 %i.k ; 3 uses
  %i.m = ptrtoint ptr %1 to i64
  %i.n = sub i64 %i.m, %i.e
  %.not.i = icmp ne i64 %i.l, 0
  tail call void @llvm.assume(i1 %.not.i)
  %i.o = shl nuw nsw i64 %i.l, 5
  %i.p = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.o) #51 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.n ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 16 ; 2 uses
  store ptr %i.r, ptr %i.q, align 8, !tbaa !477
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 0, ptr %i.s, align 8, !tbaa !478
  store i8 0, ptr %i.r, align 8, !tbaa !467
  %.not10.i.i.i = icmp eq ptr %i.c, %1
  br i1 %.not10.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i
  %.012.i.i.i = phi ptr [ %i.ag, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.p, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 5 uses
  %.0911.i.i.i = phi ptr [ %i.af, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ], [ %i.c, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7060)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7061)
  %i.t = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 16 ; 3 uses
  store ptr %i.t, ptr %.012.i.i.i, align 8, !tbaa !477, !alias.scope !7060
  %i.u = load ptr, ptr %.0911.i.i.i, align 8, !tbaa !474, !alias.scope !7061 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 16 ; 5 uses
  %i.w = icmp eq ptr %i.u, %i.v
  br i1 %i.w, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i
  %i.x = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !tbaa !478, !alias.scope !7061 ; 3 uses
  %i.z = icmp ult i64 %i.y, 16
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = add nuw nsw i64 %i.y, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.t, ptr noundef nonnull align 8 dereferenceable(1) %i.v, i64 %i.aa, i1 false), !alias.scope !7062
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  store ptr %i.u, ptr %.012.i.i.i, align 8, !tbaa !474, !alias.scope !7060
  %i.ab = load i64, ptr %i.v, align 8, !tbaa !467, !alias.scope !7061
  store i64 %i.ab, ptr %i.t, align 8, !tbaa !467, !alias.scope !7060
  %.phi.trans.insert.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %.pre.i.i.i.i = load i64, ptr %.phi.trans.insert.i.i.i.i, align 8, !tbaa !478, !alias.scope !7061
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i, %bb.c
  %i.ac = phi i64 [ %i.y, %bb.c ], [ %.pre.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i ]
  %i.ad = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 8
  %i.ae = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 8
  store i64 %i.ac, ptr %i.ae, align 8, !tbaa !478, !alias.scope !7060
  store ptr %i.v, ptr %.0911.i.i.i, align 8, !tbaa !474, !alias.scope !7061
  store i64 0, ptr %i.ad, align 8, !tbaa !478, !alias.scope !7061
  store i8 0, ptr %i.v, align 8, !tbaa !467, !alias.scope !7061
  %i.af = getelementptr inbounds nuw i8, ptr %.0911.i.i.i, i64 32 ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.af, %1
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, label %.lr.ph.i.i.i, !llvm.loop !172

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit
  %.0.lcssa.i.i.i = phi ptr [ %i.p, %_ZNKSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12_M_check_lenEmPKc.exit ], [ %i.ag, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i ]
  %i.ah = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i, i64 32 ; 2 uses
  %.not10.i.i.i15 = icmp eq ptr %1, %i.b
  br i1 %.not10.i.i.i15, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit25, label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22
  %.012.i.i.i17 = phi ptr [ %i.av, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22 ], [ %i.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 5 uses
  %.0911.i.i.i18 = phi ptr [ %i.au, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22 ], [ %1, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7063)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !7064)
  %i.ai = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 16 ; 3 uses
  store ptr %i.ai, ptr %.012.i.i.i17, align 8, !tbaa !477, !alias.scope !7063
  %i.aj = load ptr, ptr %.0911.i.i.i18, align 8, !tbaa !474, !alias.scope !7064 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 16 ; 5 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i19

bb.d:                                             ; preds = %.lr.ph.i.i.i16
  %i.am = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %i.an = load i64, ptr %i.am, align 8, !tbaa !478, !alias.scope !7064 ; 3 uses
  %i.ao = icmp ult i64 %i.an, 16
  tail call void @llvm.assume(i1 %i.ao)
  %i.ap = add nuw nsw i64 %i.an, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ai, ptr noundef nonnull align 8 dereferenceable(1) %i.ak, i64 %i.ap, i1 false), !alias.scope !7065
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i19: ; preds = %.lr.ph.i.i.i16
  store ptr %i.aj, ptr %.012.i.i.i17, align 8, !tbaa !474, !alias.scope !7063
  %i.aq = load i64, ptr %i.ak, align 8, !tbaa !467, !alias.scope !7064
  store i64 %i.aq, ptr %i.ai, align 8, !tbaa !467, !alias.scope !7063
  %.phi.trans.insert.i.i.i.i20 = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %.pre.i.i.i.i21 = load i64, ptr %.phi.trans.insert.i.i.i.i20, align 8, !tbaa !478, !alias.scope !7064
  br label %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22

_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i19, %bb.d
  %i.ar = phi i64 [ %i.an, %bb.d ], [ %.pre.i.i.i.i21, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i19 ]
  %i.as = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 8
  %i.at = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 8
  store i64 %i.ar, ptr %i.at, align 8, !tbaa !478, !alias.scope !7063
  store ptr %i.ak, ptr %.0911.i.i.i18, align 8, !tbaa !474, !alias.scope !7064
  store i64 0, ptr %i.as, align 8, !tbaa !478, !alias.scope !7064
  store i8 0, ptr %i.ak, align 8, !tbaa !467, !alias.scope !7064
  %i.au = getelementptr inbounds nuw i8, ptr %.0911.i.i.i18, i64 32 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %.012.i.i.i17, i64 32 ; 2 uses
  %.not.i.i.i23 = icmp eq ptr %i.au, %i.b
  br i1 %.not.i.i.i23, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit25, label %.lr.ph.i.i.i16, !llvm.loop !172

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit25: ; preds = %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit
  %.0.lcssa.i.i.i24 = phi ptr [ %i.ah, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit ], [ %i.av, %_ZSt19__relocate_object_aINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_SaIS5_EEvPT_PT0_RT1_.exit.i.i.i22 ]
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.not.i26 = icmp eq ptr %i.c, null
  br i1 %.not.i26, label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit, label %bb.e

bb.e:                                             ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit25
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !750
  %i.ay = ptrtoint ptr %i.ax to i64
  %i.az = sub i64 %i.ay, %i.e
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef %i.az) #50
  br label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE13_M_deallocateEPS5_m.exit: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit25, %bb.e
  store ptr %i.p, ptr %0, align 8, !tbaa !748
  store ptr %.0.lcssa.i.i.i24, ptr %i.a, align 8, !tbaa !749
  %i.ba = getelementptr inbounds nuw [32 x i8], ptr %i.p, i64 %i.l
  store ptr %i.ba, ptr %i.aw, align 8, !tbaa !750
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local noundef zeroext i1 @_ZNSt19__shrink_to_fit_auxISt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS6_EELb1EE8_S_do_itERS8_(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !746    ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !746  ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = ptrtoint ptr %i.a to i64
  %i.f = sub i64 %i.d, %i.e                       ; 4 uses
  %i.g = icmp ugt i64 %i.f, 9223372036854775776
  br i1 %i.g, label %bb.b, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.204) #52
          to label %.noexc.i unwind label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i

.noexc.i:                                         ; preds = %bb.b
  unreachable

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i: ; preds = %bb.a
  %.not.i.i.i = icmp eq ptr %i.c, %i.a
  br i1 %.not.i.i.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit.thread, label %.lr.ph.i.i.i.i.preheader.i.i

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit.thread: ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.h = getelementptr inbounds nuw i8, ptr null, i64 %i.f
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !750
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !746
  store ptr %i.h, ptr %i.i, align 8, !tbaa !750
  br label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i

.lr.ph.i.i.i.i.preheader.i.i:                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_S_check_init_lenEmRKS6_.exit.i.i
  %i.k = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.f) #51
          to label %.noexc5.i unwind label %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ; 3 uses

.noexc5.i:                                        ; preds = %.lr.ph.i.i.i.i.preheader.i.i
  %1 = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.f
  br label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i, %.noexc5.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.y, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.k, %.noexc5.i ] ; 5 uses
  %.sroa.04.07.i.i.i.i.i.i = phi ptr [ %i.x, %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i ], [ %i.a, %.noexc5.i ] ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16 ; 3 uses
  store ptr %i.l, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !477
  %i.m = load ptr, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !474 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 16 ; 5 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

bb.c:                                             ; preds = %.lr.ph.i.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %i.q = load i64, ptr %i.p, align 8, !tbaa !478  ; 3 uses
  %i.r = icmp ult i64 %i.q, 16
  tail call void @llvm.assume(i1 %i.r)
  %i.s = add nuw nsw i64 %i.q, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.l, ptr noundef nonnull align 8 dereferenceable(1) %i.n, i64 %i.s, i1 false)
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i
  store ptr %i.m, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !474
  %i.t = load i64, ptr %i.n, align 8, !tbaa !467
  store i64 %i.t, ptr %i.l, align 8, !tbaa !467
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %.pre.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8, !tbaa !478
  br label %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i

_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i, %bb.c
  %i.u = phi i64 [ %.pre.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i ], [ %i.q, %bb.c ]
  %i.v = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 8
  store i64 %i.u, ptr %i.w, align 8, !tbaa !478
  store ptr %i.n, ptr %.sroa.04.07.i.i.i.i.i.i, align 8, !tbaa !474
  store i64 0, ptr %i.v, align 8, !tbaa !478
  store i8 0, ptr %i.n, align 8, !tbaa !467
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.04.07.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.c
  br i1 %i.z, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !7066

_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i: ; preds = %bb.b, %.lr.ph.i.i.i.i.preheader.i.i
  %i.aa = landingpad { ptr, i32 }
          catch ptr null
  %.09 = extractvalue { ptr, i32 } %i.aa, 0
  %i.ab = tail call ptr @__cxa_begin_catch(ptr %.09) #36 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit unwind label %bb.e

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit: ; preds = %_ZSt10_ConstructINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJS5_EEvPT_DpOT0_.exit.i.i.i.i.i.i
  %.pre = load ptr, ptr %0, align 8, !tbaa !748   ; 4 uses
  %.pre18 = load ptr, ptr %i.b, align 8, !tbaa !749 ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !750 ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !748
  store ptr %i.y, ptr %i.b, align 8, !tbaa !749
  store ptr %1, ptr %i.ac, align 8, !tbaa !750
  %.not4.i.i.i = icmp eq ptr %.pre, %.pre18
  br i1 %.not4.i.i.i, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i
  %.05.i.i.i = phi ptr [ %i.aj, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ], [ %.pre, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit ] ; 3 uses
  %i.ae = load ptr, ptr %.05.i.i.i, align 8, !tbaa !474 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 16 ; 2 uses
  %i.ag = icmp eq ptr %i.ae, %i.af
  br i1 %i.ag, label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i
  %i.ah = load i64, ptr %i.af, align 8, !tbaa !467
  %i.ai = add i64 %i.ah, 1
  tail call void @_ZdlPvm(ptr noundef %i.ae, i64 noundef %i.ai) #50
  br label %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i

_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i: ; preds = %.lr.ph.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i
  %i.aj = getelementptr inbounds nuw i8, ptr %.05.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i10 = icmp eq ptr %i.aj, %.pre18
  br i1 %.not.i.i.i10, label %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, label %.lr.ph.i.i.i, !llvm.loop !16

_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i: ; preds = %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit.thread, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit
  %i.ak = phi ptr [ %i.j, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit.thread ], [ %i.ad, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit ], [ %i.ad, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ]
  %i.al = phi ptr [ %i.a, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit.thread ], [ %.pre, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEC2ISt13move_iteratorIN9__gnu_cxx17__normal_iteratorIPS5_S7_EEEvEET_SF_RKS6_.exit ], [ %.pre, %_ZSt8_DestroyINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEvPT_.exit.i.i.i ] ; 3 uses
  %.not.i.i1.i = icmp eq ptr %i.al, null
  br i1 %.not.i.i1.i, label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit, label %bb.d

bb.d:                                             ; preds = %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i
  %i.am = ptrtoint ptr %i.ak to i64
  %i.an = ptrtoint ptr %i.al to i64
  %i.ao = sub i64 %i.am, %i.an
  tail call void @_ZdlPvm(ptr noundef nonnull %i.al, i64 noundef %i.ao) #50
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit: ; preds = %bb.d, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %.0 = phi i1 [ false, %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i ], [ true, %_ZSt8_DestroyIPNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_EvT_S7_RSaIT0_E.exit.i ], [ true, %bb.d ]
  ret i1 %.0

bb.e:                                             ; preds = %_ZNSt12_Vector_baseINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev.exit.i
  %i.ap = landingpad { ptr, i32 }
          catch ptr null
  %i.aq = extractvalue { ptr, i32 } %i.ap, 0
  tail call void @__clang_call_terminate(ptr %i.aq) #49
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local i32 @_ZN3ylt10reflection8internal24object_tuple_view_helperIR15ValidateRequestLm4EE10tuple_viewIZN11struct_pack6detail8unpackerINS8_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ES3_EENS7_8err_codeERT3_EUlDpOT_E_EEDcS4_OT_(ptr noundef nonnull align 8 dereferenceable(210) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.anon.2133, align 8           ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.d = load ptr, ptr %1, align 8, !tbaa !2258   ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #36
  store ptr %i.d, ptr %2, align 8, !tbaa !2262
  %i.e = call i32 @_ZN3ylt10reflection8internal24object_tuple_view_helperIR10AliMessageLm8EE10tuple_viewIZN11struct_pack6detail8unpackerINS8_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ES3_EENS7_8err_codeERT3_EUlDpOT_E_EEDcS4_OT_(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(8) %2) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #36
  %.not = icmp eq i32 %i.e, 0
  br i1 %.not, label %bb.b, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 4 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !1226
  %i.j = load ptr, ptr %i.g, align 8, !tbaa !1225 ; 3 uses
  %.not.i = icmp eq ptr %i.i, %i.j
  br i1 %.not.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit, label %bb.c, !prof !479

bb.c:                                             ; preds = %bb.b
  %.0.copyload.i = load i8, ptr %i.j, align 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 1
  store ptr %i.k, ptr %i.g, align 8, !tbaa !1225
  %i.l = trunc nuw i8 %.0.copyload.i to i1
  br i1 %i.l, label %.critedge.i, label %bb.e, !prof !879

.critedge.i:                                      ; preds = %bb.c
  store i64 4294967296, ptr %i.a, align 8
  %i.m = load ptr, ptr %i.f, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !1226
  %i.p = load ptr, ptr %i.m, align 8, !tbaa !1225 ; 2 uses
  %i.q = ptrtoint ptr %i.o to i64
  %i.r = ptrtoint ptr %i.p to i64
  %i.s = sub i64 %i.q, %i.r
  %i.t = icmp ugt i64 %i.s, 3
  br i1 %i.t, label %bb.d, label %bb.e, !prof !879

bb.d:                                             ; preds = %.critedge.i
  %i.u = load i32, ptr %i.p, align 1
  store i32 %i.u, ptr %i.a, align 8
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !1225
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 4
  store ptr %i.w, ptr %i.m, align 8, !tbaa !1225
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %.critedge.i, %bb.c
  %i.x = call i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEEENS_8err_codeERT3_(ptr noundef nonnull align 8 dereferenceable(17) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.b) ; 2 uses
  %.not15 = icmp eq i32 %i.x, 0
  br i1 %.not15, label %bb.f, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit

bb.f:                                             ; preds = %bb.e
  %i.y = load ptr, ptr %i.f, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !1226
  %i.ab = load ptr, ptr %i.y, align 8, !tbaa !1225 ; 3 uses
  %.not.i6 = icmp eq ptr %i.aa, %i.ab
  br i1 %.not.i6, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit, label %bb.g, !prof !479

bb.g:                                             ; preds = %bb.f
  %.0.copyload.i7 = load i8, ptr %i.ab, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 1
  store ptr %i.ac, ptr %i.y, align 8, !tbaa !1225
  %i.ad = trunc nuw i8 %.0.copyload.i7 to i1
  br i1 %i.ad, label %.critedge.i9, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit, !prof !879

.critedge.i9:                                     ; preds = %bb.g
  store i16 256, ptr %i.c, align 8
  %i.ae = load ptr, ptr %i.f, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !1226
  %i.ah = load ptr, ptr %i.ae, align 8, !tbaa !1225 ; 2 uses
  %.not.i.i = icmp eq ptr %i.ag, %i.ah
  br i1 %.not.i.i, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit, label %bb.h, !prof !479

bb.h:                                             ; preds = %.critedge.i9
  %i.ai = load i8, ptr %i.ah, align 1
  store i8 %i.ai, ptr %i.c, align 8
  %i.aj = load ptr, ptr %i.ae, align 8, !tbaa !1225
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 1
  store ptr %i.ak, ptr %i.ae, align 8, !tbaa !1225
  br label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit

_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE16deserialize_manyILm2ELm18446744073709551615ELb1ELm0EJR10AliMessageRSt8optionalIiERSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EERS7_IbEEEENS_8err_codeEDpOT3_.exit: ; preds = %bb.h, %.critedge.i9, %bb.g, %bb.f, %bb.b, %bb.a, %bb.e
  %.sroa.0.0 = phi i32 [ %i.e, %bb.a ], [ 1, %bb.b ], [ %i.x, %bb.e ], [ 0, %bb.h ], [ 0, %.critedge.i9 ], [ 1, %bb.f ], [ 0, %bb.g ]
  ret i32 %.sroa.0.0
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ESt8optionalIiEEENS_8err_codeERT3_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 4 dereferenceable(8) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1226
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !1225 ; 3 uses
  %.not = icmp eq ptr %i.d, %i.e
  br i1 %.not, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EiEENS_8err_codeERT3_.exit, label %bb.b, !prof !479

bb.b:                                             ; preds = %bb.a
  %.0.copyload = load i8, ptr %i.e, align 1
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  store ptr %i.f, ptr %i.b, align 8, !tbaa !1225
  %i.g = trunc nuw i8 %.0.copyload to i1
  br i1 %i.g, label %.critedge, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EiEENS_8err_codeERT3_.exit, !prof !879

.critedge:                                        ; preds = %bb.b
  store i64 4294967296, ptr %1, align 4
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !1226
  %i.k = load ptr, ptr %i.h, align 8, !tbaa !1225 ; 2 uses
  %i.l = ptrtoint ptr %i.j to i64
  %i.m = ptrtoint ptr %i.k to i64
  %i.n = sub i64 %i.l, %i.m
  %i.o = icmp ugt i64 %i.n, 3
  br i1 %i.o, label %bb.c, label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EiEENS_8err_codeERT3_.exit, !prof !879

bb.c:                                             ; preds = %.critedge
  %i.p = load i32, ptr %i.k, align 1
  store i32 %i.p, ptr %1, align 4
  %i.q = load ptr, ptr %i.h, align 8, !tbaa !1225
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 4
  store ptr %i.r, ptr %i.h, align 8, !tbaa !1225
  br label %_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EiEENS_8err_codeERT3_.exit

_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0EiEENS_8err_codeERT3_.exit: ; preds = %bb.a, %bb.b, %bb.c, %.critedge
  %.sroa.04.1 = phi i32 [ 0, %bb.c ], [ 0, %.critedge ], [ 1, %bb.a ], [ 0, %bb.b ]
  ret i32 %.sroa.04.1
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local i32 @_ZN11struct_pack6detail8unpackerINS0_13memory_readerELm0ELb0EE15deserialize_oneILm2ELm18446744073709551615ELb1ELm0ESt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISB_EEEENS_8err_codeERT3_(ptr noundef nonnull align 8 dereferenceable(17) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i8, ptr %i.a, align 8, !tbaa !1231
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1230, !nonnull !554, !align !555 ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !1226
  %i.g = load ptr, ptr %i.d, align 8, !tbaa !1225 ; 5 uses
  %i.h = ptrtoint ptr %i.f to i64
end_hunk_3
begin_hunk_4_@_ZNSt12__shared_ptrIN7coro_io16ib_buffer_pool_t23ib_buffer_mem_control_tELN9__gnu_cxx12_Lock_policyE2EED2Ev:bb.a
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !498
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !499
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !35
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !35
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !479

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN7coro_io11ib_device_t8config_tD2Ev(ptr noundef nonnull align 8 dead_on_return(88) dereferenceable(88) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !498
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !499
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !184
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !184
  br label %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit, !prof !479

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit

_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit:  ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  %i.r = load ptr, ptr %0, align 8, !tbaa !474    ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit
  %i.u = load i64, ptr %i.s, align 8, !tbaa !467
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN7coro_io16ib_buffer_pool_t8config_tD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsIA9_cEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 1 dereferenceable(9) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.b = tail call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #36 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !478  ; 5 uses
  %i.e = sub i64 9223372036854775807, %i.d
  %i.f = icmp ult i64 %i.e, %i.b
  br i1 %i.f, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.62) #52
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %bb.a
  %i.g = add i64 %i.d, %i.b                       ; 3 uses
  %i.h = load ptr, ptr %i.a, align 8, !tbaa !474  ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.j = icmp eq ptr %i.h, %i.i
  br i1 %i.j, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.k = icmp ult i64 %i.d, 16
  tail call void @llvm.assume(i1 %i.k)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.l = load i64, ptr %i.i, align 8, !tbaa !467
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.m = phi i64 [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.g, %i.m
  br i1 %.not.i.i, label %bb.g, label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %.not8.i.i = icmp eq i64 %i.b, 0
  br i1 %.not8.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.d ; 2 uses
  %cond.i.i = icmp eq i64 %i.b, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.o = load i8, ptr %1, align 1, !tbaa !467
  store i8 %i.o, ptr %i.n, align 1, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.f:                                             ; preds = %bb.d
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.n, ptr nonnull align 1 %1, i64 %i.b, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  tail call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 noundef %i.d, i64 noundef 0, ptr noundef nonnull %1, i64 noundef %i.b)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit: ; preds = %bb.c, %bb.e, %bb.f, %bb.g
  store i64 %i.g, ptr %i.c, align 8, !tbaa !478
  %i.p = load ptr, ptr %i.a, align 8, !tbaa !474
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 %i.g
  store i8 0, ptr %i.q, align 1, !tbaa !467
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(80) ptr @_ZN7easylog8record_tlsItEERS0_RKT_(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 2 dereferenceable(2) %1) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [32 x i8], align 16               ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36
  %i.b = load i16, ptr %1, align 2, !tbaa !829    ; 6 uses
  %i.c = zext i16 %i.b to i32                     ; 3 uses
  %i.d = icmp eq i16 %i.b, 0
  br i1 %i.d, label %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp ult i16 %i.b, 10
  br i1 %i.e, label %._crit_edge.i.i.i.thread7, label %.lr.ph.i.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.b
  %i.f = icmp ult i16 %i.b, 100
  br i1 %i.f, label %._crit_edge.i.i.i.thread, label %.lr.ph.preheader.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %.lr.ph.i.i.i
  %i.g = icmp ult i16 %i.b, 1000
  %i.h = icmp ult i16 %i.b, 10000
  %..i = select i1 %i.h, i32 4, i32 5
  %.022.i.i.i.ph = select i1 %i.g, i32 3, i32 %..i ; 2 uses
  %2 = zext nneg i32 %.022.i.i.i.ph to i64        ; 2 uses
  %i.i = add nsw i32 %.022.i.i.i.ph, -1
  br label %.lr.ph.i9.i.i

.lr.ph.i9.i.i:                                    ; preds = %.lr.ph.i9.i.i, %.lr.ph.preheader.i.i.i
  %.020.i.i.i = phi i32 [ %i.l, %.lr.ph.i9.i.i ], [ %i.c, %.lr.ph.preheader.i.i.i ] ; 4 uses
  %.01819.i.i.i = phi i32 [ %i.w, %.lr.ph.i9.i.i ], [ %i.i, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.j = urem i32 %.020.i.i.i, 100
  %i.k = shl nuw nsw i32 %i.j, 1
  %i.l = udiv i32 %.020.i.i.i, 100                ; 3 uses
  %i.m = zext nneg i32 %i.k to i64
  %i.n = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.m ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 1
  %i.p = load i8, ptr %i.o, align 1, !tbaa !467
  %i.q = zext i32 %.01819.i.i.i to i64
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.q
  store i8 %i.p, ptr %i.r, align 1, !tbaa !467
  %i.s = load i8, ptr %i.n, align 2, !tbaa !467
  %i.t = add i32 %.01819.i.i.i, -1
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.u
  store i8 %i.s, ptr %i.v, align 1, !tbaa !467
  %i.w = add i32 %.01819.i.i.i, -2
  %i.x = icmp samesign ugt i32 %.020.i.i.i, 9999
  br i1 %i.x, label %.lr.ph.i9.i.i, label %._crit_edge.i.i.i, !llvm.loop !8

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i9.i.i
  %i.y = icmp samesign ugt i32 %.020.i.i.i, 999
  br i1 %i.y, label %._crit_edge.i.i.i.thread, label %._crit_edge.i.i.i.thread7

._crit_edge.i.i.i.thread:                         ; preds = %.lr.ph.i.i.i, %._crit_edge.i.i.i
  %.0.lcssa.i.i.i6 = phi i32 [ %i.l, %._crit_edge.i.i.i ], [ %i.c, %.lr.ph.i.i.i ]
  %i.z = phi i64 [ %2, %._crit_edge.i.i.i ], [ 2, %.lr.ph.i.i.i ]
  %i.aa = shl nuw nsw i32 %.0.lcssa.i.i.i6, 1
  %i.ab = zext nneg i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw i8, ptr @__const._ZNSt8__detail18__to_chars_10_implIjEEvPcjT_.__digits, i64 %i.ab ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 1
  %i.ae = load i8, ptr %i.ad, align 1, !tbaa !467
  %i.af = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  store i8 %i.ae, ptr %i.af, align 1, !tbaa !467
  %i.ag = load i8, ptr %i.ac, align 2, !tbaa !467
  br label %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit

._crit_edge.i.i.i.thread7:                        ; preds = %bb.b, %._crit_edge.i.i.i
  %.0.lcssa.i.i.i9 = phi i32 [ %i.l, %._crit_edge.i.i.i ], [ %i.c, %bb.b ]
  %i.ah = phi i64 [ %2, %._crit_edge.i.i.i ], [ 1, %bb.b ]
  %i.ai = trunc nuw nsw i32 %.0.lcssa.i.i.i9 to i8
  %i.aj = or disjoint i8 %i.ai, 48
  br label %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit

_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit: ; preds = %bb.a, %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i.thread7
  %.sink96.i = phi i8 [ 48, %bb.a ], [ %i.ag, %._crit_edge.i.i.i.thread ], [ %i.aj, %._crit_edge.i.i.i.thread7 ] ; 2 uses
  %.sink.i = phi i64 [ 1, %bb.a ], [ %i.z, %._crit_edge.i.i.i.thread ], [ %i.ah, %._crit_edge.i.i.i.thread7 ] ; 5 uses
  store i8 %.sink96.i, ptr %i.a, align 16, !tbaa !467
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !tbaa !478 ; 5 uses
  %i.an = sub i64 9223372036854775807, %i.am
  %i.ao = icmp ult i64 %i.an, %.sink.i
  br i1 %i.ao, label %bb.c, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i

bb.c:                                             ; preds = %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.62) #52
  unreachable

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i: ; preds = %_ZSt12__to_chars_iItENSt9enable_ifIXsr5__or_ISt5__or_IJSt7is_sameINSt9remove_cvIT_E4typeEaES2_IS6_sES2_IS6_iES2_IS6_lES2_IS6_xES2_IS6_nEEES1_IJS2_IS6_hES2_IS6_tES2_IS6_jES2_IS6_mES2_IS6_yES2_IS6_oEEES2_IcS6_EEE5valueESt15to_chars_resultE4typeEPcSP_S4_i.exit
  %i.ap = add i64 %i.am, %.sink.i                 ; 3 uses
  %i.aq = load ptr, ptr %i.ak, align 8, !tbaa !474 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.as = icmp eq ptr %i.aq, %i.ar
  br i1 %i.as, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.at = icmp ult i64 %i.am, 16
  tail call void @llvm.assume(i1 %i.at)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i
  %i.au = load i64, ptr %i.ar, align 8, !tbaa !467
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i
  %i.av = phi i64 [ %i.au, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i ]
  %.not.i.i = icmp ugt i64 %i.ap, %i.av
  br i1 %.not.i.i, label %bb.g, label %bb.d

bb.d:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  %i.aw = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.am ; 2 uses
  %cond.i.i = icmp eq i64 %.sink.i, 1
  br i1 %cond.i.i, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  store i8 %.sink96.i, ptr %i.aw, align 1, !tbaa !467
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.f:                                             ; preds = %bb.d
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aw, ptr nonnull align 16 %i.a, i64 %.sink.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.ak, i64 noundef %i.am, i64 noundef 0, ptr noundef nonnull %i.a, i64 noundef %.sink.i)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKcm.exit: ; preds = %bb.e, %bb.f, %bb.g
  store i64 %i.ap, ptr %i.al, align 8, !tbaa !478
  %i.ax = load ptr, ptr %i.ak, align 8, !tbaa !474
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ap
  store i8 0, ptr %i.ay, align 1, !tbaa !467
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36
  ret ptr %0
}

declare ptr @ibv_create_comp_channel(ptr noundef) local_unnamed_addr #13

declare ptr @ibv_create_cq(ptr noundef, i32 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #13

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr dso_local void @_ZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tE(ptr dead_on_unwind noalias writable sret(%"class.std::shared_ptr.2404") align 8 %0, ptr noundef nonnull align 8 dereferenceable(88) %1) local_unnamed_addr #7 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.e, !prof !469

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map) #36
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_ZSt11make_sharedIN7coro_io19ib_device_manager_tEJRKNS0_11ib_device_t8config_tEEESt10shared_ptrIT_EDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.2404") align 8 @_ZZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map, ptr noundef nonnull align 8 dereferenceable(88) %1)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt12__shared_ptrIN7coro_io19ib_device_manager_tELN9__gnu_cxx12_Lock_policyE2EED2Ev, ptr nonnull @_ZZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map, ptr nonnull @__dso_handle) #36 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map) #36
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.b, %bb.a
  %i.e = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map, i64 8), align 8, !tbaa !496 ; 2 uses
  %i.f = load <2 x ptr>, ptr @_ZZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map, align 8, !tbaa !564
  store <2 x ptr> %i.f, ptr %0, align 8, !tbaa !564
  %.not.i.i.i = icmp eq ptr %i.e, null
  br i1 %.not.i.i.i, label %_ZNSt10shared_ptrIN7coro_io19ib_device_manager_tEEC2ERKS2_.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 3 uses
  %i.h = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i.i = icmp eq i8 %i.h, 0
  br i1 %.not.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.i = load i32, ptr %i.g, align 4, !tbaa !468
  %i.j = add nsw i32 %i.i, 1
  store i32 %i.j, ptr %i.g, align 4, !tbaa !468
  br label %_ZNSt10shared_ptrIN7coro_io19ib_device_manager_tEEC2ERKS2_.exit

bb.h:                                             ; preds = %bb.f
  %i.k = atomicrmw volatile add ptr %i.g, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN7coro_io19ib_device_manager_tEEC2ERKS2_.exit

_ZNSt10shared_ptrIN7coro_io19ib_device_manager_tEEC2ERKS2_.exit: ; preds = %bb.e, %bb.g, %bb.h
  ret void

bb.i:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7coro_io19g_ib_device_managerERKNS_11ib_device_t8config_tEE7dev_map) #36
  resume { ptr, i32 } %i.l
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZNSt12__shared_ptrIN7coro_io19ib_device_manager_tELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %0) unnamed_addr #8 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !496  ; 8 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !498
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !499
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !35
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !451
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36, !inline_history !35
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !479

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #36
  br label %_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.g
  ret void
}

; Function Attrs: mustprogress uwtable
end_hunk_4
begin_hunk_5_@_ZN7coro_io6detail23resolve_listen_endpointIN4asio10io_context19basic_executor_typeISaIvELm0EEEEESt8optionalINS2_2ip14basic_endpointINS8_3tcpEEEERKT_RKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEtRSt10error_code:bb.a
bb.q:                                             ; preds = %bb.p
  %i.cw = landingpad { ptr, i32 }
          catch ptr null
  %i.cx = extractvalue { ptr, i32 } %i.cw, 0
  call void @__clang_call_terminate(ptr %i.cx) #49
  unreachable

_ZN4asio9execution6detail17any_executor_baseD2Ev.exit25: ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #36
  br label %bb.ac

bb.r:                                             ; preds = %_ZNSt7__cxx119to_stringEi.exit
  %i.cy = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.o
  %i.cz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4asio2ip20basic_resolver_queryINS0_3tcpEED2Ev(ptr noundef nonnull align 8 dead_on_return(112) dereferenceable(112) %11) #36
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %.pn20 = phi { ptr, i32 } [ %i.cz, %bb.s ], [ %i.cy, %bb.r ]
  %i.da = load ptr, ptr %12, align 8, !tbaa !474  ; 2 uses
  %i.db = icmp eq ptr %i.da, %i.bw
  br i1 %i.db, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26: ; preds = %bb.t
  %i.dc = load i64, ptr %i.bw, align 8, !tbaa !467
  %i.dd = add i64 %i.dc, 1
  call void @_ZdlPvm(ptr noundef %i.da, i64 noundef %i.dd) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28: ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i26
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @_ZN4asio6detail14io_object_implINS0_16resolver_serviceINS_2ip3tcpEEENS_15any_io_executorEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %8) #36
  br label %bb.ac

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.de = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.df = load i64, ptr %i.de, align 8, !tbaa !2500
  %i.dg = load ptr, ptr %i.cr, align 8, !tbaa !2532
  %i.dh = getelementptr inbounds nuw [96 x i8], ptr %i.dg, i64 %i.df
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(28) %0, ptr noundef nonnull align 8 dereferenceable(28) %i.dh, i64 28, i1 false), !tbaa.struct !1357
  br label %bb.v

bb.v:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.u
  %.sink = phi i8 [ 1, %bb.u ], [ 0, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i8 %.sink, ptr %i.di, align 4, !tbaa !3025
  %i.dj = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !496 ; 8 uses
  %.not.i.i.i29 = icmp eq ptr %i.dk, null
  br i1 %.not.i.i.i29, label %_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 8 ; 4 uses
  %i.dm = load atomic i64, ptr %i.dl acquire, align 8 ; 2 uses
  %i.dn = icmp eq i64 %i.dm, 4294967297
  %i.do = trunc i64 %i.dm to i32                  ; 2 uses
  br i1 %i.dn, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  store i32 0, ptr %i.dl, align 8, !tbaa !498
  %i.dp = getelementptr inbounds nuw i8, ptr %i.dk, i64 12
  store i32 0, ptr %i.dp, align 4, !tbaa !499
  %i.dq = load ptr, ptr %i.dk, align 8, !tbaa !451
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dq, i64 16
  %i.ds = load ptr, ptr %i.dr, align 8
  call void %i.ds(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #36, !inline_history !200
  %i.dt = load ptr, ptr %i.dk, align 8, !tbaa !451
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 24
  %i.dv = load ptr, ptr %i.du, align 8
  call void %i.dv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #36, !inline_history !200
  br label %_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33

bb.y:                                             ; preds = %bb.w
  %i.dw = load i8, ptr @__libc_single_threaded, align 1, !tbaa !467
  %.not.i.i.i.i30 = icmp eq i8 %i.dw, 0
  br i1 %.not.i.i.i.i30, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.dx = add nsw i32 %i.do, -1
  store i32 %i.dx, ptr %i.dl, align 8, !tbaa !468
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i31

bb.aa:                                            ; preds = %bb.y
  %i.dy = atomicrmw volatile add ptr %i.dl, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i31

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i31: ; preds = %bb.aa, %bb.z
  %.0.i.i.i.i.i32 = phi i32 [ %i.do, %bb.z ], [ %i.dy, %bb.aa ]
  %i.dz = icmp eq i32 %.0.i.i.i.i.i32, 1
  br i1 %i.dz, label %bb.ab, label %_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33, !prof !479

bb.ab:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i31
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.dk) #36
  br label %_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33

_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33: ; preds = %bb.v, %bb.x, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i31, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #36
  call void @_ZN4asio6detail14io_object_implINS0_16resolver_serviceINS_2ip3tcpEEENS_15any_io_executorEED2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  br label %bb.ad

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28, %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit25
  %.pn22.pn = phi { ptr, i32 } [ %.pn20, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit28 ], [ %i.ct, %_ZN4asio9execution6detail17any_executor_baseD2Ev.exit25 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #36
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  resume { ptr, i32 } %.pn22.pn

bb.ad:                                            ; preds = %_ZN4asio2ip23basic_resolver_iteratorINS0_3tcpEED2Ev.exit33, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #36
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE12add_acceptorESt17basic_string_viewIcSt11char_traitsIcEEtb(ptr noundef nonnull align 8 dereferenceable(664) %0, i64 %1, ptr %2, i16 noundef zeroext %3, i1 noundef zeroext %4) local_unnamed_addr #10 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call noalias noundef nonnull dereferenceable(216) ptr @_Znwm(i64 noundef 216) #51, !noalias !9007 ; 7 uses
  invoke void @_ZN7coro_io19tcp_server_acceptorCI2NS_20server_acceptor_baseEESt17basic_string_viewIcSt11char_traitsIcEEt(ptr noundef nonnull align 8 dereferenceable(209) %i.a, i64 %1, ptr %2, i16 noundef zeroext %3)
          to label %_ZSt11make_uniqueIN7coro_io19tcp_server_acceptorEJRSt17basic_string_viewIcSt11char_traitsIcEERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit unwind label %bb.b, !noalias !9007

common.resume:                                    ; preds = %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit9, %bb.b
  %common.resume.op = phi { ptr, i32 } [ %i.b, %bb.b ], [ %i.am, %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.a, i64 noundef 216) #50, !noalias !9007
  br label %common.resume

_ZSt11make_uniqueIN7coro_io19tcp_server_acceptorEJRSt17basic_string_viewIcSt11char_traitsIcEERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit: ; preds = %bb.a
  %i.c = zext i1 %4 to i8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store i8 %i.c, ptr %i.d, align 8, !tbaa !828
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 440 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !816  ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 2 uses
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !918
  %.not.i.i = icmp eq ptr %i.g, %i.i
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZSt11make_uniqueIN7coro_io19tcp_server_acceptorEJRSt17basic_string_viewIcSt11char_traitsIcEERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.j = ptrtoint ptr %i.a to i64
  store i64 %i.j, ptr %i.g, align 8, !tbaa !614
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr %i.k, ptr %i.f, align 8, !tbaa !816
  br label %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit

bb.d:                                             ; preds = %_ZSt11make_uniqueIN7coro_io19tcp_server_acceptorEJRSt17basic_string_viewIcSt11char_traitsIcEERtEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_.exit
  %i.l = load ptr, ptr %i.e, align 8, !tbaa !612  ; 7 uses
  %i.m = ptrtoint ptr %i.g to i64                 ; 2 uses
  %i.n = ptrtoint ptr %i.l to i64                 ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 4 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.e, label %_ZNKSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.e:                                             ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #52
          to label %.noexc11 unwind label %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit9

.noexc11:                                         ; preds = %bb.e
  unreachable

_ZNKSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.d
  %i.q = ashr exact i64 %i.o, 3                   ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i, %i.q  ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = tail call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975)
  %i.u = select i1 %i.s, i64 1152921504606846975, i64 %i.t ; 3 uses
  %.not.i.i10 = icmp ne i64 %i.u, 0
  tail call void @llvm.assume(i1 %.not.i.i10)
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #51
          to label %.noexc12 unwind label %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit9 ; 7 uses

.noexc12:                                         ; preds = %_ZNKSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.o
  %i.y = ptrtoint ptr %i.a to i64
  store i64 %i.y, ptr %i.x, align 8, !tbaa !614
  %.not10.i.i.i.i = icmp eq ptr %i.l, %i.g
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc12
  %i.z = add i64 %i.m, -8
  %i.aa = sub i64 %i.z, %i.n                      ; 2 uses
  %i.ab = lshr i64 %i.aa, 3
  %i.ac = add nuw nsw i64 %i.ab, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.aa, 24
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader25, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.preheader
  %n.vec = and i64 %i.ac, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.ad = shl i64 %index, 3                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ad ; 2 uses
  %next.gep22 = getelementptr i8, ptr %i.l, i64 %i.ad ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9009)
  %i.ae = getelementptr i8, ptr %next.gep22, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep22, align 8, !tbaa !614, !alias.scope !9009
  %wide.load23 = load <2 x i64>, ptr %i.ae, align 8, !tbaa !614, !alias.scope !9009
  %i.af = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !614, !alias.scope !9008
  store <2 x i64> %wide.load23, ptr %i.af, align 8, !tbaa !614, !alias.scope !9008
  store <2 x ptr> splat (ptr null), ptr %next.gep22, align 8, !tbaa !614, !alias.scope !9009
  store <2 x ptr> splat (ptr null), ptr %i.ae, align 8, !tbaa !614, !alias.scope !9009
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ag = icmp eq i64 %index.next, %n.vec
  br i1 %i.ag, label %middle.block, label %vector.body, !llvm.loop !9004

middle.block:                                     ; preds = %vector.body
  %5 = shl i64 %n.vec, 3                          ; 2 uses
  %6 = getelementptr i8, ptr %i.w, i64 %5         ; 2 uses
  %7 = getelementptr i8, ptr %i.l, i64 %5
  %cmp.n = icmp eq i64 %i.ac, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader25

.lr.ph.i.i.i.i.preheader25:                       ; preds = %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.w, %.lr.ph.i.i.i.i.preheader ], [ %6, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.l, %.lr.ph.i.i.i.i.preheader ], [ %7, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader25, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.aj, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader25 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.ai, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader25 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9008)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !9009)
  %i.ah = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !614, !alias.scope !9009
  store i64 %i.ah, ptr %.012.i.i.i.i, align 8, !tbaa !614, !alias.scope !9008
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !614, !alias.scope !9009
  %i.ai = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ai, %i.g
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i, !llvm.loop !9005

_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.lr.ph.i.i.i.i, %middle.block, %.noexc12
  %.0.lcssa.i.i.i.i = phi ptr [ %i.w, %.noexc12 ], [ %6, %middle.block ], [ %i.aj, %.lr.ph.i.i.i.i ]
  %i.ak = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8
  %.not.i23.i = icmp eq ptr %i.l, null
  br i1 %.not.i23.i, label %.noexc, label %bb.f

bb.f:                                             ; preds = %_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.l, i64 noundef %i.o) #50
  br label %.noexc

.noexc:                                           ; preds = %bb.f, %_ZNSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  store ptr %i.w, ptr %i.e, align 8, !tbaa !612
  store ptr %i.ak, ptr %i.f, align 8, !tbaa !816
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  store ptr %i.al, ptr %i.h, align 8, !tbaa !918
  br label %_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit: ; preds = %.noexc, %bb.c
  ret void

_ZNSt10unique_ptrIN7coro_io19tcp_server_acceptorESt14default_deleteIS1_EED2Ev.exit9: ; preds = %bb.e, %_ZNKSt6vectorISt10unique_ptrIN7coro_io20server_acceptor_baseESt14default_deleteIS2_EESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.am = landingpad { ptr, i32 }
          cleanup
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !451
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 40
  %i.ap = load ptr, ptr %i.ao, align 8
  tail call void %i.ap(ptr noundef nonnull align 8 dereferenceable(57) %i.a) #36, !inline_history !9006
  br label %common.resume
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN4asio2ip12make_addressESt17basic_string_viewIcSt11char_traitsIcEERSt10error_code(ptr dead_on_unwind noalias writable sret(%"class.asio::ip::address") align 4 %0, i64 %1, ptr %2, ptr noundef nonnull align 8 dereferenceable(16) %3) local_unnamed_addr #5 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"struct.std::array.2365", align 4  ; 4 uses
  %5 = alloca %"struct.std::array.2364", align 1  ; 4 uses
  %i.a = alloca i64, align 8                      ; 5 uses
  %.sroa.06.i.i = alloca [4 x i32], align 4       ; 5 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #36
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 5 uses
  store ptr %i.b, ptr %6, align 8, !tbaa !477
  %i.c = icmp eq ptr %2, null
  %i.d = icmp ne i64 %1, 0
  %or.cond.i.i.i = and i1 %i.d, %i.c
  br i1 %or.cond.i.i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.73) #52
          to label %.noexc unwind label %bb.r

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.e = icmp ugt i64 %1, 15
  br i1 %i.e, label %bb.d, label %._crit_edge.i.i.i.i

bb.d:                                             ; preds = %bb.c
  %i.f = icmp slt i64 %1, 0
  br i1 %i.f, label %.noexc.i.i.i, label %bb.e

.noexc.i.i.i:                                     ; preds = %bb.d
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.63) #52
          to label %.noexc1 unwind label %bb.r

.noexc1:                                          ; preds = %.noexc.i.i.i
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.g = add nuw i64 %1, 1                        ; 2 uses
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %.noexc9.i.i.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !479

.noexc9.i.i.i:                                    ; preds = %bb.e
  invoke void @_ZSt17__throw_bad_allocv() #52
          to label %.noexc2 unwind label %bb.r

.noexc2:                                          ; preds = %.noexc9.i.i.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.e
  %i.i = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.g) #51
          to label %.noexc3 unwind label %bb.r    ; 2 uses

.noexc3:                                          ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i
  store ptr %i.i, ptr %6, align 8, !tbaa !474
  store i64 %1, ptr %i.b, align 8, !tbaa !467
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.noexc3, %bb.c
  %i.j = phi ptr [ %i.i, %.noexc3 ], [ %i.b, %bb.c ] ; 3 uses
  switch i64 %1, label %bb.g [
    i64 1, label %bb.f
    i64 0, label %bb.h
  ]

bb.f:                                             ; preds = %._crit_edge.i.i.i.i
  %i.k = load i8, ptr %2, align 1, !tbaa !467
  store i8 %i.k, ptr %i.j, align 1, !tbaa !467
  br label %bb.h

bb.g:                                             ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.j, ptr align 1 %2, i64 %1, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f, %._crit_edge.i.i.i.i
  %i.l = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %1, ptr %i.l, align 8, !tbaa !478
  %i.m = getelementptr inbounds nuw i8, ptr %i.j, i64 %1
  store i8 0, ptr %i.m, align 1, !tbaa !467
  call void @llvm.experimental.noalias.scope.decl(metadata !9018)
  %i.n = load ptr, ptr %6, align 8, !tbaa !474, !noalias !9018 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !9019)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.06.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !9020)
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #36, !noalias !9021
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #36, !noalias !9021
  store i64 0, ptr %i.a, align 8, !tbaa !599, !noalias !9021
  %i.o = invoke noundef i32 @_ZN4asio6detail10socket_ops9inet_ptonEiPKcPvPmRSt10error_code(i32 noundef 10, ptr noundef %i.n, ptr noundef nonnull %5, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %bb.i unwind label %bb.l, !noalias !9021

bb.i:                                             ; preds = %bb.h
  %i.p = icmp slt i32 %i.o, 1
  br i1 %i.p, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.06.i.i, i8 0, i64 16, i1 false), !alias.scope !9020, !noalias !9022
  br label %_ZN4asio2ip15make_address_v6EPKcRSt10error_code.exit.i.i

bb.k:                                             ; preds = %bb.i
  %i.q = load i64, ptr %i.a, align 8, !tbaa !599, !noalias !9021
  %i.r = trunc i64 %i.q to i32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %.sroa.06.i.i, ptr noundef nonnull align 1 dereferenceable(16) %5, i64 16, i1 false), !noalias !9022
  br label %_ZN4asio2ip15make_address_v6EPKcRSt10error_code.exit.i.i

bb.l:                                             ; preds = %bb.h
  %i.s = landingpad { ptr, i32 }
          catch ptr null
  %i.t = extractvalue { ptr, i32 } %i.s, 0
  call void @__clang_call_terminate(ptr %i.t) #49, !noalias !9021
  unreachable

_ZN4asio2ip15make_address_v6EPKcRSt10error_code.exit.i.i: ; preds = %bb.k, %bb.j
  %.sroa.5.0.i.i = phi i32 [ 0, %bb.j ], [ %i.r, %bb.k ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #36, !noalias !9021
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #36, !noalias !9021
  %i.u = load i32, ptr %3, align 8, !tbaa !988, !noalias !9022
  %.not.i.i = icmp eq i32 %i.u, 0
  br i1 %.not.i.i, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_ZN4asio2ip15make_address_v6EPKcRSt10error_code.exit.i.i
  store i32 1, ptr %0, align 4, !tbaa !2330, !alias.scope !9022
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 0, ptr %i.v, align 4, !tbaa !2331, !alias.scope !9022
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(16) %i.w, ptr noundef nonnull align 4 dereferenceable(16) %.sroa.06.i.i, i64 16, i1 false), !tbaa.struct !1040
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %.sroa.5.0.i.i, ptr %i.x, align 4, !tbaa !2329, !alias.scope !9022
  br label %_ZN4asio2ip12make_addressERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERSt10error_code.exit

bb.n:                                             ; preds = %_ZN4asio2ip15make_address_v6EPKcRSt10error_code.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #36, !noalias !9023
  %i.y = invoke noundef i32 @_ZN4asio6detail10socket_ops9inet_ptonEiPKcPvPmRSt10error_code(i32 noundef 2, ptr noundef %i.n, ptr noundef nonnull %4, ptr noundef null, ptr noundef nonnull align 8 dereferenceable(16) %3)
          to label %_ZN4asio2ip15make_address_v4EPKcRSt10error_code.exit.i.i unwind label %bb.o, !noalias !9023

bb.o:                                             ; preds = %bb.n
  %i.z = landingpad { ptr, i32 }
          catch ptr null
  %i.aa = extractvalue { ptr, i32 } %i.z, 0
  call void @__clang_call_terminate(ptr %i.aa) #49, !noalias !9023
  unreachable

_ZN4asio2ip15make_address_v4EPKcRSt10error_code.exit.i.i: ; preds = %bb.n
  %i.ab = load i32, ptr %4, align 4, !noalias !9023
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #36, !noalias !9023
  %i.ac = load i32, ptr %3, align 8, !tbaa !988, !noalias !9022
  %.not7.i.i = icmp eq i32 %i.ac, 0
  br i1 %.not7.i.i, label %bb.p, label %bb.q

end_hunk_5
begin_hunk_6_@_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE6acceptEv.resume:resume.entry

bb.l:                                             ; preds = %bb.k
  %i.be = tail call i32 @__cxa_atexit(ptr nonnull @_ZN7easylog6loggerILm0EED2Ev, ptr nonnull @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr nonnull @__dso_handle) #36 ; 0 uses
  tail call void @__cxa_guard_release(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  br label %_ZN7easylog6loggerILm0EE8instanceEv.exit38

.body36.from.:                                    ; preds = %bb.k
  %i.bf = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_guard_abort(ptr nonnull @_ZGVZN7easylog6loggerILm0EE8instanceEvE8instance) #36
  br label %.from..body36

_ZN7easylog6loggerILm0EE8instanceEv.exit38:       ; preds = %bb.l, %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i29.i
  %i.bg = load atomic i8, ptr @_ZN7easylog6loggerILm0EE13has_destruct_E seq_cst, align 1, !range !602, !noundef !554
  %i.bh = trunc nuw i8 %i.bg to i1
  br i1 %i.bh, label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, label %bb.m, !prof !479

bb.m:                                             ; preds = %_ZN7easylog6loggerILm0EE8instanceEv.exit38
  invoke void @_ZN7easylog6loggerILm0EE5writeERNS_8record_tE(ptr noundef nonnull align 8 dereferenceable(64) @_ZZN7easylog6loggerILm0EE8instanceEvE8instance, ptr noundef nonnull align 8 dereferenceable(80) %.reload.addr253)
          to label %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit unwind label %.body36.from.183

_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit:   ; preds = %bb.m, %_ZN7easylog6loggerILm0EE8instanceEv.exit38
  %i.bi = load ptr, ptr %i.ar, align 8, !tbaa !474 ; 2 uses
  %i.bj = icmp eq ptr %i.bi, %i.as
  br i1 %i.bj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit
  %i.bk = load i64, ptr %i.as, align 8, !tbaa !467
  %i.bl = add i64 %i.bk, 1
  tail call void @_ZdlPvm(ptr noundef %i.bi, i64 noundef %i.bl) #50
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN7easylog6loggerILm0EEpLERNS_8record_tE.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bm = load ptr, ptr %i.am, align 8, !tbaa !474 ; 2 uses
  %i.bn = icmp eq ptr %i.bm, %i.an
  br i1 %i.bn, label %_ZN7easylog8record_tD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.bo = load i64, ptr %i.an, align 8, !tbaa !467
  %i.bp = add i64 %i.bo, 1
  tail call void @_ZdlPvm(ptr noundef %i.bm, i64 noundef %i.bp) #50
  br label %_ZN7easylog8record_tD2Ev.exit

.body36.from.183:                                 ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i, %bb.m
  %i.bq = landingpad { ptr, i32 }
          catch ptr null
  br label %.from..body36

.from..body36:                                    ; preds = %.body36.from., %.body36.from.183
  %eh.lpad-body37 = phi { ptr, i32 } [ %i.bq, %.body36.from.183 ], [ %i.bf, %.body36.from. ]
  tail call void @_ZN7easylog8record_tD2Ev(ptr noundef nonnull align 8 dead_on_return(80) dereferenceable(80) %.reload.addr253) #36
  br label %.body

_ZN7easylog8record_tD2Ev.exit:                    ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i, %_ZN7easylog6loggerILm0EE8check_tmENSt6chrono10time_pointINS2_3_V212system_clockENS2_8durationIlSt5ratioILl1ELl1000000000EEEEEE.exit, %_ZN7easylog6loggerILm0EE8instanceEv.exit
  %i.br = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  %i.bt = load i8, ptr %i.br, align 8, !tbaa !586 ; 2 uses
  %.not.i.i.i.i.i = icmp eq i8 %i.bt, -1
  br i1 %.not.i.i.i.i.i, label %.from._ZN12async_simple4coro6detail11LazyPromiseIN8coro_rpc8err_codeEE12return_valueIS4_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S7_E.exit, label %bb.n, !prof !479

bb.n:                                             ; preds = %_ZN7easylog8record_tD2Ev.exit
  %i.bu = icmp ne i8 %i.bt, 2
  %i.bv = load ptr, ptr %i.bs, align 8
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bv, null
  %or.cond.i.i.i.i.i.i = select i1 %i.bu, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i
  br i1 %or.cond.i.i.i.i.i.i, label %.from._ZN12async_simple4coro6detail11LazyPromiseIN8coro_rpc8err_codeEE12return_valueIS4_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S7_E.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(9) %i.bs) #36
  br label %.from._ZN12async_simple4coro6detail11LazyPromiseIN8coro_rpc8err_codeEE12return_valueIS4_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S7_E.exit

.from._ZN12async_simple4coro6detail11LazyPromiseIN8coro_rpc8err_codeEE12return_valueIS4_EEvOT_Qsr3stdE16is_convertible_vIOTL0__S7_E.exit: ; preds = %_ZN7easylog8record_tD2Ev.exit, %bb.n, %bb.o
  store i16 1, ptr %i.bs, align 8, !tbaa !476
  store i8 1, ptr %i.br, align 8, !tbaa !586
  br label %.from._ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEED2Ev.exit

bb.p:                                             ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit
  %i.bw = tail call noalias noundef dereferenceable_or_null(232) ptr @_ZnamRKSt9nothrow_t(i64 noundef 232, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !inline_history !15335 ; 11 uses
  %i.bx = icmp eq ptr %i.bw, null
  br i1 %i.bx, label %bb.v, label %.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i

.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i: ; preds = %bb.p
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 224
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.by, align 1
  store ptr @_ZN12async_simple4coro10collectAnyILNS_10SignalTypeE0EN8coro_rpc8err_codeENS0_4LazyESaINS5_IS4_EEEEENS5_INS0_6detail16CollectAnyResultINT1_IT0_E9ValueTypeEEEEEOSt6vectorISC_T2_E.resume, ptr %i.bw, align 8
  %destroy.addr.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  store ptr @_ZN12async_simple4coro10collectAnyILNS_10SignalTypeE0EN8coro_rpc8err_codeENS0_4LazyESaINS5_IS4_EEEEENS5_INS0_6detail16CollectAnyResultINT1_IT0_E9ValueTypeEEEEEOSt6vectorISC_T2_E.destroy, ptr %destroy.addr.i, align 8
  %.reload.addr100.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 16
  %.spill.addr.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 208
  store ptr %.reload.addr256, ptr %.spill.addr.i, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bw, i64 64
  store i8 0, ptr %i.bz, align 8, !tbaa !3440
  %index.addr101.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 216
  store i8 0, ptr %index.addr101.i, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15362)
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15363)
  %i.cb = getelementptr inbounds nuw i8, ptr %i.bw, i64 24
  store ptr %i.bw, ptr %.reload.addr258, align 8, !alias.scope !15364
  store i8 1, ptr %index.addr, align 1
  store ptr %0, ptr %.reload.addr100.i, align 8, !tbaa !564
  %i.cc = load <2 x ptr>, ptr %i.ca, align 8, !tbaa !564
  store <2 x ptr> %i.cc, ptr %i.cb, align 8, !tbaa !564
  musttail call void @_ZN12async_simple4coro10collectAnyILNS_10SignalTypeE0EN8coro_rpc8err_codeENS0_4LazyESaINS5_IS4_EEEEENS5_INS0_6detail16CollectAnyResultINT1_IT0_E9ValueTypeEEEEEOSt6vectorISC_T2_E.resume(ptr nonnull %i.bw)
  ret void

.from._ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit, %.from..preheader
  %i.cd = phi ptr [ null, %.from..preheader ], [ %i.ds, %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit ] ; 5 uses
  %.sroa.0111.0123 = phi ptr [ %i.d, %.from..preheader ], [ %i.dt, %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit ] ; 2 uses
  %i.ce = load ptr, ptr %.sroa.0111.0123, align 8, !tbaa !614
  %i.cf = tail call noalias noundef dereferenceable_or_null(584) ptr @_ZnamRKSt9nothrow_t(i64 noundef 584, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #53, !inline_history !15342 ; 9 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.exit, label %AfterCoroSuspend.i40.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i43

AfterCoroSuspend.i40.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i43: ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cf, i64 576
  store ptr @_ZZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEmENUlPvmE_8__invokeES4_m, ptr %i.ch, align 1
  %.reload250 = load ptr, ptr %.reload.addr251, align 8, !tbaa !15360
  store <2 x ptr> <ptr @_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.resume, ptr @_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.destroy>, ptr %i.cf, align 8
  %.reload.addr1113.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %.spill.addr1062.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 320
  store ptr %i.ce, ptr %.spill.addr1062.i, align 8
  %.spill.addr.i42 = getelementptr inbounds nuw i8, ptr %i.cf, i64 312
  store ptr %.reload250, ptr %.spill.addr.i42, align 8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.reload.addr1113.i, i8 0, i64 24, i1 false), !tbaa !564
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 48
  store i8 0, ptr %i.ci, align 8, !tbaa !586
  %index.addr1114.i = getelementptr inbounds nuw i8, ptr %i.cf, i64 568
  store i8 0, ptr %index.addr1114.i, align 8
  br label %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.exit

_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.exit: ; preds = %.from._ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit, %AfterCoroSuspend.i40.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i43
  %.sroa.0107.0 = phi ptr [ %i.cf, %AfterCoroSuspend.i40.from..from._ZN12async_simple4coro6detail16PromiseAllocatorIvLb1EEnwEm.exit.i43 ], [ null, %.from._ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit ] ; 5 uses
  %i.cj = load ptr, ptr %i.i, align 8, !tbaa !3097
  %.not.i44 = icmp eq ptr %i.cd, %i.cj
  br i1 %.not.i44, label %bb.q, label %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from.

_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from.: ; preds = %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.exit
  %i.ck = ptrtoint ptr %.sroa.0107.0 to i64
  store i64 %i.ck, ptr %i.cd, align 8, !tbaa !564
  %i.cl = load ptr, ptr %i.h, align 8, !tbaa !3096
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8 ; 2 uses
  store ptr %i.cm, ptr %i.h, align 8, !tbaa !3096
  br label %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit

bb.q:                                             ; preds = %_ZN8coro_rpc20coro_rpc_server_baseINS_8config_tEE11accept_implERN7coro_io20server_acceptor_baseE.exit
  %i.cn = load ptr, ptr %.reload.addr256, align 8, !tbaa !3095 ; 10 uses
  %i.co = ptrtoint ptr %i.cd to i64               ; 2 uses
  %i.cp = ptrtoint ptr %i.cn to i64               ; 2 uses
  %i.cq = sub i64 %i.co, %i.cp                    ; 4 uses
  %i.cr = icmp eq i64 %i.cq, 9223372036854775800
  br i1 %i.cr, label %bb.r, label %_ZNKSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE12_M_check_lenEmPKc.exit.i

bb.r:                                             ; preds = %bb.q
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.87) #52
          to label %.noexc102 unwind label %.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc102:                                        ; preds = %bb.r
  unreachable

_ZNKSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE12_M_check_lenEmPKc.exit.i: ; preds = %bb.q
  %i.cs = ashr exact i64 %i.cq, 3                 ; 3 uses
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cs, i64 1)
  %i.ct = add nsw i64 %.sroa.speculated.i.i, %i.cs ; 2 uses
  %i.cu = icmp ult i64 %i.ct, %i.cs
  %i.cv = tail call i64 @llvm.umin.i64(i64 %i.ct, i64 1152921504606846975)
  %i.cw = select i1 %i.cu, i64 1152921504606846975, i64 %i.cv ; 3 uses
  %.not.i.i = icmp ne i64 %i.cw, 0
  tail call void @llvm.assume(i1 %.not.i.i)
  %i.cx = shl nuw nsw i64 %i.cw, 3
  %i.cy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #51
          to label %.noexc103 unwind label %.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

.noexc103:                                        ; preds = %_ZNKSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE12_M_check_lenEmPKc.exit.i
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cq
  %i.da = ptrtoint ptr %.sroa.0107.0 to i64
  store i64 %i.da, ptr %i.cz, align 8, !tbaa !564
  %.not10.i.i.i.i = icmp eq ptr %i.cn, %i.cd
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, label %.lr.ph.i.i.i.i.preheader

.lr.ph.i.i.i.i.preheader:                         ; preds = %.noexc103
  %i.db = add i64 %i.co, -8
  %i.dc = sub i64 %i.db, %i.cp                    ; 3 uses
  %i.dd = lshr i64 %i.dc, 3
  %i.de = add nuw nsw i64 %i.dd, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.dc, 56
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.preheader147, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.i.i.i.i.preheader
  %i.df = and i64 %i.dc, -8
  %i.dg = add i64 %i.df, 8                        ; 2 uses
  %i.dh = getelementptr i8, ptr %i.cy, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.cn, i64 %i.dg
  %bound0 = icmp ult ptr %i.cy, %i.di
  %bound1 = icmp ult ptr %i.cn, %i.dh
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.i.i.i.i.preheader147, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.de, 4611686018427387900     ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index143 = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.dj = shl i64 %index143, 3                    ; 2 uses
  %next.gep = getelementptr i8, ptr %i.cy, i64 %i.dj ; 2 uses
  %next.gep144 = getelementptr i8, ptr %i.cn, i64 %i.dj ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15366)
  %i.dk = getelementptr i8, ptr %next.gep144, i64 16 ; 2 uses
  %wide.load = load <2 x i64>, ptr %next.gep144, align 8, !tbaa !564, !alias.scope !15367
  %wide.load145 = load <2 x i64>, ptr %i.dk, align 8, !tbaa !564, !alias.scope !15367
  %i.dl = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 8, !tbaa !564, !alias.scope !15368, !noalias !15369
  store <2 x i64> %wide.load145, ptr %i.dl, align 8, !tbaa !564, !alias.scope !15368, !noalias !15369
  store <2 x ptr> splat (ptr null), ptr %next.gep144, align 8, !tbaa !619, !alias.scope !15367
  store <2 x ptr> splat (ptr null), ptr %i.dk, align 8, !tbaa !619, !alias.scope !15367
  %index.next = add nuw i64 %index143, 4          ; 2 uses
  %i.dm = icmp eq i64 %index.next, %n.vec
  br i1 %i.dm, label %middle.block, label %vector.body, !llvm.loop !15349

middle.block:                                     ; preds = %vector.body
  %2 = shl i64 %n.vec, 3                          ; 2 uses
  %3 = getelementptr i8, ptr %i.cy, i64 %2        ; 2 uses
  %4 = getelementptr i8, ptr %i.cn, i64 %2
  %cmp.n = icmp eq i64 %i.de, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.from..lr.ph.i.i.i.i, label %.lr.ph.i.i.i.i.preheader147

.lr.ph.i.i.i.i.preheader147:                      ; preds = %vector.memcheck, %.lr.ph.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.ph = phi ptr [ %i.cy, %vector.memcheck ], [ %i.cy, %.lr.ph.i.i.i.i.preheader ], [ %3, %middle.block ]
  %.0911.i.i.i.i.ph = phi ptr [ %i.cn, %vector.memcheck ], [ %i.cn, %.lr.ph.i.i.i.i.preheader ], [ %4, %middle.block ]
  br label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %.lr.ph.i.i.i.i.preheader147, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.dp, %.lr.ph.i.i.i.i ], [ %.012.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader147 ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.do, %.lr.ph.i.i.i.i ], [ %.0911.i.i.i.i.ph, %.lr.ph.i.i.i.i.preheader147 ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15365)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15366)
  %i.dn = load i64, ptr %.0911.i.i.i.i, align 8, !tbaa !564, !alias.scope !15366
  store i64 %i.dn, ptr %.012.i.i.i.i, align 8, !tbaa !564, !alias.scope !15365
  store ptr null, ptr %.0911.i.i.i.i, align 8, !tbaa !619, !alias.scope !15366
  %i.do = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 8 ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i101 = icmp eq ptr %i.do, %i.cd
  br i1 %.not.i.i.i.i101, label %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.from..lr.ph.i.i.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !15350

_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.from..lr.ph.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %middle.block
  %.lcssa = phi ptr [ %3, %middle.block ], [ %i.dp, %.lr.ph.i.i.i.i ]
  br label %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, !llvm.loop !15351

_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i: ; preds = %.noexc103, %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.from..lr.ph.i.i.i.i
  %.0.lcssa.i.i.i.i = phi ptr [ %.lcssa, %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i.from..lr.ph.i.i.i.i ], [ %i.cy, %.noexc103 ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i, i64 8 ; 2 uses
  %.not.i23.i = icmp eq ptr %i.cn, null
  br i1 %.not.i23.i, label %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from..noexc45, label %bb.s

bb.s:                                             ; preds = %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cn, i64 noundef %i.cq) #50
  br label %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from..noexc45

_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from..noexc45: ; preds = %_ZNSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE11_S_relocateEPS5_S8_S8_RS6_.exit22.i, %bb.s
  store ptr %i.cy, ptr %.reload.addr256, align 8, !tbaa !3095
  store ptr %i.dq, ptr %i.h, align 8, !tbaa !3096
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.cw
  store ptr %i.dr, ptr %i.i, align 8, !tbaa !3097
  br label %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit

_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit: ; preds = %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from..noexc45, %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from.
  %i.ds = phi ptr [ %i.cm, %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from. ], [ %i.dq, %_ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit.from..noexc45 ]
  %i.dt = getelementptr inbounds nuw i8, ptr %.sroa.0111.0123, i64 8 ; 2 uses
  %i.du = icmp eq ptr %i.dt, %i.f
  br i1 %i.du, label %bb.p, label %.from._ZN12async_simple4coro6detail8LazyBaseIN8coro_rpc8err_codeELb0EED2Ev.exit

.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNKSt6vectorIN12async_simple4coro4LazyIN8coro_rpc8err_codeEEESaIS5_EE12_M_check_lenEmPKc.exit.i, %bb.r
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr null                          ; 2 uses
  %.not.i47 = icmp eq ptr %.sroa.0107.0, null
  br i1 %.not.i47, label %.body, label %bb.t

bb.t:                                             ; preds = %.from..loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.dv = getelementptr inbounds nuw i8, ptr %.sroa.0107.0, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8
  invoke void %i.dw(ptr nonnull %.sroa.0107.0)
          to label %.body unwind label %bb.u, !inline_history !9

bb.u:                                             ; preds = %bb.t
  %i.dx = landingpad { ptr, i32 }
          catch ptr null
  %i.dy = extractvalue { ptr, i32 } %i.dx, 0
  tail call void @__clang_call_terminate(ptr %i.dy) #49
  unreachable

bb.v:                                             ; preds = %bb.p
  %i.dz = tail call ptr @__cxa_allocate_exception(i64 16) #36, !noalias !15370 ; 3 uses
  invoke void @_ZNSt11logic_errorC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.dz, ptr noundef nonnull @.str.108)
          to label %bb.w unwind label %_ZN12async_simple4coro6detail8LazyBaseINS1_16CollectAnyResultIN8coro_rpc8err_codeEEELb0EED2Ev.exit68.from.209, !noalias !15370

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.dz, ptr nonnull @_ZTISt11logic_error, ptr nonnull @_ZNSt11logic_errorD1Ev) #52
          to label %.noexc50 unwind label %_ZN12async_simple4coro6detail8LazyBaseINS1_16CollectAnyResultIN8coro_rpc8err_codeEEELb0EED2Ev.exit68.from.208, !noalias !15370

.noexc50:                                         ; preds = %bb.w
  unreachable

_ZN12async_simple4coro6detail8LazyBaseINS1_16CollectAnyResultIN8coro_rpc8err_codeEEELb0EED2Ev.exit68.from.209: ; preds = %bb.v
  %i.ea = landingpad { ptr, i32 }
          catch ptr null
  tail call void @__cxa_free_exception(ptr nonnull %i.dz) #36, !noalias !15370
  br label %.body

_ZN12async_simple4coro6detail8LazyBaseINS1_16CollectAnyResultIN8coro_rpc8err_codeEEELb0EED2Ev.exit68.from.208: ; preds = %_ZN7easylog8record_t8_get_tidEv.exit.i, %bb.w
  %i.eb = landingpad { ptr, i32 }
          catch ptr null
  br label %.body

.body55.from.:                                    ; preds = %AfterCoroSuspend172
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  br label %.body55

.body55:                                          ; preds = %bb.ae, %bb.ad, %bb.ac, %.body55.from.
  %eh.lpad-body56 = phi { ptr, i32 } [ %i.ec, %.body55.from. ], [ %i.fb, %bb.ac ], [ %i.fb, %bb.ad ], [ %i.fb, %bb.ae ] ; 2 uses
  %i.ed = load ptr, ptr %.reload.addr258, align 8, !tbaa !4416 ; 3 uses
  %.not.i53 = icmp eq ptr %i.ed, null
  br i1 %.not.i53, label %.body, label %bb.x

bb.x:                                             ; preds = %.body55
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 8
  %i.ef = load ptr, ptr %i.ee, align 8
  invoke void %i.ef(ptr nonnull %i.ed)
          to label %.body unwind label %bb.y, !inline_history !379

bb.y:                                             ; preds = %bb.x
  %i.eg = landingpad { ptr, i32 }
          catch ptr null
  %i.eh = extractvalue { ptr, i32 } %i.eg, 0
  tail call void @__clang_call_terminate(ptr %i.eh) #49
  unreachable

AfterCoroSuspend172:                              ; preds = %resume.entry
  tail call void @llvm.experimental.noalias.scope.decl(metadata !15371)
  %i.ei = load ptr, ptr %.reload.addr258, align 8, !tbaa !4416, !noalias !15371
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 16
  %i.ek = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZNO12async_simple4coro6detail11LazyPromiseINS1_16CollectAnyResultIN8coro_rpc8err_codeEEEE6resultEv(ptr noundef nonnull align 8 dereferenceable(56) %i.ej)
          to label %.noexc54 unwind label %.body55.from., !noalias !15371 ; 4 uses

.noexc54:                                         ; preds = %AfterCoroSuspend172
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !599, !noalias !15371 ; 2 uses
  store i64 %i.el, ptr %.reload.addr253, align 8, !tbaa !3438, !noalias !15371
  %i.em = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 3 uses
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.eq = load i8, ptr %i.ep, align 8, !tbaa !586, !noalias !15371 ; 6 uses
  switch i8 %i.eq, label %bb.z [
    i8 0, label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i
    i8 1, label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.202
    i8 2, label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.
    i8 -1, label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i
  ]

_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.202: ; preds = %.noexc54
  %i.er = load i16, ptr %i.en, align 8, !tbaa !476, !noalias !15371 ; 2 uses
  store i16 %i.er, ptr %i.em, align 8, !tbaa !476, !noalias !15371
  br label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i

_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.: ; preds = %.noexc54
  %i.es = load ptr, ptr %i.en, align 8, !tbaa !894, !noalias !15371 ; 2 uses
  store ptr %i.es, ptr %i.em, align 8, !tbaa !894, !noalias !15371
  store ptr null, ptr %i.en, align 8, !tbaa !894, !noalias !15371
  %i.et = ptrtoint ptr %i.es to i64
  %i.eu = trunc i64 %i.et to i16
  br label %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i

bb.z:                                             ; preds = %.noexc54
  unreachable

_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i: ; preds = %.noexc54, %.noexc54, %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from., %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.202
  %i.ev = phi i16 [ undef, %.noexc54 ], [ %i.eu, %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from. ], [ %i.er, %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i.from.202 ], [ undef, %.noexc54 ]
  store i8 %i.eq, ptr %i.eo, align 8, !tbaa !586, !noalias !15371
  store i64 -1, ptr %i.ek, align 8, !tbaa !3438, !noalias !15371
  %i.ew = load ptr, ptr %.reload.addr258, align 8, !tbaa !4416, !noalias !15371 ; 2 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 8
  %i.ey = load ptr, ptr %i.ex, align 8
  invoke void %i.ey(ptr %i.ew)
          to label %_ZNKSt7__n486116coroutine_handleIN12async_simple4coro6detail11LazyPromiseINS3_16CollectAnyResultIN8coro_rpc8err_codeEEEEEE7destroyEv.exit.i unwind label %bb.ac, !noalias !15371, !inline_history !15356

_ZNKSt7__n486116coroutine_handleIN12async_simple4coro6detail11LazyPromiseINS3_16CollectAnyResultIN8coro_rpc8err_codeEEEEEE7destroyEv.exit.i: ; preds = %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i
  store i64 %i.el, ptr %.reload.addr257, align 8, !tbaa !3438, !alias.scope !15371
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 8 uses
  switch i8 %i.eq, label %bb.aa [
    i8 0, label %bb.af
    i8 1, label %.thread10.i
    i8 2, label %bb.ab
    i8 -1, label %bb.af
  ]

.thread10.i:                                      ; preds = %_ZNKSt7__n486116coroutine_handleIN12async_simple4coro6detail11LazyPromiseINS3_16CollectAnyResultIN8coro_rpc8err_codeEEEEEE7destroyEv.exit.i
  store i16 %i.ev, ptr %i.ez, align 8, !tbaa !476, !alias.scope !15371
  br label %bb.af

bb.aa:                                            ; preds = %_ZNKSt7__n486116coroutine_handleIN12async_simple4coro6detail11LazyPromiseINS3_16CollectAnyResultIN8coro_rpc8err_codeEEEEEE7destroyEv.exit.i
  unreachable

bb.ab:                                            ; preds = %_ZNKSt7__n486116coroutine_handleIN12async_simple4coro6detail11LazyPromiseINS3_16CollectAnyResultIN8coro_rpc8err_codeEEEEEE7destroyEv.exit.i
  %i.fa = load ptr, ptr %i.em, align 8, !tbaa !894, !noalias !15371
  store ptr %i.fa, ptr %i.ez, align 8, !tbaa !894, !alias.scope !15371
  br label %bb.af

bb.ac:                                            ; preds = %_ZN12async_simple4coro6detail16CollectAnyResultIN8coro_rpc8err_codeEEC2EOS5_.exit.i
  %i.fb = landingpad { ptr, i32 }
          catch ptr null                          ; 3 uses
  %.not.i.i.i.i3.i = icmp eq i8 %i.eq, -1
  br i1 %.not.i.i.i.i3.i, label %.body55, label %bb.ad, !prof !479

bb.ad:                                            ; preds = %bb.ac
  %i.fc = icmp ne i8 %i.eq, 2
  %i.fd = load ptr, ptr %i.em, align 8, !noalias !15371
  %.not.i.i.i.i.i.i.i.i.i.i.i.i4.i = icmp eq ptr %i.fd, null
  %or.cond.i.i.i.i.i5.i = select i1 %i.fc, i1 true, i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i4.i
  br i1 %or.cond.i.i.i.i.i5.i, label %.body55, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  tail call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(16) %i.em) #36, !noalias !15371
  br label %.body55
end_hunk_6
