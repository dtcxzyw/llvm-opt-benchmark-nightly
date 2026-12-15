Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_arrow?download=true
inline.NumInlined: 6732
inline.NumDeleted: 3052
loop-unroll.NumRuntimeUnrolled: 49
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZN6duckdb13ArrowGeometry7GetTypeERNS_13ClientContextERK11ArrowSchemaRKNS_19ArrowSchemaMetadataE:.noexc.i
  %i.ax = load i64, ptr %i.aw, align 8, !tbaa !572 ; 2 uses
  %i.ay = and i64 %i.ax, 7
  %i.az = icmp eq i64 %i.ay, 7
  br i1 %i.az, label %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit.i, label %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100.thread

_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100.thread: ; preds = %_ZN13duckdb_yyjsonL19yyjson_doc_get_rootEPNS_10yyjson_docE.exit, %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100
  %i.ba = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %12, ptr noundef nonnull @.str.100, ptr noundef nonnull align 1 dereferenceable(1) %13)
          to label %bb.o unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130.thread

bb.o:                                             ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100.thread
  invoke void @_ZN6duckdb22SerializationExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.ba, ptr noundef nonnull align 8 dereferenceable(32) %12)
          to label %bb.p unwind label %bb.q

bb.p:                                             ; preds = %bb.o
  invoke void @__cxa_throw(ptr nonnull %i.ba, ptr nonnull @_ZTIN6duckdb22SerializationExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.cf unwind label %bb.q

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130.thread: ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100.thread
  %i.bb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br label %bb.r

bb.q:                                             ; preds = %bb.p, %bb.o
  %.030 = phi i1 [ false, %bb.p ], [ true, %bb.o ] ; 2 uses
  %i.bc = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.bd = load ptr, ptr %12, align 8, !tbaa !267  ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.bf = icmp eq ptr %i.bd, %i.be
  br i1 %i.bf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128: ; preds = %bb.q
  call void @_ZdlPv(ptr noundef %i.bd) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br i1 %.030, label %bb.r, label %.thread288

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130: ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #34
  br i1 %.030, label %bb.r, label %.thread288

bb.r:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130
  %.pn65265 = phi { ptr, i32 } [ %i.bb, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130.thread ], [ %i.bc, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit130 ], [ %i.bc, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i128 ]
  call void @__cxa_free_exception(ptr %i.ba) #34
  br label %.thread288

_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit.i: ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit100
  %i.bg = lshr i64 %i.ax, 8                       ; 3 uses
  %.not.i103.not302 = icmp eq i64 %i.bg, 0
  br i1 %.not.i103.not302, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit.thread, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN13duckdb_yyjsonL13yyjson_is_objEPNS_10yyjson_valE.exit.i
  %i.bh = getelementptr inbounds nuw i8, ptr %i.aw, i64 16 ; 2 uses
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.noexc
  %.in = phi i64 [ %i.bi, %.noexc ], [ %i.bg, %.lr.ph.preheader ]
  %.011.i303 = phi ptr [ %i.ce, %.noexc ], [ %i.bh, %.lr.ph.preheader ] ; 6 uses
  %i.bi = add nsw i64 %.in, -1                    ; 2 uses
  %i.bj = load i64, ptr %.011.i303, align 8, !tbaa !572
  %.mask = and i64 %i.bj, -256
  %i.bk = icmp eq i64 %.mask, 1280
  br i1 %i.bk, label %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit114, label %.noexc

_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit114: ; preds = %.lr.ph
  %i.bl = getelementptr inbounds nuw i8, ptr %.011.i303, i64 8
  %i.bm = load ptr, ptr %i.bl, align 8, !tbaa !261 ; 2 uses
  %i.bn = load i32, ptr %i.bm, align 1
  %i.bo = xor i32 %i.bn, 1701274725
  %i.bp = getelementptr i8, ptr %i.bm, i64 4
  %i.bq = load i8, ptr %i.bp, align 1
  %i.br = zext i8 %i.bq to i32
  %i.bs = xor i32 %i.br, 115
  %i.bt = or i32 %i.bo, %i.bs
  %i.bu = icmp ne i32 %i.bt, 0
  %i.bv = zext i1 %i.bu to i32
  %i.bw = icmp eq i32 %i.bv, 0
  br i1 %i.bw, label %bb.s, label %.noexc

.noexc:                                           ; preds = %.lr.ph, %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit114
  %i.bx = getelementptr inbounds nuw i8, ptr %.011.i303, i64 16 ; 2 uses
  %i.by = load i64, ptr %i.bx, align 8, !tbaa !572
  %i.bz = and i64 %i.by, 6
  %i.ca = icmp eq i64 %i.bz, 6
  %i.cb = getelementptr inbounds nuw i8, ptr %.011.i303, i64 24
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !261
  %i.cd = select i1 %i.ca, i64 %i.cc, i64 16
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.cd
  %.not.i103.not = icmp eq i64 %i.bi, 0
  br i1 %.not.i103.not, label %.lr.ph306.preheader, label %.lr.ph, !llvm.loop !1505

bb.s:                                             ; preds = %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit114
  %i.cf = getelementptr inbounds nuw i8, ptr %.011.i303, i64 16
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !572
  %i.ch = and i64 %i.cg, 7
  %i.ci = icmp eq i64 %i.ch, 5
  br i1 %i.ci, label %bb.t, label %.lr.ph306.preheader

bb.t:                                             ; preds = %bb.s
  %i.cj = getelementptr inbounds nuw i8, ptr %.011.i303, i64 24
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !261
  %i.cl = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ck, ptr noundef nonnull dereferenceable(7) @.str.102) #41
  %.not67 = icmp eq i32 %i.cl, 0
  br i1 %.not67, label %.lr.ph306.preheader, label %bb.u

.lr.ph306.preheader:                              ; preds = %.noexc, %bb.s, %bb.t
  br label %.lr.ph306

bb.u:                                             ; preds = %bb.t
  %i.cm = call ptr @__cxa_allocate_exception(i64 16) #34 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcRKS3_(ptr noundef nonnull align 8 dereferenceable(32) %14, ptr noundef nonnull @.str.103, ptr noundef nonnull align 1 dereferenceable(1) %15)
          to label %bb.v unwind label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.thread

bb.v:                                             ; preds = %bb.u
  invoke void @_ZN6duckdb23NotImplementedExceptionC1ERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(16) %i.cm, ptr noundef nonnull align 8 dereferenceable(32) %14)
          to label %bb.w unwind label %bb.x

bb.w:                                             ; preds = %bb.v
  invoke void @__cxa_throw(ptr nonnull %i.cm, ptr nonnull @_ZTIN6duckdb23NotImplementedExceptionE, ptr nonnull @_ZNSt13runtime_errorD2Ev) #36
          to label %bb.cf unwind label %bb.x

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.thread: ; preds = %bb.u
  %i.cn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.y

bb.x:                                             ; preds = %bb.w, %bb.v
  %.028 = phi i1 [ false, %bb.w ], [ true, %bb.v ] ; 2 uses
  %i.co = landingpad { ptr, i32 }
          cleanup                                 ; 4 uses
  %i.cp = load ptr, ptr %14, align 8, !tbaa !267  ; 2 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.cr = icmp eq ptr %i.cp, %i.cq
  br i1 %i.cr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131: ; preds = %bb.x
  call void @_ZdlPv(ptr noundef %i.cp) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br i1 %.028, label %bb.y, label %.thread288

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133: ; preds = %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br i1 %.028, label %bb.y, label %.thread288

bb.y:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.thread, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133
  %.pn79271 = phi { ptr, i32 } [ %i.cn, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133.thread ], [ %i.co, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit133 ], [ %i.co, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i131 ]
  call void @__cxa_free_exception(ptr %i.cm) #34
  br label %.thread288

.lr.ph306:                                        ; preds = %.lr.ph306.preheader, %.noexc111
  %.in307 = phi i64 [ %i.cs, %.noexc111 ], [ %i.bg, %.lr.ph306.preheader ]
  %.011.i108305 = phi ptr [ %i.do, %.noexc111 ], [ %i.bh, %.lr.ph306.preheader ] ; 6 uses
  %i.cs = add nsw i64 %.in307, -1                 ; 2 uses
  %i.ct = load i64, ptr %.011.i108305, align 8, !tbaa !572
  %.mask298 = and i64 %i.ct, -256
  %i.cu = icmp eq i64 %.mask298, 768
  br i1 %i.cu, label %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit, label %.noexc111

_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit: ; preds = %.lr.ph306
  %i.cv = getelementptr inbounds nuw i8, ptr %.011.i108305, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !261 ; 2 uses
  %i.cx = load i16, ptr %i.cw, align 1
  %i.cy = xor i16 %i.cx, 29283
  %i.cz = getelementptr i8, ptr %i.cw, i64 2
  %i.da = load i8, ptr %i.cz, align 1
  %i.db = zext i8 %i.da to i16
  %i.dc = xor i16 %i.db, 115
  %i.dd = or i16 %i.cy, %i.dc
  %i.de = icmp ne i16 %i.dd, 0
  %i.df = zext i1 %i.de to i32
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.z, label %.noexc111

.noexc111:                                        ; preds = %.lr.ph306, %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit
  %i.dh = getelementptr inbounds nuw i8, ptr %.011.i108305, i64 16 ; 2 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !572
  %i.dj = and i64 %i.di, 6
  %i.dk = icmp eq i64 %i.dj, 6
  %i.dl = getelementptr inbounds nuw i8, ptr %.011.i108305, i64 24
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !261
  %i.dn = select i1 %i.dk, i64 %i.dm, i64 16
  %i.do = getelementptr inbounds nuw i8, ptr %i.dh, i64 %i.dn
  %.not.i109.not = icmp eq i64 %i.cs, 0
  br i1 %.not.i109.not, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit.thread, label %.lr.ph306, !llvm.loop !1505

bb.z:                                             ; preds = %_ZN13duckdb_yyjsonL25unsafe_yyjson_equals_strnEPvPKcm.exit
  %i.dp = getelementptr inbounds nuw i8, ptr %.011.i108305, i64 16 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !572
  %26 = trunc i64 %i.dq to i8
  %27 = and i8 %26, 7
  switch i8 %27, label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit.thread [
    i8 5, label %bb.aa
    i8 7, label %bb.al
  ]

bb.aa:                                            ; preds = %bb.z
  %i.dr = getelementptr inbounds nuw i8, ptr %.011.i108305, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !tbaa !261 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #34
  %i.dt = getelementptr inbounds nuw i8, ptr %17, i64 16 ; 5 uses
  store ptr %i.dt, ptr %17, align 8, !tbaa !264
  %i.du = icmp eq ptr %i.ds, null
  br i1 %i.du, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  invoke void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.115) #36
          to label %.noexc136 unwind label %bb.aj

.noexc136:                                        ; preds = %bb.ab
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.dv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ds) #34 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #34
  store i64 %i.dv, ptr %i.c, align 8, !tbaa !269
  %i.dw = icmp ugt i64 %i.dv, 15
  br i1 %i.dw, label %.noexc.i135, label %._crit_edge.i.i134

.noexc.i135:                                      ; preds = %bb.ac
  %i.dx = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %17, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0)
          to label %.noexc137 unwind label %bb.aj ; 2 uses

.noexc137:                                        ; preds = %.noexc.i135
  store ptr %i.dx, ptr %17, align 8, !tbaa !267
  %i.dy = load i64, ptr %i.c, align 8, !tbaa !269
  store i64 %i.dy, ptr %i.dt, align 8, !tbaa !261
  br label %._crit_edge.i.i134

._crit_edge.i.i134:                               ; preds = %.noexc137, %bb.ac
  %i.dz = phi ptr [ %i.dx, %.noexc137 ], [ %i.dt, %bb.ac ] ; 2 uses
  switch i64 %i.dv, label %bb.ae [
    i64 1, label %bb.ad
    i64 0, label %bb.af
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i134
  %i.ea = load i8, ptr %i.ds, align 1, !tbaa !261
  store i8 %i.ea, ptr %i.dz, align 1, !tbaa !261
  br label %bb.af

bb.ae:                                            ; preds = %._crit_edge.i.i134
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dz, ptr nonnull align 1 %i.ds, i64 %i.dv, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %._crit_edge.i.i134
  %i.eb = load i64, ptr %i.c, align 8, !tbaa !269 ; 2 uses
  %i.ec = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 %i.eb, ptr %i.ec, align 8, !tbaa !268
  %i.ed = load ptr, ptr %17, align 8, !tbaa !267
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 %i.eb
  store i8 0, ptr %i.ee, align 1, !tbaa !261
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #34
  invoke void @_ZN6duckdb25CoordinateReferenceSystem11TryIdentifyERNS_13ClientContextERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind nonnull writable sret(%"class.duckdb::unique_ptr.1016") align 8 %16, ptr noundef nonnull align 8 dereferenceable(512) %1, ptr noundef nonnull align 8 dereferenceable(32) %17)
          to label %bb.ag unwind label %bb.ak

bb.ag:                                            ; preds = %bb.af
  %i.ef = load ptr, ptr %16, align 8, !tbaa !573
  store ptr null, ptr %16, align 8, !tbaa !573
  %i.eg = load ptr, ptr %9, align 8, !tbaa !573   ; 6 uses
  store ptr %i.ef, ptr %9, align 8, !tbaa !573
  %.not.i.i.i.i.i = icmp eq ptr %i.eg, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  %i.ei = load ptr, ptr %i.eh, align 8, !tbaa !267 ; 2 uses
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 56
  %i.ek = icmp eq ptr %i.ei, %i.ej
  br i1 %i.ek, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i: ; preds = %bb.ah
  call void @_ZdlPv(ptr noundef %i.ei) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i: ; preds = %bb.ah, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i.i.i.i.i
  %i.el = getelementptr inbounds nuw i8, ptr %i.eg, i64 8
  %i.em = load ptr, ptr %i.el, align 8, !tbaa !267 ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.eg, i64 24
  %i.eo = icmp eq ptr %i.em, %i.en
  br i1 %i.eo, label %_ZN6duckdb10unique_ptrINS_25CoordinateReferenceSystemESt14default_deleteIS1_ELb1EEaSEOS4_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef %i.em) #37
  br label %_ZN6duckdb10unique_ptrINS_25CoordinateReferenceSystemESt14default_deleteIS1_ELb1EEaSEOS4_.exit

_ZN6duckdb10unique_ptrINS_25CoordinateReferenceSystemESt14default_deleteIS1_ELb1EEaSEOS4_.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.eg) #37
  %.pr = load ptr, ptr %16, align 8, !tbaa !573   ; 6 uses
  %.not.i139 = icmp eq ptr %.pr, null
  br i1 %.not.i139, label %_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZN6duckdb10unique_ptrINS_25CoordinateReferenceSystemESt14default_deleteIS1_ELb1EEaSEOS4_.exit
  %i.ep = getelementptr inbounds nuw i8, ptr %.pr, i64 40
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !267 ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.pr, i64 56
  %i.es = icmp eq ptr %i.eq, %i.er
  br i1 %i.es, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.ai
  call void @_ZdlPv(ptr noundef %i.eq) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i: ; preds = %bb.ai, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  %i.et = getelementptr inbounds nuw i8, ptr %.pr, i64 8
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !267 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %.pr, i64 24
  %i.ew = icmp eq ptr %i.eu, %i.ev
  br i1 %i.ew, label %_ZNKSt14default_deleteIN6duckdb25CoordinateReferenceSystemEEclEPS1_.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i
  call void @_ZdlPv(ptr noundef %i.eu) #37
  br label %_ZNKSt14default_deleteIN6duckdb25CoordinateReferenceSystemEEclEPS1_.exit.i

_ZNKSt14default_deleteIN6duckdb25CoordinateReferenceSystemEEclEPS1_.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %.pr) #37
  br label %_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit

_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit: ; preds = %bb.ag, %_ZN6duckdb10unique_ptrINS_25CoordinateReferenceSystemESt14default_deleteIS1_ELb1EEaSEOS4_.exit, %_ZNKSt14default_deleteIN6duckdb25CoordinateReferenceSystemEEclEPS1_.exit.i
  %i.ex = load ptr, ptr %17, align 8, !tbaa !267  ; 2 uses
  %i.ey = icmp eq ptr %i.ex, %i.dt
  br i1 %i.ey, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140: ; preds = %_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit
  call void @_ZdlPv(ptr noundef %i.ex) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit142: ; preds = %_ZNSt10unique_ptrIN6duckdb25CoordinateReferenceSystemESt14default_deleteIS1_EED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i140
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br label %_ZN13duckdb_yyjsonL14yyjson_obj_getEPNS_10yyjson_valEPKc.exit.thread

bb.aj:                                            ; preds = %.noexc.i135, %bb.ab
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

bb.ak:                                            ; preds = %bb.af
  %i.fa = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fb = load ptr, ptr %17, align 8, !tbaa !267  ; 2 uses
  %i.fc = icmp eq ptr %i.fb, %i.dt
  br i1 %i.fc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143: ; preds = %bb.ak
  call void @_ZdlPv(ptr noundef %i.fb) #37
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit145: ; preds = %bb.ak, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143, %bb.aj
  %.pn75 = phi { ptr, i32 } [ %i.ez, %bb.aj ], [ %i.fa, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i143 ], [ %i.fa, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #34
  br label %.thread288

bb.al:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #34
  store i64 0, ptr %i.f, align 8, !tbaa !269
  %i.fd = invoke noundef ptr @_ZN13duckdb_yyjson21yyjson_val_write_optsEPKNS_10yyjson_valEjPKNS_10yyjson_alcEPmPNS_16yyjson_write_errE(ptr noundef nonnull %i.dp, i32 noundef 0, ptr noundef null, ptr noundef nonnull %i.f, ptr noundef null)
          to label %_ZN13duckdb_yyjsonL16yyjson_val_writeEPKNS_10yyjson_valEjPm.exit unwind label %bb.at ; 4 uses

_ZN13duckdb_yyjsonL16yyjson_val_writeEPKNS_10yyjson_valEjPm.exit: ; preds = %bb.al
  %.not69 = icmp eq ptr %i.fd, null
  br i1 %.not69, label %bb.aw, label %bb.am

bb.am:                                            ; preds = %_ZN13duckdb_yyjsonL16yyjson_val_writeEPKNS_10yyjson_valEjPm.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #34
  %i.fe = load i64, ptr %i.f, align 8, !tbaa !269 ; 4 uses
  %i.ff = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 5 uses
  store ptr %i.ff, ptr %18, align 8, !tbaa !264
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i64 %i.fe, ptr %i.b, align 8, !tbaa !269
  %i.fg = icmp ugt i64 %i.fe, 15
  br i1 %i.fg, label %.noexc.i147, label %._crit_edge.i.i146

.noexc.i147:                                      ; preds = %bb.am
  %i.fh = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %18, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0)
          to label %.noexc149 unwind label %bb.au ; 2 uses

.noexc149:                                        ; preds = %.noexc.i147
  store ptr %i.fh, ptr %18, align 8, !tbaa !267
  %i.fi = load i64, ptr %i.b, align 8, !tbaa !269
  store i64 %i.fi, ptr %i.ff, align 8, !tbaa !261
  br label %._crit_edge.i.i146

._crit_edge.i.i146:                               ; preds = %.noexc149, %bb.am
  %i.fj = phi ptr [ %i.fh, %.noexc149 ], [ %i.ff, %bb.am ] ; 2 uses
  switch i64 %i.fe, label %bb.ao [
    i64 1, label %bb.an
    i64 0, label %bb.ap
  ]

bb.an:                                            ; preds = %._crit_edge.i.i146
  %i.fk = load i8, ptr %i.fd, align 1, !tbaa !261
end_hunk_0
