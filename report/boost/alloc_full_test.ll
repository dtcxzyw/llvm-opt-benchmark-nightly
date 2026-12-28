Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/alloc_full_test?download=true
inline.NumInlined: 608
inline.NumDeleted: 215
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN5boost9container4test33test_allocation_shrink_and_expandEv:bb.a

bb.g:                                             ; preds = %bb.f
  store ptr %.0, ptr %.sroa.17.0185, align 8, !tbaa !11
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

bb.h:                                             ; preds = %bb.f
  %i.m = ptrtoint ptr %.sroa.28.0186 to i64
  %i.n = ptrtoint ptr %.sroa.0121.0190 to i64
  %i.o = sub i64 %i.m, %i.n                       ; 6 uses
  %i.p = icmp eq i64 %i.o, 9223372036854775800
  br i1 %i.p, label %bb.i, label %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i

bb.i:                                             ; preds = %bb.h
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #10
          to label %.noexc unwind label %.loopexit.split-lp149

.noexc:                                           ; preds = %bb.i
  unreachable

_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.h
  %i.q = ashr exact i64 %i.o, 3                   ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.q, i64 1)
  %i.r = add nsw i64 %.sroa.speculated.i.i.i, %i.q ; 2 uses
  %i.s = icmp ult i64 %i.r, %i.q
  %i.t = call i64 @llvm.umin.i64(i64 %i.r, i64 1152921504606846975)
  %i.u = select i1 %i.s, i64 1152921504606846975, i64 %i.t ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.u, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.v = shl nuw nsw i64 %i.u, 3
  %i.w = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.v) #11
          to label %.noexc90 unwind label %.loopexit147 ; 4 uses

.noexc90:                                         ; preds = %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i
  %i.x = getelementptr inbounds i8, ptr %i.w, i64 %i.o ; 2 uses
  store ptr %.0, ptr %i.x, align 8, !tbaa !11
  %i.y = icmp sgt i64 %i.o, 0
  br i1 %i.y, label %bb.j, label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

bb.j:                                             ; preds = %.noexc90
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.w, ptr align 8 %.sroa.0121.0190, i64 %i.o, i1 false)
  br label %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i

_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i: ; preds = %bb.j, %.noexc90
  %.not.i17.i.i = icmp eq ptr %.sroa.0121.0190, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.0190, i64 noundef %i.o) #12
  br label %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i

_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i: ; preds = %bb.k, %_ZNSt6vectorIPvSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i
  %i.z = getelementptr inbounds nuw [8 x i8], ptr %i.w, i64 %i.u
  br label %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit

_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit:     ; preds = %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i, %bb.g
  %.pn = phi ptr [ %i.x, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.sroa.17.0185, %bb.g ]
  %.sroa.28.3 = phi ptr [ %i.z, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.sroa.28.0186, %bb.g ] ; 4 uses
  %.sroa.0121.3 = phi ptr [ %i.w, %_ZNSt6vectorIPvSaIS0_EE17_M_realloc_insertIJRKS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i ], [ %.sroa.0121.0190, %bb.g ] ; 4 uses
  %.sroa.17.2 = getelementptr inbounds nuw i8, ptr %.pn, i64 8 ; 2 uses
  %.not.i91 = icmp eq ptr %.sroa.11.0188, %.sroa.14.0189
  br i1 %.not.i91, label %bb.m, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit
  %i.aa = load i64, ptr %i.a, align 8, !tbaa !14
  store i64 %i.aa, ptr %.sroa.11.0188, align 8, !tbaa !14
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

bb.m:                                             ; preds = %_ZNSt6vectorIPvSaIS0_EE9push_backERKS0_.exit
  %i.ab = ptrtoint ptr %.sroa.14.0189 to i64
  %i.ac = ptrtoint ptr %.sroa.0112.0187 to i64
  %i.ad = sub i64 %i.ab, %i.ac                    ; 6 uses
  %i.ae = icmp eq i64 %i.ad, 9223372036854775800
  br i1 %i.ae, label %bb.n, label %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i

bb.n:                                             ; preds = %bb.m
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.20) #10
          to label %.noexc95 unwind label %.loopexit.split-lp149

.noexc95:                                         ; preds = %bb.n
  unreachable

_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.m
  %i.af = ashr exact i64 %i.ad, 3                 ; 3 uses
  %.sroa.speculated.i.i.i92 = call i64 @llvm.umax.i64(i64 %i.af, i64 1)
  %i.ag = add nsw i64 %.sroa.speculated.i.i.i92, %i.af ; 2 uses
  %i.ah = icmp ult i64 %i.ag, %i.af
  %i.ai = call i64 @llvm.umin.i64(i64 %i.ag, i64 1152921504606846975)
  %i.aj = select i1 %i.ah, i64 1152921504606846975, i64 %i.ai ; 3 uses
  %.not.i.i.i93 = icmp ne i64 %i.aj, 0
  call void @llvm.assume(i1 %.not.i.i.i93)
  %i.ak = shl nuw nsw i64 %i.aj, 3
  %i.al = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ak) #11
          to label %.noexc96 unwind label %.loopexit147 ; 4 uses

.noexc96:                                         ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.ad ; 2 uses
  %i.an = load i64, ptr %i.a, align 8, !tbaa !14
  store i64 %i.an, ptr %i.am, align 8, !tbaa !14
  %i.ao = icmp sgt i64 %i.ad, 0
  br i1 %i.ao, label %bb.o, label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

bb.o:                                             ; preds = %.noexc96
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.al, ptr align 8 %.sroa.0112.0187, i64 %i.ad, i1 false)
  br label %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i

_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i: ; preds = %bb.o, %.noexc96
  %.not.i17.i.i94 = icmp eq ptr %.sroa.0112.0187, null
  br i1 %.not.i17.i.i94, label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, label %bb.p

bb.p:                                             ; preds = %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0112.0187, i64 noundef %i.ad) #12
  br label %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i

_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i: ; preds = %bb.p, %_ZNSt6vectorImSaImEE11_S_relocateEPmS2_S2_RS0_.exit16.i.i
  %i.ap = getelementptr inbounds nuw [8 x i8], ptr %i.al, i64 %i.aj
  br label %_ZNSt6vectorImSaImEE9push_backERKm.exit

_ZNSt6vectorImSaImEE9push_backERKm.exit:          ; preds = %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i, %bb.l
  %.sroa.0112.1 = phi ptr [ %i.al, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.0112.0187, %bb.l ] ; 2 uses
  %.pn143 = phi ptr [ %i.am, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.11.0188, %bb.l ]
  %.sroa.14.1 = phi ptr [ %i.ap, %_ZNSt6vectorImSaImEE17_M_realloc_insertIJRKmEEEvN9__gnu_cxx17__normal_iteratorIPmS1_EEDpOT_.exit.i ], [ %.sroa.14.0189, %bb.l ] ; 2 uses
  %.sroa.11.1 = getelementptr inbounds nuw i8, ptr %.pn143, i64 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  %i.aq = add nuw nsw i64 %.051191, 1             ; 2 uses
  %.not = icmp eq i64 %i.aq, 200
  br i1 %.not, label %.loopexit146, label %bb.b, !llvm.loop !41

.loopexit147:                                     ; preds = %bb.b, %bb.d, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i
  %.sroa.28.1.ph = phi ptr [ %.sroa.28.0186, %bb.b ], [ %.sroa.28.0186, %bb.d ], [ %.sroa.28.0186, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.28.3, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i ]
  %.sroa.0121.1.ph = phi ptr [ %.sroa.0121.0190, %bb.b ], [ %.sroa.0121.0190, %bb.d ], [ %.sroa.0121.0190, %_ZNKSt6vectorIPvSaIS0_EE12_M_check_lenEmPKc.exit.i.i ], [ %.sroa.0121.3, %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i ]
  %lpad.loopexit148 = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

.loopexit.split-lp149:                            ; preds = %bb.i, %bb.n
  %.sroa.28.1.ph150 = phi ptr [ %.sroa.28.3, %bb.n ], [ %.sroa.28.0186, %bb.i ]
  %.sroa.0121.1.ph151 = phi ptr [ %.sroa.0121.3, %bb.n ], [ %.sroa.0121.0190, %bb.i ]
  %lpad.loopexit.split-lp152 = landingpad { ptr, i32 }
          cleanup
  br label %bb.q

bb.q:                                             ; preds = %.loopexit.split-lp149, %.loopexit147
  %.sroa.28.1 = phi ptr [ %.sroa.28.1.ph, %.loopexit147 ], [ %.sroa.28.1.ph150, %.loopexit.split-lp149 ]
  %.sroa.0121.1 = phi ptr [ %.sroa.0121.1.ph, %.loopexit147 ], [ %.sroa.0121.1.ph151, %.loopexit.split-lp149 ]
  %lpad.phi153 = phi { ptr, i32 } [ %lpad.loopexit148, %.loopexit147 ], [ %lpad.loopexit.split-lp152, %.loopexit.split-lp149 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13
  br label %.loopexit146

.loopexit146:                                     ; preds = %_ZNSt6vectorImSaImEE9push_backERKm.exit, %.critedge
  %.sroa.17.0184 = phi ptr [ %.sroa.17.0185, %.critedge ], [ %.sroa.17.2, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 3 uses
  %.sroa.28.0179 = phi ptr [ %.sroa.28.0186, %.critedge ], [ %.sroa.28.3, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 4 uses
  %.sroa.0112.0174 = phi ptr [ %.sroa.0112.0187, %.critedge ], [ %.sroa.0112.1, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 8 uses
  %.sroa.14.0166 = phi ptr [ %.sroa.14.0189, %.critedge ], [ %.sroa.14.1, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 4 uses
  %.sroa.0121.0158 = phi ptr [ %.sroa.0121.0190, %.critedge ], [ %.sroa.0121.3, %_ZNSt6vectorImSaImEE9push_backERKm.exit ] ; 10 uses
  %i.ar = ptrtoint ptr %.sroa.17.0184 to i64
  %i.as = ptrtoint ptr %.sroa.0121.0158 to i64    ; 3 uses
  %i.at = sub i64 %i.ar, %i.as
  %i.au = ashr exact i64 %i.at, 3                 ; 3 uses
  %.not74192.not = icmp eq ptr %.sroa.17.0184, %.sroa.0121.0158
  br i1 %.not74192.not, label %.critedge88._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.loopexit146, %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %.058193 = phi i64 [ %i.br, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ], [ 0, %.loopexit146 ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #13
  store i64 0, ptr %i.b, align 8, !tbaa !14
  %i.av = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0112.0174, i64 %.058193 ; 2 uses
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !14
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0121.0158, i64 %.058193
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !11
  %i.az = invoke { ptr, i32 } @_ZN5boost9container27dlmalloc_allocation_commandEjmmmmPmPv(i32 noundef 8, i64 noundef 1, i64 noundef 1, i64 noundef %i.aw, i64 noundef %.058193, ptr noundef nonnull %i.b, ptr noundef %i.ay)
          to label %bb.r unwind label %bb.z

bb.r:                                             ; preds = %.lr.ph
  %i.ba = extractvalue { ptr, i32 } %i.az, 0
  %i.bb = icmp ne ptr %i.ba, null                 ; 3 uses
  br i1 %i.bb, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bc = load i64, ptr %i.b, align 8, !tbaa !14  ; 2 uses
  %i.bd = load i64, ptr %i.av, align 8, !tbaa !14
  %i.be = icmp ugt i64 %i.bc, %i.bd
  %i.bf = icmp ult i64 %i.bc, %.058193
  %or.cond = or i1 %i.bf, %i.be
  br i1 %or.cond, label %.critedge84, label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.bg = load ptr, ptr %i.e, align 8, !tbaa !17  ; 6 uses
  %i.bh = load ptr, ptr %i.g, align 8, !tbaa !21
  %.not.i97 = icmp eq ptr %i.bg, %i.bh
  %.sroa.2.0.copyload.i11.i = load i32, ptr %i.f, align 8 ; 4 uses
  br i1 %.not.i97, label %bb.y, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bi = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.bi, ptr %i.f, align 8, !tbaa !18
  %i.bj = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.bj, label %bb.v, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.u
  %.pre.i = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.v:                                             ; preds = %bb.u
  store i32 0, ptr %i.f, align 8, !tbaa !18
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 8
  store ptr %i.bk, ptr %i.e, align 8, !tbaa !17
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.v, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.v ]
  %i.bl = shl nuw i64 1, %.pre-phi.i              ; 2 uses
  br i1 %i.bb, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.bm = load i64, ptr %i.bg, align 8, !tbaa !14
  %i.bn = or i64 %i.bm, %i.bl
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.x:                                             ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i
  %i.bo = xor i64 %i.bl, -1
  %i.bp = load i64, ptr %i.bg, align 8, !tbaa !14
  %i.bq = and i64 %i.bp, %i.bo
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split

bb.y:                                             ; preds = %bb.t
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr %i.bg, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext %i.bb)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %bb.z

_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split: ; preds = %bb.w, %bb.x
  %.sink = phi i64 [ %i.bq, %bb.x ], [ %i.bn, %bb.w ]
  store i64 %.sink, ptr %i.bg, align 8, !tbaa !14
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.sink.split, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  %i.br = add nuw i64 %.058193, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.br, %i.au
  br i1 %exitcond.not, label %.lr.ph196, label %.lr.ph, !llvm.loop !42

bb.z:                                             ; preds = %bb.y, %.lr.ph
  %i.bs = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.loopexit.split-lp

.critedge84:                                      ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #13
  br label %.loopexit145

.lr.ph196:                                        ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %.critedge86
  %.052195 = phi i64 [ %i.ck, %.critedge86 ], [ 0, %_ZNSt6vectorIbSaIbEE9push_backEb.exit ] ; 6 uses
  %i.bt = load ptr, ptr %0, align 8, !tbaa !17
  %i.bu = sdiv i64 %.052195, 64
  %i.bv = getelementptr inbounds [8 x i8], ptr %i.bt, i64 %i.bu
  %i.bw = and i64 %.052195, -9223372036854775745
  %i.bx = icmp ugt i64 %i.bw, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.bx, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.bv, i64 %storemerge.idx.i.i.i.i.i
  %i.by = and i64 %.052195, 63
  %i.bz = shl nuw i64 1, %i.by
  %i.ca = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !14
  %i.cb = and i64 %i.ca, %i.bz
  %.not144 = icmp eq i64 %i.cb, 0
  br i1 %.not144, label %.critedge86, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph196
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #13
  store i64 0, ptr %i.c, align 8, !tbaa !14
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0112.0174, i64 %.052195
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !14 ; 3 uses
  %i.ce = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0121.0158, i64 %.052195
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !11
  %i.cg = invoke { ptr, i32 } @_ZN5boost9container27dlmalloc_allocation_commandEjmmmmPmPv(i32 noundef 2, i64 noundef 1, i64 noundef 1, i64 noundef %i.cd, i64 noundef %i.cd, ptr noundef nonnull %i.c, ptr noundef %i.cf)
          to label %bb.ab unwind label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  %.not77 = icmp ne ptr %i.ch, null
  %i.ci = load i64, ptr %i.c, align 8
  %.not78 = icmp eq i64 %i.ci, %i.cd
  %cond2 = select i1 %.not77, i1 %.not78, i1 false
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br i1 %cond2, label %.critedge86, label %.loopexit145

bb.ac:                                            ; preds = %bb.aa
  %i.cj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #13
  br label %.loopexit.split-lp

.critedge86:                                      ; preds = %bb.ab, %.lr.ph196
  %i.ck = add nuw i64 %.052195, 1                 ; 2 uses
  %exitcond230.not = icmp eq i64 %i.ck, %i.au
  br i1 %exitcond230.not, label %.lr.ph199, label %.lr.ph196, !llvm.loop !43

.critedge88._crit_edge:                           ; preds = %.critedge88, %.loopexit146
  %i.cl = invoke noundef i32 @_ZN5boost9container24dlmalloc_all_deallocatedEv()
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.lr.ph199:                                        ; preds = %.critedge86, %.critedge88
  %.050198 = phi i64 [ %i.db, %.critedge88 ], [ 0, %.critedge86 ] ; 2 uses
  %.sroa.17.1197 = phi ptr [ %i.da, %.critedge88 ], [ %.sroa.17.0184, %.critedge86 ] ; 3 uses
  %i.cm = and i64 %.050198, 3
  %i.cn = ptrtoint ptr %.sroa.17.1197 to i64      ; 2 uses
  %i.co = sub i64 %i.cn, %i.as
  %i.cp = ashr exact i64 %i.co, 3
  %i.cq = mul nsw i64 %i.cp, %i.cm
  %i.cr = lshr i64 %i.cq, 2
  %i.cs = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0121.0158, i64 %i.cr ; 4 uses
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !11
  invoke void @_ZN5boost9container13dlmalloc_freeEPv(ptr noundef %i.ct)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %.lr.ph199
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cs, i64 8 ; 4 uses
  %.not.i.i = icmp eq ptr %i.cu, %.sroa.17.1197
  br i1 %.not.i.i, label %.critedge88, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = sub i64 %i.cn, %i.cv                    ; 3 uses
  %i.cx = icmp sgt i64 %i.cw, 8
  br i1 %i.cx, label %bb.af, label %bb.ag, !prof !12

bb.af:                                            ; preds = %bb.ae
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.cs, ptr nonnull align 8 %i.cu, i64 %i.cw, i1 false)
  br label %.critedge88

bb.ag:                                            ; preds = %bb.ae
  %i.cy = icmp eq i64 %i.cw, 8
  br i1 %i.cy, label %bb.ah, label %.critedge88

bb.ah:                                            ; preds = %bb.ag
  %i.cz = load ptr, ptr %i.cu, align 8, !tbaa !11
  store ptr %i.cz, ptr %i.cs, align 8, !tbaa !11
  br label %.critedge88

.critedge88:                                      ; preds = %bb.ah, %bb.ag, %bb.af, %bb.ad
  %i.da = getelementptr inbounds i8, ptr %.sroa.17.1197, i64 -8
  %i.db = add nuw i64 %.050198, 1                 ; 2 uses
  %exitcond232.not = icmp eq i64 %i.db, %i.au
  br i1 %exitcond232.not, label %.critedge88._crit_edge, label %.lr.ph199, !llvm.loop !44

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph199, %.critedge88._crit_edge
  %lpad.loopexit.split-lp301 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ai:                                            ; preds = %.critedge88._crit_edge
  %i.dc = icmp ne i32 %i.cl, 0
  br label %.loopexit145

.loopexit145:                                     ; preds = %bb.ab, %.critedge84, %bb.ai
  %.7 = phi i1 [ %i.dc, %bb.ai ], [ false, %.critedge84 ], [ false, %bb.ab ]
  %i.dd = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %.not.i.i99 = icmp eq ptr %i.dd, null
  br i1 %.not.i.i99, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %.loopexit145
  %i.de = load ptr, ptr %i.g, align 8, !tbaa !21  ; 2 uses
  %i.df = ptrtoint ptr %i.de to i64
  %i.dg = ptrtoint ptr %i.dd to i64
  %i.dh = sub i64 %i.df, %i.dg                    ; 2 uses
  %i.di = ashr exact i64 %i.dh, 3
  %i.dj = sub nsw i64 0, %i.di
  %i.dk = getelementptr inbounds [8 x i8], ptr %i.de, i64 %i.dj
  call void @_ZdlPvm(ptr noundef %i.dk, i64 noundef %i.dh) #12
  br label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit

_ZNSt13_Bvector_baseISaIbEED2Ev.exit:             ; preds = %.loopexit145, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #13
  %.not.i.i.i100 = icmp eq ptr %.sroa.0112.0174, null
  br i1 %.not.i.i.i100, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit
  %i.dl = ptrtoint ptr %.sroa.14.0166 to i64
  %i.dm = ptrtoint ptr %.sroa.0112.0174 to i64
  %i.dn = sub i64 %i.dl, %i.dm
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0112.0174, i64 noundef %i.dn) #12
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt13_Bvector_baseISaIbEED2Ev.exit, %bb.ak
  %.not.i.i.i101 = icmp eq ptr %.sroa.0121.0158, null
  br i1 %.not.i.i.i101, label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  %i.do = ptrtoint ptr %.sroa.28.0179 to i64
  %i.dp = sub i64 %i.do, %i.as
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.0121.0158, i64 noundef %i.dp) #12
  br label %_ZNSt6vectorIPvSaIS0_EED2Ev.exit

_ZNSt6vectorIPvSaIS0_EED2Ev.exit:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.al
  ret i1 %.7

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ac, %bb.z, %bb.q
  %.sroa.0112.0171 = phi ptr [ %.sroa.0112.0187, %bb.q ], [ %.sroa.0112.0174, %bb.ac ], [ %.sroa.0112.0174, %bb.z ], [ %.sroa.0112.0174, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.sroa.14.0163 = phi ptr [ %.sroa.14.0189, %bb.q ], [ %.sroa.14.0166, %bb.ac ], [ %.sroa.14.0166, %bb.z ], [ %.sroa.14.0166, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.28.2 = phi ptr [ %.sroa.28.1, %bb.q ], [ %.sroa.28.0179, %bb.ac ], [ %.sroa.28.0179, %bb.z ], [ %.sroa.28.0179, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.sroa.0121.2 = phi ptr [ %.sroa.0121.1, %bb.q ], [ %.sroa.0121.0158, %bb.ac ], [ %.sroa.0121.0158, %bb.z ], [ %.sroa.0121.0158, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 3 uses
  %.pn80.pn = phi { ptr, i32 } [ %lpad.phi153, %bb.q ], [ %i.cj, %bb.ac ], [ %i.bs, %bb.z ], [ %lpad.loopexit.split-lp301, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %i.dq = load ptr, ptr %0, align 8, !tbaa !17    ; 2 uses
  %.not.i.i102 = icmp eq ptr %i.dq, null
  br i1 %.not.i.i102, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit103, label %bb.am

bb.am:                                            ; preds = %.loopexit.split-lp
  %i.dr = load ptr, ptr %i.g, align 8, !tbaa !21  ; 2 uses
  %i.ds = ptrtoint ptr %i.dr to i64
  %i.dt = ptrtoint ptr %i.dq to i64
  %i.du = sub i64 %i.ds, %i.dt                    ; 2 uses
  %i.dv = ashr exact i64 %i.du, 3
  %i.dw = sub nsw i64 0, %i.dv
end_hunk_0
