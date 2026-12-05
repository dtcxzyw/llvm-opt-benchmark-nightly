Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/repl?download=true
inline.NumInlined: 1055
inline.NumDeleted: 741
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_Z4replRKN6hermes2vm13RuntimeConfigE:bb.a
  %i.ln = icmp ult i64 %i.lm, 22
  br i1 %i.ln, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  %i.lo = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.lf, ptr noundef nonnull @.str.9, i64 noundef 22) #22 ; 0 uses
  br label %_ZL10printErrorPKcb.exit64

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(22) %i.lj, ptr noundef nonnull align 1 dereferenceable(22) @.str.9, i64 22, i1 false)
  %i.lp = load ptr, ptr %i.li, align 8, !tbaa !58
  %i.lq = getelementptr inbounds nuw i8, ptr %i.lp, i64 22
  store ptr %i.lq, ptr %i.li, align 8, !tbaa !58
  br label %_ZL10printErrorPKcb.exit64

_ZL10printErrorPKcb.exit64:                       ; preds = %bb.bl, %bb.bm
  %i.lr = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #22 ; 2 uses
  %i.ls = load ptr, ptr %i.lr, align 8, !tbaa !34
  %i.lt = getelementptr inbounds nuw i8, ptr %i.ls, i64 24
  %i.lu = load ptr, ptr %i.lt, align 8
  %i.lv = call noundef nonnull align 8 dereferenceable(36) ptr %i.lu(ptr noundef nonnull align 8 dereferenceable(36) %i.lr) #22, !inline_history !132 ; 0 uses
  br label %bb.cx, !llvm.loop !138

bb.bn:                                            ; preds = %bb.bh
  %i.lw = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.lx = load i32, ptr %i.fe, align 8, !tbaa !50 ; 2 uses
  %i.ly = zext i32 %i.lx to i64                   ; 2 uses
  %i.lz = load ptr, ptr %7, align 8, !tbaa !148   ; 4 uses
  %i.ma = getelementptr inbounds nuw i8, ptr %i.lz, i64 8 ; 2 uses
  %i.mb = load ptr, ptr %i.ma, align 8, !tbaa !153 ; 4 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 192 ; 2 uses
  %i.md = load ptr, ptr %i.mc, align 8, !tbaa !163
  %i.me = getelementptr inbounds nuw i8, ptr %i.mb, i64 208 ; 2 uses
  %i.mf = load i32, ptr %i.me, align 8, !tbaa !165 ; 2 uses
  %.not.i.i66 = icmp ult i32 %i.lx, 65536
  br i1 %.not.i.i66, label %bb.bo, label %bb.bp, !prof !54

bb.bo:                                            ; preds = %bb.bn
  %i.mg = call { i32, i64 } @_ZN6hermes2vm15StringPrimitive13createDynamicERNS0_7RuntimeEN4llvh8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(9816) %i.lz, ptr %i.lw, i64 %i.ly) #22
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.i

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @_ZN6hermes2vm15StringPrimitive13arrayToStringIDsEENSt7__cxx1112basic_stringIT_St11char_traitsIS5_ESaIS5_EEEN4llvh8ArrayRefIS5_EE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string.319") align 8 %1, ptr %i.lw, i64 %i.ly)
  %i.mh = call { i32, i64 } @_ZN6hermes2vm23ExternalStringPrimitiveIDsE6createINSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEEEEENS0_10CallResultINS0_11HermesValueELNS0_6detail20CallResultSpecializeE2EEERNS0_7RuntimeEOT_(ptr noundef nonnull align 8 dereferenceable(9816) %i.lz, ptr noundef nonnull align 8 dereferenceable(32) %1) #22
  %i.mi = load ptr, ptr %1, align 8, !tbaa !78    ; 2 uses
  %i.mj = icmp eq ptr %i.mi, %i.fg
  br i1 %i.mj, label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i.i, label %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i: ; preds = %bb.bp
  %i.mk = load i64, ptr %i.fg, align 8, !tbaa !41
  %i.ml = shl i64 %i.mk, 1
  %i.mm = add i64 %i.ml, 2
  call void @_ZdlPvm(ptr noundef %i.mi, i64 noundef %i.mm) #21
  br label %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i.i

_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i.i: ; preds = %bb.bp, %_ZNKSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEE11_M_is_localEv.exit.i.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #22
  br label %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.i

_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i.i, %bb.bo
  %.pn.i.i67 = phi { i32, i64 } [ %i.mg, %bb.bo ], [ %i.mh, %_ZNSt7__cxx1112basic_stringIDsSt11char_traitsIDsESaIDsEED2Ev.exit.i.i ] ; 2 uses
  %i.mn = extractvalue { i32, i64 } %.pn.i.i67, 0
  %i.mo = icmp eq i32 %i.mn, 0
  br i1 %i.mo, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.i
  call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str.13) #24
  unreachable

bb.br:                                            ; preds = %_ZN6hermes2vm15StringPrimitive6createERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit.i
  %i.mp = extractvalue { i32, i64 } %.pn.i.i67, 1
  %i.mq = and i64 %i.mp, 281474976710655
  %i.mr = or disjoint i64 %i.mq, -844424930131968 ; 3 uses
  %i.ms = load ptr, ptr %i.ma, align 8, !tbaa !153 ; 3 uses
  %i.mt = getelementptr inbounds nuw i8, ptr %i.ms, i64 192 ; 2 uses
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !163 ; 3 uses
  %i.mv = getelementptr inbounds nuw i8, ptr %i.ms, i64 200
  %i.mw = load ptr, ptr %i.mv, align 8, !tbaa !164
  %i.mx = icmp ult ptr %i.mu, %i.mw
  br i1 %i.mx, label %bb.bs, label %bb.bt, !prof !54

bb.bs:                                            ; preds = %bb.br
  %i.my = getelementptr inbounds nuw i8, ptr %i.mu, i64 8
  store ptr %i.my, ptr %i.mt, align 8, !tbaa !163
  store i64 %i.mr, ptr %i.mu, align 8, !tbaa !53
  br label %_ZN6hermes2vm15StringPrimitive13createNoThrowERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

bb.bt:                                            ; preds = %bb.br
  %i.mz = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ms, i64 %i.mr) #22
  %.sroa.0.0.copyload.i69.pre = load i64, ptr %i.mz, align 8, !tbaa !53
  br label %_ZN6hermes2vm15StringPrimitive13createNoThrowERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit

_ZN6hermes2vm15StringPrimitive13createNoThrowERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit: ; preds = %bb.bs, %bb.bt
  %.sroa.0.0.copyload.i69 = phi i64 [ %i.mr, %bb.bs ], [ %.sroa.0.0.copyload.i69.pre, %bb.bt ]
  %i.na = call { i32, i64 } @_ZN6hermes2vm8Callable12executeCall2ENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEES6_S6_b(ptr nonnull %.0.i.i.i.i.i.i55, ptr noundef nonnull align 8 dereferenceable(9816) %i.lz, ptr %i.r, i64 %.sroa.0.0.copyload.i69, i64 %i.fi, i1 noundef zeroext false) #22 ; 2 uses
  %i.nb = extractvalue { i32, i64 } %i.na, 0
  %i.nc = icmp eq i32 %i.nb, 0                    ; 4 uses
  br i1 %i.nc, label %bb.bu, label %bb.bz

bb.bu:                                            ; preds = %_ZN6hermes2vm15StringPrimitive13createNoThrowERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %i.nd = load ptr, ptr %7, align 8, !tbaa !148
  %i.ne = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4outsEv() #22 ; 3 uses
  br i1 %.0.i, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.nf = load ptr, ptr %i.ne, align 8, !tbaa !34
  %i.ng = getelementptr inbounds nuw i8, ptr %i.nf, i64 16
  %i.nh = load ptr, ptr %i.ng, align 8
  %i.ni = call noundef nonnull align 8 dereferenceable(36) ptr %i.nh(ptr noundef nonnull align 8 dereferenceable(36) %i.ne, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext false) #22
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bu, %bb.bv
  %i.nj = phi ptr [ %i.ni, %bb.bv ], [ %i.ne, %bb.bu ]
  %i.nk = load ptr, ptr %7, align 8, !tbaa !148   ; 2 uses
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 720
  %.sroa.0.0.copyload.i70 = load i64, ptr %i.nl, align 8, !tbaa !53 ; 2 uses
  %i.nm = getelementptr inbounds nuw i8, ptr %i.nk, i64 8
  %i.nn = load ptr, ptr %i.nm, align 8, !tbaa !153 ; 3 uses
  %i.no = getelementptr inbounds nuw i8, ptr %i.nn, i64 192 ; 2 uses
  %i.np = load ptr, ptr %i.no, align 8, !tbaa !163 ; 4 uses
  %i.nq = getelementptr inbounds nuw i8, ptr %i.nn, i64 200
  %i.nr = load ptr, ptr %i.nq, align 8, !tbaa !164
  %i.ns = icmp ult ptr %i.np, %i.nr
  br i1 %i.ns, label %bb.bx, label %bb.by, !prof !54

bb.bx:                                            ; preds = %bb.bw
  %i.nt = getelementptr inbounds nuw i8, ptr %i.np, i64 8
  store ptr %i.nt, ptr %i.no, align 8, !tbaa !163
  store i64 %.sroa.0.0.copyload.i70, ptr %i.np, align 8, !tbaa !53
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit72

bb.by:                                            ; preds = %bb.bw
  %i.nu = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.nn, i64 %.sroa.0.0.copyload.i70) #22
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit72

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit72: ; preds = %bb.bx, %bb.by
  %.0.i.i.i.i.i.i71 = phi ptr [ %i.np, %bb.bx ], [ %i.nu, %bb.by ]
  call void @_ZN6hermes2vm7Runtime14printExceptionERN4llvh11raw_ostreamENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %i.nd, ptr noundef nonnull align 8 dereferenceable(36) %i.nj, ptr %.0.i.i.i.i.i.i71) #22
  %i.nv = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4outsEv() #22 ; 2 uses
  %i.nw = load ptr, ptr %i.nv, align 8, !tbaa !34
  %i.nx = getelementptr inbounds nuw i8, ptr %i.nw, i64 24
  %i.ny = load ptr, ptr %i.nx, align 8
  %i.nz = call noundef nonnull align 8 dereferenceable(36) ptr %i.ny(ptr noundef nonnull align 8 dereferenceable(36) %i.nv) #22 ; 0 uses
  store i64 0, ptr %i.p, align 8, !tbaa !52
  %i.oa = load ptr, ptr %10, align 8, !tbaa !40
  store i8 0, ptr %i.oa, align 1, !tbaa !41
  br label %bb.ca

bb.bz:                                            ; preds = %_ZN6hermes2vm15StringPrimitive13createNoThrowERNS0_7RuntimeEN4llvh8ArrayRefIDsEE.exit
  %i.ob = extractvalue { i32, i64 } %i.na, 1
  store i64 %i.ob, ptr %.0.i.i.i.i.i.i56, align 8, !tbaa !197
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bz, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit72
  %i.oc = load ptr, ptr %7, align 8, !tbaa !148   ; 7 uses
  call void @_ZN6hermes2vm7Runtime16clearKeptObjectsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.oc) #22
  %i.od = getelementptr inbounds nuw i8, ptr %i.oc, i64 9069
  %i.oe = load i8, ptr %i.od, align 1, !tbaa !423, !range !81, !noundef !82
  %i.of = trunc nuw i8 %i.oe to i1
  br i1 %i.of, label %.preheader.i, label %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit

.preheader.i:                                     ; preds = %bb.ca
  %i.og = call noundef i32 @_ZN6hermes2vm7Runtime9drainJobsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.oc) #22
  %i.oh = icmp eq i32 %i.og, 0
  br i1 %i.oh, label %.lr.ph.i, label %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit, !prof !424

.lr.ph.i:                                         ; preds = %.preheader.i
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oc, i64 720
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  br label %bb.cb

bb.cb:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i, %.lr.ph.i
  %i.ok = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #22
  %.sroa.0.0.copyload.i.i75 = load i64, ptr %i.oi, align 8, !tbaa !53 ; 2 uses
  %i.ol = load ptr, ptr %i.oj, align 8, !tbaa !153 ; 3 uses
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 192 ; 2 uses
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !163 ; 4 uses
  %i.oo = getelementptr inbounds nuw i8, ptr %i.ol, i64 200
  %i.op = load ptr, ptr %i.oo, align 8, !tbaa !164
  %i.oq = icmp ult ptr %i.on, %i.op
  br i1 %i.oq, label %bb.cc, label %bb.cd, !prof !54

bb.cc:                                            ; preds = %bb.cb
  %i.or = getelementptr inbounds nuw i8, ptr %i.on, i64 8
  store ptr %i.or, ptr %i.om, align 8, !tbaa !163
  store i64 %.sroa.0.0.copyload.i.i75, ptr %i.on, align 8, !tbaa !53
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i

bb.cd:                                            ; preds = %bb.cb
  %i.os = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ol, i64 %.sroa.0.0.copyload.i.i75) #22
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i: ; preds = %bb.cd, %bb.cc
  %.0.i.i.i.i.i.i.i76 = phi ptr [ %i.on, %bb.cc ], [ %i.os, %bb.cd ]
  call void @_ZN6hermes2vm7Runtime14printExceptionERN4llvh11raw_ostreamENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %i.oc, ptr noundef nonnull align 8 dereferenceable(36) %i.ok, ptr %.0.i.i.i.i.i.i.i76) #22
  %i.ot = call noundef i32 @_ZN6hermes2vm7Runtime9drainJobsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.oc) #22
  %i.ou = icmp eq i32 %i.ot, 0
  br i1 %i.ou, label %bb.cb, label %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit, !prof !425, !llvm.loop !139

_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i, %bb.ca, %.preheader.i
  %i.ov = load ptr, ptr %9, align 8, !tbaa !426   ; 2 uses
  %i.ow = icmp eq ptr %i.ov, %9
  br i1 %i.ow, label %.loopexit, label %bb.ce

bb.ce:                                            ; preds = %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit
  %i.ox = load ptr, ptr %7, align 8, !tbaa !148
  %i.oy = getelementptr inbounds nuw i8, ptr %i.ox, i64 8
  %i.oz = load ptr, ptr %i.oy, align 8, !tbaa !153 ; 3 uses
  %i.pa = getelementptr inbounds nuw i8, ptr %i.oz, i64 192 ; 2 uses
  %i.pb = load ptr, ptr %i.pa, align 8, !tbaa !163 ; 4 uses
  %i.pc = getelementptr inbounds nuw i8, ptr %i.oz, i64 200
  %i.pd = load ptr, ptr %i.pc, align 8, !tbaa !164
  %i.pe = icmp ult ptr %i.pb, %i.pd
  br i1 %i.pe, label %bb.cf, label %bb.cg, !prof !54

bb.cf:                                            ; preds = %bb.ce
  %i.pf = getelementptr inbounds nuw i8, ptr %i.pb, i64 8
  store ptr %i.pf, ptr %i.pa, align 8, !tbaa !163
  store i64 -281474976710656, ptr %i.pb, align 8, !tbaa !53
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit

bb.cg:                                            ; preds = %bb.ce
  %i.pg = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.oz, i64 -281474976710656) #22
  %.pre138 = load ptr, ptr %9, align 8, !tbaa !426, !noalias !427
  br label %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit

_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit: ; preds = %bb.cf, %bb.cg
  %.0.i.i.i.i.i.i77.a = phi ptr [ %i.ov, %bb.cf ], [ %.pre138, %bb.cg ] ; 2 uses
  %.0.i.i.i.i.i.i77 = phi ptr [ %i.pb, %bb.cf ], [ %i.pg, %bb.cg ] ; 2 uses
  %i.ph = icmp eq ptr %.0.i.i.i.i.i.i77.a, %9
  br i1 %i.ph, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit, %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit
  %i.pi = phi ptr [ %i.rk, %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit ], [ %.0.i.i.i.i.i.i77.a, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit ] ; 2 uses
  %.145135 = phi i1 [ %.246, %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit ], [ %i.nc, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit ]
  %i.pj = getelementptr inbounds nuw i8, ptr %i.pi, i64 16
  %i.pk = getelementptr inbounds nuw i8, ptr %i.pi, i64 24
  %i.pl = load ptr, ptr %i.pk, align 8, !tbaa !430, !noalias !427
  %i.pm = load i32, ptr %i.pj, align 8, !tbaa !431, !noalias !427
  call void @_ZN6hermes18ConsoleHostContext9clearTaskEj(ptr noundef nonnull align 8 dereferenceable(84) %9, i32 noundef %i.pm), !noalias !427
  %i.pn = ptrtoint ptr %i.pl to i64
  %i.po = or i64 %i.pn, -281474976710656
  store i64 %i.po, ptr %.0.i.i.i.i.i.i77, align 8, !tbaa !197
  %i.pp = load ptr, ptr %7, align 8, !tbaa !148
  %i.pq = call { i32, i64 } @_ZN6hermes2vm8Callable12executeCall0ENS0_6HandleIS1_EERNS0_7RuntimeENS2_INS0_11HermesValueEEEb(ptr nonnull %.0.i.i.i.i.i.i77, ptr noundef nonnull align 8 dereferenceable(9816) %i.pp, ptr nonnull @_ZN6hermes2vm15HandleRootOwner15undefinedValue_E, i1 noundef zeroext false) #22
  %i.pr = extractvalue { i32, i64 } %i.pq, 0
  %i.ps = icmp eq i32 %i.pr, 0
  br i1 %i.ps, label %bb.ch, label %bb.cm, !prof !85

bb.ch:                                            ; preds = %.lr.ph
  %i.pt = load ptr, ptr %7, align 8, !tbaa !148
  %i.pu = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4outsEv() #22 ; 3 uses
  br i1 %.0.i, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %bb.ch
  %i.pv = load ptr, ptr %i.pu, align 8, !tbaa !34
  %i.pw = getelementptr inbounds nuw i8, ptr %i.pv, i64 16
  %i.px = load ptr, ptr %i.pw, align 8
  %i.py = call noundef nonnull align 8 dereferenceable(36) ptr %i.px(ptr noundef nonnull align 8 dereferenceable(36) %i.pu, i32 noundef 1, i1 noundef zeroext false, i1 noundef zeroext false) #22
  br label %bb.cj

bb.cj:                                            ; preds = %bb.ch, %bb.ci
  %i.pz = phi ptr [ %i.py, %bb.ci ], [ %i.pu, %bb.ch ]
  %i.qa = load ptr, ptr %7, align 8, !tbaa !148   ; 2 uses
  %i.qb = getelementptr inbounds nuw i8, ptr %i.qa, i64 720
  %.sroa.0.0.copyload.i78 = load i64, ptr %i.qb, align 8, !tbaa !53 ; 2 uses
  %i.qc = getelementptr inbounds nuw i8, ptr %i.qa, i64 8
  %i.qd = load ptr, ptr %i.qc, align 8, !tbaa !153 ; 3 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 192 ; 2 uses
  %i.qf = load ptr, ptr %i.qe, align 8, !tbaa !163 ; 4 uses
  %i.qg = getelementptr inbounds nuw i8, ptr %i.qd, i64 200
  %i.qh = load ptr, ptr %i.qg, align 8, !tbaa !164
  %i.qi = icmp ult ptr %i.qf, %i.qh
  br i1 %i.qi, label %bb.ck, label %bb.cl, !prof !54

bb.ck:                                            ; preds = %bb.cj
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qf, i64 8
  store ptr %i.qj, ptr %i.qe, align 8, !tbaa !163
  store i64 %.sroa.0.0.copyload.i78, ptr %i.qf, align 8, !tbaa !53
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit80

bb.cl:                                            ; preds = %bb.cj
  %i.qk = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.qd, i64 %.sroa.0.0.copyload.i78) #22
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit80

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit80: ; preds = %bb.ck, %bb.cl
  %.0.i.i.i.i.i.i79 = phi ptr [ %i.qf, %bb.ck ], [ %i.qk, %bb.cl ]
  call void @_ZN6hermes2vm7Runtime14printExceptionERN4llvh11raw_ostreamENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %i.pt, ptr noundef nonnull align 8 dereferenceable(36) %i.pz, ptr %.0.i.i.i.i.i.i79) #22
  %i.ql = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4outsEv() #22 ; 2 uses
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !34
  %i.qn = getelementptr inbounds nuw i8, ptr %i.qm, i64 24
  %i.qo = load ptr, ptr %i.qn, align 8
  %i.qp = call noundef nonnull align 8 dereferenceable(36) ptr %i.qo(ptr noundef nonnull align 8 dereferenceable(36) %i.ql) #22 ; 0 uses
  store i64 0, ptr %i.p, align 8, !tbaa !52
  %i.qq = load ptr, ptr %10, align 8, !tbaa !40
  store i8 0, ptr %i.qq, align 1, !tbaa !41
  br label %bb.cm

bb.cm:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit80, %.lr.ph
  %.246 = phi i1 [ true, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit80 ], [ %.145135, %.lr.ph ] ; 2 uses
  %i.qr = load ptr, ptr %7, align 8, !tbaa !148   ; 7 uses
  call void @_ZN6hermes2vm7Runtime16clearKeptObjectsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.qr) #22
  %i.qs = getelementptr inbounds nuw i8, ptr %i.qr, i64 9069
  %i.qt = load i8, ptr %i.qs, align 1, !tbaa !423, !range !81, !noundef !82
  %i.qu = trunc nuw i8 %i.qt to i1
  br i1 %i.qu, label %.preheader.i82, label %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit

.preheader.i82:                                   ; preds = %bb.cm
  %i.qv = call noundef i32 @_ZN6hermes2vm7Runtime9drainJobsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.qr) #22
  %i.qw = icmp eq i32 %i.qv, 0
  br i1 %i.qw, label %.lr.ph.i83, label %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit, !prof !424

.lr.ph.i83:                                       ; preds = %.preheader.i82
  %i.qx = getelementptr inbounds nuw i8, ptr %i.qr, i64 720
  %i.qy = getelementptr inbounds nuw i8, ptr %i.qr, i64 8
  br label %bb.cn

bb.cn:                                            ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i85, %.lr.ph.i83
  %i.qz = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4errsEv() #22
  %.sroa.0.0.copyload.i.i84 = load i64, ptr %i.qx, align 8, !tbaa !53 ; 2 uses
  %i.ra = load ptr, ptr %i.qy, align 8, !tbaa !153 ; 3 uses
  %i.rb = getelementptr inbounds nuw i8, ptr %i.ra, i64 192 ; 2 uses
  %i.rc = load ptr, ptr %i.rb, align 8, !tbaa !163 ; 4 uses
  %i.rd = getelementptr inbounds nuw i8, ptr %i.ra, i64 200
  %i.re = load ptr, ptr %i.rd, align 8, !tbaa !164
  %i.rf = icmp ult ptr %i.rc, %i.re
  br i1 %i.rf, label %bb.co, label %bb.cp, !prof !54

bb.co:                                            ; preds = %bb.cn
  %i.rg = getelementptr inbounds nuw i8, ptr %i.rc, i64 8
  store ptr %i.rg, ptr %i.rb, align 8, !tbaa !163
  store i64 %.sroa.0.0.copyload.i.i84, ptr %i.rc, align 8, !tbaa !53
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i85

bb.cp:                                            ; preds = %bb.cn
  %i.rh = call noundef ptr @_ZN6hermes2vm7GCScope15_newChunkAndPHVENS0_11HermesValueE(ptr noundef nonnull align 8 dereferenceable(212) %i.ra, i64 %.sroa.0.0.copyload.i.i84) #22
  br label %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i85

_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i85: ; preds = %bb.cp, %bb.co
  %.0.i.i.i.i.i.i.i86 = phi ptr [ %i.rc, %bb.co ], [ %i.rh, %bb.cp ]
  call void @_ZN6hermes2vm7Runtime14printExceptionERN4llvh11raw_ostreamENS0_6HandleINS0_11HermesValueEEE(ptr noundef nonnull align 8 dereferenceable(9816) %i.qr, ptr noundef nonnull align 8 dereferenceable(36) %i.qz, ptr %.0.i.i.i.i.i.i.i86) #22
  %i.ri = call noundef i32 @_ZN6hermes2vm7Runtime9drainJobsEv(ptr noundef nonnull align 8 dereferenceable(9816) %i.qr) #22
  %i.rj = icmp eq i32 %i.ri, 0
  br i1 %i.rj, label %bb.cn, label %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit, !prof !425, !llvm.loop !139

_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit: ; preds = %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit.i85, %.preheader.i82, %bb.cm
  %i.rk = load ptr, ptr %9, align 8, !tbaa !426, !noalias !427 ; 2 uses
  %i.rl = icmp eq ptr %i.rk, %9
  br i1 %i.rl, label %.loopexit, label %.lr.ph

.loopexit:                                        ; preds = %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit, %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit
  %.4 = phi i1 [ %i.nc, %_ZN6hermes9microtask17performCheckpointERNS_2vm7RuntimeE.exit ], [ %i.nc, %_ZN6hermes2vm13MutableHandleINS0_8CallableEEC2ERNS0_15HandleRootOwnerEPS2_.exit ], [ %.246, %_ZN6hermes18ConsoleHostContext11dequeueTaskEv.exit ]
  br i1 %.4, label %bb.cw, label %bb.cq, !llvm.loop !138

bb.cq:                                            ; preds = %.loopexit
  %i.rm = load i64, ptr %.0.i.i.i.i.i.i56, align 8, !tbaa !197
  %.mask.i = and i64 %i.rm, -140737488355328
  %i.rn = icmp eq i64 %.mask.i, -1688849860263936
  br i1 %i.rn, label %bb.cr, label %bb.cs

bb.cr:                                            ; preds = %bb.cq
  store i64 0, ptr %i.p, align 8, !tbaa !52
  %i.ro = load ptr, ptr %10, align 8, !tbaa !40
  store i8 0, ptr %i.ro, align 1, !tbaa !41
  br label %bb.cw, !llvm.loop !138

bb.cs:                                            ; preds = %bb.cq
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #22
  store ptr %i.fj, ptr %12, align 8, !tbaa !49
  store i32 0, ptr %i.fk, align 8, !tbaa !50
  store i32 32, ptr %i.fl, align 4, !tbaa !162
  %i.rp = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh4outsEv() #22
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #22
  %i.rq = load ptr, ptr %7, align 8, !tbaa !148
  %i.rr = call { ptr, i64 } @_ZN6hermes2vm15StringPrimitive16createStringViewERNS0_7RuntimeENS0_6HandleIS1_EE(ptr noundef nonnull align 8 dereferenceable(9816) %i.rq, ptr nonnull %.0.i.i.i.i.i.i56) #22 ; 2 uses
  %i.rs = extractvalue { ptr, i64 } %i.rr, 0
  store ptr %i.rs, ptr %13, align 8
  %i.rt = extractvalue { ptr, i64 } %i.rr, 1
  store i64 %i.rt, ptr %i.fm, align 8
  %i.ru = call { ptr, i64 } @_ZNK6hermes2vm10StringView11getUTF16RefERN4llvh15SmallVectorImplIDsEEb(ptr noundef nonnull align 8 dereferenceable(16) %13, ptr noundef nonnull align 8 dereferenceable(16) %12, i1 noundef zeroext false) #22 ; 2 uses
  %i.rv = extractvalue { ptr, i64 } %i.ru, 0
  %i.rw = extractvalue { ptr, i64 } %i.ru, 1
  %i.rx = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN6hermes2vmlsERN4llvh11raw_ostreamENS1_8ArrayRefIDsEE(ptr noundef nonnull align 8 dereferenceable(36) %i.rp, ptr %i.rv, i64 %i.rw) #22 ; 3 uses
  %i.ry = getelementptr inbounds nuw i8, ptr %i.rx, i64 16
  %i.rz = load ptr, ptr %i.ry, align 8, !tbaa !57
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rx, i64 24 ; 3 uses
  %i.sb = load ptr, ptr %i.sa, align 8, !tbaa !58 ; 2 uses
  %i.sc = icmp eq ptr %i.rz, %i.sb
  br i1 %i.sc, label %bb.ct, label %bb.cu

bb.ct:                                            ; preds = %bb.cs
  %i.sd = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.rx, ptr noundef nonnull @.str.10, i64 noundef 1) #22 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.cu:                                            ; preds = %bb.cs
  store i8 10, ptr %i.sb, align 1
  %i.se = load ptr, ptr %i.sa, align 8, !tbaa !58
  %i.sf = getelementptr inbounds nuw i8, ptr %i.se, i64 1
  store ptr %i.sf, ptr %i.sa, align 8, !tbaa !58
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.ct, %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #22
  store i64 0, ptr %i.p, align 8, !tbaa !52
  %i.sg = load ptr, ptr %10, align 8, !tbaa !40
  store i8 0, ptr %i.sg, align 1, !tbaa !41
  %i.sh = load ptr, ptr %12, align 8, !tbaa !49   ; 2 uses
  %i.si = icmp eq ptr %i.sh, %i.fj
  br i1 %i.si, label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, label %bb.cv

bb.cv:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit
  call void @free(ptr noundef %i.sh) #22
  br label %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit

_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit:          ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit, %bb.cv
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #22
  br label %bb.cw

bb.cw:                                            ; preds = %.loopexit, %_ZN4llvh11SmallVectorIDsLj32EED2Ev.exit, %bb.cr
  %i.sj = getelementptr inbounds nuw i8, ptr %i.mb, i64 144
  %i.sk = zext i32 %i.mf to i64
  %i.sl = load ptr, ptr %i.sj, align 8, !tbaa !49
  %i.sm = getelementptr inbounds nuw [8 x i8], ptr %i.sl, i64 %i.sk
  %i.sn = load ptr, ptr %i.sm, align 8, !tbaa !432
  %i.so = getelementptr inbounds nuw i8, ptr %i.sn, i64 128
  store i32 %i.mf, ptr %i.me, align 8, !tbaa !165
  %i.sp = getelementptr inbounds nuw i8, ptr %i.mb, i64 200
  store ptr %i.so, ptr %i.sp, align 8, !tbaa !164
  store ptr %i.md, ptr %i.mc, align 8, !tbaa !163
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %_ZL10printErrorPKcb.exit64
  %i.sq = load ptr, ptr %11, align 8, !tbaa !49   ; 2 uses
  %i.sr = icmp eq ptr %i.sq, %i.fd
  br i1 %i.sr, label %_ZN4llvh11SmallVectorItLj16EED2Ev.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  call void @free(ptr noundef %i.sq) #22
  br label %_ZN4llvh11SmallVectorItLj16EED2Ev.exit

_ZN4llvh11SmallVectorItLj16EED2Ev.exit:           ; preds = %bb.cx, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #22
  br label %_ZN4llvh11raw_ostreamlsEc.exit.backedge

_ZN4llvh11raw_ostreamlsEc.exit.thread:            ; preds = %bb.ae, %bb.af, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit53, %_ZN6hermes2vm15HandleRootOwner10makeHandleENS0_11HermesValueE.exit
end_hunk_0
