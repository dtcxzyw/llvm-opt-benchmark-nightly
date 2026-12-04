Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luanti/original/guiTable?download=true
inline.NumInlined: 1972
inline.NumDeleted: 857
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 4
begin_hunk_0_@_ZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EE:bb.a
  %i.f = alloca ptr, align 8                      ; 4 uses
  %i.g = alloca ptr, align 8                      ; 4 uses
  %i.h = alloca ptr, align 8                      ; 4 uses
  %i.i = alloca ptr, align 8                      ; 4 uses
  %i.j = alloca ptr, align 8                      ; 4 uses
  %4 = alloca %"struct.GUITable::TableColumn", align 8 ; 13 uses
  %5 = alloca %"class.std::vector.37", align 8    ; 11 uses
  %6 = alloca %"class.std::__cxx11::basic_string.6", align 8 ; 9 uses
  %7 = alloca %"class.std::map.76", align 8       ; 12 uses
  %8 = alloca %"class.video::SColor", align 4     ; 7 uses
  %9 = alloca %"class.std::set", align 8          ; 17 uses
  tail call void @_ZN8GUITable5clearEv(ptr noundef nonnull align 8 dereferenceable(608) %0)
  %i.k = load ptr, ptr %2, align 8, !tbaa !305    ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !305  ; 2 uses
  %i.n = icmp eq ptr %i.k, %i.m
  br i1 %i.n, label %bb.b, label %bb.k

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #27
  %i.o = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.o, ptr %4, align 8, !tbaa !135
  %i.p = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 0, ptr %i.p, align 8, !tbaa !136
  store i8 0, ptr %i.o, align 8, !tbaa !123
  %i.q = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.q, i8 0, i64 24, i1 false)
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %4, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.3, i64 noundef 4)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.h ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #27
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false)
  invoke void @_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(56) %4)
          to label %bb.c unwind label %bb.i

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  invoke void @_ZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %5, ptr noundef nonnull align 8 dereferenceable(24) %3)
          to label %bb.d unwind label %bb.i

bb.d:                                             ; preds = %bb.c
  %i.s = load ptr, ptr %5, align 8, !tbaa !179
  %i.t = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !180
  invoke void @_ZNSt12_Destroy_auxILb0EE9__destroyIPN8GUITable11TableColumnEEEvT_S5_(ptr noundef %i.s, ptr noundef %i.u)
          to label %_ZSt8_DestroyIPN8GUITable11TableColumnES1_EvT_S3_RSaIT0_E.exit.i unwind label %bb.f

_ZSt8_DestroyIPN8GUITable11TableColumnES1_EvT_S3_RSaIT0_E.exit.i: ; preds = %bb.d
  %i.v = load ptr, ptr %5, align 8, !tbaa !179    ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.v, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit, label %bb.e

bb.e:                                             ; preds = %_ZSt8_DestroyIPN8GUITable11TableColumnES1_EvT_S3_RSaIT0_E.exit.i
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !181
  %i.y = ptrtoint ptr %i.x to i64
  %i.z = ptrtoint ptr %i.v to i64
  %i.aa = sub i64 %i.y, %i.z
  call void @_ZdlPvm(ptr noundef nonnull %i.v, i64 noundef %i.aa) #28
  br label %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit

bb.f:                                             ; preds = %bb.d
  %i.ab = landingpad { ptr, i32 }
          catch ptr null
  %i.ac = extractvalue { ptr, i32 } %i.ab, 0
  call void @__clang_call_terminate(ptr %i.ac) #29
  unreachable

_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPN8GUITable11TableColumnES1_EvT_S3_RSaIT0_E.exit.i, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  %i.ad = load ptr, ptr %i.q, align 8, !tbaa !184 ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !185 ; 2 uses
  %.not4.i.i.i.i = icmp eq ptr %i.ad, %i.af
  br i1 %.not4.i.i.i.i, label %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exit.i.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit, %_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i
  %.05.i.i.i.i = phi ptr [ %i.ar, %_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i ], [ %i.ad, %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit ] ; 5 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 32
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !141 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 48 ; 2 uses
  %i.aj = icmp eq ptr %i.ah, %i.ai
  br i1 %i.aj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i
  %i.ak = load i64, ptr %i.ai, align 8, !tbaa !123
  %i.al = add i64 %i.ak, 1
  call void @_ZdlPvm(ptr noundef %i.ah, i64 noundef %i.al) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i
  %i.am = load ptr, ptr %.05.i.i.i.i, align 8, !tbaa !141 ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 16 ; 2 uses
  %i.ao = icmp eq ptr %i.am, %i.an
  br i1 %i.ao, label %_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i
  %i.ap = load i64, ptr %i.an, align 8, !tbaa !123
  %i.aq = add i64 %i.ap, 1
  call void @_ZdlPvm(ptr noundef %i.am, i64 noundef %i.aq) #28
  br label %_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i

_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i
  %i.ar = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i, i64 64 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ar, %i.af
  br i1 %.not.i.i.i.i, label %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !7

_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i: ; preds = %_ZSt8_DestroyIN8GUITable6OptionEEvPT_.exit.i.i.i.i
  %.pr.i.i = load ptr, ptr %i.q, align 8, !tbaa !184
  br label %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i, %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit
  %i.as = phi ptr [ %.pr.i.i, %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exitthread-pre-split.i.i ], [ %i.ad, %_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev.exit ] ; 3 uses
  %.not.i.i1.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i1.i.i, label %_ZNSt6vectorIN8GUITable6OptionESaIS1_EED2Ev.exit.i, label %bb.g

bb.g:                                             ; preds = %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 48
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !186
  %i.av = ptrtoint ptr %i.au to i64
  %i.aw = ptrtoint ptr %i.as to i64
  %i.ax = sub i64 %i.av, %i.aw
  call void @_ZdlPvm(ptr noundef nonnull %i.as, i64 noundef %i.ax) #28
  br label %_ZNSt6vectorIN8GUITable6OptionESaIS1_EED2Ev.exit.i

_ZNSt6vectorIN8GUITable6OptionESaIS1_EED2Ev.exit.i: ; preds = %bb.g, %_ZSt8_DestroyIPN8GUITable6OptionES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.ay = load ptr, ptr %4, align 8, !tbaa !141   ; 2 uses
  %i.az = icmp eq ptr %i.ay, %i.o
  br i1 %i.az, label %_ZN8GUITable11TableColumnD2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt6vectorIN8GUITable6OptionESaIS1_EED2Ev.exit.i
  %i.ba = load i64, ptr %i.o, align 8, !tbaa !123
  %i.bb = add i64 %i.ba, 1
  call void @_ZdlPvm(ptr noundef %i.ay, i64 noundef %i.bb) #28
  br label %_ZN8GUITable11TableColumnD2Ev.exit

_ZN8GUITable11TableColumnD2Ev.exit:               ; preds = %_ZNSt6vectorIN8GUITable6OptionESaIS1_EED2Ev.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.fg

bb.h:                                             ; preds = %bb.b
  %i.bc = landingpad { ptr, i32 }
          cleanup
  br label %bb.j

bb.i:                                             ; preds = %bb.c, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.bd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %5) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #27
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.pn390 = phi { ptr, i32 } [ %i.bd, %bb.i ], [ %i.bc, %bb.h ]
  call void @_ZN8GUITable11TableColumnD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %4) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #27
  br label %bb.fh

bb.k:                                             ; preds = %bb.a
  %i.be = load ptr, ptr %1, align 8, !tbaa !187   ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !187 ; 2 uses
  %.not806883 = icmp eq ptr %i.be, %i.bg
  br i1 %.not806883, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 440
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 436
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 424
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 432
  %i.bl = getelementptr inbounds nuw i8, ptr %0, i64 428
  %.not.i = icmp eq ptr @_ZTH11errorstream, null
  %i.bm = tail call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @errorstream) ; 2 uses
  br label %bb.l

._crit_edge.loopexit:                             ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit
  %.pre1032 = load ptr, ptr %i.l, align 8, !tbaa !180
  %.pre1033 = load ptr, ptr %2, align 8, !tbaa !179
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.k
  %i.bn = phi ptr [ %i.k, %bb.k ], [ %.pre1033, %._crit_edge.loopexit ]
  %i.bo = phi ptr [ %i.m, %bb.k ], [ %.pre1032, %._crit_edge.loopexit ]
  %.0311.lcssa = phi i32 [ 0, %bb.k ], [ %.1312, %._crit_edge.loopexit ]
  %i.bp = ptrtoint ptr %i.bo to i64
  %i.bq = ptrtoint ptr %i.bn to i64
  %i.br = sub i64 %i.bp, %i.bq
  %i.bs = sdiv exact i64 %i.br, 56                ; 3 uses
  %i.bt = trunc i64 %i.bs to i32                  ; 7 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !154 ; 2 uses
  %i.bw = load ptr, ptr %3, align 8, !tbaa !155
  %i.bx = ptrtoint ptr %i.bv to i64
  %i.by = ptrtoint ptr %i.bw to i64
  %i.bz = sub i64 %i.bx, %i.by                    ; 2 uses
  %i.ca = lshr exact i64 %i.bz, 5
  %i.cb = trunc i64 %i.ca to i32
  %i.cc = add i32 %i.bt, -1
  %i.cd = add i32 %i.cc, %i.cb                    ; 2 uses
  %i.ce = udiv i32 %i.cd, %i.bt
  %.sroa.speculated739 = call i32 @llvm.umin.i32(i32 %i.ce, i32 2147483647) ; 3 uses
  %i.cf = mul nsw i32 %.sroa.speculated739, %i.bt
  %i.cg = zext i32 %i.cf to i64                   ; 2 uses
  %i.ch = ashr exact i64 %i.bz, 5
  %i.ci = icmp ult i64 %i.ch, %i.cg
  br i1 %i.ci, label %.lr.ph888, label %._crit_edge889

.lr.ph888:                                        ; preds = %._crit_edge
  %i.cj = getelementptr inbounds nuw i8, ptr %3, i64 16
  br label %bb.af

bb.l:                                             ; preds = %.lr.ph, %_ZN11StreamProxylsEPFRSoS0_E.exit
  %.0311886 = phi i32 [ 0, %.lr.ph ], [ %.1312, %_ZN11StreamProxylsEPFRSoS0_E.exit ] ; 7 uses
  %.sroa.0745.0884 = phi ptr [ %i.be, %.lr.ph ], [ %i.hq, %_ZN11StreamProxylsEPFRSoS0_E.exit ] ; 11 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.0745.0884, i64 32 ; 7 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %.sroa.0745.0884, i64 8 ; 2 uses
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !136
  switch i64 %i.cm, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread [
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
    i64 10, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit395
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit397
    i64 9, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit399
    i64 14, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit401
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.l
  %i.cn = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 1
  %i.cp = xor i32 %i.co, 1869377379
  %i.cq = getelementptr i8, ptr %i.cn, i64 4
  %i.cr = load i8, ptr %i.cq, align 1
  %i.cs = zext i8 %i.cr to i32
  %i.ct = xor i32 %i.cs, 114
  %i.cu = or i32 %i.cp, %i.ct
  %i.cv = icmp ne i32 %i.cu, 0
  %i.cw = zext i1 %i.cv to i32
  %i.cx = icmp eq i32 %i.cw, 0
  br i1 %i.cx, label %bb.m, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread

bb.m:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.cy = call noundef zeroext i1 @_Z16parseColorStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN5video6SColorEbh(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %i.bl, i1 noundef zeroext false, i8 noundef zeroext -1) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit395: ; preds = %bb.l
  %i.cz = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141 ; 2 uses
  %i.da = load i64, ptr %i.cz, align 1
  %i.db = xor i64 %i.da, 8462108013361324386
  %i.dc = getelementptr i8, ptr %i.cz, i64 8
  %i.dd = load i16, ptr %i.dc, align 1
  %i.de = zext i16 %i.dd to i64
  %i.df = xor i64 %i.de, 25710
  %i.dg = or i64 %i.db, %i.df
  %i.dh = icmp ne i64 %i.dg, 0
  %i.di = zext i1 %i.dh to i32
  %i.dj = icmp eq i32 %i.di, 0
  br i1 %i.dj, label %bb.n, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread

bb.n:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit395
  %i.dk = call noundef zeroext i1 @_Z16parseColorStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN5video6SColorEbh(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %i.bk, i1 noundef zeroext false, i8 noundef zeroext -1) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit397: ; preds = %bb.l
  %i.dl = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141 ; 2 uses
  %i.dm = load i32, ptr %i.dl, align 1
  %i.dn = xor i32 %i.dm, 1685221218
  %i.do = getelementptr i8, ptr %i.dl, i64 4
  %i.dp = load i16, ptr %i.do, align 1
  %i.dq = zext i16 %i.dp to i32
  %i.dr = xor i32 %i.dq, 29285
  %i.ds = or i32 %i.dn, %i.dr
  %i.dt = icmp ne i32 %i.ds, 0
  %i.du = zext i1 %i.dt to i32
  %i.dv = icmp eq i32 %i.du, 0
  br i1 %i.dv, label %bb.o, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread

bb.o:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit397
  %i.dw = load ptr, ptr %i.ck, align 8, !tbaa !141
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.0745.0884, i64 40
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !136
  %i.dz = call noundef zeroext i1 @_Z6is_yesSt17basic_string_viewIcSt11char_traitsIcEE(i64 %i.dy, ptr %i.dw)
  %i.ea = zext i1 %i.dz to i8
  store i8 %i.ea, ptr %i.bj, align 8, !tbaa !96
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit399: ; preds = %bb.l
  %i.eb = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141 ; 4 uses
  %i.ec = load i64, ptr %i.eb, align 1
  %i.ed = xor i64 %i.ec, 7523097616874695016
  %i.ee = getelementptr i8, ptr %i.eb, i64 8
  %i.ef = load i8, ptr %i.ee, align 1
  %i.eg = zext i8 %i.ef to i64
  %i.eh = xor i64 %i.eg, 116
  %i.ei = or i64 %i.ed, %i.eh
  %i.ej = icmp ne i64 %i.ei, 0
  %i.ek = zext i1 %i.ej to i32
  %i.el = icmp eq i32 %i.ek, 0
  br i1 %i.el, label %bb.p, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403

bb.p:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit399
  %i.em = call noundef zeroext i1 @_Z16parseColorStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN5video6SColorEbh(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %i.bi, i1 noundef zeroext false, i8 noundef zeroext -1) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit401: ; preds = %bb.l
  %i.en = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141 ; 2 uses
  %i.eo = load i64, ptr %i.en, align 1
  %i.ep = xor i64 %i.eo, 7523097616874695016
  %i.eq = getelementptr i8, ptr %i.en, i64 6
  %i.er = load i64, ptr %i.eq, align 1
  %i.es = xor i64 %i.er, 8392569456096995431
  %i.et = or i64 %i.ep, %i.es
  %i.eu = icmp ne i64 %i.et, 0
  %i.ev = zext i1 %i.eu to i32
  %i.ew = icmp eq i32 %i.ev, 0
  br i1 %i.ew, label %bb.q, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread

bb.q:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit401
  %i.ex = call noundef zeroext i1 @_Z16parseColorStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN5video6SColorEbh(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 4 dereferenceable(4) %i.bh, i1 noundef zeroext false, i8 noundef zeroext -1) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit399
  %i.ey = load i64, ptr %i.eb, align 1
  %i.ez = xor i64 %i.ey, 8390317587814510703
  %i.fa = getelementptr i8, ptr %i.eb, i64 8
  %i.fb = load i8, ptr %i.fa, align 1
  %i.fc = zext i8 %i.fb to i64
  %i.fd = xor i64 %i.fc, 104
  %i.fe = or i64 %i.ez, %i.fd
  %i.ff = icmp ne i64 %i.fe, 0
  %i.fg = zext i1 %i.ff to i32
  %i.fh = icmp eq i32 %i.fg, 0
  br i1 %i.fh, label %bb.r, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread

bb.r:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403
  %i.fi = load ptr, ptr %i.ck, align 8, !tbaa !141
  %i.fj = call i64 @__isoc23_strtol(ptr noundef nonnull %i.fi, ptr noundef null, i32 noundef 10) #27, !inline_history !8
  %i.fk = trunc i64 %i.fj to i32
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread: ; preds = %bb.l, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit401, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit395, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit397, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403
  br i1 %.not.i, label %_ZTW11errorstream.exit, label %bb.s

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread
  call void @_ZTH11errorstream()
  br label %_ZTW11errorstream.exit

_ZTW11errorstream.exit:                           ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit403.thread, %bb.s
  %i.fl = load ptr, ptr %i.bm, align 8, !tbaa !313, !nonnull !117, !align !314 ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !21
  %i.fn = load ptr, ptr %i.fm, align 8
  %i.fo = call noundef zeroext i1 %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fl), !inline_history !269
  %.v.i = select i1 %i.fo, i64 976, i64 984
  %i.fp = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.v.i ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store ptr @.str.10, ptr %i.j, align 8, !tbaa !193
  %i.fq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, ptr noundef nonnull align 8 dereferenceable(8) %i.j) ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  %i.fr = load ptr, ptr %i.fp, align 8, !tbaa !194 ; 5 uses
  %.not.i404 = icmp eq ptr %i.fr, null
  br i1 %.not.i404, label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, label %bb.t

bb.t:                                             ; preds = %_ZTW11errorstream.exit
  %i.fs = load ptr, ptr %i.fr, align 8, !tbaa !21
  %i.ft = getelementptr i8, ptr %i.fs, i64 -24
  %i.fu = load i64, ptr %i.ft, align 8
  %i.fv = getelementptr inbounds i8, ptr %i.fr, i64 %i.fu
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 32
  %i.fx = load i32, ptr %i.fw, align 8, !tbaa !201
  %i.fy = icmp eq i32 %i.fx, 0
  br i1 %i.fy, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.fr)
  %.pre.i = load ptr, ptr %i.fp, align 8, !tbaa !194
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.fz = phi ptr [ %.pre.i, %bb.u ], [ %i.fr, %bb.t ]
  %i.ga = load ptr, ptr %.sroa.0745.0884, align 8, !tbaa !141
  %i.gb = load i64, ptr %i.cl, align 8, !tbaa !136
  %i.gc = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.fz, ptr noundef %i.ga, i64 noundef %i.gb) ; 0 uses
  br label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit: ; preds = %_ZTW11errorstream.exit, %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr @.str.11, ptr %i.i, align 8, !tbaa !193
  %i.gd = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.fp, ptr noundef nonnull align 8 dereferenceable(8) %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr @.str.12, ptr %i.h, align 8, !tbaa !193
  %i.ge = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.gd, ptr noundef nonnull align 8 dereferenceable(8) %i.h) ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !194 ; 5 uses
  %.not.i405 = icmp eq ptr %i.gf, null
  br i1 %.not.i405, label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407, label %bb.w

bb.w:                                             ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit
  %i.gg = load ptr, ptr %i.gf, align 8, !tbaa !21
  %i.gh = getelementptr i8, ptr %i.gg, i64 -24
  %i.gi = load i64, ptr %i.gh, align 8
  %i.gj = getelementptr inbounds i8, ptr %i.gf, i64 %i.gi
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 32
  %i.gl = load i32, ptr %i.gk, align 8, !tbaa !201
  %i.gm = icmp eq i32 %i.gl, 0
  br i1 %i.gm, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.gf)
  %.pre.i406 = load ptr, ptr %i.ge, align 8, !tbaa !194
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %i.gn = phi ptr [ %.pre.i406, %bb.x ], [ %i.gf, %bb.w ]
  %i.go = load ptr, ptr %i.ck, align 8, !tbaa !141
  %i.gp = getelementptr inbounds nuw i8, ptr %.sroa.0745.0884, i64 40
  %i.gq = load i64, ptr %i.gp, align 8, !tbaa !136
  %i.gr = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.gn, ptr noundef %i.go, i64 noundef %i.gq) ; 0 uses
  br label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407: ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit, %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr @.str.13, ptr %i.g, align 8, !tbaa !193
  %i.gs = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.ge, ptr noundef nonnull align 8 dereferenceable(8) %i.g) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !194 ; 5 uses
  %.not.i408 = icmp eq ptr %i.gt, null
  br i1 %.not.i408, label %_ZN11StreamProxylsEPFRSoS0_E.exit, label %bb.z

bb.z:                                             ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407
  %i.gu = load ptr, ptr %i.gt, align 8, !tbaa !21
  %i.gv = getelementptr i8, ptr %i.gu, i64 -24
  %i.gw = load i64, ptr %i.gv, align 8            ; 2 uses
  %i.gx = getelementptr inbounds i8, ptr %i.gt, i64 %i.gw
  %i.gy = getelementptr inbounds nuw i8, ptr %i.gx, i64 32
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !201
  %i.ha = icmp eq i32 %i.gz, 0
  br i1 %i.ha, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.gt)
  %.pre.i409 = load ptr, ptr %i.gs, align 8, !tbaa !194 ; 2 uses
  %.pre = load ptr, ptr %.pre.i409, align 8, !tbaa !21
  %.phi.trans.insert = getelementptr i8, ptr %.pre, i64 -24
  %.pre1031 = load i64, ptr %.phi.trans.insert, align 8
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.hb = phi i64 [ %.pre1031, %bb.aa ], [ %i.gw, %bb.z ]
  %i.hc = phi ptr [ %.pre.i409, %bb.aa ], [ %i.gt, %bb.z ] ; 2 uses
  %i.hd = getelementptr inbounds i8, ptr %i.hc, i64 %i.hb
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 240
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !320 ; 6 uses
  %.not.i.i.i572 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i.i572, label %bb.ac, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i

bb.ac:                                            ; preds = %bb.ab
  call void @_ZSt16__throw_bad_castv() #30
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i: ; preds = %bb.ab
  %i.hg = getelementptr inbounds nuw i8, ptr %i.hf, i64 56
  %i.hh = load i8, ptr %i.hg, align 8, !tbaa !325
  %.not.i1.i.i = icmp eq i8 %i.hh, 0
  br i1 %.not.i1.i.i, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hf, i64 67
  %i.hj = load i8, ptr %i.hi, align 1, !tbaa !123
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

bb.ae:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i
  call void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.hf)
  %i.hk = load ptr, ptr %i.hf, align 8, !tbaa !21
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 48
  %i.hm = load ptr, ptr %i.hl, align 8
  %i.hn = call noundef signext i8 %i.hm(ptr noundef nonnull align 8 dereferenceable(570) %i.hf, i8 noundef signext 10), !inline_history !270
  br label %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit

_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit: ; preds = %bb.ad, %bb.ae
  %.0.i.i.i573 = phi i8 [ %i.hj, %bb.ad ], [ %i.hn, %bb.ae ]
  %i.ho = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.hc, i8 noundef signext %.0.i.i.i573)
  %i.hp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ho) ; 0 uses
  br label %_ZN11StreamProxylsEPFRSoS0_E.exit

_ZN11StreamProxylsEPFRSoS0_E.exit:                ; preds = %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407, %bb.n, %bb.p, %bb.r, %bb.q, %bb.o, %bb.m
  %.1312 = phi i32 [ %.0311886, %bb.m ], [ %.0311886, %bb.n ], [ %.0311886, %bb.o ], [ %.0311886, %bb.p ], [ %.0311886, %bb.q ], [ %i.fk, %bb.r ], [ %.0311886, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit407 ], [ %.0311886, %_ZSt4endlIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_.exit ] ; 2 uses
  %i.hq = getelementptr inbounds nuw i8, ptr %.sroa.0745.0884, i64 64 ; 2 uses
  %.not806 = icmp eq ptr %i.hq, %i.bg
  br i1 %.not806, label %._crit_edge.loopexit, label %bb.l

bb.af:                                            ; preds = %.lr.ph888, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit
  %i.hr = phi ptr [ %i.bv, %.lr.ph888 ], [ %i.hx, %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit ] ; 5 uses
  %i.hs = load ptr, ptr %i.cj, align 8, !tbaa !202
  %.not.i410 = icmp eq ptr %i.hr, %i.hs
  br i1 %.not.i410, label %bb.ag, label %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i

_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i: ; preds = %bb.af
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hr, i64 16 ; 2 uses
  store ptr %i.ht, ptr %i.hr, align 8, !tbaa !135
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hr, i64 8
  store i64 0, ptr %i.hu, align 8, !tbaa !136
  store i8 0, ptr %i.ht, align 8, !tbaa !123
  %i.hv = load ptr, ptr %i.bu, align 8, !tbaa !154
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 32 ; 2 uses
  store ptr %i.hw, ptr %i.bu, align 8, !tbaa !154
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE17_M_realloc_insertIJRA1_KcEEEvN9__gnu_cxx17__normal_iteratorIPS5_S7_EEDpOT_(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.hr, ptr noundef nonnull align 1 dereferenceable(1) @.str.2)
  %.pre1034 = load ptr, ptr %i.bu, align 8, !tbaa !154
  br label %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit

_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit: ; preds = %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i, %bb.ag
  %i.hx = phi ptr [ %i.hw, %_ZNSt15__new_allocatorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE9constructIS5_JRA1_KcEEEvPT_DpOT0_.exit.i ], [ %.pre1034, %bb.ag ] ; 2 uses
  %i.hy = load ptr, ptr %3, align 8, !tbaa !155
  %i.hz = ptrtoint ptr %i.hx to i64
  %i.ia = ptrtoint ptr %i.hy to i64
  %i.ib = sub i64 %i.hz, %i.ia
  %i.ic = ashr exact i64 %i.ib, 5
  %i.id = icmp ult i64 %i.ic, %i.cg
  br i1 %i.id, label %bb.af, label %._crit_edge889, !llvm.loop !271

._crit_edge889:                                   ; preds = %_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EE12emplace_backIJRA1_KcEEERS5_DpOT_.exit, %._crit_edge
  %i.ie = zext nneg i32 %.sroa.speculated739 to i64 ; 17 uses
  %i.if = mul nuw nsw i64 %i.ie, 72
  %i.ig = add nuw nsw i64 %i.if, 8
  %i.ih = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.ig) #26 ; 5 uses
  store i64 %i.ie, ptr %i.ih, align 16
  %.ptr362 = getelementptr inbounds nuw i8, ptr %i.ih, i64 8 ; 10 uses
  %i.ii = icmp ult i32 %i.cd, %i.bt               ; 11 uses
  br i1 %i.ii, label %.loopexit854, label %bb.ah

bb.ah:                                            ; preds = %._crit_edge889
  %i.ij = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %i.ie
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ai, %bb.ah
  %i.ik = phi ptr [ %.ptr362, %bb.ah ], [ %i.im, %bb.ai ] ; 3 uses
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.ik, i8 0, i64 16, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.il, i8 0, i64 48, i1 false)
  %i.im = getelementptr inbounds nuw i8, ptr %i.ik, i64 72 ; 2 uses
  %i.in = icmp eq ptr %i.im, %i.ij
  br i1 %i.in, label %.loopexit854, label %bb.ai

.loopexit854:                                     ; preds = %bb.ai, %._crit_edge889
  %i.io = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 3 uses
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !105 ; 4 uses
  %i.iq = icmp eq ptr %i.ip, null
  br i1 %i.iq, label %.thread768, label %bb.aj

bb.aj:                                            ; preds = %.loopexit854
  %i.ir = load ptr, ptr %i.ip, align 8, !tbaa !21 ; 2 uses
  %i.is = icmp eq ptr %i.ir, getelementptr inbounds nuw inrange(-24, 80) (i8, ptr @_ZTVN3gui10CGUITTFontE, i64 24)
  br i1 %i.is, label %.thread764, label %bb.ak

.thread764:                                       ; preds = %bb.aj
  %i.it = getelementptr inbounds nuw i8, ptr %i.ip, i64 12
  %i.iu = load i32, ptr %i.it, align 4, !tbaa !350
  %i.iv = uitofp nsz i32 %i.iu to float
  %i.iw = fmul nnan nsz float %i.iv, 6.250000e-02 ; 2 uses
  %i.ix = fcmp nsz ogt float %i.iw, 1.000000e+00
  %.sroa.speculated734 = select i1 %i.ix, float %i.iw, float 1.000000e+00
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %.thread764
  %.0766 = phi float [ %.sroa.speculated734, %.thread764 ], [ 1.000000e+00, %bb.aj ]
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ir, i64 8
  %i.iz = load ptr, ptr %i.iy, align 8
  %i.ja = call i64 %i.iz(ptr noundef nonnull align 8 dereferenceable(8) %i.ip, ptr noundef nonnull @.str.14)
  %.sroa.0189.0.extract.trunc = trunc i64 %i.ja to i32
  br label %.thread768

.thread768:                                       ; preds = %.loopexit854, %bb.ak
  %.0767 = phi float [ %.0766, %bb.ak ], [ 1.000000e+00, %.loopexit854 ] ; 2 uses
  %.0334 = phi i32 [ %.sroa.0189.0.extract.trunc, %bb.ak ], [ 6, %.loopexit854 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #27
  %i.jb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 6 uses
  store ptr %i.jb, ptr %6, align 8, !tbaa !135
  %i.jc = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 0, ptr %i.jc, align 8, !tbaa !136
  store i8 0, ptr %i.jb, align 8, !tbaa !123
  %i.jd = invoke noundef i32 @_ZN8GUITable11allocStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %6)
          to label %bb.al unwind label %bb.am     ; 2 uses

bb.al:                                            ; preds = %.thread768
  %i.je = load ptr, ptr %6, align 8, !tbaa !141   ; 2 uses
  %i.jf = icmp eq ptr %i.je, %i.jb
  br i1 %i.jf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.al
  %i.jg = load i64, ptr %i.jb, align 8, !tbaa !123
  %i.jh = add i64 %i.jg, 1
  call void @_ZdlPvm(ptr noundef %i.je, i64 noundef %i.jh) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.al, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #27
  %i.ji = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 12 uses
  store i32 0, ptr %i.ji, align 8, !tbaa !99
  %i.jj = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 6 uses
  store ptr null, ptr %i.jj, align 8, !tbaa !100
  %i.jk = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 2 uses
  store ptr %i.ji, ptr %i.jk, align 8, !tbaa !101
  %i.jl = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 2 uses
  store ptr %i.ji, ptr %i.jl, align 8, !tbaa !102
  %i.jm = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 4 uses
  store i64 0, ptr %i.jm, align 8, !tbaa !103
  %i.jn = icmp sgt i32 %i.bt, 0
  br i1 %i.jn, label %.lr.ph937, label %._crit_edge938

.lr.ph937:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.not.i426 = icmp eq ptr @_ZTH11errorstream, null ; 2 uses
  %i.jo = call align 8 ptr @llvm.threadlocal.address.p0(ptr align 8 @errorstream) ; 4 uses
  %i.jp = sitofp nsz i32 %.0334 to double         ; 2 uses
  %i.jq = fmul nnan nsz double %i.jp, 5.000000e-01 ; 2 uses
  %i.jr = fcmp nsz olt double %i.jq, f0xB690000000000000
  %.v.i442 = select i1 %i.jr, float -5.000000e-01, float 5.000000e-01
  %i.js = fptrunc nsz double %i.jq to float
  %i.jt = fadd nsz float %.v.i442, %i.js
  %i.ju = fptosi float %i.jt to i32               ; 6 uses
  %i.jv = fmul nnan nsz double %i.jp, 1.500000e+00 ; 2 uses
  %i.jw = fptrunc nsz double %i.jv to float
  %i.jx = fcmp nsz olt double %i.jv, f0xB690000000000000
  %.v.i443 = select i1 %i.jx, float -5.000000e-01, float 5.000000e-01
  %i.jy = fadd nsz float %.v.i443, %i.jw
  %i.jz = fptosi float %i.jy to i32               ; 2 uses
  %i.ka = sitofp nsz i32 %.0334 to float          ; 2 uses
  %i.kb = getelementptr inbounds nuw i8, ptr %0, i64 369
  %i.kc = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.kd = getelementptr inbounds nuw i8, ptr %0, i64 444
  %i.ke = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.kf = and i64 %i.bs, 2147483647               ; 4 uses
  %wide.trip.count = and i64 %i.bs, 2147483647
  br label %bb.an

._crit_edge938:                                   ; preds = %.loopexit824, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  br i1 %i.ii, label %.loopexit817.thread, label %bb.dy

bb.am:                                            ; preds = %.thread768
  %i.kg = landingpad { ptr, i32 }
          cleanup
  %i.kh = load ptr, ptr %6, align 8, !tbaa !141   ; 2 uses
  %i.ki = icmp eq ptr %i.kh, %i.jb
  br i1 %i.ki, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413: ; preds = %bb.am
  %i.kj = load i64, ptr %i.jb, align 8, !tbaa !123
  %i.kk = add i64 %i.kj, 1
  call void @_ZdlPvm(ptr noundef %i.kh, i64 noundef %i.kk) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415: ; preds = %bb.am, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i413
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #27
  br label %bb.fh

bb.an:                                            ; preds = %.lr.ph937, %.loopexit824
  %indvars.iv1015 = phi i64 [ 0, %.lr.ph937 ], [ %indvars.iv.next1016.pre-phi, %.loopexit824 ] ; 16 uses
  %i.kl = load ptr, ptr %2, align 8, !tbaa !179
  %i.km = getelementptr inbounds nuw [56 x i8], ptr %i.kl, i64 %indvars.iv1015 ; 4 uses
  %i.kn = getelementptr inbounds nuw i8, ptr %i.km, i64 8
  %i.ko = load i64, ptr %i.kn, align 8, !tbaa !136
  switch i64 %i.ko, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread [
    i64 4, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417
    i64 5, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit419
    i64 6, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423
  ]

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417: ; preds = %bb.an
  %i.kp = load ptr, ptr %i.km, align 8, !tbaa !141 ; 2 uses
  %i.kq = load i32, ptr %i.kp, align 1
  %i.kr = icmp ne i32 %i.kq, 1954047348
  %i.ks = zext i1 %i.kr to i32
  %i.kt = icmp eq i32 %i.ks, 0
  br i1 %i.kt, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit419: ; preds = %bb.an
  %i.ku = load ptr, ptr %i.km, align 8, !tbaa !141 ; 4 uses
  %i.kv = load i32, ptr %i.ku, align 1
  %i.kw = xor i32 %i.kv, 1734438249
  %i.kx = getelementptr i8, ptr %i.ku, i64 4
  %i.ky = load i8, ptr %i.kx, align 1
  %i.kz = zext i8 %i.ky to i32
  %i.la = xor i32 %i.kz, 101
  %i.lb = or i32 %i.kw, %i.la
  %i.lc = icmp ne i32 %i.lb, 0
  %i.ld = zext i1 %i.lc to i32
  %i.le = icmp eq i32 %i.ld, 0
  br i1 %i.le, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit421

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit421: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit419
  %i.lf = load i32, ptr %i.ku, align 1
  %i.lg = xor i32 %i.lf, 1869377379
  %i.lh = getelementptr i8, ptr %i.ku, i64 4
  %i.li = load i8, ptr %i.lh, align 1
  %i.lj = zext i8 %i.li to i32
  %i.lk = xor i32 %i.lj, 114
  %i.ll = or i32 %i.lg, %i.lk
  %i.lm = icmp ne i32 %i.ll, 0
  %i.ln = zext i1 %i.lm to i32
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423: ; preds = %bb.an
  %i.lp = load ptr, ptr %i.km, align 8, !tbaa !141 ; 2 uses
  %i.lq = load i32, ptr %i.lp, align 1
  %i.lr = xor i32 %i.lq, 1701080681
  %i.ls = getelementptr i8, ptr %i.lp, i64 4
  %i.lt = load i16, ptr %i.ls, align 1
  %i.lu = zext i16 %i.lt to i32
  %i.lv = xor i32 %i.lu, 29806
  %i.lw = or i32 %i.lr, %i.lv
  %i.lx = icmp ne i32 %i.lw, 0
  %i.ly = zext i1 %i.lx to i32
  %i.lz = icmp eq i32 %i.ly, 0
  br i1 %i.lz, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit417
  %i.ma = load i32, ptr %i.kp, align 1
  %i.mb = icmp ne i32 %i.ma, 1701147252
  %i.mc = zext i1 %i.mb to i32
  %i.md = icmp eq i32 %i.mc, 0
  br i1 %i.md, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread: ; preds = %bb.an, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit421, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit423, %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425
  br i1 %.not.i426, label %_ZTW11errorstream.exit427, label %bb.ao

bb.ao:                                            ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread
  call void @_ZTH11errorstream()
  br label %_ZTW11errorstream.exit427

_ZTW11errorstream.exit427:                        ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit425.thread, %bb.ao
  %i.me = load ptr, ptr %i.jo, align 8, !tbaa !313, !nonnull !117, !align !314 ; 2 uses
  %i.mf = load ptr, ptr %i.me, align 8, !tbaa !21
  %i.mg = load ptr, ptr %i.mf, align 8
  %i.mh = invoke noundef zeroext i1 %i.mg(ptr noundef nonnull align 8 dereferenceable(8) %i.me)
          to label %.noexc429 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !272

.noexc429:                                        ; preds = %_ZTW11errorstream.exit427
  %.v.i428 = select i1 %i.mh, i64 976, i64 984
  %i.mi = getelementptr inbounds nuw i8, ptr %i.jo, i64 %.v.i428 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr @.str.18, ptr %i.f, align 8, !tbaa !193
  %i.mj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr noundef nonnull align 8 dereferenceable(8) %i.f)
          to label %bb.ap unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

bb.ap:                                            ; preds = %.noexc429
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.mk = load ptr, ptr %2, align 8, !tbaa !179
  %i.ml = getelementptr inbounds nuw [56 x i8], ptr %i.mk, i64 %indvars.iv1015 ; 2 uses
  %i.mm = load ptr, ptr %i.mi, align 8, !tbaa !194 ; 5 uses
  %.not.i431 = icmp eq ptr %i.mm, null
  br i1 %.not.i431, label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit435, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.mn = load ptr, ptr %i.mm, align 8, !tbaa !21
  %i.mo = getelementptr i8, ptr %i.mn, i64 -24
  %i.mp = load i64, ptr %i.mo, align 8
  %i.mq = getelementptr inbounds i8, ptr %i.mm, i64 %i.mp
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 32
  %i.ms = load i32, ptr %i.mr, align 8, !tbaa !201
  %i.mt = icmp eq i32 %i.ms, 0
  br i1 %i.mt, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.mm)
          to label %.noexc433 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc433:                                        ; preds = %bb.ar
  %.pre.i432 = load ptr, ptr %i.mi, align 8, !tbaa !194
  br label %bb.as

bb.as:                                            ; preds = %.noexc433, %bb.aq
  %i.mu = phi ptr [ %.pre.i432, %.noexc433 ], [ %i.mm, %bb.aq ]
  %i.mv = load ptr, ptr %i.ml, align 8, !tbaa !141
  %i.mw = getelementptr inbounds nuw i8, ptr %i.ml, i64 8
  %i.mx = load i64, ptr %i.mw, align 8, !tbaa !136
  %i.my = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.mu, ptr noundef %i.mv, i64 noundef %i.mx)
          to label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit435 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit435: ; preds = %bb.ap, %bb.as
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store ptr @.str.11, ptr %i.e, align 8, !tbaa !193
  %i.mz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.mi, ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %bb.at unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.at:                                            ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit435
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.na = load ptr, ptr %i.mz, align 8, !tbaa !194 ; 5 uses
  %.not.i437 = icmp eq ptr %i.na, null
  br i1 %.not.i437, label %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.nb = load ptr, ptr %i.na, align 8, !tbaa !21
  %i.nc = getelementptr i8, ptr %i.nb, i64 -24
  %i.nd = load i64, ptr %i.nc, align 8            ; 2 uses
  %i.ne = getelementptr inbounds i8, ptr %i.na, i64 %i.nd
  %i.nf = getelementptr inbounds nuw i8, ptr %i.ne, i64 32
  %i.ng = load i32, ptr %i.nf, align 8, !tbaa !201
  %i.nh = icmp eq i32 %i.ng, 0
  br i1 %i.nh, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.na)
          to label %.noexc439 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc439:                                        ; preds = %bb.av
  %.pre.i438 = load ptr, ptr %i.mz, align 8, !tbaa !194 ; 2 uses
  %.pre1035 = load ptr, ptr %.pre.i438, align 8, !tbaa !21
  %.phi.trans.insert1036 = getelementptr i8, ptr %.pre1035, i64 -24
  %.pre1037 = load i64, ptr %.phi.trans.insert1036, align 8
  br label %bb.aw

bb.aw:                                            ; preds = %.noexc439, %bb.au
  %i.ni = phi i64 [ %.pre1037, %.noexc439 ], [ %i.nd, %bb.au ]
  %i.nj = phi ptr [ %.pre.i438, %.noexc439 ], [ %i.na, %bb.au ] ; 2 uses
  %i.nk = getelementptr inbounds i8, ptr %i.nj, i64 %i.ni
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 240
  %i.nm = load ptr, ptr %i.nl, align 8, !tbaa !320 ; 6 uses
  %.not.i.i.i574 = icmp eq ptr %i.nm, null
  br i1 %.not.i.i.i574, label %.invoke1296, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i575

.invoke1296:                                      ; preds = %bb.aw, %bb.cc
  invoke void @_ZSt16__throw_bad_castv() #30
          to label %.cont1297 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont1297:                                        ; preds = %.invoke1296
  unreachable

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i575: ; preds = %bb.aw
  %i.nn = getelementptr inbounds nuw i8, ptr %i.nm, i64 56
  %i.no = load i8, ptr %i.nn, align 8, !tbaa !325
  %.not.i1.i.i576 = icmp eq i8 %i.no, 0
end_hunk_0
begin_hunk_1_@_ZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EE:bb.a

.noexc486:                                        ; preds = %bb.bs
  %.pre.i485 = load ptr, ptr %i.vr, align 8, !tbaa !194
  br label %bb.bt

bb.bt:                                            ; preds = %.noexc486, %bb.br
  %i.wb = phi ptr [ %.pre.i485, %.noexc486 ], [ %i.vt, %bb.br ]
  %i.wc = load ptr, ptr %.sroa.0729.0891, align 8, !tbaa !141
  %i.wd = load i64, ptr %i.vm, align 8, !tbaa !136
  %i.we = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wb, ptr noundef %i.wc, i64 noundef %i.wd)
          to label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit488 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit488: ; preds = %bb.bq, %bb.bt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr @.str.11, ptr %i.c, align 8, !tbaa !193
  %i.wf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.vr, ptr noundef nonnull align 8 dereferenceable(8) %i.c)
          to label %bb.bu unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit488
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr @.str.12, ptr %i.b, align 8, !tbaa !193
  %i.wg = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.wf, ptr noundef nonnull align 8 dereferenceable(8) %i.b)
          to label %bb.bv unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  %i.wh = load ptr, ptr %i.wg, align 8, !tbaa !194 ; 5 uses
  %.not.i493 = icmp eq ptr %i.wh, null
  br i1 %.not.i493, label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit497, label %bb.bw

bb.bw:                                            ; preds = %bb.bv
  %i.wi = load ptr, ptr %i.wh, align 8, !tbaa !21
  %i.wj = getelementptr i8, ptr %i.wi, i64 -24
  %i.wk = load i64, ptr %i.wj, align 8
  %i.wl = getelementptr inbounds i8, ptr %i.wh, i64 %i.wk
  %i.wm = getelementptr inbounds nuw i8, ptr %i.wl, i64 32
  %i.wn = load i32, ptr %i.wm, align 8, !tbaa !201
  %i.wo = icmp eq i32 %i.wn, 0
  br i1 %i.wo, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.wh)
          to label %.noexc495 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc495:                                        ; preds = %bb.bx
  %.pre.i494 = load ptr, ptr %i.wg, align 8, !tbaa !194
  br label %bb.by

bb.by:                                            ; preds = %.noexc495, %bb.bw
  %i.wp = phi ptr [ %.pre.i494, %.noexc495 ], [ %i.wh, %bb.bw ]
  %i.wq = load ptr, ptr %i.ol, align 8, !tbaa !141
  %i.wr = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 40
  %i.ws = load i64, ptr %i.wr, align 8, !tbaa !136
  %i.wt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.wp, ptr noundef %i.wq, i64 noundef %i.ws)
          to label %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit497 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit497: ; preds = %bb.bv, %bb.by
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr @.str.13, ptr %i.a, align 8, !tbaa !193
  %i.wu = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZN11StreamProxy20emit_with_null_checkIPKcEERS_OT_(ptr noundef nonnull align 8 dereferenceable(8) %i.wg, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
          to label %bb.bz unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bz:                                            ; preds = %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit497
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !194 ; 5 uses
  %.not.i500 = icmp eq ptr %i.wv, null
  br i1 %.not.i500, label %_ZN11StreamProxylsEPFRSoS0_E.exit504, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !21
  %i.wx = getelementptr i8, ptr %i.ww, i64 -24
  %i.wy = load i64, ptr %i.wx, align 8            ; 2 uses
  %i.wz = getelementptr inbounds i8, ptr %i.wv, i64 %i.wy
  %i.xa = getelementptr inbounds nuw i8, ptr %i.wz, i64 32
  %i.xb = load i32, ptr %i.xa, align 8, !tbaa !201
  %i.xc = icmp eq i32 %i.xb, 0
  br i1 %i.xc, label %bb.cc, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  invoke void @_ZN11StreamProxy16fix_stream_stateERSo(ptr noundef nonnull align 8 dereferenceable(8) %i.wv)
          to label %.noexc502 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc502:                                        ; preds = %bb.cb
  %.pre.i501 = load ptr, ptr %i.wu, align 8, !tbaa !194 ; 2 uses
  %.pre1039 = load ptr, ptr %.pre.i501, align 8, !tbaa !21
  %.phi.trans.insert1040 = getelementptr i8, ptr %.pre1039, i64 -24
  %.pre1041 = load i64, ptr %.phi.trans.insert1040, align 8
  br label %bb.cc

bb.cc:                                            ; preds = %.noexc502, %bb.ca
  %i.xd = phi i64 [ %.pre1041, %.noexc502 ], [ %i.wy, %bb.ca ]
  %i.xe = phi ptr [ %.pre.i501, %.noexc502 ], [ %i.wv, %bb.ca ] ; 2 uses
  %i.xf = getelementptr inbounds i8, ptr %i.xe, i64 %i.xd
  %i.xg = getelementptr inbounds nuw i8, ptr %i.xf, i64 240
  %i.xh = load ptr, ptr %i.xg, align 8, !tbaa !320 ; 6 uses
  %.not.i.i.i587 = icmp eq ptr %i.xh, null
  br i1 %.not.i.i.i587, label %.invoke1296, label %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i588

_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i588: ; preds = %bb.cc
  %i.xi = getelementptr inbounds nuw i8, ptr %i.xh, i64 56
  %i.xj = load i8, ptr %i.xi, align 8, !tbaa !325
  %.not.i1.i.i589 = icmp eq i8 %i.xj, 0
  br i1 %.not.i1.i.i589, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i588
  %i.xk = getelementptr inbounds nuw i8, ptr %i.xh, i64 67
  %i.xl = load i8, ptr %i.xk, align 1, !tbaa !123
  br label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i590

bb.ce:                                            ; preds = %_ZSt13__check_facetISt5ctypeIcEERKT_PS3_.exit.i.i588
  invoke void @_ZNKSt5ctypeIcE13_M_widen_initEv(ptr noundef nonnull align 8 dereferenceable(570) %i.xh)
          to label %.noexc593 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc593:                                        ; preds = %bb.ce
  %i.xm = load ptr, ptr %i.xh, align 8, !tbaa !21
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xm, i64 48
  %i.xo = load ptr, ptr %i.xn, align 8
  %i.xp = invoke noundef signext i8 %i.xo(ptr noundef nonnull align 8 dereferenceable(570) %i.xh, i8 noundef signext 10)
          to label %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i590 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !270

_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i590: ; preds = %.noexc593, %bb.cd
  %.0.i.i.i591 = phi i8 [ %i.xl, %bb.cd ], [ %i.xp, %.noexc593 ]
  %i.xq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo3putEc(ptr noundef nonnull align 8 dereferenceable(8) %i.xe, i8 noundef signext %.0.i.i.i591)
          to label %.noexc595 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc595:                                        ; preds = %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i590
  %i.xr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo5flushEv(ptr noundef nonnull align 8 dereferenceable(8) %i.xq)
          to label %_ZN11StreamProxylsEPFRSoS0_E.exit504 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 0 uses

_ZN11StreamProxylsEPFRSoS0_E.exit504:             ; preds = %.thread.i, %bb.bn, %bb.bj, %bb.bz, %.noexc595, %bb.ba, %bb.bg, %bb.bf, %bb.az
  %.2331 = phi i32 [ %i.pe, %bb.az ], [ %.1330893.ph, %bb.bz ], [ %.1330893.ph, %bb.ba ], [ %.1330893.ph, %.thread.i ], [ %.1330893.ph, %bb.bn ], [ %.1330893.ph, %bb.bj ], [ %.1330893.ph, %bb.bf ], [ %.1330893.ph, %bb.bg ], [ %.1330893.ph, %.noexc595 ] ; 3 uses
  %.1328 = phi i32 [ %.0327894.ph, %bb.az ], [ %.0327894.ph, %bb.bz ], [ %i.po, %bb.ba ], [ %.0327894.ph, %.thread.i ], [ %.0327894.ph, %bb.bn ], [ %.0327894.ph, %bb.bj ], [ %.0327894.ph, %bb.bf ], [ %.0327894.ph, %bb.bg ], [ %.0327894.ph, %.noexc595 ] ; 3 uses
  %.2324 = phi i32 [ %.1323896.ph, %bb.az ], [ %.1323896.ph, %bb.bz ], [ %.1323896.ph, %bb.ba ], [ %.1323896.ph, %.thread.i ], [ %.1323896.ph, %bb.bn ], [ %.1323896.ph, %bb.bj ], [ %i.ts, %bb.bf ], [ %.1323896.ph, %bb.bg ], [ %.1323896.ph, %.noexc595 ] ; 3 uses
  %.1321 = phi i32 [ %.0320897.ph, %bb.az ], [ %.0320897.ph, %bb.bz ], [ %.0320897.ph, %bb.ba ], [ %.0320897.ph, %.thread.i ], [ %.0320897.ph, %bb.bn ], [ %.0320897.ph, %bb.bj ], [ %.0320897.ph, %bb.bf ], [ %i.ua, %bb.bg ], [ %.0320897.ph, %.noexc595 ] ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 64 ; 2 uses
  %.not808 = icmp eq ptr %i.xs, %i.oi
  br i1 %.not808, label %._crit_edge900, label %.lr.ph899.outer

.lr.ph899.outer:                                  ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread, %_ZN11StreamProxylsEPFRSoS0_E.exit504
  %.0320897.ph = phi i32 [ %.1321, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ %i.bt, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ] ; 12 uses
  %.1323896.ph = phi i32 [ %.2324, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ %i.oc, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ] ; 15 uses
  %.0325895.ph = phi i32 [ %.0325895, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ 0, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ]
  %.0327894.ph = phi i32 [ %.1328, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ %i.jd, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ] ; 15 uses
  %.1330893.ph = phi i32 [ %.2331, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ %i.nx, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ] ; 15 uses
  %.sroa.0729.0891.ph = phi ptr [ %i.xs, %_ZN11StreamProxylsEPFRSoS0_E.exit504 ], [ %i.og, %_ZN11StreamProxylsEPFRSoS0_E.exit441.thread ]
  br label %.lr.ph899

_ZN11StreamProxylsEPFRSoS0_E.exit504.jt3:         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit464
  %i.xt = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 64 ; 2 uses
  %.not808.jt3 = icmp eq ptr %i.xt, %i.oi
  br i1 %.not808.jt3, label %._crit_edge900.jt3, label %.lr.ph899.backedge

_ZN11StreamProxylsEPFRSoS0_E.exit504.jt2:         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit460
  %i.xu = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 64 ; 2 uses
  %.not808.jt2 = icmp eq ptr %i.xu, %i.oi
  br i1 %.not808.jt2, label %._crit_edge900.jt2, label %.lr.ph899.backedge

_ZN11StreamProxylsEPFRSoS0_E.exit504.jt1:         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit456
  %i.xv = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 64 ; 2 uses
  %.not808.jt1 = icmp eq ptr %i.xv, %i.oi
  br i1 %.not808.jt1, label %._crit_edge900.jt1, label %.lr.ph899.backedge

_ZN11StreamProxylsEPFRSoS0_E.exit504.jt0:         ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit452
  %i.xw = getelementptr inbounds nuw i8, ptr %.sroa.0729.0891, i64 64 ; 2 uses
  %.not808.jt0 = icmp eq ptr %i.xw, %i.oi
  br i1 %.not808.jt0, label %._crit_edge900.jt0, label %.lr.ph899.backedge

.lr.ph899.backedge:                               ; preds = %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt0, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt1, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt2, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt3
  %.0325895.be = phi i32 [ 2, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt2 ], [ 3, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt3 ], [ 0, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt0 ], [ 1, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt1 ]
  %.sroa.0729.0891.be = phi ptr [ %i.xu, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt2 ], [ %i.xt, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt3 ], [ %i.xw, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt0 ], [ %i.xv, %_ZN11StreamProxylsEPFRSoS0_E.exit504.jt1 ]
  br label %.lr.ph899

.lr.ph926:                                        ; preds = %.lr.ph926.preheader, %.critedge
  %indvars.iv1006 = phi i64 [ 0, %.lr.ph926.preheader ], [ %indvars.iv.next1007, %.critedge ] ; 2 uses
  %i.xx = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1006 ; 2 uses
  %i.xy = getelementptr inbounds nuw i8, ptr %i.xx, i64 48
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xx, i64 56 ; 2 uses
  %.promoted = load ptr, ptr %i.xz, align 8, !tbaa !355 ; 3 uses
  %i.ya = load ptr, ptr %i.xy, align 8, !tbaa !355 ; 2 uses
  %i.yb = icmp eq ptr %i.ya, %.promoted
  br i1 %i.yb, label %.critedge, label %.lr.ph921

.lr.ph921:                                        ; preds = %.lr.ph926, %bb.cf
  %i.yc = phi ptr [ %i.yh, %bb.cf ], [ %.promoted, %.lr.ph926 ] ; 3 uses
  %i.yd = getelementptr inbounds i8, ptr %i.yc, i64 -4
  %i.ye = load i32, ptr %i.yd, align 4, !tbaa !357
  %i.yf = sext i32 %i.ye to i64
  %i.yg = icmp sgt i64 %indvars.iv1015, %i.yf
  br i1 %i.yg, label %bb.cf, label %.critedge

bb.cf:                                            ; preds = %.lr.ph921
  %i.yh = getelementptr inbounds i8, ptr %i.yc, i64 -8 ; 3 uses
  %i.yi = icmp eq ptr %i.ya, %i.yh
  br i1 %i.yi, label %.critedge, label %.lr.ph921, !llvm.loop !277

.critedge:                                        ; preds = %.lr.ph921, %bb.cf, %.lr.ph926
  %.lcssa919 = phi ptr [ %.promoted, %.lr.ph926 ], [ %i.yh, %bb.cf ], [ %i.yc, %.lr.ph921 ]
  store ptr %.lcssa919, ptr %i.xz, align 8
  %indvars.iv.next1007 = add nuw nsw i64 %indvars.iv1006, 1 ; 2 uses
  %exitcond1016.not = icmp eq i64 %indvars.iv.next1007, %i.ie
  br i1 %exitcond1016.not, label %._crit_edge927, label %.lr.ph926, !llvm.loop !278

._crit_edge927:                                   ; preds = %.critedge
  %i.yj = add nuw nsw i64 %indvars.iv1015, 1      ; 4 uses
  br i1 %i.ii, label %.loopexit824, label %.lr.ph931

.lr.ph935.preheader:                              ; preds = %bb.cj
  %i.yk = trunc nuw nsw i64 %i.yj to i32
  %i.yl = trunc nuw nsw i64 %i.yj to i32
  br label %.lr.ph935

.preheader823.jt3:                                ; preds = %.preheader831.jt3
  %i.ym = add nuw nsw i64 %indvars.iv1015, 1
  br label %.loopexit824

.preheader823.jt2:                                ; preds = %.preheader831.jt2
  %i.yn = add nuw nsw i64 %indvars.iv1015, 1
  br label %.loopexit824

.preheader823.jt1:                                ; preds = %.preheader831.jt1
  %i.yo = add nuw nsw i64 %indvars.iv1015, 1
  br label %.loopexit824

.preheader823.jt0:                                ; preds = %.preheader831.jt0
  %i.yp = add nuw nsw i64 %indvars.iv1015, 1
  br label %.loopexit824

.lr.ph931:                                        ; preds = %._crit_edge927, %bb.cj
  %indvars.iv1009 = phi i64 [ %indvars.iv.next1010, %bb.cj ], [ 0, %._crit_edge927 ] ; 3 uses
  %.0318928 = phi i32 [ %i.zl, %bb.cj ], [ 0, %._crit_edge927 ]
  %i.yq = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1009 ; 3 uses
  %i.yr = mul nuw nsw i64 %indvars.iv1009, %i.kf
  %i.ys = load ptr, ptr %3, align 8, !tbaa !155
  %i.yt = getelementptr [32 x i8], ptr %i.ys, i64 %i.yr
  %i.yu = getelementptr [32 x i8], ptr %i.yt, i64 %indvars.iv1015
  %i.yv = invoke noundef i32 @_ZN8GUITable11allocStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.yu)
          to label %bb.cg unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.cg:                                            ; preds = %.lr.ph931
  %i.yw = getelementptr inbounds nuw i8, ptr %i.yq, i64 8
  store i32 %i.yv, ptr %i.yw, align 8, !tbaa !367
  %i.yx = load ptr, ptr %i.io, align 8, !tbaa !105 ; 3 uses
  %.not377 = icmp eq ptr %i.yx, null
  br i1 %.not377, label %bb.cj, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.yy = load ptr, ptr %i.ke, align 8, !tbaa !142
  %i.yz = sext i32 %i.yv to i64
  %i.za = getelementptr inbounds nuw [32 x i8], ptr %i.yy, i64 %i.yz
  %i.zb = load ptr, ptr %i.za, align 8, !tbaa !122
  %i.zc = load ptr, ptr %i.yx, align 8, !tbaa !21
  %i.zd = getelementptr inbounds nuw i8, ptr %i.zc, i64 8
  %i.ze = load ptr, ptr %i.zd, align 8
  %i.zf = invoke i64 %i.ze(ptr noundef nonnull align 8 dereferenceable(8) %i.yx, ptr noundef %i.zb)
          to label %bb.ci unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ci:                                            ; preds = %bb.ch
  %.sroa.091.0.extract.trunc = trunc i64 %i.zf to i32
  br label %bb.cj

bb.cj:                                            ; preds = %bb.cg, %bb.ci
  %i.zg = phi i32 [ %.sroa.091.0.extract.trunc, %bb.ci ], [ 0, %bb.cg ]
  %i.zh = getelementptr inbounds nuw i8, ptr %i.yq, i64 12
  %..1323 = call i32 @llvm.smax.i32(i32 %i.zg, i32 %.1323.lcssa1158) ; 2 uses
  store i32 %..1323, ptr %i.zh, align 4, !tbaa !368
  %i.zi = load i32, ptr %i.yq, align 8, !tbaa !369
  %i.zj = add i32 %..1323, %.1330.lcssa1128
  %i.zk = add i32 %i.zj, %i.zi
  %i.zl = call i32 @llvm.smax.i32(i32 %.0318928, i32 %i.zk) ; 6 uses
  %indvars.iv.next1010 = add nuw nsw i64 %indvars.iv1009, 1 ; 2 uses
  %exitcond1021.not = icmp eq i64 %indvars.iv.next1010, %i.ie
  br i1 %exitcond1021.not, label %.lr.ph935.preheader, label %.lr.ph931, !llvm.loop !279

.lr.ph935:                                        ; preds = %.lr.ph935.preheader, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit
  %indvars.iv1012 = phi i64 [ %indvars.iv.next1013, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit ], [ 0, %.lr.ph935.preheader ] ; 2 uses
  %.sroa.38.0933 = phi i32 [ %.sroa.38.1, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit ], [ 0, %.lr.ph935.preheader ]
  %i.zm = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1012 ; 9 uses
  %i.zn = load i32, ptr %i.zm, align 8, !tbaa !369
  %i.zo = add nsw i32 %i.zn, %.1330.lcssa1128     ; 6 uses
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zm, i64 12
  %i.zq = load i32, ptr %i.zp, align 4, !tbaa !368 ; 3 uses
  switch i32 %.0325.lcssa1148, label %bb.cm [
    i32 0, label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit
    i32 1, label %bb.ck
    i32 2, label %bb.cl
  ]

bb.ck:                                            ; preds = %.lr.ph935
  %i.zr = sub i32 %i.zl, %i.zq
  %i.zs = add i32 %i.zr, %i.zo
  %i.zt = sdiv i32 %i.zs, 2
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit

bb.cl:                                            ; preds = %.lr.ph935
  %i.zu = sub nsw i32 %i.zl, %i.zq
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit

bb.cm:                                            ; preds = %.lr.ph935
  %i.zv = add nsw i32 %i.zo, %i.zq
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit

_ZN8GUITable12alignContentEPNS_4CellEiii.exit:    ; preds = %.lr.ph935, %bb.ck, %bb.cl, %bb.cm
  %.sroa.24.0 = phi i32 [ %i.zo, %bb.cm ], [ %i.zu, %bb.cl ], [ %i.zt, %bb.ck ], [ %i.zo, %.lr.ph935 ] ; 2 uses
  %.sink.i = phi i32 [ %i.zv, %bb.cm ], [ %i.zl, %bb.cl ], [ %i.zl, %bb.ck ], [ %i.zl, %.lr.ph935 ] ; 3 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zm, i64 8
  %i.zx = load i32, ptr %i.zw, align 8, !tbaa !367 ; 2 uses
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zm, i64 48
  %i.zz = load ptr, ptr %i.zy, align 8, !tbaa !355
  %i.aaa = getelementptr inbounds nuw i8, ptr %i.zm, i64 56
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !355 ; 2 uses
  %i.aac = icmp ne ptr %i.zz, %i.aab              ; 2 uses
  %i.aad = zext i1 %i.aac to i8                   ; 2 uses
  br i1 %i.aac, label %bb.cn, label %bb.co

bb.cn:                                            ; preds = %_ZN8GUITable12alignContentEPNS_4CellEiii.exit
  %i.aae = getelementptr inbounds i8, ptr %i.aab, i64 -8
  %i.aaf = load i32, ptr %i.aae, align 4, !tbaa !130
  br label %bb.co

bb.co:                                            ; preds = %bb.cn, %_ZN8GUITable12alignContentEPNS_4CellEiii.exit
  %.sroa.38.1 = phi i32 [ %.sroa.38.0933, %_ZN8GUITable12alignContentEPNS_4CellEiii.exit ], [ %i.aaf, %bb.cn ] ; 3 uses
  %i.aag = getelementptr inbounds nuw i8, ptr %i.zm, i64 24 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %i.zm, i64 32 ; 3 uses
  %i.aai = load ptr, ptr %i.aah, align 8, !tbaa !370 ; 14 uses
  %i.aaj = getelementptr inbounds nuw i8, ptr %i.zm, i64 40 ; 2 uses
  %i.aak = load ptr, ptr %i.aaj, align 8, !tbaa !371
  %.not.i505 = icmp eq ptr %i.aai, %i.aak
  br i1 %.not.i505, label %bb.cq, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  store i32 %i.zo, ptr %i.aai, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 4
  store i32 %.sink.i, ptr %.sroa.18.0..sroa_idx, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 8
  store i32 %.sroa.24.0, ptr %.sroa.24.0..sroa_idx, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 16
  store i32 %i.zx, ptr %.sroa.34.0..sroa_idx, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 20
  store i32 %.0327.lcssa1138, ptr %.sroa.37.0..sroa_idx, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 24
  store i32 %.sroa.38.1, ptr %.sroa.38.0..sroa_idx, align 4, !tbaa !130
  %.sroa.41.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 28
  store i8 %i.aad, ptr %.sroa.41.0..sroa_idx, align 4, !tbaa !134
  %.sroa.43702.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.aai, i64 32
  store i32 %i.yk, ptr %.sroa.43702.0..sroa_idx, align 4, !tbaa !130
  %i.aal = getelementptr inbounds nuw i8, ptr %i.aai, i64 40
  store ptr %i.aal, ptr %i.aah, align 8, !tbaa !370
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit

bb.cq:                                            ; preds = %bb.co
  %i.aam = load ptr, ptr %i.aag, align 8, !tbaa !373 ; 5 uses
  %i.aan = ptrtoint ptr %i.aai to i64
  %i.aao = ptrtoint ptr %i.aam to i64
  %i.aap = sub i64 %i.aan, %i.aao                 ; 4 uses
  %i.aaq = icmp eq i64 %i.aap, 9223372036854775800
  br i1 %i.aaq, label %.invoke, label %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i

_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.cq
  %i.aar = sdiv exact i64 %i.aap, 40              ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.aar, i64 1)
  %i.aas = add nsw i64 %.sroa.speculated.i.i.i, %i.aar ; 2 uses
  %i.aat = icmp ult i64 %i.aas, %i.aar
  %i.aau = call i64 @llvm.umin.i64(i64 %i.aas, i64 230584300921369395)
  %i.aav = select i1 %i.aat, i64 230584300921369395, i64 %i.aau ; 3 uses
  %.not.i.i.i506 = icmp ne i64 %i.aav, 0
  call void @llvm.assume(i1 %.not.i.i.i506)
  %i.aaw = mul nuw nsw i64 %i.aav, 40
  %i.aax = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aaw) #26
          to label %.noexc508 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc508:                                        ; preds = %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 %i.aap ; 9 uses
  store i32 %i.zo, ptr %i.aay, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx625 = getelementptr inbounds nuw i8, ptr %i.aay, i64 4
  store i32 %.sink.i, ptr %.sroa.18.0..sroa_idx625, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx637 = getelementptr inbounds nuw i8, ptr %i.aay, i64 8
  store i32 %.sroa.24.0, ptr %.sroa.24.0..sroa_idx637, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx647 = getelementptr inbounds nuw i8, ptr %i.aay, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx647, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx657 = getelementptr inbounds nuw i8, ptr %i.aay, i64 16
  store i32 %i.zx, ptr %.sroa.34.0..sroa_idx657, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx667 = getelementptr inbounds nuw i8, ptr %i.aay, i64 20
  store i32 %.0327.lcssa1138, ptr %.sroa.37.0..sroa_idx667, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx677 = getelementptr inbounds nuw i8, ptr %i.aay, i64 24
  store i32 %.sroa.38.1, ptr %.sroa.38.0..sroa_idx677, align 4, !tbaa !130
  %.sroa.41.0..sroa_idx687 = getelementptr inbounds nuw i8, ptr %i.aay, i64 28
  store i8 %i.aad, ptr %.sroa.41.0..sroa_idx687, align 4, !tbaa !134
  %.sroa.43702.0..sroa_idx703 = getelementptr inbounds nuw i8, ptr %i.aay, i64 32
  store i32 %i.yl, ptr %.sroa.43702.0..sroa_idx703, align 4, !tbaa !130
  %.not10.i.i.i.i.i = icmp eq ptr %i.aam, %i.aai
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc508, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.aba, %.lr.ph.i.i.i.i.i ], [ %i.aax, %.noexc508 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.aaz, %.lr.ph.i.i.i.i.i ], [ %i.aam, %.noexc508 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i, i64 40, i1 false), !tbaa.struct !375, !alias.scope !376
  %i.aaz = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 40 ; 2 uses
  %i.aba = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 40 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.aaz, %i.aai
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !283

_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i: ; preds = %.lr.ph.i.i.i.i.i, %.noexc508
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.aax, %.noexc508 ], [ %i.aba, %.lr.ph.i.i.i.i.i ]
  %i.abb = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 40
  %.not.i23.i.i = icmp eq ptr %i.aam, null
  br i1 %.not.i23.i.i, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.cr

bb.cr:                                            ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.aam, i64 noundef %i.aap) #28
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.cr, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i
  store ptr %i.aax, ptr %i.aag, align 8, !tbaa !373
  store ptr %i.abb, ptr %i.aah, align 8, !tbaa !370
  %i.abc = getelementptr inbounds nuw [40 x i8], ptr %i.aax, i64 %i.aav
  store ptr %i.abc, ptr %i.aaj, align 8, !tbaa !371
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit

_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit: ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, %bb.cp
  store i32 %.sink.i, ptr %i.zm, align 8, !tbaa !369
  %indvars.iv.next1013 = add nuw nsw i64 %indvars.iv1012, 1 ; 2 uses
  %exitcond1026.not = icmp eq i64 %indvars.iv.next1013, %i.ie
  br i1 %exitcond1026.not, label %.loopexit824, label %.lr.ph935, !llvm.loop !284

.lr.ph917.preheader:                              ; preds = %bb.cu
  %i.abd = trunc nuw nsw i64 %i.ok to i32
  %i.abe = trunc nuw nsw i64 %i.ok to i32
  br label %.lr.ph917

.lr.ph914:                                        ; preds = %.preheader836, %bb.cu
  %indvars.iv1000 = phi i64 [ %indvars.iv.next1001, %bb.cu ], [ 0, %.preheader836 ] ; 3 uses
  %.0315912 = phi i32 [ %i.acz, %bb.cu ], [ 0, %.preheader836 ]
  %i.abf = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1000 ; 6 uses
  %i.abg = getelementptr inbounds nuw i8, ptr %i.abf, i64 8 ; 2 uses
  store i32 -1, ptr %i.abg, align 8, !tbaa !367
  %i.abh = mul nuw nsw i64 %indvars.iv1000, %i.kf
  %i.abi = load ptr, ptr %3, align 8, !tbaa !155
  %i.abj = getelementptr [32 x i8], ptr %i.abi, i64 %i.abh
  %i.abk = getelementptr [32 x i8], ptr %i.abj, i64 %indvars.iv1015
  %i.abl = load ptr, ptr %i.abk, align 8, !tbaa !141
  %i.abm = call i64 @__isoc23_strtol(ptr noundef nonnull %i.abl, ptr noundef null, i32 noundef 10) #27, !inline_history !8
  %i.abn = trunc i64 %i.abm to i32                ; 2 uses
  %i.abo = load ptr, ptr %i.jj, align 8, !tbaa !100 ; 2 uses
  %.not10.i.i.i = icmp eq ptr %i.abo, null
  br i1 %.not10.i.i.i, label %.thread802, label %.lr.ph.i.i.i509

.lr.ph.i.i.i509:                                  ; preds = %.lr.ph914, %.lr.ph.i.i.i509
  %.012.i.i.i = phi ptr [ %.1.i.i.i, %.lr.ph.i.i.i509 ], [ %i.abo, %.lr.ph914 ] ; 4 uses
  %.0811.i.i.i = phi ptr [ %.19.i.i.i, %.lr.ph.i.i.i509 ], [ %i.ji, %.lr.ph914 ] ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 32
  %i.abq = load i32, ptr %i.abp, align 4, !tbaa !130
  %i.abr = icmp slt i32 %i.abq, %i.abn            ; 3 uses
  %.19.i.i.i = select i1 %i.abr, ptr %.0811.i.i.i, ptr %.012.i.i.i ; 3 uses
  %.1.in.v.i.i.i = select i1 %i.abr, i64 24, i64 16
  %.1.in.i.i.i = getelementptr inbounds nuw i8, ptr %.012.i.i.i, i64 %.1.in.v.i.i.i
  %.1.i.i.i = load ptr, ptr %.1.in.i.i.i, align 8, !tbaa !171 ; 2 uses
  %.not.i.i.i510 = icmp eq ptr %.1.i.i.i, null
  br i1 %.not.i.i.i510, label %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, label %.lr.ph.i.i.i509, !llvm.loop !275

_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i: ; preds = %.lr.ph.i.i.i509
  %i.abs = icmp eq ptr %.19.i.i.i, %i.ji
  br i1 %i.abs, label %.thread802, label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit: ; preds = %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v = select i1 %i.abr, ptr %.0811.i.i.i, ptr %.012.i.i.i
  %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel = getelementptr inbounds nuw i8, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel.v, i64 32
  %i.abt = load i32, ptr %.19.i.i.i.sroa.sel.v.sroa.sel.v.sroa.sel, align 4, !tbaa !130
  %i.abu = icmp sgt i32 %i.abt, %i.abn
  br i1 %i.abu, label %.thread802, label %thread-pre-split

thread-pre-split:                                 ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit
  %i.abv = getelementptr inbounds nuw i8, ptr %.19.i.i.i, i64 36
  %i.abw = load i32, ptr %i.abv, align 4, !tbaa !353 ; 3 uses
  store i32 %i.abw, ptr %i.abg, align 8, !tbaa !367
  %i.abx = icmp sgt i32 %i.abw, -1
  br i1 %i.abx, label %bb.cs, label %.thread802

.thread802:                                       ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE4findERS3_.exit, %.lr.ph914, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE14_M_lower_boundEPSt13_Rb_tree_nodeIS2_EPSt18_Rb_tree_node_baseRS1_.exit.i.i, %thread-pre-split
  %i.aby = getelementptr inbounds nuw i8, ptr %i.abf, i64 16
  store float 1.000000e+00, ptr %i.aby, align 8, !tbaa !377
  %i.abz = getelementptr inbounds nuw i8, ptr %i.abf, i64 12 ; 2 uses
  store i32 0, ptr %i.abz, align 4, !tbaa !368
  br label %bb.cu

bb.cs:                                            ; preds = %thread-pre-split
  %i.aca = zext nneg i32 %i.abw to i64
  %i.acb = load ptr, ptr %i.kc, align 8, !tbaa !120
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr %i.acb, i64 %i.aca
  %i.acd = load ptr, ptr %i.acc, align 8, !tbaa !204 ; 3 uses
  %i.ace = getelementptr inbounds nuw i8, ptr %i.abf, i64 16 ; 2 uses
  store float 1.000000e+00, ptr %i.ace, align 8, !tbaa !377
  %i.acf = getelementptr inbounds nuw i8, ptr %i.abf, i64 12 ; 4 uses
  store i32 0, ptr %i.acf, align 4, !tbaa !368
  %.not376 = icmp eq ptr %i.acd, null
  br i1 %.not376, label %bb.cu, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.acg = load i32, ptr %i.kd, align 4, !tbaa !98
  %i.ach = sitofp nsz i32 %i.acg to float
  %i.aci = getelementptr inbounds nuw i8, ptr %i.acd, i64 72
  %i.acj = getelementptr inbounds nuw i8, ptr %i.acd, i64 76
  %i.ack = load i32, ptr %i.acj, align 4, !tbaa !133
  %i.acl = uitofp nsz i32 %i.ack to float
  %i.acm = fdiv nsz float %i.ach, %i.acl          ; 2 uses
  %i.acn = fcmp nsz olt float %i.acm, %.0767
  %.sroa.speculated = select i1 %i.acn, float %i.acm, float %.0767 ; 3 uses
  %i.aco = fcmp nsz ogt float %.sroa.speculated, 1.000000e+00
  %i.acp = call nsz float @llvm.floor.f32(float %.sroa.speculated)
  %storemerge810 = select i1 %i.aco, float %i.acp, float %.sroa.speculated ; 2 uses
  store float %storemerge810, ptr %i.ace, align 8, !tbaa !377
  %i.acq = load i32, ptr %i.aci, align 4, !tbaa !132
  %i.acr = uitofp nsz i32 %i.acq to float
  %i.acs = fmul nsz float %storemerge810, %i.acr
  %i.act = fptosi float %i.acs to i32             ; 2 uses
  store i32 %i.act, ptr %i.acf, align 4, !tbaa !368
  br label %bb.cu

bb.cu:                                            ; preds = %.thread802, %bb.ct, %bb.cs
  %i.acu = phi i32 [ 0, %.thread802 ], [ %i.act, %bb.ct ], [ 0, %bb.cs ]
  %i.acv = phi ptr [ %i.abz, %.thread802 ], [ %i.acf, %bb.ct ], [ %i.acf, %bb.cs ]
  %..1323393 = call i32 @llvm.smax.i32(i32 %i.acu, i32 %.1323.lcssa1157) ; 2 uses
  store i32 %..1323393, ptr %i.acv, align 4, !tbaa !368
  %i.acw = load i32, ptr %i.abf, align 8, !tbaa !369
  %i.acx = add i32 %..1323393, %.1330.lcssa1127
  %i.acy = add i32 %i.acx, %i.acw
  %i.acz = call i32 @llvm.smax.i32(i32 %.0315912, i32 %i.acy) ; 6 uses
  %indvars.iv.next1001 = add nuw nsw i64 %indvars.iv1000, 1 ; 2 uses
  %exitcond1006.not = icmp eq i64 %indvars.iv.next1001, %i.ie
  br i1 %exitcond1006.not, label %.lr.ph917.preheader, label %.lr.ph914, !llvm.loop !285

._crit_edge918:                                   ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529, %.preheader836
  %i.ada = load ptr, ptr %i.jj, align 8, !tbaa !100
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.ada)
          to label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit unwind label %bb.cv

bb.cv:                                            ; preds = %._crit_edge918
  %i.adb = landingpad { ptr, i32 }
          catch ptr null
  %i.adc = extractvalue { ptr, i32 } %i.adb, 0
  call void @__clang_call_terminate(ptr %i.adc) #29
  unreachable

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit: ; preds = %._crit_edge918
  store ptr null, ptr %i.jj, align 8, !tbaa !100
  store ptr %i.ji, ptr %i.jk, align 8, !tbaa !101
  store ptr %i.ji, ptr %i.jl, align 8, !tbaa !102
  store i64 0, ptr %i.jm, align 8, !tbaa !103
  br label %.loopexit824

.lr.ph917:                                        ; preds = %.lr.ph917.preheader, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529
  %indvars.iv1003 = phi i64 [ 0, %.lr.ph917.preheader ], [ %indvars.iv.next1004, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529 ] ; 2 uses
  %i.add = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1003 ; 8 uses
  %i.ade = load i32, ptr %i.add, align 8, !tbaa !369
  %i.adf = add nsw i32 %i.ade, %.1330.lcssa1127   ; 6 uses
  %i.adg = getelementptr inbounds nuw i8, ptr %i.add, i64 12
  %i.adh = load i32, ptr %i.adg, align 4, !tbaa !368 ; 3 uses
  switch i32 %.0325.lcssa1147, label %bb.cy [
    i32 0, label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513
    i32 1, label %bb.cw
    i32 2, label %bb.cx
  ]

bb.cw:                                            ; preds = %.lr.ph917
  %i.adi = sub i32 %i.acz, %i.adh
  %i.adj = add i32 %i.adi, %i.adf
  %i.adk = sdiv i32 %i.adj, 2
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513

bb.cx:                                            ; preds = %.lr.ph917
  %i.adl = sub nsw i32 %i.acz, %i.adh
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513

bb.cy:                                            ; preds = %.lr.ph917
  %i.adm = add nsw i32 %i.adf, %i.adh
  br label %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513

_ZN8GUITable12alignContentEPNS_4CellEiii.exit513: ; preds = %.lr.ph917, %bb.cw, %bb.cx, %bb.cy
  %.sroa.24.1 = phi i32 [ %i.adf, %bb.cy ], [ %i.adl, %bb.cx ], [ %i.adk, %bb.cw ], [ %i.adf, %.lr.ph917 ] ; 2 uses
  %.sink.i512 = phi i32 [ %i.adm, %bb.cy ], [ %i.acz, %bb.cx ], [ %i.acz, %bb.cw ], [ %i.acz, %.lr.ph917 ] ; 3 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.add, i64 8
  %i.ado = load i32, ptr %i.adn, align 8, !tbaa !367 ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %i.add, i64 16
  %i.adq = load float, ptr %i.adp, align 8, !tbaa !377 ; 2 uses
  %i.adr = getelementptr inbounds nuw i8, ptr %i.add, i64 24 ; 2 uses
  %i.ads = getelementptr inbounds nuw i8, ptr %i.add, i64 32 ; 3 uses
  %i.adt = load ptr, ptr %i.ads, align 8, !tbaa !370 ; 14 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %i.add, i64 40 ; 2 uses
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !371
  %.not.i514 = icmp eq ptr %i.adt, %i.adv
  br i1 %.not.i514, label %bb.da, label %bb.cz

bb.cz:                                            ; preds = %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513
  store i32 %i.adf, ptr %i.adt, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx627 = getelementptr inbounds nuw i8, ptr %i.adt, i64 4
  store i32 %.sink.i512, ptr %.sroa.18.0..sroa_idx627, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx639 = getelementptr inbounds nuw i8, ptr %i.adt, i64 8
  store i32 %.sroa.24.1, ptr %.sroa.24.0..sroa_idx639, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx649 = getelementptr inbounds nuw i8, ptr %i.adt, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx649, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx659 = getelementptr inbounds nuw i8, ptr %i.adt, i64 16
  store i32 %i.ado, ptr %.sroa.34.0..sroa_idx659, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx669 = getelementptr inbounds nuw i8, ptr %i.adt, i64 20
  store i32 %.0327.lcssa1137, ptr %.sroa.37.0..sroa_idx669, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx679 = getelementptr inbounds nuw i8, ptr %i.adt, i64 24
  store i32 0, ptr %.sroa.38.0..sroa_idx679, align 4, !tbaa !130
  %.sroa.43702.0..sroa_idx705 = getelementptr inbounds nuw i8, ptr %i.adt, i64 32
  store i32 %i.abd, ptr %.sroa.43702.0..sroa_idx705, align 4, !tbaa !130
  %.sroa.44.0..sroa_idx715 = getelementptr inbounds nuw i8, ptr %i.adt, i64 36
  store float %i.adq, ptr %.sroa.44.0..sroa_idx715, align 4, !tbaa !374
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adt, i64 40
  store ptr %i.adw, ptr %i.ads, align 8, !tbaa !370
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529

bb.da:                                            ; preds = %_ZN8GUITable12alignContentEPNS_4CellEiii.exit513
  %i.adx = load ptr, ptr %i.adr, align 8, !tbaa !373 ; 5 uses
  %i.ady = ptrtoint ptr %i.adt to i64
  %i.adz = ptrtoint ptr %i.adx to i64
  %i.aea = sub i64 %i.ady, %i.adz                 ; 4 uses
  %i.aeb = icmp eq i64 %i.aea, 9223372036854775800
  br i1 %i.aeb, label %.invoke, label %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i515

_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i515: ; preds = %bb.da
  %i.aec = sdiv exact i64 %i.aea, 40              ; 3 uses
  %.sroa.speculated.i.i.i516 = call i64 @llvm.umax.i64(i64 %i.aec, i64 1)
  %i.aed = add nsw i64 %.sroa.speculated.i.i.i516, %i.aec ; 2 uses
  %i.aee = icmp ult i64 %i.aed, %i.aec
  %i.aef = call i64 @llvm.umin.i64(i64 %i.aed, i64 230584300921369395)
  %i.aeg = select i1 %i.aee, i64 230584300921369395, i64 %i.aef ; 3 uses
  %.not.i.i.i517 = icmp ne i64 %i.aeg, 0
  call void @llvm.assume(i1 %.not.i.i.i517)
  %i.aeh = mul nuw nsw i64 %i.aeg, 40
  %i.aei = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aeh) #26
          to label %.noexc528 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc528:                                        ; preds = %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i515
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aei, i64 %i.aea ; 9 uses
  store i32 %i.adf, ptr %i.aej, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx629 = getelementptr inbounds nuw i8, ptr %i.aej, i64 4
  store i32 %.sink.i512, ptr %.sroa.18.0..sroa_idx629, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx641 = getelementptr inbounds nuw i8, ptr %i.aej, i64 8
  store i32 %.sroa.24.1, ptr %.sroa.24.0..sroa_idx641, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx651 = getelementptr inbounds nuw i8, ptr %i.aej, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx651, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx661 = getelementptr inbounds nuw i8, ptr %i.aej, i64 16
  store i32 %i.ado, ptr %.sroa.34.0..sroa_idx661, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx671 = getelementptr inbounds nuw i8, ptr %i.aej, i64 20
  store i32 %.0327.lcssa1137, ptr %.sroa.37.0..sroa_idx671, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx681 = getelementptr inbounds nuw i8, ptr %i.aej, i64 24
  store i32 0, ptr %.sroa.38.0..sroa_idx681, align 4, !tbaa !130
  %.sroa.43702.0..sroa_idx707 = getelementptr inbounds nuw i8, ptr %i.aej, i64 32
  store i32 %i.abe, ptr %.sroa.43702.0..sroa_idx707, align 4, !tbaa !130
  %.sroa.44.0..sroa_idx717 = getelementptr inbounds nuw i8, ptr %i.aej, i64 36
  store float %i.adq, ptr %.sroa.44.0..sroa_idx717, align 4, !tbaa !374
  %.not10.i.i.i.i.i518 = icmp eq ptr %i.adx, %i.adt
  br i1 %.not10.i.i.i.i.i518, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i523, label %.lr.ph.i.i.i.i.i519

.lr.ph.i.i.i.i.i519:                              ; preds = %.noexc528, %.lr.ph.i.i.i.i.i519
  %.012.i.i.i.i.i520 = phi ptr [ %i.ael, %.lr.ph.i.i.i.i.i519 ], [ %i.aei, %.noexc528 ] ; 2 uses
  %.0911.i.i.i.i.i521 = phi ptr [ %i.aek, %.lr.ph.i.i.i.i.i519 ], [ %i.adx, %.noexc528 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i520, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i521, i64 40, i1 false), !tbaa.struct !375, !alias.scope !378
  %i.aek = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i521, i64 40 ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i520, i64 40 ; 2 uses
  %.not.i.i.i.i.i522 = icmp eq ptr %i.aek, %i.adt
  br i1 %.not.i.i.i.i.i522, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i523, label %.lr.ph.i.i.i.i.i519, !llvm.loop !283

_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i523: ; preds = %.lr.ph.i.i.i.i.i519, %.noexc528
  %.0.lcssa.i.i.i.i.i524 = phi ptr [ %i.aei, %.noexc528 ], [ %i.ael, %.lr.ph.i.i.i.i.i519 ]
  %i.aem = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i524, i64 40
  %.not.i23.i.i525 = icmp eq ptr %i.adx, null
  br i1 %.not.i23.i.i525, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i526, label %bb.db

bb.db:                                            ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i523
  call void @_ZdlPvm(ptr noundef nonnull %i.adx, i64 noundef %i.aea) #28
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i526

_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i526: ; preds = %bb.db, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i523
  store ptr %i.aei, ptr %i.adr, align 8, !tbaa !373
  store ptr %i.aem, ptr %i.ads, align 8, !tbaa !370
  %i.aen = getelementptr inbounds nuw [40 x i8], ptr %i.aei, i64 %i.aeg
  store ptr %i.aen, ptr %i.adu, align 8, !tbaa !371
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529

_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit529: ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i526, %bb.cz
  store i32 %.sink.i512, ptr %i.add, align 8, !tbaa !369
  %indvars.iv.next1004 = add nuw nsw i64 %indvars.iv1003, 1 ; 2 uses
  %exitcond1011.not = icmp eq i64 %indvars.iv.next1004, %i.ie
  br i1 %exitcond1011.not, label %._crit_edge918, label %.lr.ph917, !llvm.loop !289

bb.dc:                                            ; preds = %.thread800
  br i1 %i.ob, label %.preheader837, label %bb.dk

.preheader837:                                    ; preds = %bb.dc
  br i1 %i.ii, label %.loopexit824, label %.lr.ph911

.lr.ph911:                                        ; preds = %.preheader837
  %i.aeo = trunc nuw nsw i64 %indvars.iv1015 to i32
  %i.aep = add nsw i32 %.0320.lcssa1161, %i.aeo   ; 2 uses
  br label %bb.dd

bb.dd:                                            ; preds = %.lr.ph911, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit
  %indvars.iv997 = phi i64 [ 0, %.lr.ph911 ], [ %indvars.iv.next998, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #27
  store i32 -1, ptr %8, align 4, !tbaa !97
  %i.aeq = mul nuw nsw i64 %indvars.iv997, %i.kf
  %i.aer = load ptr, ptr %3, align 8, !tbaa !155
  %i.aes = getelementptr [32 x i8], ptr %i.aer, i64 %i.aeq
  %i.aet = getelementptr [32 x i8], ptr %i.aes, i64 %indvars.iv1015
  %i.aeu = invoke noundef zeroext i1 @_Z16parseColorStringRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERN5video6SColorEbh(ptr noundef nonnull align 8 dereferenceable(32) %i.aet, ptr noundef nonnull align 4 dereferenceable(4) %8, i1 noundef zeroext true, i8 noundef zeroext -1)
          to label %bb.de unwind label %.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.de:                                            ; preds = %bb.dd
  br i1 %i.aeu, label %bb.df, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit

bb.df:                                            ; preds = %bb.de
  %i.aev = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv997 ; 3 uses
  %i.aew = getelementptr inbounds nuw i8, ptr %i.aev, i64 48 ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %i.aev, i64 56 ; 3 uses
  %i.aey = load ptr, ptr %i.aex, align 8, !tbaa !379 ; 7 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aev, i64 64 ; 2 uses
  %i.afa = load ptr, ptr %i.aez, align 8, !tbaa !380
  %.not.i530 = icmp eq ptr %i.aey, %i.afa
  br i1 %.not.i530, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  %i.afb = load i32, ptr %8, align 4, !tbaa !130
  store i32 %i.afb, ptr %i.aey, align 4, !tbaa !130
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aey, i64 4
  store i32 %i.aep, ptr %i.afc, align 4, !tbaa !357
  %i.afd = getelementptr inbounds nuw i8, ptr %i.aey, i64 8
  store ptr %i.afd, ptr %i.aex, align 8, !tbaa !379
  br label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit

bb.dh:                                            ; preds = %bb.df
  %i.afe = load ptr, ptr %i.aew, align 8, !tbaa !381 ; 7 uses
  %i.aff = ptrtoint ptr %i.aey to i64             ; 2 uses
  %i.afg = ptrtoint ptr %i.afe to i64             ; 3 uses
  %i.afh = sub i64 %i.aff, %i.afg                 ; 4 uses
  %i.afi = icmp eq i64 %i.afh, 9223372036854775800
  br i1 %i.afi, label %bb.di, label %_ZNKSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12_M_check_lenEmPKc.exit.i.i

bb.di:                                            ; preds = %bb.dh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #30
          to label %.noexc539 unwind label %.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc539:                                        ; preds = %bb.di
  unreachable

_ZNKSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.dh
  %i.afj = ashr exact i64 %i.afh, 3               ; 3 uses
  %.sroa.speculated.i.i.i531 = call i64 @llvm.umax.i64(i64 %i.afj, i64 1)
  %i.afk = add nsw i64 %.sroa.speculated.i.i.i531, %i.afj ; 2 uses
  %i.afl = icmp ult i64 %i.afk, %i.afj
  %i.afm = call i64 @llvm.umin.i64(i64 %i.afk, i64 1152921504606846975)
  %i.afn = select i1 %i.afl, i64 1152921504606846975, i64 %i.afm ; 3 uses
  %.not.i.i.i532 = icmp ne i64 %i.afn, 0
  call void @llvm.assume(i1 %.not.i.i.i532)
  %i.afo = shl nuw nsw i64 %i.afn, 3
  %i.afp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.afo) #26
          to label %.noexc540 unwind label %.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 8 uses

.noexc540:                                        ; preds = %_ZNKSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12_M_check_lenEmPKc.exit.i.i
  %i.afq = getelementptr inbounds nuw i8, ptr %i.afp, i64 %i.afh ; 2 uses
  %i.afr = load i32, ptr %8, align 4, !tbaa !130
  store i32 %i.afr, ptr %i.afq, align 4, !tbaa !130
  %i.afs = getelementptr inbounds nuw i8, ptr %i.afq, i64 4
  store i32 %i.aep, ptr %i.afs, align 4, !tbaa !357
  %.not10.i.i.i.i.i533 = icmp eq ptr %i.afe, %i.aey
  br i1 %.not10.i.i.i.i.i533, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i, label %.lr.ph.i.i.i.i.i534.preheader

.lr.ph.i.i.i.i.i534.preheader:                    ; preds = %.noexc540
  %i.aft = ptrtoaddr ptr %i.afp to i64
  %i.afu = add i64 %i.aff, -8
  %i.afv = sub i64 %i.afu, %i.afg                 ; 2 uses
  %i.afw = lshr i64 %i.afv, 3
  %i.afx = add nuw nsw i64 %i.afw, 1              ; 2 uses
  %min.iters.check = icmp ult i64 %i.afv, 24
  %i.afy = sub i64 %i.afg, %i.aft
  %diff.check = icmp ugt i64 %i.afy, -32
  %or.cond = or i1 %min.iters.check, %diff.check
  br i1 %or.cond, label %.lr.ph.i.i.i.i.i534.preheader1417, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i534.preheader
  %n.vec = and i64 %i.afx, 4611686018427387900    ; 3 uses
  %i.afz = shl i64 %n.vec, 3                      ; 2 uses
  %i.aga = getelementptr i8, ptr %i.afp, i64 %i.afz ; 2 uses
  %i.agb = getelementptr i8, ptr %i.afe, i64 %i.afz
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.agc = shl i64 %index, 3                      ; 2 uses
  %next.gep = getelementptr i8, ptr %i.afp, i64 %i.agc ; 2 uses
  %next.gep1409 = getelementptr i8, ptr %i.afe, i64 %i.agc ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.agd = getelementptr i8, ptr %next.gep1409, i64 16
  %wide.load = load <2 x i64>, ptr %next.gep1409, align 4, !alias.scope !383
  %wide.load1410 = load <2 x i64>, ptr %i.agd, align 4, !alias.scope !383
  %i.age = getelementptr i8, ptr %next.gep, i64 16
  store <2 x i64> %wide.load, ptr %next.gep, align 4, !alias.scope !382
  store <2 x i64> %wide.load1410, ptr %i.age, align 4, !alias.scope !382
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.agf = icmp eq i64 %index.next, %n.vec
  br i1 %i.agf, label %middle.block, label %vector.body, !llvm.loop !293

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.afx, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i, label %.lr.ph.i.i.i.i.i534.preheader1417

.lr.ph.i.i.i.i.i534.preheader1417:                ; preds = %.lr.ph.i.i.i.i.i534.preheader, %middle.block
  %.012.i.i.i.i.i535.ph = phi ptr [ %i.afp, %.lr.ph.i.i.i.i.i534.preheader ], [ %i.aga, %middle.block ]
  %.0911.i.i.i.i.i536.ph = phi ptr [ %i.afe, %.lr.ph.i.i.i.i.i534.preheader ], [ %i.agb, %middle.block ]
  br label %.lr.ph.i.i.i.i.i534

.lr.ph.i.i.i.i.i534:                              ; preds = %.lr.ph.i.i.i.i.i534.preheader1417, %.lr.ph.i.i.i.i.i534
  %.012.i.i.i.i.i535 = phi ptr [ %i.agi, %.lr.ph.i.i.i.i.i534 ], [ %.012.i.i.i.i.i535.ph, %.lr.ph.i.i.i.i.i534.preheader1417 ] ; 2 uses
  %.0911.i.i.i.i.i536 = phi ptr [ %i.agh, %.lr.ph.i.i.i.i.i534 ], [ %.0911.i.i.i.i.i536.ph, %.lr.ph.i.i.i.i.i534.preheader1417 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !382)
  call void @llvm.experimental.noalias.scope.decl(metadata !383)
  %i.agg = load i64, ptr %.0911.i.i.i.i.i536, align 4, !alias.scope !383
  store i64 %i.agg, ptr %.012.i.i.i.i.i535, align 4, !alias.scope !382
  %i.agh = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i536, i64 8 ; 2 uses
  %i.agi = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i535, i64 8 ; 2 uses
  %.not.i.i.i.i.i537 = icmp eq ptr %i.agh, %i.aey
  br i1 %.not.i.i.i.i.i537, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i, label %.lr.ph.i.i.i.i.i534, !llvm.loop !294

_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i534, %middle.block, %.noexc540
  %.0.lcssa.i.i.i.i.i538 = phi ptr [ %i.afp, %.noexc540 ], [ %i.aga, %middle.block ], [ %i.agi, %.lr.ph.i.i.i.i.i534 ]
  %i.agj = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i538, i64 8
  %.not.i34.i.i = icmp eq ptr %i.afe, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE17_M_realloc_insertIJRS2_iEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, label %bb.dj

bb.dj:                                            ; preds = %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i
  call void @_ZdlPvm(ptr noundef nonnull %i.afe, i64 noundef %i.afh) #28
  br label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE17_M_realloc_insertIJRS2_iEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i

_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE17_M_realloc_insertIJRS2_iEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i: ; preds = %bb.dj, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE11_S_relocateEPS3_S6_S6_RS4_.exit33.i.i
  store ptr %i.afp, ptr %i.aew, align 8, !tbaa !381
  store ptr %i.agj, ptr %i.aex, align 8, !tbaa !379
  %i.agk = getelementptr inbounds nuw [8 x i8], ptr %i.afp, i64 %i.afn
  store ptr %i.agk, ptr %i.aez, align 8, !tbaa !380
  br label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit

.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.dd, %_ZNKSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12_M_check_lenEmPKc.exit.i.i, %bb.di
  %lpad.loopexit.split-lp1428 = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  br label %.body

_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit: ; preds = %bb.dg, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE17_M_realloc_insertIJRS2_iEEEvN9__gnu_cxx17__normal_iteratorIPS3_S5_EEDpOT_.exit.i, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #27
  %indvars.iv.next998 = add nuw nsw i64 %indvars.iv997, 1 ; 2 uses
  %exitcond1001.not = icmp eq i64 %indvars.iv.next998, %i.ie
  br i1 %exitcond1001.not, label %.loopexit824, label %bb.dd, !llvm.loop !295

bb.dk:                                            ; preds = %bb.dc
  br i1 %brmerge11811196, label %bb.dl, label %.loopexit824

bb.dl:                                            ; preds = %bb.dk
  br i1 %i.ny, label %bb.dm, label %bb.dq

bb.dm:                                            ; preds = %bb.dl
  %i.agl = load ptr, ptr %i.io, align 8, !tbaa !105 ; 3 uses
  %.not369 = icmp eq ptr %i.agl, null
  br i1 %.not369, label %bb.dp, label %bb.dn

bb.dn:                                            ; preds = %bb.dm
  %i.agm = load ptr, ptr %i.agl, align 8, !tbaa !21
  %i.agn = getelementptr inbounds nuw i8, ptr %i.agm, i64 8
  %i.ago = load ptr, ptr %i.agn, align 8
  %i.agp = invoke i64 %i.ago(ptr noundef nonnull align 8 dereferenceable(8) %i.agl, ptr noundef nonnull @.str.30)
          to label %bb.do unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.do:                                            ; preds = %bb.dn
  %.sroa.037.0.extract.trunc = trunc i64 %i.agp to i32
  br label %bb.dp

bb.dp:                                            ; preds = %bb.dm, %bb.do
  %i.agq = phi i32 [ %.sroa.037.0.extract.trunc, %bb.do ], [ 0, %bb.dm ]
  store i8 1, ptr %i.kb, align 1, !tbaa !169
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.dl
  %.0308 = phi i32 [ %i.agq, %bb.dp ], [ 0, %bb.dl ]
  br i1 %i.ii, label %.loopexit824, label %.lr.ph909.preheader

.lr.ph909.preheader:                              ; preds = %bb.dq
  %i.agr = trunc nuw nsw i64 %i.ok to i32
  %i.ags = trunc nuw nsw i64 %i.ok to i32
  br label %.lr.ph909

.lr.ph909:                                        ; preds = %.lr.ph909.preheader, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556
  %indvars.iv = phi i64 [ 0, %.lr.ph909.preheader ], [ %indvars.iv.next, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556 ] ; 3 uses
  %.sroa.38.2906 = phi i32 [ 0, %.lr.ph909.preheader ], [ %.sroa.38.3, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556 ]
  %i.agt = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv ; 8 uses
  %i.agu = mul nuw nsw i64 %indvars.iv, %i.kf
  %i.agv = load ptr, ptr %3, align 8, !tbaa !155
  %i.agw = getelementptr [32 x i8], ptr %i.agv, i64 %i.agu
  %i.agx = getelementptr [32 x i8], ptr %i.agw, i64 %indvars.iv1015
  %i.agy = load ptr, ptr %i.agx, align 8, !tbaa !141
  %i.agz = call i64 @__isoc23_strtol(ptr noundef nonnull %i.agy, ptr noundef null, i32 noundef 10) #27, !inline_history !8
  %i.aha = trunc i64 %i.agz to i32
  %i.ahb = call i32 @llvm.smax.i32(i32 %i.aha, i32 0) ; 2 uses
  br i1 %i.ny, label %bb.dr, label %bb.ds

bb.dr:                                            ; preds = %.lr.ph909
  %i.ahc = getelementptr inbounds nuw i8, ptr %i.agt, i64 4
  store i32 %i.ahb, ptr %i.ahc, align 4, !tbaa !384
  br label %bb.ds

.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.critedge.i, %_Z14string_allowedSt17basic_string_viewIcSt11char_traitsIcEES2_.exit.thread, %bb.ba, %_ZTW11errorstream.exit480, %.noexc482, %bb.bs, %bb.bt, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit488, %bb.bu, %bb.bx, %bb.by, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit497, %bb.cb, %bb.ce, %.noexc593, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i590, %.noexc595, %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i542, %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i, %bb.ec, %bb.ch, %.lr.ph931, %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i515, %.noexc581, %_ZNKSt9basic_iosIcSt11char_traitsIcEE5widenEc.exit.i, %.noexc579, %bb.ay, %bb.av, %_ZN11StreamProxylsIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERS_OT_.exit435, %bb.as, %bb.ar, %.noexc429, %_ZTW11errorstream.exit427, %bb.dn, %.invoke1296, %.invoke, %.noexc570, %.noexc569, %.noexc568, %_ZN8GUITable18allocationCompleteEv.exit, %bb.dz
  %lpad.loopexit.split-lp1439 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.ds:                                            ; preds = %bb.dr, %.lr.ph909
  %i.ahd = load i32, ptr %i.agt, align 8, !tbaa !369
  %i.ahe = add nsw i32 %i.ahd, %.1330.lcssa1127   ; 3 uses
  %i.ahf = mul nsw i32 %i.ahb, %.1323.lcssa1157
  %i.ahg = add nsw i32 %i.ahe, %i.ahf             ; 3 uses
  %i.ahh = add nsw i32 %i.ahg, %.0308             ; 3 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.agt, i64 48
  %i.ahj = load ptr, ptr %i.ahi, align 8, !tbaa !355
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.agt, i64 56
  %i.ahl = load ptr, ptr %i.ahk, align 8, !tbaa !355 ; 2 uses
  %i.ahm = icmp ne ptr %i.ahj, %i.ahl             ; 2 uses
  %i.ahn = zext i1 %i.ahm to i8                   ; 2 uses
  br i1 %i.ahm, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %bb.ds
  %i.aho = getelementptr inbounds i8, ptr %i.ahl, i64 -8
  %i.ahp = load i32, ptr %i.aho, align 4, !tbaa !130
  br label %bb.du

bb.du:                                            ; preds = %bb.dt, %bb.ds
  %.sroa.38.3 = phi i32 [ %.sroa.38.2906, %bb.ds ], [ %i.ahp, %bb.dt ] ; 3 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.agt, i64 24 ; 2 uses
  %i.ahr = getelementptr inbounds nuw i8, ptr %i.agt, i64 32 ; 3 uses
  %i.ahs = load ptr, ptr %i.ahr, align 8, !tbaa !370 ; 14 uses
  %i.aht = getelementptr inbounds nuw i8, ptr %i.agt, i64 40 ; 2 uses
  %i.ahu = load ptr, ptr %i.aht, align 8, !tbaa !371
  %.not.i541 = icmp eq ptr %i.ahs, %i.ahu
  br i1 %.not.i541, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  store i32 %i.ahe, ptr %i.ahs, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx631 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 4
  store i32 %i.ahh, ptr %.sroa.18.0..sroa_idx631, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx643 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 8
  store i32 %i.ahg, ptr %.sroa.24.0..sroa_idx643, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx653 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx653, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx663 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 16
  store i32 0, ptr %.sroa.34.0..sroa_idx663, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx673 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 20
  store i32 %.0327.lcssa1137, ptr %.sroa.37.0..sroa_idx673, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx683 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 24
  store i32 %.sroa.38.3, ptr %.sroa.38.0..sroa_idx683, align 4, !tbaa !130
  %.sroa.41.0..sroa_idx693 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 28
  store i8 %i.ahn, ptr %.sroa.41.0..sroa_idx693, align 4, !tbaa !134
  %.sroa.43702.0..sroa_idx709 = getelementptr inbounds nuw i8, ptr %i.ahs, i64 32
  store i32 %i.agr, ptr %.sroa.43702.0..sroa_idx709, align 4, !tbaa !130
  %i.ahv = getelementptr inbounds nuw i8, ptr %i.ahs, i64 40
  store ptr %i.ahv, ptr %i.ahr, align 8, !tbaa !370
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556

bb.dw:                                            ; preds = %bb.du
  %i.ahw = load ptr, ptr %i.ahq, align 8, !tbaa !373 ; 5 uses
  %i.ahx = ptrtoint ptr %i.ahs to i64
  %i.ahy = ptrtoint ptr %i.ahw to i64
  %i.ahz = sub i64 %i.ahx, %i.ahy                 ; 4 uses
  %i.aia = icmp eq i64 %i.ahz, 9223372036854775800
  br i1 %i.aia, label %.invoke, label %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i542

_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i542: ; preds = %bb.dw
  %i.aib = sdiv exact i64 %i.ahz, 40              ; 3 uses
  %.sroa.speculated.i.i.i543 = call i64 @llvm.umax.i64(i64 %i.aib, i64 1)
  %i.aic = add nsw i64 %.sroa.speculated.i.i.i543, %i.aib ; 2 uses
  %i.aid = icmp ult i64 %i.aic, %i.aib
  %i.aie = call i64 @llvm.umin.i64(i64 %i.aic, i64 230584300921369395)
  %i.aif = select i1 %i.aid, i64 230584300921369395, i64 %i.aie ; 3 uses
  %.not.i.i.i544 = icmp ne i64 %i.aif, 0
  call void @llvm.assume(i1 %.not.i.i.i544)
  %i.aig = mul nuw nsw i64 %i.aif, 40
  %i.aih = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.aig) #26
          to label %.noexc555 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

.noexc555:                                        ; preds = %_ZNKSt6vectorIN8GUITable4CellESaIS1_EE12_M_check_lenEmPKc.exit.i.i542
  %i.aii = getelementptr inbounds nuw i8, ptr %i.aih, i64 %i.ahz ; 9 uses
  store i32 %i.ahe, ptr %i.aii, align 4, !tbaa !130
  %.sroa.18.0..sroa_idx633 = getelementptr inbounds nuw i8, ptr %i.aii, i64 4
  store i32 %i.ahh, ptr %.sroa.18.0..sroa_idx633, align 4, !tbaa !130
  %.sroa.24.0..sroa_idx645 = getelementptr inbounds nuw i8, ptr %i.aii, i64 8
  store i32 %i.ahg, ptr %.sroa.24.0..sroa_idx645, align 4, !tbaa !130
  %.sroa.33.0..sroa_idx655 = getelementptr inbounds nuw i8, ptr %i.aii, i64 12
  store i32 %.033211801197, ptr %.sroa.33.0..sroa_idx655, align 4, !tbaa !372
  %.sroa.34.0..sroa_idx665 = getelementptr inbounds nuw i8, ptr %i.aii, i64 16
  store i32 0, ptr %.sroa.34.0..sroa_idx665, align 4, !tbaa !130
  %.sroa.37.0..sroa_idx675 = getelementptr inbounds nuw i8, ptr %i.aii, i64 20
  store i32 %.0327.lcssa1137, ptr %.sroa.37.0..sroa_idx675, align 4, !tbaa !130
  %.sroa.38.0..sroa_idx685 = getelementptr inbounds nuw i8, ptr %i.aii, i64 24
  store i32 %.sroa.38.3, ptr %.sroa.38.0..sroa_idx685, align 4, !tbaa !130
  %.sroa.41.0..sroa_idx695 = getelementptr inbounds nuw i8, ptr %i.aii, i64 28
  store i8 %i.ahn, ptr %.sroa.41.0..sroa_idx695, align 4, !tbaa !134
  %.sroa.43702.0..sroa_idx711 = getelementptr inbounds nuw i8, ptr %i.aii, i64 32
  store i32 %i.ags, ptr %.sroa.43702.0..sroa_idx711, align 4, !tbaa !130
  %.not10.i.i.i.i.i545 = icmp eq ptr %i.ahw, %i.ahs
  br i1 %.not10.i.i.i.i.i545, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i550, label %.lr.ph.i.i.i.i.i546

.lr.ph.i.i.i.i.i546:                              ; preds = %.noexc555, %.lr.ph.i.i.i.i.i546
  %.012.i.i.i.i.i547 = phi ptr [ %i.aik, %.lr.ph.i.i.i.i.i546 ], [ %i.aih, %.noexc555 ] ; 2 uses
  %.0911.i.i.i.i.i548 = phi ptr [ %i.aij, %.lr.ph.i.i.i.i.i546 ], [ %i.ahw, %.noexc555 ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(40) %.012.i.i.i.i.i547, ptr noundef nonnull align 4 dereferenceable(40) %.0911.i.i.i.i.i548, i64 40, i1 false), !tbaa.struct !375, !alias.scope !385
  %i.aij = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i548, i64 40 ; 2 uses
  %i.aik = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i547, i64 40 ; 2 uses
  %.not.i.i.i.i.i549 = icmp eq ptr %i.aij, %i.ahs
  br i1 %.not.i.i.i.i.i549, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i550, label %.lr.ph.i.i.i.i.i546, !llvm.loop !283

_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i550: ; preds = %.lr.ph.i.i.i.i.i546, %.noexc555
  %.0.lcssa.i.i.i.i.i551 = phi ptr [ %i.aih, %.noexc555 ], [ %i.aik, %.lr.ph.i.i.i.i.i546 ]
  %i.ail = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i551, i64 40
  %.not.i23.i.i552 = icmp eq ptr %i.ahw, null
  br i1 %.not.i23.i.i552, label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i553, label %bb.dx

bb.dx:                                            ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i550
  call void @_ZdlPvm(ptr noundef nonnull %i.ahw, i64 noundef %i.ahz) #28
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i553

_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i553: ; preds = %bb.dx, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i550
  store ptr %i.aih, ptr %i.ahq, align 8, !tbaa !373
  store ptr %i.ail, ptr %i.ahr, align 8, !tbaa !370
  %i.aim = getelementptr inbounds nuw [40 x i8], ptr %i.aih, i64 %i.aif
  store ptr %i.aim, ptr %i.aht, align 8, !tbaa !371
  br label %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556

_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556: ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE17_M_realloc_insertIJRKS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i553, %bb.dv
  store i32 %i.ahh, ptr %i.agt, align 8, !tbaa !369
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %i.ie
  br i1 %exitcond.not, label %.loopexit824, label %.lr.ph909, !llvm.loop !299

.loopexit824:                                     ; preds = %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit, %._crit_edge927, %._crit_edge927.thread, %.preheader823.jt0, %.preheader823.jt1, %.preheader823.jt2, %.preheader823.jt3, %bb.dq, %.preheader837, %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit, %bb.dk
  %indvars.iv.next1016.pre-phi = phi i64 [ %i.ok, %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EE12emplace_backIJRS2_iEEERS3_DpOT_.exit ], [ %i.oj, %._crit_edge927.thread ], [ %i.yj, %._crit_edge927 ], [ %i.ok, %bb.dq ], [ %i.ok, %.preheader837 ], [ %i.yj, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit ], [ %i.ok, %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEE5clearEv.exit ], [ %i.ok, %bb.dk ], [ %i.yp, %.preheader823.jt0 ], [ %i.yo, %.preheader823.jt1 ], [ %i.yn, %.preheader823.jt2 ], [ %i.ym, %.preheader823.jt3 ], [ %i.ok, %_ZNSt6vectorIN8GUITable4CellESaIS1_EE9push_backERKS1_.exit556 ] ; 2 uses
  %exitcond.not.a = icmp eq i64 %indvars.iv.next1016.pre-phi, %wide.trip.count
  br i1 %exitcond.not.a, label %._crit_edge938, label %bb.an, !llvm.loop !300

bb.dy:                                            ; preds = %._crit_edge938
  %i.ain = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 3 uses
  %i.aio = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.aip = load ptr, ptr %i.aio, align 8, !tbaa !156 ; 2 uses
  %i.aiq = load ptr, ptr %i.ain, align 8, !tbaa !126 ; 2 uses
  %i.air = ptrtoint ptr %i.aip to i64
  %i.ais = ptrtoint ptr %i.aiq to i64
  %i.ait = sub i64 %i.air, %i.ais
  %i.aiu = sdiv exact i64 %i.ait, 24              ; 3 uses
  %i.aiv = icmp ult i64 %i.aiu, %i.ie
  br i1 %i.aiv, label %bb.dz, label %bb.ea

bb.dz:                                            ; preds = %bb.dy
  %i.aiw = sub nuw nsw i64 %i.ie, %i.aiu
  invoke void @_ZNSt6vectorIN8GUITable3RowESaIS1_EE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ain, i64 noundef %i.aiw)
          to label %.lr.ph940 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ea:                                            ; preds = %bb.dy
  %i.aix = icmp ugt i64 %i.aiu, %i.ie
  br i1 %i.aix, label %bb.eb, label %.lr.ph940

bb.eb:                                            ; preds = %bb.ea
  %i.aiy = getelementptr inbounds nuw [24 x i8], ptr %i.aiq, i64 %i.ie ; 2 uses
  %.not.i.i = icmp eq ptr %i.aip, %i.aiy
  br i1 %.not.i.i, label %.lr.ph940, label %_ZSt8_DestroyIPN8GUITable3RowES1_EvT_S3_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPN8GUITable3RowES1_EvT_S3_RSaIT0_E.exit.i.i: ; preds = %bb.eb
  store ptr %i.aiy, ptr %i.aio, align 8, !tbaa !156
  br label %.lr.ph940

.lr.ph940:                                        ; preds = %bb.dz, %bb.ea, %bb.eb, %_ZSt8_DestroyIPN8GUITable3RowES1_EvT_S3_RSaIT0_E.exit.i.i
  %i.aiz = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.aja = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 3 uses
  %i.ajb = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 3 uses
  br label %bb.ec

bb.ec:                                            ; preds = %.lr.ph940, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %indvars.iv1017 = phi i64 [ 0, %.lr.ph940 ], [ %indvars.iv.next1018, %_ZNSt6vectorIiSaIiEE9push_backERKi.exit ] ; 4 uses
  %i.ajc = load ptr, ptr %i.ain, align 8, !tbaa !126
  %i.ajd = getelementptr inbounds nuw [24 x i8], ptr %i.ajc, i64 %indvars.iv1017 ; 4 uses
  %i.aje = getelementptr inbounds nuw [72 x i8], ptr %.ptr362, i64 %indvars.iv1017 ; 3 uses
  %i.ajf = getelementptr inbounds nuw i8, ptr %i.aje, i64 24
  %i.ajg = getelementptr inbounds nuw i8, ptr %i.aje, i64 32
  %i.ajh = load ptr, ptr %i.ajg, align 8, !tbaa !370
  %i.aji = load ptr, ptr %i.ajf, align 8, !tbaa !373 ; 2 uses
  %i.ajj = ptrtoint ptr %i.ajh to i64
  %i.ajk = ptrtoint ptr %i.aji to i64
  %i.ajl = sub i64 %i.ajj, %i.ajk
  %i.ajm = sdiv exact i64 %i.ajl, 40              ; 2 uses
  %i.ajn = trunc i64 %i.ajm to i32
  %i.ajo = getelementptr inbounds nuw i8, ptr %i.ajd, i64 8 ; 2 uses
  store i32 %i.ajn, ptr %i.ajo, align 8, !tbaa !160
  %sext = shl i64 %i.ajm, 32                      ; 2 uses
  %i.ajp = ashr exact i64 %sext, 32               ; 2 uses
  %i.ajq = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.ajp, i64 40) ; 2 uses
  %i.ajr = extractvalue { i64, i1 } %i.ajq, 1
  %i.ajs = extractvalue { i64, i1 } %i.ajq, 0
  %i.ajt = select i1 %i.ajr, i64 -1, i64 %i.ajs
  %i.aju = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.ajt) #26
          to label %bb.ed unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

bb.ed:                                            ; preds = %bb.ec
  %i.ajv = icmp eq i64 %sext, 0
  br i1 %i.ajv, label %.loopexit816, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ajw = getelementptr inbounds [40 x i8], ptr %i.aju, i64 %i.ajp
  br label %bb.ef

bb.ef:                                            ; preds = %bb.ee, %bb.ef
  %i.ajx = phi ptr [ %i.aju, %bb.ee ], [ %i.ajz, %bb.ef ] ; 2 uses
  %i.ajy = getelementptr inbounds nuw i8, ptr %i.ajx, i64 24
  store i32 0, ptr %i.ajy, align 4, !tbaa !97
  %i.ajz = getelementptr inbounds nuw i8, ptr %i.ajx, i64 40 ; 2 uses
  %i.aka = icmp eq ptr %i.ajz, %i.ajw
  br i1 %i.aka, label %.loopexit816, label %bb.ef

.loopexit816:                                     ; preds = %bb.ef, %bb.ed
  store ptr %i.aju, ptr %i.ajd, align 8, !tbaa !148
  %i.akb = load i32, ptr %i.ajo, align 8, !tbaa !160
  %i.akc = sext i32 %i.akb to i64
  %i.akd = mul nsw i64 %i.akc, 40
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.aju, ptr nonnull align 4 %i.aji, i64 %i.akd, i1 false)
  %i.ake = getelementptr inbounds nuw i8, ptr %i.aje, i64 4
  %i.akf = load i32, ptr %i.ake, align 4, !tbaa !384
  %i.akg = getelementptr inbounds nuw i8, ptr %i.ajd, i64 12
  store i32 %i.akf, ptr %i.akg, align 4, !tbaa !161
  %i.akh = getelementptr inbounds nuw i8, ptr %i.ajd, i64 16
  %i.aki = trunc nuw nsw i64 %indvars.iv1017 to i32 ; 3 uses
  store i32 %i.aki, ptr %i.akh, align 8, !tbaa !162
  %i.akj = load ptr, ptr %i.aja, align 8, !tbaa !157 ; 4 uses
  %i.akk = load ptr, ptr %i.ajb, align 8, !tbaa !125
  %.not.i558 = icmp eq ptr %i.akj, %i.akk
  br i1 %.not.i558, label %bb.eh, label %bb.eg

bb.eg:                                            ; preds = %.loopexit816
  store i32 %i.aki, ptr %i.akj, align 4, !tbaa !130
  %i.akl = getelementptr inbounds nuw i8, ptr %i.akj, i64 4
  store ptr %i.akl, ptr %i.aja, align 8, !tbaa !157
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

bb.eh:                                            ; preds = %.loopexit816
  %i.akm = load ptr, ptr %i.aiz, align 8, !tbaa !124 ; 4 uses
  %i.akn = ptrtoint ptr %i.akj to i64
  %i.ako = ptrtoint ptr %i.akm to i64             ; 2 uses
  %i.akp = sub i64 %i.akn, %i.ako                 ; 5 uses
  %i.akq = icmp eq i64 %i.akp, 9223372036854775804
  br i1 %i.akq, label %.invoke, label %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i

.invoke:                                          ; preds = %bb.dw, %bb.da, %bb.cq, %bb.eh
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.48) #30
          to label %.cont unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.eh
  %i.akr = ashr exact i64 %i.akp, 2               ; 3 uses
  %.sroa.speculated.i.i.i559 = call i64 @llvm.umax.i64(i64 %i.akr, i64 1)
  %i.aks = add nsw i64 %.sroa.speculated.i.i.i559, %i.akr ; 2 uses
  %i.akt = icmp ult i64 %i.aks, %i.akr
  %i.aku = call i64 @llvm.umin.i64(i64 %i.aks, i64 2305843009213693951)
  %i.akv = select i1 %i.akt, i64 2305843009213693951, i64 %i.aku ; 3 uses
  %.not.i.i.i560 = icmp ne i64 %i.akv, 0
  call void @llvm.assume(i1 %.not.i.i.i560)
  %i.akw = shl nuw nsw i64 %i.akv, 2
  %i.akx = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.akw) #26
          to label %.noexc562 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 4 uses

.noexc562:                                        ; preds = %_ZNKSt6vectorIiSaIiEE12_M_check_lenEmPKc.exit.i.i
  %i.aky = getelementptr inbounds i8, ptr %i.akx, i64 %i.akp ; 2 uses
  store i32 %i.aki, ptr %i.aky, align 4, !tbaa !130
  %i.akz = icmp sgt i64 %i.akp, 0
  br i1 %i.akz, label %bb.ei, label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

bb.ei:                                            ; preds = %.noexc562
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 4 %i.akx, ptr align 4 %i.akm, i64 %i.akp, i1 false)
  br label %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i

_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i: ; preds = %bb.ei, %.noexc562
  %i.ala = getelementptr inbounds nuw i8, ptr %i.aky, i64 4
  %.not.i17.i.i = icmp eq ptr %i.akm, null
  br i1 %.not.i17.i.i, label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, label %bb.ej

bb.ej:                                            ; preds = %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  %i.alb = load ptr, ptr %i.ajb, align 8, !tbaa !125
  %i.alc = ptrtoint ptr %i.alb to i64
  %i.ald = sub i64 %i.alc, %i.ako
  call void @_ZdlPvm(ptr noundef nonnull %i.akm, i64 noundef %i.ald) #28
  br label %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i

_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i: ; preds = %bb.ej, %_ZNSt6vectorIiSaIiEE11_S_relocateEPiS2_S2_RS0_.exit16.i.i
  store ptr %i.akx, ptr %i.aiz, align 8, !tbaa !124
  store ptr %i.ala, ptr %i.aja, align 8, !tbaa !157
  %i.ale = getelementptr inbounds nuw [4 x i8], ptr %i.akx, i64 %i.akv
  store ptr %i.ale, ptr %i.ajb, align 8, !tbaa !125
  br label %_ZNSt6vectorIiSaIiEE9push_backERKi.exit

_ZNSt6vectorIiSaIiEE9push_backERKi.exit:          ; preds = %_ZNSt6vectorIiSaIiEE17_M_realloc_insertIJRKiEEEvN9__gnu_cxx17__normal_iteratorIPiS1_EEDpOT_.exit.i, %bb.eg
  %indvars.iv.next1018 = add nuw nsw i64 %indvars.iv1017, 1 ; 2 uses
  %exitcond1035.not = icmp eq i64 %indvars.iv.next1018, %i.ie
  br i1 %exitcond1035.not, label %.loopexit817, label %bb.ec, !llvm.loop !301

.loopexit817:                                     ; preds = %_ZNSt6vectorIiSaIiEE9push_backERKi.exit
  %i.alf = getelementptr inbounds nuw i8, ptr %0, i64 369
  %i.alg = load i8, ptr %i.alf, align 1, !tbaa !169, !range !116, !noundef !117
  %i.alh = trunc nuw i8 %i.alg to i1
  br i1 %i.alh, label %.lr.ph945, label %bb.fa

.loopexit817.thread:                              ; preds = %._crit_edge938
  %i.ali = getelementptr inbounds nuw i8, ptr %0, i64 369
  %i.alj = load i8, ptr %i.ali, align 1, !tbaa !169, !range !116, !noundef !117
  %i.alk = trunc nuw i8 %i.alj to i1
  br i1 %i.alk, label %._crit_edge946.thread, label %bb.fa

.lr.ph945:                                        ; preds = %.loopexit817
  %i.all = add nsw i32 %.sroa.speculated739, -1
  %i.alm = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.aln = zext i32 %i.all to i64
  %.pre1042.pre = load ptr, ptr %i.alm, align 8, !tbaa !126 ; 2 uses
  br label %bb.ek

._crit_edge946.thread:                            ; preds = %.loopexit817.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.alo = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 3 uses
  store i32 0, ptr %i.alo, align 8, !tbaa !99
  %i.alp = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 2 uses
  store ptr null, ptr %i.alp, align 8, !tbaa !100
  %i.alq = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %i.alo, ptr %i.alq, align 8, !tbaa !101
  %i.alr = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.alo, ptr %i.alr, align 8, !tbaa !102
  %i.als = getelementptr inbounds nuw i8, ptr %9, i64 40
  store i64 0, ptr %i.als, align 8, !tbaa !103
  br label %._crit_edge951

._crit_edge946:                                   ; preds = %.loopexit814
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #27
  %i.alt = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 6 uses
  store i32 0, ptr %i.alt, align 8, !tbaa !99
  %i.alu = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 3 uses
  store ptr null, ptr %i.alu, align 8, !tbaa !100
  %i.alv = getelementptr inbounds nuw i8, ptr %9, i64 24 ; 2 uses
  store ptr %i.alt, ptr %i.alv, align 8, !tbaa !101
  %i.alw = getelementptr inbounds nuw i8, ptr %9, i64 32
  store ptr %i.alt, ptr %i.alw, align 8, !tbaa !102
  %i.alx = getelementptr inbounds nuw i8, ptr %9, i64 40 ; 3 uses
  store i64 0, ptr %i.alx, align 8, !tbaa !103
  %i.aly = getelementptr inbounds nuw i8, ptr %0, i64 320
  br label %bb.et

bb.ek:                                            ; preds = %.lr.ph945, %.loopexit814
  %indvars.iv1025 = phi i64 [ 0, %.lr.ph945 ], [ %indvars.iv.next1026, %.loopexit814 ] ; 4 uses
  %i.alz = icmp eq i64 %indvars.iv1025, %i.aln
  br i1 %i.alz, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.ama = getelementptr inbounds nuw [24 x i8], ptr %.pre1042.pre, i64 %indvars.iv1025 ; 2 uses
  %i.amb = getelementptr inbounds nuw i8, ptr %i.ama, i64 12
  %i.amc = load i32, ptr %i.amb, align 4, !tbaa !161
  %i.amd = getelementptr inbounds nuw i8, ptr %i.ama, i64 36
  %i.ame = load i32, ptr %i.amd, align 4, !tbaa !161
  %.not366 = icmp slt i32 %i.amc, %i.ame
  br i1 %.not366, label %.loopexit814, label %bb.em

bb.em:                                            ; preds = %bb.el, %bb.ek
  %i.amf = getelementptr inbounds nuw [24 x i8], ptr %.pre1042.pre, i64 %indvars.iv1025 ; 2 uses
  %i.amg = getelementptr inbounds nuw i8, ptr %i.amf, i64 8
  %i.amh = load i32, ptr %i.amg, align 8, !tbaa !160 ; 4 uses
  %i.ami = icmp sgt i32 %i.amh, 0
  br i1 %i.ami, label %.lr.ph943, label %.loopexit814

.lr.ph943:                                        ; preds = %bb.em
  %i.amj = load ptr, ptr %i.amf, align 8, !tbaa !148 ; 3 uses
  %wide.trip.count1023 = zext nneg i32 %i.amh to i64 ; 2 uses
  %xtraiter = and i64 %wide.trip.count1023, 1
  %i.amk = icmp eq i32 %i.amh, 1
  br i1 %i.amk, label %.epil.preheader, label %.lr.ph943.new

.lr.ph943.new:                                    ; preds = %.lr.ph943
  %unroll_iter = and i64 %wide.trip.count1023, 2147483646
  br label %bb.en

bb.en:                                            ; preds = %bb.er, %.lr.ph943.new
  %indvars.iv1020 = phi i64 [ 0, %.lr.ph943.new ], [ %indvars.iv.next1021.1, %bb.er ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph943.new ], [ %niter.next.1, %bb.er ]
  %i.aml = getelementptr inbounds nuw [40 x i8], ptr %i.amj, i64 %indvars.iv1020
  %i.amm = getelementptr inbounds nuw i8, ptr %i.aml, i64 12 ; 2 uses
  %i.amn = load i32, ptr %i.amm, align 4, !tbaa !207
  %i.amo = icmp eq i32 %i.amn, 4
  br i1 %i.amo, label %bb.eo, label %bb.ep

bb.eo:                                            ; preds = %bb.en
  store i32 3, ptr %i.amm, align 4, !tbaa !207
  br label %bb.ep

bb.ep:                                            ; preds = %bb.en, %bb.eo
  %i.amp = getelementptr inbounds nuw [40 x i8], ptr %i.amj, i64 %indvars.iv1020
  %i.amq = getelementptr inbounds nuw i8, ptr %i.amp, i64 52 ; 2 uses
  %i.amr = load i32, ptr %i.amq, align 4, !tbaa !207
  %i.ams = icmp eq i32 %i.amr, 4
  br i1 %i.ams, label %bb.eq, label %bb.er

bb.eq:                                            ; preds = %bb.ep
  store i32 3, ptr %i.amq, align 4, !tbaa !207
  br label %bb.er

bb.er:                                            ; preds = %bb.eq, %bb.ep
  %indvars.iv.next1021.1 = add nuw nsw i64 %indvars.iv1020, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit814.loopexit.unr-lcssa, label %bb.en, !llvm.loop !302

.loopexit814.loopexit.unr-lcssa:                  ; preds = %bb.er
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit814, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit814.loopexit.unr-lcssa, %.lr.ph943
  %indvars.iv1020.epil.init = phi i64 [ 0, %.lr.ph943 ], [ %indvars.iv.next1021.1, %.loopexit814.loopexit.unr-lcssa ]
  %lcmp.mod1523 = trunc i32 %i.amh to i1
  call void @llvm.assume(i1 %lcmp.mod1523)
  %i.amt = getelementptr inbounds nuw [40 x i8], ptr %i.amj, i64 %indvars.iv1020.epil.init
  %i.amu = getelementptr inbounds nuw i8, ptr %i.amt, i64 12 ; 2 uses
  %i.amv = load i32, ptr %i.amu, align 4, !tbaa !207
  %i.amw = icmp eq i32 %i.amv, 4
  br i1 %i.amw, label %bb.es, label %.loopexit814

bb.es:                                            ; preds = %.epil.preheader
  store i32 3, ptr %i.amu, align 4, !tbaa !207
  br label %.loopexit814

.loopexit814:                                     ; preds = %.loopexit814.loopexit.unr-lcssa, %bb.es, %.epil.preheader, %bb.em, %bb.el
  %indvars.iv.next1026 = add nuw nsw i64 %indvars.iv1025, 1 ; 2 uses
  %exitcond1045.not = icmp eq i64 %indvars.iv.next1026, %i.ie
  br i1 %exitcond1045.not, label %._crit_edge946, label %bb.ek, !llvm.loop !303

._crit_edge951:                                   ; preds = %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit, %._crit_edge946.thread
  %i.amx = phi ptr [ %i.alp, %._crit_edge946.thread ], [ %i.alu, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit ]
  invoke void @_ZN8GUITable14setOpenedTreesERKSt3setIiSt4lessIiESaIiEE(ptr noundef nonnull align 8 dereferenceable(608) %0, ptr noundef nonnull align 8 dereferenceable(48) %9)
          to label %bb.ey unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.et:                                            ; preds = %._crit_edge946, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit
  %indvars.iv1028 = phi i64 [ 0, %._crit_edge946 ], [ %indvars.iv.next1029, %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit ] ; 6 uses
  %i.amy = load ptr, ptr %i.aly, align 8, !tbaa !126
  %i.amz = getelementptr inbounds nuw [24 x i8], ptr %i.amy, i64 %indvars.iv1028
  %i.ana = getelementptr inbounds nuw i8, ptr %i.amz, i64 12
  %i.anb = load i32, ptr %i.ana, align 4, !tbaa !161
  %i.anc = icmp slt i32 %i.anb, %.0311.lcssa
  br i1 %i.anc, label %bb.eu, label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

bb.eu:                                            ; preds = %bb.et
  %.02022.i.i.i = load ptr, ptr %i.alu, align 8, !tbaa !171 ; 2 uses
  %.not23.i.i.i = icmp eq ptr %.02022.i.i.i, null
  br i1 %.not23.i.i.i, label %._crit_edge.thread.i.i.i, label %.lr.ph.i.i.i563

.lr.ph.i.i.i563:                                  ; preds = %bb.eu, %.lr.ph.i.i.i563
  %.02024.i.i.i = phi ptr [ %.020.i.i.i, %.lr.ph.i.i.i563 ], [ %.02022.i.i.i, %bb.eu ] ; 4 uses
  %i.and = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 32
  %i.ane = load i32, ptr %i.and, align 4, !tbaa !130
  %i.anf = sext i32 %i.ane to i64                 ; 2 uses
  %i.ang = icmp slt i64 %indvars.iv1028, %i.anf   ; 2 uses
  %.in.v.i.i.i = select i1 %i.ang, i64 16, i64 24
  %.in.i.i.i = getelementptr inbounds nuw i8, ptr %.02024.i.i.i, i64 %.in.v.i.i.i
  %.020.i.i.i = load ptr, ptr %.in.i.i.i, align 8, !tbaa !171 ; 2 uses
  %.not.i.i.i564 = icmp eq ptr %.020.i.i.i, null
  br i1 %.not.i.i.i564, label %._crit_edge.i.i.i565, label %.lr.ph.i.i.i563, !llvm.loop !9

._crit_edge.i.i.i565:                             ; preds = %.lr.ph.i.i.i563
  br i1 %i.ang, label %._crit_edge.thread.i.i.i, label %bb.ew

._crit_edge.thread.i.i.i:                         ; preds = %._crit_edge.i.i.i565, %bb.eu
  %.019.lcssa29.i.i.i = phi ptr [ %.02024.i.i.i, %._crit_edge.i.i.i565 ], [ %i.alt, %bb.eu ] ; 4 uses
  %i.anh = load ptr, ptr %i.alv, align 8, !tbaa !101
  %i.ani = icmp eq ptr %.019.lcssa29.i.i.i, %i.anh
  br i1 %i.ani, label %select.unfold.i.i, label %bb.ev

bb.ev:                                            ; preds = %._crit_edge.thread.i.i.i
  %i.anj = call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29.i.i.i) #31
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %i.anj, i64 32
  %.pre.i.i = load i32, ptr %.phi.trans.insert.i.i, align 4, !tbaa !130
  %.pre1043 = sext i32 %.pre.i.i to i64
  br label %bb.ew

bb.ew:                                            ; preds = %bb.ev, %._crit_edge.i.i.i565
  %.pre-phi = phi i64 [ %.pre1043, %bb.ev ], [ %i.anf, %._crit_edge.i.i.i565 ]
  %.019.lcssa28.i.i.i = phi ptr [ %.019.lcssa29.i.i.i, %bb.ev ], [ %.02024.i.i.i, %._crit_edge.i.i.i565 ]
  %i.ank = icmp slt i64 %.pre-phi, %indvars.iv1028
  br i1 %i.ank, label %select.unfold.i.i, label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

select.unfold.i.i:                                ; preds = %bb.ew, %._crit_edge.thread.i.i.i
  %.sroa.4.0.i.ph.i.i = phi ptr [ %.019.lcssa29.i.i.i, %._crit_edge.thread.i.i.i ], [ %.019.lcssa28.i.i.i, %bb.ew ] ; 3 uses
  %i.anl = icmp eq ptr %.sroa.4.0.i.ph.i.i, %i.alt
  br i1 %i.anl, label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, label %bb.ex

bb.ex:                                            ; preds = %select.unfold.i.i
  %i.anm = getelementptr inbounds nuw i8, ptr %.sroa.4.0.i.ph.i.i, i64 32
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !130
  %i.ano = sext i32 %i.ann to i64
  %i.anp = icmp slt i64 %indvars.iv1028, %i.ano
  br label %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i

_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i: ; preds = %bb.ex, %select.unfold.i.i
  %i.anq = phi i1 [ %i.anp, %bb.ex ], [ true, %select.unfold.i.i ]
  %i.anr = invoke noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #26
          to label %.noexc566 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc566:                                        ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i
  %i.ans = getelementptr inbounds nuw i8, ptr %i.anr, i64 32
  %i.ant = trunc nuw nsw i64 %indvars.iv1028 to i32
  store i32 %i.ant, ptr %i.ans, align 4, !tbaa !130
  call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.anq, ptr noundef nonnull %i.anr, ptr noundef nonnull %.sroa.4.0.i.ph.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.alt) #27
  %i.anu = load i64, ptr %i.alx, align 8, !tbaa !103
  %i.anv = add i64 %i.anu, 1
  store i64 %i.anv, ptr %i.alx, align 8, !tbaa !103
  br label %_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit

_ZNSt3setIiSt4lessIiESaIiEE6insertERKi.exit:      ; preds = %.noexc566, %bb.ew, %bb.et
  %indvars.iv.next1029 = add nuw nsw i64 %indvars.iv1028, 1 ; 2 uses
  %exitcond1050.not = icmp eq i64 %indvars.iv.next1029, %i.ie
  br i1 %exitcond1050.not, label %._crit_edge951, label %bb.et, !llvm.loop !304

bb.ey:                                            ; preds = %._crit_edge951
  %i.anw = load ptr, ptr %i.amx, align 8, !tbaa !100
  invoke void @_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE8_M_eraseEPSt13_Rb_tree_nodeIiE(ptr noundef nonnull align 8 dereferenceable(48) %9, ptr noundef %i.anw)
          to label %_ZNSt3setIiSt4lessIiESaIiEED2Ev.exit unwind label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  %i.anx = landingpad { ptr, i32 }
          catch ptr null
  %i.any = extractvalue { ptr, i32 } %i.anx, 0
  call void @__clang_call_terminate(ptr %i.any) #29
  unreachable

_ZNSt3setIiSt4lessIiESaIiEED2Ev.exit:             ; preds = %bb.ey
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %bb.fa

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZNSt8_Rb_treeIiiSt9_IdentityIiESt4lessIiESaIiEE10_M_insert_IRKiNS5_11_Alloc_nodeEEESt17_Rb_tree_iteratorIiEPSt18_Rb_tree_node_baseSD_OT_RT0_.exit.i.i, %._crit_edge951
  %lpad.loopexit.split-lp1412 = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3setIiSt4lessIiESaIiEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #27
  br label %.body

bb.fa:                                            ; preds = %.loopexit817.thread, %.loopexit817, %_ZNSt3setIiSt4lessIiESaIiEED2Ev.exit
  %i.anz = load i64, ptr %i.ih, align 16          ; 2 uses
  %.idx = mul i64 %i.anz, 72
  %.add360 = add i64 %.idx, 8                     ; 2 uses
  %i.aoa = icmp eq i64 %i.anz, 0
  br i1 %i.aoa, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %bb.fa, %_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit
  %.idx359 = phi i64 [ %.add, %_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit ], [ %.add360, %bb.fa ]
  %.add = add nsw i64 %.idx359, -72               ; 3 uses
  %.ptr361 = getelementptr inbounds i8, ptr %i.ih, i64 %.add ; 4 uses
  %i.aob = getelementptr inbounds nuw i8, ptr %.ptr361, i64 48
  %i.aoc = load ptr, ptr %i.aob, align 8, !tbaa !381 ; 3 uses
  %.not.i.i.i.i567 = icmp eq ptr %i.aoc, null
  br i1 %.not.i.i.i.i567, label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EED2Ev.exit.i, label %bb.fb

bb.fb:                                            ; preds = %.preheader
  %i.aod = getelementptr inbounds nuw i8, ptr %.ptr361, i64 64
  %i.aoe = load ptr, ptr %i.aod, align 8, !tbaa !380
  %i.aof = ptrtoint ptr %i.aoe to i64
  %i.aog = ptrtoint ptr %i.aoc to i64
  %i.aoh = sub i64 %i.aof, %i.aog
  call void @_ZdlPvm(ptr noundef nonnull %i.aoc, i64 noundef %i.aoh) #28
  br label %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EED2Ev.exit.i

_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EED2Ev.exit.i: ; preds = %bb.fb, %.preheader
  %i.aoi = getelementptr inbounds nuw i8, ptr %.ptr361, i64 24
  %i.aoj = load ptr, ptr %i.aoi, align 8, !tbaa !373 ; 3 uses
  %.not.i.i.i1.i = icmp eq ptr %i.aoj, null
  br i1 %.not.i.i.i1.i, label %_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit, label %bb.fc

bb.fc:                                            ; preds = %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EED2Ev.exit.i
  %i.aok = getelementptr inbounds nuw i8, ptr %.ptr361, i64 40
  %i.aol = load ptr, ptr %i.aok, align 8, !tbaa !371
  %i.aom = ptrtoint ptr %i.aol to i64
  %i.aon = ptrtoint ptr %i.aoj to i64
  %i.aoo = sub i64 %i.aom, %i.aon
  call void @_ZdlPvm(ptr noundef nonnull %i.aoj, i64 noundef %i.aoo) #28
  br label %_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit

_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit: ; preds = %_ZNSt6vectorISt4pairIN5video6SColorEiESaIS3_EED2Ev.exit.i, %bb.fc
  %i.aop = icmp eq i64 %.add, 8
  br i1 %i.aop, label %.loopexit, label %.preheader

.loopexit:                                        ; preds = %_ZZN8GUITable8setTableERKSt6vectorINS_6OptionESaIS1_EERKS0_INS_11TableColumnESaIS6_EERS0_INSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaISG_EEEN7TempRowD2Ev.exit, %bb.fa
  call void @_ZdaPvm(ptr noundef nonnull %i.ih, i64 noundef %.add360) #28
  %i.aoq = getelementptr inbounds nuw i8, ptr %0, i64 512
  %i.aor = getelementptr inbounds nuw i8, ptr %0, i64 528 ; 2 uses
  %i.aos = load ptr, ptr %i.aor, align 8, !tbaa !100
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.aoq, ptr noundef %i.aos)
          to label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE5clearEv.exit.i unwind label %bb.fd

bb.fd:                                            ; preds = %.loopexit
  %i.aot = landingpad { ptr, i32 }
          catch ptr null
  %i.aou = extractvalue { ptr, i32 } %i.aot, 0
  call void @__clang_call_terminate(ptr %i.aou) #29
  unreachable

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE5clearEv.exit.i: ; preds = %.loopexit
  %i.aov = getelementptr inbounds nuw i8, ptr %0, i64 520 ; 2 uses
  store ptr null, ptr %i.aor, align 8, !tbaa !100
  %i.aow = getelementptr inbounds nuw i8, ptr %0, i64 536
  store ptr %i.aov, ptr %i.aow, align 8, !tbaa !101
  %i.aox = getelementptr inbounds nuw i8, ptr %0, i64 544
  store ptr %i.aov, ptr %i.aox, align 8, !tbaa !102
  %i.aoy = getelementptr inbounds nuw i8, ptr %0, i64 552
  store i64 0, ptr %i.aoy, align 8, !tbaa !103
  %i.aoz = getelementptr inbounds nuw i8, ptr %0, i64 560
  %i.apa = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.apb = load ptr, ptr %i.apa, align 8, !tbaa !100
  invoke void @_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_iESt10_Select1stIS8_ESt4lessIS5_ESaIS8_EE8_M_eraseEPSt13_Rb_tree_nodeIS8_E(ptr noundef nonnull align 8 dereferenceable(48) %i.aoz, ptr noundef %i.apb)
          to label %_ZN8GUITable18allocationCompleteEv.exit unwind label %bb.fe

bb.fe:                                            ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE5clearEv.exit.i
  %i.apc = landingpad { ptr, i32 }
          catch ptr null
  %i.apd = extractvalue { ptr, i32 } %i.apc, 0
  call void @__clang_call_terminate(ptr %i.apd) #29
  unreachable

_ZN8GUITable18allocationCompleteEv.exit:          ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEiSt4lessIS5_ESaISt4pairIKS5_iEEE5clearEv.exit.i
  %i.ape = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  store ptr null, ptr %i.apa, align 8, !tbaa !100
  %i.apf = getelementptr inbounds nuw i8, ptr %0, i64 584
  store ptr %i.ape, ptr %i.apf, align 8, !tbaa !101
  %i.apg = getelementptr inbounds nuw i8, ptr %0, i64 592
  store ptr %i.ape, ptr %i.apg, align 8, !tbaa !102
  %i.aph = getelementptr inbounds nuw i8, ptr %0, i64 600
  store i64 0, ptr %i.aph, align 8, !tbaa !103
  %i.api = getelementptr inbounds nuw i8, ptr %0, i64 444 ; 3 uses
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !98
  %i.apk = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.apl = getelementptr inbounds nuw i8, ptr %0, i64 352
  %i.apm = load ptr, ptr %i.apl, align 8, !tbaa !157
  %i.apn = load ptr, ptr %i.apk, align 8, !tbaa !124
  %i.apo = ptrtoint ptr %i.apm to i64
  %i.app = ptrtoint ptr %i.apn to i64
  %i.apq = sub i64 %i.apo, %i.app
  %i.apr = lshr exact i64 %i.apq, 2
  %i.aps = trunc i64 %i.apr to i32
  %i.apt = mul i32 %i.apj, %i.aps                 ; 3 uses
  %i.apu = getelementptr inbounds nuw i8, ptr %0, i64 76
  %i.apv = load i32, ptr %i.apu, align 4, !tbaa !158
  %i.apw = getelementptr inbounds nuw i8, ptr %0, i64 68
  %i.apx = load i32, ptr %i.apw, align 4, !tbaa !159
  %i.apy = sub nsw i32 %i.apv, %i.apx             ; 2 uses
  %i.apz = icmp slt i32 %i.apt, %i.apy
  %i.aqa = sub nsw i32 %i.apt, %i.apy
  %spec.select.i = select i1 %i.apz, i32 0, i32 %i.aqa ; 2 uses
  %i.aqb = getelementptr inbounds nuw i8, ptr %0, i64 456 ; 4 uses
  %i.aqc = load ptr, ptr %i.aqb, align 8, !tbaa !109 ; 2 uses
  %i.aqd = icmp sgt i32 %spec.select.i, 0
  %i.aqe = zext i1 %i.aqd to i8
  %i.aqf = getelementptr inbounds nuw i8, ptr %i.aqc, i64 160
  store i8 %i.aqe, ptr %i.aqf, align 8, !tbaa !113
  invoke void @_ZN3gui13CGUIScrollBar6setMaxEi(ptr noundef nonnull align 8 dereferenceable(420) %i.aqc, i32 noundef %spec.select.i)
          to label %.noexc568 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc568:                                        ; preds = %_ZN8GUITable18allocationCompleteEv.exit
  %i.aqg = load ptr, ptr %i.aqb, align 8, !tbaa !109
  %i.aqh = load i32, ptr %i.api, align 4, !tbaa !98
  invoke void @_ZN3gui13CGUIScrollBar12setSmallStepEi(ptr noundef nonnull align 8 dereferenceable(420) %i.aqg, i32 noundef %i.aqh)
          to label %.noexc569 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc569:                                        ; preds = %.noexc568
  %i.aqi = load ptr, ptr %i.aqb, align 8, !tbaa !109
  %i.aqj = load i32, ptr %i.api, align 4, !tbaa !98
  %i.aqk = shl nsw i32 %i.aqj, 1
  invoke void @_ZN3gui13CGUIScrollBar12setLargeStepEi(ptr noundef nonnull align 8 dereferenceable(420) %i.aqi, i32 noundef %i.aqk)
          to label %.noexc570 unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc570:                                        ; preds = %.noexc569
  %i.aql = load ptr, ptr %i.aqb, align 8, !tbaa !109
  invoke void @_ZN3gui13CGUIScrollBar11setPageSizeEi(ptr noundef nonnull align 8 dereferenceable(420) %i.aql, i32 noundef %i.apt)
          to label %_ZN8GUITable15updateScrollBarEv.exit unwind label %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN8GUITable15updateScrollBarEv.exit:             ; preds = %.noexc570
  %i.aqm = load ptr, ptr %i.jj, align 8, !tbaa !100
  invoke void @_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %7, ptr noundef %i.aqm)
          to label %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit unwind label %bb.ff

bb.ff:                                            ; preds = %_ZN8GUITable15updateScrollBarEv.exit
  %i.aqn = landingpad { ptr, i32 }
          catch ptr null
  %i.aqo = extractvalue { ptr, i32 } %i.aqn, 0
  call void @__clang_call_terminate(ptr %i.aqo) #29
  unreachable

_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit: ; preds = %_ZN8GUITable15updateScrollBarEv.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.fg

bb.fg:                                            ; preds = %_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev.exit, %_ZN8GUITable11TableColumnD2Ev.exit
  ret void

.body:                                            ; preds = %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %.pn384.pn.pn.pn = phi { ptr, i32 } [ %lpad.loopexit.split-lp1428, %.loopexit.split-lp840.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.vl, %_ZNSt8_Rb_treeIiSt4pairIKiiESt10_Select1stIS2_ESt4lessIiESaIS2_EE10_Auto_nodeD2Ev.exit.i ], [ %lpad.loopexit.split-lp1412, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %lpad.loopexit.split-lp1439, %.loopexit.split-lp819.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZNSt3mapIiiSt4lessIiESaISt4pairIKiiEEED2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %7) #27
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #27
  br label %bb.fh

bb.fh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415, %.body, %bb.j
  %.pn390.pn = phi { ptr, i32 } [ %.pn390, %bb.j ], [ %.pn384.pn.pn.pn, %.body ], [ %i.kg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit415 ]
  resume { ptr, i32 } %.pn390.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt6vectorIN8GUITable11TableColumnESaIS1_EE9push_backERKS1_(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef nonnull align 8 dereferenceable(56) %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !180  ; 10 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !181
  %.not = icmp eq ptr %i.c, %i.e
end_hunk_1
