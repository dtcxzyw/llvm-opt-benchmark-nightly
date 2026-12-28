Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lightgbm/original/sample_strategy?download=true
inline.NumInlined: 841
inline.NumDeleted: 415
loop-unroll.NumRuntimeUnrolled: 8
loop-unroll.NumUnrolled: 8
begin_hunk_0_@_ZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_:_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i
  %i.dg = landingpad { ptr, i32 }
          catch ptr null
  %i.dh = extractvalue { ptr, i32 } %i.dg, 0
  call void @__clang_call_terminate(ptr %i.dh) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit30:                 ; preds = %bb.ad, %bb.ae
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  %i.di = load i32, ptr %i.au, align 4, !tbaa !165 ; 2 uses
  %i.dj = sext i32 %i.di to i64
  %i.dk = load ptr, ptr %i.az, align 8, !tbaa !107
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %i.dj
  %i.dm = load i32, ptr %i.dl, align 4, !tbaa !145
  store i32 %i.dm, ptr %i.b, align 8, !tbaa !111
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  %i.dn = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.do = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.dp = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.dp, align 8
  store i64 %i.aq, ptr %12, align 8, !tbaa !164
  store ptr @_ZNSt17_Function_handlerIFviiiEZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiE1_E9_M_invokeERKSt9_Any_dataOiSB_SB_, ptr %i.do, align 8, !tbaa !167
  store ptr @_ZNSt17_Function_handlerIFviiiEZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS1_11TreeLearnerEPfS5_EUliiiE1_E10_M_managerERSt9_Any_dataRKS8_St18_Manager_operation, ptr %i.dn, align 8, !tbaa !131
  %i.dq = invoke noundef i32 @_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE(i32 noundef 0, i32 noundef %i.di, i32 noundef 1, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.ag unwind label %bb.ap     ; 0 uses

bb.ag:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit30
  %i.dr = load ptr, ptr %i.dn, align 8, !tbaa !131 ; 2 uses
  %.not.i31 = icmp eq ptr %i.dr, null
  br i1 %.not.i31, label %_ZNSt14_Function_baseD2Ev.exit32, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.ds = invoke noundef zeroext i1 %i.dr(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit32 unwind label %bb.ai, !inline_history !0 ; 0 uses

bb.ai:                                            ; preds = %bb.ah
  %i.dt = landingpad { ptr, i32 }
          catch ptr null
  %i.du = extractvalue { ptr, i32 } %i.dt, 0
  call void @__clang_call_terminate(ptr %i.du) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit32:                 ; preds = %bb.ag, %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  %i.dv = load ptr, ptr %9, align 8, !tbaa !152   ; 2 uses
  %.not.i.i = icmp eq ptr %i.dv, null
  br i1 %.not.i.i, label %_ZN21ThreadExceptionHelperD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit32
  store ptr %i.dv, ptr %5, align 8, !tbaa !152
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #15
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #31
          to label %bb.aj unwind label %bb.ak

bb.aj:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i
  unreachable

bb.ak:                                            ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i.i
  %i.dw = landingpad { ptr, i32 }
          catch ptr null
  %i.dx = load ptr, ptr %5, align 8, !tbaa !152
  %.not.i3.i.i = icmp eq ptr %i.dx, null
  br i1 %.not.i3.i.i, label %.body.i, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %5) #15
  br label %.body.i

.body.i:                                          ; preds = %bb.al, %bb.ak
  %i.dy = extractvalue { ptr, i32 } %i.dw, 0
  call void @__clang_call_terminate(ptr %i.dy) #30
  unreachable

_ZN21ThreadExceptionHelperD2Ev.exit:              ; preds = %_ZNSt14_Function_baseD2Ev.exit32
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  %.pre46 = load i32, ptr %i.b, align 8, !tbaa !111
  br label %bb.as

bb.am:                                            ; preds = %._crit_edge
  %i.dz = landingpad { ptr, i32 }
          cleanup
  %i.ea = load ptr, ptr %i.cb, align 8, !tbaa !131 ; 2 uses
  %.not.i33 = icmp eq ptr %i.ea, null
  br i1 %.not.i33, label %_ZNSt14_Function_baseD2Ev.exit34, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.eb = invoke noundef zeroext i1 %i.ea(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(32) %11, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit34 unwind label %bb.ao, !inline_history !0 ; 0 uses

bb.ao:                                            ; preds = %bb.an
  %i.ec = landingpad { ptr, i32 }
          catch ptr null
  %i.ed = extractvalue { ptr, i32 } %i.ec, 0
  call void @__clang_call_terminate(ptr %i.ed) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit34:                 ; preds = %bb.am, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  br label %.body

bb.ap:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit30
  %i.ee = landingpad { ptr, i32 }
          cleanup
  %i.ef = load ptr, ptr %i.dn, align 8, !tbaa !131 ; 2 uses
  %.not.i35 = icmp eq ptr %i.ef, null
  br i1 %.not.i35, label %_ZNSt14_Function_baseD2Ev.exit36, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.eg = invoke noundef zeroext i1 %i.ef(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %12, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit36 unwind label %bb.ar, !inline_history !0 ; 0 uses

bb.ar:                                            ; preds = %bb.aq
  %i.eh = landingpad { ptr, i32 }
          catch ptr null
  %i.ei = extractvalue { ptr, i32 } %i.eh, 0
  call void @__clang_call_terminate(ptr %i.ei) #30
  unreachable

_ZNSt14_Function_baseD2Ev.exit36:                 ; preds = %bb.ap, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  br label %.body

.body:                                            ; preds = %bb.q, %bb.p, %_ZNSt14_Function_baseD2Ev.exit28, %_ZNSt14_Function_baseD2Ev.exit34, %_ZNSt14_Function_baseD2Ev.exit36
  %.pn.pn = phi { ptr, i32 } [ %i.ck, %_ZNSt14_Function_baseD2Ev.exit28 ], [ %i.ee, %_ZNSt14_Function_baseD2Ev.exit36 ], [ %i.dz, %_ZNSt14_Function_baseD2Ev.exit34 ], [ %i.be, %bb.p ], [ %i.be, %bb.q ]
  call void @_ZN21ThreadExceptionHelperD2Ev(ptr noundef nonnull align 8 dead_on_return(48) dereferenceable(48) %9) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #15
  br label %bb.aw

bb.as:                                            ; preds = %_ZN21ThreadExceptionHelperD2Ev.exit, %_ZNSt14_Function_baseD2Ev.exit
  %i.ej = phi i32 [ %.pre46, %_ZN21ThreadExceptionHelperD2Ev.exit ], [ %i.ab, %_ZNSt14_Function_baseD2Ev.exit ]
  call void (ptr, ...) @_ZN8LightGBM3Log5DebugEPKcz(ptr noundef nonnull @.str.17, i32 noundef %i.ej)
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.el = load i8, ptr %i.ek, align 8, !tbaa !132, !range !133, !noundef !134
  %i.em = trunc nuw i8 %i.el to i1
  %i.en = load i32, ptr %i.b, align 8, !tbaa !111 ; 2 uses
  br i1 %i.em, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.eo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !55
  %i.eq = load ptr, ptr %2, align 8, !tbaa !21
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 96
  %i.es = load ptr, ptr %i.er, align 8
  call void %i.es(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef null, ptr noundef %i.ep, i32 noundef %i.en)
  br label %bb.av

bb.au:                                            ; preds = %bb.as
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 3 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !109
  call void @_ZN8LightGBM7Dataset6ReSizeEi(ptr noundef nonnull align 8 dereferenceable(864) %i.eu, i32 noundef %i.en)
  %i.ev = load ptr, ptr %i.et, align 8, !tbaa !109
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !58
  %i.ey = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !55
  %i.fa = load i32, ptr %i.b, align 8, !tbaa !111
  call void @_ZN8LightGBM7Dataset10CopySubrowEPKS0_PKiib(ptr noundef nonnull align 8 dereferenceable(864) %i.ev, ptr noundef %i.ex, ptr noundef %i.ez, i32 noundef %i.fa, i1 noundef zeroext false)
  %i.fb = load ptr, ptr %i.et, align 8, !tbaa !109
  %i.fc = load ptr, ptr %i.ey, align 8, !tbaa !55
  %i.fd = load i32, ptr %i.b, align 8, !tbaa !111
  %i.fe = load ptr, ptr %2, align 8, !tbaa !21
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 96
  %i.fg = load ptr, ptr %i.ff, align 8
  call void %i.fg(ptr noundef nonnull align 8 dereferenceable(8) %2, ptr noundef %i.fb, ptr noundef %i.fc, i32 noundef %i.fd)
  br label %bb.av

bb.av:                                            ; preds = %bb.at, %bb.au, %bb.b
  ret void

bb.aw:                                            ; preds = %.body, %_ZNSt14_Function_baseD2Ev.exit26, %_ZNSt14_Function_baseD2Ev.exit19
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn, %.body ], [ %i.cf, %_ZNSt14_Function_baseD2Ev.exit26 ], [ %i.ag, %_ZNSt14_Function_baseD2Ev.exit19 ]
  resume { ptr, i32 } %.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN8LightGBM21BaggingSampleStrategy17ResetSampleConfigEPKNS_6ConfigEb(ptr noundef nonnull align 8 dereferenceable(384) %0, ptr noundef %1, i1 noundef zeroext %2) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i32, align 4                      ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  store i8 0, ptr %i.c, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !105  ; 3 uses
  %.not = icmp eq ptr %i.e, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !21
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  %i.h = load ptr, ptr %i.g, align 8
  %i.i = tail call noundef i32 %i.h(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %.028 = phi i32 [ %i.i, %bb.b ], [ 0, %bb.a ]   ; 3 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 328
  %i.k = load double, ptr %i.j, align 8, !tbaa !169 ; 3 uses
  %i.l = fcmp olt double %i.k, 1.000000e+00
  br i1 %i.l, label %bb.f, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.n = load double, ptr %i.m, align 8, !tbaa !170
  %i.o = fcmp olt double %i.n, 1.000000e+00
  br i1 %i.o, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 320
  %5 = load double, ptr %4, align 8, !tbaa !138   ; 2 uses
  %6 = fcmp olt double %5, 1.000000e+00
  br i1 %6, label %bb.g, label %bb.bc

bb.f:                                             ; preds = %bb.c, %bb.d
  %7 = icmp sgt i32 %.028, 0                      ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.q = load double, ptr %i.p, align 8, !tbaa !138 ; 2 uses
  %i.r = fcmp olt double %i.q, 1.000000e+00
  %or.cond = or i1 %7, %i.r
  br i1 %or.cond, label %bb.g, label %bb.bc

bb.g:                                             ; preds = %bb.e, %bb.f
  %8 = phi double [ %5, %bb.e ], [ %i.q, %bb.f ]  ; 2 uses
  %9 = phi i1 [ false, %bb.e ], [ %7, %bb.f ]
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 344
  %i.t = load i32, ptr %i.s, align 8, !tbaa !137  ; 2 uses
  %i.u = icmp sgt i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %bb.bc

bb.h:                                             ; preds = %bb.g
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 289 ; 3 uses
  store i8 0, ptr %i.v, align 1, !tbaa !102
  br i1 %2, label %bb.o, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !57   ; 5 uses
  %.not31 = icmp eq ptr %i.x, null
  br i1 %.not31, label %bb.o, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 320
  %i.z = load double, ptr %i.y, align 8, !tbaa !138
  %i.aa = fcmp oeq double %i.z, %8
  br i1 %i.aa, label %bb.k, label %bb.o

bb.k:                                             ; preds = %bb.j
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 344
  %i.ac = load i32, ptr %i.ab, align 8, !tbaa !137
  %i.ad = icmp eq i32 %i.ac, %i.t
  br i1 %i.ad, label %bb.l, label %bb.o

bb.l:                                             ; preds = %bb.k
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 328
  %i.af = load double, ptr %i.ae, align 8, !tbaa !169
  %i.ag = fcmp oeq double %i.af, %i.k
  br i1 %i.ag, label %bb.m, label %bb.o

bb.m:                                             ; preds = %bb.l
  %i.ah = getelementptr inbounds nuw i8, ptr %i.x, i64 336
  %i.ai = load double, ptr %i.ah, align 8, !tbaa !170
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.ak = load double, ptr %i.aj, align 8, !tbaa !170
  %i.al = fcmp oeq double %i.ai, %i.ak
  br i1 %i.al, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store ptr %1, ptr %i.w, align 8, !tbaa !57
  br label %bb.be

bb.o:                                             ; preds = %bb.m, %bb.l, %bb.k, %bb.j, %bb.i, %bb.h
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store ptr %1, ptr %i.am, align 8, !tbaa !57
  br i1 %9, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 1, ptr %i.an, align 1, !tbaa !50
  %i.ao = sitofp i32 %.028 to double
  %i.ap = fmul double %i.k, %i.ao
  %i.aq = fptosi double %i.ap to i32
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !100 ; 2 uses
  %i.at = sub nsw i32 %i.as, %.028
  %i.au = sitofp i32 %i.at to double
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 336
  %i.aw = load double, ptr %i.av, align 8, !tbaa !170
  %i.ax = fmul double %i.aw, %i.au
  %i.ay = fptosi double %i.ax to i32
  %i.az = add nsw i32 %i.ay, %i.aq
  br label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.ba = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.bb = load i32, ptr %i.ba, align 4, !tbaa !100 ; 2 uses
  %i.bc = sitofp i32 %i.bb to double
  %i.bd = fmul double %8, %i.bc
  %i.be = fptosi double %i.bd to i32
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.bf = phi i32 [ %i.as, %bb.p ], [ %i.bb, %bb.q ]
  %.sink = phi i32 [ %i.az, %bb.p ], [ %i.be, %bb.q ]
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 4 uses
  store i32 %.sink, ptr %i.bg, align 8, !tbaa !111
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 60 ; 5 uses
  %i.bj = sext i32 %i.bf to i64                   ; 4 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !139 ; 2 uses
  %i.bm = load ptr, ptr %i.bh, align 8, !tbaa !55 ; 2 uses
  %i.bn = ptrtoint ptr %i.bl to i64
  %i.bo = ptrtoint ptr %i.bm to i64
  %i.bp = sub i64 %i.bn, %i.bo
  %i.bq = ashr exact i64 %i.bp, 2                 ; 3 uses
  %i.br = icmp ult i64 %i.bq, %i.bj
  br i1 %i.br, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  %i.bs = sub nuw nsw i64 %i.bj, %i.bq
  tail call void @_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.bh, i64 noundef %i.bs)
  %.pre = load ptr, ptr %i.am, align 8, !tbaa !57
  br label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit

bb.t:                                             ; preds = %bb.r
  %i.bt = icmp ugt i64 %i.bq, %i.bj
  br i1 %i.bt, label %bb.u, label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit

bb.u:                                             ; preds = %bb.t
  %i.bu = getelementptr inbounds nuw [4 x i8], ptr %i.bm, i64 %i.bj ; 2 uses
  %.not.i.i = icmp eq ptr %i.bl, %i.bu
  br i1 %.not.i.i, label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit, label %bb.v

bb.v:                                             ; preds = %bb.u
  store ptr %i.bu, ptr %i.bk, align 8, !tbaa !139
  br label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit

_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit: ; preds = %bb.s, %bb.t, %bb.u, %bb.v
  %i.bv = phi ptr [ %.pre, %bb.s ], [ %1, %bb.t ], [ %1, %bb.u ], [ %1, %bb.v ]
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 352
  %i.bx = load i8, ptr %i.bw, align 8, !tbaa !162, !range !133, !noundef !134
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.aa, label %bb.w

bb.w:                                             ; preds = %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit
  %i.bz = load i32, ptr %i.bi, align 4, !tbaa !100
  %i.ca = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cb = sext i32 %i.bz to i64                   ; 4 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !140 ; 2 uses
  %i.ce = load ptr, ptr %i.ca, align 8, !tbaa !107 ; 2 uses
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 2                 ; 3 uses
  %i.cj = icmp ult i64 %i.ci, %i.cb
  br i1 %i.cj, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.ck = sub nuw nsw i64 %i.cb, %i.ci
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, i64 noundef %i.ck)
  br label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit

bb.y:                                             ; preds = %bb.w
  %i.cl = icmp ugt i64 %i.ci, %i.cb
  br i1 %i.cl, label %bb.z, label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit

bb.z:                                             ; preds = %bb.y
  %i.cm = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %i.cb ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cd, %i.cm
  br i1 %.not.i.i.i, label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i:      ; preds = %bb.z
  store ptr %i.cm, ptr %i.cc, align 8, !tbaa !140
  br label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit

bb.aa:                                            ; preds = %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE6resizeEm.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 368 ; 2 uses
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !103 ; 4 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.cq = sext i32 %i.co to i64                   ; 4 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !140 ; 2 uses
  %i.ct = load ptr, ptr %i.cp, align 8, !tbaa !107 ; 2 uses
  %i.cu = ptrtoint ptr %i.cs to i64
  %i.cv = ptrtoint ptr %i.ct to i64
  %i.cw = sub i64 %i.cu, %i.cv
  %i.cx = ashr exact i64 %i.cw, 2                 ; 3 uses
  %i.cy = icmp ult i64 %i.cx, %i.cq
  br i1 %i.cy, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.cz = sub nuw nsw i64 %i.cq, %i.cx
  tail call void @_ZNSt6vectorIiSaIiEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(24) %i.cp, i64 noundef %i.cz)
  %.pre58 = load i32, ptr %i.cn, align 8, !tbaa !103
  br label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37

bb.ac:                                            ; preds = %bb.aa
  %i.da = icmp ugt i64 %i.cx, %i.cq
  br i1 %i.da, label %bb.ad, label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37

bb.ad:                                            ; preds = %bb.ac
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %i.ct, i64 %i.cq ; 2 uses
  %.not.i.i.i35 = icmp eq ptr %i.cs, %i.db
  br i1 %.not.i.i.i35, label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36:    ; preds = %bb.ad
  store ptr %i.db, ptr %i.cr, align 8, !tbaa !140
  br label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37

_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37: ; preds = %bb.ab, %bb.ac, %bb.ad, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36
  %i.dc = phi i32 [ %.pre58, %bb.ab ], [ %i.co, %bb.ac ], [ %i.co, %bb.ad ], [ %i.co, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i36 ]
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 296 ; 2 uses
  %i.de = add nsw i32 %i.dc, 1
  %i.df = sext i32 %i.de to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !145
  %i.dg = getelementptr inbounds nuw i8, ptr %0, i64 304 ; 2 uses
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !140 ; 3 uses
  %i.di = load ptr, ptr %i.dd, align 8, !tbaa !107 ; 2 uses
  %i.dj = ptrtoint ptr %i.dh to i64
  %i.dk = ptrtoint ptr %i.di to i64
  %i.dl = sub i64 %i.dj, %i.dk
  %i.dm = ashr exact i64 %i.dl, 2                 ; 3 uses
  %i.dn = icmp ult i64 %i.dm, %i.df
  br i1 %i.dn, label %bb.ae, label %bb.af

bb.ae:                                            ; preds = %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37
  %i.do = sub nuw nsw i64 %i.df, %i.dm
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %i.dd, ptr %i.dh, i64 noundef %i.do, ptr noundef nonnull align 4 dereferenceable(4) %i.a)
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

bb.af:                                            ; preds = %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit37
  %i.dp = icmp ugt i64 %i.dm, %i.df
  br i1 %i.dp, label %bb.ag, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

bb.ag:                                            ; preds = %bb.af
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.di, i64 %i.df ; 2 uses
  %.not.i.i38 = icmp eq ptr %i.dh, %i.dq
  br i1 %.not.i.i38, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i:        ; preds = %bb.ag
  store ptr %i.dq, ptr %i.dg, align 8, !tbaa !140
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit:            ; preds = %bb.ae, %bb.af, %bb.ag, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  %i.dr = getelementptr inbounds nuw i8, ptr %0, i64 320 ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 292
  %i.dt = load i32, ptr %i.ds, align 4, !tbaa !106
  %i.du = sext i32 %i.dt to i64                   ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 0, ptr %i.b, align 4, !tbaa !145
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 328 ; 2 uses
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !140 ; 3 uses
  %i.dx = load ptr, ptr %i.dr, align 8, !tbaa !107 ; 2 uses
  %i.dy = ptrtoint ptr %i.dw to i64
  %i.dz = ptrtoint ptr %i.dx to i64
  %i.ea = sub i64 %i.dy, %i.dz
  %i.eb = ashr exact i64 %i.ea, 2                 ; 3 uses
  %i.ec = icmp ult i64 %i.eb, %i.du
  br i1 %i.ec, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %i.ed = sub nuw nsw i64 %i.du, %i.eb
  call void @_ZNSt6vectorIiSaIiEE14_M_fill_insertEN9__gnu_cxx17__normal_iteratorIPiS1_EEmRKi(ptr noundef nonnull align 8 dereferenceable(24) %i.dr, ptr %i.dw, i64 noundef %i.ed, ptr noundef nonnull align 4 dereferenceable(4) %i.b)
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41

bb.ai:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit
  %i.ee = icmp ugt i64 %i.eb, %i.du
  br i1 %i.ee, label %bb.aj, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41

bb.aj:                                            ; preds = %bb.ai
  %i.ef = getelementptr inbounds nuw [4 x i8], ptr %i.dx, i64 %i.du ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.dw, %i.ef
  br i1 %.not.i.i39, label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40:      ; preds = %bb.aj
  store ptr %i.ef, ptr %i.dv, align 8, !tbaa !140
  br label %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41

_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41:          ; preds = %bb.ah, %bb.ai, %bb.aj, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.eh = load i32, ptr %i.bi, align 4, !tbaa !100
  %i.ei = sext i32 %i.eh to i64                   ; 4 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %0, i64 352 ; 2 uses
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !139 ; 2 uses
  %i.el = load ptr, ptr %i.eg, align 8, !tbaa !55 ; 2 uses
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 2                 ; 3 uses
  %i.eq = icmp ult i64 %i.ep, %i.ei
  br i1 %i.eq, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZNSt6vectorIiSaIiEE6resizeEmRKi.exit41
end_hunk_0
begin_hunk_1_@_ZN8LightGBM21BaggingSampleStrategy17ResetSampleConfigEPKNS_6ConfigEb:bb.a
  %i.ge = add i64 %i.fr, -4
  %i.gf = sub i64 %i.ge, %i.fs                    ; 2 uses
  %i.gg = lshr i64 %i.gf, 2
  %i.gh = add nuw nsw i64 %i.gg, 1                ; 2 uses
  %min.iters.check = icmp ult i64 %i.gf, 28
  %i.gi = sub i64 %i.fs, %i.gd
  %diff.check = icmp ugt i64 %i.gi, -32
  %or.cond111 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond111, label %.lr.ph.i.i.i.i.i.preheader112, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.gh, 9223372036854775800     ; 3 uses
  %i.gj = shl i64 %n.vec, 2                       ; 2 uses
  %i.gk = getelementptr i8, ptr %i.gb, i64 %i.gj  ; 2 uses
  %i.gl = getelementptr i8, ptr %i.fj, i64 %i.gj
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gm = shl i64 %index, 2                       ; 2 uses
  %next.gep = getelementptr i8, ptr %i.gb, i64 %i.gm ; 2 uses
  %next.gep108 = getelementptr i8, ptr %i.fj, i64 %i.gm ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %i.gn = getelementptr i8, ptr %next.gep108, i64 16
  %wide.load = load <4 x i32>, ptr %next.gep108, align 4, !tbaa !145, !alias.scope !228
  %wide.load109 = load <4 x i32>, ptr %i.gn, align 4, !tbaa !145, !alias.scope !228
  %i.go = getelementptr i8, ptr %next.gep, i64 16
  store <4 x i32> %wide.load, ptr %next.gep, align 4, !tbaa !145, !alias.scope !227
  store <4 x i32> %wide.load109, ptr %i.go, align 4, !tbaa !145, !alias.scope !227
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.gp = icmp eq i64 %index.next, %n.vec
  br i1 %i.gp, label %middle.block, label %vector.body, !llvm.loop !224

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.gh, %n.vec
  br i1 %cmp.n, label %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i, label %.lr.ph.i.i.i.i.i.preheader112

.lr.ph.i.i.i.i.i.preheader112:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.012.i.i.i.i.i.ph = phi ptr [ %i.gb, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gk, %middle.block ]
  %.0911.i.i.i.i.i.ph = phi ptr [ %i.fj, %.lr.ph.i.i.i.i.i.preheader ], [ %i.gl, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader112, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.gs, %.lr.ph.i.i.i.i.i ], [ %.012.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader112 ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.gr, %.lr.ph.i.i.i.i.i ], [ %.0911.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader112 ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !227)
  call void @llvm.experimental.noalias.scope.decl(metadata !228)
  %i.gq = load i32, ptr %.0911.i.i.i.i.i, align 4, !tbaa !145, !alias.scope !228
  store i32 %i.gq, ptr %.012.i.i.i.i.i, align 4, !tbaa !145, !alias.scope !227
  %i.gr = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 4 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.gr, %i.fk
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !225

_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i: ; preds = %.lr.ph.i.i.i.i.i, %middle.block, %_ZNKSt6vectorIN8LightGBM6RandomESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.gb, %_ZNKSt6vectorIN8LightGBM6RandomESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.gk, %middle.block ], [ %i.gs, %.lr.ph.i.i.i.i.i ]
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 4 ; 2 uses
  %.not.i33.i.i = icmp eq ptr %i.fj, null
  br i1 %.not.i33.i.i, label %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.as

bb.as:                                            ; preds = %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i
  %i.gu = load ptr, ptr %i.fg, align 8, !tbaa !54
  %i.gv = ptrtoint ptr %i.gu to i64
  %i.gw = sub i64 %i.gv, %i.fs
  call void @_ZdlPvm(ptr noundef nonnull %i.fj, i64 noundef %i.gw) #29
  br label %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.as, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit32.i.i
  store ptr %i.gb, ptr %i.eu, align 8, !tbaa !53
  store ptr %i.gt, ptr %i.ew, align 8, !tbaa !141
  %i.gx = getelementptr inbounds nuw [4 x i8], ptr %i.gb, i64 %i.fz ; 2 uses
  store ptr %i.gx, ptr %i.fg, align 8, !tbaa !54
  %.pre60 = load i32, ptr %i.bi, align 4, !tbaa !100
  %.pre61 = load i32, ptr %i.ez, align 4, !tbaa !51
  br label %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE12emplace_backIJiEEERS1_DpOT_.exit

_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE12emplace_backIJiEEERS1_DpOT_.exit: ; preds = %bb.ap, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %i.gy = phi i32 [ %i.fh, %bb.ap ], [ %.pre61, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 3 uses
  %i.gz = phi i32 [ %i.fi, %bb.ap ], [ %.pre60, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ] ; 3 uses
  %i.ha = phi ptr [ %i.fj, %bb.ap ], [ %i.gb, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.hb = phi ptr [ %i.fk, %bb.ap ], [ %i.gx, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.hc = phi ptr [ %i.fq, %bb.ap ], [ %i.gt, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE17_M_realloc_insertIJiEEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.hd = add nuw nsw i32 %.02756, 1              ; 2 uses
  %i.he = add i32 %i.gz, -1
  %i.hf = add i32 %i.he, %i.gy
  %i.hg = sdiv i32 %i.hf, %i.gy
  %i.hh = icmp slt i32 %i.hd, %i.hg
  br i1 %i.hh, label %bb.ao, label %._crit_edge, !llvm.loop !226

._crit_edge:                                      ; preds = %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE12emplace_backIJiEEERS1_DpOT_.exit, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE5clearEv.exit
  %.lcssa54 = phi i32 [ %i.fa, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE5clearEv.exit ], [ %i.gz, %_ZNSt6vectorIN8LightGBM6RandomESaIS1_EE12emplace_backIJiEEERS1_DpOT_.exit ]
  %i.hi = load i32, ptr %i.bg, align 8, !tbaa !111
  %i.hj = sitofp i32 %i.hi to double
  %i.hk = sitofp i32 %.lcssa54 to double
  %i.hl = fdiv double %i.hj, %i.hk
  %i.hm = load ptr, ptr %i.am, align 8, !tbaa !57 ; 3 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 344
  %i.ho = load i32, ptr %i.hn, align 8, !tbaa !137
  %i.hp = sitofp i32 %i.ho to double
  %i.hq = fdiv double %i.hl, %i.hp
  %i.hr = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  store i8 0, ptr %i.hr, align 8, !tbaa !132
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #15
  %i.hs = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  store ptr %i.hs, ptr %3, align 8, !tbaa !14
  store i32 1633973603, ptr %i.hs, align 8
  %i.ht = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 4, ptr %i.ht, align 8, !tbaa !17
  %i.hu = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i8 0, ptr %i.hu, align 4, !tbaa !18
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hm, i64 264
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !17
  %i.hx = icmp eq i64 %i.hw, 4
  br i1 %i.hx, label %bb.at, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

bb.at:                                            ; preds = %._crit_edge
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hm, i64 256
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !19
  %i.ia = load i32, ptr %i.hz, align 1
  %i.ib = load i32, ptr %i.hs, align 1
  %i.ic = icmp ne i32 %i.ia, %i.ib
  %i.id = zext i1 %i.ic to i32
  %i.ie = icmp eq i32 %i.id, 0
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.at, %._crit_edge
  %.not33 = phi i1 [ false, %._crit_edge ], [ %i.ie, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #15
  %i.if = fcmp ugt double %i.hq, 5.000000e-01
  %or.cond34 = select i1 %.not33, i1 true, i1 %i.if
  br i1 %or.cond34, label %.thread, label %bb.au

bb.au:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ig = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !tbaa !58
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 432
  %i.ij = load i32, ptr %i.ii, align 8, !tbaa !229
  %i.ik = icmp slt i32 %i.ij, 100
  br i1 %i.ik, label %bb.av, label %.thread

bb.av:                                            ; preds = %bb.au
  %i.il = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.im = load ptr, ptr %i.il, align 8, !tbaa !109
  %.not.i46 = icmp eq ptr %i.im, null
  %or.cond3 = or i1 %2, %.not.i46
  br i1 %or.cond3, label %bb.aw, label %bb.ay

bb.aw:                                            ; preds = %bb.av
  %i.in = call noalias noundef nonnull dereferenceable(864) ptr @_Znwm(i64 noundef 864) #28 ; 4 uses
  %i.io = load i32, ptr %i.bg, align 8, !tbaa !111
  invoke void @_ZN8LightGBM7DatasetC1Ei(ptr noundef nonnull align 8 dereferenceable(864) %i.in, i32 noundef %i.io)
          to label %bb.ax unwind label %bb.bb

bb.ax:                                            ; preds = %bb.aw
  %i.ip = load ptr, ptr %i.il, align 8, !tbaa !109 ; 3 uses
  store ptr %i.in, ptr %i.il, align 8, !tbaa !109
  %.not.i.i47 = icmp eq ptr %i.ip, null
  br i1 %.not.i.i47, label %_ZNSt10unique_ptrIN8LightGBM7DatasetESt14default_deleteIS1_EE5resetEPS1_.exit, label %_ZNKSt14default_deleteIN8LightGBM7DatasetEEclEPS1_.exit.i.i

_ZNKSt14default_deleteIN8LightGBM7DatasetEEclEPS1_.exit.i.i: ; preds = %bb.ax
  call void @_ZN8LightGBM7DatasetD1Ev(ptr noundef nonnull align 8 dead_on_return(864) dereferenceable(864) %i.ip) #15
  call void @_ZdlPvm(ptr noundef nonnull %i.ip, i64 noundef 864) #29
  %.pre62 = load ptr, ptr %i.il, align 8, !tbaa !109
  br label %_ZNSt10unique_ptrIN8LightGBM7DatasetESt14default_deleteIS1_EE5resetEPS1_.exit

_ZNSt10unique_ptrIN8LightGBM7DatasetESt14default_deleteIS1_EE5resetEPS1_.exit: ; preds = %bb.ax, %_ZNKSt14default_deleteIN8LightGBM7DatasetEEclEPS1_.exit.i.i
  %i.iq = phi ptr [ %i.in, %bb.ax ], [ %.pre62, %_ZNKSt14default_deleteIN8LightGBM7DatasetEEclEPS1_.exit.i.i ]
  %i.ir = load ptr, ptr %i.ig, align 8, !tbaa !58
  call void @_ZN8LightGBM7Dataset21CopyFeatureMapperFromEPKS0_(ptr noundef nonnull align 8 dereferenceable(864) %i.iq, ptr noundef %i.ir)
  br label %bb.ay

.thread:                                          ; preds = %bb.au, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  store i8 1, ptr %i.v, align 1, !tbaa !102
  br label %bb.be

bb.ay:                                            ; preds = %_ZNSt10unique_ptrIN8LightGBM7DatasetESt14default_deleteIS1_EE5resetEPS1_.exit, %bb.av
  store i8 1, ptr %i.hr, align 8, !tbaa !132
  call void (ptr, ...) @_ZN8LightGBM3Log5DebugEPKcz(ptr noundef nonnull @.str.20)
  %.pre63 = load i8, ptr %i.hr, align 8, !tbaa !132, !range !133
  %i.is = trunc nuw i8 %.pre63 to i1
  store i8 1, ptr %i.v, align 1, !tbaa !102
  br i1 %i.is, label %bb.az, label %bb.be

bb.az:                                            ; preds = %bb.ay
  %i.it = load i32, ptr %i.bg, align 8, !tbaa !111
  %i.iu = load i32, ptr %i.bi, align 4, !tbaa !100
  %i.iv = icmp slt i32 %i.it, %i.iu
  br i1 %i.iv, label %bb.ba, label %bb.be

bb.ba:                                            ; preds = %bb.az
  store i8 1, ptr %i.c, align 8, !tbaa !56
  br label %bb.be

bb.bb:                                            ; preds = %bb.aw
  %i.iw = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.in, i64 noundef 864) #29
  resume { ptr, i32 } %i.iw

bb.bc:                                            ; preds = %bb.e, %bb.f, %bb.g
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.iy = load i32, ptr %i.ix, align 4, !tbaa !100
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %i.iy, ptr %i.iz, align 8, !tbaa !111
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !55 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 2 uses
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !139
  %.not.i.i48 = icmp eq ptr %i.jd, %i.jb
  br i1 %.not.i.i48, label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE5clearEv.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store ptr %i.jb, ptr %i.jc, align 8, !tbaa !139
  br label %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE5clearEv.exit

_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE5clearEv.exit: ; preds = %bb.bc, %bb.bd
  %i.je = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.jf = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !140
  %i.jh = load ptr, ptr %i.je, align 8, !tbaa !107 ; 2 uses
  %.not.i.i.i49 = icmp eq ptr %i.jg, %i.jh
  br i1 %.not.i.i.i49, label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit51, label %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i50

_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i50:    ; preds = %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE5clearEv.exit
  store ptr %i.jh, ptr %i.jf, align 8, !tbaa !140
  br label %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit51

_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit51: ; preds = %_ZNSt6vectorIiN8LightGBM6Common18AlignmentAllocatorIiLm32EEEE5clearEv.exit, %_ZSt8_DestroyIPiiEvT_S1_RSaIT0_E.exit.i.i.i50
  %i.ji = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 0, ptr %i.ji, align 8, !tbaa !132
  br label %bb.be

bb.be:                                            ; preds = %.thread, %_ZN8LightGBM23ParallelPartitionRunnerIiLb0EE6ReSizeEi.exit51, %bb.ba, %bb.az, %bb.ay, %bb.n
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef zeroext i1 @_ZNK8LightGBM21BaggingSampleStrategy15IsHessianChangeEv(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  ret i1 false
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef i32 @_ZNK8LightGBM21BaggingSampleStrategy19num_sampled_queriesEv(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 372
  %i.b = load i32, ptr %i.a, align 4, !tbaa !165
  ret i32 %i.b
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr noundef ptr @_ZNK8LightGBM21BaggingSampleStrategy21sampled_query_indicesEv(ptr noundef nonnull align 8 dereferenceable(384) %0) unnamed_addr #8 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !55
  ret ptr %i.b
}

; Function Attrs: alwaysinline norecurse nounwind uwtable
define internal void @_ZN8LightGBM21BaggingSampleStrategy7BaggingEiPNS_11TreeLearnerEPfS3_.omp_outlined(ptr noalias nofree noundef readonly captures(none) %0, ptr noalias nofree readnone captures(none) %1, ptr nofree noundef readonly captures(none) %2, ptr nofree nonnull readnone align 8 captures(none) %3) #14 {
bb.a:
  %i.a = alloca i32, align 4                      ; 5 uses
  %i.b = alloca i32, align 4                      ; 7 uses
  %i.c = alloca i32, align 4                      ; 4 uses
  %i.d = alloca i32, align 4                      ; 4 uses
  %i.e = getelementptr inbounds nuw i8, ptr %2, i64 372
  %i.f = load i32, ptr %i.e, align 4, !tbaa !165  ; 2 uses
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.h = add nsw i32 %i.f, -1                     ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #15
  store i32 0, ptr %i.a, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #15
  store i32 %i.h, ptr %i.b, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  store i32 1, ptr %i.c, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  store i32 0, ptr %i.d, align 4, !tbaa !145
  %i.i = load i32, ptr %0, align 4, !tbaa !145    ; 2 uses
  call void @__kmpc_for_static_init_4(ptr nonnull @1, i32 %i.i, i32 34, ptr nonnull %i.d, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.c, i32 1, i32 1)
  %i.j = load i32, ptr %i.b, align 4, !tbaa !145
  %i.k = call i32 @llvm.smin.i32(i32 %i.j, i32 %i.h) ; 2 uses
  store i32 %i.k, ptr %i.b, align 4, !tbaa !145
  %i.l = load i32, ptr %i.a, align 4, !tbaa !145  ; 2 uses
  %.not13 = icmp sgt i32 %i.l, %i.k
  br i1 %.not13, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.b
  %i.m = getelementptr inbounds nuw i8, ptr %2, i64 376
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !104
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 344
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !55
  %i.q = getelementptr inbounds nuw i8, ptr %2, i64 296
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !107
  %i.s = sext i32 %i.l to i64
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ %i.s, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 3 uses
  %i.t = getelementptr inbounds nuw [4 x i8], ptr %i.p, i64 %indvars.iv
  %i.u = load i32, ptr %i.t, align 4, !tbaa !145
  %i.v = sext i32 %i.u to i64
  %i.w = getelementptr [4 x i8], ptr %i.n, i64 %i.v ; 2 uses
  %i.x = getelementptr i8, ptr %i.w, i64 4
  %i.y = load i32, ptr %i.x, align 4, !tbaa !145
  %i.z = load i32, ptr %i.w, align 4, !tbaa !145
  %i.aa = sub nsw i32 %i.y, %i.z
  %indvars.iv.next = add nsw i64 %indvars.iv, 1   ; 2 uses
  %i.ab = getelementptr inbounds nuw [4 x i8], ptr %i.r, i64 %indvars.iv.next
  store i32 %i.aa, ptr %i.ab, align 4, !tbaa !145
  %i.ac = load i32, ptr %i.b, align 4, !tbaa !145
  %i.ad = sext i32 %i.ac to i64
  %.not.not = icmp slt i64 %indvars.iv, %i.ad
  br i1 %.not.not, label %bb.c, label %._crit_edge

._crit_edge:                                      ; preds = %bb.c, %bb.b
  call void @__kmpc_for_static_fini(ptr nonnull @1, i32 %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #15
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge, %bb.a
  ret void
}

; Function Attrs: inlinehint mustprogress uwtable
define linkonce_odr noundef i32 @_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE(i32 noundef %0, i32 noundef %1, i32 noundef %2, ptr noundef nonnull align 8 dereferenceable(32) %3) local_unnamed_addr #20 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__exception_ptr::exception_ptr", align 8 ; 7 uses
  %i.a = alloca i32, align 4                      ; 2 uses
  %i.b = alloca i32, align 4                      ; 2 uses
  %i.c = alloca i32, align 4                      ; 6 uses
  %i.d = alloca i32, align 4                      ; 5 uses
  %5 = alloca %class.ThreadExceptionHelper, align 8 ; 7 uses
  %i.e = tail call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store i32 %0, ptr %i.a, align 4, !tbaa !145
  store i32 %1, ptr %i.b, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #15
  %i.f = sub nsw i32 %1, %0                       ; 2 uses
  %i.g = tail call i32 @OMP_NUM_THREADS()
  %i.h = add i32 %i.f, -1                         ; 2 uses
  %i.i = add i32 %i.h, %2
  %i.j = sdiv i32 %i.i, %2
  %.sroa.speculated.i.i = tail call i32 @llvm.smin.i32(i32 %i.j, i32 %i.g) ; 4 uses
  store i32 %.sroa.speculated.i.i, ptr %i.c, align 4, !tbaa !145
  %i.k = icmp sgt i32 %.sroa.speculated.i.i, 1
  br i1 %i.k, label %bb.b, label %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit

bb.b:                                             ; preds = %bb.a
  %i.l = add i32 %.sroa.speculated.i.i, %i.h
  %i.m = sdiv i32 %i.l, %.sroa.speculated.i.i
  %i.n = add nsw i32 %i.m, 31
  %i.o = sdiv i32 %i.n, 32
  %i.p = shl nsw i32 %i.o, 5
  br label %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit

_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit: ; preds = %bb.a, %bb.b
  %storemerge.i.i = phi i32 [ %i.p, %bb.b ], [ %i.f, %bb.a ]
  store i32 %storemerge.i.i, ptr %i.d, align 4, !tbaa !145
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %5, i8 0, i64 48, i1 false)
  %i.q = invoke i32 @OMP_NUM_THREADS()
          to label %bb.c unwind label %bb.g

bb.c:                                             ; preds = %_ZN8LightGBM9Threading9BlockInfoIiEEvT_S2_PiPS2_.exit
  tail call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.e, i32 %i.q)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 6, ptr nonnull @_ZN8LightGBM9Threading3ForIiEEiT_S2_S2_RKSt8functionIFviS2_S2_EE.omp_outlined, ptr nonnull %i.c, ptr nonnull %i.a, ptr nonnull %i.d, ptr nonnull %i.b, ptr nonnull %3, ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %4)
  %i.r = load ptr, ptr %5, align 8, !tbaa !152    ; 2 uses
  %.not.i = icmp eq ptr %i.r, null
  br i1 %.not.i, label %_ZN21ThreadExceptionHelperD2Ev.exit, label %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i

_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i: ; preds = %bb.c
  store ptr %i.r, ptr %4, align 8, !tbaa !152
  call void @_ZNSt15__exception_ptr13exception_ptr9_M_addrefEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  invoke void @_ZSt17rethrow_exceptionNSt15__exception_ptr13exception_ptrE(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #31
          to label %bb.d unwind label %bb.e

bb.d:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  unreachable

bb.e:                                             ; preds = %_ZNSt15__exception_ptr13exception_ptrC2ERKS0_.exit.i
  %i.s = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.t = load ptr, ptr %4, align 8, !tbaa !152
  %.not.i3.i = icmp eq ptr %i.t, null
  br i1 %.not.i3.i, label %.body, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @_ZNSt15__exception_ptr13exception_ptr10_M_releaseEv(ptr noundef nonnull align 8 dereferenceable(8) %4) #15
  br label %.body

_ZN21ThreadExceptionHelperD2Ev.exit:              ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4)
  %i.u = load i32, ptr %i.c, align 4, !tbaa !145
end_hunk_1
