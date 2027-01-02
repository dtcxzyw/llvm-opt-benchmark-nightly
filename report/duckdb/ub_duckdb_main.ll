Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_main?download=true
inline.NumInlined: 40830
inline.NumDeleted: 11679
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@_ZN6duckdb11QueryResult6EqualsERS0_:bb.a
  br i1 %i.z, label %bb.e, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.e:                                             ; preds = %bb.d
  %.not10 = icmp eq ptr %i.p, %i.o
  br i1 %.not10, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.e, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread
  %.012 = phi ptr [ %i.ak, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ], [ %i.v, %bb.e ] ; 3 uses
  %.0811 = phi ptr [ %i.aj, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread ], [ %i.p, %bb.e ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.0811, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !1236 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %.012, i64 8
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !1236
  %i.ae = icmp eq i64 %i.ab, %i.ad
  br i1 %i.ae, label %bb.f, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.f:                                             ; preds = %.lr.ph
  %i.af = icmp eq i64 %i.ab, 0
  br i1 %i.af, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit: ; preds = %bb.f
  %i.ag = load ptr, ptr %.012, align 8, !tbaa !1206
  %i.ah = load ptr, ptr %.0811, align 8, !tbaa !1206
  %bcmp = tail call i32 @bcmp(ptr %i.ah, ptr %i.ag, i64 %i.ab)
  %i.ai = icmp eq i32 %bcmp, 0
  br i1 %i.ai, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread: ; preds = %bb.f, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit
  %i.aj = getelementptr inbounds nuw i8, ptr %.0811, i64 32 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %.012, i64 32
  %.not47 = icmp eq ptr %i.aj, %i.o
  br i1 %.not47, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, label %.lr.ph, !llvm.loop !6490

_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit.thread, %bb.e
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 160
  %i.ao = load ptr, ptr %i.an, align 8, !tbaa !1196 ; 3 uses
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !1195 ; 3 uses
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = ptrtoint ptr %i.ap to i64
  %i.as = sub i64 %i.aq, %i.ar
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 160
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !1196
  %i.av = load ptr, ptr %i.am, align 8, !tbaa !1195 ; 2 uses
  %i.aw = ptrtoint ptr %i.au to i64
  %i.ax = ptrtoint ptr %i.av to i64
  %i.ay = sub i64 %i.aw, %i.ax
  %i.az = icmp eq i64 %i.as, %i.ay
  br i1 %i.az, label %bb.g, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

bb.g:                                             ; preds = %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit
  %.not9 = icmp eq ptr %i.ap, %i.ao
  br i1 %.not9, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108, label %.lr.ph49

.lr.ph49:                                         ; preds = %bb.g, %.lr.ph49
  %.011 = phi ptr [ %i.bc, %.lr.ph49 ], [ %i.av, %bb.g ] ; 2 uses
  %.0810 = phi ptr [ %i.bb, %.lr.ph49 ], [ %i.ap, %bb.g ] ; 2 uses
  %i.ba = tail call noundef zeroext i1 @_ZNK6duckdb11LogicalTypeeqERKS0_(ptr noundef nonnull align 8 dereferenceable(24) %.0810, ptr noundef nonnull align 8 dereferenceable(24) %.011) ; 2 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %.0810, i64 24 ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.011, i64 24
  %.not48 = icmp ne ptr %i.bb, %i.ao
  %or.cond.not = select i1 %i.ba, i1 %.not48, i1 false
  br i1 %or.cond.not, label %.lr.ph49, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, !llvm.loop !2

_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit: ; preds = %.lr.ph49
  br i1 %i.ba, label %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108, label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108: ; preds = %bb.g, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  store ptr null, ptr %7, align 8, !tbaa !2129
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #28
  store ptr null, ptr %8, align 8, !tbaa !2129
  %i.bd = getelementptr inbounds nuw i8, ptr %9, i64 24
  %i.be = getelementptr inbounds nuw i8, ptr %10, i64 24
  br label %bb.h

bb.h:                                             ; preds = %.critedge, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108
  %i.bf = phi ptr [ %.pr, %.critedge ], [ null, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108 ]
  %.032 = phi i64 [ %.234, %.critedge ], [ 0, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108 ] ; 2 uses
  %.029 = phi i64 [ %.231, %.critedge ], [ 0, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit.thread108 ] ; 2 uses
  %.not133 = icmp eq ptr %i.bf, null
  br i1 %.not133, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bg = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.j unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.j:                                             ; preds = %bb.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 24
  %i.bi = load i64, ptr %i.bh, align 8, !tbaa !1207
  %i.bj = icmp eq i64 %.032, %i.bi
  br i1 %i.bj, label %bb.k, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit

bb.k:                                             ; preds = %bb.j, %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28, !noalias !6503
  %i.bk = load ptr, ptr %0, align 8, !tbaa !1152, !noalias !6504
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 32
  %i.bm = load ptr, ptr %i.bl, align 8, !noalias !6504
  invoke void %i.bm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %6, ptr noundef nonnull align 8 dereferenceable(392) %0)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6503, !inline_history !2753

.noexc:                                           ; preds = %bb.k
  %i.bn = load ptr, ptr %6, align 8, !tbaa !2130, !noalias !6503
  %.not.i = icmp eq ptr %i.bn, null
  br i1 %.not.i, label %bb.p, label %bb.l

bb.l:                                             ; preds = %.noexc
  %i.bo = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %6)
          to label %bb.m unwind label %bb.o, !noalias !6503

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.bo)
          to label %bb.n unwind label %bb.o, !noalias !6503

bb.n:                                             ; preds = %bb.m
  %i.bp = load ptr, ptr %6, align 8, !tbaa !2130, !noalias !6503
  br label %bb.p

bb.o:                                             ; preds = %bb.m, %bb.l
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %6) #28, !noalias !6503
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !6503
  br label %.body65

bb.p:                                             ; preds = %bb.n, %.noexc
  %storemerge.i = phi ptr [ %i.bp, %bb.n ], [ null, %.noexc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28, !noalias !6503
  %i.br = load ptr, ptr %7, align 8, !tbaa !2130  ; 3 uses
  store ptr %storemerge.i, ptr %7, align 8, !tbaa !2130
  %.not.i50 = icmp eq ptr %i.br, null
  br i1 %.not.i50, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i: ; preds = %bb.p
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.br) #28
  call void @_ZdlPv(ptr noundef nonnull %i.br) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.p, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i, %bb.j
  %.133 = phi i64 [ %.032, %bb.j ], [ 0, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i ], [ 0, %bb.p ]
  %i.bs = load ptr, ptr %8, align 8, !tbaa !2130
  %.not134 = icmp eq ptr %i.bs, null
  br i1 %.not134, label %bb.s, label %bb.q

bb.q:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit
  %i.bt = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.r unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 24
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !1207
  %i.bw = icmp eq i64 %.029, %i.bv
  br i1 %i.bw, label %bb.s, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63

bb.s:                                             ; preds = %bb.r, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28, !noalias !6505
  %i.bx = load ptr, ptr %1, align 8, !tbaa !1152, !noalias !6506
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 32
  %i.bz = load ptr, ptr %i.by, align 8, !noalias !6506
  invoke void %i.bz(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1763") align 8 %5, ptr noundef nonnull align 8 dereferenceable(392) %1)
          to label %.noexc55 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !6505, !inline_history !2753

.noexc55:                                         ; preds = %bb.s
  %i.ca = load ptr, ptr %5, align 8, !tbaa !2130, !noalias !6505
  %.not.i53 = icmp eq ptr %i.ca, null
  br i1 %.not.i53, label %bb.x, label %bb.t

bb.t:                                             ; preds = %.noexc55
  %i.cb = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %5)
          to label %bb.u unwind label %bb.w, !noalias !6505

bb.u:                                             ; preds = %bb.t
  invoke void @_ZN6duckdb9DataChunk7FlattenEv(ptr noundef nonnull align 8 dereferenceable(72) %i.cb)
          to label %bb.v unwind label %bb.w, !noalias !6505

bb.v:                                             ; preds = %bb.u
  %i.cc = load ptr, ptr %5, align 8, !tbaa !2130, !noalias !6505
  br label %bb.x

bb.w:                                             ; preds = %bb.u, %bb.t
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %5) #28, !noalias !6505
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !6505
  br label %.body65

bb.x:                                             ; preds = %bb.v, %.noexc55
  %storemerge.i54 = phi ptr [ %i.cc, %bb.v ], [ null, %.noexc55 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28, !noalias !6505
  %i.ce = load ptr, ptr %8, align 8, !tbaa !2130  ; 3 uses
  store ptr %storemerge.i54, ptr %8, align 8, !tbaa !2130
  %.not59 = icmp eq ptr %i.ce, null
  br i1 %.not59, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit: ; preds = %bb.x
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ce) #28
  call void @_ZdlPv(ptr noundef nonnull %i.ce) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ag, %bb.ae, %bb.k, %bb.ac, %bb.aa, %bb.q, %bb.i, %bb.s
  %lpad.loopexit.split-lp301 = landingpad { ptr, i32 }
          cleanup
  br label %.body65

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63: ; preds = %bb.x, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit, %bb.r
  %.130 = phi i64 [ %.029, %bb.r ], [ 0, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit ], [ 0, %bb.x ]
  %i.cf = load ptr, ptr %7, align 8, !tbaa !2130  ; 2 uses
  %.not135 = icmp eq ptr %i.cf, null
  %i.cg = load ptr, ptr %8, align 8, !tbaa !2130  ; 2 uses
  %.not136 = icmp eq ptr %i.cg, null              ; 2 uses
  br i1 %.not135, label %bb.y, label %bb.z

bb.y:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63
  br i1 %.not136, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i88

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread: ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92

bb.z:                                             ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit63
  br i1 %.not136, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread127, label %bb.aa

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread127: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  br label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i91

bb.aa:                                            ; preds = %bb.z
  %i.ch = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.ab unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ab:                                            ; preds = %bb.aa
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 24
  %i.cj = load i64, ptr %i.ci, align 8, !tbaa !1207
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.ac, label %.preheader300

bb.ac:                                            ; preds = %bb.ab
  %i.cl = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 24
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !1207
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %.loopexit139, label %.preheader300

.preheader300:                                    ; preds = %bb.ad, %bb.ab
  br label %bb.ae

bb.ae:                                            ; preds = %.preheader300, %.critedge46
  %.234 = phi i64 [ %i.ew, %.critedge46 ], [ %.133, %.preheader300 ] ; 4 uses
  %.231 = phi i64 [ %i.ex, %.critedge46 ], [ %.130, %.preheader300 ] ; 4 uses
  %i.cp = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %7)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 24
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !1207
  %i.cs = icmp ult i64 %.234, %i.cr
  br i1 %i.cs, label %bb.ag, label %.critedge

bb.ag:                                            ; preds = %bb.af
  %i.ct = invoke noundef ptr @_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv(ptr noundef nonnull align 8 dereferenceable(8) %8)
          to label %bb.ah unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.ag
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 24
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !1207
  %i.cw = icmp ult i64 %.231, %i.cv
  br i1 %i.cw, label %.preheader, label %.critedge

.preheader:                                       ; preds = %bb.ah
  %i.cx = load ptr, ptr %8, align 8, !tbaa !2130  ; 2 uses
  %.not.i64166 = icmp eq ptr %i.cx, null
  br i1 %.not.i64166, label %.noexc.i, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit, !prof !6507

.noexc.i:                                         ; preds = %.preheader, %bb.bg
  %i.cy = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.cz = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  store ptr %i.cz, ptr %4, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #28
  store i64 49, ptr %i.c, align 8, !tbaa !1208
  %i.da = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.ai unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ; 3 uses

bb.ai:                                            ; preds = %.noexc.i
  store ptr %i.da, ptr %4, align 8, !tbaa !1206
  %i.db = load i64, ptr %i.c, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.db, ptr %i.cz, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.da, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.dc = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.db, ptr %i.dc, align 8, !tbaa !1236
  %i.dd = getelementptr inbounds nuw i8, ptr %i.da, i64 %i.db
  store i8 0, ptr %i.dd, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cy, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %bb.ai
  invoke void @__cxa_throw(ptr nonnull %i.cy, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.am unwind label %bb.ak

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %.noexc.i
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br label %bb.al

bb.ak:                                            ; preds = %bb.aj, %bb.ai
  %.0.i = phi i1 [ false, %bb.aj ], [ true, %bb.ai ] ; 2 uses
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dg = load ptr, ptr %4, align 8, !tbaa !1206  ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.cz
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ak
  call void @_ZdlPv(ptr noundef %i.dg) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br i1 %.0.i, label %bb.al, label %.body65

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  br i1 %.0.i, label %bb.al, label %.body65

bb.al:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn9.i = phi { ptr, i32 } [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ]
  call void @__cxa_free_exception(ptr %i.cy) #28
  br label %.body65

bb.am:                                            ; preds = %bb.aj
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit: ; preds = %.preheader, %bb.bg
  %i.di = phi ptr [ %i.ev, %bb.bg ], [ %i.cx, %.preheader ] ; 2 uses
  %.0167 = phi i64 [ %i.eu, %bb.bg ], [ 0, %.preheader ] ; 4 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !1201
  %i.dl = load ptr, ptr %i.di, align 8, !tbaa !1202
  %i.dm = ptrtoint ptr %i.dk to i64
  %i.dn = ptrtoint ptr %i.dl to i64
  %i.do = sub i64 %i.dm, %i.dn
  %i.dp = sdiv exact i64 %i.do, 104
  %.not44 = icmp ult i64 %.0167, %i.dp
  br i1 %.not44, label %bb.an, label %.critedge46

bb.an:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #28
  %i.dq = load ptr, ptr %7, align 8, !tbaa !2130  ; 2 uses
  %.not.i67 = icmp eq ptr %i.dq, null
  br i1 %.not.i67, label %.noexc.i95, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit76, !prof !1243

.noexc.i95:                                       ; preds = %bb.an
  %i.dr = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.ds = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.ds, ptr %3, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 49, ptr %i.b, align 8, !tbaa !1208
  %i.dt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %bb.ao unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i68 ; 3 uses

bb.ao:                                            ; preds = %.noexc.i95
  store ptr %i.dt, ptr %3, align 8, !tbaa !1206
  %i.du = load i64, ptr %i.b, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.du, ptr %i.ds, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.dt, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.dv = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 %i.du, ptr %i.dv, align 8, !tbaa !1236
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.du
  store i8 0, ptr %i.dw, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.dr, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.ap unwind label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  invoke void @__cxa_throw(ptr nonnull %i.dr, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.as unwind label %bb.aq

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i68: ; preds = %.noexc.i95
  %i.dx = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.0.i71 = phi i1 [ false, %bb.ap ], [ true, %bb.ao ] ; 2 uses
  %i.dy = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dz = load ptr, ptr %3, align 8, !tbaa !1206  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.ds
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72: ; preds = %bb.aq
  call void @_ZdlPv(ptr noundef %i.dz) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0.i71, label %bb.ar, label %.body74

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73: ; preds = %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  br i1 %.0.i71, label %bb.ar, label %.body74

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i68
  %.pn9.i69 = phi { ptr, i32 } [ %i.dx, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i68 ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73 ], [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72 ]
  call void @__cxa_free_exception(ptr %i.dr) #28
  br label %.body74

bb.as:                                            ; preds = %bb.ap
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit76: ; preds = %bb.an
  invoke void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %9, ptr noundef nonnull align 8 dereferenceable(72) %i.dq, i64 noundef %.0167, i64 noundef %.234)
          to label %bb.at unwind label %bb.ba

bb.at:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit76
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #28
  %i.eb = load ptr, ptr %8, align 8, !tbaa !2130  ; 2 uses
  %.not.i77 = icmp eq ptr %i.eb, null
  br i1 %.not.i77, label %.noexc.i99, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit86, !prof !1243

.noexc.i99:                                       ; preds = %bb.at
  %i.ec = call ptr @__cxa_allocate_exception(i64 16) #28 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.ed = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store ptr %i.ed, ptr %2, align 8, !tbaa !1235
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 49, ptr %i.a, align 8, !tbaa !1208
  %i.ee = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.au unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i78 ; 3 uses

bb.au:                                            ; preds = %.noexc.i99
  store ptr %i.ee, ptr %2, align 8, !tbaa !1206
  %i.ef = load i64, ptr %i.a, align 8, !tbaa !1208 ; 3 uses
  store i64 %i.ef, ptr %i.ed, align 8, !tbaa !1234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(49) %i.ee, ptr noundef nonnull align 1 dereferenceable(49) @.str.594, i64 49, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !1236
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ee, i64 %i.ef
  store i8 0, ptr %i.eh, align 1, !tbaa !1234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  invoke void @_ZN6duckdb17InternalExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ec, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.av unwind label %bb.aw

bb.av:                                            ; preds = %bb.au
  invoke void @__cxa_throw(ptr nonnull %i.ec, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #43
          to label %bb.ay unwind label %bb.aw

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i78: ; preds = %.noexc.i99
  %i.ei = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br label %bb.ax

bb.aw:                                            ; preds = %bb.av, %bb.au
  %.0.i81 = phi i1 [ false, %bb.av ], [ true, %bb.au ] ; 2 uses
  %i.ej = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ek = load ptr, ptr %2, align 8, !tbaa !1206  ; 2 uses
  %i.el = icmp eq ptr %i.ek, %i.ed
  br i1 %i.el, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82: ; preds = %bb.aw
  call void @_ZdlPv(ptr noundef %i.ek) #40
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.0.i81, label %bb.ax, label %.body84

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  br i1 %.0.i81, label %bb.ax, label %.body84

bb.ax:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i78
  %.pn9.i79 = phi { ptr, i32 } [ %i.ei, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i78 ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83 ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82 ]
  call void @__cxa_free_exception(ptr %i.ec) #28
  br label %.body84

bb.ay:                                            ; preds = %bb.av
  unreachable

_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit86: ; preds = %bb.at
  invoke void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::Value") align 8 %10, ptr noundef nonnull align 8 dereferenceable(72) %i.eb, i64 noundef %.0167, i64 noundef %.231)
          to label %bb.az unwind label %bb.bb

bb.az:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit86
  %i.em = load i8, ptr %i.bd, align 8, !tbaa !2146, !range !1338, !noundef !1199 ; 2 uses
  %i.en = trunc nuw i8 %i.em to i1
  %i.eo = load i8, ptr %i.be, align 8, !range !1338 ; 2 uses
  %i.ep = trunc nuw i8 %i.eo to i1
  %or.cond = select i1 %i.en, i1 %i.ep, i1 false
  br i1 %or.cond, label %bb.bg, label %bb.bd

bb.ba:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit76
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %.body74

bb.bb:                                            ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit86
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %.body84

bb.bc:                                            ; preds = %bb.be
  %i.es = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  br label %.body84

bb.bd:                                            ; preds = %bb.az
  %.not138 = icmp eq i8 %i.em, %i.eo
  br i1 %.not138, label %bb.be, label %select.unfold

bb.be:                                            ; preds = %bb.bd
  %i.et = invoke noundef zeroext i1 @_ZNK6duckdb5ValueneERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.bf unwind label %bb.bc

bb.bf:                                            ; preds = %bb.be
  br i1 %i.et, label %select.unfold, label %bb.bg

bb.bg:                                            ; preds = %bb.az, %bb.bf
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  %i.eu = add nuw i64 %.0167, 1
  %i.ev = load ptr, ptr %8, align 8, !tbaa !2130  ; 2 uses
  %.not.i64 = icmp eq ptr %i.ev, null
  br i1 %.not.i64, label %.noexc.i, label %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit, !prof !6508, !llvm.loop !6499

.body84:                                          ; preds = %bb.bb, %bb.ax, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82, %bb.bc
  %.pn = phi { ptr, i32 } [ %i.es, %bb.bc ], [ %i.er, %bb.bb ], [ %i.ej, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i83 ], [ %.pn9.i79, %bb.ax ], [ %i.ej, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i82 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  br label %.body74

.body74:                                          ; preds = %bb.ba, %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72, %.body84
  %.pn.pn = phi { ptr, i32 } [ %.pn, %.body84 ], [ %i.eq, %bb.ba ], [ %i.dy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i73 ], [ %.pn9.i69, %bb.ar ], [ %i.dy, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i72 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.body65

select.unfold:                                    ; preds = %bb.bf, %bb.bd
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #28
  call void @_ZN6duckdb5ValueD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #28
  br label %.loopexit139

.critedge46:                                      ; preds = %_ZNK6duckdb10unique_ptrINS_9DataChunkESt14default_deleteIS1_ELb1EEptEv.exit
  %i.ew = add nuw i64 %.234, 1
  %i.ex = add nuw i64 %.231, 1
  br label %bb.ae, !llvm.loop !6500

.critedge:                                        ; preds = %bb.af, %bb.ah
  %.pr = load ptr, ptr %7, align 8, !tbaa !2130
  br label %bb.h, !llvm.loop !6501

.loopexit139:                                     ; preds = %bb.ad, %select.unfold
  %.5.ph = phi i1 [ false, %select.unfold ], [ true, %bb.ad ] ; 2 uses
  %.pr111 = load ptr, ptr %8, align 8, !tbaa !2130 ; 2 uses
  %.not.i87 = icmp eq ptr %.pr111, null
  br i1 %.not.i87, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i88

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i88: ; preds = %bb.y, %.loopexit139
  %.5122 = phi i1 [ %.5.ph, %.loopexit139 ], [ false, %bb.y ]
  %i.ey = phi ptr [ %.pr111, %.loopexit139 ], [ %i.cg, %bb.y ] ; 2 uses
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ey) #28
  call void @_ZdlPv(ptr noundef nonnull %i.ey) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89: ; preds = %.loopexit139, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i88
  %.5118.ph = phi i1 [ %.5.ph, %.loopexit139 ], [ %.5122, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i88 ] ; 2 uses
  %.pr123 = load ptr, ptr %7, align 8, !tbaa !2130 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  %.not.i90 = icmp eq ptr %.pr123, null
  br i1 %.not.i90, label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92, label %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i91

_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i91: ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread127, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89
  %.5118130 = phi i1 [ false, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread127 ], [ %.5118.ph, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89 ]
  %i.ez = phi ptr [ %i.cf, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread127 ], [ %.pr123, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89 ] ; 2 uses
  call void @_ZN6duckdb9DataChunkD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72) %i.ez) #28
  call void @_ZdlPv(ptr noundef nonnull %i.ez) #40
  br label %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92

_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92: ; preds = %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i91
  %.5118126 = phi i1 [ true, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89.thread ], [ %.5118.ph, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit89 ], [ %.5118130, %_ZNKSt14default_deleteIN6duckdb9DataChunkEEclEPS1_.exit.i91 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread

.body65:                                          ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.w, %bb.o, %bb.al, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %.body74
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i ], [ %.pn.pn, %.body74 ], [ %i.bq, %bb.o ], [ %i.cd, %bb.w ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i ], [ %.pn9.i, %bb.al ], [ %lpad.loopexit.split-lp301, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %8) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #28
  call void @_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev(ptr noundef nonnull align 8 dereferenceable(8) %7) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  resume { ptr, i32 } %.pn.pn.pn.pn

_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit.thread: ; preds = %.lr.ph, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit, %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit, %bb.d, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit, %bb.a, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92, %bb.c
  %.6 = phi i1 [ %i.k, %bb.c ], [ false, %bb.a ], [ false, %_ZStneINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EEbRKSt6vectorIT_T0_ESC_.exit ], [ %.5118126, %_ZNSt10unique_ptrIN6duckdb9DataChunkESt14default_deleteIS1_EED2Ev.exit92 ], [ false, %_ZStneIN6duckdb11LogicalTypeESaIS1_EEbRKSt6vectorIT_T0_ES8_.exit ], [ false, %bb.d ], [ false, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EESA_.exit ], [ false, %.lr.ph ]
  ret i1 %.6
}

declare noundef zeroext i1 @_ZNK6duckdb9ErrorDataeqERKS0_(ptr noundef nonnull align 8 dereferenceable(128), ptr noundef nonnull align 8 dereferenceable(128)) local_unnamed_addr #1

declare void @_ZNK6duckdb9DataChunk8GetValueEmm(ptr dead_on_unwind writable sret(%"class.duckdb::Value") align 8, ptr noundef nonnull align 8 dereferenceable(72), i64 noundef, i64 noundef) local_unnamed_addr #1

declare noundef zeroext i1 @_ZNK6duckdb5ValueneERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #1

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define void @_ZN6duckdb16ManagedResultSetC2Ev(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 17), (24, 48)) %0) unnamed_addr #19 align 2 personality ptr @__gxx_personality_v0 !guid !6509 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %0, i8 0, i64 17, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.a, i8 0, i64 24, i1 false)
  ret void
}

; Function Attrs: mustprogress norecurse nounwind uwtable
define void @_ZN6duckdb16ManagedResultSetC2ERKNS_8weak_ptrINS_16DatabaseInstanceELb1EEERNS_6vectorINS_10shared_ptrINS_11BlockHandleELb1EEELb1ESaIS9_EEE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(48) initializes((0, 17), (24, 48)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, ptr noundef nonnull align 8 dereferenceable(24) %2) unnamed_addr #23 align 2 personality ptr @__gxx_personality_v0 !guid !6510 {
bb.a:
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i8 1, ptr %i.a, align 8, !tbaa !2762
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !1369 ; 2 uses
  %i.e = load <2 x ptr>, ptr %1, align 8, !tbaa !1156
  store <2 x ptr> %i.e, ptr %i.b, align 8, !tbaa !1156
  %.not.i = icmp eq ptr %i.d, null
  br i1 %.not.i, label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.d, i64 12 ; 3 uses
  %i.g = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i = icmp eq i8 %i.g, 0
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.h = load i32, ptr %i.f, align 4, !tbaa !211
  %i.i = add nsw i32 %i.h, 1
  store i32 %i.i, ptr %i.f, align 4, !tbaa !211
  br label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit

bb.d:                                             ; preds = %bb.b
  %i.j = atomicrmw volatile add ptr %i.f, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit

_ZN6duckdb8weak_ptrINS_16DatabaseInstanceELb1EEC2ERKS2_.exit: ; preds = %bb.d, %bb.c, %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 40
  store ptr %2, ptr %i.k, align 8, !tbaa !2763
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define noundef zeroext i1 @_ZNK6duckdb16ManagedResultSet7IsValidEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(48) %0) local_unnamed_addr #6 align 2 !guid !6511 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load i8, ptr %i.a, align 8, !tbaa !2762, !range !1338, !noundef !1199
  %i.c = trunc nuw i8 %i.b to i1
  ret i1 %i.c
}

; Function Attrs: mustprogress uwtable
define void @_ZNK6duckdb16ManagedResultSet11GetDatabaseEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(48) %1) local_unnamed_addr #0 align 2 !guid !6512 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24
  tail call void @_ZNK6duckdb8weak_ptrINS_16DatabaseInstanceELb1EE4lockEv(ptr dead_on_unwind writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %i.a)
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZNK6duckdb8weak_ptrINS_16DatabaseInstanceELb1EE4lockEv(ptr dead_on_unwind noalias writable sret(%"class.duckdb::shared_ptr.292") align 8 %0, ptr noundef nonnull align 8 dereferenceable(16) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6515 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !1369, !noalias !6516 ; 9 uses
  %.not3.i = icmp eq ptr %i.b, null
  br i1 %.not3.i, label %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 9 uses
  %i.d = load atomic i32, ptr %i.c monotonic, align 8, !noalias !6516
  br label %bb.c

bb.c:                                             ; preds = %bb.d, %bb.b
  %.06.i.i = phi i32 [ %i.d, %bb.b ], [ %i.h, %bb.d ] ; 3 uses
  %.not.not.not.i.not.i = icmp eq i32 %.06.i.i, 0
  br i1 %.not.not.not.i.not.i, label %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.e = add nsw i32 %.06.i.i, 1
  %i.f = cmpxchg weak ptr %i.c, i32 %.06.i.i, i32 %i.e acq_rel monotonic, align 8, !noalias !6516 ; 2 uses
  %i.g = extractvalue { i32, i1 } %i.f, 1
  %i.h = extractvalue { i32, i1 } %i.f, 0
  br i1 %i.g, label %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i, label %bb.c, !llvm.loop !20

_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i: ; preds = %bb.d
  %i.i = load atomic i32, ptr %i.c monotonic, align 8, !noalias !6516 ; 2 uses
  %.not.i = icmp eq i32 %i.i, 0
  br i1 %.not.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i
  %i.j = load ptr, ptr %1, align 8, !tbaa !2176, !noalias !6516
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i
  %i.k = phi ptr [ %i.j, %bb.e ], [ null, %_ZNKSt14__shared_countILN9__gnu_cxx12_Lock_policyE2EE16_M_get_use_countEv.exit.i ] ; 2 uses
  store ptr %i.k, ptr %0, align 8, !tbaa !1758
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.b, ptr %i.l, align 8, !tbaa !1253
  %i.m = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i = icmp eq i8 %i.m, 0
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.n = add nsw i32 %i.i, 1
  store i32 %i.n, ptr %i.c, align 8, !tbaa !211
  br label %bb.i

bb.h:                                             ; preds = %bb.f
  %i.o = atomicrmw volatile add ptr %i.c, i32 1 acq_rel, align 4 ; 0 uses
  %.pre = load ptr, ptr %0, align 8, !tbaa !1758
  br label %bb.i

_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit: ; preds = %bb.c, %bb.a
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 16, i1 false), !tbaa !1156
  tail call void @_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef null, ptr noundef null) #28
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.i:                                             ; preds = %bb.g, %bb.h
  %.ph = phi ptr [ %.pre, %bb.h ], [ %i.k, %bb.g ] ; 2 uses
  tail call void @_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EE18__enable_weak_thisIS1_S1_TnNSt9enable_ifIXsr3std14is_convertibleIPT0_PKNS_23enable_shared_from_thisIT_EEEE5valueEiE4typeELi0EEEvSB_S6_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %.ph, ptr noundef %.ph) #28
  %i.p = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.q = icmp eq i64 %i.p, 4294967297
  %i.r = trunc i64 %i.p to i32                    ; 2 uses
  br i1 %i.q, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  store i32 0, ptr %i.c, align 8, !tbaa !1255
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.s, align 4, !tbaa !1256
  %i.t = load ptr, ptr %i.b, align 8, !tbaa !1152
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 16
  %i.v = load ptr, ptr %i.u, align 8
  tail call void %i.v(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !41
  %i.w = load ptr, ptr %i.b, align 8, !tbaa !1152
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 24
  %i.y = load ptr, ptr %i.x, align 8
  tail call void %i.y(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28, !inline_history !41
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.k:                                             ; preds = %bb.i
  %i.z = load i8, ptr @__libc_single_threaded, align 1, !tbaa !1234
  %.not.i.i3 = icmp eq i8 %i.z, 0
  br i1 %.not.i.i3, label %bb.m, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = add nsw i32 %i.r, -1
  store i32 %i.aa, ptr %i.c, align 8, !tbaa !211
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

bb.m:                                             ; preds = %bb.k
  %i.ab = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i: ; preds = %bb.m, %bb.l
  %.0.i.i.i = phi i32 [ %i.r, %bb.l ], [ %i.ab, %bb.m ]
  %i.ac = icmp eq i32 %.0.i.i.i, 1
  br i1 %i.ac, label %bb.n, label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !1243

bb.n:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #28
  br label %_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN6duckdb16DatabaseInstanceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZN6duckdb10shared_ptrINS_16DatabaseInstanceELb1EEC2ESt10shared_ptrIS1_E.exit, %bb.n, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i, %bb.j
  ret void
}

; Function Attrs: mustprogress uwtable
define noundef nonnull align 8 dereferenceable(24) ptr @_ZN6duckdb16ManagedResultSet10GetHandlesEv(ptr noundef nonnull align 8 dereferenceable(48) %0) local_unnamed_addr #0 align 2 !guid !6517 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  tail call void @_ZNK6duckdb12optional_ptrINS_6vectorINS_10shared_ptrINS_11BlockHandleELb1EEELb1ESaIS4_EEELb1EE10CheckValidEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !2763
  ret ptr %i.b
}

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb16ResultSetManagerC2ERNS_16DatabaseInstanceE(ptr noundef nonnull align 8 dereferenceable(112) initializes((0, 56)) %0, ptr noundef nonnull align 8 dereferenceable(1560) %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 !guid !6518 {
bb.a:
  %2 = alloca %"class.duckdb::shared_ptr.292", align 16 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
end_hunk_0
