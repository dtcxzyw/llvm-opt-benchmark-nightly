Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/wireshark_main_window?download=true
inline.NumInlined: 6267
inline.NumDeleted: 1923
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN19WiresharkMainWindow9dropEventEP10QDropEvent:bb.a
  %.sroa.0.0.copyload = load ptr, ptr %i.o, align 16
  %.not = icmp eq ptr %i.au, %.sroa.0.0.copyload
  br i1 %.not, label %.loopexit, label %bb.e, !llvm.loop !363

bb.q:                                             ; preds = %_ZN10QByteArrayD2Ev.exit
  %i.av = load ptr, ptr %8, align 8               ; 2 uses
  %.not.i.i.i67 = icmp eq ptr %i.av, null
  br i1 %.not.i.i.i67, label %_ZN7QStringD2Ev.exit70, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i68

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i68:    ; preds = %bb.q
  %i.aw = atomicrmw add ptr %i.av, i32 -1 acq_rel, align 4
  %.not.i.i69 = icmp eq i32 %i.aw, 1
  br i1 %.not.i.i69, label %bb.r, label %_ZN7QStringD2Ev.exit70

bb.r:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i68
  %i.ax = load ptr, ptr %8, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ax, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit70

_ZN7QStringD2Ev.exit70:                           ; preds = %bb.q, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i68, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @_ZN4QUrlD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  br label %.loopexit

_ZN7QStringD2Ev.exit:                             ; preds = %bb.o, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %_ZN10QByteArrayD2Ev.exit60, %bb.k
  %.pn44.pn = phi { ptr, i32 } [ %i.ah, %bb.k ], [ %.pn44, %_ZN10QByteArrayD2Ev.exit60 ], [ %.pn44, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i ], [ %.pn44, %bb.o ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #31
  call void @_ZN4QUrlD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable_or_null(8) %7) #31
  br label %bb.s

bb.s:                                             ; preds = %_ZN7QStringD2Ev.exit, %bb.j
  %.pn44.pn.pn = phi { ptr, i32 } [ %.pn44.pn, %_ZN7QStringD2Ev.exit ], [ %i.ag, %bb.j ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #31
  call void @_ZN9QtPrivate17QForeachContainerI5QListI4QUrlEED2Ev(ptr noundef nonnull align 8 dead_on_return(44) dereferenceable_or_null(44) %5) #31
  br label %bb.u

.loopexit:                                        ; preds = %_ZN7QStringD2Ev.exit66, %_ZN5QListI4QUrlED2Ev.exit, %_ZN7QStringD2Ev.exit70
  %i.ay = load ptr, ptr %5, align 16              ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.ay, null
  br i1 %.not.i.i.i.i, label %bb.v, label %_ZN17QArrayDataPointerI4QUrlE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerI4QUrlE5derefEv.exit.i.i.i: ; preds = %.loopexit
  %i.az = atomicrmw add ptr %i.ay, i32 -1 acq_rel, align 4
  %.not.i.i.i71 = icmp eq i32 %i.az, 1
  br i1 %.not.i.i.i71, label %bb.t, label %bb.v

bb.t:                                             ; preds = %_ZN17QArrayDataPointerI4QUrlE5derefEv.exit.i.i.i
  %i.ba = load ptr, ptr %i.g, align 8             ; 2 uses
  %i.bb = load i64, ptr %i.k, align 16
  %.idx.i.i.i.i = shl i64 %i.bb, 3                ; 2 uses
  %i.bc = getelementptr i8, ptr %i.ba, i64 %.idx.i.i.i.i
  %.not4.i.i.i.i.i.i.i = icmp eq i64 %.idx.i.i.i.i, 0
  br i1 %.not4.i.i.i.i.i.i.i, label %_ZN9QtPrivate16QGenericArrayOpsI4QUrlE10destroyAllEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %bb.t, %.lr.ph.i.i.i.i.i.i.i
  %.05.i.i.i.i.i.i.i = phi ptr [ %i.bd, %.lr.ph.i.i.i.i.i.i.i ], [ %i.ba, %bb.t ] ; 2 uses
  call void @_ZN4QUrlD1Ev(ptr noundef align 8 dead_on_return(8) dereferenceable_or_null(8) %.05.i.i.i.i.i.i.i) #31
  %i.bd = getelementptr i8, ptr %.05.i.i.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i.i.i72 = icmp eq ptr %i.bd, %i.bc
  br i1 %.not.i.i.i.i.i.i.i72, label %_ZN9QtPrivate16QGenericArrayOpsI4QUrlE10destroyAllEv.exit.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !4

_ZN9QtPrivate16QGenericArrayOpsI4QUrlE10destroyAllEv.exit.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %bb.t
  %i.be = load ptr, ptr %5, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.be, i64 noundef 8, i64 noundef 8) #31
  br label %bb.v

bb.u:                                             ; preds = %bb.s, %bb.d
  %.pn44.pn.pn.pn = phi { ptr, i32 } [ %.pn44.pn.pn, %bb.s ], [ %i.t, %bb.d ]
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  br label %_ZN7QStringD2Ev.exit89

bb.v:                                             ; preds = %_ZN9QtPrivate16QGenericArrayOpsI4QUrlE10destroyAllEv.exit.i.i.i, %_ZN17QArrayDataPointerI4QUrlE5derefEv.exit.i.i.i, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #31
  %i.bf = getelementptr i8, ptr %1, i64 48
  %i.bg = load i32, ptr %i.bf, align 8
  %i.bh = getelementptr i8, ptr %1, i64 44
  store i32 %i.bg, ptr %i.bh, align 4
  %i.bi = getelementptr i8, ptr %1, i64 12        ; 2 uses
  store i8 1, ptr %i.bi, align 4
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 3 uses
  %i.bk = load i64, ptr %i.bj, align 8            ; 3 uses
  %i.bl = icmp slt i64 %i.bk, 1
  br i1 %i.bl, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  store i8 0, ptr %i.bi, align 4
  br label %_ZN7QStringD2Ev.exit81

bb.x:                                             ; preds = %bb.v
  %i.bm = icmp eq i64 %i.bk, 1
  br i1 %i.bm, label %bb.y, label %bb.ah

bb.y:                                             ; preds = %bb.x
  %i.bn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.bo = load ptr, ptr %i.bn, align 8            ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #31
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bq = load ptr, ptr %i.bp, align 8, !noalias !372
  %i.br = getelementptr inbounds nuw i8, ptr %i.bo, i64 16
  %i.bs = load i64, ptr %i.br, align 8, !noalias !372
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %3, i64 %i.bs, ptr %i.bq)
          to label %bb.z unwind label %bb.ag

bb.z:                                             ; preds = %bb.y
  %i.bt = load <2 x ptr>, ptr %3, align 16
  store <2 x ptr> %i.bt, ptr %10, align 16
  %i.bu = getelementptr inbounds nuw i8, ptr %10, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bw = load i64, ptr %i.bv, align 16
  store i64 %i.bw, ptr %i.bu, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %11, i8 0, i64 24, i1 false)
  %i.bx = invoke noundef zeroext i1 @_ZN19WiresharkMainWindow15openCaptureFileE7QStringS0_(ptr noundef align 8 dereferenceable_or_null(1136) %0, ptr noundef nonnull align 8 %10, ptr noundef nonnull align 8 %11)
          to label %bb.aa unwind label %bb.ad     ; 0 uses

bb.aa:                                            ; preds = %bb.z
  %i.by = load ptr, ptr %11, align 8              ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i74, label %_ZN7QStringD2Ev.exit77, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i75

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i75:    ; preds = %bb.aa
  %i.bz = atomicrmw add ptr %i.by, i32 -1 acq_rel, align 4
  %.not.i.i76 = icmp eq i32 %i.bz, 1
  br i1 %.not.i.i76, label %bb.ab, label %_ZN7QStringD2Ev.exit77

bb.ab:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i75
  %i.ca = load ptr, ptr %11, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ca, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit77

_ZN7QStringD2Ev.exit77:                           ; preds = %bb.aa, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i75, %bb.ab
  %i.cb = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i78 = icmp eq ptr %i.cb, null
  br i1 %.not.i.i.i78, label %_ZN7QStringD2Ev.exit81, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i79

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i79:    ; preds = %_ZN7QStringD2Ev.exit77
  %i.cc = atomicrmw add ptr %i.cb, i32 -1 acq_rel, align 4
  %.not.i.i80 = icmp eq i32 %i.cc, 1
  br i1 %.not.i.i80, label %bb.ac, label %_ZN7QStringD2Ev.exit81

bb.ac:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i79
  %i.cd = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.cd, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit81

bb.ad:                                            ; preds = %bb.z
  %i.ce = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.cf = load ptr, ptr %11, align 8              ; 2 uses
  %.not.i.i.i82 = icmp eq ptr %i.cf, null
  br i1 %.not.i.i.i82, label %_ZN7QStringD2Ev.exit85, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i83

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i83:    ; preds = %bb.ad
  %i.cg = atomicrmw add ptr %i.cf, i32 -1 acq_rel, align 4
  %.not.i.i84 = icmp eq i32 %i.cg, 1
  br i1 %.not.i.i84, label %bb.ae, label %_ZN7QStringD2Ev.exit85

bb.ae:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i83
  %i.ch = load ptr, ptr %11, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ch, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit85

_ZN7QStringD2Ev.exit85:                           ; preds = %bb.ad, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i83, %bb.ae
  %i.ci = load ptr, ptr %10, align 16             ; 2 uses
  %.not.i.i.i86 = icmp eq ptr %i.ci, null
  br i1 %.not.i.i.i86, label %_ZN7QStringD2Ev.exit89, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87:    ; preds = %_ZN7QStringD2Ev.exit85
  %i.cj = atomicrmw add ptr %i.ci, i32 -1 acq_rel, align 4
  %.not.i.i88 = icmp eq i32 %i.cj, 1
  br i1 %.not.i.i88, label %bb.af, label %_ZN7QStringD2Ev.exit89

bb.af:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87
  %i.ck = load ptr, ptr %10, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ck, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit89

bb.ag:                                            ; preds = %bb.y, %bb.ah
  %i.cl = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit89

bb.ah:                                            ; preds = %bb.x
  %i.cm = invoke noalias ptr @g_malloc_n(i64 noundef %i.bk, i64 noundef 8) #37
          to label %bb.ai unwind label %bb.ag     ; 8 uses

bb.ai:                                            ; preds = %bb.ah
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #31
  store ptr null, ptr %i.a, align 8
  %i.cn = load i64, ptr %i.bj, align 8            ; 9 uses
  %i.co = icmp sgt i64 %i.cn, 0
  br i1 %i.co, label %.lr.ph119, label %._crit_edge

.lr.ph119:                                        ; preds = %bb.ai
  %i.cp = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8            ; 8 uses
  %min.iters.check = icmp ult i64 %i.cn, 51
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

scalar.ph.preheader.loopexit:                     ; preds = %vector.body
  %14 = trunc i64 %n.vec to i32
  br label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %scalar.ph.preheader.loopexit, %vector.memcheck, %vector.scevcheck, %.lr.ph119
  %.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph119 ], [ %n.vec, %scalar.ph.preheader.loopexit ]
  %.0118.ph = phi i32 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph119 ], [ %14, %scalar.ph.preheader.loopexit ]
  br label %scalar.ph

vector.scevcheck:                                 ; preds = %.lr.ph119
  %i.cr = add nsw i64 %i.cn, -1                   ; 4 uses
  %i.cs = trunc i64 %i.cr to i32
  %i.ct = icmp ugt i32 %i.cs, 2147483646
  %i.cu = icmp ugt i64 %i.cr, 4294967295
  %i.cv = or i1 %i.ct, %i.cu
  %mul.result = shl i64 %i.cr, 3
  %i.cw = getelementptr i8, ptr %i.cm, i64 %mul.result
  %i.cx = icmp ult ptr %i.cw, %i.cm
  %scevgep = getelementptr i8, ptr %i.cq, i64 8   ; 2 uses
  %mul143 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %i.cr, i64 24) ; 2 uses
  %mul.result144 = extractvalue { i64, i1 } %mul143, 0
  %mul.overflow145 = extractvalue { i64, i1 } %mul143, 1
  %i.cy = getelementptr i8, ptr %scevgep, i64 %mul.result144
  %i.cz = icmp ult ptr %i.cy, %scevgep
  %i.da = or i1 %i.cz, %mul.overflow145
  %i.db = or i1 %i.cx, %i.cv
  %i.dc = or i1 %i.db, %i.da
  br i1 %i.dc, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.dd = shl nuw nsw i64 %i.cn, 3
  %i.de = getelementptr i8, ptr %i.cm, i64 %i.dd
  %i.df = getelementptr i8, ptr %i.cq, i64 8
  %i.dg = mul nuw nsw i64 %i.cn, 24
  %i.dh = getelementptr i8, ptr %i.cq, i64 %i.dg
  %i.di = getelementptr i8, ptr %i.dh, i64 -8
  %bound0 = icmp ult ptr %i.cm, %i.di
  %bound1 = icmp ult ptr %i.df, %i.de
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %i.dj = and i64 %i.cn, 3                        ; 2 uses
  %i.dk = icmp eq i64 %i.dj, 0
  %i.dl = select i1 %i.dk, i64 4, i64 %i.dj
  %n.vec = sub nsw i64 %i.cn, %i.dl               ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 6 uses
  %i.dm = getelementptr [24 x i8], ptr %i.cq, i64 %index
  %i.dn = getelementptr [24 x i8], ptr %i.cq, i64 %index
  %i.do = getelementptr [24 x i8], ptr %i.cq, i64 %index
  %i.dp = getelementptr [24 x i8], ptr %i.cq, i64 %index
  %i.dq = getelementptr i8, ptr %i.dm, i64 8
  %i.dr = getelementptr i8, ptr %i.dn, i64 32
  %i.ds = getelementptr i8, ptr %i.do, i64 56
  %i.dt = getelementptr i8, ptr %i.dp, i64 80
  %i.du = load ptr, ptr %i.dq, align 8, !alias.scope !373
  %i.dv = load ptr, ptr %i.dr, align 8, !alias.scope !373
  %i.dw = insertelement <2 x ptr> poison, ptr %i.du, i64 0
  %i.dx = insertelement <2 x ptr> %i.dw, ptr %i.dv, i64 1 ; 2 uses
  %i.dy = load ptr, ptr %i.ds, align 8, !alias.scope !373
  %i.dz = load ptr, ptr %i.dt, align 8, !alias.scope !373
  %i.ea = insertelement <2 x ptr> poison, ptr %i.dy, i64 0
  %i.eb = insertelement <2 x ptr> %i.ea, ptr %i.dz, i64 1 ; 2 uses
  %i.ec = icmp eq <2 x ptr> %i.dx, splat (ptr null)
  %i.ed = icmp eq <2 x ptr> %i.eb, splat (ptr null)
  %i.ee = select <2 x i1> %i.ec, <2 x ptr> <ptr @_ZN10QByteArray6_emptyE, ptr @_ZN10QByteArray6_emptyE>, <2 x ptr> %i.dx
  %i.ef = select <2 x i1> %i.ed, <2 x ptr> <ptr @_ZN10QByteArray6_emptyE, ptr @_ZN10QByteArray6_emptyE>, <2 x ptr> %i.eb
  %i.eg = getelementptr [8 x i8], ptr %i.cm, i64 %index ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 16
  store <2 x ptr> %i.ee, ptr %i.eg, align 8, !alias.scope !374, !noalias !373
  store <2 x ptr> %i.ef, ptr %i.eh, align 8, !alias.scope !374, !noalias !373
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ei = icmp eq i64 %index.next, %n.vec
  br i1 %i.ei, label %scalar.ph.preheader.loopexit, label %vector.body, !llvm.loop !369

._crit_edge:                                      ; preds = %scalar.ph, %bb.ai
  %i.ej = load ptr, ptr getelementptr inbounds nuw (i8, ptr @global_capture_opts, i64 360), align 8
  %i.ek = invoke i32 @wtap_pcapng_file_type_subtype()
          to label %bb.aj unwind label %bb.aq

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %i.el = phi i64 [ %i.er, %scalar.ph ], [ %.ph, %scalar.ph.preheader ] ; 2 uses
  %.0118 = phi i32 [ %i.eq, %scalar.ph ], [ %.0118.ph, %scalar.ph.preheader ]
  %i.em = getelementptr [24 x i8], ptr %i.cq, i64 %i.el
  %i.en = getelementptr i8, ptr %i.em, i64 8
  %i.eo = load ptr, ptr %i.en, align 8            ; 2 uses
  %.not.i.i90 = icmp eq ptr %i.eo, null
  %spec.select.i.i = select i1 %.not.i.i90, ptr @_ZN10QByteArray6_emptyE, ptr %i.eo
  %i.ep = getelementptr [8 x i8], ptr %i.cm, i64 %i.el
  store ptr %spec.select.i.i, ptr %i.ep, align 8
  %i.eq = add i32 %.0118, 1                       ; 2 uses
  %i.er = sext i32 %i.eq to i64                   ; 2 uses
  %i.es = icmp sgt i64 %i.cn, %i.er
  br i1 %i.es, label %scalar.ph, label %._crit_edge, !llvm.loop !370

bb.aj:                                            ; preds = %._crit_edge
  %i.et = trunc i64 %i.cn to i32
  %i.eu = invoke i32 @cf_merge_files_to_tempfile(ptr noundef %0, ptr noundef %i.ej, ptr noundef nonnull %i.a, i32 noundef %i.et, ptr noundef %i.cm, i32 noundef %i.ek, i1 noundef zeroext false)
          to label %bb.ak unwind label %bb.aq

bb.ak:                                            ; preds = %bb.aj
  %i.ev = icmp eq i32 %i.eu, 0
  br i1 %i.ev, label %bb.al, label %_ZN7QStringD2Ev.exit100

bb.al:                                            ; preds = %bb.ak
  %i.ew = load ptr, ptr %i.a, align 8             ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #31
  %.not.i.i91 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i91, label %_ZN7QStringD2Ev.exit.i, label %.split.i.i

.split.i.i:                                       ; preds = %bb.al
  %i.ex = call noundef i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ew) #31
  br label %_ZN7QStringD2Ev.exit.i

_ZN7QStringD2Ev.exit.i:                           ; preds = %.split.i.i, %bb.al
  %.sink5.i.i = phi i64 [ %i.ex, %.split.i.i ], [ 0, %bb.al ]
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %2, i64 %.sink5.i.i, ptr %i.ew)
          to label %bb.am unwind label %bb.aq

bb.am:                                            ; preds = %_ZN7QStringD2Ev.exit.i
  %i.ey = load <2 x ptr>, ptr %2, align 16
  store <2 x ptr> %i.ey, ptr %12, align 16
  %i.ez = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.fa = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.fb = load i64, ptr %i.fa, align 16
  store i64 %i.fb, ptr %i.ez, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) dereferenceable_or_null(24) %13, i8 0, i64 24, i1 false)
  %i.fc = invoke noundef zeroext i1 @_ZN19WiresharkMainWindow15openCaptureFileE7QStringS0_jb(ptr noundef align 8 dereferenceable_or_null(1136) %0, ptr noundef nonnull align 8 %12, ptr noundef nonnull align 8 %13, i32 noundef 0, i1 noundef zeroext true)
          to label %bb.an unwind label %bb.ar     ; 0 uses

bb.an:                                            ; preds = %bb.am
  %i.fd = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i.i.i93 = icmp eq ptr %i.fd, null
  br i1 %.not.i.i.i93, label %_ZN7QStringD2Ev.exit96, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94:    ; preds = %bb.an
  %i.fe = atomicrmw add ptr %i.fd, i32 -1 acq_rel, align 4
  %.not.i.i95 = icmp eq i32 %i.fe, 1
  br i1 %.not.i.i95, label %bb.ao, label %_ZN7QStringD2Ev.exit96

bb.ao:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94
  %i.ff = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ff, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit96

_ZN7QStringD2Ev.exit96:                           ; preds = %bb.an, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i94, %bb.ao
  %i.fg = load ptr, ptr %12, align 16             ; 2 uses
  %.not.i.i.i97 = icmp eq ptr %i.fg, null
  br i1 %.not.i.i.i97, label %_ZN7QStringD2Ev.exit100, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98:    ; preds = %_ZN7QStringD2Ev.exit96
  %i.fh = atomicrmw add ptr %i.fg, i32 -1 acq_rel, align 4
  %.not.i.i99 = icmp eq i32 %i.fh, 1
  br i1 %.not.i.i99, label %bb.ap, label %_ZN7QStringD2Ev.exit100

bb.ap:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98
  %i.fi = load ptr, ptr %12, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fi, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit100

bb.aq:                                            ; preds = %_ZN7QStringD2Ev.exit.i, %bb.au, %_ZN7QStringD2Ev.exit100, %bb.aj, %._crit_edge
  %i.fj = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit108

bb.ar:                                            ; preds = %bb.am
  %i.fk = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.fl = load ptr, ptr %13, align 8              ; 2 uses
  %.not.i.i.i101 = icmp eq ptr %i.fl, null
  br i1 %.not.i.i.i101, label %_ZN7QStringD2Ev.exit104, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102:   ; preds = %bb.ar
  %i.fm = atomicrmw add ptr %i.fl, i32 -1 acq_rel, align 4
  %.not.i.i103 = icmp eq i32 %i.fm, 1
  br i1 %.not.i.i103, label %bb.as, label %_ZN7QStringD2Ev.exit104

bb.as:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102
  %i.fn = load ptr, ptr %13, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fn, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit104

_ZN7QStringD2Ev.exit104:                          ; preds = %bb.ar, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i102, %bb.as
  %i.fo = load ptr, ptr %12, align 16             ; 2 uses
  %.not.i.i.i105 = icmp eq ptr %i.fo, null
  br i1 %.not.i.i.i105, label %_ZN7QStringD2Ev.exit108, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106:   ; preds = %_ZN7QStringD2Ev.exit104
  %i.fp = atomicrmw add ptr %i.fo, i32 -1 acq_rel, align 4
  %.not.i.i107 = icmp eq i32 %i.fp, 1
  br i1 %.not.i.i107, label %bb.at, label %_ZN7QStringD2Ev.exit108

bb.at:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106
  %i.fq = load ptr, ptr %12, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.fq, i64 noundef 2, i64 noundef 8) #31
  br label %_ZN7QStringD2Ev.exit108

_ZN7QStringD2Ev.exit100:                          ; preds = %bb.ap, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i98, %_ZN7QStringD2Ev.exit96, %bb.ak
  %i.fr = load ptr, ptr %i.a, align 8
  invoke void @g_free(ptr noundef %i.fr)
          to label %bb.au unwind label %bb.aq

bb.au:                                            ; preds = %_ZN7QStringD2Ev.exit100
  invoke void @g_free(ptr noundef %i.cm)
          to label %bb.av unwind label %bb.aq

bb.av:                                            ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN7QStringD2Ev.exit81

_ZN7QStringD2Ev.exit81:                           ; preds = %bb.ac, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i79, %_ZN7QStringD2Ev.exit77, %bb.av, %bb.w
  %i.fs = load ptr, ptr %4, align 8               ; 2 uses
  %.not.i.i.i109 = icmp eq ptr %i.fs, null
  br i1 %.not.i.i.i109, label %_ZN5QListI10QByteArrayED2Ev.exit, label %_ZN17QArrayDataPointerI10QByteArrayE5derefEv.exit.i.i

_ZN17QArrayDataPointerI10QByteArrayE5derefEv.exit.i.i: ; preds = %_ZN7QStringD2Ev.exit81
  %i.ft = atomicrmw add ptr %i.fs, i32 -1 acq_rel, align 4
  %.not.i.i110 = icmp eq i32 %i.ft, 1
  br i1 %.not.i.i110, label %bb.aw, label %_ZN5QListI10QByteArrayED2Ev.exit

bb.aw:                                            ; preds = %_ZN17QArrayDataPointerI10QByteArrayE5derefEv.exit.i.i
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fv = load ptr, ptr %i.fu, align 8            ; 2 uses
  %i.fw = load i64, ptr %i.bj, align 8
  %.idx.i.i.i111 = mul i64 %i.fw, 24              ; 2 uses
  %i.fx = getelementptr i8, ptr %i.fv, i64 %.idx.i.i.i111
  %.not4.i.i.i.i.i.i112 = icmp eq i64 %.idx.i.i.i111, 0
  br i1 %.not4.i.i.i.i.i.i112, label %_ZN9QtPrivate16QGenericArrayOpsI10QByteArrayE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i113

.lr.ph.i.i.i.i.i.i113:                            ; preds = %bb.aw, %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i
  %.05.i.i.i.i.i.i114 = phi ptr [ %i.gb, %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i ], [ %i.fv, %bb.aw ] ; 3 uses
  %i.fy = load ptr, ptr %.05.i.i.i.i.i.i114, align 8 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.fy, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i, label %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i.i.i.i.i.i.i

_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i113
  %i.fz = atomicrmw add ptr %i.fy, i32 -1 acq_rel, align 4
  %.not.i.i.i.i.i.i.i.i.i = icmp eq i32 %i.fz, 1
  br i1 %.not.i.i.i.i.i.i.i.i.i, label %bb.ax, label %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i

bb.ax:                                            ; preds = %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i.i.i.i.i.i.i
  %i.ga = load ptr, ptr %.05.i.i.i.i.i.i114, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ga, i64 noundef 1, i64 noundef 8) #31
  br label %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i

_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i: ; preds = %bb.ax, %_ZN17QArrayDataPointerIcE5derefEv.exit.i.i.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i.i113
  %i.gb = getelementptr i8, ptr %.05.i.i.i.i.i.i114, i64 24 ; 2 uses
  %.not.i.i.i.i.i.i115 = icmp eq ptr %i.gb, %i.fx
  br i1 %.not.i.i.i.i.i.i115, label %_ZN9QtPrivate16QGenericArrayOpsI10QByteArrayE10destroyAllEv.exit.i.i, label %.lr.ph.i.i.i.i.i.i113, !llvm.loop !5

_ZN9QtPrivate16QGenericArrayOpsI10QByteArrayE10destroyAllEv.exit.i.i: ; preds = %_ZSt8_DestroyI10QByteArrayEvPT_.exit.i.i.i.i.i.i, %bb.aw
  %i.gc = load ptr, ptr %4, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.gc, i64 noundef 24, i64 noundef 8) #31
  br label %_ZN5QListI10QByteArrayED2Ev.exit

_ZN5QListI10QByteArrayED2Ev.exit:                 ; preds = %_ZN7QStringD2Ev.exit81, %_ZN17QArrayDataPointerI10QByteArrayE5derefEv.exit.i.i, %_ZN9QtPrivate16QGenericArrayOpsI10QByteArrayE10destroyAllEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  br label %bb.ay

bb.ay:                                            ; preds = %_ZN5QListI10QByteArrayED2Ev.exit, %bb.b
  ret void

_ZN7QStringD2Ev.exit108:                          ; preds = %bb.at, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106, %_ZN7QStringD2Ev.exit104, %bb.aq
  %.pn49 = phi { ptr, i32 } [ %i.fj, %bb.aq ], [ %i.fk, %_ZN7QStringD2Ev.exit104 ], [ %i.fk, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i106 ], [ %i.fk, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #31
  br label %_ZN7QStringD2Ev.exit89

_ZN7QStringD2Ev.exit89:                           ; preds = %bb.af, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87, %_ZN7QStringD2Ev.exit85, %bb.ag, %_ZN7QStringD2Ev.exit108, %bb.u
  %.pn52 = phi { ptr, i32 } [ %.pn49, %_ZN7QStringD2Ev.exit108 ], [ %i.cl, %bb.ag ], [ %.pn44.pn.pn.pn, %bb.u ], [ %i.ce, %_ZN7QStringD2Ev.exit85 ], [ %i.ce, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i87 ], [ %i.ce, %bb.af ]
  call void @_ZN5QListI10QByteArrayED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable_or_null(24) %4) #31
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #31
  resume { ptr, i32 } %.pn52
}
end_hunk_0
