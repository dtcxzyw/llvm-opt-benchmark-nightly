Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/icu/original/tmutfmt?download=true
inline.NumInlined: 220
inline.NumDeleted: 75
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6icu_7822TimeUnitFormatReadSink3putEPKcRNS_13ResourceValueEaR10UErrorCode:bb.a
          to label %bb.p unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.p:                                             ; preds = %bb.o
  %i.aq = load i32, ptr %4, align 4, !tbaa !16
  %i.ar = icmp slt i32 %i.aq, 1
  br i1 %i.ar, label %.preheader, label %bb.bb

.preheader:                                       ; preds = %bb.p, %.thread153
  %.067 = phi i32 [ %i.co, %.thread153 ], [ 0, %bb.p ] ; 2 uses
  %i.as = invoke noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %8, i32 noundef %.067, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
          to label %bb.q unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.q:                                             ; preds = %.preheader
  %.not111 = icmp eq i8 %i.as, 0
  br i1 %.not111, label %bb.ay, label %bb.r

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.preheader, %bb.o
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.q
  store i32 0, ptr %4, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #13, !noalias !82
  store i32 0, ptr %i.a, align 4, !tbaa !35, !noalias !82
  %i.at = load ptr, ptr %2, align 8, !tbaa !11, !noalias !82
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 32
  %i.av = load ptr, ptr %i.au, align 8, !noalias !82
  %i.aw = invoke noundef ptr %i.av(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef nonnull align 4 dereferenceable(4) %i.a, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.noexc unwind label %bb.u, !noalias !82, !inline_history !78

.noexc:                                           ; preds = %bb.r
  store ptr %i.aw, ptr %5, align 8, !tbaa !60, !noalias !82
  %i.ax = load i32, ptr %i.a, align 4, !tbaa !35, !noalias !82
  invoke void @_ZN6icu_7813UnicodeStringC1EaNS_14ConstChar16PtrEi(ptr noundef nonnull align 8 dereferenceable(64) %9, i8 noundef signext 1, ptr noundef nonnull align 8 %5, i32 noundef %i.ax)
          to label %bb.t unwind label %bb.s

bb.s:                                             ; preds = %.noexc
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %5, align 8, !tbaa !60, !noalias !82
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.az) #13, !srcloc !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13, !noalias !82
  br label %.body

bb.t:                                             ; preds = %.noexc
  %i.ba = load ptr, ptr %5, align 8, !tbaa !60, !noalias !82
  call void asm sideeffect "", "rm,~{memory},~{dirflag},~{fpsr},~{flags}"(ptr %i.ba) #13, !srcloc !40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #13, !noalias !82
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %i.bb = load i32, ptr %4, align 4, !tbaa !16
  %i.bc = icmp slt i32 %i.bb, 1
  br i1 %i.bc, label %bb.v, label %.thread153

bb.u:                                             ; preds = %bb.r
  %i.bd = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #13
  %i.be = load ptr, ptr %i.b, align 8, !tbaa !81
  invoke void @_ZN6icu_7813UnicodeStringC1EPKciNS0_10EInvariantE(ptr noundef nonnull align 8 dereferenceable(64) %10, ptr noundef %i.be, i32 noundef -1, i32 noundef 0)
          to label %bb.w unwind label %bb.y

bb.w:                                             ; preds = %bb.v
  %i.bf = load ptr, ptr %i.l, align 8, !tbaa !83, !nonnull !84, !align !85
  %i.bg = invoke noundef i32 @_ZNK6icu_787UVector7indexOfEPvi(ptr noundef nonnull align 8 dereferenceable(40) %i.bf, ptr noundef nonnull %10, i32 noundef 0)
          to label %bb.x unwind label %bb.z

bb.x:                                             ; preds = %bb.w
  %i.bh = icmp slt i32 %i.bg, 0
  br i1 %i.bh, label %bb.aw, label %bb.aa

bb.y:                                             ; preds = %bb.v
  %i.bi = landingpad { ptr, i32 }
          cleanup
  br label %bb.ax

bb.z:                                             ; preds = %bb.w
  %i.bj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134

bb.aa:                                            ; preds = %bb.x
  %i.bk = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 392) #13 ; 8 uses
  %.not170 = icmp eq ptr %i.bk, null
  br i1 %.not170, label %bb.ad, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #13
  %i.bl = load ptr, ptr %i.k, align 8, !tbaa !48
  invoke void @_ZNK6icu_7813MeasureFormat9getLocaleER10UErrorCode(ptr dead_on_unwind nonnull writable sret(%"class.icu_78::Locale") align 8 %11, ptr noundef nonnull align 8 dereferenceable(128) %i.bl, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %bb.ac unwind label %bb.af

bb.ac:                                            ; preds = %bb.ab
  invoke void @_ZN6icu_7813MessageFormatC1ERKNS_13UnicodeStringERKNS_6LocaleER10UErrorCode(ptr noundef nonnull align 8 dereferenceable(392) %i.bk, ptr noundef nonnull align 8 dereferenceable(64) %9, ptr noundef nonnull align 8 dereferenceable(40) %11, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %.critedge unwind label %bb.ag

bb.ad:                                            ; preds = %bb.aa
  %i.bm = load i32, ptr %4, align 4
  %i.bn = icmp sgt i32 %i.bm, 0
  br i1 %i.bn, label %bb.ba, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  store i32 7, ptr %4, align 4, !tbaa !16
  br label %bb.ba

.critedge:                                        ; preds = %bb.ac
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  %.pre = load i32, ptr %4, align 4, !tbaa !16
  %i.bo = icmp slt i32 %.pre, 1
  br i1 %i.bo, label %bb.ai, label %bb.av

bb.af:                                            ; preds = %bb.ab
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ah

bb.ag:                                            ; preds = %bb.ac
  %i.bq = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_786LocaleD1Ev(ptr noundef nonnull align 8 dead_on_return(40) dereferenceable(40) %11) #13
  br label %bb.ah

bb.ah:                                            ; preds = %bb.af, %bb.ag
  %.pn = phi { ptr, i32 } [ %i.bq, %bb.ag ], [ %i.bp, %bb.af ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #13
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.bk) #13
  br label %_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134

bb.ai:                                            ; preds = %.critedge
  %i.br = load ptr, ptr %.088, align 8, !tbaa !34
  %i.bs = invoke noundef ptr @uhash_get_78(ptr noundef %i.br, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit unwind label %bb.am ; 2 uses

_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit: ; preds = %bb.ai
  %i.bt = icmp eq ptr %i.bs, null
  br i1 %i.bt, label %bb.aj, label %.thread149

bb.aj:                                            ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit
  %i.bu = invoke noalias dereferenceable_or_null(16) ptr @uprv_malloc_78(i64 noundef 16) #15
          to label %bb.ak unwind label %bb.am     ; 6 uses

bb.ak:                                            ; preds = %bb.aj
  %.not171 = icmp eq ptr %i.bu, null
  br i1 %.not171, label %bb.al, label %bb.ap

bb.al:                                            ; preds = %bb.ak
  store i32 7, ptr %4, align 4, !tbaa !16
  br label %bb.at

bb.am:                                            ; preds = %bb.ai, %bb.aj
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit

bb.an:                                            ; preds = %bb.ar
  %i.bw = landingpad { ptr, i32 }
          cleanup
  br label %.body131

.body131:                                         ; preds = %bb.as, %bb.an
  %eh.lpad-body132 = phi { ptr, i32 } [ %i.bw, %bb.an ], [ %i.cd, %bb.as ]
  invoke void @uprv_free_78(ptr noundef nonnull %i.bu)
          to label %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit unwind label %bb.ao

bb.ao:                                            ; preds = %.body131
  %i.bx = landingpad { ptr, i32 }
          catch ptr null
  %i.by = extractvalue { ptr, i32 } %i.bx, 0
  call void @__clang_call_terminate(ptr %i.by) #14
  unreachable

bb.ap:                                            ; preds = %bb.ak
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.bu, i8 0, i64 16, i1 false), !tbaa !38
  %i.bz = load ptr, ptr %.088, align 8, !tbaa !34
  %i.ca = call noundef ptr @_ZN6icu_787UMemorynwEm(i64 noundef 64) #13 ; 4 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  invoke void @_ZN6icu_7813UnicodeStringC1ERKS0_(ptr noundef nonnull align 8 dereferenceable(64) %i.ca, ptr noundef nonnull align 8 dereferenceable(64) %10)
          to label %bb.ar unwind label %bb.as

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %i.cc = invoke noundef ptr @uhash_put_78(ptr noundef %i.bz, ptr noundef %i.ca, ptr noundef nonnull %i.bu, ptr noundef nonnull align 4 dereferenceable(4) %4)
          to label %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit unwind label %bb.an ; 0 uses

bb.as:                                            ; preds = %bb.aq
  %i.cd = landingpad { ptr, i32 }
          cleanup
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.ca) #13
  br label %.body131

_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit: ; preds = %bb.ar
  %i.ce = load i32, ptr %4, align 4, !tbaa !16
  %i.cf = icmp slt i32 %i.ce, 1
  br i1 %i.cf, label %12, label %bb.at

12:                                               ; preds = %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit
  br label %bb.at

bb.at:                                            ; preds = %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit, %12, %bb.al
  %.sroa.0.0 = phi ptr [ null, %12 ], [ %i.bu, %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit ], [ null, %bb.al ]
  %cond2 = phi i1 [ true, %12 ], [ false, %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit ], [ false, %bb.al ]
  %.0 = phi ptr [ %i.bu, %12 ], [ null, %_ZN6icu_789Hashtable3putERKNS_13UnicodeStringEPvR10UErrorCode.exit ], [ null, %bb.al ]
  invoke void @uprv_free_78(ptr noundef %.sroa.0.0)
          to label %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit133 unwind label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.cg = landingpad { ptr, i32 }
          catch ptr null
  %i.ch = extractvalue { ptr, i32 } %i.cg, 0
  call void @__clang_call_terminate(ptr %i.ch) #14
  unreachable

_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit133: ; preds = %bb.at
  br i1 %cond2, label %.thread149, label %bb.av

.thread149:                                       ; preds = %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit, %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit133
  %.1 = phi ptr [ %.0, %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit133 ], [ %i.bs, %_ZNK6icu_789Hashtable3getERKNS_13UnicodeStringE.exit ]
  %i.ci = load i32, ptr %i.m, align 8, !tbaa !49
  %i.cj = zext i32 %i.ci to i64
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %.1, i64 %i.cj
  store ptr %i.bk, ptr %i.ck, align 8, !tbaa !38
  br label %bb.aw

bb.av:                                            ; preds = %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit133, %.critedge
  %i.cl = load ptr, ptr %i.bk, align 8, !tbaa !11
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8
  call void %i.cn(ptr noundef nonnull align 8 dereferenceable(392) %i.bk) #13, !inline_history !1
  br label %bb.ba

bb.aw:                                            ; preds = %bb.x, %.thread149
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  br label %.thread153

.thread153:                                       ; preds = %bb.t, %bb.aw
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  %i.co = add nuw nsw i32 %.067, 1
  br label %.preheader, !llvm.loop !79

_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit: ; preds = %.body131, %bb.am
  %.pn117.pn = phi { ptr, i32 } [ %eh.lpad-body132, %.body131 ], [ %i.bv, %bb.am ]
  %i.cp = load ptr, ptr %i.bk, align 8, !tbaa !11
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 8
  %i.cr = load ptr, ptr %i.cq, align 8
  call void %i.cr(ptr noundef nonnull align 8 dereferenceable(392) %i.bk) #13, !inline_history !1
  br label %_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134

_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134: ; preds = %bb.ah, %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit, %bb.z
  %.pn117.pn.pn.pn = phi { ptr, i32 } [ %i.bj, %bb.z ], [ %.pn, %bb.ah ], [ %.pn117.pn, %_ZN6icu_7811LocalMemoryIPNS_13MessageFormatEED2Ev.exit ]
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #13
  br label %bb.ax

bb.ax:                                            ; preds = %_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134, %bb.y
  %.pn117.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn, %_ZN6icu_7812LocalPointerINS_13MessageFormatEED2Ev.exit134 ], [ %i.bi, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #13
  br label %.body

.body:                                            ; preds = %bb.u, %bb.s, %bb.ax
  %.pn117.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn, %bb.ax ], [ %i.bd, %bb.u ], [ %i.ay, %bb.s ]
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  br label %.loopexit.split-lp

bb.ay:                                            ; preds = %bb.q
  %i.cs = load ptr, ptr %i.k, align 8, !tbaa !48
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 128
  %i.cu = getelementptr inbounds nuw [8 x i8], ptr %i.ct, i64 %.089 ; 2 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !14
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  %i.cx = load ptr, ptr %7, align 8, !tbaa !62
  store ptr null, ptr %7, align 8, !tbaa !62
  store ptr %i.cx, ptr %i.cu, align 8, !tbaa !14
  br label %bb.bb

bb.ba:                                            ; preds = %bb.av, %bb.ae, %bb.ad
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %10) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #13
  call void @_ZN6icu_7813UnicodeStringD1Ev(ptr noundef nonnull align 8 dead_on_return(64) dereferenceable(64) %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pr.jt1 = load ptr, ptr %7, align 8, !tbaa !62
  br label %.loopexit

bb.bb:                                            ; preds = %bb.p, %bb.az, %bb.ay
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  %.pr.jt4 = load ptr, ptr %7, align 8, !tbaa !62 ; 3 uses
  %i.cy = icmp eq ptr %.pr.jt4, null
  br i1 %i.cy, label %bb.bg, label %bb.bc

.loopexit:                                        ; preds = %bb.m, %bb.ba
  %i.cz = phi ptr [ %.pr.jt1, %bb.ba ], [ %i.aj, %bb.m ] ; 3 uses
  %i.da = icmp eq ptr %i.cz, null
  br i1 %i.da, label %bb.bh, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  %i.db = load ptr, ptr %.pr.jt4, align 8, !tbaa !34 ; 2 uses
  %.not.i.i.jt4 = icmp eq ptr %i.db, null
  br i1 %.not.i.i.jt4, label %_ZN6icu_789HashtableD2Ev.exit.i.jt4, label %bb.be

bb.bd:                                            ; preds = %.loopexit
  %i.dc = load ptr, ptr %i.cz, align 8, !tbaa !34 ; 2 uses
  %.not.i.i.jt1 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.jt1, label %_ZN6icu_789HashtableD2Ev.exit.i.jt1, label %bb.bf

bb.be:                                            ; preds = %bb.bc
  invoke void @uhash_close_78(ptr noundef nonnull %i.db)
          to label %_ZN6icu_789HashtableD2Ev.exit.i.jt4 unwind label %.loopexit.split-lp222.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.bd
  invoke void @uhash_close_78(ptr noundef nonnull %i.dc)
          to label %_ZN6icu_789HashtableD2Ev.exit.i.jt1 unwind label %.loopexit.split-lp222.loopexit.split-lp.loopexit.split-lp

.loopexit.split-lp222.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.be, %bb.bf
  %lpad.loopexit.split-lp255 = landingpad { ptr, i32 }
          catch ptr null
  %i.dd = extractvalue { ptr, i32 } %lpad.loopexit.split-lp255, 0
  call void @__clang_call_terminate(ptr %i.dd) #14
  unreachable

_ZN6icu_789HashtableD2Ev.exit.i.jt4:              ; preds = %bb.be, %bb.bc
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %.pr.jt4) #13
  br label %bb.bg

_ZN6icu_789HashtableD2Ev.exit.i.jt1:              ; preds = %bb.bf, %bb.bd
  call void @_ZN6icu_787UMemorydlEPv(ptr noundef nonnull %i.cz) #13
  br label %bb.bh

bb.bg:                                            ; preds = %_ZN6icu_789HashtableD2Ev.exit.i.jt4, %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.thread166

bb.bh:                                            ; preds = %_ZN6icu_789HashtableD2Ev.exit.i.jt1, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  br label %.loopexit173

.thread166:                                       ; preds = %bb.bg, %bb.j, %bb.c
  %i.de = add nuw nsw i32 %.090191, 1             ; 2 uses
  %i.df = call noundef signext i8 @_ZNK6icu_7813ResourceTable14getKeyAndValueEiRPKcRNS_13ResourceValueE(ptr noundef nonnull align 8 dereferenceable(37) %6, i32 noundef %i.de, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  %.not108 = icmp eq i8 %i.df, 0
  br i1 %.not108, label %.loopexit173, label %bb.c, !llvm.loop !80

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.body
  %.pn117.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn, %.body ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #13
  br label %bb.bi

bb.bi:                                            ; preds = %.loopexit.split-lp, %bb.n
  %.pn117.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn117.pn.pn.pn.pn.pn.pn.pn, %.loopexit.split-lp ], [ %i.am, %bb.n ]
  call void @_ZN6icu_7812LocalPointerINS_9HashtableEED2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #13
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  resume { ptr, i32 } %.pn117.pn.pn.pn.pn.pn.pn.pn.pn

.loopexit173:                                     ; preds = %.thread166, %bb.bh, %.preheader172, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #13
  br label %bb.bj

bb.bj:                                            ; preds = %bb.a, %.loopexit173
  ret void
}

declare void @uhash_close_78(ptr noundef) local_unnamed_addr #2

declare ptr @uhash_nextElement_78(ptr noundef, ptr noundef) local_unnamed_addr #2

declare noundef nonnull align 8 dereferenceable(64) ptr @_ZN6icu_7813UnicodeStringaSERKS0_(ptr noundef nonnull align 8 dereferenceable(64), ptr noundef nonnull align 8 dereferenceable(64)) local_unnamed_addr #2

declare noundef signext i8 @_ZNK6icu_7813UnicodeString9doCompareEiiPKDsii(ptr noundef nonnull align 8 dereferenceable(64), i32 noundef, i32 noundef, ptr noundef, i32 noundef, i32 noundef) local_unnamed_addr #2

declare ptr @uhash_get_78(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN6icu_7815MaybeStackArrayIcLi40EED2Ev(ptr noundef nonnull align 8 dead_on_return(53) dereferenceable(53) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.b = load i8, ptr %i.a, align 4, !tbaa !55
  %.not.i = icmp eq i8 %i.b, 0
  br i1 %.not.i, label %_ZN6icu_7815MaybeStackArrayIcLi40EE12releaseArrayEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = load ptr, ptr %0, align 8, !tbaa !53
  invoke void @uprv_free_78(ptr noundef %i.c)
          to label %_ZN6icu_7815MaybeStackArrayIcLi40EE12releaseArrayEv.exit unwind label %bb.c

_ZN6icu_7815MaybeStackArrayIcLi40EE12releaseArrayEv.exit: ; preds = %bb.a, %bb.b
  ret void

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          catch ptr null
  %i.e = extractvalue { ptr, i32 } %i.d, 0
  tail call void @__clang_call_terminate(ptr %i.e) #14
  unreachable
}

declare noundef nonnull align 8 dereferenceable(60) ptr @_ZN6icu_7810CharString6appendEPKciR10UErrorCode(ptr noundef nonnull align 8 dereferenceable(60), ptr noundef, i32 noundef, ptr noundef nonnull align 4 dereferenceable(4)) local_unnamed_addr #2

end_hunk_0
