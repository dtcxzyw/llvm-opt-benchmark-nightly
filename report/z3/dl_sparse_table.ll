Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/dl_sparse_table?download=true
inline.NumInlined: 1400
inline.NumDeleted: 560
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 27
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN7datalog13entry_storageaSERKS0_:bb.a
  br label %._crit_edge.i

bb.i:                                             ; preds = %.lr.ph.i.epil.preheader
  %i.ae = add i32 %.0712.i.epil.init, 1
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %bb.h, %bb.i, %._crit_edge.i.unr-lcssa
  %.1.i.lcssa = phi i32 [ %.1.i.1, %._crit_edge.i.unr-lcssa ], [ %i.ae, %bb.i ], [ %.0712.i.epil.init, %bb.h ]
  %i.af = shl i32 %.1.i.lcssa, 2
  %i.ag = icmp ugt i32 %i.l, 16
  %i.ah = mul i32 %i.l, 3
  %i.ai = icmp ugt i32 %i.af, %i.ah
  %or.cond19.i = select i1 %i.ag, i1 %i.ai, i1 false
  br i1 %or.cond19.i, label %bb.j, label %._crit_edge.thread.i

bb.j:                                             ; preds = %._crit_edge.i
  %i.aj = icmp eq ptr %i.j, null
  br i1 %i.aj, label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE12delete_tableEv.exit.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.j)
  %.pre.i = load i32, ptr %i.k, align 8, !tbaa !55
  br label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE12delete_tableEv.exit.i

_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE12delete_tableEv.exit.i: ; preds = %bb.k, %bb.j
  %i.ak = phi i32 [ %i.l, %bb.j ], [ %.pre.i, %bb.k ] ; 2 uses
  store ptr null, ptr %i.i, align 8, !tbaa !56
  %i.al = lshr i32 %i.ak, 1                       ; 6 uses
  store i32 %i.al, ptr %i.k, align 8, !tbaa !55
  %i.am = zext nneg i32 %i.al to i64
  %i.an = shl nuw nsw i64 %i.am, 4
  %i.ao = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.an) ; 3 uses
  %.not6.i.i.i.i.i.i = icmp eq i32 %i.al, 0
  br i1 %.not6.i.i.i.i.i.i, label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i.preheader

.lr.ph.i.i.i.i.i.i.preheader:                     ; preds = %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE12delete_tableEv.exit.i
  %xtraiter18 = and i32 %i.al, 7                  ; 2 uses
  %lcmp.mod19.not = icmp eq i32 %xtraiter18, 0
  br i1 %lcmp.mod19.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol

.lr.ph.i.i.i.i.i.i.prol:                          ; preds = %.lr.ph.i.i.i.i.i.i.preheader, %.lr.ph.i.i.i.i.i.i.prol
  %.08.i.i.i.i.i.i.prol = phi ptr [ %i.ar, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.ao, %.lr.ph.i.i.i.i.i.i.preheader ] ; 3 uses
  %.057.i.i.i.i.i.i.prol = phi i32 [ %i.aq, %.lr.ph.i.i.i.i.i.i.prol ], [ %i.al, %.lr.ph.i.i.i.i.i.i.preheader ]
  %prol.iter = phi i32 [ %prol.iter.next, %.lr.ph.i.i.i.i.i.i.prol ], [ 0, %.lr.ph.i.i.i.i.i.i.preheader ]
  store i32 0, ptr %.08.i.i.i.i.i.i.prol, align 8, !tbaa !60
  %i.ap = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 4
  store i32 0, ptr %i.ap, align 4, !tbaa !59
  %i.aq = add nsw i32 %.057.i.i.i.i.i.i.prol, -1  ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i.prol, i64 16 ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter18
  br i1 %prol.iter.cmp.not, label %.lr.ph.i.i.i.i.i.i.prol.loopexit, label %.lr.ph.i.i.i.i.i.i.prol, !llvm.loop !266

.lr.ph.i.i.i.i.i.i.prol.loopexit:                 ; preds = %.lr.ph.i.i.i.i.i.i.prol, %.lr.ph.i.i.i.i.i.i.preheader
  %.08.i.i.i.i.i.i.unr = phi ptr [ %i.ao, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.ar, %.lr.ph.i.i.i.i.i.i.prol ]
  %.057.i.i.i.i.i.i.unr = phi i32 [ %i.al, %.lr.ph.i.i.i.i.i.i.preheader ], [ %i.aq, %.lr.ph.i.i.i.i.i.i.prol ]
  %i.as = icmp ult i32 %i.ak, 16
  br i1 %i.as, label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i:                               ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i
  %.08.i.i.i.i.i.i = phi ptr [ %i.bj, %.lr.ph.i.i.i.i.i.i ], [ %.08.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ] ; 17 uses
  %.057.i.i.i.i.i.i = phi i32 [ %i.bi, %.lr.ph.i.i.i.i.i.i ], [ %.057.i.i.i.i.i.i.unr, %.lr.ph.i.i.i.i.i.i.prol.loopexit ]
  store i32 0, ptr %.08.i.i.i.i.i.i, align 8, !tbaa !60
  %i.at = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !59
  %i.au = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 16
  store i32 0, ptr %i.au, align 8, !tbaa !60
  %i.av = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 20
  store i32 0, ptr %i.av, align 4, !tbaa !59
  %i.aw = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 32
  store i32 0, ptr %i.aw, align 8, !tbaa !60
  %i.ax = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 36
  store i32 0, ptr %i.ax, align 4, !tbaa !59
  %i.ay = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 48
  store i32 0, ptr %i.ay, align 8, !tbaa !60
  %i.az = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 52
  store i32 0, ptr %i.az, align 4, !tbaa !59
  %i.ba = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 64
  store i32 0, ptr %i.ba, align 8, !tbaa !60
  %i.bb = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 68
  store i32 0, ptr %i.bb, align 4, !tbaa !59
  %i.bc = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 80
  store i32 0, ptr %i.bc, align 8, !tbaa !60
  %i.bd = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 84
  store i32 0, ptr %i.bd, align 4, !tbaa !59
  %i.be = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 96
  store i32 0, ptr %i.be, align 8, !tbaa !60
  %i.bf = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 100
  store i32 0, ptr %i.bf, align 4, !tbaa !59
  %i.bg = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 112
  store i32 0, ptr %i.bg, align 8, !tbaa !60
  %i.bh = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 116
  store i32 0, ptr %i.bh, align 4, !tbaa !59
  %i.bi = add nsw i32 %.057.i.i.i.i.i.i, -8       ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %.08.i.i.i.i.i.i, i64 128
  %.not.i.i.i.i.i.i.7 = icmp eq i32 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.7, label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE11alloc_tableEj.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !2

_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE11alloc_tableEj.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i.prol.loopexit, %.lr.ph.i.i.i.i.i.i, %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE12delete_tableEv.exit.i
  store ptr %i.ao, ptr %i.i, align 8, !tbaa !56
  br label %._crit_edge.thread.i

._crit_edge.thread.i:                             ; preds = %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE11alloc_tableEj.exit.i, %._crit_edge.i, %bb.b
  store i32 0, ptr %i.c, align 4, !tbaa !64
  store i32 0, ptr %i.f, align 8, !tbaa !65
  br label %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE5resetEv.exit

_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE5resetEv.exit: ; preds = %bb.a, %._crit_edge.thread.i
  %i.bk = load <2 x i32>, ptr %1, align 8, !tbaa !87
  store <2 x i32> %i.bk, ptr %0, align 8, !tbaa !87
  %i.bl = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !50
  %i.bn = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 %i.bm, ptr %i.bn, align 8, !tbaa !50
  %i.bo = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.bq = icmp eq ptr %0, %1
  br i1 %i.bq, label %_ZN7svectorIcmEaSERKS0_.exit, label %bb.l

bb.l:                                             ; preds = %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE5resetEv.exit
  %i.br = load ptr, ptr %i.bp, align 8, !tbaa !49 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.br, null
  br i1 %.not.i.i.i, label %_ZN6vectorIcLb0EmE7destroyEv.exit.i.i, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bs = getelementptr inbounds i8, ptr %i.br, i64 -16
  tail call void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bs)
  br label %_ZN6vectorIcLb0EmE7destroyEv.exit.i.i

_ZN6vectorIcLb0EmE7destroyEv.exit.i.i:            ; preds = %bb.m, %bb.l
  %i.bt = load ptr, ptr %i.bo, align 8, !tbaa !49 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %bb.q, label %_ZNK6vectorIcLb0EmE8capacityEv.exit.i.i.i

_ZNK6vectorIcLb0EmE8capacityEv.exit.i.i.i:        ; preds = %_ZN6vectorIcLb0EmE7destroyEv.exit.i.i
  %i.bu = getelementptr inbounds i8, ptr %i.bt, i64 -16 ; 2 uses
  %i.bv = load <2 x i64>, ptr %i.bu, align 8, !tbaa !37
  %i.bw = load i64, ptr %i.bu, align 8, !tbaa !37
  %i.bx = add i64 %i.bw, 16
  %i.by = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.bx) ; 2 uses
  store <2 x i64> %i.bv, ptr %i.by, align 8, !tbaa !37
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 16 ; 3 uses
  store ptr %i.bz, ptr %i.bp, align 8, !tbaa !49
  %i.ca = load ptr, ptr %i.bo, align 8, !tbaa !49 ; 4 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %_ZN7svectorIcmEaSERKS0_.exit, label %_ZNK6vectorIcLb0EmE3endEv.exit.i.i.i

_ZNK6vectorIcLb0EmE3endEv.exit.i.i.i:             ; preds = %_ZNK6vectorIcLb0EmE8capacityEv.exit.i.i.i
  %i.cc = getelementptr inbounds i8, ptr %i.ca, i64 -8
  %i.cd = load i64, ptr %i.cc, align 8, !tbaa !37 ; 3 uses
  %i.ce = icmp sgt i64 %i.cd, 1
  br i1 %i.ce, label %bb.n, label %bb.o, !prof !93

bb.n:                                             ; preds = %_ZNK6vectorIcLb0EmE3endEv.exit.i.i.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.bz, ptr nonnull align 8 %i.ca, i64 %i.cd, i1 false)
  br label %_ZN7svectorIcmEaSERKS0_.exit

bb.o:                                             ; preds = %_ZNK6vectorIcLb0EmE3endEv.exit.i.i.i
  %i.cf = icmp eq i64 %i.cd, 1
  br i1 %i.cf, label %bb.p, label %_ZN7svectorIcmEaSERKS0_.exit

bb.p:                                             ; preds = %bb.o
  %i.cg = load i8, ptr %i.ca, align 8, !tbaa !68
  store i8 %i.cg, ptr %i.bz, align 8, !tbaa !68
  br label %_ZN7svectorIcmEaSERKS0_.exit

bb.q:                                             ; preds = %_ZN6vectorIcLb0EmE7destroyEv.exit.i.i
  store ptr null, ptr %i.bp, align 8, !tbaa !49
  br label %_ZN7svectorIcmEaSERKS0_.exit

_ZN7svectorIcmEaSERKS0_.exit:                     ; preds = %_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE5resetEv.exit, %_ZNK6vectorIcLb0EmE8capacityEv.exit.i.i.i, %bb.n, %bb.o, %bb.p, %bb.q
  %i.ch = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !47 ; 3 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i64 %i.ci, ptr %i.cj, align 8, !tbaa !47
  %i.ck = icmp eq i64 %i.ci, 4294967295
  %i.cl = load i64, ptr %i.bn, align 8
  %i.cm = select i1 %i.ck, i64 %i.cl, i64 %i.ci   ; 2 uses
  %.not = icmp eq i64 %i.cm, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %_ZN7svectorIcmEaSERKS0_.exit
  ret ptr %0

.lr.ph:                                           ; preds = %_ZN7svectorIcmEaSERKS0_.exit, %.lr.ph
  %storemerge7 = phi i64 [ %i.cp, %.lr.ph ], [ 0, %_ZN7svectorIcmEaSERKS0_.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 %storemerge7, ptr %i.a, align 8, !tbaa !37
  call void @_ZN14core_hashtableI18default_hash_entryImEN7datalog13entry_storage16offset_hash_procENS3_14offset_eq_procEE6insertEOm(ptr noundef nonnull align 8 dereferenceable(52) %i.b, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #25
  %i.cn = load i32, ptr %0, align 8, !tbaa !48
  %i.co = zext i32 %i.cn to i64
  %i.cp = add i64 %storemerge7, %i.co             ; 2 uses
  %i.cq = icmp ult i64 %i.cp, %i.cm
  br i1 %i.cq, label %.lr.ph, label %._crit_edge, !llvm.loop !267
}

; Function Attrs: mustprogress uwtable
define hidden noundef zeroext i1 @_ZN7datalog19sparse_table_plugin24join_involves_functionalERKNS_15table_signatureES3_jPKjS5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(12) %1, i32 noundef %2, ptr noundef %3, ptr noundef %4) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %class.counter, align 8             ; 10 uses
  %6 = alloca %class.counter, align 8             ; 10 uses
  %i.a = icmp eq i32 %2, 0
  br i1 %i.a, label %bb.v, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #25
  %7 = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i64 0, ptr %7, align 8
  %8 = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i32 8, ptr %8, align 8, !tbaa !145
  %i.b = getelementptr inbounds nuw i8, ptr %5, i64 12
  store i32 0, ptr %i.b, align 4, !tbaa !146
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128) ; 17 uses
  store i32 0, ptr %i.c, align 4, !tbaa !150
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !151
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i32 0, ptr %i.e, align 4, !tbaa !150
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 20
  store i32 0, ptr %i.f, align 4, !tbaa !151
  %i.g = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i32 0, ptr %i.g, align 4, !tbaa !150
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 36
  store i32 0, ptr %i.h, align 4, !tbaa !151
  %i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  store i32 0, ptr %i.i, align 4, !tbaa !150
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 52
  store i32 0, ptr %i.j, align 4, !tbaa !151
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  store i32 0, ptr %i.k, align 4, !tbaa !150
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 68
  store i32 0, ptr %i.l, align 4, !tbaa !151
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 80
  store i32 0, ptr %i.m, align 4, !tbaa !150
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 84
  store i32 0, ptr %i.n, align 4, !tbaa !151
  %i.o = getelementptr inbounds nuw i8, ptr %i.c, i64 96
  store i32 0, ptr %i.o, align 4, !tbaa !150
  %i.p = getelementptr inbounds nuw i8, ptr %i.c, i64 100
  store i32 0, ptr %i.p, align 4, !tbaa !151
  %i.q = getelementptr inbounds nuw i8, ptr %i.c, i64 112
  store i32 0, ptr %i.q, align 4, !tbaa !150
  %i.r = getelementptr inbounds nuw i8, ptr %i.c, i64 116
  store i32 0, ptr %i.r, align 4, !tbaa !151
  store ptr %i.c, ptr %5, align 8, !tbaa !152
  %i.s = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7counter5countEjPKji(ptr noundef nonnull align 8 dereferenceable(24) %5, i32 noundef %2, ptr noundef %3, i32 noundef 1)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.t = invoke i64 @_ZNK7counter16get_max_positiveEv(ptr noundef nonnull align 8 dereferenceable(24) %i.s)
          to label %bb.d unwind label %bb.q       ; 2 uses

bb.d:                                             ; preds = %bb.c
  %.sroa.032.0.extract.trunc = trunc i64 %i.t to i32
  %i.u = and i64 %i.t, 4294967296
  %.not37 = icmp eq i64 %i.u, 0
  %.0.i = select i1 %.not37, i32 0, i32 %.sroa.032.0.extract.trunc
  %i.v = load ptr, ptr %0, align 8, !tbaa !86     ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !87
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %bb.d
  %.0.i.i = phi i32 [ %i.y, %bb.e ], [ 0, %bb.d ]
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load i32, ptr %i.z, align 8, !tbaa !82
  %i.ab = sub i32 %.0.i.i, %i.aa
  %.not = icmp ult i32 %.0.i, %i.ab
  br i1 %.not, label %bb.g, label %.critedge

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #25
  %9 = getelementptr inbounds nuw i8, ptr %6, i64 16
  store i64 0, ptr %9, align 8
  %10 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i32 8, ptr %10, align 8, !tbaa !145
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 12
  store i32 0, ptr %i.ac, align 4, !tbaa !146
  %i.ad = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 128)
          to label %bb.h unwind label %bb.r       ; 17 uses

bb.h:                                             ; preds = %bb.g
  store i32 0, ptr %i.ad, align 4, !tbaa !150
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 4
  store i32 0, ptr %i.ae, align 4, !tbaa !151
  %i.af = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  store i32 0, ptr %i.af, align 4, !tbaa !150
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ad, i64 20
  store i32 0, ptr %i.ag, align 4, !tbaa !151
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ad, i64 32
  store i32 0, ptr %i.ah, align 4, !tbaa !150
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ad, i64 36
  store i32 0, ptr %i.ai, align 4, !tbaa !151
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  store i32 0, ptr %i.aj, align 4, !tbaa !150
  %i.ak = getelementptr inbounds nuw i8, ptr %i.ad, i64 52
  store i32 0, ptr %i.ak, align 4, !tbaa !151
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 64
  store i32 0, ptr %i.al, align 4, !tbaa !150
  %i.am = getelementptr inbounds nuw i8, ptr %i.ad, i64 68
  store i32 0, ptr %i.am, align 4, !tbaa !151
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 80
  store i32 0, ptr %i.an, align 4, !tbaa !150
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 84
  store i32 0, ptr %i.ao, align 4, !tbaa !151
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ad, i64 96
  store i32 0, ptr %i.ap, align 4, !tbaa !150
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ad, i64 100
  store i32 0, ptr %i.aq, align 4, !tbaa !151
  %i.ar = getelementptr inbounds nuw i8, ptr %i.ad, i64 112
  store i32 0, ptr %i.ar, align 4, !tbaa !150
  %i.as = getelementptr inbounds nuw i8, ptr %i.ad, i64 116
  store i32 0, ptr %i.as, align 4, !tbaa !151
  store ptr %i.ad, ptr %6, align 8, !tbaa !152
  %i.at = invoke noundef nonnull align 8 dereferenceable(24) ptr @_ZN7counter5countEjPKji(ptr noundef nonnull align 8 dereferenceable(24) %6, i32 noundef %2, ptr noundef %4, i32 noundef 1)
          to label %bb.i unwind label %bb.s

bb.i:                                             ; preds = %bb.h
  %i.au = invoke i64 @_ZNK7counter16get_max_positiveEv(ptr noundef nonnull align 8 dereferenceable(24) %i.at)
          to label %bb.j unwind label %bb.s       ; 2 uses

bb.j:                                             ; preds = %bb.i
  %.sroa.0.0.extract.trunc = trunc i64 %i.au to i32
  %i.av = and i64 %i.au, 4294967296
  %.not38 = icmp eq i64 %i.av, 0
  %.0.i27 = select i1 %.not38, i32 0, i32 %.sroa.0.0.extract.trunc
  %i.aw = load ptr, ptr %1, align 8, !tbaa !86    ; 2 uses
  %i.ax = icmp eq ptr %i.aw, null
  br i1 %i.ax, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ay = getelementptr inbounds i8, ptr %i.aw, i64 -4
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !87
  br label %bb.l

bb.l:                                             ; preds = %bb.j, %bb.k
  %.0.i.i28 = phi i32 [ %i.az, %bb.k ], [ 0, %bb.j ]
  %i.ba = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bb = load i32, ptr %i.ba, align 8, !tbaa !82
  %i.bc = sub i32 %.0.i.i28, %i.bb
  %i.bd = icmp uge i32 %.0.i27, %i.bc
  %i.be = load ptr, ptr %6, align 8, !tbaa !152   ; 2 uses
  %i.bf = icmp eq ptr %i.be, null
  br i1 %i.bf, label %_ZN7counterD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.be)
          to label %_ZN7counterD2Ev.exit unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bg = landingpad { ptr, i32 }
          catch ptr null
  %i.bh = extractvalue { ptr, i32 } %i.bg, 0
  call void @__clang_call_terminate(ptr %i.bh) #29
  unreachable

_ZN7counterD2Ev.exit:                             ; preds = %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %.critedge

.critedge:                                        ; preds = %bb.f, %_ZN7counterD2Ev.exit
  %i.bi = phi i1 [ %i.bd, %_ZN7counterD2Ev.exit ], [ true, %bb.f ]
  %i.bj = load ptr, ptr %5, align 8, !tbaa !152   ; 2 uses
  %i.bk = icmp eq ptr %i.bj, null
  br i1 %i.bk, label %_ZN7counterD2Ev.exit30, label %bb.o

bb.o:                                             ; preds = %.critedge
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.bj)
          to label %_ZN7counterD2Ev.exit30 unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bl = landingpad { ptr, i32 }
          catch ptr null
  %i.bm = extractvalue { ptr, i32 } %i.bl, 0
  call void @__clang_call_terminate(ptr %i.bm) #29
  unreachable

_ZN7counterD2Ev.exit30:                           ; preds = %.critedge, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  br label %bb.v

bb.q:                                             ; preds = %bb.c, %bb.b
  %i.bn = landingpad { ptr, i32 }
          cleanup
  br label %bb.u

bb.r:                                             ; preds = %bb.g
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %bb.t

bb.s:                                             ; preds = %bb.i, %bb.h
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7counterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %6) #25
  br label %bb.t

bb.t:                                             ; preds = %bb.r, %bb.s
  %.pn.pn = phi { ptr, i32 } [ %i.bp, %bb.s ], [ %i.bo, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #25
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.q
  %.pn.pn.pn.pn = phi { ptr, i32 } [ %i.bn, %bb.q ], [ %.pn.pn, %bb.t ]
  call void @_ZN7counterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #25
  resume { ptr, i32 } %.pn.pn.pn.pn

bb.v:                                             ; preds = %bb.a, %_ZN7counterD2Ev.exit30
  %.019 = phi i1 [ %i.bi, %_ZN7counterD2Ev.exit30 ], [ false, %bb.a ]
  ret i1 %.019
}

declare noundef nonnull align 8 dereferenceable(24) ptr @_ZN7counter5countEjPKji(ptr noundef nonnull align 8 dereferenceable(24), i32 noundef, ptr noundef, i32 noundef) local_unnamed_addr #10

declare i64 @_ZNK7counter16get_max_positiveEv(ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #10

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN7counterD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #5 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !tbaa !152    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %_ZN9table2mapI17default_map_entryIjiE6u_hash4u_eqED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.a)
          to label %_ZN9table2mapI17default_map_entryIjiE6u_hash4u_eqED2Ev.exit unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          catch ptr null
  %i.d = extractvalue { ptr, i32 } %i.c, 0
  tail call void @__clang_call_terminate(ptr %i.d) #29
  unreachable

_ZN9table2mapI17default_map_entryIjiE6u_hash4u_eqED2Ev.exit: ; preds = %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7datalog19sparse_table_plugin10mk_join_fnERKNS_10table_baseES3_jPKjS5_(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5) unnamed_addr #0 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = load i32, ptr %i.a, align 8, !tbaa !99
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load i32, ptr %i.c, align 8, !tbaa !97   ; 2 uses
  %.not = icmp eq i32 %i.b, %i.d
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 32
  %i.f = load i32, ptr %i.e, align 8
  %.not15 = icmp eq i32 %i.f, %i.d
  %or.cond = select i1 %.not, i1 %.not15, i1 false
  br i1 %or.cond, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.i = tail call noundef zeroext i1 @_ZN7datalog19sparse_table_plugin24join_involves_functionalERKNS_15table_signatureES3_jPKjS5_(ptr noundef nonnull align 8 dereferenceable(12) %i.h, ptr noundef nonnull align 8 dereferenceable(12) %i.g, i32 noundef %3, ptr noundef %4, ptr noundef %5)
  br i1 %i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.j = load ptr, ptr %0, align 8, !tbaa !70
  %i.k = getelementptr inbounds nuw i8, ptr %i.j, i64 96
  %i.l = load ptr, ptr %i.k, align 8
  %i.m = tail call noundef ptr %i.l(ptr noundef nonnull align 8 dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef 0, ptr noundef null)
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi ptr [ %i.m, %bb.c ], [ null, %bb.b ], [ null, %bb.a ]
  ret ptr %.0
}

; Function Attrs: mustprogress uwtable
define hidden noundef ptr @_ZN7datalog19sparse_table_plugin18mk_join_project_fnERKNS_10table_baseES3_jPKjS5_jS5_(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0, ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull align 8 dereferenceable(36) %2, i32 noundef %3, ptr noundef %4, ptr noundef %5, i32 noundef %6, ptr noundef %7) unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.d = load i32, ptr %i.c, align 8, !tbaa !99
end_hunk_0
