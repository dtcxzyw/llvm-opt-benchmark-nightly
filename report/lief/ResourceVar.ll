Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/ResourceVar?download=true
inline.NumInlined: 2995
inline.NumDeleted: 879
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 44
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN4LIEF2PE11ResourceVar5parseERNS_12BinaryStreamE:bb.a
  store ptr %i.ca, ptr %6, align 8, !tbaa !248
  %i.cb = load ptr, ptr %4, align 8, !tbaa !59    ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.cd = icmp eq ptr %i.cb, %i.cc
  br i1 %i.cd, label %bb.p, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i

bb.p:                                             ; preds = %bb.o
  %i.ce = load i64, ptr %i.bg, align 8, !tbaa !50 ; 3 uses
  %i.cf = icmp ult i64 %i.ce, 8
  call void @llvm.assume(i1 %i.cf)
  %i.cg = shl nuw nsw i64 %i.ce, 1
  %i.ch = add nuw nsw i64 %i.cg, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ca, ptr noundef nonnull align 8 dereferenceable(1) %i.cc, i64 %i.ch, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i: ; preds = %bb.o
  store ptr %i.cb, ptr %6, align 8, !tbaa !59
  %i.ci = load i64, ptr %i.cc, align 8, !tbaa !65
  store i64 %i.ci, ptr %i.ca, align 8, !tbaa !65
  %.pre81 = load i64, ptr %i.bg, align 8, !tbaa !50
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit: ; preds = %bb.p, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i
  %i.cj = phi i64 [ %i.ce, %bb.p ], [ %.pre81, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i ]
  %i.ck = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 %i.cj, ptr %i.ck, align 8, !tbaa !50
  store ptr %i.cc, ptr %4, align 8, !tbaa !59
  store i64 0, ptr %i.bg, align 8, !tbaa !50
  store i16 0, ptr %i.cc, align 8, !tbaa !52
  %i.cl = call noundef nonnull align 8 dereferenceable(64) ptr @_ZN4LIEF2PE11ResourceVar3keyENSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE(ptr noundef nonnull align 8 dereferenceable(64) %3, ptr noundef nonnull align 8 %6)
  store i16 %i.ax, ptr %i.cl, align 8, !tbaa !247
  %i.cm = load ptr, ptr %6, align 8, !tbaa !59    ; 2 uses
  %i.cn = icmp eq ptr %i.cm, %i.ca
  br i1 %i.cn, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit
  %i.co = load i64, ptr %i.ca, align 8, !tbaa !65
  %i.cp = shl i64 %i.co, 1
  %i.cq = add i64 %i.cp, 2
  call void @_ZdlPvm(ptr noundef %i.cm, i64 noundef %i.cq) #24
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEC2EOS4_.exit, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i
  %i.cr = call noundef i64 @_ZNK4LIEF12BinaryStream5alignEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 4) #23 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #23
  %i.cs = lshr i16 %i.am, 2
  %i.ct = zext nneg i16 %i.cs to i64
  store i64 %i.ct, ptr %i.e, align 8, !tbaa !66
  %i.cu = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.110) #23
  call void @_ZN4LIEF7logging6Logger5debugIJmEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(16) %i.cu, ptr noundef nonnull @.str.1, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #23
  %i.cv = load i64, ptr %i.e, align 8, !tbaa !66
  %.not1177.not = icmp eq i64 %i.cv, 0
  br i1 %.not1177.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit
  %i.cw = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 3 uses
  %i.cx = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 4 uses
  br label %bb.q

bb.q:                                             ; preds = %.lr.ph, %bb.z
  %storemerge78 = phi i64 [ 0, %.lr.ph ], [ %i.er, %bb.z ] ; 2 uses
  %i.cy = load i64, ptr %i.k, align 8, !tbaa !251 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #23
  store i32 0, ptr %i.a, align 4, !tbaa !67
  %i.cz = load ptr, ptr %1, align 8, !tbaa !56
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 96
  %i.db = load ptr, ptr %i.da, align 8
  %i.dc = call i64 %i.db(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull %i.a, i64 noundef %i.cy, i64 noundef 4, i64 noundef 0) #23, !inline_history !240
  %i.dd = and i64 %i.dc, 4294967296
  %.not.i.i26 = icmp eq i64 %i.dd, 0
  store i64 %i.cy, ptr %i.k, align 8, !tbaa !251
  br i1 %.not.i.i26, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread, label %bb.r

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread: ; preds = %bb.q
  store i64 %storemerge78, ptr %i.f, align 8, !tbaa !66
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.de = call noundef nonnull align 8 dereferenceable(16) ptr @_ZN4LIEF7logging6Logger8instanceEPKc(ptr noundef nonnull @.str.110) #23
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !72
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %2, i8 0, i64 24, i1 false)
  call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.df, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %2, i32 noundef 3, ptr nonnull @.str.2, i64 28, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.dg = load i16, ptr %3, align 8, !tbaa !247
  store i16 %i.dg, ptr %0, align 8, !tbaa !247
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.di = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.di, ptr %i.dh, align 8, !tbaa !248
  %i.dj = load ptr, ptr %i.g, align 8, !tbaa !59  ; 2 uses
  %i.dk = icmp eq ptr %i.dj, %i.h
  br i1 %i.dk, label %bb.t, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i

bb.r:                                             ; preds = %bb.q
  %i.dl = load i8, ptr %i.s, align 8, !tbaa !258, !range !57, !noundef !58
  %i.dm = trunc nuw i8 %i.dl to i1
  br i1 %i.dm, label %bb.s, label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

bb.s:                                             ; preds = %bb.r
  call void @_ZN4LIEF11swap_endianIjEEvPT_(ptr noundef nonnull %i.a) #23
  %.pre.i28 = load i64, ptr %i.k, align 8, !tbaa !251
  br label %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit

_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit: ; preds = %bb.r, %bb.s
  %i.dn = phi i64 [ %i.cy, %bb.r ], [ %.pre.i28, %bb.s ]
  %i.do = load i32, ptr %i.a, align 4, !tbaa !67  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #23
  %i.dp = add i64 %i.dn, 4
  store i64 %i.dp, ptr %i.k, align 8, !tbaa !251
  %i.dq = load ptr, ptr %i.cw, align 8, !tbaa !73 ; 4 uses
  %i.dr = load ptr, ptr %i.cx, align 8, !tbaa !262
  %.not.i.i29 = icmp eq ptr %i.dq, %i.dr
  br i1 %.not.i.i29, label %bb.v, label %bb.u

bb.t:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread
  %i.ds = load i64, ptr %i.i, align 8, !tbaa !50  ; 3 uses
  %i.dt = icmp ult i64 %i.ds, 8
  call void @llvm.assume(i1 %i.dt)
  %i.du = shl nuw nsw i64 %i.ds, 1
  %i.dv = add nuw nsw i64 %i.du, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.di, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.dv, i1 false)
  br label %bb.aa

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i: ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit.thread
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !59
  %i.dw = load i64, ptr %i.h, align 8, !tbaa !65
  store i64 %i.dw, ptr %i.di, align 8, !tbaa !65
  %.pre82 = load i64, ptr %i.i, align 8, !tbaa !50
  br label %bb.aa

bb.u:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  store i32 %i.do, ptr %i.dq, align 4, !tbaa !67
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dq, i64 4
  store ptr %i.dx, ptr %i.cw, align 8, !tbaa !73
  br label %bb.z

bb.v:                                             ; preds = %_ZNK4LIEF12BinaryStream4readIjEENS_6resultIT_EEv.exit
  %i.dy = load ptr, ptr %i.j, align 8, !tbaa !74  ; 4 uses
  %i.dz = ptrtoint ptr %i.dq to i64
  %i.ea = ptrtoint ptr %i.dy to i64               ; 2 uses
  %i.eb = sub i64 %i.dz, %i.ea                    ; 5 uses
  %i.ec = icmp eq i64 %i.eb, 9223372036854775804
  br i1 %i.ec, label %bb.w, label %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i

bb.w:                                             ; preds = %bb.v
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.6) #25
  unreachable

_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.v
  %i.ed = ashr exact i64 %i.eb, 2                 ; 3 uses
  %.sroa.speculated.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ed, i64 1)
  %i.ee = add nsw i64 %.sroa.speculated.i.i.i.i, %i.ed ; 2 uses
  %i.ef = icmp ult i64 %i.ee, %i.ed
  %i.eg = call i64 @llvm.umin.i64(i64 %i.ee, i64 2305843009213693951)
  %i.eh = select i1 %i.ef, i64 2305843009213693951, i64 %i.eg ; 3 uses
  %.not.i.i.i.i = icmp ne i64 %i.eh, 0
  call void @llvm.assume(i1 %.not.i.i.i.i)
  %i.ei = shl nuw nsw i64 %i.eh, 2
  %i.ej = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ei) #26 ; 4 uses
  %i.ek = getelementptr inbounds i8, ptr %i.ej, i64 %i.eb ; 2 uses
  store i32 %i.do, ptr %i.ek, align 4, !tbaa !67
  %i.el = icmp sgt i64 %i.eb, 0
  br i1 %i.el, label %bb.x, label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

bb.x:                                             ; preds = %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.ej, ptr align 4 %i.dy, i64 %i.eb, i1 false)
  br label %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i

_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i: ; preds = %bb.x, %_ZNKSt6vectorIjSaIjEE12_M_check_lenEmPKc.exit.i.i.i
  %i.em = getelementptr inbounds nuw i8, ptr %i.ek, i64 4
  %.not.i17.i.i.i = icmp eq ptr %i.dy, null
  br i1 %.not.i17.i.i.i, label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i, label %bb.y

bb.y:                                             ; preds = %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  %i.en = load ptr, ptr %i.cx, align 8, !tbaa !262
  %i.eo = ptrtoint ptr %i.en to i64
  %i.ep = sub i64 %i.eo, %i.ea
  call void @_ZdlPvm(ptr noundef nonnull %i.dy, i64 noundef %i.ep) #24
  br label %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i

_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i: ; preds = %bb.y, %_ZNSt6vectorIjSaIjEE11_S_relocateEPjS2_S2_RS0_.exit16.i.i.i
  store ptr %i.ej, ptr %i.j, align 8, !tbaa !74
  store ptr %i.em, ptr %i.cw, align 8, !tbaa !73
  %i.eq = getelementptr inbounds nuw [4 x i8], ptr %i.ej, i64 %i.eh
  store ptr %i.eq, ptr %i.cx, align 8, !tbaa !262
  br label %bb.z

bb.z:                                             ; preds = %bb.u, %_ZNSt6vectorIjSaIjEE17_M_realloc_insertIJRKjEEEvN9__gnu_cxx17__normal_iteratorIPjS1_EEDpOT_.exit.i.i
  %i.er = add nuw i64 %storemerge78, 1            ; 2 uses
  %i.es = load i64, ptr %i.e, align 8, !tbaa !66
  %.not11 = icmp ult i64 %i.er, %i.es
  br i1 %.not11, label %bb.q, label %._crit_edge, !llvm.loop !241

bb.aa:                                            ; preds = %bb.t, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i
  %i.et = phi i64 [ %i.ds, %bb.t ], [ %.pre82, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i ]
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.et, ptr %i.eu, align 8, !tbaa !50
  store ptr %i.h, ptr %i.g, align 8, !tbaa !59
  store i64 0, ptr %i.i, align 8, !tbaa !50
  store i16 0, ptr %i.h, align 8, !tbaa !52
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 40
  %7 = load <2 x ptr>, ptr %i.j, align 8, !tbaa !53
  store <2 x ptr> %7, ptr %i.ev, align 8, !tbaa !53
  %8 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %9 = load ptr, ptr %i.cx, align 8, !tbaa !262
  store ptr %9, ptr %8, align 8, !tbaa !262
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !53
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.ew, align 8, !tbaa !257
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  br label %bb.ac

._crit_edge:                                      ; preds = %bb.z, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #23
  %i.ex = and i64 %i.ac, 4294967295
  store i64 %i.ex, ptr %i.k, align 8, !tbaa !251
  %i.ey = load i16, ptr %3, align 8, !tbaa !247
  store i16 %i.ey, ptr %0, align 8, !tbaa !247
  %i.ez = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  store ptr %i.fa, ptr %i.ez, align 8, !tbaa !248
  %i.fb = load ptr, ptr %i.g, align 8, !tbaa !59  ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.h
  br i1 %i.fc, label %bb.ab, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i30

bb.ab:                                            ; preds = %._crit_edge
  %i.fd = load i64, ptr %i.i, align 8, !tbaa !50  ; 3 uses
  %i.fe = icmp ult i64 %i.fd, 8
  call void @llvm.assume(i1 %i.fe)
  %i.ff = shl nuw nsw i64 %i.fd, 1
  %i.fg = add nuw nsw i64 %i.ff, 2
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.fa, ptr noundef nonnull align 8 dereferenceable(1) %i.h, i64 %i.fg, i1 false)
  br label %_ZN4LIEF6resultINS_2PE11ResourceVarEECI2N2tl8expectedIS2_11lief_errorsEEIS2_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S2_EE5valueEvE4typeELPv0ETnPNS7_IXaaaaaasr3std16is_constructibleIS2_S9_EE5valuentsr3std7is_sameINSt5decayIS8_E4typeENS4_10in_place_tEEE5valuentsr3std7is_sameINS5_IS2_S6_EESG_EE5valuentsr3std7is_sameINS4_10unexpectedIS6_EESG_EE5valueEvE4typeELSD_0EEES9_.exit31

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i30: ; preds = %._crit_edge
  store ptr %i.fb, ptr %i.ez, align 8, !tbaa !59
  %i.fh = load i64, ptr %i.h, align 8, !tbaa !65
  store i64 %i.fh, ptr %i.fa, align 8, !tbaa !65
  %.pre83 = load i64, ptr %i.i, align 8, !tbaa !50
  br label %_ZN4LIEF6resultINS_2PE11ResourceVarEECI2N2tl8expectedIS2_11lief_errorsEEIS2_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S2_EE5valueEvE4typeELPv0ETnPNS7_IXaaaaaasr3std16is_constructibleIS2_S9_EE5valuentsr3std7is_sameINSt5decayIS8_E4typeENS4_10in_place_tEEE5valuentsr3std7is_sameINS5_IS2_S6_EESG_EE5valuentsr3std7is_sameINS4_10unexpectedIS6_EESG_EE5valueEvE4typeELSD_0EEES9_.exit31

_ZN4LIEF6resultINS_2PE11ResourceVarEECI2N2tl8expectedIS2_11lief_errorsEEIS2_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S2_EE5valueEvE4typeELPv0ETnPNS7_IXaaaaaasr3std16is_constructibleIS2_S9_EE5valuentsr3std7is_sameINSt5decayIS8_E4typeENS4_10in_place_tEEE5valuentsr3std7is_sameINS5_IS2_S6_EESG_EE5valuentsr3std7is_sameINS4_10unexpectedIS6_EESG_EE5valueEvE4typeELSD_0EEES9_.exit31: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i30
  %i.fi = phi i64 [ %i.fd, %bb.ab ], [ %.pre83, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i.i.i30 ]
  %i.fj = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.fi, ptr %i.fj, align 8, !tbaa !50
  store ptr %i.h, ptr %i.g, align 8, !tbaa !59
  store i64 0, ptr %i.i, align 8, !tbaa !50
  store i16 0, ptr %i.h, align 8, !tbaa !52
  %i.fk = getelementptr inbounds nuw i8, ptr %0, i64 40
  %10 = load <2 x ptr>, ptr %i.j, align 8, !tbaa !53
  store <2 x ptr> %10, ptr %i.fk, align 8, !tbaa !53
  %11 = getelementptr inbounds nuw i8, ptr %0, i64 56
  %12 = getelementptr inbounds nuw i8, ptr %3, i64 56
  %13 = load ptr, ptr %12, align 8, !tbaa !262
  store ptr %13, ptr %11, align 8, !tbaa !262
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.j, i8 0, i64 24, i1 false), !tbaa !53
  %i.fl = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i8 1, ptr %i.fl, align 8, !tbaa !257
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %_ZN4LIEF6resultINS_2PE11ResourceVarEECI2N2tl8expectedIS2_11lief_errorsEEIS2_TnPNSt9enable_ifIXsr3std14is_convertibleIOT_S2_EE5valueEvE4typeELPv0ETnPNS7_IXaaaaaasr3std16is_constructibleIS2_S9_EE5valuentsr3std7is_sameINSt5decayIS8_E4typeENS4_10in_place_tEEE5valuentsr3std7is_sameINS5_IS2_S6_EESG_EE5valuentsr3std7is_sameINS4_10unexpectedIS6_EESG_EE5valueEvE4typeELSD_0EEES9_.exit31
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #23
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.n, %bb.k
  %i.fm = load i8, ptr %i.bb, align 8, !tbaa !260, !range !57, !noundef !58
  %i.fn = trunc nuw i8 %i.fm to i1
  br i1 %i.fn, label %bb.ae, label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit

bb.ae:                                            ; preds = %bb.ad
  %i.fo = load ptr, ptr %4, align 8, !tbaa !59    ; 2 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.fq = icmp eq ptr %i.fo, %i.fp
  br i1 %i.fq, label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.ae
  %i.fr = load i64, ptr %i.fp, align 8, !tbaa !65
  %i.fs = shl i64 %i.fr, 1
  %i.ft = add i64 %i.fs, 2
  call void @_ZdlPvm(ptr noundef %i.fo, i64 noundef %i.ft) #24
  br label %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit

_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit: ; preds = %bb.ae, %bb.ad, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #23
  br label %bb.af

bb.af:                                            ; preds = %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit19.thread, %_ZN2tl6detail21expected_storage_baseINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE11lief_errorsLb0ELb1EED2Ev.exit, %bb.j, %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit25.thread, %bb.d, %_ZNK4LIEF12BinaryStream4readItEENS_6resultIT_EEv.exit.thread
  %i.fu = load ptr, ptr %i.j, align 8, !tbaa !74  ; 3 uses
  %.not.i.i.i.i32 = icmp eq ptr %i.fu, null
  br i1 %.not.i.i.i.i32, label %_ZNSt6vectorIjSaIjEED2Ev.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fv = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !262
  %i.fx = ptrtoint ptr %i.fw to i64
  %i.fy = ptrtoint ptr %i.fu to i64
  %i.fz = sub i64 %i.fx, %i.fy
  call void @_ZdlPvm(ptr noundef nonnull %i.fu, i64 noundef %i.fz) #24
  br label %_ZNSt6vectorIjSaIjEED2Ev.exit.i

_ZNSt6vectorIjSaIjEED2Ev.exit.i:                  ; preds = %bb.ag, %bb.af
  %i.ga = load ptr, ptr %i.g, align 8, !tbaa !59  ; 2 uses
  %i.gb = icmp eq ptr %i.ga, %i.h
  br i1 %i.gb, label %_ZN4LIEF2PE11ResourceVarD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i33

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i33: ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i
  %i.gc = load i64, ptr %i.h, align 8, !tbaa !65
  %i.gd = shl i64 %i.gc, 1
  %i.ge = add i64 %i.gd, 2
  call void @_ZdlPvm(ptr noundef %i.ga, i64 noundef %i.ge) #24
  br label %_ZN4LIEF2PE11ResourceVarD2Ev.exit

_ZN4LIEF2PE11ResourceVarD2Ev.exit:                ; preds = %_ZNSt6vectorIjSaIjEED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #23
  ret void
}

declare void @_ZNK4LIEF12BinaryStream14read_u16stringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.LIEF::result.70") align 8, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden noundef nonnull align 8 dereferenceable(64) ptr @_ZN4LIEF2PE11ResourceVar3keyENSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEE(ptr noundef nonnull align 8 dereferenceable(64) %0, ptr noundef align 8 %1) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59   ; 8 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.d = icmp eq ptr %i.b, %i.c
  %i.e = load ptr, ptr %1, align 8, !tbaa !59     ; 8 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  %i.g = icmp eq ptr %i.e, %i.f                   ; 2 uses
  br i1 %i.d, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %.thread.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i: ; preds = %bb.a
  br i1 %i.g, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit23.thread25.i

bb.b:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !50   ; 4 uses
  %i.j = icmp ult i64 %i.i, 8
  tail call void @llvm.assume(i1 %i.j)
  %.not21.i = icmp eq ptr %1, %i.a
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEaSEOS4_.exit, label %bb.c, !prof !263

bb.c:                                             ; preds = %bb.b
  switch i64 %i.i, label %bb.e [
    i64 0, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i
    i64 1, label %bb.d
  ]

bb.d:                                             ; preds = %bb.c
  %i.k = load i16, ptr %i.e, align 2, !tbaa !52
  store i16 %i.k, ptr %i.b, align 2, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i

bb.e:                                             ; preds = %bb.c
  %i.l = shl nuw nsw i64 %i.i, 1
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 2 %i.b, ptr align 2 %i.e, i64 %i.l, i1 false)
  %.pre.i = load i64, ptr %i.h, align 8, !tbaa !50
  %.pre30.i = load ptr, ptr %i.a, align 8, !tbaa !59
  %.pre31.pre.i = load ptr, ptr %1, align 8, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i: ; preds = %bb.e, %bb.d, %bb.c
  %.pre31.i = phi ptr [ %i.e, %bb.c ], [ %.pre31.pre.i, %bb.e ], [ %i.e, %bb.d ]
  %i.m = phi ptr [ %i.b, %bb.c ], [ %.pre30.i, %bb.e ], [ %i.b, %bb.d ]
  %i.n = phi i64 [ %i.i, %bb.c ], [ %.pre.i, %bb.e ], [ 1, %bb.d ] ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.n, ptr %i.o, align 8, !tbaa !50
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.n
  store i16 0, ptr %i.p, align 2, !tbaa !52
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEaSEOS4_.exit

.thread.i:                                        ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.e, ptr %i.a, align 8, !tbaa !59
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = load i64, ptr %i.r, align 8, !tbaa !50
  store i64 %i.s, ptr %i.q, align 8, !tbaa !50
  %i.t = load i64, ptr %i.f, align 8, !tbaa !65
  store i64 %i.t, ptr %i.c, align 8, !tbaa !65
  br label %bb.g

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit23.thread25.i: ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.thread.i
  %i.u = load i64, ptr %i.c, align 8, !tbaa !65
  store ptr %i.e, ptr %i.a, align 8, !tbaa !59
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.w = load i64, ptr %i.v, align 8, !tbaa !50
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %i.w, ptr %i.x, align 8, !tbaa !50
  %i.y = load i64, ptr %i.f, align 8, !tbaa !65
  store i64 %i.y, ptr %i.c, align 8, !tbaa !65
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit23.thread25.i
  store ptr %i.b, ptr %1, align 8, !tbaa !59
  store i64 %i.u, ptr %i.f, align 8, !tbaa !65
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEaSEOS4_.exit

bb.g:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit23.thread25.i, %.thread.i
  store ptr %i.f, ptr %1, align 8, !tbaa !59
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEaSEOS4_.exit

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEaSEOS4_.exit: ; preds = %bb.b, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i, %bb.f, %bb.g
  %i.z = phi ptr [ %i.b, %bb.f ], [ %i.f, %bb.g ], [ %i.e, %bb.b ], [ %.pre31.i, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE7_S_copyEPDsPKDsm.exit.i ]
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i64 0, ptr %i.aa, align 8, !tbaa !50
  store i16 0, ptr %i.z, align 2, !tbaa !52
  ret ptr %0
}

declare noundef i64 @_ZNK4LIEF12BinaryStream5alignEm(ptr noundef nonnull align 8 dereferenceable(24), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF7logging6Logger5debugIJmEEEvPKcDpRKT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #2 comdat align 2 {
bb.a:
  %3 = alloca %"struct.spdlog::source_loc", align 8 ; 4 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !72
  %i.b = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %1) #23
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  tail call void @_ZN6spdlog6logger4log_IJRKmEEEvNS_10source_locENS_5level10level_enumEN3fmt3v1217basic_string_viewIcEEDpOT_(ptr noundef nonnull align 8 dereferenceable(208) %i.a, ptr noundef nonnull byval(%"struct.spdlog::source_loc") align 8 %3, i32 noundef 1, ptr nonnull %1, i64 %i.b, ptr noundef nonnull align 8 dereferenceable(8) %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define void @_ZNK4LIEF2PE11ResourceVar6key_u8B5cxx11Ev(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !59, !noalias !266
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.d = load i64, ptr %i.c, align 8, !tbaa !50, !noalias !266
  tail call void @_ZN4LIEF7u16tou8B5cxx11EPKDsmb(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %i.b, i64 noundef %i.d, i1 noundef zeroext false) #23
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define noundef nonnull align 8 dereferenceable(8) ptr @_ZN4LIEF2PElsERSoRKNS0_11ResourceVarE(ptr noundef nonnull returned align 8 dereferenceable(8) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(64) %1) local_unnamed_addr #2 {
bb.a:
  %2 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %3 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca %"class.fmt::v12::basic_memory_buffer.511", align 8 ; 10 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %5 = alloca %"class.fmt::v12::basic_memory_buffer.511", align 8 ; 10 uses
  %6 = alloca %"struct.fmt::v12::detail::format_arg_store.1142", align 16 ; 7 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.1140", align 16 ; 4 uses
  %8 = alloca %"class.std::vector.112", align 16  ; 12 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 7 uses
  %12 = alloca %"struct.fmt::v12::join_view", align 16 ; 6 uses
end_hunk_0
