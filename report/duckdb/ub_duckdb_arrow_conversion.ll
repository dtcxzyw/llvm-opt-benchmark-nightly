Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_arrow_conversion?download=true
inline.NumInlined: 2105
inline.NumDeleted: 1088
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN6duckdb9ArrowType17GetTypeFromFormatERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
  tail call void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJRKNS_13LogicalTypeIdEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) @_ZN6duckdb11LogicalType7UBIGINTE)
  br label %bb.fs

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit158: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit156
  %lhsc641 = load i8, ptr %i.aj, align 1
  %i.cs = icmp eq i8 %lhsc641, 102
  br i1 %i.cs, label %bb.q, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit160

bb.q:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit158
  tail call void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJRKNS_13LogicalTypeIdEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) @_ZN6duckdb11LogicalType5FLOATE)
  br label %bb.fs

_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit160: ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit158
  %lhsc642 = load i8, ptr %i.aj, align 1
  %i.ct = icmp eq i8 %lhsc642, 103
  br i1 %i.ct, label %bb.r, label %bb.s

bb.r:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit160
  tail call void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJRKNS_13LogicalTypeIdEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 1 dereferenceable(1) @_ZN6duckdb11LogicalType6DOUBLEE)
  br label %bb.fs

bb.s:                                             ; preds = %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit160
  %i.cu = load i8, ptr %i.aj, align 1, !tbaa !142 ; 2 uses
  %i.cv = icmp eq i8 %i.cu, 100
  br i1 %i.cv, label %bb.t, label %_ZSteqIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit203

.thread441:                                       ; preds = %bb.a
  %i.cw = icmp eq i8 %lhsc, 100
  br i1 %i.cw, label %bb.t, label %.thread442

bb.t:                                             ; preds = %.thread441, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #25
  call void @_ZN6duckdb10StringUtil5SplitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEc(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::vector.5") align 8 %7, ptr noundef nonnull align 8 dereferenceable(32) %1, i8 noundef signext 58)
  %i.cx = getelementptr inbounds nuw i8, ptr %7, i64 8
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !117
  %i.cz = load ptr, ptr %7, align 8, !tbaa !118
  %i.da = ptrtoint ptr %i.cy to i64
  %i.db = ptrtoint ptr %i.cz to i64
  %i.dc = sub i64 %i.da, %i.db
  %.not = icmp eq i64 %i.dc, 64
  br i1 %.not, label %bb.z, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.dd = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull @.str.12, ptr noundef nonnull align 1 dereferenceable(1) %9)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dd, ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.dd, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.ft unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.u
  %i.de = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.071 = phi i1 [ false, %bb.w ], [ true, %bb.v ] ; 2 uses
  %i.df = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.dg = load ptr, ptr %8, align 8, !tbaa !123   ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.di = icmp eq ptr %i.dg, %i.dh
  br i1 %i.di, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.x
  call void @_ZdlPv(ptr noundef %i.dg) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.071, label %bb.y, label %bb.ch

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #25
  br i1 %.071, label %bb.y, label %bb.ch

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %.pn131431 = phi { ptr, i32 } [ %i.de, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.df, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit ], [ %i.df, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  call void @__cxa_free_exception(ptr %i.dd) #25
  br label %bb.ch

bb.z:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #25
  %i.dj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %7, i64 noundef 1)
          to label %bb.aa unwind label %bb.af

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #25
  %i.dk = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  store ptr %i.dk, ptr %11, align 8, !tbaa !159
  store i8 44, ptr %i.dk, align 8, !tbaa !142
  %i.dl = getelementptr inbounds nuw i8, ptr %11, i64 8
  store i64 1, ptr %i.dl, align 8, !tbaa !160
  %i.dm = getelementptr inbounds nuw i8, ptr %11, i64 17
  store i8 0, ptr %i.dm, align 1, !tbaa !142
  invoke void @_ZN6duckdb10StringUtil5SplitERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::vector.5") align 8 %10, ptr noundef nonnull align 8 dereferenceable(32) %i.dj, ptr noundef nonnull align 8 dereferenceable(32) %11)
          to label %bb.ab unwind label %bb.ag

bb.ab:                                            ; preds = %bb.aa
  %i.dn = load ptr, ptr %11, align 8, !tbaa !123  ; 2 uses
  %i.do = icmp eq ptr %i.dn, %i.dk
  br i1 %i.do, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161: ; preds = %bb.ab
  call void @_ZdlPv(ptr noundef %i.dn) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163: ; preds = %bb.ab, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i161
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  %i.dp = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !117
  %i.dr = load ptr, ptr %10, align 8, !tbaa !118
  %i.ds = ptrtoint ptr %i.dq to i64
  %i.dt = ptrtoint ptr %i.dr to i64
  %i.du = sub i64 %i.ds, %i.dt
  %i.dv = and i64 %i.du, -64
  %switch = icmp eq i64 %i.dv, 64
  br i1 %switch, label %bb.aj, label %bb.ac

bb.ac:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.dw = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.14, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.ad unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.thread

bb.ad:                                            ; preds = %bb.ac
  invoke void @_ZN6duckdb21InvalidInputExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.dw, ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.ae unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ad
  invoke void @__cxa_throw(ptr nonnull %i.dw, ptr nonnull @_ZTIN6duckdb21InvalidInputExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.ft unwind label %bb.ah

bb.af:                                            ; preds = %bb.z
  %i.dx = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.ag:                                            ; preds = %bb.aa
  %i.dy = landingpad { ptr, i32 }
          cleanup
  %i.dz = load ptr, ptr %11, align 8, !tbaa !123  ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.dk
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164: ; preds = %bb.ag
  call void @_ZdlPv(ptr noundef %i.dz) #26
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit166: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i164
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #25
  br label %bb.cg

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.thread: ; preds = %bb.ac
  %i.eb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br label %bb.ai

bb.ah:                                            ; preds = %bb.ae, %bb.ad
  %.069 = phi i1 [ false, %bb.ae ], [ true, %bb.ad ] ; 2 uses
  %i.ec = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ed = load ptr, ptr %12, align 8, !tbaa !123  ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.ef = icmp eq ptr %i.ed, %i.ee
  br i1 %i.ef, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167: ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef %i.ed) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br i1 %.069, label %bb.ai, label %bb.cf

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169: ; preds = %bb.ah
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #25
  br i1 %.069, label %bb.ai, label %bb.cf

bb.ai:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169
  %.pn127434 = phi { ptr, i32 } [ %i.eb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169.thread ], [ %i.ec, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit169 ], [ %i.ec, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i167 ]
  call void @__cxa_free_exception(ptr %i.dw) #25
  br label %bb.cf

bb.aj:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit163
  %i.eg = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 noundef 0)
          to label %bb.ak unwind label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.eh = invoke noundef i64 @_ZNSt7__cxx116stoullERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef null, i32 noundef 10)
          to label %bb.al unwind label %bb.ar     ; 5 uses

bb.al:                                            ; preds = %bb.ak
  %i.ei = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 noundef 1)
          to label %bb.am unwind label %bb.ar

bb.am:                                            ; preds = %bb.al
  %i.ej = invoke noundef i64 @_ZNSt7__cxx116stoullERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi(ptr noundef nonnull align 8 dereferenceable(32) %i.ei, ptr noundef null, i32 noundef 10)
          to label %bb.an unwind label %bb.ar     ; 3 uses

bb.an:                                            ; preds = %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #25
  store i64 128, ptr %i.a, align 8, !tbaa !161
  %i.ek = load ptr, ptr %i.dp, align 8, !tbaa !117
  %i.el = load ptr, ptr %10, align 8, !tbaa !118
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = icmp eq i64 %i.eo, 96
  br i1 %i.ep, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %52 = icmp ugt i64 %i.eh, 38
  br i1 %52, label %bb.au, label %bb.az

bb.ap:                                            ; preds = %bb.an
  %53 = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZN6duckdb6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEELb1ESaIS6_EEixEm(ptr noundef nonnull align 8 dereferenceable(24) %10, i64 noundef 2)
          to label %bb.aq unwind label %bb.as

bb.aq:                                            ; preds = %bb.ap
  %54 = invoke noundef i64 @_ZNSt7__cxx116stoullERKNS_12basic_stringIcSt11char_traitsIcESaIcEEEPmi(ptr noundef nonnull align 8 dereferenceable(32) %53, ptr noundef null, i32 noundef 10)
          to label %bb.at unwind label %bb.as     ; 3 uses

bb.ar:                                            ; preds = %bb.aj, %bb.ak, %bb.am, %bb.al
  %i.eq = landingpad { ptr, i32 }
          cleanup
  br label %bb.cf

bb.as:                                            ; preds = %bb.aq, %bb.ap
  %i.er = landingpad { ptr, i32 }
          cleanup
  br label %bb.ce

bb.at:                                            ; preds = %bb.aq
  store i64 %54, ptr %i.a, align 8, !tbaa !161
  %i.es = icmp ugt i64 %i.eh, 38
  %i.et = icmp ugt i64 %54, 128
  %or.cond = or i1 %i.es, %i.et
  br i1 %or.cond, label %bb.au, label %bb.az

bb.au:                                            ; preds = %bb.ao, %bb.at
  %i.eu = call ptr @__cxa_allocate_exception(i64 16) #25 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #25
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.15, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.av unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.thread

bb.av:                                            ; preds = %bb.au
  invoke void @_ZN6duckdb23NotImplementedExceptionC2IJRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEERKS7_DpOT_(ptr noundef nonnull align 8 dereferenceable(16) %i.eu, ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(32) %1)
          to label %bb.aw unwind label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @__cxa_throw(ptr nonnull %i.eu, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #27
          to label %bb.ft unwind label %bb.ax

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.thread: ; preds = %bb.au
  %i.ev = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br label %bb.ay

bb.ax:                                            ; preds = %bb.aw, %bb.av
  %.067 = phi i1 [ false, %bb.aw ], [ true, %bb.av ] ; 2 uses
  %i.ew = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.ex = load ptr, ptr %14, align 8, !tbaa !123  ; 2 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.ez = icmp eq ptr %i.ex, %i.ey
  br i1 %i.ez, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170: ; preds = %bb.ax
  call void @_ZdlPv(ptr noundef %i.ex) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br i1 %.067, label %bb.ay, label %bb.ce

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172: ; preds = %bb.ax
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #25
  br i1 %.067, label %bb.ay, label %bb.ce

bb.ay:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172
  %.pn122437 = phi { ptr, i32 } [ %i.ev, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172.thread ], [ %i.ew, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit172 ], [ %i.ew, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i170 ]
  call void @__cxa_free_exception(ptr %i.eu) #25
  br label %bb.ce

bb.az:                                            ; preds = %bb.ao, %bb.at
  %55 = phi i64 [ 128, %bb.ao ], [ %54, %bb.at ]  ; 2 uses
  %i.fa = call range(i64 0, 9) i64 @llvm.ctpop.i64(i64 %55)
  %i.fb = icmp eq i64 %i.fa, 1
  br i1 %i.fb, label %.split, label %bb.by

.split:                                           ; preds = %bb.az
  %i.fc = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %55, i1 true)
  switch i64 %i.fc, label %bb.by [
    i64 5, label %bb.ba
    i64 6, label %bb.bi
    i64 7, label %bb.bq
  ]

bb.ba:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #25
  %i.fd = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.eh)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit unwind label %bb.be

_ZN6duckdb11NumericCastIhmvEET_T0_.exit:          ; preds = %bb.ba
  %i.fe = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.ej)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit175 unwind label %bb.be

_ZN6duckdb11NumericCastIhmvEET_T0_.exit175:       ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit
  invoke void @_ZN6duckdb11LogicalType7DECIMALEhh(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %16, i8 noundef zeroext %i.fd, i8 noundef zeroext %i.fe)
          to label %bb.bb unwind label %bb.be

bb.bb:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit175
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #25
  store i8 0, ptr %i.b, align 1, !tbaa !196
  invoke void @_ZN6duckdb9make_uniqINS_16ArrowDecimalInfoEJNS_15DecimalBitWidthEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.42") align 8 %17, ptr noundef nonnull align 1 dereferenceable(1) %i.b)
          to label %bb.bc unwind label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  invoke void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJNS_11LogicalTypeENS_10unique_ptrINS_16ArrowDecimalInfoESt14default_deleteIS4_ELb1EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %16, ptr noundef nonnull align 8 dereferenceable(8) %17)
          to label %bb.bd unwind label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.ff = load ptr, ptr %17, align 8, !tbaa !198  ; 3 uses
  %.not.i = icmp eq ptr %i.ff, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit, label %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i: ; preds = %bb.bd
  call void @_ZN6duckdb16ArrowDecimalInfoD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ff) #25
  call void @_ZdlPv(ptr noundef nonnull %i.ff) #26
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.bd, %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.cd

bb.be:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit, %bb.ba, %_ZN6duckdb11NumericCastIhmvEET_T0_.exit175
  %i.fg = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.bf:                                            ; preds = %bb.bb
  %i.fh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178

bb.bg:                                            ; preds = %bb.bc
  %i.fi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fj = load ptr, ptr %17, align 8, !tbaa !198  ; 3 uses
  %.not.i176 = icmp eq ptr %i.fj, null
  br i1 %.not.i176, label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178, label %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i177

_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i177: ; preds = %bb.bg
  call void @_ZN6duckdb16ArrowDecimalInfoD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fj) #25
  call void @_ZdlPv(ptr noundef nonnull %i.fj) #26
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178

_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178: ; preds = %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i177, %bb.bg, %bb.bf
  %.pn117 = phi { ptr, i32 } [ %i.fh, %bb.bf ], [ %i.fi, %bb.bg ], [ %i.fi, %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i177 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #25
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %16) #25
  br label %bb.bh

bb.bh:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178, %bb.be
  %.pn117.pn = phi { ptr, i32 } [ %.pn117, %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit178 ], [ %i.fg, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #25
  br label %bb.ce

bb.bi:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #25
  %i.fk = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.eh)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit180 unwind label %bb.bm

_ZN6duckdb11NumericCastIhmvEET_T0_.exit180:       ; preds = %bb.bi
  %i.fl = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.ej)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit182 unwind label %bb.bm

_ZN6duckdb11NumericCastIhmvEET_T0_.exit182:       ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit180
  invoke void @_ZN6duckdb11LogicalType7DECIMALEhh(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %18, i8 noundef zeroext %i.fk, i8 noundef zeroext %i.fl)
          to label %bb.bj unwind label %bb.bm

bb.bj:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit182
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #25
  store i8 1, ptr %i.c, align 1, !tbaa !196
  invoke void @_ZN6duckdb9make_uniqINS_16ArrowDecimalInfoEJNS_15DecimalBitWidthEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.42") align 8 %19, ptr noundef nonnull align 1 dereferenceable(1) %i.c)
          to label %bb.bk unwind label %bb.bn

bb.bk:                                            ; preds = %bb.bj
  invoke void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJNS_11LogicalTypeENS_10unique_ptrINS_16ArrowDecimalInfoESt14default_deleteIS4_ELb1EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %18, ptr noundef nonnull align 8 dereferenceable(8) %19)
          to label %bb.bl unwind label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  %i.fm = load ptr, ptr %19, align 8, !tbaa !198  ; 3 uses
  %.not.i183 = icmp eq ptr %i.fm, null
  br i1 %.not.i183, label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit185, label %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i184

_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i184: ; preds = %bb.bl
  call void @_ZN6duckdb16ArrowDecimalInfoD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fm) #25
  call void @_ZdlPv(ptr noundef nonnull %i.fm) #26
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit185

_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit185: ; preds = %bb.bl, %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i184
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.cd

bb.bm:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit180, %bb.bi, %_ZN6duckdb11NumericCastIhmvEET_T0_.exit182
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.bp

bb.bn:                                            ; preds = %bb.bj
  %i.fo = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188

bb.bo:                                            ; preds = %bb.bk
  %i.fp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fq = load ptr, ptr %19, align 8, !tbaa !198  ; 3 uses
  %.not.i186 = icmp eq ptr %i.fq, null
  br i1 %.not.i186, label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188, label %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i187

_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i187: ; preds = %bb.bo
  call void @_ZN6duckdb16ArrowDecimalInfoD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.fq) #25
  call void @_ZdlPv(ptr noundef nonnull %i.fq) #26
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188

_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188: ; preds = %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i187, %bb.bo, %bb.bn
  %.pn114 = phi { ptr, i32 } [ %i.fo, %bb.bn ], [ %i.fp, %bb.bo ], [ %i.fp, %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i187 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #25
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %18) #25
  br label %bb.bp

bb.bp:                                            ; preds = %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188, %bb.bm
  %.pn114.pn = phi { ptr, i32 } [ %.pn114, %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit188 ], [ %i.fn, %bb.bm ]
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #25
  br label %bb.ce

bb.bq:                                            ; preds = %.split
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #25
  %i.fr = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.eh)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit190 unwind label %bb.bu

_ZN6duckdb11NumericCastIhmvEET_T0_.exit190:       ; preds = %bb.bq
  %i.fs = invoke noundef zeroext i8 @_ZN6duckdb15NumericCastImplIhmLb0EE7ConvertEm(i64 noundef %i.ej)
          to label %_ZN6duckdb11NumericCastIhmvEET_T0_.exit192 unwind label %bb.bu

_ZN6duckdb11NumericCastIhmvEET_T0_.exit192:       ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit190
  invoke void @_ZN6duckdb11LogicalType7DECIMALEhh(ptr dead_on_unwind nonnull writable sret(%"struct.duckdb::LogicalType") align 8 %20, i8 noundef zeroext %i.fr, i8 noundef zeroext %i.fs)
          to label %bb.br unwind label %bb.bu

bb.br:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit192
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #25
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #25
  store i8 2, ptr %i.d, align 1, !tbaa !196
  invoke void @_ZN6duckdb9make_uniqINS_16ArrowDecimalInfoEJNS_15DecimalBitWidthEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.42") align 8 %21, ptr noundef nonnull align 1 dereferenceable(1) %i.d)
          to label %bb.bs unwind label %bb.bv

bb.bs:                                            ; preds = %bb.br
  invoke void @_ZN6duckdb9make_uniqINS_9ArrowTypeEJNS_11LogicalTypeENS_10unique_ptrINS_16ArrowDecimalInfoESt14default_deleteIS4_ELb1EEEEEENS_17TemplatedUniqueIfIT_Lb1EE25templated_unique_single_tEDpOT0_(ptr dead_on_unwind writable sret(%"class.duckdb::unique_ptr") align 8 %0, ptr noundef nonnull align 8 dereferenceable(24) %20, ptr noundef nonnull align 8 dereferenceable(8) %21)
          to label %bb.bt unwind label %bb.bw

bb.bt:                                            ; preds = %bb.bs
  %i.ft = load ptr, ptr %21, align 8, !tbaa !198  ; 3 uses
  %.not.i193 = icmp eq ptr %i.ft, null
  br i1 %.not.i193, label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit195, label %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i194

_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i194: ; preds = %bb.bt
  call void @_ZN6duckdb16ArrowDecimalInfoD1Ev(ptr noundef nonnull align 8 dereferenceable(16) %i.ft) #25
  call void @_ZdlPv(ptr noundef nonnull %i.ft) #26
  br label %_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit195

_ZNSt10unique_ptrIN6duckdb16ArrowDecimalInfoESt14default_deleteIS1_EED2Ev.exit195: ; preds = %bb.bt, %_ZNKSt14default_deleteIN6duckdb16ArrowDecimalInfoEEclEPS1_.exit.i194
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #25
  call void @_ZN6duckdb11LogicalTypeD1Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %20) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #25
  br label %bb.cd

bb.bu:                                            ; preds = %_ZN6duckdb11NumericCastIhmvEET_T0_.exit190, %bb.bq, %_ZN6duckdb11NumericCastIhmvEET_T0_.exit192
  %i.fu = landingpad { ptr, i32 }
          cleanup
end_hunk_0
