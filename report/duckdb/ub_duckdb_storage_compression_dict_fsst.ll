Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_storage_compression_dict_fsst?download=true
inline.NumInlined: 1572
inline.NumDeleted: 733
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6duckdb9dict_fsst24DictFSSTCompressionState9TryEncodeEv:bb.a

.noexc145:                                        ; preds = %_ZNKSt6vectorIPhSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.cj = getelementptr inbounds i8, ptr %i.ci, i64 %i.ca ; 2 uses
  store ptr %i.bx, ptr %i.cj, align 8, !tbaa !204
  %i.ck = icmp sgt i64 %i.ca, 0
  br i1 %i.ck, label %bb.p, label %_ZNSt6vectorIPhSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

bb.p:                                             ; preds = %.noexc145
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 8 %i.ci, ptr align 8 %.sroa.0219.0310, i64 %i.ca, i1 false)
  br label %_ZNSt6vectorIPhSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i

_ZNSt6vectorIPhSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i: ; preds = %bb.p, %.noexc145
  %.not.i17.i.i.i143 = icmp eq ptr %.sroa.0219.0310, null
  br i1 %.not.i17.i.i.i143, label %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt6vectorIPhSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0219.0310) #24
  br label %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i

_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i: ; preds = %bb.q, %_ZNSt6vectorIPhSaIS0_EE11_S_relocateEPS0_S3_S3_RS1_.exit16.i.i.i
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %i.ci, i64 %i.cg
  br label %_ZNSt6vectorIPhSaIS0_EE9push_backEOS0_.exit

_ZNSt6vectorIPhSaIS0_EE9push_backEOS0_.exit:      ; preds = %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i, %bb.m
  %.sroa.0219.4 = phi ptr [ %i.ci, %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %.sroa.0219.0310, %bb.m ] ; 2 uses
  %.pn244 = phi ptr [ %i.cj, %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %.sroa.10.0311, %bb.m ]
  %.sroa.13.1 = phi ptr [ %i.cl, %_ZNSt6vectorIPhSaIS0_EE17_M_realloc_insertIJS0_EEEvN9__gnu_cxx17__normal_iteratorIPS0_S2_EEDpOT_.exit.i.i ], [ %.sroa.13.0312, %bb.m ]
  %.sroa.10.1 = getelementptr inbounds nuw i8, ptr %.pn244, i64 8
  %i.cm = add i32 %i.bg, %.082316
  %i.cn = add nuw i64 %.096315, 1                 ; 2 uses
  %i.co = load ptr, ptr %i.av, align 8, !tbaa !230
  %i.cp = load ptr, ptr %i.au, align 8, !tbaa !206
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = ptrtoint ptr %i.cp to i64
  %i.cs = sub i64 %i.cq, %i.cr
  %i.ct = ashr exact i64 %i.cs, 2                 ; 2 uses
  %i.cu = icmp ult i64 %i.cn, %i.ct
  br i1 %i.cu, label %.lr.ph, label %._crit_edge, !llvm.loop !409

.loopexit.split-lp265.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIPhSaIS0_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.o
  %lpad.loopexit.split-lp434 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.r:                                             ; preds = %._crit_edge
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 464 ; 2 uses
  store ptr %i.be, ptr %i.cv, align 8, !tbaa !234
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  %i.cw = icmp ugt i64 %i.bd, 1152921504606846975
  br i1 %i.cw, label %bb.s, label %_ZNSt6vectorIPhSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i

bb.s:                                             ; preds = %bb.r
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.10) #25
          to label %.noexc146 unwind label %bb.v

.noexc146:                                        ; preds = %bb.s
  unreachable

_ZNSt6vectorIPhSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i: ; preds = %bb.r
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false), !tbaa !260
  %.not.i.i.i.i.i = icmp eq i64 %i.bd, 0          ; 4 uses
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread, label %bb.t

_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread: ; preds = %_ZNSt6vectorIPhSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !249
  br label %.loopexit253

bb.t:                                             ; preds = %_ZNSt6vectorIPhSaIS0_EE17_S_check_init_lenEmRKS1_.exit.i.i
  %i.cx = shl nuw nsw i64 %i.bd, 3                ; 6 uses
  %i.cy = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #26
          to label %.noexc147 unwind label %bb.v  ; 4 uses

.noexc147:                                        ; preds = %bb.t
  store ptr %i.cy, ptr %2, align 8, !tbaa !263
  %i.cz = getelementptr inbounds nuw [8 x i8], ptr %i.cy, i64 %i.bd
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 16
  store ptr %i.cz, ptr %i.da, align 8, !tbaa !264
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.cy, i8 0, i64 %i.cx, i1 false), !tbaa !204
  %i.db = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cx
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 8
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !262
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false), !tbaa !249
  %i.dd = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.cx) #26
          to label %.noexc153 unwind label %bb.w  ; 5 uses

.noexc153:                                        ; preds = %.noexc147
  store ptr %i.dd, ptr %3, align 8, !tbaa !251
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.dd, i64 %i.bd
  %i.df = getelementptr inbounds nuw i8, ptr %3, i64 16
  store ptr %i.de, ptr %i.df, align 8, !tbaa !252
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.dd, i8 0, i64 %i.cx, i1 false), !tbaa !91
  %i.dg = getelementptr inbounds nuw i8, ptr %i.dd, i64 %i.cx
  %.pre = load ptr, ptr %2, align 8, !tbaa !263
  br label %.loopexit253

.loopexit253:                                     ; preds = %.noexc153, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread
  %i.dh = phi ptr [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread ], [ %.pre, %.noexc153 ]
  %i.di = phi ptr [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread ], [ %i.dd, %.noexc153 ]
  %.0.i.i.i.i.i.i.i.i151 = phi ptr [ null, %_ZNSt6vectorImSaImEE17_S_check_init_lenEmRKS0_.exit.i.i.thread ], [ %i.dg, %.noexc153 ]
  %i.dj = getelementptr inbounds nuw i8, ptr %3, i64 8
  store ptr %.0.i.i.i.i.i.i.i.i151, ptr %i.dj, align 8, !tbaa !253
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !233
  %i.dl = invoke i64 @duckdb_fsst_compress(ptr noundef %i.be, i64 noundef %i.bd, ptr noundef %.sroa.0224.0.lcssa, ptr noundef %.sroa.0219.0.lcssa, i64 noundef %i.dk, ptr noundef %i.ae, ptr noundef %i.di, ptr noundef %i.dh)
          to label %bb.u unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.u:                                             ; preds = %.loopexit253
  %.not = icmp eq i64 %i.dl, %i.bd
  br i1 %.not, label %.preheader250, label %bb.ae

.preheader250:                                    ; preds = %bb.u
  br i1 %.not.i.i.i.i.i, label %._crit_edge324, label %.lr.ph323

.loopexit254.loopexit.split-lp:                   ; preds = %_ZNKSt6vectorImSaImEE12_M_check_lenEmPKc.exit.i.i.i, %.lr.ph, %bb.j
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

.loopexit.split-lp255:                            ; preds = %._crit_edge, %bb.e
  %.sroa.0219.1.ph = phi ptr [ %.sroa.0219.0.lcssa, %._crit_edge ], [ null, %bb.e ]
  %.sroa.0224.1.ph = phi ptr [ %.sroa.0224.0.lcssa, %._crit_edge ], [ null, %bb.e ]
  %lpad.loopexit.split-lp257 = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.v:                                             ; preds = %bb.t, %bb.s
  %i.dm = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189

bb.w:                                             ; preds = %.noexc147
  %i.dn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorImSaImEED2Ev.exit187

._crit_edge324:                                   ; preds = %bb.x, %.preheader250
  %.092.lcssa = phi i64 [ 0, %.preheader250 ], [ %i.dv, %bb.x ] ; 3 uses
  %.086.lcssa = phi i32 [ 0, %.preheader250 ], [ %spec.select, %bb.x ] ; 3 uses
  %i.do = add i64 %.092.lcssa, 4096
  %i.dp = load i64, ptr %i.a, align 8, !tbaa !233
  %i.dq = icmp ugt i64 %i.do, %i.dp
  br i1 %i.dq, label %bb.ae, label %bb.y

.lr.ph323:                                        ; preds = %.preheader250, %bb.x
  %.085322 = phi i64 [ %i.dw, %bb.x ], [ 0, %.preheader250 ] ; 2 uses
  %.086321 = phi i32 [ %spec.select, %bb.x ], [ 0, %.preheader250 ]
  %.092320 = phi i64 [ %i.dv, %bb.x ], [ 0, %.preheader250 ]
  %i.dr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.085322)
          to label %bb.x unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.x:                                             ; preds = %.lr.ph323
  %i.ds = load i64, ptr %i.dr, align 8, !tbaa !91 ; 2 uses
  %i.dt = trunc i64 %i.ds to i32
  %i.du = and i64 %i.ds, 4294967295
  %i.dv = add i64 %i.du, %.092320                 ; 2 uses
  %spec.select = call i32 @llvm.umax.i32(i32 %.086321, i32 %i.dt) ; 2 uses
  %i.dw = add nuw i64 %.085322, 1                 ; 2 uses
  %exitcond.not = icmp eq i64 %i.dw, %i.bd
  br i1 %exitcond.not, label %._crit_edge324, label %.lr.ph323, !llvm.loop !410

bb.y:                                             ; preds = %._crit_edge324
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !204 ; 2 uses
  %.not242 = icmp eq ptr %i.dy, null
  br i1 %.not242, label %bb.z, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

bb.z:                                             ; preds = %bb.y
  %i.dz = invoke noalias noundef nonnull dereferenceable(2304) ptr @_Znam(i64 noundef 2304) #26
          to label %_ZN6duckdb36make_unsafe_uniq_array_uninitializedIhEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !417 ; 2 uses

_ZN6duckdb36make_unsafe_uniq_array_uninitializedIhEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit: ; preds = %bb.z
  %i.ea = load ptr, ptr %i.dx, align 8, !tbaa !204 ; 2 uses
  store ptr %i.dz, ptr %i.dx, align 8, !tbaa !204
  %.not.i.i.i.i.i155 = icmp eq ptr %i.ea, null
  br i1 %.not.i.i.i.i.i155, label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit, label %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i

_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i: ; preds = %_ZN6duckdb36make_unsafe_uniq_array_uninitializedIhEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit
  call void @_ZdaPv(ptr noundef nonnull %i.ea) #24
  %.pre365 = load ptr, ptr %i.dx, align 8, !tbaa !204
  br label %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit

_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit: ; preds = %_ZN6duckdb36make_unsafe_uniq_array_uninitializedIhEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i, %bb.y
  %i.eb = phi ptr [ %i.dz, %_ZN6duckdb36make_unsafe_uniq_array_uninitializedIhEENS_10unique_ptrIA_T_St14default_deleteIS3_ELb0EEEm.exit ], [ %.pre365, %_ZNKSt14default_deleteIA_hEclIhEENSt9enable_ifIXsr14is_convertibleIPA_T_PS0_EE5valueEvE4typeEPS4_.exit.i.i.i.i.i ], [ %i.dy, %bb.y ]
  %i.ec = invoke i32 @duckdb_fsst_export(ptr noundef %i.be, ptr noundef %i.eb)
          to label %bb.aa unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aa:                                            ; preds = %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit
  %i.ed = zext i32 %i.ec to i64                   ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  store i64 %i.ed, ptr %i.ee, align 8, !tbaa !203
  %i.ef = icmp eq i32 %.086.lcssa, 0
  br i1 %i.ef, label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit, label %.preheader.preheader.i.i

.preheader.preheader.i.i:                         ; preds = %bb.aa
  %i.eg = call range(i32 0, 33) i32 @llvm.ctlz.i32(i32 %.086.lcssa, i1 true)
  %i.eh = trunc nuw nsw i32 %i.eg to i8
  %i.ei = sub nuw nsw i8 32, %i.eh
  %i.ej = icmp ugt i32 %.086.lcssa, 268435455
  %..i.i.i = select i1 %i.ej, i8 32, i8 %i.ei
  %4 = freeze i8 %..i.i.i
  br label %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit

_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit: ; preds = %.preheader.preheader.i.i, %bb.aa
  %.09.i.i = phi i8 [ %4, %.preheader.preheader.i.i ], [ 0, %bb.aa ] ; 2 uses
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !232 ; 2 uses
  %i.em = zext i32 %i.el to i64                   ; 2 uses
  %i.en = and i32 %i.el, 31                       ; 2 uses
  %i.eo = icmp eq i32 %i.en, 0
  br i1 %i.eo, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit
  %i.ep = invoke noundef i64 @_ZN6duckdb15NumericCastImplImiLb0EE7ConvertEi(i32 noundef %i.en)
          to label %.noexc156 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc156:                                        ; preds = %bb.ab
  %i.eq = add nuw nsw i64 %i.em, 32
  %i.er = sub i64 %i.eq, %i.ep
  %.pre366 = load i64, ptr %i.ee, align 8, !tbaa !203
  br label %bb.ac

bb.ac:                                            ; preds = %.noexc156, %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit
  %i.es = phi i64 [ %.pre366, %.noexc156 ], [ %i.ed, %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit ]
  %.0.i.i = phi i64 [ %i.er, %.noexc156 ], [ %i.em, %_ZN6duckdb20BitpackingPrimitives15MinimumBitWidthIjLb0EEEhT_.exit ]
  %i.et = zext nneg i8 %.09.i.i to i64
  %i.eu = mul i64 %.0.i.i, %i.et
  %i.ev = lshr i64 %i.eu, 3                       ; 2 uses
  %i.ew = add i64 %.092.lcssa, 23
  %i.ex = or i64 %i.ew, 7
  %i.ey = add i64 %i.ex, %i.es
  %i.ez = or i64 %i.ey, 7
  %i.fa = add i64 %i.ev, %i.ez
  %i.fb = and i64 %i.fa, -8
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.fd = load i64, ptr %i.fc, align 8, !tbaa !228
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !tbaa !128, !nonnull !129, !align !130 ; 2 uses
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 128
  %i.fh = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fg)
          to label %.noexc157 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc157:                                        ; preds = %bb.ac
  %i.fi = getelementptr inbounds nuw i8, ptr %i.ff, i64 136
  %i.fj = invoke noundef i64 @_ZNK6duckdb12optional_idx8GetIndexEv(ptr noundef nonnull align 8 dereferenceable(8) %i.fi)
          to label %bb.ad unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ad:                                            ; preds = %.noexc157
  %i.fk = sub i64 %i.fh, %i.fj
  %i.fl = add i64 %i.fb, %i.fd
  %.not243 = icmp ugt i64 %i.fl, %i.fk
  br i1 %.not243, label %bb.ae, label %bb.ah

bb.ae:                                            ; preds = %bb.ad, %._crit_edge324, %bb.u
  %i.fm = load i32, ptr %1, align 8, !tbaa !116
  %i.fn = icmp ult i32 %i.fm, 13
  %i.fo = load ptr, ptr %i.aj, align 8
  %i.fp = select i1 %i.fn, ptr %i.an, ptr %i.fo
  %i.fq = load i64, ptr %i.a, align 8, !tbaa !233
  call void @llvm.memcpy.p0.p0.i64(ptr align 8 %i.ae, ptr align 1 %i.fp, i64 %i.fq, i1 false)
  invoke void @_ZN6duckdb10StringHeap7DestroyEv(ptr noundef nonnull align 8 dereferenceable(72) %i.af)
          to label %bb.af unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.af:                                            ; preds = %bb.ae
  invoke void @duckdb_fsst_destroy(ptr noundef %i.be)
          to label %bb.ag unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ag:                                            ; preds = %bb.af
  store ptr null, ptr %i.cv, align 8, !tbaa !234
  %i.fr = getelementptr inbounds nuw i8, ptr %0, i64 448
  store i64 -1, ptr %i.fr, align 8, !tbaa !203
  br label %bb.bt

bb.ah:                                            ; preds = %bb.ad
  br i1 %i.u, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %bb.ah
  %i.fs = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i8 0, ptr %i.fs, align 8, !tbaa !226
  store i64 0, ptr %i.fc, align 8, !tbaa !228
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.ft = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.fu = load i64, ptr %i.ft, align 8, !tbaa !212 ; 4 uses
  %.not.i159 = icmp eq i64 %i.fu, 0
  br i1 %.not.i159, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.aj
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !215 ; 9 uses
  %xtraiter = and i64 %i.fu, 7                    ; 3 uses
  %i.fx = icmp ult i64 %i.fu, 8
  br i1 %i.fx, label %.epil.preheader, label %.lr.ph.i.new

.lr.ph.i.new:                                     ; preds = %.lr.ph.i
  %unroll_iter = and i64 %i.fu, -8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ak, %.lr.ph.i.new
  %.03.i = phi i64 [ 0, %.lr.ph.i.new ], [ %i.go, %bb.ak ] ; 9 uses
  %niter = phi i64 [ 0, %.lr.ph.i.new ], [ %niter.next.7, %bb.ak ]
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 16
  store i32 -1, ptr %i.fz, align 8, !tbaa !219
  %i.ga = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 40
  store i32 -1, ptr %i.gb, align 8, !tbaa !219
  %i.gc = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 64
  store i32 -1, ptr %i.gd, align 8, !tbaa !219
  %i.ge = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ge, i64 88
  store i32 -1, ptr %i.gf, align 8, !tbaa !219
  %i.gg = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 112
  store i32 -1, ptr %i.gh, align 8, !tbaa !219
  %i.gi = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 136
  store i32 -1, ptr %i.gj, align 8, !tbaa !219
  %i.gk = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 160
  store i32 -1, ptr %i.gl, align 8, !tbaa !219
  %i.gm = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gm, i64 184
  store i32 -1, ptr %i.gn, align 8, !tbaa !219
  %i.go = add nuw i64 %.03.i, 8                   ; 2 uses
  %niter.next.7 = add nuw i64 %niter, 8           ; 2 uses
  %niter.ncmp.7 = icmp eq i64 %niter.next.7, %unroll_iter
  br i1 %niter.ncmp.7, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit.loopexit.unr-lcssa, label %bb.ak, !llvm.loop !3

_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit.loopexit.unr-lcssa: ; preds = %bb.ak
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit, label %.epil.preheader

.epil.preheader:                                  ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit.loopexit.unr-lcssa, %.lr.ph.i
  %.03.i.epil.init = phi i64 [ 0, %.lr.ph.i ], [ %i.go, %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit.loopexit.unr-lcssa ]
  %lcmp.mod451 = icmp ne i64 %xtraiter, 0
  call void @llvm.assume(i1 %lcmp.mod451)
  br label %bb.al

bb.al:                                            ; preds = %bb.al, %.epil.preheader
  %.03.i.epil = phi i64 [ %.03.i.epil.init, %.epil.preheader ], [ %i.gr, %bb.al ] ; 2 uses
  %epil.iter = phi i64 [ 0, %.epil.preheader ], [ %epil.iter.next, %bb.al ]
  %i.gp = getelementptr inbounds nuw [24 x i8], ptr %i.fw, i64 %.03.i.epil
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  store i32 -1, ptr %i.gq, align 8, !tbaa !219
  %i.gr = add nuw i64 %.03.i.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit, label %bb.al, !llvm.loop !413

_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit: ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit.loopexit.unr-lcssa, %bb.al, %bb.aj
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 7 uses
  store i32 0, ptr %i.gs, align 8, !tbaa !211
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 5 uses
  store i8 0, ptr %i.gt, align 8, !tbaa !216
  br i1 %i.v, label %bb.am, label %.preheader

.preheader:                                       ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph328

.lr.ph328:                                        ; preds = %.preheader
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.gv = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.sroa.0.4..sroa_idx452 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 4
  %.sroa.0.4..sroa_idx453 = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 4
  %.sroa.0.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 4
  %.sroa.0.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 8
  br label %bb.bd

bb.am:                                            ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE5ClearEv.exit
  %i.gx = load i32, ptr %1, align 8, !tbaa !116
  %i.gy = icmp ult i32 %i.gx, 13
  %i.gz = load ptr, ptr %i.aj, align 8
  %i.ha = select i1 %i.gy, ptr %i.an, ptr %i.gz
  br i1 %.not.i.i.i.i.i, label %.loopexit, label %.lr.ph332

.lr.ph332:                                        ; preds = %bb.am
  %i.hb = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hc = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.hd = getelementptr inbounds nuw i8, ptr %0, i64 160
  %.sroa.0202.4..sroa_idx454 = getelementptr inbounds nuw i8, ptr %.sroa.0202, i64 4
  %.sroa.0202.4..sroa_idx455 = getelementptr inbounds nuw i8, ptr %.sroa.0202, i64 4
  %.sroa.0202.4..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0202, i64 4
  %.sroa.0202.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0202, i64 8
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph332, %bb.bb
  %.183330 = phi i32 [ 0, %.lr.ph332 ], [ %i.iy, %bb.bb ] ; 2 uses
  %.084329 = phi i64 [ 0, %.lr.ph332 ], [ %i.hh, %bb.bb ] ; 2 uses
  %i.he = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.084329)
          to label %bb.ao unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ao:                                            ; preds = %bb.an
  %i.hf = load i64, ptr %i.he, align 8, !tbaa !91
  %i.hg = trunc i64 %i.hf to i32
  %i.hh = add nuw i64 %.084329, 1                 ; 3 uses
  %i.hi = and i64 %i.hh, 4294967295               ; 2 uses
  %i.hj = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN6duckdb6vectorIjLb1ESaIjEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 noundef %i.hi)
          to label %bb.ap unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ap:                                            ; preds = %bb.ao
  %i.hk = load i32, ptr %i.hj, align 4, !tbaa !14 ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN6duckdb9dict_fsst24DictFSSTCompressionState9TryEncodeEv:bb.a
  br i1 %i.in, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, label %bb.au, !llvm.loop !4

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i: ; preds = %bb.ay, %bb.ax, %bb.av
  %.lcssa.i.ph.i = phi ptr [ %i.ic, %bb.ax ], [ %i.ic, %bb.av ], [ %i.ik, %bb.ay ] ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %.lcssa.i.ph.i, i64 16
  %.pre.i = load i32, ptr %.phi.trans.insert.i, align 8, !tbaa !219
  %i.io = icmp eq i32 %.pre.i, -1
  br i1 %i.io, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i: ; preds = %.noexc162, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i
  %.lcssa.i5.i = phi ptr [ %.lcssa.i.ph.i, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i ], [ %i.hw, %.noexc162 ] ; 3 uses
  %i.ip = load i32, ptr %i.gs, align 8, !tbaa !211
  %i.iq = add i32 %i.ip, 1
  %i.ir = zext i32 %i.iq to i64
  %i.is = load i64, ptr %i.hd, align 8, !tbaa !210
  %i.it = icmp ult i64 %i.is, %i.ir
  br i1 %i.it, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i
  store i8 1, ptr %i.gt, align 8, !tbaa !216
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

bb.ba:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i
  %i.iu = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i, i64 16
  store i64 %.sroa.0202.0..sroa.0202.0..sroa.0202.0..sroa.0202.0..sroa.08.0.copyload, ptr %.lcssa.i5.i, align 8, !tbaa !116
  %.sroa.4.0..lcssa.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i, i64 8
  store ptr %.sroa.0202.8..sroa.0202.8..sroa.0202.8..sroa.29.0.copyload, ptr %.sroa.4.0..lcssa.i.sroa_idx.i, align 8, !tbaa !116
  %i.iv = load i32, ptr %i.gs, align 8, !tbaa !211 ; 2 uses
  %i.iw = add i32 %i.iv, 1
  store i32 %i.iw, ptr %i.gs, align 8, !tbaa !211
  store i32 %i.iv, ptr %i.iu, align 8, !tbaa !219
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit

_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit: ; preds = %bb.ba, %bb.az, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i, %_ZN6duckdb8string_tC2EPKcj.exit
  %i.ix = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN6duckdb6vectorIjLb1ESaIjEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 noundef %i.hi)
          to label %bb.bb unwind label %bb.bc

bb.bb:                                            ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit
  store i32 %i.hg, ptr %i.ix, align 4, !tbaa !14
  %i.iy = add i32 %i.hk, %.183330
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0202)
  %exitcond358.not = icmp eq i64 %i.hh, %i.bd
  br i1 %exitcond358.not, label %.loopexit, label %bb.an, !llvm.loop !414

bb.bc:                                            ; preds = %bb.at, %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit
  %i.iz = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0202)
  br label %.loopexit.split-lp

bb.bd:                                            ; preds = %.lr.ph328, %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180
  %.081327 = phi i64 [ 0, %.lr.ph328 ], [ %i.je, %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180 ] ; 3 uses
  %i.ja = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorIPhLb1ESaIS1_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %2, i64 noundef %.081327)
          to label %bb.be unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.be:                                            ; preds = %bb.bd
  %i.jb = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN6duckdb6vectorImLb1ESaImEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %3, i64 noundef %.081327)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bf:                                            ; preds = %bb.be
  %i.jc = load i64, ptr %i.jb, align 8, !tbaa !91 ; 2 uses
  %i.jd = trunc i64 %i.jc to i32                  ; 4 uses
  %i.je = add nuw i64 %.081327, 1                 ; 3 uses
  %i.jf = and i64 %i.je, 4294967295
  %i.jg = invoke noundef nonnull align 4 dereferenceable(4) ptr @_ZN6duckdb6vectorIjLb1ESaIjEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 noundef %i.jf)
          to label %bb.bg unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  store i32 %i.jd, ptr %i.jg, align 4, !tbaa !14
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0)
  %i.jh = load ptr, ptr %i.ja, align 8, !tbaa !204 ; 3 uses
  store i32 %i.jd, ptr %.sroa.0, align 8, !tbaa !116
  %i.ji = icmp ult i32 %i.jd, 13
  br i1 %i.ji, label %bb.bh, label %bb.bj

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(12) %.sroa.0.4..sroa_idx453, i8 0, i64 12, i1 false)
  %i.jj = icmp eq i32 %i.jd, 0
  br i1 %i.jj, label %_ZN6duckdb8string_tC2EPKcj.exit163, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.jk = and i64 %i.jc, 15
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %.sroa.0.4..sroa_idx, ptr align 1 %i.jh, i64 %i.jk, i1 false)
  %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.pre = load ptr, ptr %.sroa.0.8..sroa_idx, align 8, !tbaa !116
  br label %_ZN6duckdb8string_tC2EPKcj.exit163

bb.bj:                                            ; preds = %bb.bg
  %i.jl = load i32, ptr %i.jh, align 1
  store i32 %i.jl, ptr %.sroa.0.4..sroa_idx452, align 4
  br label %_ZN6duckdb8string_tC2EPKcj.exit163

_ZN6duckdb8string_tC2EPKcj.exit163:               ; preds = %bb.bh, %bb.bi, %bb.bj
  %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload = phi ptr [ null, %bb.bh ], [ %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload.pre, %bb.bi ], [ %i.jh, %bb.bj ] ; 4 uses
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload = load i64, ptr %.sroa.0, align 8, !tbaa !116 ; 4 uses
  %i.jm = load i8, ptr %i.gt, align 8, !tbaa !216, !range !256, !noundef !129
  %i.jn = trunc nuw i8 %i.jm to i1
  br i1 %i.jn, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180, label %bb.bk

bb.bk:                                            ; preds = %_ZN6duckdb8string_tC2EPKcj.exit163
  %i.jo = invoke noundef i64 @_ZN6duckdb4HashINS_8string_tEEEmT_(i64 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload, ptr %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload)
          to label %.noexc179 unwind label %bb.bs

.noexc179:                                        ; preds = %bb.bk
  %i.jp = load i64, ptr %i.gu, align 8, !tbaa !213 ; 2 uses
  %i.jq = load ptr, ptr %i.gv, align 8, !tbaa !215 ; 2 uses
  %.07.i.i164 = and i64 %i.jp, %i.jo              ; 2 uses
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %i.jq, i64 %.07.i.i164 ; 3 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %i.jt = load i32, ptr %i.js, align 8, !tbaa !219
  %i.ju = icmp eq i32 %i.jt, -1
  br i1 %i.ju, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i178, label %.lr.ph.i.i165

.lr.ph.i.i165:                                    ; preds = %.noexc179
  %i.jv = and i64 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload, 4294967295
  %i.jw = ptrtoint ptr %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload to i64
  br label %bb.bl

bb.bl:                                            ; preds = %bb.bp, %.lr.ph.i.i165
  %i.jx = phi ptr [ %i.jr, %.lr.ph.i.i165 ], [ %i.kf, %bb.bp ] ; 4 uses
  %.08.i.i166 = phi i64 [ %.07.i.i164, %.lr.ph.i.i165 ], [ %.0.i.i169, %bb.bp ]
  %.0.copyload.i.i.i.i.i.i167 = load i64, ptr %i.jx, align 1 ; 2 uses
  %.not.i.i.i.i.i168 = icmp eq i64 %.0.copyload.i.i.i.i.i.i167, %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload
  %i.jy = trunc i64 %.0.copyload.i.i.i.i.i.i167 to i32
  br i1 %.not.i.i.i.i.i168, label %bb.bm, label %bb.bp

bb.bm:                                            ; preds = %bb.bl
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jx, i64 8
  %.0.copyload.i13.i.i.i.i.i176 = load i64, ptr %i.jz, align 1 ; 2 uses
  %i.ka = icmp eq i64 %.0.copyload.i13.i.i.i.i.i176, %i.jw
  %i.kb = inttoptr i64 %.0.copyload.i13.i.i.i.i.i176 to ptr
  br i1 %i.ka, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.kc = icmp ult i32 %i.jy, 13
  br i1 %i.kc, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %bcmp.i.i.i.i.i177 = call i32 @bcmp(ptr %i.kb, ptr %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload, i64 %i.jv)
  %i.kd = icmp eq i32 %bcmp.i.i.i.i.i177, 0
  br i1 %i.kd, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170, label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn, %bb.bl
  %i.ke = add i64 %.08.i.i166, 1
  %.0.i.i169 = and i64 %i.ke, %i.jp               ; 2 uses
  %i.kf = getelementptr inbounds nuw [24 x i8], ptr %i.jq, i64 %.0.i.i169 ; 3 uses
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.kh = load i32, ptr %i.kg, align 8, !tbaa !219
  %i.ki = icmp eq i32 %i.kh, -1
  br i1 %i.ki, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170, label %bb.bl, !llvm.loop !4

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170: ; preds = %bb.bp, %bb.bo, %bb.bm
  %.lcssa.i.ph.i171 = phi ptr [ %i.jx, %bb.bo ], [ %i.jx, %bb.bm ], [ %i.kf, %bb.bp ] ; 2 uses
  %.phi.trans.insert.i172 = getelementptr inbounds nuw i8, ptr %.lcssa.i.ph.i171, i64 16
  %.pre.i173 = load i32, ptr %.phi.trans.insert.i172, align 8, !tbaa !219
  %i.kj = icmp eq i32 %.pre.i173, -1
  br i1 %i.kj, label %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i178, label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180

_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i178: ; preds = %.noexc179, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170
  %.lcssa.i5.i174 = phi ptr [ %.lcssa.i.ph.i171, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170 ], [ %i.jr, %.noexc179 ] ; 3 uses
  %i.kk = load i32, ptr %i.gs, align 8, !tbaa !211
  %i.kl = add i32 %i.kk, 1
  %i.km = zext i32 %i.kl to i64
  %i.kn = load i64, ptr %i.gw, align 8, !tbaa !210
  %i.ko = icmp ult i64 %i.kn, %i.km
  br i1 %i.ko, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i178
  store i8 1, ptr %i.gt, align 8, !tbaa !216
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180

bb.br:                                            ; preds = %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.thread.i178
  %i.kp = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i174, i64 16
  store i64 %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload, ptr %.lcssa.i5.i174, align 8, !tbaa !116
  %.sroa.4.0..lcssa.i.sroa_idx.i175 = getelementptr inbounds nuw i8, ptr %.lcssa.i5.i174, i64 8
  store ptr %.sroa.0.8..sroa.0.8..sroa.0.8..sroa.2.0.copyload, ptr %.sroa.4.0..lcssa.i.sroa_idx.i175, align 8, !tbaa !116
  %i.kq = load i32, ptr %i.gs, align 8, !tbaa !211 ; 2 uses
  %i.kr = add i32 %i.kq, 1
  store i32 %i.kr, ptr %i.gs, align 8, !tbaa !211
  store i32 %i.kq, ptr %i.kp, align 8, !tbaa !219
  br label %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180

_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180: ; preds = %bb.br, %bb.bq, %_ZNK6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6LookupERKS1_.exit.i170, %_ZN6duckdb8string_tC2EPKcj.exit163
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  %exitcond357.not = icmp eq i64 %i.je, %i.bd
  br i1 %exitcond357.not, label %.loopexit, label %bb.bd, !llvm.loop !415

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.bf, %bb.bd, %bb.be, %bb.ao, %bb.an, %.lr.ph323, %bb.z, %.noexc157, %bb.ac, %bb.ab, %.loopexit253, %bb.ae, %bb.af, %_ZNSt10unique_ptrIA_hSt14default_deleteIS0_EED2Ev.exit
  %lpad.loopexit.split-lp428 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp

bb.bs:                                            ; preds = %bb.bk
  %i.ks = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  br label %.loopexit.split-lp

.loopexit:                                        ; preds = %_ZN6duckdb19PrimitiveDictionaryINS_8string_tES1_NS_21PrimitiveCastOperatorEE6InsertILb0EEEvS1_.exit180, %bb.bb, %.preheader, %bb.am
  store i64 %.092.lcssa, ptr %i.a, align 8, !tbaa !233
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 108
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %i.ev, ptr %5, align 8, !tbaa !227
  %6 = zext i8 %.09.i.i to i16                    ; 2 uses
  %7 = shl nuw i16 %6, 8
  %8 = or disjoint i16 %7, %6
  store i16 %8, ptr %i.kt, align 4
  br label %bb.bt

bb.bt:                                            ; preds = %.loopexit, %bb.ag
  %.0 = phi i8 [ %.080, %.loopexit ], [ 2, %bb.ag ] ; 2 uses
  %i.ku = load ptr, ptr %3, align 8, !tbaa !251   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ku, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorImSaImEED2Ev.exit, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  call void @_ZdlPv(ptr noundef nonnull %i.ku) #24
  br label %_ZNSt6vectorImSaImEED2Ev.exit

_ZNSt6vectorImSaImEED2Ev.exit:                    ; preds = %bb.bt, %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.kv = load ptr, ptr %2, align 8, !tbaa !263   ; 2 uses
  %.not.i.i.i181 = icmp eq ptr %i.kv, null
  br i1 %.not.i.i.i181, label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit, label %bb.bv

bb.bv:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %i.kv) #24
  br label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit

_ZNSt6vectorIPhSaIS0_EED2Ev.exit:                 ; preds = %_ZNSt6vectorImSaImEED2Ev.exit, %bb.bv
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %.not.i.i.i182 = icmp eq ptr %.sroa.0219.0.lcssa, null
  br i1 %.not.i.i.i182, label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit183, label %bb.bw

bb.bw:                                            ; preds = %_ZNSt6vectorIPhSaIS0_EED2Ev.exit
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0219.0.lcssa) #24
  br label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit183

_ZNSt6vectorIPhSaIS0_EED2Ev.exit183:              ; preds = %_ZNSt6vectorIPhSaIS0_EED2Ev.exit, %bb.bw
  %.not.i.i.i184 = icmp eq ptr %.sroa.0224.0.lcssa, null
  br i1 %.not.i.i.i184, label %_ZNSt6vectorImSaImEED2Ev.exit185, label %bb.bx

bb.bx:                                            ; preds = %_ZNSt6vectorIPhSaIS0_EED2Ev.exit183
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0224.0.lcssa) #24
  br label %_ZNSt6vectorImSaImEED2Ev.exit185

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bc, %bb.bs
  %.pn124.pn.pn.pn.pn = phi { ptr, i32 } [ %i.iz, %bb.bc ], [ %i.ks, %bb.bs ], [ %lpad.loopexit.split-lp428, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  %i.kw = load ptr, ptr %3, align 8, !tbaa !251   ; 2 uses
  %.not.i.i.i186 = icmp eq ptr %i.kw, null
  br i1 %.not.i.i.i186, label %_ZNSt6vectorImSaImEED2Ev.exit187, label %bb.by

bb.by:                                            ; preds = %.loopexit.split-lp
  call void @_ZdlPv(ptr noundef nonnull %i.kw) #24
  br label %_ZNSt6vectorImSaImEED2Ev.exit187

_ZNSt6vectorImSaImEED2Ev.exit187:                 ; preds = %bb.by, %.loopexit.split-lp, %bb.w
  %.pn124.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dn, %bb.w ], [ %.pn124.pn.pn.pn.pn, %.loopexit.split-lp ], [ %.pn124.pn.pn.pn.pn, %bb.by ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  %i.kx = load ptr, ptr %2, align 8, !tbaa !263   ; 2 uses
  %.not.i.i.i188 = icmp eq ptr %i.kx, null
  br i1 %.not.i.i.i188, label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189, label %bb.bz

bb.bz:                                            ; preds = %_ZNSt6vectorImSaImEED2Ev.exit187
  call void @_ZdlPv(ptr noundef nonnull %i.kx) #24
  br label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189

_ZNSt6vectorIPhSaIS0_EED2Ev.exit189:              ; preds = %bb.bz, %_ZNSt6vectorImSaImEED2Ev.exit187, %bb.v
  %.pn124.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.dm, %bb.v ], [ %.pn124.pn.pn.pn.pn.pn, %_ZNSt6vectorImSaImEED2Ev.exit187 ], [ %.pn124.pn.pn.pn.pn.pn, %bb.bz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.ca

bb.ca:                                            ; preds = %.loopexit254.loopexit.split-lp, %.loopexit.split-lp255, %.loopexit.split-lp265.loopexit.split-lp, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189
  %.sroa.0219.2 = phi ptr [ %.sroa.0219.0.lcssa, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189 ], [ %.sroa.0219.0310, %.loopexit254.loopexit.split-lp ], [ %.sroa.0219.0310, %.loopexit.split-lp265.loopexit.split-lp ], [ %.sroa.0219.1.ph, %.loopexit.split-lp255 ] ; 2 uses
  %.sroa.0224.2 = phi ptr [ %.sroa.0224.0.lcssa, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189 ], [ %.sroa.0224.0314, %.loopexit254.loopexit.split-lp ], [ %.sroa.0224.4, %.loopexit.split-lp265.loopexit.split-lp ], [ %.sroa.0224.1.ph, %.loopexit.split-lp255 ] ; 2 uses
  %.pn133.pn.pn.pn = phi { ptr, i32 } [ %.pn124.pn.pn.pn.pn.pn.pn, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit189 ], [ %lpad.loopexit.split-lp, %.loopexit254.loopexit.split-lp ], [ %lpad.loopexit.split-lp434, %.loopexit.split-lp265.loopexit.split-lp ], [ %lpad.loopexit.split-lp257, %.loopexit.split-lp255 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #23
  %.not.i.i.i190 = icmp eq ptr %.sroa.0219.2, null
  br i1 %.not.i.i.i190, label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit191, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0219.2) #24
  br label %_ZNSt6vectorIPhSaIS0_EED2Ev.exit191

_ZNSt6vectorIPhSaIS0_EED2Ev.exit191:              ; preds = %bb.ca, %bb.cb
  %.not.i.i.i192 = icmp eq ptr %.sroa.0224.2, null
  br i1 %.not.i.i.i192, label %_ZNSt6vectorImSaImEED2Ev.exit193, label %bb.cc

bb.cc:                                            ; preds = %_ZNSt6vectorIPhSaIS0_EED2Ev.exit191
  call void @_ZdlPv(ptr noundef nonnull %.sroa.0224.2) #24
  br label %_ZNSt6vectorImSaImEED2Ev.exit193

_ZNSt6vectorImSaImEED2Ev.exit193:                 ; preds = %_ZNSt6vectorIPhSaIS0_EED2Ev.exit191, %bb.cc
  resume { ptr, i32 } %.pn133.pn.pn.pn

_ZNSt6vectorImSaImEED2Ev.exit185:                 ; preds = %bb.bx, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit183, %bb.a
  %.1 = phi i8 [ 2, %bb.a ], [ %.0, %_ZNSt6vectorIPhSaIS0_EED2Ev.exit183 ], [ %.0, %bb.bx ]
  ret i8 %.1
}

declare { i64, ptr } @_ZN6duckdb10StringHeap11EmptyStringEm(ptr noundef nonnull align 8 dereferenceable(72), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define linkonce_odr noundef nonnull align 4 dereferenceable(4) ptr @_ZN6duckdb6vectorIjLb1ESaIjEEixEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %1) local_unnamed_addr #1 comdat align 2 personality ptr @__gxx_personality_v0 !guid !418 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !230
  %i.e = load ptr, ptr %0, align 8, !tbaa !206    ; 2 uses
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = ashr exact i64 %i.h, 2                   ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i64 %1, ptr %i.a, align 8, !tbaa !91
  store i64 %i.i, ptr %i.b, align 8, !tbaa !91
  %.not.i.i = icmp ult i64 %1, %i.i
  br i1 %.not.i.i, label %_ZN6duckdb6vectorIjLb1ESaIjEE3getILb1EEERjm.exit, label %bb.b, !prof !254

bb.b:                                             ; preds = %bb.a
  %i.j = tail call ptr @__cxa_allocate_exception(i64 16) #23 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull @.str.20, ptr noundef nonnull align 1 dereferenceable(1) %3)
          to label %bb.c unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i

bb.c:                                             ; preds = %bb.b
  invoke void @_ZN6duckdb17InternalExceptionC2IJRmS2_EEERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEDpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %bb.c
  invoke void @__cxa_throw(ptr nonnull %i.j, ptr nonnull @_ZTIN6duckdb17InternalExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #25
          to label %bb.h unwind label %bb.e

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i: ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br label %bb.f

bb.e:                                             ; preds = %bb.d, %bb.c
  %.0.i.i = phi i1 [ false, %bb.d ], [ true, %bb.c ] ; 2 uses
  %i.l = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.m = load ptr, ptr %2, align 8, !tbaa !209    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.e
  call void @_ZdlPv(ptr noundef %i.m) #24
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i: ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #23
  br i1 %.0.i.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i
  %.pn8.i.i = phi { ptr, i32 } [ %i.k, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i.i ], [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  call void @__cxa_free_exception(ptr %i.j) #23
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i
  %.pn7.i.i = phi { ptr, i32 } [ %i.l, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i ], [ %.pn8.i.i, %bb.f ], [ %i.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i ]
  resume { ptr, i32 } %.pn7.i.i

bb.h:                                             ; preds = %bb.d
  unreachable

_ZN6duckdb6vectorIjLb1ESaIjEE3getILb1EEERjm.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.p = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %1
  ret ptr %i.p
}

declare ptr @duckdb_fsst_create(i64 noundef, ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #3

declare i32 @duckdb_fsst_export(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress uwtable
define void @_ZN6duckdb9dict_fsst24DictFSSTCompressionState8CompressERNS_6VectorEm(ptr noundef nonnull align 8 dereferenceable(481) %0, ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 !guid !420 {
bb.a:
  %3 = alloca %"struct.duckdb::UnifiedVectorFormat", align 8 ; 15 uses
  %4 = alloca %"struct.duckdb::dict_fsst::EncodedInput", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::allocator.94", align 1 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #23
  call void @_ZN6duckdb19UnifiedVectorFormatC1Ev(ptr noundef nonnull align 8 dereferenceable(73) %3)
  invoke void @_ZN6duckdb6Vector15ToUnifiedFormatEmRNS_19UnifiedVectorFormatE(ptr noundef nonnull align 8 dereferenceable(104) %1, i64 noundef %2, ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.b unwind label %bb.q

bb.b:                                             ; preds = %bb.a
  invoke void @_ZNK6duckdb19UnifiedVectorFormat16VerifyVectorTypeINS_8string_tEEEvv(ptr noundef nonnull align 8 dereferenceable(73) %3)
          to label %bb.c unwind label %bb.q

bb.c:                                             ; preds = %bb.b
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
end_hunk_1
