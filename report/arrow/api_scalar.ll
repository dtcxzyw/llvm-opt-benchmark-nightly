Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/arrow/original/api_scalar?download=true
inline.NumInlined: 14086
inline.NumDeleted: 5467
loop-unroll.NumCompletelyUnrolled: 94
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 96
begin_hunk_0_@_ZN5arrow7compute8internal20FromStructScalarImplINS0_17MakeStructOptionsEEclINS_8internal18DataMemberPropertyIS3_St6vectorIbSaIbEEEEEEvRKT_m:bb.a

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i: ; preds = %bb.ac
  %i.cs = load i64, ptr %i.cq, align 8, !tbaa !750, !noalias !2973
  %i.ct = add i64 %i.cs, 1
  call void @_ZdlPvm(ptr noundef %i.cp, i64 noundef %i.ct) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i: ; preds = %bb.ac, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !2973
  br label %.body.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #29, !noalias !2973
  call void @_ZN5arrow6ResultISt6vectorIbSaIbEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(8) %5) #29
  %i.cu = load ptr, ptr %5, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %.not.i.i31 = icmp eq ptr %i.cu, null
  br i1 %.not.i.i31, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.ad, !prof !860

bb.ad:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 1
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !866, !range !733, !noundef !734
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %_ZN5arrow6StatusD2Ev.exit.i, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #29
  br label %_ZN5arrow6StatusD2Ev.exit.i

_ZN5arrow6StatusD2Ev.exit.i:                      ; preds = %bb.ae, %bb.ad, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.cy = load ptr, ptr %6, align 8, !tbaa !748, !noalias !2972 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.da = icmp eq ptr %i.cy, %i.cz
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN5arrow6StatusD2Ev.exit.i
  %i.db = load i64, ptr %i.cz, align 8, !tbaa !750, !noalias !2972
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cy, i64 noundef %i.dc) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN5arrow6StatusD2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !2972
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !2972
  br label %_ZN5arrow7compute8internalL17GenericFromScalarISt6vectorIbSaIbEEEENSt9enable_ifIXsr3std7is_sameINS_11CTypeTraitsIT_E9ArrowTypeENS_8ListTypeEEE5valueENS_6ResultIS8_EEE4typeERKSt10shared_ptrINS_6ScalarEE.exit

bb.af:                                            ; preds = %.noexc32
  %i.dd = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.af, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i, %bb.aa
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6.i.i.i ], [ %i.dd, %bb.af ], [ %i.ci, %bb.aa ]
  %i.de = load ptr, ptr %6, align 8, !tbaa !748, !noalias !2972 ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.dg = icmp eq ptr %i.de, %i.df
  br i1 %i.dg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i: ; preds = %.body.i
  %i.dh = load i64, ptr %i.df, align 8, !tbaa !750, !noalias !2972
  %i.di = add i64 %i.dh, 1
  call void @_ZdlPvm(ptr noundef %i.de, i64 noundef %i.di) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39.i: ; preds = %.body.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #29, !noalias !2972
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #29, !noalias !2972
  br label %.body

bb.ag:                                            ; preds = %bb.y
  %i.dj = getelementptr inbounds nuw i8, ptr %i.bs, i64 40
  %i.dk = load i8, ptr %i.dj, align 8, !tbaa !903, !range !733, !noalias !2972, !noundef !734
  %i.dl = trunc nuw i8 %i.dk to i1
  br i1 %i.dl, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #29, !noalias !2972
  invoke void @_ZN5arrow6Status8FromArgsIJRA16_KcEEES0_NS_10StatusCodeEDpOT_(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Status") align 8 %7, i8 noundef signext 4, ptr noundef nonnull align 1 dereferenceable(16) @.str.222)
          to label %.noexc33 unwind label %bb.cb

.noexc33:                                         ; preds = %bb.ah
  call void @_ZN5arrow6ResultISt6vectorIbSaIbEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(8) %7) #29
  %i.dm = load ptr, ptr %7, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %.not.i40.i = icmp eq ptr %i.dm, null
  br i1 %.not.i40.i, label %_ZN5arrow6StatusD2Ev.exit41.i, label %bb.ai, !prof !860

bb.ai:                                            ; preds = %.noexc33
  %i.dn = getelementptr inbounds nuw i8, ptr %i.dm, i64 1
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !866, !range !733, !noundef !734
  %i.dp = trunc nuw i8 %i.do to i1
  br i1 %i.dp, label %_ZN5arrow6StatusD2Ev.exit41.i, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(8) %7) #29
  br label %_ZN5arrow6StatusD2Ev.exit41.i

_ZN5arrow6StatusD2Ev.exit41.i:                    ; preds = %bb.aj, %bb.ai, %.noexc33
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #29, !noalias !2972
  br label %_ZN5arrow7compute8internalL17GenericFromScalarISt6vectorIbSaIbEEEENSt9enable_ifIXsr3std7is_sameINS_11CTypeTraitsIT_E9ArrowTypeENS_8ListTypeEEE5valueENS_6ResultIS8_EEE4typeERKSt10shared_ptrINS_6ScalarEE.exit

bb.ak:                                            ; preds = %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #29, !noalias !2972
  store ptr null, ptr %8, align 8, !tbaa !769, !noalias !2972
  %i.dq = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i32 0, ptr %i.dq, align 8, !tbaa !770, !noalias !2972
  %i.dr = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  store ptr null, ptr %i.dr, align 8, !tbaa !769, !noalias !2972
  %i.ds = getelementptr inbounds nuw i8, ptr %8, i64 24 ; 4 uses
  store i32 0, ptr %i.ds, align 8, !tbaa !770, !noalias !2972
  %i.dt = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 4 uses
  store ptr null, ptr %i.dt, align 8, !tbaa !773, !noalias !2972
  %i.du = getelementptr inbounds nuw i8, ptr %i.bs, i64 48 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !1122, !noalias !2972 ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !885
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 16
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !1158
  %.not324.i = icmp sgt i64 %i.dz, 0
  br i1 %.not324.i, label %.lr.ph.i, label %.thread.i

.lr.ph.i:                                         ; preds = %bb.ak
  %i.ea = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ec = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %11, i64 8
  br label %bb.am

bb.al:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.ee = load ptr, ptr %i.du, align 8, !tbaa !1122, !noalias !2972 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 8
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !885
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 16
  %i.ei = load i64, ptr %i.eh, align 8, !tbaa !1158
  %.not32.i = icmp sgt i64 %i.ei, %indvars.iv.next.i
  br i1 %.not32.i, label %bb.am, label %.thread.i, !llvm.loop !2961

bb.am:                                            ; preds = %bb.al, %.lr.ph.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.al ] ; 2 uses
  %i.ej = phi ptr [ %i.dv, %.lr.ph.i ], [ %i.ee, %bb.al ]
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #29, !noalias !2972
  invoke void @_ZNK5arrow5Array9GetScalarEl(ptr dead_on_unwind nonnull writable sret(%"class.arrow::Result.243") align 8 %9, ptr noundef nonnull align 8 dereferenceable(32) %i.ej, i64 noundef %indvars.iv.i)
          to label %bb.an unwind label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ek = load ptr, ptr %9, align 8, !tbaa !859, !noalias !2972
  %i.el = icmp eq ptr %i.ek, null
  br i1 %i.el, label %bb.ap, label %.critedge.i, !prof !860

.critedge.i:                                      ; preds = %bb.an
  call void @_ZN5arrow6ResultISt6vectorIbSaIbEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(8) %9) #29
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !2972
  br label %.loopexit.i

bb.ao:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.ap:                                            ; preds = %bb.an
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #29, !noalias !2972
  call void @llvm.experimental.noalias.scope.decl(metadata !2977)
  call void @llvm.experimental.noalias.scope.decl(metadata !2978)
  %i.en = load ptr, ptr %i.ea, align 8, !tbaa !787, !noalias !2979 ; 2 uses
  store ptr %i.en, ptr %10, align 8, !tbaa !787, !alias.scope !2980, !noalias !2972
  %i.eo = load ptr, ptr %i.ec, align 8, !tbaa !779, !noalias !2979 ; 9 uses
  store ptr null, ptr %i.ec, align 8, !tbaa !779, !noalias !2979
  store ptr %i.eo, ptr %i.eb, align 8, !tbaa !779, !alias.scope !2980, !noalias !2972
  store ptr null, ptr %i.ea, align 8, !tbaa !787, !noalias !2979
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #29, !noalias !2972
  invoke fastcc void @_ZN5arrow7compute8internalL17GenericFromScalarIbEENSt9enable_ifIXsr18is_primitive_ctypeINS_11CTypeTraitsIT_E9ArrowTypeEEE5valueENS_6ResultIS5_EEE4typeERKSt10shared_ptrINS_6ScalarEE(ptr dead_on_unwind noalias writable align 8 %11, ptr %i.en)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %i.ep = load ptr, ptr %11, align 8, !tbaa !859, !noalias !2972
  %i.eq = icmp eq ptr %i.ep, null                 ; 2 uses
  br i1 %i.eq, label %bb.at, label %bb.ar, !prof !860

bb.ar:                                            ; preds = %bb.aq
  call void @_ZN5arrow6ResultISt6vectorIbSaIbEEEC2ERKNS_6StatusE(ptr noundef nonnull align 8 dereferenceable(48) %18, ptr noundef nonnull align 8 dereferenceable(8) %11) #29
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

bb.as:                                            ; preds = %bb.ap
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.bs

bb.at:                                            ; preds = %bb.aq
  %i.es = load i8, ptr %i.ed, align 8, !tbaa !914, !range !733, !noalias !2972, !noundef !734
  %i.et = trunc nuw i8 %i.es to i1                ; 2 uses
  %i.eu = load ptr, ptr %i.dr, align 8, !tbaa !769, !noalias !2972 ; 7 uses
  %i.ev = load ptr, ptr %i.dt, align 8, !tbaa !773, !noalias !2972
  %.not.i42.i = icmp eq ptr %i.eu, %i.ev
  %.sroa.2.0.copyload.i11.i.i = load i32, ptr %i.ds, align 8, !noalias !2972 ; 4 uses
  br i1 %.not.i42.i, label %bb.ay, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.ew = add i32 %.sroa.2.0.copyload.i11.i.i, 1
  store i32 %i.ew, ptr %i.ds, align 8, !tbaa !770, !noalias !2972
  %i.ex = icmp eq i32 %.sroa.2.0.copyload.i11.i.i, 63
  br i1 %i.ex, label %bb.av, label %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i

._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i:     ; preds = %bb.au
  %.pre.i.i = zext nneg i32 %.sroa.2.0.copyload.i11.i.i to i64
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

bb.av:                                            ; preds = %bb.au
  store i32 0, ptr %i.ds, align 8, !tbaa !770, !noalias !2972
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  store ptr %i.ey, ptr %i.dr, align 8, !tbaa !769, !noalias !2972
  br label %_ZNSt13_Bit_iteratorppEi.exit.i.i

_ZNSt13_Bit_iteratorppEi.exit.i.i:                ; preds = %bb.av, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i
  %.pre-phi.i.i = phi i64 [ %.pre.i.i, %._ZNSt13_Bit_iteratorppEi.exit_crit_edge.i.i ], [ 63, %bb.av ]
  %i.ez = shl nuw i64 1, %.pre-phi.i.i            ; 2 uses
  br i1 %i.et, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.fa = load i64, ptr %i.eu, align 8, !tbaa !799
  %i.fb = or i64 %i.fa, %i.ez
  store i64 %i.fb, ptr %i.eu, align 8, !tbaa !799
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

bb.ax:                                            ; preds = %_ZNSt13_Bit_iteratorppEi.exit.i.i
  %i.fc = xor i64 %i.ez, -1
  %i.fd = load i64, ptr %i.eu, align 8, !tbaa !799
  %i.fe = and i64 %i.fd, %i.fc
  store i64 %i.fe, ptr %i.eu, align 8, !tbaa !799
  br label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i

bb.ay:                                            ; preds = %bb.at
  invoke void @_ZNSt6vectorIbSaIbEE13_M_insert_auxESt13_Bit_iteratorb(ptr noundef nonnull align 8 dereferenceable(40) %8, ptr %i.eu, i32 %.sroa.2.0.copyload.i11.i.i, i1 noundef zeroext %i.et)
          to label %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i unwind label %bb.bp

_ZNSt6vectorIbSaIbEE9push_backEb.exit.i:          ; preds = %bb.ay, %bb.ax, %bb.aw, %bb.ar
  %i.ff = load ptr, ptr %11, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ff, null
  br i1 %.not.i.i.i, label %_ZN5arrow6ResultIbED2Ev.exit.i, label %bb.az, !prof !860

bb.az:                                            ; preds = %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !866, !range !733, !noundef !734
  %i.fi = trunc nuw i8 %i.fh to i1
  br i1 %i.fi, label %_ZN5arrow6ResultIbED2Ev.exit.i, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(9) %11) #29
  br label %_ZN5arrow6ResultIbED2Ev.exit.i

_ZN5arrow6ResultIbED2Ev.exit.i:                   ; preds = %bb.ba, %bb.az, %_ZNSt6vectorIbSaIbEE9push_backEb.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29, !noalias !2972
  %.not.i.i44.i = icmp eq ptr %i.eo, null
  br i1 %.not.i.i44.i, label %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, label %bb.bb

bb.bb:                                            ; preds = %_ZN5arrow6ResultIbED2Ev.exit.i
  %i.fj = getelementptr inbounds nuw i8, ptr %i.eo, i64 8 ; 4 uses
  %i.fk = load atomic i64, ptr %i.fj acquire, align 8 ; 2 uses
  %i.fl = icmp eq i64 %i.fk, 4294967297
  %i.fm = trunc i64 %i.fk to i32                  ; 2 uses
  br i1 %i.fl, label %bb.bc, label %bb.bd

bb.bc:                                            ; preds = %bb.bb
  store i32 0, ptr %i.fj, align 8, !tbaa !781
  %i.fn = getelementptr inbounds nuw i8, ptr %i.eo, i64 12
  store i32 0, ptr %i.fn, align 4, !tbaa !782
  %i.fo = load ptr, ptr %i.eo, align 8, !tbaa !741
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8
  call void %i.fq(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #29, !inline_history !2966
  %i.fr = load ptr, ptr %i.eo, align 8, !tbaa !741
  %i.fs = getelementptr inbounds nuw i8, ptr %i.fr, i64 24
  %i.ft = load ptr, ptr %i.fs, align 8
  call void %i.ft(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #29, !inline_history !2966
  br label %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

bb.bd:                                            ; preds = %bb.bb
  %i.fu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !750, !noalias !2972
  %.not.i.i.i.i = icmp eq i8 %i.fu, 0
  br i1 %.not.i.i.i.i, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.fv = add nsw i32 %i.fm, -1
  store i32 %i.fv, ptr %i.fj, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.bf:                                            ; preds = %bb.bd
  %i.fw = atomicrmw volatile add ptr %i.fj, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.bf, %bb.be
  %.0.i.i.i.i.i = phi i32 [ %i.fm, %bb.be ], [ %i.fw, %bb.bf ]
  %i.fx = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.fx, label %bb.bg, label %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i, !prof !783

bb.bg:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eo) #29
  br label %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i

_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i: ; preds = %bb.bg, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.bc, %_ZN5arrow6ResultIbED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29, !noalias !2972
  %i.fy = load ptr, ptr %9, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %i.fz = icmp eq ptr %i.fy, null
  br i1 %i.fz, label %bb.bh, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.thread.i.i, !prof !860

bb.bh:                                            ; preds = %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.ga = load ptr, ptr %i.ec, align 8, !tbaa !779, !noalias !2972 ; 8 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i.i.i.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 8 ; 4 uses
  %i.gc = load atomic i64, ptr %i.gb acquire, align 8 ; 2 uses
  %i.gd = icmp eq i64 %i.gc, 4294967297
  %i.ge = trunc i64 %i.gc to i32                  ; 2 uses
  br i1 %i.gd, label %bb.bj, label %bb.bk

bb.bj:                                            ; preds = %bb.bi
  store i32 0, ptr %i.gb, align 8, !tbaa !781
  %i.gf = getelementptr inbounds nuw i8, ptr %i.ga, i64 12
  store i32 0, ptr %i.gf, align 4, !tbaa !782
  %i.gg = load ptr, ptr %i.ga, align 8, !tbaa !741
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 16
  %i.gi = load ptr, ptr %i.gh, align 8
  call void %i.gi(ptr noundef nonnull align 8 dereferenceable(16) %i.ga) #29, !inline_history !2967
  %i.gj = load ptr, ptr %i.ga, align 8, !tbaa !741
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 24
  %i.gl = load ptr, ptr %i.gk, align 8
  call void %i.gl(ptr noundef nonnull align 8 dereferenceable(16) %i.ga) #29, !inline_history !2967
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i

bb.bk:                                            ; preds = %bb.bi
  %i.gm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !750, !noalias !2972
  %.not.i.i.i.i.i.i.i = icmp eq i8 %i.gm, 0
  br i1 %.not.i.i.i.i.i.i.i, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.gn = add nsw i32 %i.ge, -1
  store i32 %i.gn, ptr %i.gb, align 8, !tbaa !45
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

bb.bm:                                            ; preds = %bb.bk
  %i.go = atomicrmw volatile add ptr %i.gb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i: ; preds = %bb.bm, %bb.bl
  %.0.i.i.i.i.i.i.i.i = phi i32 [ %i.ge, %bb.bl ], [ %i.go, %bb.bm ]
  %i.gp = icmp eq i32 %.0.i.i.i.i.i.i.i.i, 1
  br i1 %i.gp, label %bb.bn, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i, !prof !783

bb.bn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ga) #29
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i

_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i: ; preds = %bb.bn, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i.i.i.i, %bb.bj
  %.pr.i.pr.i = load ptr, ptr %9, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %.not.i.i45.i = icmp eq ptr %.pr.i.pr.i, null
  br i1 %.not.i.i45.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.thread.i.i, !prof !951

_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.thread.i.i: ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i, %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i
  %i.gq = phi ptr [ %.pr.i.pr.i, %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i ], [ %i.fy, %_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit.i ]
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gq, i64 1
  %i.gs = load i8, ptr %i.gr, align 1, !tbaa !866, !range !733, !noundef !734
  %i.gt = trunc nuw i8 %i.gs to i1
  br i1 %i.gt, label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i, label %bb.bo

bb.bo:                                            ; preds = %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.thread.i.i
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(24) %9) #29
  br label %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i

_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev.exit.i: ; preds = %bb.bo, %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.thread.i.i, %_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEE7DestroyEv.exit.i.i, %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !2972
  br i1 %i.eq, label %bb.al, label %.loopexit.i

bb.bp:                                            ; preds = %bb.ay
  %i.gu = landingpad { ptr, i32 }
          cleanup
  %i.gv = load ptr, ptr %11, align 8, !tbaa !859, !noalias !2972 ; 2 uses
  %.not.i.i46.i = icmp eq ptr %i.gv, null
  br i1 %.not.i.i46.i, label %_ZN5arrow6ResultIbED2Ev.exit47.i, label %bb.bq, !prof !860

bb.bq:                                            ; preds = %bb.bp
  %i.gw = getelementptr inbounds nuw i8, ptr %i.gv, i64 1
  %i.gx = load i8, ptr %i.gw, align 1, !tbaa !866, !range !733, !noundef !734
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %_ZN5arrow6ResultIbED2Ev.exit47.i, label %bb.br

bb.br:                                            ; preds = %bb.bq
  call void @_ZN5arrow6Status11DeleteStateEv(ptr noundef nonnull align 8 dereferenceable(9) %11) #29
  br label %_ZN5arrow6ResultIbED2Ev.exit47.i

_ZN5arrow6ResultIbED2Ev.exit47.i:                 ; preds = %bb.br, %bb.bq, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #29, !noalias !2972
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN5arrow6ResultIbED2Ev.exit47.i, %bb.as
  %.pn.i = phi { ptr, i32 } [ %i.gu, %_ZN5arrow6ResultIbED2Ev.exit47.i ], [ %i.er, %bb.as ]
  call void @_ZNSt12__shared_ptrIN5arrow6ScalarELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dereferenceable(16) %10) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #29, !noalias !2972
  call void @_ZN5arrow6ResultISt10shared_ptrINS_6ScalarEEED2Ev(ptr noundef nonnull align 8 dereferenceable(24) %9) #29
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #29, !noalias !2972
  br label %bb.bt

bb.bt:                                            ; preds = %bb.bs, %bb.ao
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.i, %bb.bs ], [ %i.em, %bb.ao ]
  %i.gz = load ptr, ptr %8, align 8, !tbaa !769, !noalias !2972 ; 2 uses
  %.not.i.i48.i = icmp eq ptr %i.gz, null
  br i1 %.not.i.i48.i, label %_ZNSt13_Bvector_baseISaIbEED2Ev.exit.i, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.ha = load ptr, ptr %i.dt, align 8, !tbaa !773, !noalias !2972 ; 2 uses
  %i.hb = ptrtoint ptr %i.ha to i64
  %i.hc = ptrtoint ptr %i.gz to i64
  %i.hd = sub i64 %i.hb, %i.hc                    ; 2 uses
  %i.he = ashr exact i64 %i.hd, 3
  %i.hf = sub nsw i64 0, %i.he
end_hunk_0
