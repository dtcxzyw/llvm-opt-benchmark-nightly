Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openexr/original/ImfDeepTiledOutputFile?download=true
inline.NumInlined: 1002
inline.NumDeleted: 476
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN7Imf_3_412_GLOBAL__N_114TileBufferTask7executeEv:bb.a
  %i.mn = load ptr, ptr %i.d, align 8, !tbaa !158
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mj, i64 16
  store ptr %i.mn, ptr %i.mo, align 8, !tbaa !171
  br label %bb.ah

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i, %bb.ac
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          catch ptr @_ZTISt9exception
          catch ptr null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %.loopexit.split-lp147

bb.af:                                            ; preds = %bb.ad
  %i.mp = load ptr, ptr %i.e, align 8, !tbaa !169 ; 3 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mp, i64 280
  %i.mr = load i32, ptr %i.mq, align 8, !tbaa !146
  %i.ms = icmp eq i32 %i.mr, 0
  br i1 %i.ms, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.mt = getelementptr i8, ptr %i.mj, i64 8
  %.val113 = load ptr, ptr %i.mt, align 8, !tbaa !109 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store ptr %.val113, ptr %i.a, align 8, !tbaa !158
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #24
  store ptr %.val113, ptr %i.b, align 8, !tbaa !158
  %i.mu = icmp sgt i32 %i.ae, -1
  br i1 %i.mu, label %.preheader.lr.ph.i, label %_ZN7Imf_3_412_GLOBAL__N_112convertToXdrEPNS_19DeepTiledOutputFile4DataERNS_5ArrayIcEEiRSt6vectorImSaImEE.exit

.preheader.lr.ph.i:                               ; preds = %bb.ag
  %i.mv = getelementptr inbounds nuw i8, ptr %i.mp, i64 288 ; 2 uses
  %i.mw = getelementptr i8, ptr %i.mp, i64 296    ; 2 uses
  %wide.trip.count.i = zext nneg i32 %i.af to i64
  %.val1.pre.i = load ptr, ptr %i.mv, align 8, !tbaa !96
  %.val142.pre.i = load ptr, ptr %i.mw, align 8, !tbaa !97
  br label %.preheader.i

.preheader.i:                                     ; preds = %._crit_edge.i, %.preheader.lr.ph.i
  %.val142.i = phi ptr [ %.val142.pre.i, %.preheader.lr.ph.i ], [ %.val14210.i, %._crit_edge.i ] ; 2 uses
  %.val1.i = phi ptr [ %.val1.pre.i, %.preheader.lr.ph.i ], [ %.val18.i, %._crit_edge.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ 0, %.preheader.lr.ph.i ], [ %indvars.iv.next.i, %._crit_edge.i ] ; 2 uses
  %.not.i = icmp eq ptr %.val142.i, %.val1.i
  br i1 %.not.i, label %._crit_edge.i, label %.lr.ph.i

._crit_edge.i:                                    ; preds = %.noexc129, %.preheader.i
  %.val14210.i = phi ptr [ %.val142.i, %.preheader.i ], [ %.val14.i, %.noexc129 ]
  %.val18.i = phi ptr [ %.val1.i, %.preheader.i ], [ %.val.i, %.noexc129 ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN7Imf_3_412_GLOBAL__N_112convertToXdrEPNS_19DeepTiledOutputFile4DataERNS_5ArrayIcEEiRSt6vectorImSaImEE.exit, label %.preheader.i, !llvm.loop !287

.lr.ph.i:                                         ; preds = %.preheader.i, %.noexc129
  %.val4.i = phi ptr [ %.val.i, %.noexc129 ], [ %.val1.i, %.preheader.i ]
  %i.mx = phi i64 [ %i.nf, %.noexc129 ], [ 0, %.preheader.i ]
  %.0123.i = phi i32 [ %i.ne, %.noexc129 ], [ 0, %.preheader.i ]
  %i.my = getelementptr inbounds nuw [8 x i8], ptr %.val4.i, i64 %i.mx
  %i.mz = load ptr, ptr %i.my, align 8, !tbaa !111
  %i.na = load ptr, ptr %2, align 8, !tbaa !83
  %i.nb = getelementptr inbounds nuw [8 x i8], ptr %i.na, i64 %indvars.iv.i
  %i.nc = load i64, ptr %i.nb, align 8, !tbaa !155
  %i.nd = load i32, ptr %i.mz, align 8, !tbaa !160
  invoke void @_ZN7Imf_3_414convertInPlaceERPcRPKcNS_9PixelTypeEm(ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i32 noundef %i.nd, i64 noundef %i.nc)
          to label %.noexc129 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc129:                                        ; preds = %.lr.ph.i
  %i.ne = add i32 %.0123.i, 1                     ; 2 uses
  %i.nf = zext i32 %i.ne to i64                   ; 2 uses
  %.val.i = load ptr, ptr %i.mv, align 8, !tbaa !96 ; 3 uses
  %.val14.i = load ptr, ptr %i.mw, align 8, !tbaa !97 ; 2 uses
  %i.ng = ptrtoint ptr %.val14.i to i64
  %i.nh = ptrtoint ptr %.val.i to i64
  %i.ni = sub i64 %i.ng, %i.nh
  %i.nj = ashr exact i64 %i.ni, 3
  %i.nk = icmp ugt i64 %i.nj, %i.nf
  br i1 %i.nk, label %.lr.ph.i, label %._crit_edge.i, !llvm.loop !288

_ZN7Imf_3_412_GLOBAL__N_112convertToXdrEPNS_19DeepTiledOutputFile4DataERNS_5ArrayIcEEiRSt6vectorImSaImEE.exit: ; preds = %._crit_edge.i, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #24
  br label %bb.ah

bb.ah:                                            ; preds = %_ZN7Imf_3_412_GLOBAL__N_112convertToXdrEPNS_19DeepTiledOutputFile4DataERNS_5ArrayIcEEiRSt6vectorImSaImEE.exit, %bb.af, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #24
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  %i.nl = load ptr, ptr %4, align 8, !tbaa !296   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.nl, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.nm = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !297
  %i.no = ptrtoint ptr %i.nn to i64
  %i.np = ptrtoint ptr %i.nl to i64
  %i.nq = sub i64 %i.no, %i.np
  call void @_ZdlPvm(ptr noundef nonnull %i.nl, i64 noundef %i.nq) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.ai, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.nr = load ptr, ptr %3, align 8, !tbaa !296   ; 3 uses
  %.not.i.i.i130 = icmp eq ptr %i.nr, null
  br i1 %.not.i.i.i130, label %_ZNSt6vectorIiSaIiEED2Ev.exit131, label %bb.ak

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.ns = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !297
  %i.nu = ptrtoint ptr %i.nt to i64
  %i.nv = ptrtoint ptr %i.nr to i64
  %i.nw = sub i64 %i.nu, %i.nv
  call void @_ZdlPvm(ptr noundef nonnull %i.nr, i64 noundef %i.nw) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit131

_ZNSt6vectorIiSaIiEED2Ev.exit131:                 ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %bb.ak
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.nx = load ptr, ptr %2, align 8, !tbaa !83    ; 3 uses
  %.not.i.i.i132 = icmp eq ptr %i.nx, null
  br i1 %.not.i.i.i132, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit131
  %i.ny = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.nz = load ptr, ptr %i.ny, align 8, !tbaa !84
  %i.oa = ptrtoint ptr %i.nz to i64
  %i.ob = ptrtoint ptr %i.nx to i64
  %i.oc = sub i64 %i.oa, %i.ob
  call void @_ZdlPvm(ptr noundef nonnull %i.nx, i64 noundef %i.oc) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit131, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  br label %bb.bb

.loopexit.split-lp147:                            ; preds = %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn93.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp276, %.loopexit.split-lp147.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #24
  br label %bb.am

bb.am:                                            ; preds = %bb.o, %.loopexit.split-lp147
  %.pn93.pn.pn.pn = phi { ptr, i32 } [ %i.gn, %bb.o ], [ %.pn93.pn, %.loopexit.split-lp147 ] ; 2 uses
  %i.od = load ptr, ptr %4, align 8, !tbaa !296   ; 3 uses
  %.not.i.i.i133 = icmp eq ptr %i.od, null
  br i1 %.not.i.i.i133, label %_ZNSt6vectorIiSaIiEED2Ev.exit134, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.oe = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.of = load ptr, ptr %i.oe, align 8, !tbaa !297
  %i.og = ptrtoint ptr %i.of to i64
  %i.oh = ptrtoint ptr %i.od to i64
  %i.oi = sub i64 %i.og, %i.oh
  call void @_ZdlPvm(ptr noundef nonnull %i.od, i64 noundef %i.oi) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit134

_ZNSt6vectorIiSaIiEED2Ev.exit134:                 ; preds = %bb.an, %bb.am, %bb.k
  %.pn93.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ea, %bb.k ], [ %.pn93.pn.pn.pn, %bb.am ], [ %.pn93.pn.pn.pn, %bb.an ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #24
  %i.oj = load ptr, ptr %3, align 8, !tbaa !296   ; 3 uses
  %.not.i.i.i135 = icmp eq ptr %i.oj, null
  br i1 %.not.i.i.i135, label %_ZNSt6vectorIiSaIiEED2Ev.exit136, label %bb.ao

bb.ao:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit134
  %i.ok = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ol = load ptr, ptr %i.ok, align 8, !tbaa !297
  %i.om = ptrtoint ptr %i.ol to i64
  %i.on = ptrtoint ptr %i.oj to i64
  %i.oo = sub i64 %i.om, %i.on
  call void @_ZdlPvm(ptr noundef nonnull %i.oj, i64 noundef %i.oo) #26
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit136

_ZNSt6vectorIiSaIiEED2Ev.exit136:                 ; preds = %bb.ao, %_ZNSt6vectorIiSaIiEED2Ev.exit134, %bb.j
  %.pn93.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dz, %bb.j ], [ %.pn93.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit134 ], [ %.pn93.pn.pn.pn.pn, %bb.ao ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #24
  %i.op = load ptr, ptr %2, align 8, !tbaa !83    ; 3 uses
  %.not.i.i.i137 = icmp eq ptr %i.op, null
  br i1 %.not.i.i.i137, label %_ZNSt6vectorImSaImEED2Ev.exit138, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit136
  %i.oq = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !84
  %i.os = ptrtoint ptr %i.or to i64
  %i.ot = ptrtoint ptr %i.op to i64
  %i.ou = sub i64 %i.os, %i.ot
  call void @_ZdlPvm(ptr noundef nonnull %i.op, i64 noundef %i.ou) #26
  br label %_ZNSt6vectorImSaImEED2Ev.exit138

_ZNSt6vectorImSaImEED2Ev.exit138:                 ; preds = %bb.ap, %_ZNSt6vectorIiSaIiEED2Ev.exit136, %bb.i
  %.pn93.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dy, %bb.i ], [ %.pn93.pn.pn.pn.pn.pn, %_ZNSt6vectorIiSaIiEED2Ev.exit136 ], [ %.pn93.pn.pn.pn.pn.pn, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #24
  br label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit138, %bb.h
  %.pn93.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn93.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit138 ], [ %i.dx, %bb.h ] ; 2 uses
  %.8 = extractvalue { ptr, i32 } %.pn93.pn.pn.pn.pn.pn.pn.pn, 0
  %.877 = extractvalue { ptr, i32 } %.pn93.pn.pn.pn.pn.pn.pn.pn, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #24
  %i.ov = call i32 @llvm.eh.typeid.for.p0(ptr nonnull @_ZTISt9exception) #24
  %i.ow = icmp eq i32 %.877, %i.ov
  %i.ox = call ptr @__cxa_begin_catch(ptr %.8) #24 ; 2 uses
  %i.oy = load ptr, ptr %i.p, align 8, !tbaa !170 ; 3 uses
  %i.oz = getelementptr inbounds nuw i8, ptr %i.oy, i64 104
  %i.pa = load i8, ptr %i.oz, align 8, !tbaa !178, !range !153, !noundef !154
  %i.pb = trunc nuw i8 %i.pa to i1                ; 2 uses
  br i1 %i.ow, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  br i1 %i.pb, label %bb.ba, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.pc = load ptr, ptr %i.ox, align 8, !tbaa !106
  %i.pd = getelementptr inbounds nuw i8, ptr %i.pc, i64 16
  %i.pe = load ptr, ptr %i.pd, align 8
  %i.pf = call noundef ptr %i.pe(ptr noundef nonnull align 8 dereferenceable(8) %i.ox) #24
  %i.pg = load ptr, ptr %i.p, align 8, !tbaa !170
  %i.ph = getelementptr inbounds nuw i8, ptr %i.pg, i64 112
  %i.pi = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %i.ph, ptr noundef %i.pf)
          to label %bb.at unwind label %bb.az     ; 0 uses

bb.at:                                            ; preds = %bb.as
  %i.pj = load ptr, ptr %i.p, align 8, !tbaa !170
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pj, i64 104
  store i8 1, ptr %i.pk, align 8, !tbaa !178
  br label %bb.ba

bb.au:                                            ; preds = %bb.aq
  br i1 %i.pb, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.pl = getelementptr inbounds nuw i8, ptr %i.oy, i64 112
  %6 = getelementptr inbounds nuw i8, ptr %i.oy, i64 120
  %7 = load i64, ptr %6, align 8, !tbaa !151
  %8 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %i.pl, i64 noundef 0, i64 noundef %7, ptr noundef nonnull @.str.50, i64 noundef 22)
          to label %bb.aw unwind label %bb.ax     ; 0 uses

bb.aw:                                            ; preds = %bb.av
  %i.pm = load ptr, ptr %i.p, align 8, !tbaa !170
  %i.pn = getelementptr inbounds nuw i8, ptr %i.pm, i64 104
  store i8 1, ptr %i.pn, align 8, !tbaa !178
  br label %bb.ay

bb.ax:                                            ; preds = %bb.av
  %i.po = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bc unwind label %bb.bd

bb.ay:                                            ; preds = %bb.aw, %bb.au
  call void @__cxa_end_catch()
  br label %bb.bb

bb.az:                                            ; preds = %bb.as
  %i.pp = landingpad { ptr, i32 }
          cleanup
  invoke void @__cxa_end_catch()
          to label %bb.bc unwind label %bb.bd

bb.ba:                                            ; preds = %bb.at, %bb.ar
  call void @__cxa_end_catch()
  br label %bb.bb

bb.bb:                                            ; preds = %bb.ba, %bb.ay, %_ZNSt6vectorImSaImEED2Ev.exit
  ret void

bb.bc:                                            ; preds = %bb.az, %bb.ax
  %.pn102 = phi { ptr, i32 } [ %i.po, %bb.ax ], [ %i.pp, %bb.az ]
  resume { ptr, i32 } %.pn102

bb.bd:                                            ; preds = %bb.az, %bb.ax
  %i.pq = landingpad { ptr, i32 }
          catch ptr null
  %i.pr = extractvalue { ptr, i32 } %i.pq, 0
  call void @__clang_call_terminate(ptr %i.pr) #27
  unreachable
}

declare void @_ZN7Imf_3_421calculateBytesPerLineERKNS_6HeaderEPciiiiiiRSt6vectorIiSaIiEES7_RS4_ImSaImEE(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24), ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #4

declare void @_ZN7Imf_3_421fillChannelWithZeroesERPcNS_10Compressor6FormatENS_9PixelTypeEm(ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i32 noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZN7Imf_3_423copyFromDeepFrameBufferERPcPKcS0_lliiiiiiilllNS_10Compressor6FormatENS_9PixelTypeE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i32 noundef, i64 noundef, i64 noundef, i64 noundef, i32 noundef, i32 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #3 align 2

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #18

declare void @_ZN7Imf_3_414convertInPlaceERPcRPKcNS_9PixelTypeEm(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8), i32 noundef, i64 noundef) local_unnamed_addr #4

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #4

declare void @_ZN13IlmThread_3_49Semaphore4waitEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

; Function Attrs: nounwind
declare noundef nonnull ptr @_ZSt28_Rb_tree_rebalance_for_erasePSt18_Rb_tree_node_baseRS_(ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext, ptr noundef, ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #6

declare void @_ZN13IlmThread_3_49Semaphore4postEv(ptr noundef nonnull align 8 dereferenceable(40)) local_unnamed_addr #4

declare void @_ZN7Iex_3_48LogicExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #0

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare noundef ptr @_ZSt18_Rb_tree_incrementPSt18_Rb_tree_node_base(ptr noundef) local_unnamed_addr #17

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #4

; Function Attrs: noreturn
declare void @_ZSt20__throw_system_errori(i32 noundef) local_unnamed_addr #18

; Function Attrs: nounwind
declare i32 @pthread_mutex_lock(ptr noundef) local_unnamed_addr #6

; Function Attrs: nounwind
declare i32 @pthread_mutex_unlock(ptr noundef) local_unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN7Imf_3_46HeaderixEPKc(ptr noundef nonnull align 8 dereferenceable(49), ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare ptr @__dynamic_cast(ptr, ptr, ptr, i64) local_unnamed_addr #19

declare void @_ZN7Iex_3_47TypeExcC1EPKc(ptr noundef nonnull align 8 dereferenceable(72), ptr noundef) unnamed_addr #4

; Function Attrs: nounwind
declare void @_ZN7Iex_3_47TypeExcD1Ev(ptr noundef nonnull align 8 dead_on_return(72) dereferenceable(72)) unnamed_addr #6

; Function Attrs: nofree nounwind uwtable
define internal void @_GLOBAL__sub_I_ImfDeepTiledOutputFile.cpp() #20 section ".text.startup" personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, align 8, !tbaa !150
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(13) @.str, i64 13, i1 false)
  store i64 13, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 8), align 8, !tbaa !151
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, i64 29), align 1, !tbaa !10
  %i.a = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L13SCANLINEIMAGEB5cxx11E, ptr nonnull @__dso_handle) #24 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, align 8, !tbaa !150
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(10) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(10) @.str.2, i64 10, i1 false)
  store i64 10, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 8), align 8, !tbaa !151
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, i64 26), align 2, !tbaa !10
  %i.b = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L10TILEDIMAGEB5cxx11E, ptr nonnull @__dso_handle) #24 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, align 8, !tbaa !150
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(12) getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 16), ptr noundef nonnull align 1 dereferenceable(12) @.str.4, i64 12, i1 false)
  store i64 12, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 8), align 8, !tbaa !151
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, i64 28), align 4, !tbaa !10
  %i.c = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L12DEEPSCANLINEB5cxx11E, ptr nonnull @__dso_handle) #24 ; 0 uses
  store ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 16), ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, align 8, !tbaa !150
  store i64 7308332244138288484, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 16), align 8
  store i64 8, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 8), align 8, !tbaa !151
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, i64 24), align 8, !tbaa !10
  %i.d = tail call i32 @__cxa_atexit(ptr nonnull @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev, ptr nonnull @_ZN7Imf_3_4L8DEEPTILEB5cxx11E, ptr nonnull @__dso_handle) #24 ; 0 uses
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #21

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #22

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @bcmp(ptr captures(none), ptr captures(none), i64) local_unnamed_addr #23

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umax.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare <2 x i64> @llvm.umax.v2i64(<2 x i64>, <2 x i64>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.umax.v2i64(<2 x i64>) #22

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.vector.reduce.add.v2i64(<2 x i64>) #22

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nofree nounwind }
attributes #3 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { nounwind memory(none) }
attributes #12 = { noinline noreturn nounwind uwtable "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { cold nofree noreturn }
attributes #14 = { inlinehint mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #15 = { cold noreturn }
attributes #16 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #17 = { mustprogress nofree nounwind willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #18 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #19 = { mustprogress nofree nounwind willreturn memory(read) }
attributes #20 = { nofree nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #21 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #22 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #23 = { nocallback nofree nosync nounwind willreturn memory(argmem: read) }
attributes #24 = { nounwind }
attributes #25 = { builtin allocsize(0) }
attributes #26 = { builtin nounwind }
attributes #27 = { noreturn nounwind }
attributes #28 = { nounwind willreturn memory(read) }
attributes #29 = { noreturn }

!llvm.module.flags = !{!2, !3}
!llvm.ident = !{!4}
!llvm.errno.tbaa = !{!9}

!0 = distinct !{!0, !85}
!1 = distinct !{!1, !85}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{!"Ubuntu clang version 24.0.0 (++20260802081851+e18c3ea02484-1~exp1~20260802082001.1761)"}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!"omnipotent char", !5, i64 0}
!7 = !{!"int", !6, i64 0}
!8 = !{!"__libc_errno", !7, i64 0}
!9 = !{!8, !7, i64 0}
!10 = !{!6, !6, i64 0}
!11 = !{!"_ZTSSt14_Rb_tree_color", !6, i64 0}
!12 = !{!"any pointer", !6, i64 0}
!13 = !{!"p1 _ZTSSt18_Rb_tree_node_base", !12, i64 0}
!14 = !{!"_ZTSSt18_Rb_tree_node_base", !11, i64 0, !13, i64 8, !13, i64 16, !13, i64 24}
!15 = !{!"long", !6, i64 0}
!16 = !{!"_ZTSSt15_Rb_tree_header", !14, i64 0, !15, i64 32}
!17 = !{!16, !13, i64 8}
!18 = !{!16, !13, i64 16}
!19 = !{!16, !13, i64 24}
!20 = !{!16, !15, i64 32}
!21 = !{!"p1 int", !12, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"_ZTSSt4lessIN7Imf_3_44NameEE"}
!24 = !{!"_ZTSSt20_Rb_tree_key_compareISt4lessIN7Imf_3_44NameEEE", !23, i64 0}
!25 = !{!"_ZTSNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE13_Rb_tree_implISA_Lb1EEE", !24, i64 0, !16, i64 8}
!26 = !{!"_ZTSSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_PNS0_9AttributeEESt10_Select1stIS6_ESt4lessIS1_ESaIS6_EE", !25, i64 0}
!27 = !{!"_ZTSSt3mapIN7Imf_3_44NameEPNS0_9AttributeESt4lessIS1_ESaISt4pairIKS1_S3_EEE", !26, i64 0}
!28 = !{!"bool", !6, i64 0}
!29 = !{!"_ZTSN7Imf_3_46HeaderE", !27, i64 0, !28, i64 48}
!30 = !{!"_ZTSN7Imf_3_49LevelModeE", !6, i64 0}
!31 = !{!"_ZTSN7Imf_3_417LevelRoundingModeE", !6, i64 0}
!32 = !{!"_ZTSN7Imf_3_415TileDescriptionE", !7, i64 0, !7, i64 4, !30, i64 8, !31, i64 12}
!33 = !{!"_ZTSNSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_9DeepSliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE13_Rb_tree_implIS9_Lb1EEE", !24, i64 0, !16, i64 8}
!34 = !{!"_ZTSSt8_Rb_treeIN7Imf_3_44NameESt4pairIKS1_NS0_9DeepSliceEESt10_Select1stIS5_ESt4lessIS1_ESaIS5_EE", !33, i64 0}
!35 = !{!"_ZTSSt3mapIN7Imf_3_44NameENS0_9DeepSliceESt4lessIS1_ESaISt4pairIKS1_S2_EEE", !34, i64 0}
!36 = !{!"_ZTSN7Imf_3_49PixelTypeE", !6, i64 0}
!37 = !{!"p1 omnipotent char", !12, i64 0}
!38 = !{!"double", !6, i64 0}
!39 = !{!"_ZTSN7Imf_3_45SliceE", !36, i64 0, !37, i64 8, !15, i64 16, !15, i64 24, !7, i64 32, !7, i64 36, !38, i64 40, !28, i64 48, !28, i64 49}
!40 = !{!"_ZTSN7Imf_3_415DeepFrameBufferE", !35, i64 0, !39, i64 48}
!41 = !{!"_ZTSN7Imf_3_49LineOrderE", !6, i64 0}
!42 = !{!"p1 _ZTSSt6vectorIS_ImSaImEESaIS1_EE", !12, i64 0}
!43 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE17_Vector_impl_dataE", !42, i64 0, !42, i64 8, !42, i64 16}
!44 = !{!"_ZTSNSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE12_Vector_implE", !43, i64 0}
!45 = !{!"_ZTSSt12_Vector_baseISt6vectorIS0_ImSaImEESaIS2_EESaIS4_EE", !44, i64 0}
!46 = !{!"_ZTSSt6vectorIS_IS_ImSaImEESaIS1_EESaIS3_EE", !45, i64 0}
!47 = !{!"_ZTSN7Imf_3_411TileOffsetsE", !30, i64 0, !7, i64 4, !7, i64 8, !46, i64 16}
!48 = !{!"_ZTSN7Imf_3_410Compressor6FormatE", !6, i64 0}
!49 = !{!"any p2 pointer", !12, i64 0}
!50 = !{!"p2 _ZTSN7Imf_3_412_GLOBAL__N_113TOutSliceInfoE", !49, i64 0}
!51 = !{!"_ZTSNSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_113TOutSliceInfoESaIS3_EE17_Vector_impl_dataE", !50, i64 0, !50, i64 8, !50, i64 16}
!52 = !{!"_ZTSNSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_113TOutSliceInfoESaIS3_EE12_Vector_implE", !51, i64 0}
!53 = !{!"_ZTSSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_113TOutSliceInfoESaIS3_EE", !52, i64 0}
!54 = !{!"_ZTSSt6vectorIPN7Imf_3_412_GLOBAL__N_113TOutSliceInfoESaIS3_EE", !53, i64 0}
!55 = !{!"p2 _ZTSN7Imf_3_412_GLOBAL__N_110TileBufferE", !49, i64 0}
!56 = !{!"_ZTSNSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_110TileBufferESaIS3_EE17_Vector_impl_dataE", !55, i64 0, !55, i64 8, !55, i64 16}
!57 = !{!"_ZTSNSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_110TileBufferESaIS3_EE12_Vector_implE", !56, i64 0}
!58 = !{!"_ZTSSt12_Vector_baseIPN7Imf_3_412_GLOBAL__N_110TileBufferESaIS3_EE", !57, i64 0}
!59 = !{!"_ZTSSt6vectorIPN7Imf_3_412_GLOBAL__N_110TileBufferESaIS3_EE", !58, i64 0}
!60 = !{!"_ZTSSt4lessIN7Imf_3_412_GLOBAL__N_19TileCoordEE"}
end_hunk_0
