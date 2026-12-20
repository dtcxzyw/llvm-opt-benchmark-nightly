Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opencv/original/obj_detect?download=true
inline.NumInlined: 438
inline.NumDeleted: 180
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:bb.a
  %i.mb = getelementptr inbounds nuw i8, ptr %50, i64 16 ; 6 uses
  store ptr %i.mb, ptr %50, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 16, ptr %i.c, align 8, !tbaa !48
  %i.mc = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %50, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %bb.dr unwind label %bb.dx     ; 2 uses

bb.cr:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit326.2
  %i.md = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.cs:                                            ; preds = %bb.ci
  %i.me = landingpad { ptr, i32 }
          cleanup
  br label %bb.eo

bb.ct:                                            ; preds = %bb.cj
  %i.mf = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.cu:                                            ; preds = %bb.ck
  %i.mg = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.cv:                                            ; preds = %bb.cl
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.cz

bb.cw:                                            ; preds = %bb.cm
  %i.mi = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cn
  %i.mj = landingpad { ptr, i32 }
          cleanup
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %44) #18
  br label %bb.cy

bb.cy:                                            ; preds = %bb.cx, %bb.cw
  %.pn145 = phi { ptr, i32 } [ %i.mj, %bb.cx ], [ %i.mi, %bb.cw ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %43) #18
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cy, %bb.cv
  %.pn145.pn = phi { ptr, i32 } [ %.pn145, %bb.cy ], [ %i.mh, %bb.cv ]
  call void @_ZN2cv3MatD1Ev(ptr noundef nonnull align 8 dead_on_return(208) dereferenceable(208) %42) #18
  br label %bb.em

bb.da:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit336, %_ZNSolsEd.exit, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit333, %_ZNSolsEm.exit331, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit329, %bb.cq, %bb.cp, %bb.co
  %i.mk = landingpad { ptr, i32 }
          cleanup
  br label %bb.el

bb.db:                                            ; preds = %.lr.ph490, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372
  %i.ml = phi ptr [ %i.lk, %.lr.ph490 ], [ %i.oy, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372 ]
  %.0489 = phi i64 [ 0, %.lr.ph490 ], [ %i.ow, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372 ] ; 7 uses
  %i.mm = getelementptr inbounds nuw [64 x i8], ptr %i.ml, i64 %.0489 ; 3 uses
  %i.mn = load <4 x i32>, ptr %i.mm, align 8, !tbaa !66
  call void @llvm.lifetime.start.p0(ptr nonnull %45) #18
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mm, i64 24
  store ptr %i.ls, ptr %45, align 8, !tbaa !15
  %i.mp = load ptr, ptr %i.mo, align 8, !tbaa !17 ; 2 uses
  %i.mq = getelementptr inbounds nuw i8, ptr %i.mm, i64 32
  %i.mr = load i64, ptr %i.mq, align 8, !tbaa !19 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  store i64 %i.mr, ptr %i.b, align 8, !tbaa !48
  %i.ms = icmp ugt i64 %i.mr, 15
  br i1 %i.ms, label %.noexc.i344, label %._crit_edge.i.i343

.noexc.i344:                                      ; preds = %bb.db
  %i.mt = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %45, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc345 unwind label %bb.dm ; 2 uses

.noexc345:                                        ; preds = %.noexc.i344
  store ptr %i.mt, ptr %45, align 8, !tbaa !17
  %i.mu = load i64, ptr %i.b, align 8, !tbaa !48
  store i64 %i.mu, ptr %i.ls, align 8, !tbaa !18
  br label %._crit_edge.i.i343

._crit_edge.i.i343:                               ; preds = %.noexc345, %bb.db
  %i.mv = phi ptr [ %i.mt, %.noexc345 ], [ %i.ls, %bb.db ] ; 2 uses
  switch i64 %i.mr, label %bb.dd [
    i64 1, label %bb.dc
    i64 0, label %bb.de
  ]

bb.dc:                                            ; preds = %._crit_edge.i.i343
  %i.mw = load i8, ptr %i.mp, align 1, !tbaa !18
  store i8 %i.mw, ptr %i.mv, align 1, !tbaa !18
  br label %bb.de

bb.dd:                                            ; preds = %._crit_edge.i.i343
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.mv, ptr align 1 %i.mp, i64 %i.mr, i1 false)
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %bb.dc, %._crit_edge.i.i343
  %i.mx = load i64, ptr %i.b, align 8, !tbaa !48  ; 2 uses
  store i64 %i.mx, ptr %i.lt, align 8, !tbaa !19
  %i.my = load ptr, ptr %45, align 8, !tbaa !17
  %i.mz = getelementptr inbounds nuw i8, ptr %i.my, i64 %i.mx
  store i8 0, ptr %i.mz, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  %i.na = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.24, i64 noundef 7)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit347 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit347: ; preds = %bb.de
  %i.nb = load ptr, ptr %45, align 8, !tbaa !17
  %i.nc = load i64, ptr %i.lt, align 8, !tbaa !19
  %i.nd = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef %i.nb, i64 noundef %i.nc)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit349 unwind label %bb.dn ; 3 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit349: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit347
  %i.ne = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nd, ptr noundef nonnull @.str.12, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit349
  %i.nf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nd, ptr noundef nonnull @.str.25, i64 noundef 13)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit353 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit353: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351
  %i.ng = load ptr, ptr %41, align 8, !tbaa !32
  %i.nh = getelementptr inbounds nuw [64 x i8], ptr %i.ng, i64 %.0489
  %i.ni = getelementptr inbounds nuw i8, ptr %i.nh, i64 56
  %i.nj = load double, ptr %i.ni, align 8, !tbaa !68
  %i.nk = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertIdEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.nd, double noundef %i.nj)
          to label %_ZNSolsEd.exit355 unwind label %bb.dn ; 3 uses

_ZNSolsEd.exit355:                                ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit353
  %i.nl = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nk, ptr noundef nonnull @.str.12, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit357 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit357: ; preds = %_ZNSolsEd.exit355
  %i.nm = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nk, ptr noundef nonnull @.str.26, i64 noundef 14)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit357
  %i.nn = load ptr, ptr %41, align 8, !tbaa !32
  %i.no = getelementptr inbounds nuw [64 x i8], ptr %i.nn, i64 %.0489
  %i.np = load i32, ptr %i.no, align 8, !tbaa !69
  %i.nq = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.nk, i32 noundef %i.np)
          to label %bb.df unwind label %bb.dn     ; 2 uses

bb.df:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359
  %i.nr = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nq, ptr noundef nonnull @.str.27, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit361 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit361: ; preds = %bb.df
  %i.ns = load ptr, ptr %41, align 8, !tbaa !32
  %i.nt = getelementptr inbounds nuw [64 x i8], ptr %i.ns, i64 %.0489
  %i.nu = getelementptr inbounds nuw i8, ptr %i.nt, i64 8
  %i.nv = load i32, ptr %i.nu, align 8, !tbaa !70
  %i.nw = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.nq, i32 noundef %i.nv)
          to label %bb.dg unwind label %bb.dn     ; 2 uses

bb.dg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit361
  %i.nx = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.nw, ptr noundef nonnull @.str.27, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363: ; preds = %bb.dg
  %i.ny = load ptr, ptr %41, align 8, !tbaa !32
  %i.nz = getelementptr inbounds nuw [64 x i8], ptr %i.ny, i64 %.0489
  %i.oa = getelementptr inbounds nuw i8, ptr %i.nz, i64 4
  %i.ob = load i32, ptr %i.oa, align 4, !tbaa !71
  %i.oc = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.nw, i32 noundef %i.ob)
          to label %bb.dh unwind label %bb.dn     ; 2 uses

bb.dh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363
  %i.od = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oc, ptr noundef nonnull @.str.27, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit365 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit365: ; preds = %bb.dh
  %i.oe = load ptr, ptr %41, align 8, !tbaa !32
  %i.of = getelementptr inbounds nuw [64 x i8], ptr %i.oe, i64 %.0489
  %i.og = getelementptr inbounds nuw i8, ptr %i.of, i64 12
  %i.oh = load i32, ptr %i.og, align 4, !tbaa !72
  %i.oi = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNSolsEi(ptr noundef nonnull align 8 dereferenceable(8) %i.oc, i32 noundef %i.oh)
          to label %bb.di unwind label %bb.dn

bb.di:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit365
  %i.oj = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.oi, ptr noundef nonnull @.str.12, i64 noundef 1)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit367 unwind label %bb.dn ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit367: ; preds = %bb.di
  %i.ok = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) @_ZSt4cout, ptr noundef nonnull @.str.23, i64 noundef 7)
          to label %bb.dj unwind label %bb.dn     ; 0 uses

bb.dj:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit367
  call void @llvm.lifetime.start.p0(ptr nonnull %46) #18
  store i64 0, ptr %i.lv, align 8
  store i32 50397184, ptr %46, align 8, !tbaa !53
  store ptr %8, ptr %i.lu, align 8, !tbaa !54
  %i.ol = sitofp <4 x i32> %i.mn to <4 x float>
  %i.om = fmul <4 x float> %i.ma, %i.ol
  call void @llvm.lifetime.start.p0(ptr nonnull %47) #18
  store double 2.550000e+02, ptr %47, align 8, !tbaa !56
  %i.on = fptosi <4 x float> %i.om to <4 x i32>   ; 4 uses
  %i.oo = extractelement <4 x i32> %i.on, i64 2
  %i.op = zext i32 %i.oo to i64
  %.sroa.2446.0.insert.shift = shl nuw i64 %i.op, 32
  %56 = extractelement <4 x i32> %i.on, i64 0
  %57 = zext i32 %56 to i64
  %.sroa.0445.0.insert.insert = or disjoint i64 %.sroa.2446.0.insert.shift, %57 ; 2 uses
  %i.oq = extractelement <4 x i32> %i.on, i64 3
  %i.or = zext i32 %i.oq to i64
  %.sroa.2444.0.insert.shift = shl nuw i64 %i.or, 32
  %58 = extractelement <4 x i32> %i.on, i64 1
  %59 = zext i32 %58 to i64
  %.sroa.0443.0.insert.insert = or disjoint i64 %.sroa.2444.0.insert.shift, %59
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lw, i8 0, i64 24, i1 false), !tbaa !56
  invoke void @_ZN2cv9rectangleERKNS_17_InputOutputArrayENS_6Point_IiEES4_RKNS_7Scalar_IdEEiii(ptr noundef nonnull align 8 dereferenceable(24) %46, i64 %.sroa.0445.0.insert.insert, i64 %.sroa.0443.0.insert.insert, ptr noundef nonnull align 8 dereferenceable(32) %47, i32 noundef 2, i32 noundef 8, i32 noundef 0)
          to label %bb.dk unwind label %bb.do

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %48) #18
  store i64 0, ptr %i.ly, align 8
  store i32 50397184, ptr %48, align 8, !tbaa !53
  store ptr %8, ptr %i.lx, align 8, !tbaa !54
  store double 2.550000e+02, ptr %49, align 8, !tbaa !56
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.lz, i8 0, i64 24, i1 false), !tbaa !56
  invoke void @_ZN2cv7putTextERKNS_17_InputOutputArrayERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_6Point_IiEEidNS_7Scalar_IdEEiib(ptr noundef nonnull align 8 dereferenceable(24) %48, ptr noundef nonnull align 8 dereferenceable(32) %45, i64 %.sroa.0445.0.insert.insert, i32 noundef 0, double noundef f0x3FE6666666666666, ptr noundef nonnull align 8 dead_on_return %49, i32 noundef 1, i32 noundef 8, i1 noundef zeroext false)
          to label %bb.dl unwind label %bb.dp

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  %i.os = load ptr, ptr %45, align 8, !tbaa !17   ; 2 uses
  %i.ot = icmp eq ptr %i.os, %i.ls
  br i1 %i.ot, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370: ; preds = %bb.dl
  %i.ou = load i64, ptr %i.ls, align 8, !tbaa !18
  %i.ov = add i64 %i.ou, 1
  call void @_ZdlPvm(ptr noundef %i.os, i64 noundef %i.ov) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit372: ; preds = %bb.dl, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i370
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  %i.ow = add nuw i64 %.0489, 1                   ; 2 uses
  %i.ox = load ptr, ptr %i.kx, align 8, !tbaa !31
  %i.oy = load ptr, ptr %41, align 8, !tbaa !32   ; 2 uses
  %i.oz = ptrtoint ptr %i.ox to i64
  %i.pa = ptrtoint ptr %i.oy to i64
  %i.pb = sub i64 %i.oz, %i.pa
  %i.pc = ashr exact i64 %i.pb, 6
  %i.pd = icmp ult i64 %i.ow, %i.pc
  br i1 %i.pd, label %bb.db, label %.noexc.i340, !llvm.loop !35

bb.dm:                                            ; preds = %.noexc.i344
  %i.pe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

bb.dn:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit367, %bb.di, %bb.dh, %bb.dg, %bb.df, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit357, %_ZNSolsEd.exit355, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit353, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit351, %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit349, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit347, %bb.de, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit365, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit363, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit361, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit359
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %bb.dq

bb.do:                                            ; preds = %bb.dj
  %i.pg = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %47) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %46) #18
  br label %bb.dq

bb.dp:                                            ; preds = %bb.dk
  %i.ph = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %48) #18
  br label %bb.dq

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.dn
  %.pn160.pn = phi { ptr, i32 } [ %i.ph, %bb.dp ], [ %i.pg, %bb.do ], [ %i.pf, %bb.dn ] ; 2 uses
  %i.pi = load ptr, ptr %45, align 8, !tbaa !17   ; 2 uses
  %i.pj = icmp eq ptr %i.pi, %i.ls
  br i1 %i.pj, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373: ; preds = %bb.dq
  %i.pk = load i64, ptr %i.ls, align 8, !tbaa !18
  %i.pl = add i64 %i.pk, 1
  call void @_ZdlPvm(ptr noundef %i.pi, i64 noundef %i.pl) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit375: ; preds = %bb.dq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373, %bb.dm
  %.pn160.pn.pn = phi { ptr, i32 } [ %i.pe, %bb.dm ], [ %.pn160.pn, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i373 ], [ %.pn160.pn, %bb.dq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %45) #18
  br label %bb.el

bb.dr:                                            ; preds = %.noexc.i340
  store ptr %i.mc, ptr %50, align 8, !tbaa !17
  %i.pm = load i64, ptr %i.c, align 8, !tbaa !48  ; 3 uses
  store i64 %i.pm, ptr %i.mb, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.mc, ptr noundef nonnull align 1 dereferenceable(16) @.str.28, i64 16, i1 false)
  %i.pn = getelementptr inbounds nuw i8, ptr %50, i64 8
  store i64 %i.pm, ptr %i.pn, align 8, !tbaa !19
  %i.po = load ptr, ptr %50, align 8, !tbaa !17
  %i.pp = getelementptr inbounds nuw i8, ptr %i.po, i64 %i.pm
  store i8 0, ptr %i.pp, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  invoke void @_ZN2cv11namedWindowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEi(ptr noundef nonnull align 8 dereferenceable(32) %50, i32 noundef 1)
          to label %bb.ds unwind label %bb.dy

bb.ds:                                            ; preds = %bb.dr
  %i.pq = load ptr, ptr %50, align 8, !tbaa !17   ; 2 uses
  %i.pr = icmp eq ptr %i.pq, %i.mb
  br i1 %i.pr, label %.noexc.i380, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376: ; preds = %bb.ds
  %i.ps = load i64, ptr %i.mb, align 8, !tbaa !18
  %i.pt = add i64 %i.ps, 1
  call void @_ZdlPvm(ptr noundef %i.pq, i64 noundef %i.pt) #20
  br label %.noexc.i380

.noexc.i380:                                      ; preds = %bb.ds, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i376
  call void @llvm.lifetime.end.p0(ptr nonnull %50) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %51) #18
  %i.pu = getelementptr inbounds nuw i8, ptr %51, i64 16 ; 6 uses
  store ptr %i.pu, ptr %51, align 8, !tbaa !15
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 16, ptr %i.a, align 8, !tbaa !48
  %i.pv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %bb.dt unwind label %bb.dz     ; 2 uses

bb.dt:                                            ; preds = %.noexc.i380
  store ptr %i.pv, ptr %51, align 8, !tbaa !17
  %i.pw = load i64, ptr %i.a, align 8, !tbaa !48  ; 3 uses
  store i64 %i.pw, ptr %i.pu, align 8, !tbaa !18
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.pv, ptr noundef nonnull align 1 dereferenceable(16) @.str.28, i64 16, i1 false)
  %i.px = getelementptr inbounds nuw i8, ptr %51, i64 8
  store i64 %i.pw, ptr %i.px, align 8, !tbaa !19
  %i.py = load ptr, ptr %51, align 8, !tbaa !17
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 %i.pw
  store i8 0, ptr %i.pz, align 1, !tbaa !18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %52) #18
  %i.qa = getelementptr inbounds nuw i8, ptr %52, i64 16
  store i32 0, ptr %i.qa, align 8, !tbaa !50
  %i.qb = getelementptr inbounds nuw i8, ptr %52, i64 20
  store i32 0, ptr %i.qb, align 4, !tbaa !51
  store i32 16842752, ptr %52, align 8, !tbaa !53
  %i.qc = getelementptr inbounds nuw i8, ptr %52, i64 8
  store ptr %8, ptr %i.qc, align 8, !tbaa !54
  invoke void @_ZN2cv6imshowERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayE(ptr noundef nonnull align 8 dereferenceable(32) %51, ptr noundef nonnull align 8 dereferenceable(24) %52)
          to label %bb.du unwind label %bb.ea

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #18
  %i.qd = load ptr, ptr %51, align 8, !tbaa !17   ; 2 uses
  %i.qe = icmp eq ptr %i.qd, %i.pu
  br i1 %i.qe, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i384, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383: ; preds = %bb.du
  %i.qf = load i64, ptr %i.pu, align 8, !tbaa !18
  %i.qg = add i64 %i.qf, 1
  call void @_ZdlPvm(ptr noundef %i.qd, i64 noundef %i.qg) #20
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i384

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i384: ; preds = %bb.du, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i383
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %53) #18
  %i.qh = getelementptr inbounds nuw i8, ptr %53, i64 16 ; 6 uses
  store ptr %i.qh, ptr %53, align 8, !tbaa !15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.qh, ptr noundef nonnull align 1 dereferenceable(9) @.str.29, i64 9, i1 false)
  %i.qi = getelementptr inbounds nuw i8, ptr %53, i64 8
  store i64 9, ptr %i.qi, align 8, !tbaa !19
  %i.qj = getelementptr inbounds nuw i8, ptr %53, i64 25
  store i8 0, ptr %i.qj, align 1, !tbaa !18
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #18
  %i.qk = getelementptr inbounds nuw i8, ptr %54, i64 16
  store i32 0, ptr %i.qk, align 8, !tbaa !50
  %i.ql = getelementptr inbounds nuw i8, ptr %54, i64 20
  store i32 0, ptr %i.ql, align 4, !tbaa !51
  store i32 16842752, ptr %54, align 8, !tbaa !53
  %i.qm = getelementptr inbounds nuw i8, ptr %54, i64 8
  store ptr %8, ptr %i.qm, align 8, !tbaa !54
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %55, i8 0, i64 24, i1 false)
  %i.qn = invoke noundef zeroext i1 @_ZN2cv7imwriteERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_11_InputArrayERKSt6vectorIiSaIiEE(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef nonnull align 8 dereferenceable(24) %54, ptr noundef nonnull align 8 dereferenceable(24) %55)
          to label %bb.dv unwind label %bb.eb     ; 0 uses

bb.dv:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i384
  %i.qo = load ptr, ptr %55, align 8, !tbaa !75   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.qo, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIiSaIiEED2Ev.exit, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.qp = getelementptr inbounds nuw i8, ptr %55, i64 16
  %i.qq = load ptr, ptr %i.qp, align 8, !tbaa !76
  %i.qr = ptrtoint ptr %i.qq to i64
  %i.qs = ptrtoint ptr %i.qo to i64
  %i.qt = sub i64 %i.qr, %i.qs
  call void @_ZdlPvm(ptr noundef nonnull %i.qo, i64 noundef %i.qt) #20
  br label %_ZNSt6vectorIiSaIiEED2Ev.exit

_ZNSt6vectorIiSaIiEED2Ev.exit:                    ; preds = %bb.dv, %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #18
  %i.qu = load ptr, ptr %53, align 8, !tbaa !17   ; 2 uses
  %i.qv = icmp eq ptr %i.qu, %i.qh
  br i1 %i.qv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit
  %i.qw = load i64, ptr %i.qh, align 8, !tbaa !18
  %i.qx = add i64 %i.qw, 1
  call void @_ZdlPvm(ptr noundef %i.qu, i64 noundef %i.qx) #20
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit392: ; preds = %_ZNSt6vectorIiSaIiEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i390
end_hunk_0
