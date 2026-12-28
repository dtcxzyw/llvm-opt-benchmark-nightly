Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/compaction?download=true
inline.NumInlined: 2181
inline.NumDeleted: 1165
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7rocksdb10Compaction33FilterInputsForCompactionIteratorEv:bb.a
  %i.bz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !494, !alias.scope !685
  store ptr %i.ca, ptr %i.by, align 8, !tbaa !494, !alias.scope !684
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.0911.i.i.i.i, i8 0, i64 24, i1 false), !tbaa !431, !alias.scope !685
  %i.cb = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 24 ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 24
  %.not.i.i.i.i = icmp eq ptr %i.cb, %i.bw
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !9

_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i: ; preds = %.lr.ph.i.i.i.i, %.noexc44
  %.not.i8.i = icmp eq ptr %i.bv, null
  br i1 %.not.i8.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i
  %i.cd = load ptr, ptr %i.br, align 8, !tbaa !531
  %i.ce = ptrtoint ptr %i.cd to i64
  %i.cf = ptrtoint ptr %i.bv to i64
  %i.cg = sub i64 %i.ce, %i.cf
  tail call void @_ZdlPvm(ptr noundef nonnull %i.bv, i64 noundef %i.cg) #36
  br label %bb.k

bb.k:                                             ; preds = %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE11_S_relocateEPS4_S7_S7_RS5_.exit.i, %bb.j
  store ptr %i.bu, ptr %3, align 8, !tbaa !517
  store ptr %i.bu, ptr %i.bs, align 8, !tbaa !516
  %i.ch = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %i.bo
  store ptr %i.ch, ptr %i.br, align 8, !tbaa !531
  %i.ci = getelementptr inbounds nuw i8, ptr %0, i64 11672 ; 5 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %0, i64 11688 ; 4 uses
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !532
  %i.cl = load ptr, ptr %i.ci, align 8, !tbaa !533
  %i.cm = ptrtoint ptr %i.ck to i64
  %i.cn = ptrtoint ptr %i.cl to i64               ; 2 uses
  %i.co = sub i64 %i.cm, %i.cn
  %i.cp = sdiv exact i64 %i.co, 40
  %i.cq = icmp ult i64 %i.cp, %i.bo
  br i1 %i.cq, label %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE11_M_allocateEm.exit.i: ; preds = %bb.k
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 11680 ; 3 uses
  %i.cs = load ptr, ptr %i.cr, align 16, !tbaa !534
  %i.ct = ptrtoint ptr %i.cs to i64
  %i.cu = sub i64 %i.ct, %i.cn
  %i.cv = mul nuw nsw i64 %i.bo, 40
  %i.cw = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cv) #38
          to label %.noexc52 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc52:                                         ; preds = %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE11_M_allocateEm.exit.i
  %i.cx = load ptr, ptr %i.ci, align 8, !tbaa !533 ; 3 uses
  %i.cy = load ptr, ptr %i.cr, align 16, !tbaa !534 ; 2 uses
  %.not10.i.i.i.i45 = icmp eq ptr %i.cx, %i.cy
  br i1 %.not10.i.i.i.i45, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i46

.lr.ph.i.i.i.i46:                                 ; preds = %.noexc52, %.lr.ph.i.i.i.i46
  %.012.i.i.i.i47 = phi ptr [ %i.da, %.lr.ph.i.i.i.i46 ], [ %i.cw, %.noexc52 ] ; 2 uses
  %.0911.i.i.i.i48 = phi ptr [ %i.cz, %.lr.ph.i.i.i.i46 ], [ %i.cx, %.noexc52 ] ; 7 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !686)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.012.i.i.i.i47, ptr noundef nonnull align 8 dereferenceable(40) %.0911.i.i.i.i48, i64 40, i1 false), !alias.scope !687
  store ptr null, ptr %.0911.i.i.i.i48, align 8, !alias.scope !688
  %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 8
  store i32 0, ptr %.sroa.4.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !688
  %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 16
  store ptr null, ptr %.sroa.51.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !688
  %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 24
  store i32 0, ptr %.sroa.6.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !688
  %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 32
  store ptr null, ptr %.sroa.72.0..sroa_idx.i.i.i.i.i.i.i.i.i.i.i, align 8, !alias.scope !688
  %i.cz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i48, i64 40 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i47, i64 40
  %.not.i.i.i.i49 = icmp eq ptr %i.cz, %i.cy
  br i1 %.not.i.i.i.i49, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split.i, label %.lr.ph.i.i.i.i46, !llvm.loop !10

_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split.i: ; preds = %.lr.ph.i.i.i.i46
  %.pr.i = load ptr, ptr %i.ci, align 8, !tbaa !533
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i

_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split.i, %.noexc52
  %i.db = phi ptr [ %.pr.i, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exitthread-pre-split.i ], [ %i.cx, %.noexc52 ] ; 3 uses
  %.not.i8.i50 = icmp eq ptr %i.db, null
  br i1 %.not.i8.i50, label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit.thread, label %bb.l

bb.l:                                             ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.dc = load ptr, ptr %i.cj, align 8, !tbaa !532
  %i.dd = ptrtoint ptr %i.dc to i64
  %i.de = ptrtoint ptr %i.db to i64
  %i.df = sub i64 %i.dd, %i.de
  tail call void @_ZdlPvm(ptr noundef nonnull %i.db, i64 noundef %i.df) #36
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit.thread

_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit.thread: ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, %bb.l
  store ptr %i.cw, ptr %i.ci, align 8, !tbaa !533
  %i.dg = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cu
  store ptr %i.dg, ptr %i.cr, align 16, !tbaa !534
  %i.dh = getelementptr inbounds nuw [40 x i8], ptr %i.cw, i64 %i.bo
  store ptr %i.dh, ptr %i.cj, align 8, !tbaa !532
  br label %.lr.ph104

_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit:   ; preds = %bb.k
  %i.di = icmp samesign ugt i64 %i.k, 1
  br i1 %i.di, label %.lr.ph104, label %._crit_edge105

.lr.ph104:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit.thread, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 11680 ; 5 uses
  %i.dl = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 11696
  br label %bb.n

._crit_edge105:                                   ; preds = %._crit_edge, %bb.i, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit
  %i.do = phi i1 [ false, %bb.i ], [ false, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE7reserveEm.exit ], [ true, %._crit_edge ]
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 11592 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 11600
  %i.ds = load ptr, ptr %i.d, align 8, !tbaa !429
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 9152 ; 3 uses
  invoke void @_ZN7rocksdb25DoGenerateLevelFilesBriefEPNS_15LevelFilesBriefERKSt6vectorIPNS_12FileMetaDataESaIS4_EEPNS_5ArenaE(ptr noundef nonnull %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.dt, ptr noundef nonnull %i.du)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader:                                       ; preds = %._crit_edge105
  br i1 %i.do, label %.lr.ph107.preheader, label %._crit_edge108

.lr.ph107.preheader:                              ; preds = %.preheader
  %i.dv = load ptr, ptr %i.dp, align 8
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  %i.dx = load ptr, ptr %3, align 8, !tbaa !517
  invoke void @_ZN7rocksdb25DoGenerateLevelFilesBriefEPNS_15LevelFilesBriefERKSt6vectorIPNS_12FileMetaDataESaIS4_EEPNS_5ArenaE(ptr noundef nonnull %i.dw, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, ptr noundef nonnull %i.du)
          to label %bb.m unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.m:                                             ; preds = %.lr.ph107.preheader
  %exitcond120.peel.not = icmp eq i64 %i.j, 112
  br i1 %exitcond120.peel.not, label %._crit_edge108, label %.lr.ph107

bb.n:                                             ; preds = %.lr.ph104, %._crit_edge
  %.029103 = phi i64 [ 1, %.lr.ph104 ], [ %i.en, %._crit_edge ] ; 3 uses
  %i.dy = load ptr, ptr %i.dj, align 8, !tbaa !516 ; 3 uses
  %i.dz = load ptr, ptr %i.br, align 8, !tbaa !531
  %.not.i = icmp eq ptr %i.dy, %i.dz
  br i1 %.not.i, label %bb.p, label %bb.o

bb.o:                                             ; preds = %bb.n
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dy, i8 0, i64 24, i1 false)
  %i.ea = load ptr, ptr %i.dj, align 8, !tbaa !516
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 24
  store ptr %i.eb, ptr %i.dj, align 8, !tbaa !516
  br label %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit

bb.p:                                             ; preds = %bb.n
  invoke void @_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS4_S6_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.dy)
          to label %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit: ; preds = %bb.p, %bb.o
  %i.ec = load ptr, ptr %i.dk, align 16, !tbaa !534 ; 3 uses
  %i.ed = load ptr, ptr %i.cj, align 8, !tbaa !532
  %.not.i55 = icmp eq ptr %i.ec, %i.ed
  br i1 %.not.i55, label %bb.r, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ec, i8 0, i64 40, i1 false)
  %i.ee = load ptr, ptr %i.dk, align 16, !tbaa !534
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 40
  store ptr %i.ef, ptr %i.dk, align 16, !tbaa !534
  br label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit

bb.r:                                             ; preds = %_ZNSt6vectorIS_IPN7rocksdb12FileMetaDataESaIS2_EESaIS4_EE12emplace_backIJEEERS4_DpOT_.exit
  invoke void @_ZNSt6vectorIS_IbSaIbEESaIS1_EE17_M_realloc_insertIJEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %i.ci, ptr %i.ec)
          to label %_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit: ; preds = %bb.r, %bb.q
  %i.eg = load ptr, ptr %i.d, align 8, !tbaa !429
  %i.eh = getelementptr inbounds nuw [56 x i8], ptr %i.eg, i64 %.029103 ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !431 ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !431 ; 2 uses
  %i.em = icmp eq ptr %i.ej, %i.el
  br i1 %i.em, label %._crit_edge, label %.lr.ph102

._crit_edge:                                      ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit
  %i.en = add nuw i64 %.029103, 1                 ; 2 uses
  %exitcond119.not = icmp eq i64 %i.en, %i.k
  br i1 %exitcond119.not, label %._crit_edge105, label %bb.n, !llvm.loop !678

.lr.ph102:                                        ; preds = %_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit
  %.sroa.091.0101 = phi ptr [ %i.in, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit ], [ %i.ej, %_ZNSt6vectorIS_IbSaIbEESaIS1_EE12emplace_backIJEEERS1_DpOT_.exit ] ; 2 uses
  %i.eo = load ptr, ptr %.sroa.091.0101, align 8, !tbaa !55 ; 9 uses
  %i.ep = load ptr, ptr %i.dk, align 16, !tbaa !535 ; 4 uses
  %i.eq = getelementptr inbounds i8, ptr %i.ep, i64 -24 ; 2 uses
  %i.er = load ptr, ptr %i.eq, align 8, !tbaa !537 ; 5 uses
  %i.es = getelementptr inbounds i8, ptr %i.ep, i64 -8
  %i.et = load ptr, ptr %i.es, align 8, !tbaa !540
  %.not.i58 = icmp eq ptr %i.er, %i.et
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds i8, ptr %i.ep, i64 -16 ; 3 uses
  %.sroa.2.0.copyload.i11.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i, align 8 ; 4 uses
  br i1 %.not.i58, label %bb.u, label %bb.s

bb.s:                                             ; preds = %.lr.ph102
  %i.eu = add i32 %.sroa.2.0.copyload.i11.i, 1
  store i32 %i.eu, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !541
  %i.ev = icmp eq i32 %.sroa.2.0.copyload.i11.i, 63
  br i1 %i.ev, label %bb.t, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i:       ; preds = %bb.s
  %.pre.i59 = zext nneg i32 %.sroa.2.0.copyload.i11.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

bb.t:                                             ; preds = %bb.s
  store i32 0, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !tbaa !541
  %i.ew = getelementptr inbounds nuw i8, ptr %i.er, i64 8
  store ptr %i.ew, ptr %i.eq, align 8, !tbaa !537
  br label %_ZNSt13_Bit_iteratorppEi.exit.i

_ZNSt13_Bit_iteratorppEi.exit.i:                  ; preds = %bb.t, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i
  %.pre-phi.i = phi i64 [ %.pre.i59, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i ], [ 63, %bb.t ]
  %i.ex = shl nuw i64 1, %.pre-phi.i
  %i.ey = xor i64 %i.ex, -1
  %i.ez = load i64, ptr %i.er, align 8, !tbaa !47
  %i.fa = and i64 %i.ez, %i.ey
  store i64 %i.fa, ptr %i.er, align 8, !tbaa !47
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit

bb.u:                                             ; preds = %.lr.ph102
  %i.fb = getelementptr inbounds i8, ptr %i.ep, i64 -40
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %i.fb, ptr %i.er, i32 %.sroa.2.0.copyload.i11.i, i1 noundef zeroext false)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNSt6vectorIbSaIbEE9push_backEb.exit:            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i, %bb.u
  %i.fc = getelementptr inbounds nuw i8, ptr %i.eo, i64 40
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !689
  %i.fe = icmp ugt i64 %i.bn, %i.fd
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #35
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #35
  br i1 %i.fe, label %bb.v, label %.critedge

bb.v:                                             ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit
  %i.ff = getelementptr inbounds nuw i8, ptr %i.eo, i64 48
  %i.fg = load ptr, ptr %i.ff, align 8, !tbaa !45
  %i.fh = getelementptr inbounds nuw i8, ptr %i.eo, i64 56
  %i.fi = load i64, ptr %i.fh, align 8, !tbaa !48
  %i.fj = add i64 %i.fi, -8
  store ptr %i.fg, ptr %4, align 8
  store i64 %i.fj, ptr %i.dl, align 8
  %i.fk = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 232
  %i.fm = load ptr, ptr %i.fl, align 8
  %i.fn = invoke noundef i32 %i.fm(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %1, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %4, i1 noundef zeroext true)
          to label %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit unwind label %bb.ac, !inline_history !0

_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit: ; preds = %bb.v
  %i.fo = icmp slt i32 %i.fn, 1
  br i1 %i.fo, label %bb.w, label %.critedge

bb.w:                                             ; preds = %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit
  %i.fp = getelementptr inbounds nuw i8, ptr %i.eo, i64 80
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !45
  %i.fr = getelementptr inbounds nuw i8, ptr %i.eo, i64 88
  %i.fs = load i64, ptr %i.fr, align 8, !tbaa !48
  %i.ft = add i64 %i.fs, -8
  store ptr %i.fq, ptr %5, align 8
  store i64 %i.ft, ptr %i.dm, align 8
  %i.fu = load ptr, ptr %i.c, align 8, !tbaa !42
  %i.fv = getelementptr inbounds nuw i8, ptr %i.fu, i64 232
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = invoke noundef i32 %i.fw(ptr noundef nonnull align 8 dereferenceable(48) %i.c, ptr noundef nonnull align 8 dereferenceable(16) %2, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(16) %5, i1 noundef zeroext true)
          to label %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit66 unwind label %bb.ad, !inline_history !0

_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit66: ; preds = %bb.w
  %i.fy = icmp sgt i32 %i.fx, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br i1 %i.fy, label %bb.x, label %bb.af

bb.x:                                             ; preds = %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit66
  %i.fz = load ptr, ptr %i.dk, align 16, !tbaa !535 ; 2 uses
  %i.ga = getelementptr inbounds i8, ptr %i.fz, i64 -24
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.ga, align 8
  %.sroa.2.0..sroa_idx.i.i67 = getelementptr inbounds i8, ptr %i.fz, i64 -16
  %.sroa.2.0.copyload.i.i = load i32, ptr %.sroa.2.0..sroa_idx.i.i67, align 8
  %i.gb = zext i32 %.sroa.2.0.copyload.i.i to i64
  %i.gc = add nsw i64 %i.gb, -1                   ; 3 uses
  %i.gd = sdiv i64 %i.gc, 64
  %i.ge = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.copyload.i.i, i64 %i.gd
  %i.gf = and i64 %i.gc, -9223372036854775745
  %i.gg = icmp ugt i64 %i.gf, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.gg, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.ge, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.gh = and i64 %i.gc, 63
  %i.gi = shl nuw i64 1, %i.gh
  %i.gj = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.gk = or i64 %i.gi, %i.gj
  store i64 %i.gk, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !47
  %i.gl = load ptr, ptr %i.dn, align 16, !tbaa !517
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.gl, i64 %.029103 ; 4 uses
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 8 ; 3 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !52 ; 4 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gm, i64 16 ; 3 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !494
  %.not.i68 = icmp eq ptr %i.go, %i.gq
  br i1 %.not.i68, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  store ptr %i.eo, ptr %i.go, align 8, !tbaa !55
  %i.gr = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr %i.gr, ptr %i.gn, align 8, !tbaa !52
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.z:                                             ; preds = %bb.x
  %i.gs = load ptr, ptr %i.gm, align 8, !tbaa !53 ; 4 uses
  %i.gt = ptrtoint ptr %i.go to i64
  %i.gu = ptrtoint ptr %i.gs to i64               ; 2 uses
  %i.gv = sub i64 %i.gt, %i.gu                    ; 5 uses
  %i.gw = icmp eq i64 %i.gv, 9223372036854775800
  br i1 %i.gw, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.z
  %i.gx = ashr exact i64 %i.gv, 3                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.gx, i64 1)
  %i.gy = add nsw i64 %.sroa.speculated.i.i.i, %i.gx ; 2 uses
  %i.gz = icmp ult i64 %i.gy, %i.gx
  %i.ha = call i64 @llvm.umin.i64(i64 %i.gy, i64 1152921504606846975)
  %i.hb = select i1 %i.gz, i64 1152921504606846975, i64 %i.ha ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.hb, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.hc = shl nuw nsw i64 %i.hb, 3
  %i.hd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.hc) #38
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc70:                                         ; preds = %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i
  %i.he = getelementptr inbounds i8, ptr %i.hd, i64 %i.gv ; 2 uses
  store ptr %i.eo, ptr %i.he, align 8, !tbaa !55
  %i.hf = icmp sgt i64 %i.gv, 0
  br i1 %i.hf, label %bb.aa, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

bb.aa:                                            ; preds = %.noexc70
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.hd, ptr align 8 %i.gs, i64 %i.gv, i1 false)
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i: ; preds = %bb.aa, %.noexc70
  %i.hg = getelementptr inbounds nuw i8, ptr %i.he, i64 8
  %.not.i17.i.i = icmp eq ptr %i.gs, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i, label %bb.ab

bb.ab:                                            ; preds = %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  %i.hh = load ptr, ptr %i.gp, align 8, !tbaa !494
  %i.hi = ptrtoint ptr %i.hh to i64
  %i.hj = sub i64 %i.hi, %i.gu
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef %i.hj) #36
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i

_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE17_M_realloc_insertIJRKS2_EEEvN9__gnu_cxx17__normal_iteratorIPS2_S4_EEDpOT_.exit.i: ; preds = %bb.ab, %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE11_S_relocateEPS2_S5_S5_RS3_.exit16.i.i
  store ptr %i.hd, ptr %i.gm, align 8, !tbaa !53
  store ptr %i.hg, ptr %i.gn, align 8, !tbaa !52
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.hb
  store ptr %i.hk, ptr %i.gp, align 8, !tbaa !494
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.u, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i72, %.lr.ph107, %bb.p, %bb.r, %.invoke, %.lr.ph107.preheader, %._crit_edge105, %_ZNSt12_Vector_baseISt6vectorIPN7rocksdb12FileMetaDataESaIS3_EESaIS5_EE11_M_allocateEm.exit.i, %_ZNSt12_Vector_baseISt6vectorIbSaIbEESaIS2_EE11_M_allocateEm.exit.i
  %lpad.loopexit.split-lp170 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.ac:                                            ; preds = %bb.v
  %i.hl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ae

bb.ad:                                            ; preds = %bb.w
  %i.hm = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.pn = phi { ptr, i32 } [ %i.hm, %bb.ad ], [ %i.hl, %bb.ac ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %.loopexit.split-lp

.critedge:                                        ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #35
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #35
  br label %bb.af

bb.af:                                            ; preds = %.critedge, %_ZNK7rocksdb10Comparator23CompareWithoutTimestampERKNS_5SliceES3_.exit66
  %i.hn = load ptr, ptr %i.dj, align 8, !tbaa !683 ; 3 uses
  %i.ho = getelementptr inbounds i8, ptr %i.hn, i64 -24 ; 2 uses
  %i.hp = getelementptr inbounds i8, ptr %i.hn, i64 -16 ; 3 uses
  %i.hq = load ptr, ptr %i.hp, align 8, !tbaa !52 ; 4 uses
  %i.hr = getelementptr inbounds i8, ptr %i.hn, i64 -8 ; 3 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !494
  %.not.i71 = icmp eq ptr %i.hq, %i.hs
  br i1 %.not.i71, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  store ptr %i.eo, ptr %i.hq, align 8, !tbaa !55
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  store ptr %i.ht, ptr %i.hp, align 8, !tbaa !52
  br label %_ZNSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE9push_backERKS2_.exit

bb.ah:                                            ; preds = %bb.af
  %i.hu = load ptr, ptr %i.ho, align 8, !tbaa !53 ; 4 uses
  %i.hv = ptrtoint ptr %i.hq to i64
  %i.hw = ptrtoint ptr %i.hu to i64               ; 2 uses
  %i.hx = sub i64 %i.hv, %i.hw                    ; 5 uses
  %i.hy = icmp eq i64 %i.hx, 9223372036854775800
  br i1 %i.hy, label %.invoke, label %_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i72

_ZNKSt6vectorIPN7rocksdb12FileMetaDataESaIS2_EE12_M_check_lenEmPKc.exit.i.i72: ; preds = %bb.ah
  %i.hz = ashr exact i64 %i.hx, 3                 ; 3 uses
  %.sroa.speculated.i.i.i73 = call i64 @llvm.umax.i64(i64 %i.hz, i64 1)
  %i.ia = add nsw i64 %.sroa.speculated.i.i.i73, %i.hz ; 2 uses
  %i.ib = icmp ult i64 %i.ia, %i.hz
  %i.ic = call i64 @llvm.umin.i64(i64 %i.ia, i64 1152921504606846975)
  %i.id = select i1 %i.ib, i64 1152921504606846975, i64 %i.ic ; 3 uses
  %.not.i.i.i74 = icmp ne i64 %i.id, 0
  call void @llvm.assume(i1 %.not.i.i.i74)
end_hunk_0
