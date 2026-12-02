Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ocio/original/LegacyViewingPipeline?download=true
inline.NumInlined: 555
inline.NumDeleted: 199
begin_hunk_0_@_ZNK16OpenColorIO_v2_525LegacyViewingPipelineImpl12getProcessorERKSt10shared_ptrIKNS_6ConfigEERKS1_IKNS_7ContextEE:bb.a

.noexc.i154:                                      ; preds = %bb.an
  %i.cv = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %11, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc156 unwind label %bb.at ; 2 uses

.noexc156:                                        ; preds = %.noexc.i154
  store ptr %i.cv, ptr %11, align 8, !tbaa !55
  %i.cw = load i64, ptr %i.d, align 8, !tbaa !59
  store i64 %i.cw, ptr %i.cr, align 8, !tbaa !19
  br label %._crit_edge.i.i153

._crit_edge.i.i153:                               ; preds = %.noexc156, %bb.an
  %i.cx = phi ptr [ %i.cv, %.noexc156 ], [ %i.cr, %bb.an ] ; 2 uses
  switch i64 %i.ct, label %bb.ap [
    i64 1, label %bb.ao
    i64 0, label %bb.aq
  ]

bb.ao:                                            ; preds = %._crit_edge.i.i153
  %i.cy = load i8, ptr %i.cq, align 1, !tbaa !19
  store i8 %i.cy, ptr %i.cx, align 1, !tbaa !19
  br label %bb.aq

bb.ap:                                            ; preds = %._crit_edge.i.i153
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cx, ptr nonnull align 1 %i.cq, i64 %i.ct, i1 false)
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %._crit_edge.i.i153
  %i.cz = load i64, ptr %i.d, align 8, !tbaa !59  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 2 uses
  store i64 %i.cz, ptr %i.da, align 8, !tbaa !54
  %i.db = load ptr, ptr %11, align 8, !tbaa !55
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 %i.cz
  store i8 0, ptr %i.dc, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %12, i8 0, i64 16, i1 false)
  %i.dd = load i64, ptr %i.da, align 8, !tbaa !54
  %i.de = icmp eq i64 %i.dd, 0
  br i1 %i.de, label %bb.au, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.df = load ptr, ptr %11, align 8, !tbaa !55
  call void @_ZNK16OpenColorIO_v2_56Config16getViewTransformEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.25") align 8 %13, ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef %i.df) #22
  %i.dg = load <2 x ptr>, ptr %13, align 16, !tbaa !29
  store <2 x ptr> %i.dg, ptr %12, align 16, !tbaa !29
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  br label %bb.au

bb.ar:                                            ; preds = %bb.y, %.noexc.i144, %bb.aa
  %i.dh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit426

bb.as:                                            ; preds = %bb.ae, %.noexc.i149, %bb.ag
  %i.di = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit423

bb.at:                                            ; preds = %bb.ak, %.noexc.i154, %bb.am
  %i.dj = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit420

bb.au:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_513ViewTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.aq
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #22
  %i.dk = load ptr, ptr %9, align 8, !tbaa !55
  %i.dl = load ptr, ptr %10, align 8, !tbaa !55
  %i.dm = invoke noundef ptr @_ZNK16OpenColorIO_v2_56Config28getDisplayViewColorSpaceNameEPKcS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef %i.dk, ptr noundef %i.dl)
          to label %bb.av unwind label %bb.bn     ; 4 uses

bb.av:                                            ; preds = %bb.au
  %i.dn = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 7 uses
  store ptr %i.dn, ptr %14, align 8, !tbaa !18
  %i.do = icmp eq ptr %i.dm, null
  br i1 %i.do, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.19) #23
          to label %.noexc162 unwind label %bb.bn

.noexc162:                                        ; preds = %bb.aw
  unreachable

bb.ax:                                            ; preds = %bb.av
  %i.dp = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dm) #22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #22
  store i64 %i.dp, ptr %i.c, align 8, !tbaa !59
  %i.dq = icmp ugt i64 %i.dp, 15
  br i1 %i.dq, label %.noexc.i161, label %._crit_edge.i.i160

.noexc.i161:                                      ; preds = %bb.ax
  %i.dr = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc163 unwind label %bb.bn ; 2 uses

.noexc163:                                        ; preds = %.noexc.i161
  store ptr %i.dr, ptr %14, align 8, !tbaa !55
  %i.ds = load i64, ptr %i.c, align 8, !tbaa !59
  store i64 %i.ds, ptr %i.dn, align 8, !tbaa !19
  br label %._crit_edge.i.i160

._crit_edge.i.i160:                               ; preds = %.noexc163, %bb.ax
  %i.dt = phi ptr [ %i.dr, %.noexc163 ], [ %i.dn, %bb.ax ] ; 2 uses
  switch i64 %i.dp, label %bb.az [
    i64 1, label %bb.ay
    i64 0, label %bb.ba
  ]

bb.ay:                                            ; preds = %._crit_edge.i.i160
  %i.du = load i8, ptr %i.dm, align 1, !tbaa !19
  store i8 %i.du, ptr %i.dt, align 1, !tbaa !19
  br label %bb.ba

bb.az:                                            ; preds = %._crit_edge.i.i160
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dt, ptr nonnull align 1 %i.dm, i64 %i.dp, i1 false)
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.ay, %._crit_edge.i.i160
  %i.dv = load i64, ptr %i.c, align 8, !tbaa !59  ; 2 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 %i.dv, ptr %i.dw, align 8, !tbaa !54
  %i.dx = load ptr, ptr %14, align 8, !tbaa !55
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 %i.dv
  store i8 0, ptr %i.dy, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #22
  %i.dz = load ptr, ptr %14, align 8, !tbaa !55   ; 2 uses
  %i.ea = load ptr, ptr @_ZN16OpenColorIO_v2_526OCIO_VIEW_USE_DISPLAY_NAMEE, align 8, !tbaa !93
  %i.eb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dz, ptr noundef nonnull dereferenceable(1) %i.ea) #26
  %i.ec = icmp eq i32 %i.eb, 0                    ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #22
  %i.ed = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 7 uses
  store ptr %i.ed, ptr %15, align 8, !tbaa !18
  %.val = load ptr, ptr %9, align 8
  %i.ee = select i1 %i.ec, ptr %.val, ptr %i.dz   ; 2 uses
  %.val450 = load i64, ptr %i.bx, align 8
  %.val451 = load i64, ptr %i.dw, align 8
  %i.ef = select i1 %i.ec, i64 %.val450, i64 %.val451 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #22
  store i64 %i.ef, ptr %i.b, align 8, !tbaa !59
  %i.eg = icmp ugt i64 %i.ef, 15
  br i1 %i.eg, label %.noexc.i166, label %._crit_edge.i.i165

.noexc.i166:                                      ; preds = %bb.ba
  %i.eh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc167 unwind label %bb.bo ; 2 uses

.noexc167:                                        ; preds = %.noexc.i166
  store ptr %i.eh, ptr %15, align 8, !tbaa !55
  %i.ei = load i64, ptr %i.b, align 8, !tbaa !59
  store i64 %i.ei, ptr %i.ed, align 8, !tbaa !19
  br label %._crit_edge.i.i165

._crit_edge.i.i165:                               ; preds = %.noexc167, %bb.ba
  %i.ej = phi ptr [ %i.eh, %.noexc167 ], [ %i.ed, %bb.ba ] ; 2 uses
  switch i64 %i.ef, label %bb.bc [
    i64 1, label %bb.bb
    i64 0, label %bb.bd
  ]

bb.bb:                                            ; preds = %._crit_edge.i.i165
  %i.ek = load i8, ptr %i.ee, align 1, !tbaa !19
  store i8 %i.ek, ptr %i.ej, align 1, !tbaa !19
  br label %bb.bd

bb.bc:                                            ; preds = %._crit_edge.i.i165
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ej, ptr align 1 %i.ee, i64 %i.ef, i1 false)
  br label %bb.bd

bb.bd:                                            ; preds = %bb.bc, %bb.bb, %._crit_edge.i.i165
  %i.el = load i64, ptr %i.b, align 8, !tbaa !59  ; 2 uses
  %i.em = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %i.el, ptr %i.em, align 8, !tbaa !54
  %i.en = load ptr, ptr %15, align 8, !tbaa !55
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.el
  store i8 0, ptr %i.eo, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #22
  %i.ep = load ptr, ptr %15, align 8, !tbaa !55
  invoke void @_ZNK16OpenColorIO_v2_56Config13getColorSpaceEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.22") align 8 %16, ptr noundef nonnull align 8 dereferenceable(8) %i.al, ptr noundef %i.ep)
          to label %bb.be unwind label %bb.bp

bb.be:                                            ; preds = %bb.bd
  %i.eq = load ptr, ptr %i.i, align 8, !tbaa !39
  %i.er = call noundef zeroext i1 @_ZNK16OpenColorIO_v2_520DisplayViewTransform13getDataBypassEv(ptr noundef nonnull align 8 dereferenceable(16) %i.eq) #22
  %i.es = load ptr, ptr %16, align 8, !tbaa !92   ; 2 uses
  %.not452 = icmp eq ptr %i.es, null
  br i1 %.not452, label %bb.bg, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.et = call noundef zeroext i1 @_ZNK16OpenColorIO_v2_510ColorSpace6isDataEv(ptr noundef nonnull align 8 dereferenceable(8) %i.es) #22
  br label %bb.bg

bb.bg:                                            ; preds = %bb.bf, %bb.be
  %i.eu = phi i1 [ true, %bb.be ], [ %i.et, %bb.bf ]
  br i1 %i.er, label %bb.bh, label %bb.by

bb.bh:                                            ; preds = %bb.bg
  %i.ev = load ptr, ptr %6, align 16, !tbaa !92
  %i.ew = call noundef zeroext i1 @_ZNK16OpenColorIO_v2_510ColorSpace6isDataEv(ptr noundef nonnull align 8 dereferenceable(8) %i.ev) #22
  %i.ex = or i1 %i.eu, %i.ew
  %50 = zext i1 %i.ex to i8                       ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #22
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 40
  call void @llvm.experimental.noalias.scope.decl(metadata !94)
  call void @llvm.experimental.noalias.scope.decl(metadata !95)
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !36, !noalias !96 ; 2 uses
  %i.fa = icmp eq ptr %i.ez, null
  br i1 %i.fa, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread571, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fb = call ptr @__dynamic_cast(ptr nonnull %i.ez, ptr nonnull @_ZTIN16OpenColorIO_v2_59TransformE, ptr nonnull @_ZTIN16OpenColorIO_v2_515MatrixTransformE, i64 0) #22, !noalias !96 ; 4 uses
  %.not.not.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.not.i.i, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread571, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  store ptr %i.fb, ptr %17, align 8, !tbaa !99, !alias.scope !96
  %i.fc = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !22, !noalias !96 ; 3 uses
  store ptr %i.fe, ptr %i.fc, align 8, !tbaa !22, !alias.scope !96
  %.not.i.i.i.i.i168 = icmp eq ptr %i.fe, null
  br i1 %.not.i.i.i.i.i168, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %bb.bj
  %i.ff = getelementptr inbounds nuw i8, ptr %i.fe, i64 8 ; 3 uses
  %i.fg = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19, !noalias !96
  %.not.i.i.i.i.i.i = icmp eq i8 %i.fg, 0
  br i1 %.not.i.i.i.i.i.i, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fh = load i32, ptr %i.ff, align 4, !tbaa !30, !noalias !96
  %i.fi = add nsw i32 %i.fh, 1
  store i32 %i.fi, ptr %i.ff, align 4, !tbaa !30, !noalias !96
  br label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread

_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread571: ; preds = %bb.bh, %bb.bi
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %17, i8 0, i64 16, i1 false), !alias.scope !96
  br label %bb.br

_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit: ; preds = %bb.bk
  %i.fj = atomicrmw volatile add ptr %i.ff, i32 1 acq_rel, align 4, !noalias !96 ; 0 uses
  %.pr.pre = load ptr, ptr %17, align 8, !tbaa !99 ; 2 uses
  %.not453 = icmp eq ptr %.pr.pre, null
  br i1 %.not453, label %bb.br, label %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread

_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread: ; preds = %bb.bj, %bb.bl, %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit
  %i.fk = phi ptr [ %.pr.pre, %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit ], [ %i.fb, %bb.bl ], [ %i.fb, %bb.bj ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !14
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 80
  %i.fn = load ptr, ptr %i.fm, align 8
  invoke void %i.fn(ptr noundef nonnull align 8 dereferenceable(8) %i.fk, ptr noundef nonnull %i.h)
          to label %bb.bm unwind label %bb.bq

bb.bm:                                            ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread
  %i.fo = getelementptr inbounds nuw i8, ptr %i.h, i64 24
  %i.fp = load double, ptr %i.fo, align 8, !tbaa !101
  %i.fq = fcmp ogt double %i.fp, 0.000000e+00
  %i.fr = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  %i.fs = load double, ptr %i.fr, align 8
  %i.ft = fcmp ogt double %i.fs, 0.000000e+00
  %or.cond = select i1 %i.fq, i1 true, i1 %i.ft
  %i.fu = getelementptr inbounds nuw i8, ptr %i.h, i64 88
  %i.fv = load double, ptr %i.fu, align 8
  %i.fw = fcmp ogt double %i.fv, 0.000000e+00
  %or.cond5 = select i1 %or.cond, i1 true, i1 %i.fw
  %spec.select = select i1 %or.cond5, i8 1, i8 %50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  br label %bb.br

bb.bn:                                            ; preds = %bb.au, %.noexc.i161, %bb.aw
  %i.fx = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit417

bb.bo:                                            ; preds = %.noexc.i166
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit414

bb.bp:                                            ; preds = %bb.bd
  %i.fz = landingpad { ptr, i32 }
          cleanup
  br label %bb.or

bb.bq:                                            ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread
  %i.ga = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h) #22
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %17) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.oq

bb.br:                                            ; preds = %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread571, %bb.bm, %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit
  %.140 = phi i8 [ %spec.select, %bb.bm ], [ %50, %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit ], [ %50, %_ZN16OpenColorIO_v2_514DynamicPtrCastIKNS_15MatrixTransformENS_9TransformEEESt10shared_ptrIT_ERKS4_IT0_E.exit.thread571 ]
  %i.gb = getelementptr inbounds nuw i8, ptr %17, i64 8
  %i.gc = load ptr, ptr %i.gb, align 8, !tbaa !22 ; 8 uses
  %.not.i.i169 = icmp eq ptr %i.gc, null
  br i1 %.not.i.i169, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8 ; 4 uses
  %i.ge = load atomic i64, ptr %i.gd acquire, align 8 ; 2 uses
  %i.gf = icmp eq i64 %i.ge, 4294967297
  %i.gg = trunc i64 %i.ge to i32                  ; 2 uses
  br i1 %i.gf, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  store i32 0, ptr %i.gd, align 8, !tbaa !24
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gc, i64 12
  store i32 0, ptr %i.gh, align 4, !tbaa !25
  %i.gi = load ptr, ptr %i.gc, align 8, !tbaa !14
  %i.gj = getelementptr inbounds nuw i8, ptr %i.gi, i64 16
  %i.gk = load ptr, ptr %i.gj, align 8
  call void %i.gk(ptr noundef nonnull align 8 dereferenceable(16) %i.gc) #22, !inline_history !79
  %i.gl = load ptr, ptr %i.gc, align 8, !tbaa !14
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 24
  %i.gn = load ptr, ptr %i.gm, align 8
  call void %i.gn(ptr noundef nonnull align 8 dereferenceable(16) %i.gc) #22, !inline_history !79
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.bu:                                            ; preds = %bb.bs
  %i.go = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i170 = icmp eq i8 %i.go, 0
  br i1 %.not.i.i.i170, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  %i.gp = add nsw i32 %i.gg, -1
  store i32 %i.gp, ptr %i.gd, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i171

bb.bw:                                            ; preds = %bb.bu
  %i.gq = atomicrmw volatile add ptr %i.gd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i171

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i171: ; preds = %bb.bw, %bb.bv
  %.0.i.i.i.i172 = phi i32 [ %i.gg, %bb.bv ], [ %i.gq, %bb.bw ]
  %i.gr = icmp eq i32 %.0.i.i.i.i172, 1
  br i1 %i.gr, label %bb.bx, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.bx:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i171
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.gc) #22
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.br, %bb.bt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i171, %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #22
  br label %bb.by

bb.by:                                            ; preds = %bb.bg, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %.2 = phi i8 [ %.140, %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_515MatrixTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit ], [ 0, %bb.bg ] ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #22
  %i.gs = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 7 uses
  store ptr %i.gs, ptr %18, align 8, !tbaa !18
  %i.gt = load ptr, ptr %5, align 8, !tbaa !55    ; 2 uses
  %i.gu = load i64, ptr %i.ai, align 8, !tbaa !54 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #22
  store i64 %i.gu, ptr %i.a, align 8, !tbaa !59
  %i.gv = icmp ugt i64 %i.gu, 15
  br i1 %i.gv, label %.noexc.i174, label %._crit_edge.i.i173

.noexc.i174:                                      ; preds = %bb.by
  %i.gw = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0)
          to label %.noexc175 unwind label %bb.dj ; 2 uses

.noexc175:                                        ; preds = %.noexc.i174
  store ptr %i.gw, ptr %18, align 8, !tbaa !55
  %i.gx = load i64, ptr %i.a, align 8, !tbaa !59
  store i64 %i.gx, ptr %i.gs, align 8, !tbaa !19
  br label %._crit_edge.i.i173

._crit_edge.i.i173:                               ; preds = %.noexc175, %bb.by
  %i.gy = phi ptr [ %i.gw, %.noexc175 ], [ %i.gs, %bb.by ] ; 2 uses
  switch i64 %i.gu, label %bb.ca [
    i64 1, label %bb.bz
    i64 0, label %bb.cb
  ]

bb.bz:                                            ; preds = %._crit_edge.i.i173
  %i.gz = load i8, ptr %i.gt, align 1, !tbaa !19
  store i8 %i.gz, ptr %i.gy, align 1, !tbaa !19
  br label %bb.cb

bb.ca:                                            ; preds = %._crit_edge.i.i173
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.gy, ptr align 1 %i.gt, i64 %i.gu, i1 false)
  br label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %._crit_edge.i.i173
  %i.ha = load i64, ptr %i.a, align 8, !tbaa !59  ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 3 uses
  store i64 %i.ha, ptr %i.hb, align 8, !tbaa !54
  %i.hc = load ptr, ptr %18, align 8, !tbaa !55
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 %i.ha
  store i8 0, ptr %i.hd, align 1, !tbaa !19
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #22
  %i.he = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 7 uses
  %i.hf = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !22 ; 2 uses
  %i.hh = load <2 x ptr>, ptr %6, align 16, !tbaa !29
  store <2 x ptr> %i.hh, ptr %19, align 16, !tbaa !29
  %.not.i.i.i177 = icmp eq ptr %i.hg, null
  br i1 %.not.i.i.i177, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit, label %bb.cc

bb.cc:                                            ; preds = %bb.cb
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hg, i64 8 ; 3 uses
  %i.hj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i178 = icmp eq i8 %i.hj, 0
  br i1 %.not.i.i.i.i178, label %bb.ce, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hk = load i32, ptr %i.hi, align 4, !tbaa !30
  %i.hl = add nsw i32 %i.hk, 1
  store i32 %i.hl, ptr %i.hi, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit

bb.ce:                                            ; preds = %bb.cc
  %i.hm = atomicrmw volatile add ptr %i.hi, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit

_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit: ; preds = %bb.cb, %bb.cd, %bb.ce
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #22
  invoke void @_ZN16OpenColorIO_v2_514GroupTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.31") align 8 %20)
          to label %bb.cf unwind label %bb.dk

bb.cf:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit
  %i.hn = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !36 ; 2 uses
  %.not454 = icmp eq ptr %i.ho, null
  br i1 %.not454, label %bb.fu, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #22
  %i.hp = load ptr, ptr %4, align 16, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #22
  store ptr %i.ho, ptr %22, align 8, !tbaa !49
  %i.hq = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !22 ; 3 uses
  store ptr %i.hs, ptr %i.hq, align 8, !tbaa !22
  %.not.i.i.i179 = icmp eq ptr %i.hs, null
  br i1 %.not.i.i.i179, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit, label %bb.ch

bb.ch:                                            ; preds = %bb.cg
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 8 ; 3 uses
  %i.hu = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i180 = icmp eq i8 %i.hu, 0
  br i1 %.not.i.i.i.i180, label %bb.cj, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hv = load i32, ptr %i.ht, align 4, !tbaa !30
  %i.hw = add nsw i32 %i.hv, 1
  store i32 %i.hw, ptr %i.ht, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit

bb.cj:                                            ; preds = %bb.ch
  %i.hx = atomicrmw volatile add ptr %i.ht, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit

_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit: ; preds = %bb.cg, %bb.ci, %bb.cj
  invoke void @_ZNK16OpenColorIO_v2_56Config12getProcessorERKSt10shared_ptrIKNS_7ContextEERKS1_IKNS_9TransformEENS_18TransformDirectionE(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.13") align 8 %21, ptr noundef nonnull align 8 dereferenceable(8) %i.hp, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %22, i32 noundef %i.n)
          to label %bb.ck unwind label %bb.dl

bb.ck:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit
  %i.hy = load ptr, ptr %i.hq, align 8, !tbaa !22 ; 8 uses
  %.not.i.i181 = icmp eq ptr %i.hy, null
  br i1 %.not.i.i181, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 8 ; 4 uses
  %i.ia = load atomic i64, ptr %i.hz acquire, align 8 ; 2 uses
  %i.ib = icmp eq i64 %i.ia, 4294967297
  %i.ic = trunc i64 %i.ia to i32                  ; 2 uses
  br i1 %i.ib, label %bb.cm, label %bb.cn

bb.cm:                                            ; preds = %bb.cl
  store i32 0, ptr %i.hz, align 8, !tbaa !24
  %i.id = getelementptr inbounds nuw i8, ptr %i.hy, i64 12
  store i32 0, ptr %i.id, align 4, !tbaa !25
  %i.ie = load ptr, ptr %i.hy, align 8, !tbaa !14
  %i.if = getelementptr inbounds nuw i8, ptr %i.ie, i64 16
  %i.ig = load ptr, ptr %i.if, align 8
  call void %i.ig(ptr noundef nonnull align 8 dereferenceable(16) %i.hy) #22, !inline_history !3
  %i.ih = load ptr, ptr %i.hy, align 8, !tbaa !14
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 24
  %i.ij = load ptr, ptr %i.ii, align 8
  call void %i.ij(ptr noundef nonnull align 8 dereferenceable(16) %i.hy) #22, !inline_history !3
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.cn:                                            ; preds = %bb.cl
  %i.ik = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i182 = icmp eq i8 %i.ik, 0
  br i1 %.not.i.i.i182, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cn
  %i.il = add nsw i32 %i.ic, -1
  store i32 %i.il, ptr %i.hz, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i183

bb.cp:                                            ; preds = %bb.cn
  %i.im = atomicrmw volatile add ptr %i.hz, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i183

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i183: ; preds = %bb.cp, %bb.co
  %.0.i.i.i.i184 = phi i32 [ %i.ic, %bb.co ], [ %i.im, %bb.cp ]
  %i.in = icmp eq i32 %.0.i.i.i.i184, 1
  br i1 %i.in, label %bb.cq, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.cq:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i183
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.hy) #22
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ck, %bb.cm, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i183, %bb.cq
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  %i.io = load ptr, ptr %21, align 8, !tbaa !104
  %i.ip = invoke noundef zeroext i1 @_ZNK16OpenColorIO_v2_59Processor6isNoOpEv(ptr noundef nonnull align 8 dereferenceable(8) %i.io)
          to label %bb.cr unwind label %bb.dm

bb.cr:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  br i1 %i.ip, label %bb.fl, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #22
  %i.iq = load ptr, ptr %4, align 16, !tbaa !58
  %i.ir = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_SCENE_LINEARE, align 8, !tbaa !93
  invoke void @_ZNK16OpenColorIO_v2_56Config13getColorSpaceEPKc(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.22") align 8 %23, ptr noundef nonnull align 8 dereferenceable(8) %i.iq, ptr noundef %i.ir)
          to label %bb.ct unwind label %bb.dn

bb.ct:                                            ; preds = %bb.cs
  %i.is = load ptr, ptr %23, align 8, !tbaa !92   ; 2 uses
  store ptr %i.is, ptr %19, align 16, !tbaa !92
  %i.it = getelementptr inbounds nuw i8, ptr %23, i64 8 ; 2 uses
  %i.iu = load ptr, ptr %i.it, align 8, !tbaa !22 ; 4 uses
  %i.iv = load ptr, ptr %i.he, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i185 = icmp eq ptr %i.iu, %i.iv
  br i1 %.not.i.i.i185, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit, label %bb.cu

bb.cu:                                            ; preds = %bb.ct
  %.not7.i.i.i = icmp eq ptr %i.iu, null
  br i1 %.not7.i.i.i, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.iw = getelementptr inbounds nuw i8, ptr %i.iu, i64 8 ; 3 uses
  %i.ix = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i186 = icmp eq i8 %i.ix, 0
  br i1 %.not.i.i.i.i186, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.iy = load i32, ptr %i.iw, align 4, !tbaa !30
  %i.iz = add nsw i32 %i.iy, 1
  store i32 %i.iz, ptr %i.iw, align 4, !tbaa !30
end_hunk_0
begin_hunk_1_@_ZNK16OpenColorIO_v2_525LegacyViewingPipelineImpl12getProcessorERKSt10shared_ptrIKNS_6ConfigEERKS1_IKNS_7ContextEE:bb.a
  call void %i.jm(ptr noundef nonnull align 8 dereferenceable(16) %i.jb) #22, !inline_history !80
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

bb.da:                                            ; preds = %bb.cy
  %i.jn = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i9.i.i.i = icmp eq i8 %i.jn, 0
  br i1 %.not.i9.i.i.i, label %bb.dc, label %bb.db

bb.db:                                            ; preds = %bb.da
  %i.jo = add nsw i32 %i.jf, -1
  store i32 %i.jo, ptr %i.jc, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.dc:                                            ; preds = %bb.da
  %i.jp = atomicrmw volatile add ptr %i.jc, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.dc, %bb.db
  %.0.i.i.i.i.i = phi i32 [ %i.jf, %bb.db ], [ %i.jp, %bb.dc ]
  %i.jq = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.jq, label %bb.dd, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i, !prof !37

bb.dd:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.jb) #22
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i: ; preds = %bb.dd, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.cz, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i
  store ptr %i.iu, ptr %i.he, align 8, !tbaa !22
  %.pr438 = load ptr, ptr %19, align 16, !tbaa !92
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit

_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit: ; preds = %bb.ct, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i
  %i.jr = phi ptr [ %i.is, %bb.ct ], [ %.pr438, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i ]
  %.not455 = icmp eq ptr %i.jr, null
  br i1 %.not455, label %bb.de, label %bb.dw

bb.de:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %24)
          to label %bb.df unwind label %bb.do

bb.df:                                            ; preds = %bb.de
  %i.js = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull @.str.7, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit188 unwind label %bb.dp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit188: ; preds = %bb.df
  %i.jt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull @.str.8, i64 noundef 20)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190 unwind label %bb.dp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit188
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #22
  %i.ju = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_SCENE_LINEARE, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %25, ptr noundef %i.ju, ptr noundef nonnull align 1 dereferenceable(1) %26)
          to label %bb.dg unwind label %bb.dq

bb.dg:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190
  %i.jv = load ptr, ptr %25, align 8, !tbaa !55
  %i.jw = getelementptr inbounds nuw i8, ptr %25, i64 8
  %i.jx = load i64, ptr %i.jw, align 8, !tbaa !54
  %i.jy = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef %i.jv, i64 noundef %i.jx)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit192 unwind label %bb.dr ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit192: ; preds = %bb.dg
  %i.jz = load ptr, ptr %25, align 8, !tbaa !55   ; 2 uses
  %i.ka = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.kb = icmp eq ptr %i.jz, %i.ka
  br i1 %i.kb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit192
  %i.kc = load i64, ptr %i.ka, align 8, !tbaa !19
  %i.kd = add i64 %i.kc, 1
  call void @_ZdlPvm(ptr noundef %i.jz, i64 noundef %i.kd) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit192, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i193
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  %i.ke = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %24, ptr noundef nonnull @.str.9, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197 unwind label %bb.dp ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195
  %i.kf = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %27, ptr noundef nonnull align 8 dereferenceable(112) %24)
          to label %bb.dh unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.thread

bb.dh:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197
  %i.kg = load ptr, ptr %27, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.kf, ptr noundef %i.kg)
          to label %bb.di unwind label %bb.ds

bb.di:                                            ; preds = %bb.dh
  invoke void @__cxa_throw(ptr nonnull %i.kf, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #23
          to label %bb.ou unwind label %bb.ds

bb.dj:                                            ; preds = %.noexc.i174
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit411

bb.dk:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEC2ERKS3_.exit
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %bb.op

bb.dl:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit
  %i.kj = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %22) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #22
  br label %bb.ft

bb.dm:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.kk = landingpad { ptr, i32 }
          cleanup
  br label %bb.fs

bb.dn:                                            ; preds = %bb.cs
  %i.kl = landingpad { ptr, i32 }
          cleanup
  br label %bb.fk

bb.do:                                            ; preds = %bb.de
  %i.km = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.dp:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit195, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit188, %bb.df
  %i.kn = landingpad { ptr, i32 }
          cleanup
  br label %bb.du

bb.dq:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit190
  %i.ko = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

bb.dr:                                            ; preds = %bb.dg
  %i.kp = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.kq = load ptr, ptr %25, align 8, !tbaa !55   ; 2 uses
  %i.kr = getelementptr inbounds nuw i8, ptr %25, i64 16 ; 2 uses
  %i.ks = icmp eq ptr %i.kq, %i.kr
  br i1 %i.ks, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198: ; preds = %bb.dr
  %i.kt = load i64, ptr %i.kr, align 8, !tbaa !19
  %i.ku = add i64 %i.kt, 1
  call void @_ZdlPvm(ptr noundef %i.kq, i64 noundef %i.ku) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200: ; preds = %bb.dr, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198, %bb.dq
  %.pn89 = phi { ptr, i32 } [ %i.ko, %bb.dq ], [ %i.kp, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i198 ], [ %i.kp, %bb.dr ]
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #22
  br label %bb.du

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit197
  %i.kv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br label %bb.dt

bb.ds:                                            ; preds = %bb.di, %bb.dh
  %.037 = phi i1 [ false, %bb.di ], [ true, %bb.dh ] ; 2 uses
  %i.kw = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.kx = load ptr, ptr %27, align 8, !tbaa !55   ; 2 uses
  %i.ky = getelementptr inbounds nuw i8, ptr %27, i64 16 ; 2 uses
  %i.kz = icmp eq ptr %i.kx, %i.ky
  br i1 %i.kz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201: ; preds = %bb.ds
  %i.la = load i64, ptr %i.ky, align 8, !tbaa !19
  %i.lb = add i64 %i.la, 1
  call void @_ZdlPvm(ptr noundef %i.kx, i64 noundef %i.lb) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br i1 %.037, label %bb.dt, label %bb.du

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203: ; preds = %bb.ds
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #22
  br i1 %.037, label %bb.dt, label %bb.du

bb.dt:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203
  %.pn91441 = phi { ptr, i32 } [ %i.kv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203.thread ], [ %i.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203 ], [ %i.kw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ]
  call void @__cxa_free_exception(ptr %i.kf) #22
  br label %bb.du

bb.du:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203, %bb.dt, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200, %bb.dp
  %.pn91.pn = phi { ptr, i32 } [ %.pn91441, %bb.dt ], [ %i.kw, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit203 ], [ %i.kn, %bb.dp ], [ %.pn89, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit200 ], [ %i.kw, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i201 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %24) #22
  br label %bb.dv

bb.dv:                                            ; preds = %bb.du, %bb.do
  %.pn91.pn.pn = phi { ptr, i32 } [ %.pn91.pn, %bb.du ], [ %i.km, %bb.do ]
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #22
  br label %bb.fj

bb.dw:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit
  %51 = trunc nuw i8 %.2 to i1
  br i1 %51, label %bb.et, label %bb.dx

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #22
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.34") align 8 %28)
          to label %bb.dy unwind label %bb.eq

bb.dy:                                            ; preds = %bb.dx
  %i.lc = load ptr, ptr %28, align 16, !tbaa !107
  %i.ld = load ptr, ptr %18, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.lc, ptr noundef %i.ld)
          to label %bb.dz unwind label %bb.er

bb.dz:                                            ; preds = %bb.dy
  %i.le = load ptr, ptr %28, align 16, !tbaa !107
  %i.lf = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_SCENE_LINEARE, align 8, !tbaa !93
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setDstEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.le, ptr noundef %i.lf)
          to label %bb.ea unwind label %bb.er

bb.ea:                                            ; preds = %bb.dz
  %i.lg = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_SCENE_LINEARE, align 8, !tbaa !93 ; 2 uses
  %i.lh = load i64, ptr %i.hb, align 8, !tbaa !54
  %i.li = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.lg) #22
  %i.lj = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef 0, i64 noundef %i.lh, ptr noundef nonnull %i.lg, i64 noundef %i.li)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit unwind label %bb.er ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit: ; preds = %bb.ea
  %i.lk = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.ll = getelementptr inbounds nuw i8, ptr %29, i64 8
  %i.lm = getelementptr inbounds nuw i8, ptr %28, i64 8 ; 2 uses
  %i.ln = load ptr, ptr %i.lm, align 8, !tbaa !22 ; 2 uses
  %i.lo = load <2 x ptr>, ptr %28, align 16, !tbaa !29
  store <2 x ptr> %i.lo, ptr %29, align 16, !tbaa !29
  %.not.i.i.i205 = icmp eq ptr %i.ln, null
  br i1 %.not.i.i.i205, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit, label %bb.eb

bb.eb:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit
  %i.lp = getelementptr inbounds nuw i8, ptr %i.ln, i64 8 ; 3 uses
  %i.lq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i206 = icmp eq i8 %i.lq, 0
  br i1 %.not.i.i.i.i206, label %bb.ed, label %bb.ec

bb.ec:                                            ; preds = %bb.eb
  %i.lr = load i32, ptr %i.lp, align 4, !tbaa !30
  %i.ls = add nsw i32 %i.lr, 1
  store i32 %i.ls, ptr %i.lp, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit

bb.ed:                                            ; preds = %bb.eb
  %i.lt = atomicrmw volatile add ptr %i.lp, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit, %bb.ec, %bb.ed
  %i.lu = load ptr, ptr %i.lk, align 8, !tbaa !14
  %i.lv = getelementptr inbounds nuw i8, ptr %i.lu, i64 96
  %i.lw = load ptr, ptr %i.lv, align 8
  call void %i.lw(ptr noundef nonnull align 8 dereferenceable(8) %i.lk, ptr noundef nonnull align 8 %29) #22
  %i.lx = load ptr, ptr %i.ll, align 8, !tbaa !22 ; 8 uses
  %.not.i.i207 = icmp eq ptr %i.lx, null
  br i1 %.not.i.i207, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 8 ; 4 uses
  %i.lz = load atomic i64, ptr %i.ly acquire, align 8 ; 2 uses
  %i.ma = icmp eq i64 %i.lz, 4294967297
  %i.mb = trunc i64 %i.lz to i32                  ; 2 uses
  br i1 %i.ma, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  store i32 0, ptr %i.ly, align 8, !tbaa !24
  %i.mc = getelementptr inbounds nuw i8, ptr %i.lx, i64 12
  store i32 0, ptr %i.mc, align 4, !tbaa !25
  %i.md = load ptr, ptr %i.lx, align 8, !tbaa !14
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 16
  %i.mf = load ptr, ptr %i.me, align 8
  call void %i.mf(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22, !inline_history !0
  %i.mg = load ptr, ptr %i.lx, align 8, !tbaa !14
  %i.mh = getelementptr inbounds nuw i8, ptr %i.mg, i64 24
  %i.mi = load ptr, ptr %i.mh, align 8
  call void %i.mi(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.eg:                                            ; preds = %bb.ee
  %i.mj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i208 = icmp eq i8 %i.mj, 0
  br i1 %.not.i.i.i208, label %bb.ei, label %bb.eh

bb.eh:                                            ; preds = %bb.eg
  %i.mk = add nsw i32 %i.mb, -1
  store i32 %i.mk, ptr %i.ly, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209

bb.ei:                                            ; preds = %bb.eg
  %i.ml = atomicrmw volatile add ptr %i.ly, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209: ; preds = %bb.ei, %bb.eh
  %.0.i.i.i.i210 = phi i32 [ %i.mb, %bb.eh ], [ %i.ml, %bb.ei ]
  %i.mm = icmp eq i32 %.0.i.i.i.i210, 1
  br i1 %i.mm, label %bb.ej, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.ej:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.lx) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit, %bb.ef, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i209, %bb.ej
  %i.mn = load ptr, ptr %i.lm, align 8, !tbaa !22 ; 8 uses
  %.not.i.i211 = icmp eq ptr %i.mn, null
  br i1 %.not.i.i211, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.ek

bb.ek:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 8 ; 4 uses
  %i.mp = load atomic i64, ptr %i.mo acquire, align 8 ; 2 uses
  %i.mq = icmp eq i64 %i.mp, 4294967297
  %i.mr = trunc i64 %i.mp to i32                  ; 2 uses
  br i1 %i.mq, label %bb.el, label %bb.em

bb.el:                                            ; preds = %bb.ek
  store i32 0, ptr %i.mo, align 8, !tbaa !24
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mn, i64 12
  store i32 0, ptr %i.ms, align 4, !tbaa !25
  %i.mt = load ptr, ptr %i.mn, align 8, !tbaa !14
  %i.mu = getelementptr inbounds nuw i8, ptr %i.mt, i64 16
  %i.mv = load ptr, ptr %i.mu, align 8
  call void %i.mv(ptr noundef nonnull align 8 dereferenceable(16) %i.mn) #22, !inline_history !81
  %i.mw = load ptr, ptr %i.mn, align 8, !tbaa !14
  %i.mx = getelementptr inbounds nuw i8, ptr %i.mw, i64 24
  %i.my = load ptr, ptr %i.mx, align 8
  call void %i.my(ptr noundef nonnull align 8 dereferenceable(16) %i.mn) #22, !inline_history !81
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.em:                                            ; preds = %bb.ek
  %i.mz = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i212 = icmp eq i8 %i.mz, 0
  br i1 %.not.i.i.i212, label %bb.eo, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.na = add nsw i32 %i.mr, -1
  store i32 %i.na, ptr %i.mo, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i213

bb.eo:                                            ; preds = %bb.em
  %i.nb = atomicrmw volatile add ptr %i.mo, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i213

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i213: ; preds = %bb.eo, %bb.en
  %.0.i.i.i.i214 = phi i32 [ %i.mr, %bb.en ], [ %i.nb, %bb.eo ]
  %i.nc = icmp eq i32 %.0.i.i.i.i214, 1
  br i1 %i.nc, label %bb.ep, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.ep:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i213
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.mn) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.el, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i213, %bb.ep
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.et

bb.eq:                                            ; preds = %bb.dx
  %i.nd = landingpad { ptr, i32 }
          cleanup
  br label %bb.es

bb.er:                                            ; preds = %bb.ea, %bb.dz, %bb.dy
  %i.ne = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %28) #22
  br label %bb.es

bb.es:                                            ; preds = %bb.er, %bb.eq
  %.pn95 = phi { ptr, i32 } [ %i.ne, %bb.er ], [ %i.nd, %bb.eq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #22
  br label %bb.fj

bb.et:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %bb.dw
  %i.nf = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.ng = getelementptr inbounds nuw i8, ptr %30, i64 8
  %i.nh = load ptr, ptr %i.hr, align 8, !tbaa !22 ; 2 uses
  %i.ni = load <2 x ptr>, ptr %i.hn, align 8, !tbaa !29
  store <2 x ptr> %i.ni, ptr %30, align 16, !tbaa !29
  %.not.i.i.i215 = icmp eq ptr %i.nh, null
  br i1 %.not.i.i.i215, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.nj = getelementptr inbounds nuw i8, ptr %i.nh, i64 8 ; 3 uses
  %i.nk = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i216 = icmp eq i8 %i.nk, 0
  br i1 %.not.i.i.i.i216, label %bb.ew, label %bb.ev

bb.ev:                                            ; preds = %bb.eu
  %i.nl = load i32, ptr %i.nj, align 4, !tbaa !30
  %i.nm = add nsw i32 %i.nl, 1
  store i32 %i.nm, ptr %i.nj, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit

bb.ew:                                            ; preds = %bb.eu
  %i.nn = atomicrmw volatile add ptr %i.nj, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit: ; preds = %bb.et, %bb.ev, %bb.ew
  %i.no = load ptr, ptr %i.nf, align 8, !tbaa !14
end_hunk_1
begin_hunk_2_@_ZNK16OpenColorIO_v2_525LegacyViewingPipelineImpl12getProcessorERKSt10shared_ptrIKNS_6ConfigEERKS1_IKNS_7ContextEE:bb.a
  store i32 0, ptr %i.rd, align 8, !tbaa !24
  %i.rh = getelementptr inbounds nuw i8, ptr %i.rc, i64 12
  store i32 0, ptr %i.rh, align 4, !tbaa !25
  %i.ri = load ptr, ptr %i.rc, align 8, !tbaa !14
  %i.rj = getelementptr inbounds nuw i8, ptr %i.ri, i64 16
  %i.rk = load ptr, ptr %i.rj, align 8
  call void %i.rk(ptr noundef nonnull align 8 dereferenceable(16) %i.rc) #22, !inline_history !80
  %i.rl = load ptr, ptr %i.rc, align 8, !tbaa !14
  %i.rm = getelementptr inbounds nuw i8, ptr %i.rl, i64 24
  %i.rn = load ptr, ptr %i.rm, align 8
  call void %i.rn(ptr noundef nonnull align 8 dereferenceable(16) %i.rc) #22, !inline_history !80
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246

bb.gp:                                            ; preds = %bb.gn
  %i.ro = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i9.i.i.i243 = icmp eq i8 %i.ro, 0
  br i1 %.not.i9.i.i.i243, label %bb.gr, label %bb.gq

bb.gq:                                            ; preds = %bb.gp
  %i.rp = add nsw i32 %i.rg, -1
  store i32 %i.rp, ptr %i.rd, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244

bb.gr:                                            ; preds = %bb.gp
  %i.rq = atomicrmw volatile add ptr %i.rd, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244: ; preds = %bb.gr, %bb.gq
  %.0.i.i.i.i.i245 = phi i32 [ %i.rg, %bb.gq ], [ %i.rq, %bb.gr ]
  %i.rr = icmp eq i32 %.0.i.i.i.i.i245, 1
  br i1 %i.rr, label %bb.gs, label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246, !prof !37

bb.gs:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.rc) #22
  br label %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246

_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246: ; preds = %bb.gs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i244, %bb.go, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE15_M_add_ref_copyEv.exit.i.i.i241
  store ptr %i.qv, ptr %i.he, align 8, !tbaa !22
  %.pr442 = load ptr, ptr %19, align 16, !tbaa !92
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit248

_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit248: ; preds = %bb.gi, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246
  %i.rs = phi ptr [ %i.qt, %bb.gi ], [ %.pr442, %_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE10_M_releaseEv.exit.i.i.i246 ]
  %.not457 = icmp eq ptr %i.rs, null
  br i1 %.not457, label %bb.gt, label %bb.hj

bb.gt:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit248
  call void @llvm.lifetime.start.p0(ptr nonnull %34) #22
  invoke void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEC1Ev(ptr noundef nonnull align 8 dereferenceable(112) %34)
          to label %bb.gu unwind label %bb.hb

bb.gu:                                            ; preds = %bb.gt
  %i.rt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull @.str.7, i64 noundef 27)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250 unwind label %bb.hc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250: ; preds = %bb.gu
  %i.ru = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull @.str.10, i64 noundef 25)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252 unwind label %bb.hc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #22
  %i.rv = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_COLOR_TIMINGE, align 8, !tbaa !93
  call void @llvm.lifetime.start.p0(ptr nonnull %36) #22
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %35, ptr noundef %i.rv, ptr noundef nonnull align 1 dereferenceable(1) %36)
          to label %bb.gv unwind label %bb.hd

bb.gv:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252
  %i.rw = load ptr, ptr %35, align 8, !tbaa !55
  %i.rx = getelementptr inbounds nuw i8, ptr %35, i64 8
  %i.ry = load i64, ptr %i.rx, align 8, !tbaa !54
  %i.rz = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef %i.rw, i64 noundef %i.ry)
          to label %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit254 unwind label %bb.he ; 0 uses

_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit254: ; preds = %bb.gv
  %i.sa = load ptr, ptr %35, align 8, !tbaa !55   ; 2 uses
  %i.sb = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.sc = icmp eq ptr %i.sa, %i.sb
  br i1 %i.sc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit254
  %i.sd = load i64, ptr %i.sb, align 8, !tbaa !19
  %i.se = add i64 %i.sd, 1
  call void @_ZdlPvm(ptr noundef %i.sa, i64 noundef %i.se) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257: ; preds = %_ZStlsIcSt11char_traitsIcESaIcEERSt13basic_ostreamIT_T0_ES7_RKNSt7__cxx1112basic_stringIS4_S5_T1_EE.exit254, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i255
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  %i.sf = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %34, ptr noundef nonnull @.str.9, i64 noundef 21)
          to label %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit259 unwind label %bb.hc ; 0 uses

_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit259: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257
  %i.sg = call ptr @__cxa_allocate_exception(i64 16) #22 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %37) #22
  invoke void @_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %37, ptr noundef nonnull align 8 dereferenceable(112) %34)
          to label %bb.gw unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.thread

bb.gw:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit259
  %i.sh = load ptr, ptr %37, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_59ExceptionC1EPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.sg, ptr noundef %i.sh)
          to label %bb.gx unwind label %bb.hf

bb.gx:                                            ; preds = %bb.gw
  invoke void @__cxa_throw(ptr nonnull %i.sg, ptr nonnull @_ZTIN16OpenColorIO_v2_59ExceptionE, ptr nonnull @_ZN16OpenColorIO_v2_59ExceptionD1Ev) #23
          to label %bb.ou unwind label %bb.hf

bb.gy:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2IS1_vEERKS_IT_E.exit232
  %i.si = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %32) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %32) #22
  br label %bb.jg

bb.gz:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit237
  %i.sj = landingpad { ptr, i32 }
          cleanup
  br label %bb.jf

bb.ha:                                            ; preds = %bb.gh
  %i.sk = landingpad { ptr, i32 }
          cleanup
  br label %bb.ix

bb.hb:                                            ; preds = %bb.gt
  %i.sl = landingpad { ptr, i32 }
          cleanup
  br label %bb.hi

bb.hc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit257, %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit250, %bb.gu
  %i.sm = landingpad { ptr, i32 }
          cleanup
  br label %bb.hh

bb.hd:                                            ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit252
  %i.sn = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

bb.he:                                            ; preds = %bb.gv
  %i.so = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.sp = load ptr, ptr %35, align 8, !tbaa !55   ; 2 uses
  %i.sq = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 2 uses
  %i.sr = icmp eq ptr %i.sp, %i.sq
  br i1 %i.sr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260: ; preds = %bb.he
  %i.ss = load i64, ptr %i.sq, align 8, !tbaa !19
  %i.st = add i64 %i.ss, 1
  call void @_ZdlPvm(ptr noundef %i.sp, i64 noundef %i.st) #25
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262: ; preds = %bb.he, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260, %bb.hd
  %.pn101 = phi { ptr, i32 } [ %i.sn, %bb.hd ], [ %i.so, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i260 ], [ %i.so, %bb.he ]
  call void @llvm.lifetime.end.p0(ptr nonnull %36) #22
  call void @llvm.lifetime.end.p0(ptr nonnull %35) #22
  br label %bb.hh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.thread: ; preds = %_ZStlsISt11char_traitsIcEERSt13basic_ostreamIcT_ES5_PKc.exit259
  %i.su = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br label %bb.hg

bb.hf:                                            ; preds = %bb.gx, %bb.gw
  %.0 = phi i1 [ false, %bb.gx ], [ true, %bb.gw ] ; 2 uses
  %i.sv = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.sw = load ptr, ptr %37, align 8, !tbaa !55   ; 2 uses
  %i.sx = getelementptr inbounds nuw i8, ptr %37, i64 16 ; 2 uses
  %i.sy = icmp eq ptr %i.sw, %i.sx
  br i1 %i.sy, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263: ; preds = %bb.hf
  %i.sz = load i64, ptr %i.sx, align 8, !tbaa !19
  %i.ta = add i64 %i.sz, 1
  call void @_ZdlPvm(ptr noundef %i.sw, i64 noundef %i.ta) #25
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br i1 %.0, label %bb.hg, label %bb.hh

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265: ; preds = %bb.hf
  call void @llvm.lifetime.end.p0(ptr nonnull %37) #22
  br i1 %.0, label %bb.hg, label %bb.hh

bb.hg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265
  %.pn103445 = phi { ptr, i32 } [ %i.su, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265.thread ], [ %i.sv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265 ], [ %i.sv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263 ]
  call void @__cxa_free_exception(ptr %i.sg) #22
  br label %bb.hh

bb.hh:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265, %bb.hg, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262, %bb.hc
  %.pn103.pn = phi { ptr, i32 } [ %.pn103445, %bb.hg ], [ %i.sv, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit265 ], [ %i.sm, %bb.hc ], [ %.pn101, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit262 ], [ %i.sv, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i263 ]
  call void @_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev(ptr noundef nonnull align 8 dereferenceable(112) %34) #22
  br label %bb.hi

bb.hi:                                            ; preds = %bb.hh, %bb.hb
  %.pn103.pn.pn = phi { ptr, i32 } [ %.pn103.pn, %bb.hh ], [ %i.sl, %bb.hb ]
  call void @llvm.lifetime.end.p0(ptr nonnull %34) #22
  br label %bb.iw

bb.hj:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_510ColorSpaceEEaSERKS3_.exit248
  %52 = trunc nuw i8 %.2 to i1
  br i1 %52, label %bb.ig, label %bb.hk

bb.hk:                                            ; preds = %bb.hj
  call void @llvm.lifetime.start.p0(ptr nonnull %38) #22
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.34") align 8 %38)
          to label %bb.hl unwind label %bb.id

bb.hl:                                            ; preds = %bb.hk
  %i.tb = load ptr, ptr %38, align 16, !tbaa !107
  %i.tc = load ptr, ptr %18, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.tb, ptr noundef %i.tc)
          to label %bb.hm unwind label %bb.ie

bb.hm:                                            ; preds = %bb.hl
  %i.td = load ptr, ptr %38, align 16, !tbaa !107
  %i.te = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_COLOR_TIMINGE, align 8, !tbaa !93
  invoke void @_ZN16OpenColorIO_v2_519ColorSpaceTransform6setDstEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.td, ptr noundef %i.te)
          to label %bb.hn unwind label %bb.ie

bb.hn:                                            ; preds = %bb.hm
  %i.tf = load ptr, ptr @_ZN16OpenColorIO_v2_517ROLE_COLOR_TIMINGE, align 8, !tbaa !93 ; 2 uses
  %i.tg = load i64, ptr %i.hb, align 8, !tbaa !54
  %i.th = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.tf) #22
  %i.ti = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %18, i64 noundef 0, i64 noundef %i.tg, ptr noundef nonnull %i.tf, i64 noundef %i.th)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit267 unwind label %bb.ie ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit267: ; preds = %bb.hn
  %i.tj = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.tk = getelementptr inbounds nuw i8, ptr %39, i64 8
  %i.tl = getelementptr inbounds nuw i8, ptr %38, i64 8 ; 2 uses
  %i.tm = load ptr, ptr %i.tl, align 8, !tbaa !22 ; 2 uses
  %i.tn = load <2 x ptr>, ptr %38, align 16, !tbaa !29
  store <2 x ptr> %i.tn, ptr %39, align 16, !tbaa !29
  %.not.i.i.i268 = icmp eq ptr %i.tm, null
  br i1 %.not.i.i.i268, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270, label %bb.ho

bb.ho:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit267
  %i.to = getelementptr inbounds nuw i8, ptr %i.tm, i64 8 ; 3 uses
  %i.tp = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i269 = icmp eq i8 %i.tp, 0
  br i1 %.not.i.i.i.i269, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.tq = load i32, ptr %i.to, align 4, !tbaa !30
  %i.tr = add nsw i32 %i.tq, 1
  store i32 %i.tr, ptr %i.to, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270

bb.hq:                                            ; preds = %bb.ho
  %i.ts = atomicrmw volatile add ptr %i.to, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc.exit267, %bb.hp, %bb.hq
  %i.tt = load ptr, ptr %i.tj, align 8, !tbaa !14
  %i.tu = getelementptr inbounds nuw i8, ptr %i.tt, i64 96
  %i.tv = load ptr, ptr %i.tu, align 8
  call void %i.tv(ptr noundef nonnull align 8 dereferenceable(8) %i.tj, ptr noundef nonnull align 8 %39) #22
  %i.tw = load ptr, ptr %i.tk, align 8, !tbaa !22 ; 8 uses
  %.not.i.i271 = icmp eq ptr %i.tw, null
  br i1 %.not.i.i271, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275, label %bb.hr

bb.hr:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270
  %i.tx = getelementptr inbounds nuw i8, ptr %i.tw, i64 8 ; 4 uses
  %i.ty = load atomic i64, ptr %i.tx acquire, align 8 ; 2 uses
  %i.tz = icmp eq i64 %i.ty, 4294967297
  %i.ua = trunc i64 %i.ty to i32                  ; 2 uses
  br i1 %i.tz, label %bb.hs, label %bb.ht

bb.hs:                                            ; preds = %bb.hr
  store i32 0, ptr %i.tx, align 8, !tbaa !24
  %i.ub = getelementptr inbounds nuw i8, ptr %i.tw, i64 12
  store i32 0, ptr %i.ub, align 4, !tbaa !25
  %i.uc = load ptr, ptr %i.tw, align 8, !tbaa !14
  %i.ud = getelementptr inbounds nuw i8, ptr %i.uc, i64 16
  %i.ue = load ptr, ptr %i.ud, align 8
  call void %i.ue(ptr noundef nonnull align 8 dereferenceable(16) %i.tw) #22, !inline_history !0
  %i.uf = load ptr, ptr %i.tw, align 8, !tbaa !14
  %i.ug = getelementptr inbounds nuw i8, ptr %i.uf, i64 24
  %i.uh = load ptr, ptr %i.ug, align 8
  call void %i.uh(ptr noundef nonnull align 8 dereferenceable(16) %i.tw) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275

bb.ht:                                            ; preds = %bb.hr
  %i.ui = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i272 = icmp eq i8 %i.ui, 0
  br i1 %.not.i.i.i272, label %bb.hv, label %bb.hu

bb.hu:                                            ; preds = %bb.ht
  %i.uj = add nsw i32 %i.ua, -1
  store i32 %i.uj, ptr %i.tx, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i273

bb.hv:                                            ; preds = %bb.ht
  %i.uk = atomicrmw volatile add ptr %i.tx, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i273

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i273: ; preds = %bb.hv, %bb.hu
  %.0.i.i.i.i274 = phi i32 [ %i.ua, %bb.hu ], [ %i.uk, %bb.hv ]
  %i.ul = icmp eq i32 %.0.i.i.i.i274, 1
  br i1 %i.ul, label %bb.hw, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275, !prof !37

bb.hw:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i273
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.tw) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_19ColorSpaceTransformEvEERKS_IT_E.exit270, %bb.hs, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i273, %bb.hw
  %i.um = load ptr, ptr %i.tl, align 8, !tbaa !22 ; 8 uses
  %.not.i.i276 = icmp eq ptr %i.um, null
  br i1 %.not.i.i276, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280, label %bb.hx

bb.hx:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275
  %i.un = getelementptr inbounds nuw i8, ptr %i.um, i64 8 ; 4 uses
  %i.uo = load atomic i64, ptr %i.un acquire, align 8 ; 2 uses
  %i.up = icmp eq i64 %i.uo, 4294967297
  %i.uq = trunc i64 %i.uo to i32                  ; 2 uses
  br i1 %i.up, label %bb.hy, label %bb.hz

bb.hy:                                            ; preds = %bb.hx
  store i32 0, ptr %i.un, align 8, !tbaa !24
  %i.ur = getelementptr inbounds nuw i8, ptr %i.um, i64 12
  store i32 0, ptr %i.ur, align 4, !tbaa !25
  %i.us = load ptr, ptr %i.um, align 8, !tbaa !14
  %i.ut = getelementptr inbounds nuw i8, ptr %i.us, i64 16
  %i.uu = load ptr, ptr %i.ut, align 8
  call void %i.uu(ptr noundef nonnull align 8 dereferenceable(16) %i.um) #22, !inline_history !81
  %i.uv = load ptr, ptr %i.um, align 8, !tbaa !14
  %i.uw = getelementptr inbounds nuw i8, ptr %i.uv, i64 24
  %i.ux = load ptr, ptr %i.uw, align 8
  call void %i.ux(ptr noundef nonnull align 8 dereferenceable(16) %i.um) #22, !inline_history !81
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280

bb.hz:                                            ; preds = %bb.hx
  %i.uy = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i277 = icmp eq i8 %i.uy, 0
  br i1 %.not.i.i.i277, label %bb.ib, label %bb.ia

bb.ia:                                            ; preds = %bb.hz
  %i.uz = add nsw i32 %i.uq, -1
  store i32 %i.uz, ptr %i.un, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i278

bb.ib:                                            ; preds = %bb.hz
  %i.va = atomicrmw volatile add ptr %i.un, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i278

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i278: ; preds = %bb.ib, %bb.ia
  %.0.i.i.i.i279 = phi i32 [ %i.uq, %bb.ia ], [ %i.va, %bb.ib ]
  %i.vb = icmp eq i32 %.0.i.i.i.i279, 1
  br i1 %i.vb, label %bb.ic, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280, !prof !37

bb.ic:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i278
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.um) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280

_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit275, %bb.hy, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i278, %bb.ic
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.ig

bb.id:                                            ; preds = %bb.hk
  %i.vc = landingpad { ptr, i32 }
          cleanup
  br label %bb.if

bb.ie:                                            ; preds = %bb.hn, %bb.hm, %bb.hl
  %i.vd = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %38) #22
  br label %bb.if

bb.if:                                            ; preds = %bb.ie, %bb.id
  %.pn107 = phi { ptr, i32 } [ %i.vd, %bb.ie ], [ %i.vc, %bb.id ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #22
  br label %bb.iw

bb.ig:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_519ColorSpaceTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit280, %bb.hj
  %i.ve = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.vf = getelementptr inbounds nuw i8, ptr %40, i64 8
  %i.vg = load ptr, ptr %i.ps, align 8, !tbaa !22 ; 2 uses
  %i.vh = load <2 x ptr>, ptr %i.po, align 8, !tbaa !29
  store <2 x ptr> %i.vh, ptr %40, align 16, !tbaa !29
  %.not.i.i.i281 = icmp eq ptr %i.vg, null
  br i1 %.not.i.i.i281, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit283, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.vi = getelementptr inbounds nuw i8, ptr %i.vg, i64 8 ; 3 uses
  %i.vj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i282 = icmp eq i8 %i.vj, 0
  br i1 %.not.i.i.i.i282, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %bb.ih
  %i.vk = load i32, ptr %i.vi, align 4, !tbaa !30
  %i.vl = add nsw i32 %i.vk, 1
  store i32 %i.vl, ptr %i.vi, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit283

bb.ij:                                            ; preds = %bb.ih
  %i.vm = atomicrmw volatile add ptr %i.vi, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit283

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit283: ; preds = %bb.ig, %bb.ii, %bb.ij
  %i.vn = load ptr, ptr %i.ve, align 8, !tbaa !14
end_hunk_2
begin_hunk_3_@_ZNK16OpenColorIO_v2_525LegacyViewingPipelineImpl12getProcessorERKSt10shared_ptrIKNS_6ConfigEERKS1_IKNS_7ContextEE:bb.a
  %i.wn = getelementptr inbounds nuw i8, ptr %i.wm, i64 16
  %i.wo = load ptr, ptr %i.wn, align 8
  call void %i.wo(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #22, !inline_history !82
  %i.wp = load ptr, ptr %i.wg, align 8, !tbaa !14
  %i.wq = getelementptr inbounds nuw i8, ptr %i.wp, i64 24
  %i.wr = load ptr, ptr %i.wq, align 8
  call void %i.wr(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #22, !inline_history !82
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

bb.is:                                            ; preds = %bb.iq
  %i.ws = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i290 = icmp eq i8 %i.ws, 0
  br i1 %.not.i.i.i290, label %bb.iu, label %bb.it

bb.it:                                            ; preds = %bb.is
  %i.wt = add nsw i32 %i.wk, -1
  store i32 %i.wt, ptr %i.wh, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291

bb.iu:                                            ; preds = %bb.is
  %i.wu = atomicrmw volatile add ptr %i.wh, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291: ; preds = %bb.iu, %bb.it
  %.0.i.i.i.i292 = phi i32 [ %i.wk, %bb.it ], [ %i.wu, %bb.iu ]
  %i.wv = icmp eq i32 %.0.i.i.i.i292, 1
  br i1 %i.wv, label %bb.iv, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293, !prof !37

bb.iv:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wg) #22
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit288, %bb.ir, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i291, %bb.iv
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %bb.iy

bb.iw:                                            ; preds = %bb.if, %bb.hi
  %.pn107.pn = phi { ptr, i32 } [ %.pn107, %bb.if ], [ %.pn103.pn.pn, %bb.hi ]
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %33) #22
  br label %bb.ix

bb.ix:                                            ; preds = %bb.iw, %bb.ha
  %.pn107.pn.pn = phi { ptr, i32 } [ %.pn107.pn, %bb.iw ], [ %i.sk, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #22
  br label %bb.jf

bb.iy:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_510ColorSpaceELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit293, %bb.gg
  %i.ww = getelementptr inbounds nuw i8, ptr %31, i64 8
  %i.wx = load ptr, ptr %i.ww, align 8, !tbaa !22 ; 8 uses
  %.not.i.i294 = icmp eq ptr %i.wx, null
  br i1 %.not.i.i294, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298, label %bb.iz

bb.iz:                                            ; preds = %bb.iy
  %i.wy = getelementptr inbounds nuw i8, ptr %i.wx, i64 8 ; 4 uses
  %i.wz = load atomic i64, ptr %i.wy acquire, align 8 ; 2 uses
  %i.xa = icmp eq i64 %i.wz, 4294967297
  %i.xb = trunc i64 %i.wz to i32                  ; 2 uses
  br i1 %i.xa, label %bb.ja, label %bb.jb

bb.ja:                                            ; preds = %bb.iz
  store i32 0, ptr %i.wy, align 8, !tbaa !24
  %i.xc = getelementptr inbounds nuw i8, ptr %i.wx, i64 12
  store i32 0, ptr %i.xc, align 4, !tbaa !25
  %i.xd = load ptr, ptr %i.wx, align 8, !tbaa !14
  %i.xe = getelementptr inbounds nuw i8, ptr %i.xd, i64 16
  %i.xf = load ptr, ptr %i.xe, align 8
  call void %i.xf(ptr noundef nonnull align 8 dereferenceable(16) %i.wx) #22, !inline_history !83
  %i.xg = load ptr, ptr %i.wx, align 8, !tbaa !14
  %i.xh = getelementptr inbounds nuw i8, ptr %i.xg, i64 24
  %i.xi = load ptr, ptr %i.xh, align 8
  call void %i.xi(ptr noundef nonnull align 8 dereferenceable(16) %i.wx) #22, !inline_history !83
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298

bb.jb:                                            ; preds = %bb.iz
  %i.xj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i295 = icmp eq i8 %i.xj, 0
  br i1 %.not.i.i.i295, label %bb.jd, label %bb.jc

bb.jc:                                            ; preds = %bb.jb
  %i.xk = add nsw i32 %i.xb, -1
  store i32 %i.xk, ptr %i.wy, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296

bb.jd:                                            ; preds = %bb.jb
  %i.xl = atomicrmw volatile add ptr %i.wy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296: ; preds = %bb.jd, %bb.jc
  %.0.i.i.i.i297 = phi i32 [ %i.xb, %bb.jc ], [ %i.xl, %bb.jd ]
  %i.xm = icmp eq i32 %.0.i.i.i.i297, 1
  br i1 %i.xm, label %bb.je, label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298, !prof !37

bb.je:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.wx) #22
  br label %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298

_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298: ; preds = %bb.iy, %bb.ja, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i296, %bb.je
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br label %bb.jh

bb.jf:                                            ; preds = %bb.ix, %bb.gz
  %.pn107.pn.pn.pn = phi { ptr, i32 } [ %.pn107.pn.pn, %bb.ix ], [ %i.sj, %bb.gz ]
  call void @_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %31) #22
  br label %bb.jg

bb.jg:                                            ; preds = %bb.jf, %bb.gy
  %.pn107.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn107.pn.pn.pn, %bb.jf ], [ %i.si, %bb.gy ]
  call void @llvm.lifetime.end.p0(ptr nonnull %31) #22
  br label %bb.oo

bb.jh:                                            ; preds = %_ZNSt12__shared_ptrIKN16OpenColorIO_v2_59ProcessorELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit298, %bb.fu
  call void @llvm.lifetime.start.p0(ptr nonnull %41) #22
  %i.xn = load ptr, ptr %i.i, align 8, !tbaa !39  ; 2 uses
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !14
  %i.xp = load ptr, ptr %i.xo, align 8
  invoke void %i.xp(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.0") align 8 %41, ptr noundef nonnull align 8 dereferenceable(16) %i.xn)
          to label %bb.ji unwind label %bb.jq

bb.ji:                                            ; preds = %bb.jh
  call void @llvm.lifetime.start.p0(ptr nonnull %42) #22
  call void @llvm.experimental.noalias.scope.decl(metadata !111)
  %i.xq = load ptr, ptr %41, align 8, !tbaa !36, !noalias !111 ; 2 uses
  %i.xr = icmp eq ptr %i.xq, null
  br i1 %i.xr, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_520DisplayViewTransformEEC2INS0_9TransformEEERKS_IT_EPS1_.exit.i, label %bb.jj

bb.jj:                                            ; preds = %bb.ji
  %i.xs = call ptr @__dynamic_cast(ptr nonnull %i.xq, ptr nonnull @_ZTIN16OpenColorIO_v2_59TransformE, ptr nonnull @_ZTIN16OpenColorIO_v2_520DisplayViewTransformE, i64 0) #22, !noalias !111 ; 4 uses
  %.not.not.i = icmp eq ptr %i.xs, null
  br i1 %.not.not.i, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_520DisplayViewTransformEEC2INS0_9TransformEEERKS_IT_EPS1_.exit.i, label %bb.jk

bb.jk:                                            ; preds = %bb.jj
  store ptr %i.xs, ptr %42, align 16, !tbaa !39, !alias.scope !111
  %i.xt = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.xu = getelementptr inbounds nuw i8, ptr %41, i64 8
  %i.xv = load ptr, ptr %i.xu, align 8, !tbaa !22, !noalias !111 ; 3 uses
  store ptr %i.xv, ptr %i.xt, align 8, !tbaa !22, !alias.scope !111
  %.not.i.i.i.i299 = icmp eq ptr %i.xv, null
  br i1 %.not.i.i.i.i299, label %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit, label %bb.jl

bb.jl:                                            ; preds = %bb.jk
  %i.xw = getelementptr inbounds nuw i8, ptr %i.xv, i64 8 ; 3 uses
  %i.xx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19, !noalias !111
  %.not.i.i.i.i.i300 = icmp eq i8 %i.xx, 0
  br i1 %.not.i.i.i.i.i300, label %bb.jn, label %bb.jm

bb.jm:                                            ; preds = %bb.jl
  %i.xy = load i32, ptr %i.xw, align 4, !tbaa !30, !noalias !111
  %i.xz = add nsw i32 %i.xy, 1
  store i32 %i.xz, ptr %i.xw, align 4, !tbaa !30, !noalias !111
  br label %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit

bb.jn:                                            ; preds = %bb.jl
  %i.ya = atomicrmw volatile add ptr %i.xw, i32 1 acq_rel, align 4, !noalias !111 ; 0 uses
  %.pre = load ptr, ptr %42, align 16, !tbaa !39
  br label %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_520DisplayViewTransformEEC2INS0_9TransformEEERKS_IT_EPS1_.exit.i: ; preds = %bb.jj, %bb.ji
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %42, i8 0, i64 16, i1 false), !alias.scope !111
  br label %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit

_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit: ; preds = %bb.jk, %bb.jm, %bb.jn, %_ZNSt10shared_ptrIN16OpenColorIO_v2_520DisplayViewTransformEEC2INS0_9TransformEEERKS_IT_EPS1_.exit.i
  %i.yb = phi ptr [ %i.xs, %bb.jk ], [ %i.xs, %bb.jm ], [ %.pre, %bb.jn ], [ null, %_ZNSt10shared_ptrIN16OpenColorIO_v2_520DisplayViewTransformEEC2INS0_9TransformEEERKS_IT_EPS1_.exit.i ] ; 3 uses
  %i.yc = load ptr, ptr %i.yb, align 8, !tbaa !14
  %i.yd = getelementptr inbounds nuw i8, ptr %i.yc, i64 16
  %i.ye = load ptr, ptr %i.yd, align 8
  call void %i.ye(ptr noundef nonnull align 8 dereferenceable(16) %i.yb, i32 noundef 0) #22
  %i.yf = load ptr, ptr %18, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_520DisplayViewTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.yb, ptr noundef %i.yf)
          to label %bb.jo unwind label %bb.jr

bb.jo:                                            ; preds = %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %43) #22
  %i.yg = getelementptr inbounds nuw i8, ptr %43, i64 16 ; 6 uses
  store ptr %i.yg, ptr %43, align 8, !tbaa !18
  %i.yh = getelementptr inbounds nuw i8, ptr %43, i64 8 ; 3 uses
  store i64 0, ptr %i.yh, align 8, !tbaa !54
  store i8 0, ptr %i.yg, align 8, !tbaa !19
  %i.yi = getelementptr inbounds nuw i8, ptr %1, i64 89
  %i.yj = load i8, ptr %i.yi, align 1, !tbaa !51, !range !52, !noundef !53
  %i.yk = trunc nuw i8 %i.yj to i1
  br i1 %i.yk, label %bb.jp, label %bb.js

bb.jp:                                            ; preds = %bb.jo
  %i.yl = getelementptr inbounds nuw i8, ptr %1, i64 96
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %43, ptr noundef nonnull align 8 dereferenceable(32) %i.yl)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.kv

bb.jq:                                            ; preds = %bb.jh
  %i.ym = landingpad { ptr, i32 }
          cleanup
  br label %bb.on

bb.jr:                                            ; preds = %_ZSt20dynamic_pointer_castIN16OpenColorIO_v2_520DisplayViewTransformENS0_9TransformEESt10shared_ptrIT_ERKS3_IT0_E.exit
  %i.yn = landingpad { ptr, i32 }
          cleanup
  br label %bb.om

bb.js:                                            ; preds = %bb.jo
  %i.yo = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.yp = load i8, ptr %i.yo, align 8, !tbaa !47, !range !52, !noundef !53
  %53 = or i8 %i.yp, %.2
  %or.cond7.not = icmp eq i8 %53, 0
  br i1 %or.cond7.not, label %bb.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit

bb.jt:                                            ; preds = %bb.js
  %i.yq = load ptr, ptr %4, align 16, !tbaa !58
  %i.yr = load ptr, ptr %9, align 8, !tbaa !55
  %i.ys = load ptr, ptr %10, align 8, !tbaa !55
  %i.yt = invoke noundef ptr @_ZNK16OpenColorIO_v2_56Config19getDisplayViewLooksEPKcS2_(ptr noundef nonnull align 8 dereferenceable(8) %i.yq, ptr noundef %i.yr, ptr noundef %i.ys)
          to label %bb.ju unwind label %bb.kv     ; 2 uses

bb.ju:                                            ; preds = %bb.jt
  %i.yu = load i64, ptr %i.yh, align 8, !tbaa !54
  %i.yv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.yt) #22
  %i.yw = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %43, i64 noundef 0, i64 noundef %i.yu, ptr noundef nonnull %i.yt, i64 noundef %i.yv)
          to label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit unwind label %bb.kv ; 0 uses

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit: ; preds = %bb.ju, %bb.jp, %bb.js
  %i.yx = load i64, ptr %i.yh, align 8, !tbaa !54
  %i.yy = icmp eq i64 %i.yx, 0
  br i1 %i.yy, label %bb.kz, label %bb.jv

bb.jv:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.yz = load ptr, ptr %19, align 16, !tbaa !92
  %i.za = call noundef ptr @_ZNK16OpenColorIO_v2_510ColorSpace7getNameEv(ptr noundef nonnull align 8 dereferenceable(8) %i.yz) #22 ; 2 uses
  %54 = trunc nuw i8 %.2 to i1                    ; 2 uses
  br i1 %54, label %bb.jx, label %bb.jw

bb.jw:                                            ; preds = %bb.jv
  %i.zb = load ptr, ptr %43, align 8, !tbaa !55
  %i.zc = invoke noundef ptr @_ZN16OpenColorIO_v2_513LookTransform24GetLooksResultColorSpaceERKSt10shared_ptrIKNS_6ConfigEERKS1_IKNS_7ContextEEPKc(ptr noundef nonnull align 8 dereferenceable(16) %2, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef %i.zb)
          to label %bb.jx unwind label %bb.kv

bb.jx:                                            ; preds = %bb.jv, %bb.jw
  %i.zd = phi ptr [ %i.zc, %bb.jw ], [ %i.za, %bb.jv ] ; 4 uses
  %.not = icmp eq ptr %i.zd, null
  br i1 %.not, label %bb.kz, label %bb.jy

bb.jy:                                            ; preds = %bb.jx
  %i.ze = load i8, ptr %i.zd, align 1, !tbaa !19
  %.not113 = icmp eq i8 %i.ze, 0
  br i1 %.not113, label %bb.kz, label %bb.jz

bb.jz:                                            ; preds = %bb.jy
  call void @llvm.lifetime.start.p0(ptr nonnull %44) #22
  invoke void @_ZN16OpenColorIO_v2_513LookTransform6CreateEv(ptr dead_on_unwind nonnull writable sret(%"class.std::shared_ptr.37") align 8 %44)
          to label %bb.ka unwind label %bb.kw

bb.ka:                                            ; preds = %bb.jz
  %i.zf = load ptr, ptr %44, align 16, !tbaa !114
  invoke void @_ZN16OpenColorIO_v2_513LookTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.zf, ptr noundef %i.za)
          to label %bb.kb unwind label %bb.kx

bb.kb:                                            ; preds = %bb.ka
  %i.zg = load ptr, ptr %44, align 16, !tbaa !114
  invoke void @_ZN16OpenColorIO_v2_513LookTransform6setDstEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.zg, ptr noundef nonnull %i.zd)
          to label %bb.kc unwind label %bb.kx

bb.kc:                                            ; preds = %bb.kb
  %i.zh = load ptr, ptr %44, align 16, !tbaa !114
  %i.zi = load ptr, ptr %43, align 8, !tbaa !55
  invoke void @_ZN16OpenColorIO_v2_513LookTransform8setLooksEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.zh, ptr noundef %i.zi)
          to label %bb.kd unwind label %bb.kx

bb.kd:                                            ; preds = %bb.kc
  %i.zj = load ptr, ptr %44, align 16, !tbaa !114
  invoke void @_ZN16OpenColorIO_v2_513LookTransform27setSkipColorSpaceConversionEb(ptr noundef nonnull align 8 dereferenceable(16) %i.zj, i1 noundef zeroext %54)
          to label %bb.ke unwind label %bb.kx

bb.ke:                                            ; preds = %bb.kd
  %i.zk = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.zl = getelementptr inbounds nuw i8, ptr %45, i64 8
  %i.zm = getelementptr inbounds nuw i8, ptr %44, i64 8 ; 2 uses
  %i.zn = load ptr, ptr %i.zm, align 8, !tbaa !22 ; 2 uses
  %i.zo = load <2 x ptr>, ptr %44, align 16, !tbaa !29
  store <2 x ptr> %i.zo, ptr %45, align 16, !tbaa !29
  %.not.i.i.i304 = icmp eq ptr %i.zn, null
  br i1 %.not.i.i.i304, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit, label %bb.kf

bb.kf:                                            ; preds = %bb.ke
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zn, i64 8 ; 3 uses
  %i.zq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i305 = icmp eq i8 %i.zq, 0
  br i1 %.not.i.i.i.i305, label %bb.kh, label %bb.kg

bb.kg:                                            ; preds = %bb.kf
  %i.zr = load i32, ptr %i.zp, align 4, !tbaa !30
  %i.zs = add nsw i32 %i.zr, 1
  store i32 %i.zs, ptr %i.zp, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit

bb.kh:                                            ; preds = %bb.kf
  %i.zt = atomicrmw volatile add ptr %i.zp, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit: ; preds = %bb.ke, %bb.kg, %bb.kh
  %i.zu = load ptr, ptr %i.zk, align 8, !tbaa !14
  %i.zv = getelementptr inbounds nuw i8, ptr %i.zu, i64 96
  %i.zw = load ptr, ptr %i.zv, align 8
  call void %i.zw(ptr noundef nonnull align 8 dereferenceable(8) %i.zk, ptr noundef nonnull align 8 %45) #22
  %i.zx = load ptr, ptr %i.zl, align 8, !tbaa !22 ; 8 uses
  %.not.i.i306 = icmp eq ptr %i.zx, null
  br i1 %.not.i.i306, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310, label %bb.ki

bb.ki:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit
  %i.zy = getelementptr inbounds nuw i8, ptr %i.zx, i64 8 ; 4 uses
  %i.zz = load atomic i64, ptr %i.zy acquire, align 8 ; 2 uses
  %i.aaa = icmp eq i64 %i.zz, 4294967297
  %i.aab = trunc i64 %i.zz to i32                 ; 2 uses
  br i1 %i.aaa, label %bb.kj, label %bb.kk

bb.kj:                                            ; preds = %bb.ki
  store i32 0, ptr %i.zy, align 8, !tbaa !24
  %i.aac = getelementptr inbounds nuw i8, ptr %i.zx, i64 12
  store i32 0, ptr %i.aac, align 4, !tbaa !25
  %i.aad = load ptr, ptr %i.zx, align 8, !tbaa !14
  %i.aae = getelementptr inbounds nuw i8, ptr %i.aad, i64 16
  %i.aaf = load ptr, ptr %i.aae, align 8
  call void %i.aaf(ptr noundef nonnull align 8 dereferenceable(16) %i.zx) #22, !inline_history !0
  %i.aag = load ptr, ptr %i.zx, align 8, !tbaa !14
  %i.aah = getelementptr inbounds nuw i8, ptr %i.aag, i64 24
  %i.aai = load ptr, ptr %i.aah, align 8
  call void %i.aai(ptr noundef nonnull align 8 dereferenceable(16) %i.zx) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310

bb.kk:                                            ; preds = %bb.ki
  %i.aaj = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i307 = icmp eq i8 %i.aaj, 0
  br i1 %.not.i.i.i307, label %bb.km, label %bb.kl

bb.kl:                                            ; preds = %bb.kk
  %i.aak = add nsw i32 %i.aab, -1
  store i32 %i.aak, ptr %i.zy, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i308

bb.km:                                            ; preds = %bb.kk
  %i.aal = atomicrmw volatile add ptr %i.zy, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i308

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i308: ; preds = %bb.km, %bb.kl
  %.0.i.i.i.i309 = phi i32 [ %i.aab, %bb.kl ], [ %i.aal, %bb.km ]
  %i.aam = icmp eq i32 %.0.i.i.i.i309, 1
  br i1 %i.aam, label %bb.kn, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310, !prof !37

bb.kn:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i308
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.zx) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310: ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_13LookTransformEvEERKS_IT_E.exit, %bb.kj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i308, %bb.kn
  %i.aan = load ptr, ptr %42, align 16, !tbaa !39
  invoke void @_ZN16OpenColorIO_v2_520DisplayViewTransform6setSrcEPKc(ptr noundef nonnull align 8 dereferenceable(16) %i.aan, ptr noundef nonnull %i.zd)
          to label %bb.ko unwind label %bb.kx

bb.ko:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310
  %i.aao = load ptr, ptr %i.zm, align 8, !tbaa !22 ; 8 uses
  %.not.i.i311 = icmp eq ptr %i.aao, null
  br i1 %.not.i.i311, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, label %bb.kp

bb.kp:                                            ; preds = %bb.ko
  %i.aap = getelementptr inbounds nuw i8, ptr %i.aao, i64 8 ; 4 uses
  %i.aaq = load atomic i64, ptr %i.aap acquire, align 8 ; 2 uses
  %i.aar = icmp eq i64 %i.aaq, 4294967297
  %i.aas = trunc i64 %i.aaq to i32                ; 2 uses
  br i1 %i.aar, label %bb.kq, label %bb.kr

bb.kq:                                            ; preds = %bb.kp
  store i32 0, ptr %i.aap, align 8, !tbaa !24
  %i.aat = getelementptr inbounds nuw i8, ptr %i.aao, i64 12
  store i32 0, ptr %i.aat, align 4, !tbaa !25
  %i.aau = load ptr, ptr %i.aao, align 8, !tbaa !14
  %i.aav = getelementptr inbounds nuw i8, ptr %i.aau, i64 16
  %i.aaw = load ptr, ptr %i.aav, align 8
  call void %i.aaw(ptr noundef nonnull align 8 dereferenceable(16) %i.aao) #22, !inline_history !86
  %i.aax = load ptr, ptr %i.aao, align 8, !tbaa !14
  %i.aay = getelementptr inbounds nuw i8, ptr %i.aax, i64 24
  %i.aaz = load ptr, ptr %i.aay, align 8
  call void %i.aaz(ptr noundef nonnull align 8 dereferenceable(16) %i.aao) #22, !inline_history !86
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

bb.kr:                                            ; preds = %bb.kp
  %i.aba = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i312 = icmp eq i8 %i.aba, 0
  br i1 %.not.i.i.i312, label %bb.kt, label %bb.ks

bb.ks:                                            ; preds = %bb.kr
  %i.abb = add nsw i32 %i.aas, -1
  store i32 %i.abb, ptr %i.aap, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i313

bb.kt:                                            ; preds = %bb.kr
  %i.abc = atomicrmw volatile add ptr %i.aap, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i313

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i313: ; preds = %bb.kt, %bb.ks
  %.0.i.i.i.i314 = phi i32 [ %i.aas, %bb.ks ], [ %i.abc, %bb.kt ]
  %i.abd = icmp eq i32 %.0.i.i.i.i314, 1
  br i1 %i.abd, label %bb.ku, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, !prof !37

bb.ku:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i313
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aao) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit

_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit: ; preds = %bb.ko, %bb.kq, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i313, %bb.ku
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %bb.kz

bb.kv:                                            ; preds = %bb.ju, %bb.jp, %bb.jt, %bb.jw
  %i.abe = landingpad { ptr, i32 }
          cleanup
  br label %bb.ol

bb.kw:                                            ; preds = %bb.jz
  %i.abf = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

bb.kx:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit310, %bb.kd, %bb.kc, %bb.kb, %bb.ka
  %i.abg = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %44) #22
  br label %bb.ky

bb.ky:                                            ; preds = %bb.kx, %bb.kw
  %.pn114 = phi { ptr, i32 } [ %i.abg, %bb.kx ], [ %i.abf, %bb.kw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %44) #22
  br label %bb.ol

bb.kz:                                            ; preds = %bb.jx, %bb.jy, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_513LookTransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSERKS4_.exit
  %i.abh = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !36 ; 2 uses
  %.not458 = icmp eq ptr %i.abi, null
  br i1 %.not458, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322, label %bb.la

bb.la:                                            ; preds = %bb.kz
  %i.abj = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  store ptr %i.abi, ptr %46, align 8, !tbaa !36
  %i.abk = getelementptr inbounds nuw i8, ptr %46, i64 8 ; 2 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.abm = load ptr, ptr %i.abl, align 8, !tbaa !22 ; 3 uses
  store ptr %i.abm, ptr %i.abk, align 8, !tbaa !22
  %.not.i.i.i315 = icmp eq ptr %i.abm, null
  br i1 %.not.i.i.i315, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317, label %bb.lb

bb.lb:                                            ; preds = %bb.la
  %i.abn = getelementptr inbounds nuw i8, ptr %i.abm, i64 8 ; 3 uses
  %i.abo = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i316 = icmp eq i8 %i.abo, 0
  br i1 %.not.i.i.i.i316, label %bb.ld, label %bb.lc

bb.lc:                                            ; preds = %bb.lb
  %i.abp = load i32, ptr %i.abn, align 4, !tbaa !30
  %i.abq = add nsw i32 %i.abp, 1
  store i32 %i.abq, ptr %i.abn, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317

bb.ld:                                            ; preds = %bb.lb
  %i.abr = atomicrmw volatile add ptr %i.abn, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317: ; preds = %bb.la, %bb.lc, %bb.ld
  %i.abs = load ptr, ptr %i.abj, align 8, !tbaa !14
  %i.abt = getelementptr inbounds nuw i8, ptr %i.abs, i64 96
  %i.abu = load ptr, ptr %i.abt, align 8
  call void %i.abu(ptr noundef nonnull align 8 dereferenceable(8) %i.abj, ptr noundef nonnull align 8 %46) #22
  %i.abv = load ptr, ptr %i.abk, align 8, !tbaa !22 ; 8 uses
  %.not.i.i318 = icmp eq ptr %i.abv, null
  br i1 %.not.i.i318, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322, label %bb.le

bb.le:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317
  %i.abw = getelementptr inbounds nuw i8, ptr %i.abv, i64 8 ; 4 uses
  %i.abx = load atomic i64, ptr %i.abw acquire, align 8 ; 2 uses
  %i.aby = icmp eq i64 %i.abx, 4294967297
  %i.abz = trunc i64 %i.abx to i32                ; 2 uses
  br i1 %i.aby, label %bb.lf, label %bb.lg

bb.lf:                                            ; preds = %bb.le
  store i32 0, ptr %i.abw, align 8, !tbaa !24
  %i.aca = getelementptr inbounds nuw i8, ptr %i.abv, i64 12
  store i32 0, ptr %i.aca, align 4, !tbaa !25
  %i.acb = load ptr, ptr %i.abv, align 8, !tbaa !14
  %i.acc = getelementptr inbounds nuw i8, ptr %i.acb, i64 16
  %i.acd = load ptr, ptr %i.acc, align 8
  call void %i.acd(ptr noundef nonnull align 8 dereferenceable(16) %i.abv) #22, !inline_history !0
  %i.ace = load ptr, ptr %i.abv, align 8, !tbaa !14
  %i.acf = getelementptr inbounds nuw i8, ptr %i.ace, i64 24
  %i.acg = load ptr, ptr %i.acf, align 8
  call void %i.acg(ptr noundef nonnull align 8 dereferenceable(16) %i.abv) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322

bb.lg:                                            ; preds = %bb.le
  %i.ach = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i319 = icmp eq i8 %i.ach, 0
  br i1 %.not.i.i.i319, label %bb.li, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.aci = add nsw i32 %i.abz, -1
  store i32 %i.aci, ptr %i.abw, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i320

bb.li:                                            ; preds = %bb.lg
  %i.acj = atomicrmw volatile add ptr %i.abw, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i320

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i320: ; preds = %bb.li, %bb.lh
  %.0.i.i.i.i321 = phi i32 [ %i.abz, %bb.lh ], [ %i.acj, %bb.li ]
  %i.ack = icmp eq i32 %.0.i.i.i.i321, 1
  br i1 %i.ack, label %bb.lj, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322, !prof !37

bb.lj:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i320
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.abv) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322: ; preds = %bb.lj, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i320, %bb.lf, %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit317, %bb.kz
  %55 = trunc nuw i8 %.2 to i1
  %i.acl = load ptr, ptr %16, align 8
  %i.acm = icmp ne ptr %i.acl, null
  %or.cond447 = select i1 %55, i1 %i.acm, i1 false
  br i1 %or.cond447, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329, label %bb.lk

bb.lk:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322
  %i.acn = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  %i.aco = getelementptr inbounds nuw i8, ptr %47, i64 8
  %i.acp = getelementptr inbounds nuw i8, ptr %42, i64 8
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !22 ; 2 uses
  %i.acr = load <2 x ptr>, ptr %42, align 16, !tbaa !29
  store <2 x ptr> %i.acr, ptr %47, align 16, !tbaa !29
  %.not.i.i.i323 = icmp eq ptr %i.acq, null
  br i1 %.not.i.i.i323, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.acs = getelementptr inbounds nuw i8, ptr %i.acq, i64 8 ; 3 uses
  %i.act = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i324 = icmp eq i8 %i.act, 0
  br i1 %.not.i.i.i.i324, label %bb.ln, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.acu = load i32, ptr %i.acs, align 4, !tbaa !30
  %i.acv = add nsw i32 %i.acu, 1
  store i32 %i.acv, ptr %i.acs, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit

bb.ln:                                            ; preds = %bb.ll
  %i.acw = atomicrmw volatile add ptr %i.acs, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit: ; preds = %bb.lk, %bb.lm, %bb.ln
  %i.acx = load ptr, ptr %i.acn, align 8, !tbaa !14
  %i.acy = getelementptr inbounds nuw i8, ptr %i.acx, i64 96
  %i.acz = load ptr, ptr %i.acy, align 8
  call void %i.acz(ptr noundef nonnull align 8 dereferenceable(8) %i.acn, ptr noundef nonnull align 8 %47) #22
  %i.ada = load ptr, ptr %i.aco, align 8, !tbaa !22 ; 8 uses
  %.not.i.i325 = icmp eq ptr %i.ada, null
  br i1 %.not.i.i325, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329, label %bb.lo

bb.lo:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit
  %i.adb = getelementptr inbounds nuw i8, ptr %i.ada, i64 8 ; 4 uses
  %i.adc = load atomic i64, ptr %i.adb acquire, align 8 ; 2 uses
  %i.add = icmp eq i64 %i.adc, 4294967297
  %i.ade = trunc i64 %i.adc to i32                ; 2 uses
  br i1 %i.add, label %bb.lp, label %bb.lq

bb.lp:                                            ; preds = %bb.lo
  store i32 0, ptr %i.adb, align 8, !tbaa !24
  %i.adf = getelementptr inbounds nuw i8, ptr %i.ada, i64 12
  store i32 0, ptr %i.adf, align 4, !tbaa !25
  %i.adg = load ptr, ptr %i.ada, align 8, !tbaa !14
  %i.adh = getelementptr inbounds nuw i8, ptr %i.adg, i64 16
  %i.adi = load ptr, ptr %i.adh, align 8
  call void %i.adi(ptr noundef nonnull align 8 dereferenceable(16) %i.ada) #22, !inline_history !0
  %i.adj = load ptr, ptr %i.ada, align 8, !tbaa !14
  %i.adk = getelementptr inbounds nuw i8, ptr %i.adj, i64 24
  %i.adl = load ptr, ptr %i.adk, align 8
  call void %i.adl(ptr noundef nonnull align 8 dereferenceable(16) %i.ada) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329

bb.lq:                                            ; preds = %bb.lo
  %i.adm = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i326 = icmp eq i8 %i.adm, 0
  br i1 %.not.i.i.i326, label %bb.ls, label %bb.lr

bb.lr:                                            ; preds = %bb.lq
  %i.adn = add nsw i32 %i.ade, -1
  store i32 %i.adn, ptr %i.adb, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i327

bb.ls:                                            ; preds = %bb.lq
  %i.ado = atomicrmw volatile add ptr %i.adb, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i327

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i327: ; preds = %bb.ls, %bb.lr
  %.0.i.i.i.i328 = phi i32 [ %i.ade, %bb.lr ], [ %i.ado, %bb.ls ]
  %i.adp = icmp eq i32 %.0.i.i.i.i328, 1
  br i1 %i.adp, label %bb.lt, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329, !prof !37

bb.lt:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i327
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.ada) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit322, %bb.lt, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i327, %bb.lp, %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2INS0_20DisplayViewTransformEvEERKS_IT_E.exit
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.adr = load ptr, ptr %i.adq, align 8, !tbaa !36 ; 2 uses
  %.not459 = icmp eq ptr %i.adr, null
  br i1 %.not459, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337, label %bb.lu

bb.lu:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329
  %i.ads = load ptr, ptr %20, align 16, !tbaa !110 ; 2 uses
  store ptr %i.adr, ptr %48, align 8, !tbaa !36
  %i.adt = getelementptr inbounds nuw i8, ptr %48, i64 8 ; 2 uses
  %i.adu = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.adv = load ptr, ptr %i.adu, align 8, !tbaa !22 ; 3 uses
  store ptr %i.adv, ptr %i.adt, align 8, !tbaa !22
  %.not.i.i.i330 = icmp eq ptr %i.adv, null
  br i1 %.not.i.i.i330, label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.adw = getelementptr inbounds nuw i8, ptr %i.adv, i64 8 ; 3 uses
  %i.adx = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i331 = icmp eq i8 %i.adx, 0
  br i1 %.not.i.i.i.i331, label %bb.lx, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.ady = load i32, ptr %i.adw, align 4, !tbaa !30
  %i.adz = add nsw i32 %i.ady, 1
  store i32 %i.adz, ptr %i.adw, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332

bb.lx:                                            ; preds = %bb.lv
  %i.aea = atomicrmw volatile add ptr %i.adw, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332

_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332: ; preds = %bb.lu, %bb.lw, %bb.lx
  %i.aeb = load ptr, ptr %i.ads, align 8, !tbaa !14
  %i.aec = getelementptr inbounds nuw i8, ptr %i.aeb, i64 96
  %i.aed = load ptr, ptr %i.aec, align 8
  call void %i.aed(ptr noundef nonnull align 8 dereferenceable(8) %i.ads, ptr noundef nonnull align 8 %48) #22
  %i.aee = load ptr, ptr %i.adt, align 8, !tbaa !22 ; 8 uses
  %.not.i.i333 = icmp eq ptr %i.aee, null
  br i1 %.not.i.i333, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337, label %bb.ly

bb.ly:                                            ; preds = %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332
  %i.aef = getelementptr inbounds nuw i8, ptr %i.aee, i64 8 ; 4 uses
  %i.aeg = load atomic i64, ptr %i.aef acquire, align 8 ; 2 uses
  %i.aeh = icmp eq i64 %i.aeg, 4294967297
  %i.aei = trunc i64 %i.aeg to i32                ; 2 uses
  br i1 %i.aeh, label %bb.lz, label %bb.ma

bb.lz:                                            ; preds = %bb.ly
  store i32 0, ptr %i.aef, align 8, !tbaa !24
  %i.aej = getelementptr inbounds nuw i8, ptr %i.aee, i64 12
  store i32 0, ptr %i.aej, align 4, !tbaa !25
  %i.aek = load ptr, ptr %i.aee, align 8, !tbaa !14
  %i.ael = getelementptr inbounds nuw i8, ptr %i.aek, i64 16
  %i.aem = load ptr, ptr %i.ael, align 8
  call void %i.aem(ptr noundef nonnull align 8 dereferenceable(16) %i.aee) #22, !inline_history !0
  %i.aen = load ptr, ptr %i.aee, align 8, !tbaa !14
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aen, i64 24
  %i.aep = load ptr, ptr %i.aeo, align 8
  call void %i.aep(ptr noundef nonnull align 8 dereferenceable(16) %i.aee) #22, !inline_history !0
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337

bb.ma:                                            ; preds = %bb.ly
  %i.aeq = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i334 = icmp eq i8 %i.aeq, 0
  br i1 %.not.i.i.i334, label %bb.mc, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.aer = add nsw i32 %i.aei, -1
  store i32 %i.aer, ptr %i.aef, align 8, !tbaa !30
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i335

bb.mc:                                            ; preds = %bb.ma
  %i.aes = atomicrmw volatile add ptr %i.aef, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i335

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i335: ; preds = %bb.mc, %bb.mb
  %.0.i.i.i.i336 = phi i32 [ %i.aei, %bb.mb ], [ %i.aes, %bb.mc ]
  %i.aet = icmp eq i32 %.0.i.i.i.i336, 1
  br i1 %i.aet, label %bb.md, label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337, !prof !37

bb.md:                                            ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i335
  call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.aee) #22
  br label %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337

_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337: ; preds = %bb.md, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i335, %bb.lz, %_ZNSt10shared_ptrIN16OpenColorIO_v2_59TransformEEC2ERKS2_.exit332, %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit329
  %i.aeu = load ptr, ptr %4, align 16, !tbaa !58
  call void @llvm.lifetime.start.p0(ptr nonnull %49) #22
  %i.aev = getelementptr inbounds nuw i8, ptr %49, i64 8
  %i.aew = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 2 uses
  %i.aex = load ptr, ptr %i.aew, align 8, !tbaa !22 ; 2 uses
  %i.aey = load <2 x ptr>, ptr %20, align 16, !tbaa !29
  store <2 x ptr> %i.aey, ptr %49, align 16, !tbaa !29
  %.not.i.i.i338 = icmp eq ptr %i.aex, null
  br i1 %.not.i.i.i338, label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit, label %bb.me

bb.me:                                            ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337
  %i.aez = getelementptr inbounds nuw i8, ptr %i.aex, i64 8 ; 3 uses
  %i.afa = load i8, ptr @__libc_single_threaded, align 1, !tbaa !19
  %.not.i.i.i.i339 = icmp eq i8 %i.afa, 0
  br i1 %.not.i.i.i.i339, label %bb.mg, label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.afb = load i32, ptr %i.aez, align 4, !tbaa !30
  %i.afc = add nsw i32 %i.afb, 1
  store i32 %i.afc, ptr %i.aez, align 4, !tbaa !30
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit

bb.mg:                                            ; preds = %bb.me
  %i.afd = atomicrmw volatile add ptr %i.aez, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit

_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit: ; preds = %_ZNSt12__shared_ptrIN16OpenColorIO_v2_59TransformELN9__gnu_cxx12_Lock_policyE2EED2Ev.exit337, %bb.mf, %bb.mg
  invoke void @_ZNK16OpenColorIO_v2_56Config12getProcessorERKSt10shared_ptrIKNS_7ContextEERKS1_IKNS_9TransformEENS_18TransformDirectionE(ptr dead_on_unwind writable sret(%"class.std::shared_ptr.13") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.aeu, ptr noundef nonnull align 8 dereferenceable(16) %3, ptr noundef nonnull align 8 dereferenceable(16) %49, i32 noundef %i.n)
          to label %bb.mh unwind label %bb.ok

bb.mh:                                            ; preds = %_ZNSt10shared_ptrIKN16OpenColorIO_v2_59TransformEEC2INS0_14GroupTransformEvEERKS_IT_E.exit
  %i.afe = load ptr, ptr %i.aev, align 8, !tbaa !22 ; 8 uses
  %.not.i.i340 = icmp eq ptr %i.afe, null
end_hunk_3
