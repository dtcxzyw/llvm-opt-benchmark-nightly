Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/PtexCache?download=true
inline.NumInlined: 332
inline.NumDeleted: 177
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4Ptex4v2_415PtexReaderCache8findFileERPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_:bb.a
bb.i:                                             ; preds = %.noexc.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.5) #18
          to label %.noexc26 unwind label %bb.j

.noexc26:                                         ; preds = %bb.i
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i: ; preds = %.noexc.i
  %i.ar = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull %i.am, i64 noundef %i.an)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28 unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i
  %i.as = load ptr, ptr %5, align 8, !tbaa !114   ; 2 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.au = load i64, ptr %i.at, align 8, !tbaa !113
  %i.av = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.as) #17
  %i.aw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef 0, i64 noundef %i.au, ptr noundef nonnull %i.as, i64 noundef %i.av)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.j ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28
  %i.ax = load ptr, ptr %5, align 8, !tbaa !114   ; 2 uses
  %i.ay = icmp eq ptr %i.ax, %i.ag
  br i1 %i.ay, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.az = load i64, ptr %i.ag, align 8, !tbaa !109
  %i.ba = add i64 %i.az, 1
  call void @_ZdlPvm(ptr noundef %i.ax, i64 noundef %i.ba) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  br label %bb.k

bb.j:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEpLEPKc.exit28, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6appendEPKc.exit.i, %bb.i
  %i.bb = landingpad { ptr, i32 }
          cleanup
  %i.bc = load ptr, ptr %5, align 8, !tbaa !114   ; 2 uses
  %i.bd = icmp eq ptr %i.bc, %i.ag
  br i1 %i.bd, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.j
  %i.be = load i64, ptr %i.ag, align 8, !tbaa !109
  %i.bf = add i64 %i.be, 1
  call void @_ZdlPvm(ptr noundef %i.bc, i64 noundef %i.bf) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.j, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #17
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  resume { ptr, i32 } %i.bb

bb.k:                                             ; preds = %bb.h, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.not36 = phi i1 [ true, %bb.h ], [ false, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.l

bb.l:                                             ; preds = %bb.a, %bb.b, %bb.k
  %.2 = phi i1 [ %.not36, %bb.k ], [ true, %bb.b ], [ true, %bb.a ]
  ret i1 %.2
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @stat(ptr noundef readonly captures(none), ptr noundef captures(none)) local_unnamed_addr #3

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN4Ptex4v2_415PtexReaderCache3getEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 5 uses
  %3 = alloca %"class.Ptex::v2_4::StringKey", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #17
  store volatile ptr %1, ptr %3, align 8, !tbaa !118
  %i.d = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20
  %i.e = trunc i64 %i.d to i32
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  store volatile i32 %i.e, ptr %i.f, align 8, !tbaa !119
  %i.g = load volatile ptr, ptr %3, align 8, !tbaa !118 ; 2 uses
  %i.h = load volatile i32, ptr %i.f, align 8, !tbaa !119 ; 3 uses
  %i.i = and i32 %i.h, -8                         ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 16, !tbaa !116
  %i.j = sext i32 %i.i to i64
  %i.k = getelementptr inbounds i8, ptr %i.g, i64 %i.j
  %i.l = and i32 %i.h, 7
  %i.m = zext nneg i32 %i.l to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.k, i64 %i.m, i1 false)
  %.0..0..0..0..0..0..i.i = load i64, ptr %i.a, align 16, !tbaa !116
  %i.n = mul i64 %.0..0..0..0..0..0..i.i, 16777619 ; 2 uses
  %.not18.i.i = icmp slt i32 %i.i, 32
  br i1 %.not18.i.i, label %_ZN4Ptex4v2_49StringKeyC2EPKc.exit, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.a
  %i.o = add nsw i32 %i.h, -32
  %i.p = lshr i32 %i.o, 5
  %i.q = add nuw nsw i32 %i.p, 1
  %wide.trip.count.i.i = zext nneg i32 %i.q to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.preheader.i.i
  %.sroa.0.0.i.i = phi i64 [ %i.n, %.preheader.preheader.i.i ], [ %i.u, %.preheader.i.i ]
  %.sroa.9.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.y, %.preheader.i.i ]
  %.sroa.12.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.ac, %.preheader.i.i ]
  %.sroa.16.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.ag, %.preheader.i.i ]
  %indvars.iv21.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next22.i.i, %.preheader.i.i ] ; 2 uses
  %indvar.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvar.next.i.i, %.preheader.i.i ]
  %i.r = getelementptr inbounds nuw i8, ptr %i.g, i64 %indvars.iv21.i.i ; 4 uses
  %i.s = load i64, ptr %i.r, align 1
  %i.t = mul i64 %.sroa.0.0.i.i, 16777619
  %i.u = xor i64 %i.s, %i.t                       ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.w = load i64, ptr %i.v, align 1
  %i.x = mul i64 %.sroa.9.0.i.i, 16777619
  %i.y = xor i64 %i.w, %i.x                       ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.aa = load i64, ptr %i.z, align 1
  %i.ab = mul i64 %.sroa.12.0.i.i, 16777619
  %i.ac = xor i64 %i.aa, %i.ab                    ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.ae = load i64, ptr %i.ad, align 1
  %i.af = mul i64 %.sroa.16.0.i.i, 16777619
  %i.ag = xor i64 %i.ae, %i.af                    ; 2 uses
  %indvar.next.i.i = add nuw nsw i64 %indvar.i.i, 1 ; 2 uses
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 32
  %exitcond.i.i = icmp eq i64 %indvar.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.i.i, label %._crit_edge.loopexit.i.i, label %.preheader.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i:                         ; preds = %.preheader.i.i
  %i.ah = mul i64 %i.ac, 16777619
  %i.ai = xor i64 %i.ah, %i.ag
  br label %_ZN4Ptex4v2_49StringKeyC2EPKc.exit

_ZN4Ptex4v2_49StringKeyC2EPKc.exit:               ; preds = %bb.a, %._crit_edge.loopexit.i.i
  %.sroa.0.1.i.i = phi i64 [ %i.n, %bb.a ], [ %i.u, %._crit_edge.loopexit.i.i ]
  %.sroa.9.1.i.i = phi i64 [ 0, %bb.a ], [ %i.y, %._crit_edge.loopexit.i.i ]
  %i.aj = phi i64 [ 0, %bb.a ], [ %i.ai, %._crit_edge.loopexit.i.i ]
  %i.ak = mul i64 %.sroa.0.1.i.i, 16777619
  %i.al = xor i64 %i.ak, %.sroa.9.1.i.i
  %i.am = mul i64 %i.al, 16777619
  %i.an = xor i64 %i.am, %i.aj
  %i.ao = trunc i64 %i.an to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 3 uses
  store volatile i32 %i.ao, ptr %i.ap, align 4, !tbaa !120
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store volatile i8 0, ptr %i.aq, align 8, !tbaa !121
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.at = load volatile i32, ptr %i.as, align 8, !tbaa !122
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %_ZN4Ptex4v2_49StringKeyC2EPKc.exit
  %i.au = load volatile ptr, ptr %i.ar, align 8, !tbaa !123 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.au, null
  br i1 %.not.not.i.i, label %bb.b, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i: ; preds = %bb.b
  %i.av = add i32 %i.at, -1
  %i.aw = load volatile i32, ptr %i.ap, align 4, !tbaa !120
  br label %bb.c

bb.c:                                             ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i
  %.012.i = phi i32 [ %i.aw, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i ], [ %i.bw, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i ] ; 2 uses
  %i.ax = and i32 %.012.i, %i.av
  %i.ay = zext i32 %i.ax to i64
  %i.az = getelementptr inbounds nuw [32 x i8], ptr %i.au, i64 %i.ay ; 6 uses
  %i.ba = load volatile i32, ptr %i.ap, align 4, !tbaa !120
  %i.bb = getelementptr inbounds nuw i8, ptr %i.az, i64 12
  %i.bc = load volatile i32, ptr %i.bb, align 4, !tbaa !120
  %i.bd = icmp eq i32 %i.ba, %i.bc
  br i1 %i.bd, label %bb.d, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %i.be = load volatile i32, ptr %i.f, align 8, !tbaa !119
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 8 ; 2 uses
  %i.bg = load volatile i32, ptr %i.bf, align 8, !tbaa !119
  %i.bh = icmp eq i32 %i.be, %i.bg
  br i1 %i.bh, label %bb.e, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.bi = load volatile ptr, ptr %i.az, align 8, !tbaa !118
  %.not.i.i = icmp eq ptr %i.bi, null
  br i1 %.not.i.i, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.bj = load volatile ptr, ptr %3, align 8, !tbaa !118 ; 2 uses
  %i.bk = load volatile ptr, ptr %i.az, align 8, !tbaa !118 ; 2 uses
  %i.bl = load volatile i32, ptr %i.bf, align 8, !tbaa !119 ; 3 uses
  %i.bm = and i32 %i.bl, -8                       ; 2 uses
  %.not1617.i.i.i = icmp sgt i32 %i.bl, 7
  br i1 %.not1617.i.i.i, label %.lr.ph.preheader.i.i.i, label %..critedge_crit_edge.i.i.i

..critedge_crit_edge.i.i.i:                       ; preds = %bb.f
  %.pre.i.i.i = sext i32 %i.bm to i64
  br label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.f
  %5 = zext nneg i32 %i.bm to i64                 ; 2 uses
  br label %.lr.ph.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 8 ; 2 uses
  %.not16.i.i.i = icmp samesign ult i64 %indvars.iv.next.i.i.i, %5
  br i1 %.not16.i.i.i, label %.lr.ph.i.i.i, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i, !llvm.loop !2

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.g ] ; 3 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bj, i64 %indvars.iv.i.i.i
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bn, align 1
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %indvars.iv.i.i.i
  %.sroa.4.8.copyload.i.i.i = load i64, ptr %i.bo, align 1
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i, %.sroa.4.8.copyload.i.i.i
  br i1 %.not.i.i.i, label %bb.g, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i:    ; preds = %bb.g, %..critedge_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %..critedge_crit_edge.i.i.i ], [ %5, %bb.g ] ; 2 uses
  %i.bp = getelementptr inbounds i8, ptr %i.bj, i64 %.pre-phi.i.i.i
  %i.bq = getelementptr inbounds i8, ptr %i.bk, i64 %.pre-phi.i.i.i
  %i.br = and i32 %i.bl, 7
  %i.bs = zext nneg i32 %i.br to i64
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.bp, ptr %i.bq, i64 %i.bs)
  %i.bt = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.bt, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i: ; preds = %.lr.ph.i.i.i, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i, %bb.e, %bb.d, %bb.c
  %i.bu = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.bv = load volatile ptr, ptr %i.bu, align 8, !tbaa !125
  %.not.i = icmp eq ptr %i.bv, null
  %i.bw = add i32 %.012.i, 1
  br i1 %.not.i, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit.thread, label %bb.c, !llvm.loop !3

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit: ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i
  %i.bx = getelementptr inbounds nuw i8, ptr %i.az, i64 24
  %i.by = load volatile ptr, ptr %i.bx, align 8, !tbaa !125 ; 9 uses
  %.not = icmp eq ptr %i.by, null
  br i1 %.not, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 81
  %i.ca = load i8, ptr %i.bz, align 1, !tbaa !162, !range !126, !noundef !127
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.i, label %bb.al

bb.i:                                             ; preds = %bb.h
  %i.cc = getelementptr inbounds nuw i8, ptr %i.by, i64 83 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !128, !range !126, !noundef !127
  %i.ce = trunc nuw i8 %i.cd to i1
  br i1 %i.ce, label %bb.j, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

bb.j:                                             ; preds = %bb.i
  %i.cf = getelementptr inbounds nuw i8, ptr %i.by, i64 720 ; 2 uses
  %i.cg = cmpxchg ptr %i.cf, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.ch = extractvalue { i32, i1 } %i.cg, 1
  br i1 %i.ch, label %bb.k, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i: ; preds = %bb.j
  store i8 1, ptr %i.cc, align 1, !tbaa !128
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

bb.k:                                             ; preds = %bb.j
  invoke void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %i.by)
          to label %.noexc unwind label %bb.u

.noexc:                                           ; preds = %bb.k
  %i.ci = getelementptr inbounds nuw i8, ptr %i.by, i64 688
  %i.cj = load volatile i64, ptr %i.ci, align 8, !tbaa !129 ; 3 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %i.by, i64 728 ; 2 uses
  %i.cl = load i64, ptr %i.ck, align 8, !tbaa !130 ; 2 uses
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.cf, align 8, !tbaa !131
  %.not.i.i43 = icmp eq i64 %i.cj, %i.cl
  br i1 %.not.i.i43, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit, label %bb.l

bb.l:                                             ; preds = %.noexc
  %i.cm = sub i64 %i.cj, %i.cl                    ; 2 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.co = atomicrmw add ptr %i.cn, i64 %i.cm seq_cst, align 8
  %i.cp = add i64 %i.co, %i.cm
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.cr = load i64, ptr %i.cq, align 8, !tbaa !116
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cr, i64 %i.cp)
  store i64 %.sroa.speculated.i.i, ptr %i.cq, align 8, !tbaa !132
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit: ; preds = %bb.l, %.noexc, %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i, %bb.i
  %i.cs = getelementptr inbounds nuw i8, ptr %i.by, i64 720 ; 2 uses
  br label %bb.m

bb.m:                                             ; preds = %.backedge92, %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit
  %i.ct = load volatile i32, ptr %i.cs, align 8, !tbaa !133 ; 3 uses
  %i.cu = icmp sgt i32 %i.ct, -1
  br i1 %i.cu, label %bb.n, label %.backedge92

bb.n:                                             ; preds = %bb.m
  %i.cv = add nuw nsw i32 %i.ct, 1
  %i.cw = cmpxchg ptr %i.cs, i32 %i.ct, i32 %i.cv seq_cst seq_cst, align 4
  %i.cx = extractvalue { i32, i1 } %i.cw, 1
  br i1 %i.cx, label %_ZN4Ptex4v2_416PtexCachedReader3refEv.exit, label %.backedge92

.backedge92:                                      ; preds = %bb.n, %bb.m
  br label %bb.m

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit.thread: ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit
  %i.cy = invoke noalias noundef nonnull dereferenceable(784) ptr @_Znwm(i64 noundef 784) #21
          to label %bb.o unwind label %bb.u       ; 11 uses

bb.o:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit.thread
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.da = load i8, ptr %i.cz, align 8, !tbaa !134, !range !126, !noundef !127
  %i.db = trunc nuw i8 %i.da to i1
  %i.dc = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !135
  %i.de = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !136
  invoke void @_ZN4Ptex4v2_410PtexReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(784) %i.cy, i1 noundef zeroext %i.db, ptr noundef %i.dd, ptr noundef %i.df)
          to label %_ZN4Ptex4v2_416PtexCachedReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerEPNS0_15PtexReaderCacheE.exit unwind label %bb.p

_ZN4Ptex4v2_416PtexCachedReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerEPNS0_15PtexReaderCacheE.exit: ; preds = %bb.o
  store ptr getelementptr inbounds nuw inrange(-16, 184) (i8, ptr @_ZTVN4Ptex4v2_416PtexCachedReaderE, i64 16), ptr %i.cy, align 8, !tbaa !138
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cy, i64 712
  store ptr %0, ptr %i.dg, align 8, !tbaa !84
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cy, i64 720
  store volatile i32 1, ptr %i.dh, align 8, !tbaa !133
  %i.di = getelementptr inbounds nuw i8, ptr %i.cy, i64 728
  %i.dj = getelementptr inbounds nuw i8, ptr %i.cy, i64 752 ; 3 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.di, i8 0, i64 24, i1 false), !tbaa !116
  store ptr %i.dj, ptr %i.dj, align 8, !tbaa !139
  %i.dk = getelementptr inbounds nuw i8, ptr %i.cy, i64 760
  store ptr %i.dj, ptr %i.dk, align 8, !tbaa !140
  %i.dl = getelementptr inbounds nuw i8, ptr %i.cy, i64 768 ; 3 uses
  store ptr %i.dl, ptr %i.dl, align 8, !tbaa !139
  %i.dm = getelementptr inbounds nuw i8, ptr %i.cy, i64 776
  store ptr %i.dl, ptr %i.dm, align 8, !tbaa !140
  br label %_ZN4Ptex4v2_416PtexCachedReader3refEv.exit

bb.p:                                             ; preds = %bb.o
  %i.dn = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.cy, i64 noundef 784) #19
  br label %bb.ao

_ZN4Ptex4v2_416PtexCachedReader3refEv.exit:       ; preds = %bb.n, %_ZN4Ptex4v2_416PtexCachedReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerEPNS0_15PtexReaderCacheE.exit
  %.not53 = phi i1 [ true, %_ZN4Ptex4v2_416PtexCachedReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerEPNS0_15PtexReaderCacheE.exit ], [ false, %bb.n ]
  %.032 = phi ptr [ %i.cy, %_ZN4Ptex4v2_416PtexCachedReaderC2EbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerEPNS0_15PtexReaderCacheE.exit ], [ %i.by, %bb.n ] ; 8 uses
  %i.do = getelementptr inbounds nuw i8, ptr %.032, i64 82 ; 2 uses
  %i.dp = load i8, ptr %i.do, align 2, !tbaa !163, !range !126, !noundef !127
  %i.dq = trunc nuw i8 %i.dp to i1                ; 2 uses
  br i1 %i.dq, label %bb.q, label %bb.y

bb.q:                                             ; preds = %_ZN4Ptex4v2_416PtexCachedReader3refEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #17
  %i.dr = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  store ptr %i.dr, ptr %4, align 8, !tbaa !115
  %i.ds = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.ds, align 8, !tbaa !113
  store i8 0, ptr %i.dr, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #17
  store ptr %1, ptr %i.b, align 8, !tbaa !108
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !135
  %.not38 = icmp eq ptr %i.du, null
  br i1 %.not38, label %bb.r, label %bb.t

bb.r:                                             ; preds = %bb.q
  %i.dv = invoke noundef zeroext i1 @_ZN4Ptex4v2_415PtexReaderCache8findFileERPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESB_(ptr noundef nonnull align 8 dereferenceable(1232) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.s unwind label %bb.v

bb.s:                                             ; preds = %bb.r
  br i1 %i.dv, label %._crit_edge, label %bb.w

._crit_edge:                                      ; preds = %bb.s
  %.pre = load ptr, ptr %i.b, align 8, !tbaa !108
  br label %bb.t

bb.t:                                             ; preds = %._crit_edge, %bb.q
  %i.dw = phi ptr [ %.pre, %._crit_edge ], [ %1, %bb.q ]
  %i.dx = invoke noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(712) %.032, ptr noundef %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.x unwind label %bb.v       ; 0 uses

bb.u:                                             ; preds = %bb.k, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit.thread
  %i.dy = landingpad { ptr, i32 }
          cleanup
  br label %bb.ao

bb.v:                                             ; preds = %bb.t, %bb.r
  %i.dz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.ea = load ptr, ptr %4, align 8, !tbaa !114   ; 2 uses
  %i.eb = icmp eq ptr %i.ea, %i.dr
  br i1 %i.eb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.v
  %i.ec = load i64, ptr %i.dr, align 8, !tbaa !109
  %i.ed = add i64 %i.ec, 1
  call void @_ZdlPvm(ptr noundef %i.ea, i64 noundef %i.ed) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.v, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #17
  br label %bb.ao

bb.w:                                             ; preds = %bb.s
  %i.ee = getelementptr inbounds nuw i8, ptr %.032, i64 81
  store i8 0, ptr %i.ee, align 1, !tbaa !162
  store i8 0, ptr %i.do, align 2, !tbaa !163
  br label %bb.x

bb.x:                                             ; preds = %bb.t, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #17
  %i.ef = load ptr, ptr %4, align 8, !tbaa !114   ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.dr
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit47, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i45: ; preds = %bb.x
  %i.eh = load i64, ptr %i.dr, align 8, !tbaa !109
  %i.ei = add i64 %i.eh, 1
end_hunk_0
begin_hunk_1_@_ZN4Ptex4v2_415PtexReaderCache3getEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
bb.al:                                            ; preds = %bb.ak, %bb.ai, %bb.aj, %bb.h
  %.135 = phi ptr [ null, %bb.h ], [ null, %bb.ai ], [ %.133, %bb.ak ], [ %.133, %bb.aj ]
  %i.fh = load volatile i8, ptr %i.aq, align 8, !tbaa !121, !range !126, !noundef !127
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %bb.am, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit

bb.am:                                            ; preds = %bb.al
  %i.fj = load volatile ptr, ptr %3, align 8, !tbaa !118 ; 2 uses
  %i.fk = icmp eq ptr %i.fj, null
  br i1 %i.fk, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @_ZdaPv(ptr noundef nonnull %i.fj) #19
  br label %_ZN4Ptex4v2_49StringKeyD2Ev.exit

_ZN4Ptex4v2_49StringKeyD2Ev.exit:                 ; preds = %bb.al, %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  ret ptr %.135

bb.ao:                                            ; preds = %bb.p, %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %bb.u
  %.pn.pn.pn = phi { ptr, i32 } [ %i.dz, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.dn, %bb.p ], [ %i.ez, %bb.af ], [ %i.dy, %bb.u ]
  %i.fl = load volatile i8, ptr %i.aq, align 8, !tbaa !121, !range !126, !noundef !127
  %i.fm = trunc nuw i8 %i.fl to i1
  br i1 %i.fm, label %bb.ap, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit50

bb.ap:                                            ; preds = %bb.ao
  %i.fn = load volatile ptr, ptr %3, align 8, !tbaa !118 ; 2 uses
  %i.fo = icmp eq ptr %i.fn, null
  br i1 %i.fo, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit50, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  call void @_ZdaPv(ptr noundef nonnull %i.fn) #19
  br label %_ZN4Ptex4v2_49StringKeyD2Ev.exit50

_ZN4Ptex4v2_49StringKeyD2Ev.exit50:               ; preds = %bb.ao, %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #17
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1232) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.b = cmpxchg ptr %i.a, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.c = extractvalue { i32, i1 } %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 1, ptr %i.d, align 1, !tbaa !128
  br label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.f = load volatile i64, ptr %i.e, align 8, !tbaa !129 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !130  ; 2 uses
  store i64 %i.f, ptr %i.g, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.a, align 8, !tbaa !131
  %.not.i = icmp eq i64 %i.f, %i.h
  br i1 %.not.i, label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = sub i64 %i.f, %i.h                       ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.k = atomicrmw add ptr %i.j, i64 %i.i seq_cst, align 8
  %i.l = add i64 %i.k, %i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.n = load i64, ptr %i.m, align 8, !tbaa !116
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.n, i64 %i.l)
  store i64 %.sroa.speculated.i, ptr %i.m, align 8, !tbaa !132
  br label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit

_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit: ; preds = %bb.c, %bb.b, %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #4

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #5

declare noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader4openEPKcRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(712), ptr noundef, ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef ptr @_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE9tryInsertERS2_S4_Rm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull align 8 dereferenceable(17) %1, ptr noundef %2, ptr noundef nonnull align 8 dereferenceable(8) %3) local_unnamed_addr #0 comdat align 2 {
bb.a:
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  %i.a = load volatile ptr, ptr %0, align 8, !tbaa !123 ; 4 uses
  %.not.i.i = icmp eq ptr %i.a, null
  br i1 %.not.i.i, label %.backedge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = ptrtoint ptr %i.a to i64
  %i.c = cmpxchg ptr %0, i64 %i.b, i64 0 seq_cst seq_cst, align 8
  %i.d = extractvalue { i64, i1 } %i.c, 1
  br i1 %i.d, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE11lockEntriesEv.exit.i, label %.backedge

.backedge:                                        ; preds = %bb.c, %bb.b
  br label %bb.b

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE11lockEntriesEv.exit.i: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.f = load volatile i32, ptr %i.e, align 4, !tbaa !141
  %i.g = shl i32 %i.f, 1
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load volatile i32, ptr %i.h, align 8, !tbaa !122
  %.not.i = icmp ult i32 %i.g, %i.i
  br i1 %.not.i, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit, label %bb.d

bb.d:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE11lockEntriesEv.exit.i
  %i.j = tail call noundef ptr @_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE4growEPNS5_5EntryERm(ptr noundef nonnull align 8 dereferenceable(40) %0, ptr noundef nonnull %i.a, ptr noundef nonnull align 8 dereferenceable(8) %3)
  br label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit: ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE11lockEntriesEv.exit.i, %bb.d
  %.0.i = phi ptr [ %i.j, %bb.d ], [ %i.a, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE11lockEntriesEv.exit.i ] ; 3 uses
  %i.k = load volatile i32, ptr %i.h, align 8, !tbaa !122
  %i.l = add i32 %i.k, -1                         ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 12 ; 3 uses
  %i.n = load volatile i32, ptr %i.m, align 4, !tbaa !120 ; 2 uses
  %i.o = and i32 %i.n, %i.l
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [32 x i8], ptr %.0.i, i64 %i.p ; 3 uses
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  %i.s = load volatile ptr, ptr %i.r, align 8, !tbaa !125
  %i.t = icmp eq ptr %i.s, null
  br i1 %i.t, label %._crit_edge, label %.preheader.lr.ph

.preheader.lr.ph:                                 ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  br label %.preheader

.preheader:                                       ; preds = %.preheader.lr.ph, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread
  %i.v = phi ptr [ %i.q, %.preheader.lr.ph ], [ %i.bp, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread ] ; 6 uses
  %.02033 = phi i32 [ %i.n, %.preheader.lr.ph ], [ %i.bm, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread ]
  br label %bb.e

._crit_edge:                                      ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit
  %.lcssa32 = phi ptr [ %i.q, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE26lockEntriesAndGrowIfNeededERm.exit ], [ %i.bp, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread ] ; 5 uses
  %i.w = getelementptr inbounds nuw i8, ptr %.lcssa32, i64 24 ; 2 uses
  store volatile ptr %2, ptr %i.w, align 8, !tbaa !125
  %i.x = load volatile i32, ptr %i.e, align 4, !tbaa !141
  %i.y = add i32 %i.x, 1
  store volatile i32 %i.y, ptr %i.e, align 4, !tbaa !141
  fence seq_cst
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.aa = load volatile i32, ptr %i.z, align 8, !tbaa !119
  %i.ab = add i32 %i.aa, 1
  %i.ac = zext i32 %i.ab to i64
  %i.ad = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ac) #21 ; 2 uses
  %i.ae = load volatile ptr, ptr %1, align 8, !tbaa !118
  %i.af = load volatile i32, ptr %i.z, align 8, !tbaa !119
  %i.ag = add i32 %i.af, 1
  %i.ah = zext i32 %i.ag to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ad, ptr align 1 %i.ae, i64 %i.ah, i1 false)
  store volatile ptr %i.ad, ptr %.lcssa32, align 8, !tbaa !118
  %i.ai = load volatile i32, ptr %i.z, align 8, !tbaa !119
  %i.aj = getelementptr inbounds nuw i8, ptr %.lcssa32, i64 8
  store volatile i32 %i.ai, ptr %i.aj, align 8, !tbaa !119
  %i.ak = load volatile i32, ptr %i.m, align 4, !tbaa !120
  %i.al = getelementptr inbounds nuw i8, ptr %.lcssa32, i64 12
  store volatile i32 %i.ak, ptr %i.al, align 4, !tbaa !120
  %i.am = getelementptr inbounds nuw i8, ptr %.lcssa32, i64 16
  store volatile i8 1, ptr %i.am, align 8, !tbaa !121
  %i.an = load volatile ptr, ptr %i.w, align 8, !tbaa !125
  br label %bb.l

bb.e:                                             ; preds = %.preheader, %bb.e
  %i.ao = load volatile ptr, ptr %i.v, align 8, !tbaa !118
  %i.ap = icmp eq ptr %i.ao, null
  br i1 %i.ap, label %bb.e, label %bb.f, !llvm.loop !164

bb.f:                                             ; preds = %bb.e
  %i.aq = load volatile i32, ptr %i.m, align 4, !tbaa !120
  %i.ar = getelementptr inbounds nuw i8, ptr %i.v, i64 12
  %i.as = load volatile i32, ptr %i.ar, align 4, !tbaa !120
  %i.at = icmp eq i32 %i.aq, %i.as
  br i1 %i.at, label %bb.g, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread

bb.g:                                             ; preds = %bb.f
  %i.au = load volatile i32, ptr %i.u, align 8, !tbaa !119
  %i.av = getelementptr inbounds nuw i8, ptr %i.v, i64 8 ; 2 uses
  %i.aw = load volatile i32, ptr %i.av, align 8, !tbaa !119
  %i.ax = icmp eq i32 %i.au, %i.aw
  br i1 %i.ax, label %bb.h, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread

bb.h:                                             ; preds = %bb.g
  %i.ay = load volatile ptr, ptr %i.v, align 8, !tbaa !118
  %.not.i22 = icmp eq ptr %i.ay, null
  br i1 %.not.i22, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.az = load volatile ptr, ptr %1, align 8, !tbaa !118 ; 2 uses
  %i.ba = load volatile ptr, ptr %i.v, align 8, !tbaa !118 ; 2 uses
  %i.bb = load volatile i32, ptr %i.av, align 8, !tbaa !119 ; 3 uses
  %i.bc = and i32 %i.bb, -8                       ; 2 uses
  %.not1617.i.i = icmp sgt i32 %i.bb, 7
  br i1 %.not1617.i.i, label %.lr.ph.preheader.i.i, label %..critedge_crit_edge.i.i

..critedge_crit_edge.i.i:                         ; preds = %bb.i
  %.pre.i.i = sext i32 %i.bc to i64
  br label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit

.lr.ph.preheader.i.i:                             ; preds = %bb.i
  %4 = zext nneg i32 %i.bc to i64                 ; 2 uses
  br label %.lr.ph.i.i

bb.j:                                             ; preds = %.lr.ph.i.i
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 8 ; 2 uses
  %.not16.i.i = icmp samesign ult i64 %indvars.iv.next.i.i, %4
  br i1 %.not16.i.i, label %.lr.ph.i.i, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit, !llvm.loop !2

.lr.ph.i.i:                                       ; preds = %bb.j, %.lr.ph.preheader.i.i
  %indvars.iv.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i ], [ %indvars.iv.next.i.i, %bb.j ] ; 3 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.i.i
  %.sroa.0.0.copyload.i.i = load i64, ptr %i.bd, align 1
  %i.be = getelementptr inbounds nuw i8, ptr %i.ba, i64 %indvars.iv.i.i
  %.sroa.4.8.copyload.i.i = load i64, ptr %i.be, align 1
  %.not.i.i23 = icmp eq i64 %.sroa.0.0.copyload.i.i, %.sroa.4.8.copyload.i.i
  br i1 %.not.i.i23, label %bb.j, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit:      ; preds = %bb.j, %..critedge_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %..critedge_crit_edge.i.i ], [ %4, %bb.j ] ; 2 uses
  %i.bf = getelementptr inbounds i8, ptr %i.az, i64 %.pre-phi.i.i
  %i.bg = getelementptr inbounds i8, ptr %i.ba, i64 %.pre-phi.i.i
  %i.bh = and i32 %i.bb, 7
  %i.bi = zext nneg i32 %i.bh to i64
  %bcmp.i.i = tail call i32 @bcmp(ptr %i.bf, ptr %i.bg, i64 %i.bi)
  %i.bj = icmp eq i32 %bcmp.i.i, 0
  br i1 %i.bj, label %bb.k, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread

bb.k:                                             ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit
  %i.bk = getelementptr inbounds nuw i8, ptr %i.v, i64 24
  %i.bl = load volatile ptr, ptr %i.bk, align 8, !tbaa !125
  br label %bb.l

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread: ; preds = %.lr.ph.i.i, %bb.f, %bb.g, %bb.h, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit
  %i.bm = add i32 %.02033, 1                      ; 2 uses
  %i.bn = and i32 %i.bm, %i.l
  %i.bo = zext i32 %i.bn to i64
  %i.bp = getelementptr inbounds nuw [32 x i8], ptr %.0.i, i64 %i.bo ; 3 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 24
  %i.br = load volatile ptr, ptr %i.bq, align 8, !tbaa !125
  %i.bs = icmp eq ptr %i.br, null
  br i1 %i.bs, label %._crit_edge, label %.preheader, !llvm.loop !165

bb.l:                                             ; preds = %._crit_edge, %bb.k
  %.1 = phi ptr [ %i.an, %._crit_edge ], [ %i.bl, %bb.k ]
  fence seq_cst
  store volatile ptr %.0.i, ptr %0, align 8, !tbaa !142
  ret ptr %.1
}

; Function Attrs: mustprogress uwtable
define hidden noundef nonnull ptr @_ZN4Ptex4v2_49PtexCache6createEimbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE(i32 noundef %0, i64 noundef %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = icmp slt i32 %0, 1
  %spec.store.select = select i1 %i.a, i32 100, i32 %0
  %i.b = tail call noalias noundef nonnull dereferenceable(1232) ptr @_Znwm(i64 noundef 1232) #21 ; 3 uses
  invoke void @_ZN4Ptex4v2_415PtexReaderCacheC2EimbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(1232) %i.b, i32 noundef %spec.store.select, i64 noundef %1, i1 noundef zeroext %2, ptr noundef %3, ptr noundef %4)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  ret ptr %i.b

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @_ZdlPvm(ptr noundef nonnull %i.b, i64 noundef 1232) #19
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN4Ptex4v2_415PtexReaderCacheC2EimbPNS0_16PtexInputHandlerEPNS0_16PtexErrorHandlerE(ptr noundef nonnull align 8 dereferenceable(1232) %0, i32 noundef %1, i64 noundef %2, i1 noundef zeroext %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 80) (i8, ptr @_ZTVN4Ptex4v2_415PtexReaderCacheE, i64 16), ptr %0, align 8, !tbaa !138
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = sext i32 %1 to i64
  store i64 %i.b, ptr %i.a, align 8, !tbaa !143
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.c, align 8, !tbaa !144
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  store ptr %4, ptr %i.d, align 8, !tbaa !135
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %5, ptr %i.e, align 8, !tbaa !136
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !115
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 0, ptr %i.h, align 8, !tbaa !113
  store i8 0, ptr %i.g, align 8, !tbaa !109
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.i, i8 0, i64 24, i1 false), !tbaa !110
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !145
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  store volatile i32 16, ptr %i.k, align 8, !tbaa !122
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 108
  store volatile i32 0, ptr %i.l, align 4, !tbaa !141
  %i.m = load volatile i32, ptr %i.k, align 8, !tbaa !122
  %.fr = freeze i32 %i.m                          ; 2 uses
  %i.n = zext i32 %.fr to i64                     ; 2 uses
  %i.o = shl nuw nsw i64 %i.n, 5                  ; 2 uses
  %i.p = or disjoint i64 %i.o, 8
  %i.q = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #21
          to label %.noexc.i unwind label %bb.b   ; 5 uses

.noexc.i:                                         ; preds = %bb.a
  store i64 %i.n, ptr %i.q, align 16
  %i.r = icmp eq i32 %.fr, 0
  br i1 %i.r, label %.loopexit, label %.preheader.i.i.preheader

.preheader.i.i.preheader:                         ; preds = %.noexc.i
  %i.s = add nsw i64 %i.o, -32                    ; 3 uses
  %i.t = lshr exact i64 %i.s, 5
  %i.u = add nuw nsw i64 %i.t, 1                  ; 2 uses
  %i.v = icmp eq i64 %i.s, 0
  br i1 %i.v, label %.preheader.i.i.epil.preheader, label %.preheader.i.i.preheader.new

.preheader.i.i.preheader.new:                     ; preds = %.preheader.i.i.preheader
  %unroll_iter = and i64 %i.u, 1152921504606846974
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.i.i.preheader.new
  %.idx.i.i = phi i64 [ 8, %.preheader.i.i.preheader.new ], [ %.add.i.i.1, %.preheader.i.i ] ; 3 uses
  %niter = phi i64 [ 0, %.preheader.i.i.preheader.new ], [ %niter.next.1, %.preheader.i.i ]
  %.ptr.ptr.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i ; 5 uses
  store volatile ptr null, ptr %.ptr.ptr.i.i, align 8, !tbaa !118
  %i.w = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i, i64 8
  store volatile i32 0, ptr %i.w, align 8, !tbaa !119
  %i.x = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i, i64 12
  store volatile i32 0, ptr %i.x, align 4, !tbaa !120
  %i.y = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i, i64 16
  store volatile i8 0, ptr %i.y, align 8, !tbaa !121
  %i.z = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i, i64 24
  store volatile ptr null, ptr %i.z, align 8, !tbaa !125
  %i.aa = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i ; 5 uses
  %.ptr.ptr.i.i.1 = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  store volatile ptr null, ptr %.ptr.ptr.i.i.1, align 8, !tbaa !118
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  store volatile i32 0, ptr %i.ab, align 8, !tbaa !119
  %i.ac = getelementptr inbounds nuw i8, ptr %i.aa, i64 44
  store volatile i32 0, ptr %i.ac, align 4, !tbaa !120
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  store volatile i8 0, ptr %i.ad, align 8, !tbaa !121
  %i.ae = getelementptr inbounds nuw i8, ptr %i.aa, i64 56
  store volatile ptr null, ptr %i.ae, align 8, !tbaa !125
  %.add.i.i.1 = add nuw nsw i64 %.idx.i.i, 64     ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %.preheader.i.i

bb.b:                                             ; preds = %bb.a
  %i.af = landingpad { ptr, i32 }
          cleanup
  %i.ag = load ptr, ptr %i.j, align 8, !tbaa !146 ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i.i, label %.body, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ah = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ai = load ptr, ptr %i.ah, align 8, !tbaa !147
  %i.aj = ptrtoint ptr %i.ai to i64
  %i.ak = ptrtoint ptr %i.ag to i64
  %i.al = sub i64 %i.aj, %i.ak
  tail call void @_ZdlPvm(ptr noundef nonnull %i.ag, i64 noundef %i.al) #19
  br label %.body

.loopexit.loopexit.unr-lcssa:                     ; preds = %.preheader.i.i
  %i.am = and i64 %i.s, 32
  %lcmp.mod.not.not = icmp eq i64 %i.am, 0
  br i1 %lcmp.mod.not.not, label %.preheader.i.i.epil.preheader, label %.loopexit

.preheader.i.i.epil.preheader:                    ; preds = %.loopexit.loopexit.unr-lcssa, %.preheader.i.i.preheader
  %.idx.i.i.epil.init = phi i64 [ 8, %.preheader.i.i.preheader ], [ %.add.i.i.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod11 = trunc i64 %i.u to i1
  tail call void @llvm.assume(i1 %lcmp.mod11)
  %.ptr.ptr.i.i.epil = getelementptr inbounds nuw i8, ptr %i.q, i64 %.idx.i.i.epil.init ; 5 uses
  store volatile ptr null, ptr %.ptr.ptr.i.i.epil, align 8, !tbaa !118
  %i.an = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i.epil, i64 8
  store volatile i32 0, ptr %i.an, align 8, !tbaa !119
  %i.ao = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i.epil, i64 12
  store volatile i32 0, ptr %i.ao, align 4, !tbaa !120
  %i.ap = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i.epil, i64 16
  store volatile i8 0, ptr %i.ap, align 8, !tbaa !121
  %i.aq = getelementptr inbounds nuw i8, ptr %.ptr.ptr.i.i.epil, i64 24
  store volatile ptr null, ptr %i.aq, align 8, !tbaa !125
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.i.i.epil.preheader, %.loopexit.loopexit.unr-lcssa, %.noexc.i
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 96
  %.ptr5.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store volatile ptr %.ptr5.i.i, ptr %i.ar, align 8, !tbaa !123
  %i.as = zext i1 %3 to i8
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i8 %i.as, ptr %i.at, align 8, !tbaa !134
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 144
  store volatile i64 1232, ptr %i.au, align 8, !tbaa !148
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 208
  store volatile i64 0, ptr %i.av, align 8, !tbaa !149
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 272
  %i.ax = tail call i32 @pthread_mutex_init(ptr noundef nonnull align 8 dereferenceable(40) %i.aw, ptr noundef null) #17 ; 0 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %0, i64 1152
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 336
  store volatile ptr %i.az, ptr %i.ay, align 8, !tbaa !102
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 1160
  %i.bb = getelementptr inbounds nuw i8, ptr %0, i64 744
  store volatile ptr %i.bb, ptr %i.ba, align 8, !tbaa !150
  %i.bc = getelementptr inbounds nuw i8, ptr %0, i64 1168 ; 3 uses
  store ptr %i.bc, ptr %i.bc, align 8, !tbaa !139
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 1176
  store ptr %i.bc, ptr %i.bd, align 8, !tbaa !140
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1184 ; 3 uses
  store ptr %i.be, ptr %i.be, align 8, !tbaa !139
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1192
  store ptr %i.be, ptr %i.bf, align 8, !tbaa !140
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 1200
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 152
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bh, i8 0, i64 56, i1 false)
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 216
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.bi, i8 0, i64 56, i1 false)
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 312
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(840) %i.bj, i8 0, i64 840, i1 false)
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bg, i8 0, i64 32, i1 false), !tbaa !116
  ret void
end_hunk_1
begin_hunk_2_@_ZN4Ptex4v2_415PtexReaderCache9pruneDataEv:bb.a
  br i1 %.not.i9, label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit, label %bb.i

bb.i:                                             ; preds = %.thread
  %i.ag = atomicrmw add ptr %i.a, i64 %.07.lcssa seq_cst, align 8
  %i.ah = add i64 %i.ag, %.07.lcssa
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !116
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.aj, i64 %i.ah)
  store i64 %.sroa.speculated.i, ptr %i.ai, align 8, !tbaa !132
  br label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit

_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit: ; preds = %bb.a, %.thread, %bb.i
  ret void
}

declare noundef zeroext i1 @_ZN4Ptex4v2_410PtexReader8tryCloseEv(ptr noundef nonnull align 8 dereferenceable(712)) local_unnamed_addr #2

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_11PtexTextureE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(1232) %0, ptr noundef %1) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 5 uses
  %i.b = atomicrmw add ptr %i.a, i32 -1 seq_cst, align 4 ; 0 uses
  %i.c = cmpxchg ptr %i.a, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.d = extractvalue { i32, i1 } %i.c, 1
  br i1 %i.d, label %bb.b, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 1, ptr %i.e, align 1, !tbaa !128
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.preheader

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %1)
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.g = load volatile i64, ptr %i.f, align 8, !tbaa !129 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !130  ; 2 uses
  store i64 %i.g, ptr %i.h, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.a, align 8, !tbaa !131
  %.not.i.i = icmp eq i64 %i.g, %i.i
  br i1 %.not.i.i, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.preheader, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = sub i64 %i.g, %i.i                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = atomicrmw add ptr %i.k, i64 %i.j seq_cst, align 8
  %i.m = add i64 %i.l, %i.j
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !116
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.o, i64 %i.m)
  store i64 %.sroa.speculated.i.i, ptr %i.n, align 8, !tbaa !132
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.preheader

_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.preheader: ; preds = %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i, %bb.b, %bb.c
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit: ; preds = %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.backedge, %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.preheader
  %i.p = load volatile i32, ptr %i.a, align 8, !tbaa !133 ; 3 uses
  %i.q = icmp sgt i32 %i.p, -1
  br i1 %i.q, label %bb.d, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.backedge

bb.d:                                             ; preds = %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit
  %i.r = add nuw nsw i32 %i.p, 1
  %i.s = cmpxchg ptr %i.a, i32 %i.p, i32 %i.r seq_cst seq_cst, align 4
  %i.t = extractvalue { i32, i1 } %i.s, 1
  br i1 %i.t, label %_ZN4Ptex4v2_416PtexCachedReader3refEv.exit, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.backedge

_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit.backedge: ; preds = %bb.d, %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

_ZN4Ptex4v2_416PtexCachedReader3refEv.exit:       ; preds = %bb.d
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_415PtexReaderCache5purgeEPKc(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(1232) %0, ptr noundef %1) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca [4 x i64], align 16               ; 5 uses
  %.sroa.0 = alloca ptr, align 8                  ; 8 uses
  %.sroa.8 = alloca i32, align 8                  ; 6 uses
  %.sroa.11 = alloca i32, align 4                 ; 6 uses
  %.sroa.14 = alloca i8, align 8                  ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  store volatile ptr %1, ptr %.sroa.0, align 8, !tbaa !118
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #20
  %i.c = trunc i64 %i.b to i32
  store volatile i32 %i.c, ptr %.sroa.8, align 8, !tbaa !119
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0. = load volatile ptr, ptr %.sroa.0, align 8, !tbaa !118 ; 2 uses
  %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8. = load volatile i32, ptr %.sroa.8, align 8, !tbaa !119 ; 3 uses
  %i.d = and i32 %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8., -8 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store i64 0, ptr %i.a, align 16, !tbaa !116
  %i.e = sext i32 %i.d to i64
  %i.f = getelementptr inbounds i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0., i64 %i.e
  %i.g = and i32 %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8., 7
  %i.h = zext nneg i32 %i.g to i64
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 16 %i.a, ptr align 1 %i.f, i64 %i.h, i1 false)
  %.0..0..0..0..0..0..i.i = load i64, ptr %i.a, align 16, !tbaa !116
  %i.i = mul i64 %.0..0..0..0..0..0..i.i, 16777619 ; 2 uses
  %.not18.i.i = icmp slt i32 %i.d, 32
  br i1 %.not18.i.i, label %_ZN4Ptex4v2_49StringKeyC2EPKc.exit, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.a
  %i.j = add nsw i32 %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8., -32
  %i.k = lshr i32 %i.j, 5
  %i.l = add nuw nsw i32 %i.k, 1
  %wide.trip.count.i.i = zext nneg i32 %i.l to i64
  br label %.preheader.i.i

.preheader.i.i:                                   ; preds = %.preheader.i.i, %.preheader.preheader.i.i
  %.sroa.0.0.i.i = phi i64 [ %i.i, %.preheader.preheader.i.i ], [ %i.p, %.preheader.i.i ]
  %.sroa.9.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.t, %.preheader.i.i ]
  %.sroa.12.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.x, %.preheader.i.i ]
  %.sroa.16.0.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %i.ab, %.preheader.i.i ]
  %indvars.iv21.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvars.iv.next22.i.i, %.preheader.i.i ] ; 2 uses
  %indvar.i.i = phi i64 [ 0, %.preheader.preheader.i.i ], [ %indvar.next.i.i, %.preheader.i.i ]
  %i.m = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0., i64 %indvars.iv21.i.i ; 4 uses
  %i.n = load i64, ptr %i.m, align 1
  %i.o = mul i64 %.sroa.0.0.i.i, 16777619
  %i.p = xor i64 %i.n, %i.o                       ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.r = load i64, ptr %i.q, align 1
  %i.s = mul i64 %.sroa.9.0.i.i, 16777619
  %i.t = xor i64 %i.r, %i.s                       ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %i.v = load i64, ptr %i.u, align 1
  %i.w = mul i64 %.sroa.12.0.i.i, 16777619
  %i.x = xor i64 %i.v, %i.w                       ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.z = load i64, ptr %i.y, align 1
  %i.aa = mul i64 %.sroa.16.0.i.i, 16777619
  %i.ab = xor i64 %i.z, %i.aa                     ; 2 uses
  %indvar.next.i.i = add nuw nsw i64 %indvar.i.i, 1 ; 2 uses
  %indvars.iv.next22.i.i = add nuw nsw i64 %indvars.iv21.i.i, 32
  %exitcond.i.i = icmp eq i64 %indvar.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.i.i, label %._crit_edge.loopexit.i.i, label %.preheader.i.i, !llvm.loop !1

._crit_edge.loopexit.i.i:                         ; preds = %.preheader.i.i
  %i.ac = mul i64 %i.x, 16777619
  %i.ad = xor i64 %i.ac, %i.ab
  br label %_ZN4Ptex4v2_49StringKeyC2EPKc.exit

_ZN4Ptex4v2_49StringKeyC2EPKc.exit:               ; preds = %bb.a, %._crit_edge.loopexit.i.i
  %.sroa.0.1.i.i = phi i64 [ %i.i, %bb.a ], [ %i.p, %._crit_edge.loopexit.i.i ]
  %.sroa.9.1.i.i = phi i64 [ 0, %bb.a ], [ %i.t, %._crit_edge.loopexit.i.i ]
  %i.ae = phi i64 [ 0, %bb.a ], [ %i.ad, %._crit_edge.loopexit.i.i ]
  %i.af = mul i64 %.sroa.0.1.i.i, 16777619
  %i.ag = xor i64 %i.af, %.sroa.9.1.i.i
  %i.ah = mul i64 %i.ag, 16777619
  %i.ai = xor i64 %i.ah, %i.ae
  %i.aj = trunc i64 %i.ai to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store volatile i32 %i.aj, ptr %.sroa.11, align 4, !tbaa !120
  store volatile i8 0, ptr %.sroa.14, align 8, !tbaa !121
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.am = load volatile i32, ptr %i.al, align 8, !tbaa !122
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %_ZN4Ptex4v2_49StringKeyC2EPKc.exit
  %i.an = load volatile ptr, ptr %i.ak, align 8, !tbaa !123 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.an, null
  br i1 %.not.not.i.i, label %bb.b, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i: ; preds = %bb.b
  %i.ao = add i32 %i.am, -1
  %.sroa.11.0..sroa.11.0..sroa.11.0..sroa.11.12. = load volatile i32, ptr %.sroa.11, align 4, !tbaa !120
  br label %bb.c

bb.c:                                             ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i
  %.012.i = phi i32 [ %.sroa.11.0..sroa.11.0..sroa.11.0..sroa.11.12., %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.i ], [ %i.bl, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i ] ; 2 uses
  %i.ap = and i32 %.012.i, %i.ao
  %i.aq = zext i32 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [32 x i8], ptr %i.an, i64 %i.aq ; 6 uses
  %.sroa.11.0..sroa.11.0..sroa.11.0..sroa.11.12.11 = load volatile i32, ptr %.sroa.11, align 4, !tbaa !120
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 12
  %i.at = load volatile i32, ptr %i.as, align 4, !tbaa !120
  %i.au = icmp eq i32 %.sroa.11.0..sroa.11.0..sroa.11.0..sroa.11.12.11, %i.at
  br i1 %i.au, label %bb.d, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

bb.d:                                             ; preds = %bb.c
  %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8.10 = load volatile i32, ptr %.sroa.8, align 8, !tbaa !119
  %i.av = getelementptr inbounds nuw i8, ptr %i.ar, i64 8 ; 2 uses
  %i.aw = load volatile i32, ptr %i.av, align 8, !tbaa !119
  %i.ax = icmp eq i32 %.sroa.8.0..sroa.8.0..sroa.8.0..sroa.8.8.10, %i.aw
  br i1 %i.ax, label %bb.e, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

bb.e:                                             ; preds = %bb.d
  %i.ay = load volatile ptr, ptr %i.ar, align 8, !tbaa !118
  %.not.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.7 = load volatile ptr, ptr %.sroa.0, align 8, !tbaa !118 ; 2 uses
  %i.az = load volatile ptr, ptr %i.ar, align 8, !tbaa !118 ; 2 uses
  %i.ba = load volatile i32, ptr %i.av, align 8, !tbaa !119 ; 3 uses
  %i.bb = and i32 %i.ba, -8                       ; 2 uses
  %.not1617.i.i.i = icmp sgt i32 %i.ba, 7
  br i1 %.not1617.i.i.i, label %.lr.ph.preheader.i.i.i, label %..critedge_crit_edge.i.i.i

..critedge_crit_edge.i.i.i:                       ; preds = %bb.f
  %.pre.i.i.i = sext i32 %i.bb to i64
  br label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.f
  %2 = zext nneg i32 %i.bb to i64                 ; 2 uses
  br label %.lr.ph.i.i.i

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 8 ; 2 uses
  %.not16.i.i.i = icmp samesign ult i64 %indvars.iv.next.i.i.i, %2
  br i1 %.not16.i.i.i, label %.lr.ph.i.i.i, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i, !llvm.loop !2

.lr.ph.i.i.i:                                     ; preds = %bb.g, %.lr.ph.preheader.i.i.i
  %indvars.iv.i.i.i = phi i64 [ 0, %.lr.ph.preheader.i.i.i ], [ %indvars.iv.next.i.i.i, %bb.g ] ; 3 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.7, i64 %indvars.iv.i.i.i
  %.sroa.0.0.copyload.i.i.i = load i64, ptr %i.bc, align 1
  %i.bd = getelementptr inbounds nuw i8, ptr %i.az, i64 %indvars.iv.i.i.i
  %.sroa.4.8.copyload.i.i.i = load i64, ptr %i.bd, align 1
  %.not.i.i.i = icmp eq i64 %.sroa.0.0.copyload.i.i.i, %.sroa.4.8.copyload.i.i.i
  br i1 %.not.i.i.i, label %bb.g, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i:    ; preds = %bb.g, %..critedge_crit_edge.i.i.i
  %.pre-phi.i.i.i = phi i64 [ %.pre.i.i.i, %..critedge_crit_edge.i.i.i ], [ %2, %bb.g ] ; 2 uses
  %i.be = getelementptr inbounds i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.7, i64 %.pre-phi.i.i.i
  %i.bf = getelementptr inbounds i8, ptr %i.az, i64 %.pre-phi.i.i.i
  %i.bg = and i32 %i.ba, 7
  %i.bh = zext nneg i32 %i.bg to i64
  %bcmp.i.i.i = tail call i32 @bcmp(ptr %i.be, ptr %i.bf, i64 %i.bh)
  %i.bi = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %i.bi, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit, label %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i

_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i: ; preds = %.lr.ph.i.i.i, %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i, %bb.e, %bb.d, %bb.c
  %i.bj = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bk = load volatile ptr, ptr %i.bj, align 8, !tbaa !125
  %.not.i = icmp eq ptr %i.bk, null
  %i.bl = add i32 %.012.i, 1
  br i1 %.not.i, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit, label %bb.c, !llvm.loop !3

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit: ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.i
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bn = load volatile ptr, ptr %i.bm, align 8, !tbaa !125 ; 6 uses
  %.not = icmp eq ptr %i.bn, null
  br i1 %.not, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit, label %bb.h

bb.h:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 720 ; 2 uses
  %i.bp = cmpxchg ptr %i.bo, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.bq = extractvalue { i32, i1 } %i.bp, 1
  br i1 %i.bq, label %bb.i, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i: ; preds = %bb.h
  %i.br = getelementptr inbounds nuw i8, ptr %i.bn, i64 83
  store i8 1, ptr %i.br, align 1, !tbaa !128
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

bb.i:                                             ; preds = %bb.h
  invoke void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %i.bn)
          to label %.noexc unwind label %bb.k

.noexc:                                           ; preds = %bb.i
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 688
  %i.bt = load volatile i64, ptr %i.bs, align 8, !tbaa !129 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bn, i64 728 ; 2 uses
  %i.bv = load i64, ptr %i.bu, align 8, !tbaa !130 ; 2 uses
  store i64 %i.bt, ptr %i.bu, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.bo, align 8, !tbaa !131
  %.not.i.i5 = icmp eq i64 %i.bt, %i.bv
  br i1 %.not.i.i5, label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit, label %bb.j

bb.j:                                             ; preds = %.noexc
  %i.bw = sub i64 %i.bt, %i.bv                    ; 2 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.by = atomicrmw add ptr %i.bx, i64 %i.bw seq_cst, align 8
  %i.bz = add i64 %i.by, %i.bw
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
  %i.cb = load i64, ptr %i.ca, align 8, !tbaa !116
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.cb, i64 %i.bz)
  store i64 %.sroa.speculated.i.i, ptr %i.ca, align 8, !tbaa !132
  br label %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit

bb.k:                                             ; preds = %bb.i
  %i.cc = landingpad { ptr, i32 }
          cleanup
  %.sroa.14.0..sroa.14.0..sroa.14.0..sroa.14.16. = load volatile i8, ptr %.sroa.14, align 8, !tbaa !121, !range !126, !noundef !127
  %i.cd = trunc nuw i8 %.sroa.14.0..sroa.14.0..sroa.14.0..sroa.14.16. to i1
  br i1 %i.cd, label %bb.l, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit

bb.l:                                             ; preds = %bb.k
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.8 = load volatile ptr, ptr %.sroa.0, align 8, !tbaa !118 ; 2 uses
  %i.ce = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.8, null
  br i1 %i.ce, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.8) #19
  br label %_ZN4Ptex4v2_49StringKeyD2Ev.exit

_ZN4Ptex4v2_49StringKeyD2Ev.exit:                 ; preds = %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  resume { ptr, i32 } %i.cc

_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit: ; preds = %_ZNV4Ptex4v2_49StringKey7matchesERKS1_.exit.thread.i, %bb.j, %.noexc, %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE3getERS2_.exit
  %.sroa.14.0..sroa.14.0..sroa.14.0..sroa.14.16.12 = load volatile i8, ptr %.sroa.14, align 8, !tbaa !121, !range !126, !noundef !127
  %i.cf = trunc nuw i8 %.sroa.14.0..sroa.14.0..sroa.14.0..sroa.14.16.12 to i1
  br i1 %i.cf, label %bb.n, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit6

bb.n:                                             ; preds = %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.9 = load volatile ptr, ptr %.sroa.0, align 8, !tbaa !118 ; 2 uses
  %i.cg = icmp eq ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.9, null
  br i1 %i.cg, label %_ZN4Ptex4v2_49StringKeyD2Ev.exit6, label %bb.o

bb.o:                                             ; preds = %bb.n
  tail call void @_ZdaPv(ptr noundef nonnull %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.9) #19
  br label %_ZN4Ptex4v2_49StringKeyD2Ev.exit6

_ZN4Ptex4v2_49StringKeyD2Ev.exit6:                ; preds = %_ZN4Ptex4v2_415PtexReaderCache5purgeEPNS0_16PtexCachedReaderE.exit, %bb.n, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.14)
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(8) %0, ptr noundef %1) local_unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 720 ; 2 uses
  %i.b = cmpxchg ptr %i.a, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.c = extractvalue { i32, i1 } %i.b, 1
  br i1 %i.c, label %bb.b, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit: ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 83
  store i8 1, ptr %i.d, align 1, !tbaa !128
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %1)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 688
  %i.f = load volatile i64, ptr %i.e, align 8, !tbaa !129 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.h = load i64, ptr %i.g, align 8, !tbaa !130
  %i.i = sub i64 %i.f, %i.h
  store i64 %i.f, ptr %i.g, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.a, align 8, !tbaa !131
  %i.j = load i64, ptr %0, align 8, !tbaa !174
  %i.k = add i64 %i.i, %i.j
  store i64 %i.k, ptr %0, align 8, !tbaa !174
  br label %bb.c

bb.c:                                             ; preds = %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden void @_ZN4Ptex4v2_415PtexReaderCache8purgeAllEv(ptr nofree noundef nonnull align 8 captures(address) dereferenceable(1232) %0) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 96
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %bb.a
  %i.b = load volatile ptr, ptr %i.a, align 8, !tbaa !123 ; 2 uses
  %.not.not.i.i = icmp eq ptr %i.b, null
  br i1 %.not.not.i.i, label %bb.b, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.preheader.i

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.preheader.i: ; preds = %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 2 uses
  %i.d = load volatile i32, ptr %i.c, align 8, !tbaa !122
  %.not9.i = icmp eq i32 %i.d, 0
  br i1 %.not9.i, label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.preheader.i, %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i ], [ 0, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.preheader.i ] ; 3 uses
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i ], [ 0, %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE10getEntriesEv.exit.preheader.i ] ; 2 uses
  %i.e = getelementptr inbounds nuw [32 x i8], ptr %i.b, i64 %indvars.iv.i
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.g = load volatile ptr, ptr %i.f, align 8, !tbaa !125 ; 6 uses
  %.not.i = icmp eq ptr %i.g, null
  br i1 %.not.i, label %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i, label %bb.c

bb.c:                                             ; preds = %.lr.ph.i
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 720 ; 2 uses
  %i.i = cmpxchg ptr %i.h, i32 0, i32 -1 seq_cst seq_cst, align 4
  %i.j = extractvalue { i32, i1 } %i.i, 1
  br i1 %i.j, label %bb.d, label %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i.i

_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i.i: ; preds = %bb.c
  %i.k = getelementptr inbounds nuw i8, ptr %i.g, i64 83
  store i8 1, ptr %i.k, align 1, !tbaa !128
  br label %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i

bb.d:                                             ; preds = %bb.c
  tail call void @_ZN4Ptex4v2_410PtexReader5purgeEv(ptr noundef nonnull align 8 dereferenceable(784) %i.g)
  %i.l = getelementptr inbounds nuw i8, ptr %i.g, i64 688
  %i.m = load volatile i64, ptr %i.l, align 8, !tbaa !129 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.g, i64 728 ; 2 uses
  %i.o = load i64, ptr %i.n, align 8, !tbaa !130
  store i64 %i.m, ptr %i.n, align 8, !tbaa !130
  fence seq_cst
  store volatile i32 0, ptr %i.h, align 8, !tbaa !131
  %i.p = add i64 %i.m, %.sroa.0.0
  %i.q = sub i64 %i.p, %i.o
  br label %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i

_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i: ; preds = %bb.d, %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i.i, %.lr.ph.i
  %.sroa.0.1 = phi i64 [ %.sroa.0.0, %.lr.ph.i ], [ %i.q, %bb.d ], [ %.sroa.0.0, %_ZN4Ptex4v2_416PtexCachedReader8tryPurgeERm.exit.i.i ] ; 4 uses
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.r = load volatile i32, ptr %i.c, align 8, !tbaa !122
  %i.s = zext i32 %i.r to i64
  %i.t = icmp samesign ult i64 %indvars.iv.next.i, %i.s
  br i1 %i.t, label %.lr.ph.i, label %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE7foreachINS0_15PtexReaderCache6PurgerEEEvRT_.exit, !llvm.loop !175

_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE7foreachINS0_15PtexReaderCache6PurgerEEEvRT_.exit: ; preds = %_ZN4Ptex4v2_415PtexReaderCache6PurgerclEPNS0_16PtexCachedReaderE.exit.i
  %.not.i1 = icmp eq i64 %.sroa.0.1, 0
  br i1 %.not.i1, label %_ZN4Ptex4v2_415PtexReaderCache13adjustMemUsedEm.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4Ptex4v2_411PtexHashMapINS0_9StringKeyEPNS0_16PtexCachedReaderEE7foreachINS0_15PtexReaderCache6PurgerEEEvRT_.exit
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.v = atomicrmw add ptr %i.u, i64 %.sroa.0.1 seq_cst, align 8
  %i.w = add i64 %i.v, %.sroa.0.1
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 1200 ; 2 uses
end_hunk_2
