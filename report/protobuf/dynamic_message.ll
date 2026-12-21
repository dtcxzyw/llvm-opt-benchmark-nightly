Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/dynamic_message?download=true
inline.NumInlined: 931
inline.NumDeleted: 542
begin_hunk_0_@_ZN6google8protobuf21DynamicMessageFactory18GetPrototypeNoLockEPKNS0_10DescriptorE:bb.a
  %i.dv = add nsw i32 %i.du, 39                   ; 2 uses
  %i.dw = srem i32 %i.dv, 8
  %i.dx = sub nsw i32 %i.dv, %i.dw
  br label %._crit_edge140.thread

._crit_edge140.thread:                            ; preds = %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EE5resetIPjvEEvT_.exit, %bb.t, %._crit_edge140
  %.lcssa136182 = phi ptr [ %i.dn, %bb.t ], [ %i.dn, %._crit_edge140 ], [ %i.bz, %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EE5resetIPjvEEvT_.exit ] ; 5 uses
  %i.dy = phi i32 [ %i.dp, %bb.t ], [ %i.dp, %._crit_edge140 ], [ %i.cb, %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EE5resetIPjvEEvT_.exit ] ; 2 uses
  %.0108 = phi i32 [ %i.dx, %bb.t ], [ 32, %._crit_edge140 ], [ 32, %_ZNSt10unique_ptrIA_jSt14default_deleteIS0_EE5resetIPjvEEvT_.exit ] ; 3 uses
  %i.dz = getelementptr inbounds nuw i8, ptr %.lcssa136182, i64 8 ; 2 uses
  %i.ea = icmp sgt i32 %i.bp, 0
  br i1 %i.ea, label %bb.u, label %bb.v

bb.u:                                             ; preds = %._crit_edge140.thread
  %i.eb = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  store i32 %.0108, ptr %i.eb, align 4, !tbaa !87
  %i.ec = shl i32 %i.bp, 2
  %i.ed = add i32 %i.ec, 7
  %i.ee = add i32 %i.ed, %.0108                   ; 2 uses
  %i.ef = srem i32 %i.ee, 8
  %i.eg = sub nsw i32 %i.ee, %i.ef
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %._crit_edge140.thread
  %.1109 = phi i32 [ %i.eg, %bb.u ], [ %.0108, %._crit_edge140.thread ] ; 3 uses
  %i.eh = getelementptr inbounds nuw i8, ptr %.lcssa136182, i64 144
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !211
  %i.ej = icmp sgt i32 %i.ei, 0
  br i1 %i.ej, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ek = add i32 %.1109, 23                      ; 2 uses
  %i.el = srem i32 %i.ek, 8
  %i.em = sub nsw i32 %i.ek, %i.el
  br label %bb.x

bb.x:                                             ; preds = %bb.v, %bb.w
  %.sink = phi i32 [ %.1109, %bb.w ], [ -1, %bb.v ]
  %.2110 = phi i32 [ %i.em, %bb.w ], [ %.1109, %bb.v ] ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  store i32 %.sink, ptr %i.en, align 8, !tbaa !86
  %i.eo = icmp sgt i32 %i.dy, 0
  br i1 %i.eo, label %.lr.ph146, label %.preheader

.lr.ph146:                                        ; preds = %bb.x
  %i.ep = getelementptr inbounds nuw i8, ptr %.lcssa136182, i64 64
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !90
  br label %bb.y

.preheader:                                       ; preds = %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread, %bb.x
  %.3.lcssa = phi i32 [ %.2110, %bb.x ], [ %.4, %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread ] ; 2 uses
  %i.er = getelementptr inbounds nuw i8, ptr %.lcssa136182, i64 132 ; 2 uses
  %i.es = load i32, ptr %i.er, align 4, !tbaa !85
  %i.et = icmp sgt i32 %i.es, 0
  br i1 %i.et, label %.lr.ph154, label %_ZN6google8protobuf14DynamicMessageC2EPNS0_21DynamicMessageFactory8TypeInfoEb.exit

.lr.ph154:                                        ; preds = %.preheader
  %i.eu = getelementptr inbounds nuw i8, ptr %.lcssa136182, i64 72
  %i.ev = load ptr, ptr %i.eu, align 8, !tbaa !132
  br label %bb.ag

bb.y:                                             ; preds = %.lr.ph146, %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread
  %i.ew = phi i32 [ %i.dy, %.lr.ph146 ], [ %i.fu, %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread ]
  %indvars.iv161 = phi i64 [ 0, %.lr.ph146 ], [ %indvars.iv.next162, %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread ] ; 3 uses
  %.3143 = phi i32 [ %.2110, %.lr.ph146 ], [ %.4, %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread ] ; 2 uses
  %i.ex = getelementptr inbounds nuw [88 x i8], ptr %i.eq, i64 %indvars.iv161 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 3
  %i.ez = load i8, ptr %i.ey, align 1             ; 3 uses
  %i.fa = and i8 %i.ez, 8
  %.not.i.i121.not = icmp eq i8 %i.fa, 0
  br i1 %.not.i.i121.not, label %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit, label %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread

_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.y
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ex, i64 1
  %i.fc = load i8, ptr %i.fb, align 1
  %i.fd = and i8 %i.fc, 32
  %.not.i122 = icmp eq i8 %i.fd, 0
  %i.fe = getelementptr inbounds nuw i8, ptr %i.ex, i64 2
  %i.ff = load i8, ptr %i.fe, align 2, !tbaa !29
  %i.fg = zext i8 %i.ff to i64
  %i.fh = getelementptr inbounds nuw [4 x i8], ptr @_ZN6google8protobuf15FieldDescriptor17kTypeToCppTypeMapE, i64 %i.fg
  %i.fi = load i32, ptr %i.fh, align 4, !tbaa !31 ; 2 uses
  br i1 %.not.i122, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit
  %i.fj = icmp eq i32 %i.fi, 10
  br i1 %i.fj, label %bb.aa, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit

bb.aa:                                            ; preds = %bb.z
  %i.fk = and i8 %i.ez, 16
  %.not6.i = icmp eq i8 %i.fk, 0
  %..i = select i1 %.not6.i, i32 16, i32 32
  br label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit

bb.ab:                                            ; preds = %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit
  switch i32 %i.fi, label %bb.af [
    i32 1, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit
    i32 2, label %bb.ae
    i32 3, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit
    i32 4, label %bb.ae
    i32 5, label %bb.ae
    i32 6, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit
    i32 7, label %bb.ac
    i32 8, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit
    i32 10, label %bb.ae
    i32 9, label %bb.ad
  ]

bb.ac:                                            ; preds = %bb.ab
  br label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit

bb.ad:                                            ; preds = %bb.ab
  %i.fl = and i8 %i.ez, 7
  %i.fm = icmp eq i8 %i.fl, 2
  br i1 %i.fm, label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ab, %bb.ab, %bb.ab, %bb.ab
  br label %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit

bb.af:                                            ; preds = %bb.ab
  unreachable

_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit: ; preds = %bb.z, %bb.ad, %bb.aa, %bb.ae, %bb.ab, %bb.ab, %bb.ab, %bb.ab, %bb.ac
  %.0.i132 = phi i32 [ 4, %bb.ab ], [ 8, %bb.ae ], [ 4, %bb.ab ], [ 4, %bb.ab ], [ 1, %bb.ac ], [ 4, %bb.ab ], [ 16, %bb.ad ], [ %..i, %bb.aa ], [ 16, %bb.z ]
  %i.fn = phi i32 [ 4, %bb.ab ], [ 8, %bb.ae ], [ 4, %bb.ab ], [ 4, %bb.ab ], [ 1, %bb.ac ], [ 4, %bb.ab ], [ 8, %bb.ad ], [ 8, %bb.aa ], [ 8, %bb.z ] ; 2 uses
  %i.fo = add i32 %.3143, -1
  %i.fp = add i32 %i.fo, %i.fn                    ; 2 uses
  %i.fq = srem i32 %i.fp, %i.fn
  %i.fr = sub nsw i32 %i.fp, %i.fq                ; 2 uses
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %indvars.iv161
  store i32 %i.fr, ptr %i.fs, align 4, !tbaa !7
  %i.ft = add nsw i32 %i.fr, %.0.i132
  %.pre = load i32, ptr %i.dz, align 8, !tbaa !89
  br label %_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread

_ZN6google8protobuf12_GLOBAL__N_111InRealOneofEPKNS0_15FieldDescriptorE.exit.thread: ; preds = %bb.y, %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit
  %i.fu = phi i32 [ %.pre, %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit ], [ %i.ew, %bb.y ] ; 2 uses
  %.4 = phi i32 [ %i.ft, %_ZN6google8protobuf12_GLOBAL__N_114FieldSpaceUsedEPKNS0_15FieldDescriptorE.exit ], [ %.3143, %bb.y ] ; 2 uses
  %indvars.iv.next162 = add nuw nsw i64 %indvars.iv161, 1 ; 2 uses
  %i.fv = sext i32 %i.fu to i64
  %i.fw = icmp slt i64 %indvars.iv.next162, %i.fv
  br i1 %i.fw, label %bb.y, label %.preheader, !llvm.loop !177

_ZN6google8protobuf14DynamicMessageC2EPNS0_21DynamicMessageFactory8TypeInfoEb.exit: ; preds = %._crit_edge151, %.preheader
  %.5.lcssa = phi i32 [ %.3.lcssa, %.preheader ], [ %i.hg, %._crit_edge151 ] ; 2 uses
  %i.fx = getelementptr inbounds nuw i8, ptr %i.aw, i64 48 ; 2 uses
  store i32 -1, ptr %i.fx, align 8, !tbaa !212
  store i32 %.5.lcssa, ptr %.sroa.719.0..sroa_idx.i, align 8, !tbaa !7
  store i8 -1, ptr %.sroa.820.0..sroa_idx.i, align 4, !tbaa !203
  store i8 8, ptr %.sroa.921.0..sroa_idx.i, align 1, !tbaa !92
  store ptr @_ZN6google8protobuf14DynamicMessage7NewImplEPKvPvPNS0_5ArenaE, ptr %.sroa.11.0..sroa_idx.i, align 8, !tbaa !92
  %i.fy = sext i32 %.5.lcssa to i64               ; 2 uses
  %i.fz = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fy) #27 ; 9 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 1 %i.fz, i8 0, i64 %i.fy, i1 false)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 8
  store i64 0, ptr %i.ga, align 8, !tbaa !43
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTVN6google8protobuf14DynamicMessageE, i64 16), ptr %i.fz, align 8, !tbaa !45
  %i.gb = getelementptr inbounds nuw i8, ptr %i.fz, i64 16
  store ptr %i.aw, ptr %i.gb, align 8, !tbaa !51
  %i.gc = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  store i32 0, ptr %i.gc, align 8, !tbaa !52
  store ptr %i.fz, ptr %i.ay, align 8, !tbaa !110
  call void @_ZN6google8protobuf14DynamicMessage10SharedCtorEb(ptr noundef nonnull align 8 dereferenceable(32) %i.fz, i1 noundef zeroext false), !inline_history !213
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #25
  %i.gd = load ptr, ptr %i.ay, align 8, !tbaa !110
  store ptr %i.gd, ptr %3, align 8, !tbaa !215
  %i.ge = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.gf = load <2 x ptr>, ptr %i.ax, align 8, !tbaa !91
  store <2 x ptr> %i.gf, ptr %i.ge, align 8, !tbaa !91
  %i.gg = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.gh = load i32, ptr %i.aw, align 8, !tbaa !208
  store i32 %i.gh, ptr %i.gg, align 8, !tbaa !216
  %i.gi = getelementptr inbounds nuw i8, ptr %3, i64 28
  %i.gj = getelementptr inbounds nuw i8, ptr %i.aw, i64 4
  %i.gk = load <2 x i32>, ptr %i.gj, align 4, !tbaa !7
  %i.gl = shufflevector <2 x i32> %i.gk, <2 x i32> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i32> %i.gl, ptr %i.gi, align 4, !tbaa !7
  %i.gm = getelementptr inbounds nuw i8, ptr %3, i64 36
  %i.gn = load i32, ptr %.sroa.719.0..sroa_idx.i, align 8, !tbaa !133
  store i32 %i.gn, ptr %i.gm, align 4, !tbaa !217
  %i.go = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.gp = load i32, ptr %i.fx, align 8, !tbaa !212
  store i32 %i.gp, ptr %i.go, align 8, !tbaa !218
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 44
  store i32 -1, ptr %i.gq, align 4, !tbaa !219
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 48
  store i32 -1, ptr %i.gr, align 8, !tbaa !220
  %i.gs = call noalias noundef nonnull dereferenceable(96) ptr @_Znwm(i64 noundef 96) #27 ; 3 uses
  %i.gt = load ptr, ptr %i.bd, align 8, !tbaa !72
  %i.gu = load ptr, ptr %i.bm, align 8, !tbaa !207
  invoke void @_ZN6google8protobuf10ReflectionC1EPKNS0_10DescriptorERKNS0_8internal16ReflectionSchemaEPKNS0_14DescriptorPoolEPNS0_14MessageFactoryE(ptr noundef nonnull align 8 dereferenceable(96) %i.gs, ptr noundef %i.gt, ptr noundef nonnull align 8 dereferenceable(56) %3, ptr noundef %i.gu, ptr noundef nonnull %0)
          to label %bb.ak unwind label %common.resume

bb.ag:                                            ; preds = %.lr.ph154, %._crit_edge151
  %indvars.iv167 = phi i64 [ 0, %.lr.ph154 ], [ %indvars.iv.next168, %._crit_edge151 ] ; 3 uses
  %.5152 = phi i32 [ %.3.lcssa, %.lr.ph154 ], [ %i.hg, %._crit_edge151 ]
  %i.gv = add i32 %.5152, 7                       ; 2 uses
  %i.gw = srem i32 %i.gv, 8
  %i.gx = sub nsw i32 %i.gv, %i.gw                ; 3 uses
  %i.gy = load i32, ptr %i.dz, align 8, !tbaa !89
  %4 = trunc nuw nsw i64 %indvars.iv167 to i32
  %5 = add nsw i32 %i.gy, %4
  %6 = sext i32 %5 to i64
  %i.gz = getelementptr inbounds [4 x i8], ptr %i.bx, i64 %6
  store i32 %i.gx, ptr %i.gz, align 4, !tbaa !7
  %i.ha = getelementptr inbounds nuw [56 x i8], ptr %i.ev, i64 %indvars.iv167 ; 2 uses
  %i.hb = getelementptr inbounds nuw i8, ptr %i.ha, i64 4 ; 2 uses
  %i.hc = load i32, ptr %i.hb, align 4, !tbaa !221
  %i.hd = icmp sgt i32 %i.hc, 0
  br i1 %i.hd, label %.lr.ph150, label %._crit_edge151

.lr.ph150:                                        ; preds = %bb.ag
  %i.he = getelementptr inbounds nuw i8, ptr %i.ha, i64 48
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !222
  br label %bb.ah

._crit_edge151:                                   ; preds = %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit, %bb.ag
  %i.hg = add nsw i32 %i.gx, 8                    ; 2 uses
  %indvars.iv.next168 = add nuw nsw i64 %indvars.iv167, 1 ; 2 uses
  %i.hh = load i32, ptr %i.er, align 4, !tbaa !85
  %i.hi = sext i32 %i.hh to i64
  %i.hj = icmp slt i64 %indvars.iv.next168, %i.hi
  br i1 %i.hj, label %bb.ag, label %_ZN6google8protobuf14DynamicMessageC2EPNS0_21DynamicMessageFactory8TypeInfoEb.exit, !llvm.loop !178

bb.ah:                                            ; preds = %.lr.ph150, %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit
  %indvars.iv164 = phi i64 [ 0, %.lr.ph150 ], [ %indvars.iv.next165, %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit ] ; 2 uses
  %i.hk = getelementptr inbounds nuw [88 x i8], ptr %i.hf, i64 %indvars.iv164 ; 5 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %i.hk, i64 1
  %i.hm = load i8, ptr %i.hl, align 1
  %i.hn = and i8 %i.hm, 8
  %.not.i124 = icmp eq i8 %i.hn, 0
  br i1 %.not.i124, label %bb.ai, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i

bb.ai:                                            ; preds = %bb.ah
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hk, i64 32
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !209
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hp, i64 64
  br label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i: ; preds = %bb.ah
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hk, i64 40
  %i.hs = load ptr, ptr %i.hr, align 8, !tbaa !92 ; 2 uses
  %.not1.i = icmp eq ptr %i.hs, null
  br i1 %.not1.i, label %bb.aj, label %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i

_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i: ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 104
  br label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit

bb.aj:                                            ; preds = %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit.i
  %i.hu = getelementptr inbounds nuw i8, ptr %i.hk, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !223
  %i.hw = getelementptr inbounds nuw i8, ptr %i.hv, i64 136
  br label %_ZNK6google8protobuf15FieldDescriptor5indexEv.exit

_ZNK6google8protobuf15FieldDescriptor5indexEv.exit: ; preds = %bb.ai, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i, %bb.aj
  %.sink7.in.i = phi ptr [ %i.hw, %bb.aj ], [ %i.ht, %_ZNK6google8protobuf15FieldDescriptor15extension_scopeEv.exit4.i ], [ %i.hq, %bb.ai ]
  %.sink7.i = load ptr, ptr %.sink7.in.i, align 8, !tbaa !224
  %i.hx = ptrtoint ptr %i.hk to i64
  %i.hy = ptrtoint ptr %.sink7.i to i64
  %i.hz = sub i64 %i.hx, %i.hy
  %.0.in.i = sdiv exact i64 %i.hz, 88
  %i.ia = shl i64 %.0.in.i, 32
  %i.ib = ashr exact i64 %i.ia, 30
  %i.ic = getelementptr inbounds i8, ptr %i.bx, i64 %i.ib
  store i32 %i.gx, ptr %i.ic, align 4, !tbaa !7
  %indvars.iv.next165 = add nuw nsw i64 %indvars.iv164, 1 ; 2 uses
  %i.id = load i32, ptr %i.hb, align 4, !tbaa !221
  %i.ie = sext i32 %i.id to i64
  %i.if = icmp slt i64 %indvars.iv.next165, %i.ie
  br i1 %i.if, label %bb.ah, label %._crit_edge151, !llvm.loop !179

bb.ak:                                            ; preds = %_ZN6google8protobuf14DynamicMessageC2EPNS0_21DynamicMessageFactory8TypeInfoEb.exit
  store ptr %i.gs, ptr %i.az, align 8, !tbaa !136
  call void @_ZN6google8protobuf14DynamicMessage19CrossLinkPrototypesEv(ptr noundef nonnull align 8 dereferenceable(32) %i.fz)
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  br label %bb.al

common.resume:                                    ; preds = %_ZN6google8protobuf14DynamicMessageC2EPNS0_21DynamicMessageFactory8TypeInfoEb.exit
  %i.ig = landingpad { ptr, i32 }
          cleanup
  call void @_ZdlPvm(ptr noundef nonnull %i.gs, i64 noundef 96) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #25
  resume { ptr, i32 } %i.ig

bb.al:                                            ; preds = %bb.c, %bb.k, %bb.ak
  %.2 = phi ptr [ %i.k, %bb.c ], [ %i.av, %bb.k ], [ %i.fz, %bb.ak ]
  ret ptr %.2
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define hidden noundef zeroext i1 @_ZNK6google8protobuf14DynamicMessage12is_prototypeEv(ptr nofree noundef nonnull readonly align 8 captures(address) dereferenceable(32) %0) local_unnamed_addr #8 align 2 !guid !225 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 56
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !110  ; 2 uses
  %i.e = icmp eq ptr %i.d, %0
  %i.f = icmp eq ptr %i.d, null
  %spec.select = or i1 %i.e, %i.f
  ret i1 %spec.select
}

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6google8protobuf14DynamicMessageD2Ev(ptr noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 align 2 personality ptr @__gxx_personality_v0 !guid !227 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !51   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 120
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !72   ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !43
  %i.g = trunc i64 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

bb.b:                                             ; preds = %bb.a
  invoke void @_ZN6google8protobuf8internal16InternalMetadata21DeleteOutOfLineHelperINS0_15UnknownFieldSetEEEvv(ptr noundef nonnull align 8 dereferenceable(8) %i.e)
          to label %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge unwind label %.loopexit.split-lp.loopexit.loopexit.split-lp.loopexit.split-lp

._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge: ; preds = %bb.b
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !51
  br label %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit

_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit: ; preds = %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge, %bb.a
  %i.h = phi ptr [ %.pre, %._ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit_crit_edge ], [ %i.b, %bb.a ]
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.j = load i32, ptr %i.i, align 8, !tbaa !86   ; 2 uses
  %.not = icmp eq i32 %i.j, -1
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit
  %i.k = sext i32 %i.j to i64
  %i.l = getelementptr inbounds i8, ptr %0, i64 %i.k
  tail call void @_ZN6google8protobuf8internal12ExtensionSetD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %i.l) #25
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN6google8protobuf8internal16InternalMetadata6DeleteINS0_15UnknownFieldSetEEEvv.exit
  %i.m = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  %i.n = load i32, ptr %i.m, align 8, !tbaa !89
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d
  %i.p = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  br label %bb.e

._crit_edge:                                      ; preds = %_ZN6google8protobuf13RepeatedFieldIiED2Ev.exit, %bb.d
  ret void

bb.e:                                             ; preds = %.lr.ph, %_ZN6google8protobuf13RepeatedFieldIiED2Ev.exit
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %_ZN6google8protobuf13RepeatedFieldIiED2Ev.exit ] ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !90
  %i.r = getelementptr inbounds nuw [88 x i8], ptr %i.q, i64 %indvars.iv ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 3
  %i.t = load i8, ptr %i.s, align 1               ; 5 uses
  %i.u = and i8 %i.t, 8
  %.not.i.i.not = icmp eq i8 %i.u, 0
  br i1 %.not.i.i.not, label %bb.o, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = getelementptr inbounds nuw i8, ptr %i.r, i64 1
  %i.w = load i8, ptr %i.v, align 1
  %i.x = and i8 %i.w, 16
  %.not.i.i.i = icmp eq i8 %i.x, 0
  %i.y = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.z = load ptr, ptr %i.y, align 8, !nonnull !32 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !228
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !132
  %i.ae = ptrtoint ptr %i.z to i64
  %i.af = select i1 %.not.i.i.i, i64 0, i64 %i.ae
  %i.ag = ptrtoint ptr %i.ad to i64
  %i.ah = sub i64 %i.af, %i.ag
  %i.ai = sdiv exact i64 %i.ah, 56
  %i.aj = trunc i64 %i.ai to i32                  ; 2 uses
  %i.ak = load ptr, ptr %i.a, align 8, !tbaa !51  ; 3 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 4
  %i.am = load i32, ptr %i.al, align 4, !tbaa !87
  %i.an = shl i32 %i.aj, 2
  %i.ao = add i32 %i.an, %i.am
  %i.ap = sext i32 %i.ao to i64
  %i.aq = getelementptr inbounds i8, ptr %0, i64 %i.ap
  %i.ar = load i32, ptr %i.aq, align 4, !tbaa !7
  %i.as = getelementptr inbounds nuw i8, ptr %i.r, i64 4
  %i.at = load i32, ptr %i.as, align 4, !tbaa !229
  %i.au = icmp eq i32 %i.ar, %i.at
  br i1 %i.au, label %bb.g, label %_ZN6google8protobuf13RepeatedFieldIiED2Ev.exit

bb.g:                                             ; preds = %bb.f
  %i.av = getelementptr inbounds nuw i8, ptr %i.ak, i64 32
  %i.aw = getelementptr inbounds nuw i8, ptr %i.ak, i64 120
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !72
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  %i.az = load i32, ptr %i.ay, align 8, !tbaa !89
  %i.ba = add nsw i32 %i.az, %i.aj
  %i.bb = sext i32 %i.ba to i64
  %i.bc = load ptr, ptr %i.av, align 8, !tbaa !91
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.bc, i64 %i.bb
  %i.be = load i32, ptr %i.bd, align 4, !tbaa !7
  %i.bf = sext i32 %i.be to i64
  %i.bg = getelementptr inbounds i8, ptr %0, i64 %i.bf ; 4 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.r, i64 2
  %i.bi = load i8, ptr %i.bh, align 2, !tbaa !29
end_hunk_0
