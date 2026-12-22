Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/RISCVVEmitter?download=true
inline.NumInlined: 2723
inline.NumDeleted: 920
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN5clang13EmitRVVHeaderERKN4llvm12RecordKeeperERNS0_11raw_ostreamE:bb.a
  %i.bd = sub i64 %i.bb, %i.bc
  %i.be = icmp ult i64 %i.bd, 21
  br i1 %i.be, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit123.i
  %i.bf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.736, i64 noundef 21) #20 ; 0 uses
  %.pre257.i = load ptr, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit126.i

bb.k:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit123.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(21) %i.az, ptr noundef nonnull align 1 dereferenceable(21) @.str.736, i64 21, i1 false)
  %i.bg = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 21 ; 2 uses
  store ptr %i.bh, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit126.i

_ZN4llvm11raw_ostreamlsEPKc.exit126.i:            ; preds = %bb.k, %bb.j
  %i.bi = phi ptr [ %.pre257.i, %bb.j ], [ %i.bh, %bb.k ] ; 2 uses
  %i.bj = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.bk = ptrtoint ptr %i.bj to i64
  %i.bl = ptrtoint ptr %i.bi to i64
  %i.bm = sub i64 %i.bk, %i.bl
  %i.bn = icmp ult i64 %i.bm, 19
  br i1 %i.bn, label %bb.l, label %bb.m

bb.l:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit126.i
  %i.bo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.737, i64 noundef 19) #20 ; 0 uses
  %.pre258.i = load ptr, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129.i

bb.m:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit126.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(19) %i.bi, ptr noundef nonnull align 1 dereferenceable(19) @.str.737, i64 19, i1 false)
  %i.bp = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bp, i64 19 ; 2 uses
  store ptr %i.bq, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit129.i

_ZN4llvm11raw_ostreamlsEPKc.exit129.i:            ; preds = %bb.m, %bb.l
  %i.br = phi ptr [ %.pre258.i, %bb.l ], [ %i.bq, %bb.m ] ; 2 uses
  %i.bs = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.br to i64
  %i.bv = sub i64 %i.bt, %i.bu
  %i.bw = icmp ult i64 %i.bv, 13
  br i1 %i.bw, label %bb.n, label %bb.o

bb.n:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129.i
  %i.bx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.738, i64 noundef 13) #20 ; 0 uses
  %.pre259.i = load ptr, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132.i

bb.o:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit129.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(13) %i.br, ptr noundef nonnull align 1 dereferenceable(13) @.str.738, i64 13, i1 false)
  %i.by = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.bz = getelementptr inbounds nuw i8, ptr %i.by, i64 13 ; 2 uses
  store ptr %i.bz, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit132.i

_ZN4llvm11raw_ostreamlsEPKc.exit132.i:            ; preds = %bb.o, %bb.n
  %i.ca = phi ptr [ %.pre259.i, %bb.n ], [ %i.bz, %bb.o ] ; 2 uses
  %i.cb = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.cc = ptrtoint ptr %i.cb to i64
  %i.cd = ptrtoint ptr %i.ca to i64
  %i.ce = sub i64 %i.cc, %i.cd
  %i.cf = icmp ult i64 %i.ce, 8
  br i1 %i.cf, label %bb.p, label %bb.q

bb.p:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit132.i
  %i.cg = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.739, i64 noundef 8) #20 ; 0 uses
  %.pre260.i = load ptr, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit135.i

bb.q:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit132.i
  store i64 723503292988941603, ptr %i.ca, align 1
  %i.ch = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8 ; 2 uses
  store ptr %i.ci, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit135.i

_ZN4llvm11raw_ostreamlsEPKc.exit135.i:            ; preds = %bb.q, %bb.p
  %i.cj = phi ptr [ %.pre260.i, %bb.p ], [ %i.ci, %bb.q ] ; 2 uses
  %i.ck = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.cl = ptrtoint ptr %i.ck to i64
  %i.cm = ptrtoint ptr %i.cj to i64
  %i.cn = sub i64 %i.cl, %i.cm
  %i.co = icmp ult i64 %i.cn, 38
  br i1 %i.co, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit135.i
  %i.cp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.740, i64 noundef 38) #20 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit138.i.preheader

_ZN4llvm11raw_ostreamlsEPKc.exit138.i.preheader:  ; preds = %bb.s, %bb.r
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit138.i

bb.s:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit135.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(38) %i.cj, ptr noundef nonnull align 1 dereferenceable(38) @.str.740, i64 38, i1 false)
  %i.cq = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 38
  store ptr %i.cr, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit138.i.preheader

bb.t:                                             ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit149.i
  %.val.i = load ptr, ptr %3, align 8, !tbaa !96
  %i.cs = call { ptr, i64 } @_ZNK4llvm12RecordKeeper24getAllDerivedDefinitionsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(240) %.val.i, ptr nonnull @.str.777, i64 9) #20 ; 2 uses
  %i.ct = extractvalue { ptr, i64 } %i.cs, 0      ; 2 uses
  %i.cu = extractvalue { ptr, i64 } %i.cs, 1      ; 2 uses
  %.idx.i.i = shl nuw nsw i64 %i.cu, 3
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.idx.i.i
  %.not6.i.i = icmp eq i64 %i.cu, 0
  br i1 %.not6.i.i, label %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i.preheader, label %.lr.ph.i.i

_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i.preheader: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %bb.t
  br label %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i

.lr.ph.i.i:                                       ; preds = %bb.t
  %i.cw = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  br label %bb.u

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %.lr.ph.i.i
  %.07.i.i = phi ptr [ %i.ct, %.lr.ph.i.i ], [ %i.dr, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ] ; 2 uses
  %i.cy = load ptr, ptr %.07.i.i, align 8, !tbaa !98
  %i.cz = call { ptr, i64 } @_ZNK4llvm6Record16getValueAsStringENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(192) %i.cy, ptr nonnull @.str.778, i64 10) #20 ; 2 uses
  %i.da = extractvalue { ptr, i64 } %i.cz, 0      ; 3 uses
  %i.db = extractvalue { ptr, i64 } %i.cz, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  call void @llvm.experimental.noalias.scope.decl(metadata !178)
  %.not.i.i.i = icmp eq ptr %i.da, null
  store ptr %i.cw, ptr %2, align 8, !tbaa !99, !alias.scope !178
  br i1 %.not.i.i.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  store i64 0, ptr %i.cx, align 8, !tbaa !18, !alias.scope !178
  store i8 0, ptr %i.cw, align 8, !tbaa !24, !alias.scope !178
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20, !noalias !178
  store i64 %i.db, ptr %i.a, align 8, !tbaa !55, !noalias !178
  %i.dc = icmp ugt i64 %i.db, 15
  br i1 %i.dc, label %bb.x, label %._crit_edge.i.i.i.i.i

bb.x:                                             ; preds = %bb.w
  %i.dd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #20 ; 2 uses
  store ptr %i.dd, ptr %2, align 8, !tbaa !19, !alias.scope !178
  %i.de = load i64, ptr %i.a, align 8, !tbaa !55, !noalias !178
  store i64 %i.de, ptr %i.cw, align 8, !tbaa !24, !alias.scope !178
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %bb.x, %bb.w
  %i.df = phi ptr [ %i.dd, %bb.x ], [ %i.cw, %bb.w ] ; 2 uses
  switch i64 %i.db, label %bb.z [
    i64 1, label %bb.y
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i
  ]

bb.y:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.dg = load i8, ptr %i.da, align 1, !tbaa !24
  store i8 %i.dg, ptr %i.df, align 1, !tbaa !24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

bb.z:                                             ; preds = %._crit_edge.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.df, ptr nonnull align 1 %i.da, i64 %i.db, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i: ; preds = %bb.z, %bb.y, %._crit_edge.i.i.i.i.i
  %i.dh = load i64, ptr %i.a, align 8, !tbaa !55, !noalias !178 ; 2 uses
  store i64 %i.dh, ptr %i.cx, align 8, !tbaa !18, !alias.scope !178
  %i.di = load ptr, ptr %2, align 8, !tbaa !19, !alias.scope !178
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 %i.dh
  store i8 0, ptr %i.dj, align 1, !tbaa !24
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20, !noalias !178
  %.pre.i.i = load ptr, ptr %2, align 8, !tbaa !19
  %.pre8.i.i = load i64, ptr %i.cx, align 8, !tbaa !18
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i

_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i:        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i, %bb.v
  %i.dk = phi i64 [ 0, %bb.v ], [ %.pre8.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i ]
  %i.dl = phi ptr [ %i.cw, %bb.v ], [ %.pre.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i.i.i ]
  %i.dm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef %i.dl, i64 noundef %i.dk) #20 ; 0 uses
  %i.dn = load ptr, ptr %2, align 8, !tbaa !19    ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.cw
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i
  %i.dp = load i64, ptr %i.cw, align 8, !tbaa !24
  %i.dq = add i64 %i.dp, 1
  call void @_ZdlPvm(ptr noundef %i.dn, i64 noundef %i.dq) #21
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  %i.dr = getelementptr inbounds nuw i8, ptr %.07.i.i, i64 8 ; 2 uses
  %.not.i.i = icmp eq ptr %i.dr, %i.cv
  br i1 %.not.i.i, label %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i.preheader, label %bb.u

_ZN4llvm11raw_ostreamlsEPKc.exit138.i:            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit138.i.preheader, %_ZN4llvm11raw_ostreamlsEPKc.exit149.i
  %.092.idx242.i = phi i64 [ %.092.add.i, %_ZN4llvm11raw_ostreamlsEPKc.exit149.i ], [ 0, %_ZN4llvm11raw_ostreamlsEPKc.exit138.i.preheader ] ; 2 uses
  %.092.ptr.i = getelementptr inbounds nuw i8, ptr @_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEE4Exts, i64 %.092.idx242.i
  %i.ds = load ptr, ptr %.092.ptr.i, align 8, !tbaa !100 ; 4 uses
  %i.dt = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.du = load ptr, ptr %i.p, align 8, !tbaa !47  ; 2 uses
  %i.dv = ptrtoint ptr %i.dt to i64
  %i.dw = ptrtoint ptr %i.du to i64
  %i.dx = sub i64 %i.dv, %i.dw
  %i.dy = icmp ult i64 %i.dx, 26
  br i1 %i.dy, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit138.i
  %i.dz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.770, i64 noundef 26) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit141.i

bb.ab:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit138.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(26) %i.du, ptr noundef nonnull align 1 dereferenceable(26) @.str.770, i64 26, i1 false)
  %i.ea = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 26
  store ptr %i.eb, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit141.i

_ZN4llvm11raw_ostreamlsEPKc.exit141.i:            ; preds = %bb.ab, %bb.aa
  %.0.i.i140.i = phi ptr [ %i.dz, %bb.aa ], [ %1, %bb.ab ] ; 6 uses
  %.not.i.i142.i = icmp eq ptr %i.ds, null
  br i1 %.not.i.i142.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit145.i, label %_ZN4llvm9StringRefC2EPKc.exit.i.i

_ZN4llvm9StringRefC2EPKc.exit.i.i:                ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit141.i
  %i.ec = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ds) #20 ; 5 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %.0.i.i140.i, i64 24
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !46
  %i.ef = getelementptr inbounds nuw i8, ptr %.0.i.i140.i, i64 32 ; 3 uses
  %4 = load ptr, ptr %i.ef, align 8, !tbaa !47    ; 2 uses
  %i.eg = ptrtoint ptr %i.ee to i64
  %i.eh = ptrtoint ptr %4 to i64
  %i.ei = sub i64 %i.eg, %i.eh
  %i.ej = icmp ugt i64 %i.ec, %i.ei
  br i1 %i.ej, label %bb.ac, label %bb.ad

bb.ac:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %i.ek = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i140.i, ptr noundef nonnull %i.ds, i64 noundef %i.ec) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit145.i

bb.ad:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit.i.i
  %.not.i2.i143.i = icmp eq i64 %i.ec, 0
  br i1 %.not.i2.i143.i, label %_ZN4llvm11raw_ostreamlsEPKc.exit145.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %4, ptr nonnull align 1 %i.ds, i64 %i.ec, i1 false)
  %i.el = load ptr, ptr %i.ef, align 8, !tbaa !47
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 %i.ec
  store ptr %i.em, ptr %i.ef, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit145.i

_ZN4llvm11raw_ostreamlsEPKc.exit145.i:            ; preds = %bb.ae, %bb.ad, %bb.ac, %_ZN4llvm11raw_ostreamlsEPKc.exit141.i
  %.0.i.i144.i = phi ptr [ %i.ek, %bb.ac ], [ %.0.i.i140.i, %bb.ae ], [ %.0.i.i140.i, %bb.ad ], [ %.0.i.i140.i, %_ZN4llvm11raw_ostreamlsEPKc.exit141.i ] ; 3 uses
  %5 = getelementptr inbounds nuw i8, ptr %.0.i.i144.i, i64 24
  %6 = load ptr, ptr %5, align 8, !tbaa !46
  %i.en = getelementptr inbounds nuw i8, ptr %.0.i.i144.i, i64 32 ; 3 uses
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !47 ; 2 uses
  %i.ep = ptrtoint ptr %6 to i64
  %i.eq = ptrtoint ptr %i.eo to i64
  %i.er = sub i64 %i.ep, %i.eq
  %i.es = icmp ult i64 %i.er, 3
  br i1 %i.es, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit145.i
  %i.et = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i144.i, ptr noundef nonnull @.str.771, i64 noundef 3) #20 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit149.i

bb.ag:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit145.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.eo, ptr noundef nonnull align 1 dereferenceable(3) @.str.771, i64 3, i1 false)
  %i.eu = load ptr, ptr %i.en, align 8, !tbaa !47
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 3
  store ptr %i.ev, ptr %i.en, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit149.i

_ZN4llvm11raw_ostreamlsEPKc.exit149.i:            ; preds = %bb.ag, %bb.af
  %.092.add.i = add nuw nsw i64 %.092.idx242.i, 8 ; 2 uses
  %.not.i = icmp eq i64 %.092.add.i, 232
  br i1 %.not.i, label %bb.t, label %_ZN4llvm11raw_ostreamlsEPKc.exit138.i

_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i: ; preds = %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i.preheader, %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i"
  %.098.idx243.i = phi i64 [ %.098.add.i, %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i" ], [ 0, %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i.preheader ] ; 2 uses
  %.098.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamE.Log2LMULs, i64 %.098.idx243.i
  %i.ew = load i32, ptr %.098.ptr.i, align 4, !tbaa !101
  %.sroa.060.0.copyload.i = load i32, ptr @_ZN5clang5RISCV19PrototypeDescriptor4MaskE, align 2
  %i.ex = call { ptr, i8 } @_ZN5clang5RISCV12RVVTypeCache11computeTypeENS0_9BasicTypeEiNS0_19PrototypeDescriptorE(ptr noundef nonnull align 8 dereferenceable(104) %i.c, i16 noundef zeroext 1, i32 noundef %i.ew, i32 %.sroa.060.0.copyload.i) #20 ; 2 uses
  %i.ey = extractvalue { ptr, i8 } %i.ex, 0       ; 4 uses
  %i.ez = extractvalue { ptr, i8 } %i.ex, 1
  %i.fa = trunc nuw i8 %i.ez to i1
  br i1 %i.fa, label %bb.ah, label %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i"

bb.ah:                                            ; preds = %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i
  %i.fb = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.fc = load ptr, ptr %i.p, align 8, !tbaa !47  ; 2 uses
  %i.fd = ptrtoint ptr %i.fb to i64
  %i.fe = ptrtoint ptr %i.fc to i64
  %i.ff = sub i64 %i.fd, %i.fe
  %i.fg = icmp ult i64 %i.ff, 8
  br i1 %i.fg, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.780, i64 noundef 8) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

bb.aj:                                            ; preds = %bb.ah
  store i64 2334664938711185780, ptr %i.fc, align 1
  %i.fi = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 8
  store ptr %i.fj, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i.i:             ; preds = %bb.aj, %bb.ai
  %.0.i.i.i.i = phi ptr [ %i.fh, %bb.ai ], [ %1, %bb.aj ]
  %i.fk = getelementptr inbounds nuw i8, ptr %i.ey, i64 64
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !19
  %i.fm = getelementptr inbounds nuw i8, ptr %i.ey, i64 72
  %i.fn = load i64, ptr %i.fm, align 8, !tbaa !18
  %i.fo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i.i, ptr noundef %i.fl, i64 noundef %i.fn) #20 ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !46
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fo, i64 32 ; 3 uses
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !47 ; 2 uses
  %i.ft = icmp eq ptr %i.fq, %i.fs
  br i1 %i.ft, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  %i.fu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.fo, ptr noundef nonnull @.str.781, i64 noundef 1) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i

bb.al:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i.i
  store i8 32, ptr %i.fs, align 1
  %i.fv = load ptr, ptr %i.fr, align 8, !tbaa !47
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 1
  store ptr %i.fw, ptr %i.fr, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i

_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i:            ; preds = %bb.al, %bb.ak
  %.0.i.i4.i.i = phi ptr [ %i.fu, %bb.ak ], [ %i.fo, %bb.al ]
  %i.fx = getelementptr inbounds nuw i8, ptr %i.ey, i64 96
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !19
  %i.fz = getelementptr inbounds nuw i8, ptr %i.ey, i64 104
  %i.ga = load i64, ptr %i.fz, align 8, !tbaa !18
  %i.gb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i4.i.i, ptr noundef %i.fy, i64 noundef %i.ga) #20 ; 3 uses
  %i.gc = getelementptr inbounds nuw i8, ptr %i.gb, i64 24
  %i.gd = load ptr, ptr %i.gc, align 8, !tbaa !46
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gb, i64 32 ; 3 uses
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !47 ; 2 uses
  %i.gg = ptrtoint ptr %i.gd to i64
  %i.gh = ptrtoint ptr %i.gf to i64
  %i.gi = sub i64 %i.gg, %i.gh
  %i.gj = icmp ult i64 %i.gi, 2
  br i1 %i.gj, label %bb.am, label %bb.an

bb.am:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i
  %i.gk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.gb, ptr noundef nonnull @.str.1, i64 noundef 2) #20 ; 0 uses
  br label %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i"

bb.an:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit5.i.i
  store i16 2619, ptr %i.gf, align 1
  %i.gl = load ptr, ptr %i.ge, align 8, !tbaa !47
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 2
  store ptr %i.gm, ptr %i.ge, align 8, !tbaa !47
  br label %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i"

"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i": ; preds = %bb.an, %bb.am, %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i
  %.098.add.i = add nuw nsw i64 %.098.idx243.i, 4 ; 2 uses
  %.not100.i = icmp eq i64 %.098.add.i, 28
  br i1 %.not100.i, label %.preheader.i, label %_ZN12_GLOBAL__N_110RVVEmitter15printHeaderCodeERN4llvm11raw_ostreamE.exit.i

bb.ao:                                            ; preds = %bb.ap
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #20
  store <4 x i16> <i16 32, i16 64, i16 128, i16 16>, ptr %i.b, align 8, !tbaa !180
  br label %bb.bu

.preheader.i:                                     ; preds = %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i", %bb.ap
  %.097.idx246.i = phi i64 [ %.097.add.i, %bb.ap ], [ 0, %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit.i" ] ; 2 uses
  %.097.ptr.i = getelementptr inbounds nuw i8, ptr @.str.772, i64 %.097.idx246.i
  %i.gn = load i8, ptr %.097.ptr.i, align 1, !tbaa !24
  %switch.tableidx = add i8 %i.gn, -97            ; 2 uses
  %i.go = icmp ult i8 %switch.tableidx, 25
  br i1 %i.go, label %switch.lookup, label %_ZL14ParseBasicTypec.exit.i

switch.lookup:                                    ; preds = %.preheader.i
  %i.gp = zext nneg i8 %switch.tableidx to i64
  %switch.gep = getelementptr inbounds nuw [2 x i8], ptr @switch.table._ZN12_GLOBAL__N_110RVVEmitter19createRVVIntrinsicsERSt6vectorISt10unique_ptrIN5clang5RISCV12RVVIntrinsicESt14default_deleteIS5_EESaIS8_EEPS1_INS_10SemaRecordESaISC_EE.64, i64 %i.gp
  %switch.load = load i16, ptr %switch.gep, align 2, !range !102, !noundef !49
  br label %_ZL14ParseBasicTypec.exit.i

_ZL14ParseBasicTypec.exit.i:                      ; preds = %.preheader.i, %switch.lookup
  %.0.i.i = phi i16 [ %switch.load, %switch.lookup ], [ 0, %.preheader.i ] ; 4 uses
  br label %bb.aq

bb.ap:                                            ; preds = %bb.be
  %.097.add.i = add nuw nsw i64 %.097.idx246.i, 1 ; 2 uses
  %.not101.i = icmp eq i64 %.097.add.i, 4
  br i1 %.not101.i, label %bb.ao, label %.preheader.i

bb.aq:                                            ; preds = %bb.be, %_ZL14ParseBasicTypec.exit.i
  %.096.idx245.i = phi i64 [ 0, %_ZL14ParseBasicTypec.exit.i ], [ %.096.add.i, %bb.be ] ; 2 uses
  %.096.ptr.i = getelementptr inbounds nuw i8, ptr @__const._ZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamE.Log2LMULs, i64 %.096.idx245.i
  %i.gq = load i32, ptr %.096.ptr.i, align 4, !tbaa !101 ; 4 uses
  %.sroa.038.0.copyload.i = load i32, ptr @_ZN5clang5RISCV19PrototypeDescriptor6VectorE, align 2
  %i.gr = call { ptr, i8 } @_ZN5clang5RISCV12RVVTypeCache11computeTypeENS0_9BasicTypeEiNS0_19PrototypeDescriptorE(ptr noundef nonnull align 8 dereferenceable(104) %i.c, i16 noundef zeroext %.0.i.i, i32 noundef %i.gq, i32 %.sroa.038.0.copyload.i) #20 ; 2 uses
  %i.gs = extractvalue { ptr, i8 } %i.gr, 0       ; 4 uses
  %i.gt = extractvalue { ptr, i8 } %i.gr, 1
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.ar, label %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit159.i.preheader"

"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit159.i.preheader": ; preds = %bb.bd, %bb.bc, %bb.aq
  br label %"_ZZN12_GLOBAL__N_110RVVEmitter12createHeaderERN4llvm11raw_ostreamEENK3$_0clIPN5clang5RISCV7RVVTypeEEEDaT_.exit159.i"

bb.ar:                                            ; preds = %bb.aq
  %i.gv = load ptr, ptr %i.n, align 8, !tbaa !46
  %i.gw = load ptr, ptr %i.p, align 8, !tbaa !47  ; 2 uses
  %i.gx = ptrtoint ptr %i.gv to i64
  %i.gy = ptrtoint ptr %i.gw to i64
  %i.gz = sub i64 %i.gx, %i.gy
  %i.ha = icmp ult i64 %i.gz, 8
  br i1 %i.ha, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.hb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %1, ptr noundef nonnull @.str.780, i64 noundef 8) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i150.i

bb.at:                                            ; preds = %bb.ar
  store i64 2334664938711185780, ptr %i.gw, align 1
  %i.hc = load ptr, ptr %i.p, align 8, !tbaa !47
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 8
  store ptr %i.hd, ptr %i.p, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i150.i

_ZN4llvm11raw_ostreamlsEPKc.exit.i150.i:          ; preds = %bb.at, %bb.as
  %.0.i.i.i151.i = phi ptr [ %i.hb, %bb.as ], [ %1, %bb.at ]
  %i.he = getelementptr inbounds nuw i8, ptr %i.gs, i64 64
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !19
  %i.hg = getelementptr inbounds nuw i8, ptr %i.gs, i64 72
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !18
  %i.hi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i.i151.i, ptr noundef %i.hf, i64 noundef %i.hh) #20 ; 4 uses
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 24
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !46
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hi, i64 32 ; 3 uses
  %i.hm = load ptr, ptr %i.hl, align 8, !tbaa !47 ; 2 uses
  %i.hn = icmp eq ptr %i.hk, %i.hm
  br i1 %i.hn, label %bb.au, label %bb.av

bb.au:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i150.i
  %i.ho = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.hi, ptr noundef nonnull @.str.781, i64 noundef 1) #20
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i152.i

bb.av:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i150.i
  store i8 32, ptr %i.hm, align 1
  %i.hp = load ptr, ptr %i.hl, align 8, !tbaa !47
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 1
  store ptr %i.hq, ptr %i.hl, align 8, !tbaa !47
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit5.i152.i

_ZN4llvm11raw_ostreamlsEPKc.exit5.i152.i:         ; preds = %bb.av, %bb.au
  %.0.i.i4.i153.i = phi ptr [ %i.ho, %bb.au ], [ %i.hi, %bb.av ]
  %i.hr = getelementptr inbounds nuw i8, ptr %i.gs, i64 96
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !19
  %i.ht = getelementptr inbounds nuw i8, ptr %i.gs, i64 104
  %i.hu = load i64, ptr %i.ht, align 8, !tbaa !18
  %i.hv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i4.i153.i, ptr noundef %i.hs, i64 noundef %i.hu) #20 ; 3 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 24
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !46
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hv, i64 32 ; 3 uses
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !47 ; 2 uses
  %i.ia = ptrtoint ptr %i.hx to i64
  %i.ib = ptrtoint ptr %i.hz to i64
  %i.ic = sub i64 %i.ia, %i.ib
  %i.id = icmp ult i64 %i.ic, 2
  br i1 %i.id, label %bb.aw, label %bb.ax

end_hunk_0
