Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/llvm-objdump?download=true
inline.NumInlined: 12439
inline.NumDeleted: 5743
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_ZN4llvm7objdump6Dumper16printRelocationsEv:bb.a
  %i.jm = load ptr, ptr %i.ji, align 8, !tbaa !158
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 1
  store ptr %i.jn, ptr %i.ji, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit72

_ZN4llvm11raw_ostreamlsEPKc.exit72:               ; preds = %bb.ag, %bb.ah
  %.0.i.i71 = phi ptr [ %i.jl, %bb.ag ], [ %i.jf, %bb.ah ]
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #34
  store ptr @.str.39, ptr %27, align 8, !tbaa !160, !alias.scope !1007
  store i64 4, ptr %.sroa.2.0..sroa_idx.i.i73, align 8, !tbaa !145, !alias.scope !1007
  store i32 24, ptr %i.au, align 8, !tbaa !244, !alias.scope !1007
  store i32 1, ptr %i.av, align 4, !tbaa !245, !alias.scope !1007
  %i.jo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i71, ptr noundef nonnull align 8 dereferenceable(24) %27) #34 ; 4 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 24
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !161
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jo, i64 32 ; 3 uses
  %i.js = load ptr, ptr %i.jr, align 8, !tbaa !158 ; 2 uses
  %i.jt = icmp eq ptr %i.jq, %i.js
  br i1 %i.jt, label %bb.ai, label %bb.aj

bb.ai:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72
  %i.ju = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.jo, ptr noundef nonnull @.str.38, i64 noundef 1) #34 ; 2 uses
  %.phi.trans.insert186 = getelementptr inbounds nuw i8, ptr %i.ju, i64 32
  %.pre187 = load ptr, ptr %.phi.trans.insert186, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit76

bb.aj:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit72
  store i8 32, ptr %i.js, align 1
  %i.jv = load ptr, ptr %i.jr, align 8, !tbaa !158
  %i.jw = getelementptr inbounds nuw i8, ptr %i.jv, i64 1 ; 2 uses
  store ptr %i.jw, ptr %i.jr, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit76

_ZN4llvm11raw_ostreamlsEPKc.exit76:               ; preds = %bb.ai, %bb.aj
  %i.jx = phi ptr [ %.pre187, %bb.ai ], [ %i.jw, %bb.aj ] ; 2 uses
  %.0.i.i75 = phi ptr [ %i.ju, %bb.ai ], [ %i.jo, %bb.aj ] ; 3 uses
  %i.jy = getelementptr inbounds nuw i8, ptr %.0.i.i75, i64 24
  %i.jz = load ptr, ptr %i.jy, align 8, !tbaa !161
  %i.ka = ptrtoint ptr %i.jz to i64
  %i.kb = ptrtoint ptr %i.jx to i64
  %i.kc = sub i64 %i.ka, %i.kb
  %i.kd = icmp ult i64 %i.kc, 6
  br i1 %i.kd, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit76
  %i.ke = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i75, ptr noundef nonnull @.str.40, i64 noundef 6) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit79

bb.al:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit76
  %i.kf = getelementptr inbounds nuw i8, ptr %.0.i.i75, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.jx, ptr noundef nonnull align 1 dereferenceable(6) @.str.40, i64 6, i1 false)
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !158
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 6
  store ptr %i.kh, ptr %i.kf, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit79

_ZN4llvm11raw_ostreamlsEPKc.exit79:               ; preds = %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #34
  %i.ki = getelementptr inbounds nuw i8, ptr %.043172, i64 16
  %i.kj = load ptr, ptr %i.ki, align 8, !tbaa !231 ; 2 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.043172, i64 24
  %i.kl = load ptr, ptr %i.kk, align 8, !tbaa !231 ; 2 uses
  %.not150167 = icmp eq ptr %i.kj, %i.kl
  br i1 %.not150167, label %._crit_edge170, label %.lr.ph169

._crit_edge170:                                   ; preds = %bb.bn, %_ZN4llvm11raw_ostreamlsEPKc.exit79
  %i.km = getelementptr inbounds nuw i8, ptr %.043172, i64 40 ; 2 uses
  %.not = icmp eq ptr %i.km, %i.aq
  br i1 %.not, label %._crit_edge174, label %bb.y

.lr.ph169:                                        ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit79, %bb.bn
  %.sroa.0131.0168 = phi ptr [ %i.pk, %bb.bn ], [ %i.kj, %_ZN4llvm11raw_ostreamlsEPKc.exit79 ] ; 3 uses
  %.sroa.0128.0.copyload = load i64, ptr %.sroa.0131.0168, align 8, !tbaa !107 ; 4 uses
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0131.0168, i64 8
  %.sroa.7.0.copyload = load ptr, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !130 ; 7 uses
  %i.kn = load ptr, ptr %i.c, align 8, !tbaa !222, !nonnull !164, !align !223
  %i.ko = getelementptr inbounds nuw i8, ptr %i.kn, i64 8
  %i.kp = load i32, ptr %i.ko, align 8, !tbaa !178
  %i.kq = add i32 %i.kp, -13
  %spec.select.i80 = icmp ult i32 %i.kq, 4
  br i1 %spec.select.i80, label %bb.am, label %.critedge3

bb.am:                                            ; preds = %.lr.ph169
  %i.kr = load ptr, ptr %.sroa.7.0.copyload, align 8, !tbaa !128
  %i.ks = getelementptr inbounds nuw i8, ptr %i.kr, i64 488
  %i.kt = load ptr, ptr %i.ks, align 8
  %i.ku = call noundef i32 %i.kt(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0.copyload, i64 %.sroa.0128.0.copyload) #34, !inline_history !979
  %i.kv = icmp eq i32 %i.ku, 1073741844
  br i1 %i.kv, label %bb.an, label %.critedge3

bb.an:                                            ; preds = %bb.am
  %i.kw = load ptr, ptr %i.c, align 8, !tbaa !222, !nonnull !164, !align !223
  %i.kx = call { ptr, i64 } @_ZNK4llvm6object17ELFObjectFileBase20getCrelDecodeProblemENS0_10SectionRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.kw, i64 %.sroa.0128.0.copyload, ptr nonnull %.sroa.7.0.copyload) #34 ; 2 uses
  %i.ky = extractvalue { ptr, i64 } %i.kx, 1      ; 2 uses
  %i.kz = icmp eq i64 %i.ky, 0
  br i1 %i.kz, label %.critedge3, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.la = extractvalue { ptr, i64 } %i.kx, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #34
  store i8 5, ptr %i.aw, align 8, !tbaa !139
  store i8 1, ptr %i.ax, align 1, !tbaa !140
  store ptr %i.la, ptr %28, align 8, !tbaa !107
  store i64 %i.ky, ptr %i.ay, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %6)
  %i.lb = load ptr, ptr %i.az, align 8, !tbaa !142, !noalias !1008
  %.not.i.i.i82 = icmp eq ptr %i.lb, null
  br i1 %.not.i.i.i82, label %bb.ap, label %_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit

bb.ap:                                            ; preds = %bb.ao
  call void @_ZSt25__throw_bad_function_callv() #35, !noalias !1008
  unreachable

_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit: ; preds = %bb.ao
  %i.lc = load ptr, ptr %i.bb, align 8, !tbaa !144, !noalias !1008
  call void %i.lc(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %6, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(34) %28) #34, !inline_history !1
  call void @llvm.lifetime.end.p0(ptr nonnull %6)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #34
  br label %bb.bn

.critedge3:                                       ; preds = %bb.an, %.lr.ph169, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #34
  store ptr %i.bc, ptr %29, align 8, !tbaa !151
  store i64 0, ptr %i.bd, align 8, !tbaa !152
  store i8 0, ptr %i.bc, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #34
  store i64 0, ptr %i.b, align 8, !tbaa !145
  %i.ld = load ptr, ptr %.sroa.7.0.copyload, align 8, !tbaa !128, !noalias !1009
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 272
  %i.lf = load ptr, ptr %i.le, align 8, !noalias !1009
  %i.lg = call { i64, ptr } %i.lf(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0.copyload, i64 %.sroa.0128.0.copyload) #34, !noalias !1009, !inline_history !953 ; 2 uses
  %i.lh = extractvalue { i64, ptr } %i.lg, 0      ; 3 uses
  %i.li = extractvalue { i64, ptr } %i.lg, 1
  %i.lj = load ptr, ptr %.sroa.7.0.copyload, align 8, !tbaa !128, !noalias !1009
  %i.lk = getelementptr inbounds nuw i8, ptr %i.lj, i64 280
  %i.ll = load ptr, ptr %i.lk, align 8, !noalias !1009
  %i.lm = call { i64, ptr } %i.ll(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.7.0.copyload, i64 %.sroa.0128.0.copyload) #34, !noalias !1009, !inline_history !954
  %i.ln = extractvalue { i64, ptr } %i.lm, 0      ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #34
  store i64 %i.lh, ptr %30, align 8
  store ptr %i.li, ptr %i.be, align 8
  %.not.i.i.i.i100.not163 = icmp eq i64 %i.lh, %i.ln
  br i1 %.not.i.i.i.i100.not163, label %._crit_edge166, label %.lr.ph165

._crit_edge166:                                   ; preds = %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit118, %.critedge3
  call void @llvm.lifetime.end.p0(ptr nonnull %30) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #34
  %i.lo = load ptr, ptr %29, align 8, !tbaa !106  ; 2 uses
  %i.lp = icmp eq ptr %i.lo, %i.bc
  br i1 %i.lp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %._crit_edge166
  %i.lq = load i64, ptr %i.bc, align 8, !tbaa !107
  %i.lr = add i64 %i.lq, 1
  call void @_ZdlPvm(ptr noundef %i.lo, i64 noundef %i.lr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %._crit_edge166, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %29) #34
  br label %bb.bn

.lr.ph165:                                        ; preds = %.critedge3, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit118
  %lhsv.i.i.i.i98164 = phi i64 [ %lhsv.i.i.i.i98, %_ZN4llvm11SmallVectorIcLj32EED2Ev.exit118 ], [ %i.lh, %.critedge3 ]
  %i.ls = load ptr, ptr %i.be, align 8, !tbaa !247 ; 2 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !128
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 304
  %i.lv = load ptr, ptr %i.lu, align 8
  %i.lw = call noundef i64 %i.lv(ptr noundef nonnull align 8 dereferenceable(48) %i.ls, i64 %lhsv.i.i.i.i98164) #34, !inline_history !5 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %31) #34
  store ptr %i.bf, ptr %31, align 8, !tbaa !249
  store i64 0, ptr %i.bg, align 8, !tbaa !250
  store i64 32, ptr %i.bh, align 8, !tbaa !251
  call void @llvm.lifetime.start.p0(ptr nonnull %32) #34
  store ptr %i.bi, ptr %32, align 8, !tbaa !249
  store i64 0, ptr %i.bj, align 8, !tbaa !250
  store i64 32, ptr %i.bk, align 8, !tbaa !251
  %i.lx = load i64, ptr @_ZL12StartAddress, align 8, !tbaa !145
  %i.ly = icmp ult i64 %i.lw, %i.lx
  %i.lz = load i64, ptr @_ZL11StopAddress, align 8
  %i.ma = icmp ugt i64 %i.lw, %i.lz
  %or.cond = select i1 %i.ly, i1 true, i1 %i.ma
  br i1 %or.cond, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread148, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph165
  %.sroa.05.0.copyload = load i64, ptr %30, align 8, !tbaa !107 ; 4 uses
  %.sroa.26.0.copyload = load ptr, ptr %i.be, align 8, !tbaa !130 ; 8 uses
  %i.mb = getelementptr inbounds nuw i8, ptr %.sroa.26.0.copyload, i64 8
  %i.mc = load i32, ptr %i.mb, align 8, !tbaa !178
  %i.md = add i32 %i.mc, -21
  %spec.select.i.i.i.i.i.i.i.i.i.i = icmp ult i32 %i.md, -4
  %.not25.i = icmp eq ptr %.sroa.26.0.copyload, null
  %.not.i102 = or i1 %.not25.i, %spec.select.i.i.i.i.i.i.i.i.i.i
  br i1 %.not.i102, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.me = load ptr, ptr %.sroa.26.0.copyload, align 8, !tbaa !128
  %i.mf = getelementptr inbounds nuw i8, ptr %i.me, i64 392
  %i.mg = load ptr, ptr %i.mf, align 8
  %i.mh = call noundef i32 %i.mg(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.26.0.copyload) #34, !inline_history !984
  %.sroa.612.0.extract.shift.i = and i64 %.sroa.05.0.copyload, -4294967296
  %i.mi = load ptr, ptr %.sroa.26.0.copyload, align 8, !tbaa !128
  %i.mj = getelementptr inbounds nuw i8, ptr %i.mi, i64 320
  %i.mk = load ptr, ptr %i.mj, align 8
  %i.ml = call noundef i64 %i.mk(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.26.0.copyload, i64 %.sroa.05.0.copyload) #34, !inline_history !984 ; 2 uses
  switch i32 %i.mh, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread [
    i32 40, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit
    i32 21, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit
    i32 1, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit
    i32 41, label %bb.as
  ]

bb.as:                                            ; preds = %bb.ar
  %i.mm = icmp eq i64 %i.ml, 0
  %i.mn = and i64 %.sroa.05.0.copyload, 4294967295
  %i.mo = icmp ne i64 %i.mn, 0
  %or.cond6.i = select i1 %i.mm, i1 %i.mo, i1 false
  br i1 %or.cond6.i, label %bb.at, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread

bb.at:                                            ; preds = %bb.as
  %i.mp = add i64 %.sroa.05.0.copyload, 4294967295
  %.sroa.07.0.insert.ext.i = and i64 %i.mp, 4294967295
  %.sroa.07.0.insert.insert.i = or disjoint i64 %.sroa.07.0.insert.ext.i, %.sroa.612.0.extract.shift.i
  %i.mq = load ptr, ptr %.sroa.26.0.copyload, align 8, !tbaa !128
  %i.mr = getelementptr inbounds nuw i8, ptr %i.mq, i64 320
  %i.ms = load ptr, ptr %i.mr, align 8
  %i.mt = call noundef i64 %i.ms(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.26.0.copyload, i64 %.sroa.07.0.insert.insert.i) #34, !inline_history !984
  %.not24.i = icmp eq i64 %i.mt, 5
  br i1 %.not24.i, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread148, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread

_ZL9getHiddenN4llvm6object13RelocationRefE.exit:  ; preds = %bb.ar, %bb.ar, %bb.ar
  %i.mu = icmp eq i64 %i.ml, 1
  br i1 %i.mu, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread148, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread

_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread: ; preds = %bb.ar, %bb.as, %bb.at, %bb.aq, %_ZL9getHiddenN4llvm6object13RelocationRefE.exit
  %i.mv = call fastcc { ptr, i64 } @_ZN12_GLOBAL__N_116getRelocTypeNameERKN4llvm6object13RelocationRefERNS0_15SmallVectorImplIcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm(ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(24) %31, ptr noundef nonnull align 8 dereferenceable(32) %29, ptr noundef nonnull align 8 dereferenceable(8) %i.b) ; 2 uses
  %i.mw = extractvalue { ptr, i64 } %i.mv, 0
  %i.mx = extractvalue { ptr, i64 } %i.mv, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #34
  %i.my = load i8, ptr @_ZN4llvm7objdump17SymbolDescriptionE, align 1, !tbaa !162, !range !163, !noundef !164
  %i.mz = trunc nuw i8 %i.my to i1
  %i.na = load ptr, ptr %i.be, align 8, !tbaa !247, !noalias !1010 ; 8 uses
  %i.nb = getelementptr inbounds nuw i8, ptr %i.na, i64 8
  %i.nc = load i32, ptr %i.nb, align 8, !tbaa !178, !noalias !1010 ; 5 uses
  %i.nd = add i32 %i.nc, -17
  %spec.select.i.i.i.i.i.i.i.i.i.i103 = icmp ult i32 %i.nd, -4
  %.not56.i = icmp eq ptr %i.na, null             ; 4 uses
  %.not.i104 = or i1 %.not56.i, %spec.select.i.i.i.i.i.i.i.i.i.i103
  br i1 %.not.i104, label %.critedge.i, label %bb.au

bb.au:                                            ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread
  call void @_ZN4llvm7objdump27getELFRelocationValueStringEPKNS_6object17ELFObjectFileBaseERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr noundef nonnull %i.na, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(24) %32) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge.i:                                      ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread
  %i.ne = icmp ne i32 %i.nc, 10
  %.not40.i = or i1 %.not56.i, %i.ne
  br i1 %.not40.i, label %.critedge45.i, label %bb.av

bb.av:                                            ; preds = %.critedge.i
  call void @_ZN4llvm7objdump28getCOFFRelocationValueStringEPKNS_6object14COFFObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr noundef nonnull %i.na, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(24) %32) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge45.i:                                    ; preds = %.critedge.i
  %i.nf = icmp ne i32 %i.nc, 22
  %.not41.i = or i1 %.not56.i, %i.nf
  br i1 %.not41.i, label %.critedge47.i, label %bb.aw

bb.aw:                                            ; preds = %.critedge45.i
  call void @_ZN4llvm7objdump28getWasmRelocationValueStringEPKNS_6object14WasmObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr noundef nonnull %i.na, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(24) %32) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge47.i:                                    ; preds = %.critedge45.i
  %i.ng = add i32 %i.nc, -21
  %spec.select.i.i.i.i.i.i.i.i.i52.i = icmp ult i32 %i.ng, -4
  %.not42.i = or i1 %.not56.i, %spec.select.i.i.i.i.i.i.i.i.i52.i
  br i1 %.not42.i, label %.critedge49.i, label %bb.ax

bb.ax:                                            ; preds = %.critedge47.i
  call void @_ZN4llvm7objdump29getMachORelocationValueStringEPKNS_6object15MachOObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr noundef nonnull %i.na, ptr noundef nonnull align 8 dereferenceable(16) %30, ptr noundef nonnull align 8 dereferenceable(24) %32) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge49.i:                                    ; preds = %.critedge47.i
  %i.nh = add i32 %i.nc, -11
  %spec.select.i.i.i.i.i.i.i.i.i54.i = icmp ult i32 %i.nh, 2
  %spec.select.i.i55.i = select i1 %spec.select.i.i.i.i.i.i.i.i.i54.i, ptr %i.na, ptr null ; 2 uses
  %.not43.not.i = icmp eq ptr %spec.select.i.i55.i, null
  br i1 %.not43.not.i, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %.critedge49.i
  call void @_ZN4llvm7objdump29getXCOFFRelocationValueStringERKNS_6object15XCOFFObjectFileERKNS1_13RelocationRefEbRNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %33, ptr noundef nonnull align 8 dereferenceable(96) %i.na, ptr noundef nonnull align 8 dereferenceable(16) %30, i1 noundef zeroext %i.mz, ptr noundef nonnull align 8 dereferenceable(24) %32) #34
  br label %bb.az

bb.az:                                            ; preds = %bb.ay, %.critedge49.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i55.i) ]
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit: ; preds = %bb.au, %bb.av, %bb.aw, %bb.ax, %bb.az
  %i.ni = load ptr, ptr %33, align 8, !tbaa !136  ; 2 uses
  %.not151 = icmp eq ptr %i.ni, null
  br i1 %.not151, label %_ZN4llvm5ErrorD2Ev.exit107, label %bb.ba

bb.ba:                                            ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit
  store ptr null, ptr %33, align 8, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %5)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #34
  store ptr %i.ni, ptr %5, align 8, !tbaa !136
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr nofree noundef nonnull align 8 dereferenceable(8) %5) #34
  store i8 4, ptr %i.bl, align 8, !tbaa !139
  store i8 1, ptr %i.bm, align 1, !tbaa !140
  store ptr %4, ptr %3, align 8, !tbaa !107
  call void @llvm.lifetime.start.p0(ptr nonnull %2)
  %i.nj = load ptr, ptr %i.az, align 8, !tbaa !142, !noalias !1011
  %.not.i.i.i.i105 = icmp eq ptr %i.nj, null
  br i1 %.not.i.i.i.i105, label %bb.bb, label %_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit.i

bb.bb:                                            ; preds = %bb.ba
  call void @_ZSt25__throw_bad_function_callv() #35, !noalias !1011
  unreachable

_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit.i: ; preds = %bb.ba
  %i.nk = load ptr, ptr %i.bb, align 8, !tbaa !144, !noalias !1011
  call void %i.nk(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.ba, ptr noundef nonnull align 8 dereferenceable(34) %3) #34, !inline_history !19
  call void @llvm.lifetime.end.p0(ptr nonnull %2)
  %i.nl = load ptr, ptr %4, align 8, !tbaa !106   ; 2 uses
  %i.nm = icmp eq ptr %i.nl, %i.bn
  br i1 %i.nm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit.i
  %i.nn = load i64, ptr %i.bn, align 8, !tbaa !107
  %i.no = add i64 %i.nn, 1
  call void @_ZdlPvm(ptr noundef %i.nl, i64 noundef %i.no) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i: ; preds = %_ZN4llvm7objdump6Dumper19reportUniqueWarningERKNS_5TwineE.exit.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.np = load ptr, ptr %5, align 8, !tbaa !136   ; 3 uses
  %i.nq = icmp eq ptr %i.np, null
  br i1 %i.nq, label %bb.bd, label %bb.bc

bb.bc:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i
  %i.nr = load ptr, ptr %i.np, align 8, !tbaa !128
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nr, i64 8
  %i.nt = load ptr, ptr %i.ns, align 8
  call void %i.nt(ptr noundef nonnull align 8 dereferenceable(8) %i.np) #34, !inline_history !20
  br label %bb.bd

bb.bd:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i, %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %5)
  %.pr = load ptr, ptr %33, align 8, !tbaa !136   ; 3 uses
  %i.nu = icmp eq ptr %.pr, null
  br i1 %i.nu, label %_ZN4llvm5ErrorD2Ev.exit107, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.nv = load ptr, ptr %.pr, align 8, !tbaa !128
  %i.nw = getelementptr inbounds nuw i8, ptr %i.nv, i64 8
  %i.nx = load ptr, ptr %i.nw, align 8
  call void %i.nx(ptr noundef nonnull align 8 dereferenceable(8) %.pr) #34, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit107

_ZN4llvm5ErrorD2Ev.exit107:                       ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit, %bb.bd, %bb.be
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #34
  %i.ny = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4outsEv() #34 ; 5 uses
  store ptr %i.j, ptr %34, align 8, !tbaa !169, !alias.scope !1012
  store i64 %i.lw, ptr %i.bo, align 8, !tbaa !170, !alias.scope !1012
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store ptr %34, ptr %1, align 8, !tbaa !172
  %i.nz = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(48) %i.ny, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.bp) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #34
  %i.oa = getelementptr inbounds nuw i8, ptr %i.ny, i64 24
  %i.ob = load ptr, ptr %i.oa, align 8, !tbaa !161
  %i.oc = getelementptr inbounds nuw i8, ptr %i.ny, i64 32 ; 3 uses
  %i.od = load ptr, ptr %i.oc, align 8, !tbaa !158 ; 2 uses
  %i.oe = icmp eq ptr %i.ob, %i.od
  br i1 %i.oe, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit107
  %i.of = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.ny, ptr noundef nonnull @.str.38, i64 noundef 1) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110

bb.bg:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit107
  store i8 32, ptr %i.od, align 1
  %i.og = load ptr, ptr %i.oc, align 8, !tbaa !158
  %i.oh = getelementptr inbounds nuw i8, ptr %i.og, i64 1
  store ptr %i.oh, ptr %i.oc, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit110

_ZN4llvm11raw_ostreamlsEPKc.exit110:              ; preds = %bb.bf, %bb.bg
  %.0.i.i109 = phi ptr [ %i.of, %bb.bf ], [ %i.ny, %bb.bg ]
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #34
  store ptr %i.mw, ptr %35, align 8, !tbaa !160, !alias.scope !1013
  store i64 %i.mx, ptr %.sroa.2.0..sroa_idx.i.i111, align 8, !tbaa !145, !alias.scope !1013
  store i32 24, ptr %i.bq, align 8, !tbaa !244, !alias.scope !1013
  store i32 1, ptr %i.br, align 4, !tbaa !245, !alias.scope !1013
  %i.oi = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsERKNS_15FormattedStringE(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i109, ptr noundef nonnull align 8 dereferenceable(24) %35) #34 ; 4 uses
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oi, i64 24
  %i.ok = load ptr, ptr %i.oj, align 8, !tbaa !161
  %i.ol = getelementptr inbounds nuw i8, ptr %i.oi, i64 32 ; 3 uses
  %i.om = load ptr, ptr %i.ol, align 8, !tbaa !158 ; 2 uses
  %i.on = icmp eq ptr %i.ok, %i.om
  br i1 %i.on, label %bb.bh, label %bb.bi

bb.bh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110
  %i.oo = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.oi, ptr noundef nonnull @.str.38, i64 noundef 1) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114

bb.bi:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit110
  store i8 32, ptr %i.om, align 1
  %i.op = load ptr, ptr %i.ol, align 8, !tbaa !158
  %i.oq = getelementptr inbounds nuw i8, ptr %i.op, i64 1
  store ptr %i.oq, ptr %i.ol, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit114

_ZN4llvm11raw_ostreamlsEPKc.exit114:              ; preds = %bb.bh, %bb.bi
  %.0.i.i113 = phi ptr [ %i.oo, %bb.bh ], [ %i.oi, %bb.bi ]
  %i.or = load ptr, ptr %32, align 8, !tbaa !249
  %i.os = load i64, ptr %i.bj, align 8, !tbaa !250
  %i.ot = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i113, ptr noundef %i.or, i64 noundef %i.os) #34 ; 3 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %i.ot, i64 24
  %i.ov = load ptr, ptr %i.ou, align 8, !tbaa !161
  %i.ow = getelementptr inbounds nuw i8, ptr %i.ot, i64 32 ; 3 uses
end_hunk_0
begin_hunk_1_@_ZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamE:bb.a
  %i.fan = and i32 %i.fai, 31
  %i.fao = lshr i32 %i.fam, %i.fan
  %i.fap = trunc i32 %i.fao to i1
  br i1 %i.fap, label %.lr.ph.i.i.i1538, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit, !prof !717

.lr.ph.i.i.i1538:                                 ; preds = %bb.uk, %bb.ul
  %i.faq = phi i64 [ %i.fav, %bb.ul ], [ %i.faj, %bb.uk ]
  %.03.i.i.i = phi i32 [ %i.fau, %bb.ul ], [ %i.fai, %bb.uk ]
  %i.far = getelementptr inbounds nuw [32 x i8], ptr %i.ezz, i64 %i.faq
  %i.fas = load i64, ptr %i.far, align 8, !tbaa !145
  %.not3355.not.not = icmp ne i64 %.val749.pre, %i.fas ; 3 uses
  br i1 %.not3355.not.not, label %bb.ul, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit, !prof !438

bb.ul:                                            ; preds = %.lr.ph.i.i.i1538
  %i.fat = add nuw i32 %.03.i.i.i, 1
  %i.fau = and i32 %i.fat, %i.fad                 ; 3 uses
  %i.fav = zext i32 %i.fau to i64                 ; 2 uses
  %i.faw = lshr i64 %i.fav, 5
  %i.fax = getelementptr inbounds nuw [4 x i8], ptr %i.faa, i64 %i.faw
  %i.fay = load i32, ptr %i.fax, align 4, !tbaa !283
  %i.faz = and i32 %i.fau, 31
  %i.fba = lshr i32 %i.fay, %i.faz
  %i.fbb = trunc i32 %i.fba to i1
  br i1 %i.fbb, label %.lr.ph.i.i.i1538, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit, !prof !720

_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit: ; preds = %.lr.ph.i.i.i1538, %bb.ul, %.loopexit, %bb.uk
  %.not683 = phi i1 [ true, %.loopexit ], [ true, %bb.uk ], [ %.not3355.not.not, %bb.ul ], [ %.not3355.not.not, %.lr.ph.i.i.i1538 ] ; 2 uses
  %i.fbc = load ptr, ptr %259, align 8, !tbaa !753, !noalias !3458
  %i.fbd = load ptr, ptr %i.blj, align 8, !tbaa !754, !noalias !3458 ; 2 uses
  %i.fbe = load i32, ptr %i.bli, align 4, !tbaa !752, !noalias !3458 ; 2 uses
  %i.fbf = icmp eq i32 %i.fbe, 0
  br i1 %i.fbf, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit, label %bb.um

bb.um:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit
  %i.fbg = add i32 %i.fbe, -1                     ; 2 uses
  %i.fbh = mul i64 %.val749.pre, -4658895280553007687 ; 2 uses
  %i.fbi = lshr i64 %i.fbh, 31
  %i.fbj = xor i64 %i.fbi, %i.fbh
  %i.fbk = trunc i64 %i.fbj to i32
  %i.fbl = and i32 %i.fbg, %i.fbk                 ; 3 uses
  %i.fbm = zext i32 %i.fbl to i64                 ; 2 uses
  %i.fbn = lshr i64 %i.fbm, 5
  %i.fbo = getelementptr inbounds nuw [4 x i8], ptr %i.fbd, i64 %i.fbn
  %i.fbp = load i32, ptr %i.fbo, align 4, !tbaa !283
  %i.fbq = and i32 %i.fbl, 31
  %i.fbr = lshr i32 %i.fbp, %i.fbq
  %i.fbs = trunc i32 %i.fbr to i1
  br i1 %i.fbs, label %.lr.ph.i.i.i1540, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit, !prof !717

.lr.ph.i.i.i1540:                                 ; preds = %bb.um, %bb.un
  %i.fbt = phi i64 [ %i.fby, %bb.un ], [ %i.fbm, %bb.um ]
  %.017.i.i.i1541 = phi i32 [ %i.fbx, %bb.un ], [ %i.fbl, %bb.um ]
  %i.fbu = getelementptr inbounds nuw [40 x i8], ptr %i.fbc, i64 %i.fbt
  %i.fbv = load i64, ptr %i.fbu, align 8, !tbaa !145
  %.not3356.not.not = icmp ne i64 %.val749.pre, %i.fbv ; 3 uses
  br i1 %.not3356.not.not, label %bb.un, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit, !prof !438

bb.un:                                            ; preds = %.lr.ph.i.i.i1540
  %i.fbw = add nuw i32 %.017.i.i.i1541, 1
  %i.fbx = and i32 %i.fbw, %i.fbg                 ; 3 uses
  %i.fby = zext i32 %i.fbx to i64                 ; 2 uses
  %i.fbz = lshr i64 %i.fby, 5
  %i.fca = getelementptr inbounds nuw [4 x i8], ptr %i.fbd, i64 %i.fbz
  %i.fcb = load i32, ptr %i.fca, align 4, !tbaa !283
  %i.fcc = and i32 %i.fbx, 31
  %i.fcd = lshr i32 %i.fcb, %i.fcc
  %i.fce = trunc i32 %i.fcd to i1
  br i1 %i.fce, label %.lr.ph.i.i.i1540, label %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit, !prof !720

_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit: ; preds = %.lr.ph.i.i.i1540, %bb.un, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit, %bb.um
  %.not684 = phi i1 [ true, %_ZNK4llvm12DenseMapBaseINS_8DenseMapImSt6vectorIN12_GLOBAL__N_114BBAddrMapLabelESaIS4_EENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS6_EEEEmS6_S8_SB_E5countERKm.exit ], [ true, %bb.um ], [ %.not3356.not.not, %bb.un ], [ %.not3356.not.not, %.lr.ph.i.i.i1540 ] ; 2 uses
  %.not685 = icmp eq ptr %.2596, null
  br i1 %.not685, label %bb.wp, label %bb.uo

bb.uo:                                            ; preds = %_ZNK4llvm12DenseMapBaseINS_8DenseMapImNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEENS_12DenseMapInfoImvEENS_6detail12DenseMapPairImS7_EEEEmS7_S9_SC_E5countERKm.exit
  %i.fcf = load i64, ptr %.2596, align 8, !tbaa !189 ; 3 uses
  %i.fcg = sub i64 %.val749.pre, %i.fcf           ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %266) #34
  %i.fch = load i8, ptr @_ZN4llvm7objdump8DemangleE, align 1, !tbaa !162, !range !163, !noundef !164
  %i.fci = trunc nuw i8 %i.fch to i1
  %i.fcj = getelementptr inbounds nuw i8, ptr %.2596, i64 8 ; 2 uses
  br i1 %i.fci, label %bb.up, label %bb.uq

bb.up:                                            ; preds = %bb.uo
  %i.fck = load ptr, ptr %i.fcj, align 8, !tbaa !149
  %i.fcl = getelementptr inbounds nuw i8, ptr %.2596, i64 16
  %i.fcm = load i64, ptr %i.fcl, align 8, !tbaa !150
  call void @_ZN4llvm8demangleB5cxx11ESt17basic_string_viewIcSt11char_traitsIcEE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %266, i64 %i.fcm, ptr %i.fck) #34
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.uq:                                            ; preds = %bb.uo
  call void @llvm.experimental.noalias.scope.decl(metadata !3459)
  %i.fcn = load ptr, ptr %i.fcj, align 8, !tbaa !149, !noalias !3459 ; 3 uses
  %.not.i1544 = icmp eq ptr %i.fcn, null
  br i1 %.not.i1544, label %bb.ur, label %bb.us

bb.ur:                                            ; preds = %bb.uq
  store ptr %i.bni, ptr %266, align 8, !tbaa !151, !alias.scope !3459
  store i64 0, ptr %i.bnj, align 8, !tbaa !152, !alias.scope !3459
  store i8 0, ptr %i.bni, align 8, !tbaa !107, !alias.scope !3459
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

bb.us:                                            ; preds = %bb.uq
  %i.fco = getelementptr inbounds nuw i8, ptr %.2596, i64 16
  %i.fcp = load i64, ptr %i.fco, align 8, !tbaa !150, !noalias !3459 ; 4 uses
  store ptr %i.bni, ptr %266, align 8, !tbaa !151, !alias.scope !3459
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #34, !noalias !3459
  store i64 %i.fcp, ptr %i.a, align 8, !tbaa !145, !noalias !3459
  %i.fcq = icmp ugt i64 %i.fcp, 15
  br i1 %i.fcq, label %bb.ut, label %._crit_edge.i.i.i1545

bb.ut:                                            ; preds = %bb.us
  %i.fcr = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %266, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #34 ; 2 uses
  store ptr %i.fcr, ptr %266, align 8, !tbaa !106, !alias.scope !3459
  %i.fcs = load i64, ptr %i.a, align 8, !tbaa !145, !noalias !3459
  store i64 %i.fcs, ptr %i.bni, align 8, !tbaa !107, !alias.scope !3459
  br label %._crit_edge.i.i.i1545

._crit_edge.i.i.i1545:                            ; preds = %bb.ut, %bb.us
  %i.fct = phi ptr [ %i.fcr, %bb.ut ], [ %i.bni, %bb.us ] ; 2 uses
  switch i64 %i.fcp, label %bb.uv [
    i64 1, label %bb.uu
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i
  ]

bb.uu:                                            ; preds = %._crit_edge.i.i.i1545
  %i.fcu = load i8, ptr %i.fcn, align 1, !tbaa !107
  store i8 %i.fcu, ptr %i.fct, align 1, !tbaa !107
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

bb.uv:                                            ; preds = %._crit_edge.i.i.i1545
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fct, ptr nonnull align 1 %i.fcn, i64 %i.fcp, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i: ; preds = %bb.uv, %bb.uu, %._crit_edge.i.i.i1545
  %i.fcv = load i64, ptr %i.a, align 8, !tbaa !145, !noalias !3459 ; 2 uses
  store i64 %i.fcv, ptr %i.bnj, align 8, !tbaa !152, !alias.scope !3459
  %i.fcw = load ptr, ptr %266, align 8, !tbaa !106, !alias.scope !3459
  %i.fcx = getelementptr inbounds nuw i8, ptr %i.fcw, i64 %i.fcv
  store i8 0, ptr %i.fcx, align 1, !tbaa !107
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #34, !noalias !3459
  br label %_ZNK4llvm9StringRef3strB5cxx11Ev.exit

_ZNK4llvm9StringRef3strB5cxx11Ev.exit:            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2EPKcmRKS3_.exit.i, %bb.ur, %bb.up
  call void @llvm.lifetime.start.p0(ptr nonnull %267) #34
  store ptr %i.bnk, ptr %267, align 8, !tbaa !249
  store i64 0, ptr %i.bnl, align 8, !tbaa !250
  store i64 32, ptr %i.bnm, align 8, !tbaa !251
  %i.fcy = load ptr, ptr %.1603.ph.sroa.phi2629, align 8, !tbaa !161
  %i.fcz = load ptr, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158 ; 2 uses
  %i.fda = ptrtoint ptr %i.fcy to i64
  %i.fdb = ptrtoint ptr %i.fcz to i64
  %i.fdc = sub i64 %i.fda, %i.fdb
  %i.fdd = icmp ult i64 %i.fdc, 2
  br i1 %i.fdd, label %bb.uw, label %bb.ux

bb.uw:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  %i.fde = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.1603.ph, ptr noundef nonnull @.str.185, i64 noundef 2) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1548

bb.ux:                                            ; preds = %_ZNK4llvm9StringRef3strB5cxx11Ev.exit
  store i16 15392, ptr %i.fcz, align 1
  %i.fdf = load ptr, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158
  %i.fdg = getelementptr inbounds nuw i8, ptr %i.fdf, i64 2
  store ptr %i.fdg, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1548

_ZN4llvm11raw_ostreamlsEPKc.exit1548:             ; preds = %bb.uw, %bb.ux
  %i.fdh = load i32, ptr %i.hg, align 8, !tbaa !178
  %i.fdi = add i32 %i.fdh, -13
  %spec.select.i1549 = icmp ult i32 %i.fdi, -2
  %.not78.i3359 = icmp eq ptr %.sroa.03449.33656, %.0.lcssa.i.i.i.i.i1182
  %or.cond3470 = select i1 %spec.select.i1549, i1 true, i1 %.not78.i3359
  br i1 %or.cond3470, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375.thread", label %.lr.ph.i3360

.lr.ph.i3360:                                     ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit1548, %.backedge.i3369
  %.sroa.03449.18 = phi ptr [ %i.fen, %.backedge.i3369 ], [ %.sroa.03449.33656, %_ZN4llvm11raw_ostreamlsEPKc.exit1548 ] ; 14 uses
  %i.fdj = getelementptr inbounds nuw i8, ptr %.sroa.03449.18, i64 8 ; 2 uses
  %i.fdk = load ptr, ptr %i.fdj, align 8, !tbaa !247 ; 2 uses
  %.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.03449.18, align 8, !tbaa !107
  %i.fdl = load ptr, ptr %i.fdk, align 8, !tbaa !128
  %i.fdm = getelementptr inbounds nuw i8, ptr %i.fdl, i64 304
  %i.fdn = load ptr, ptr %i.fdm, align 8
  %i.fdo = call noundef i64 %i.fdn(ptr noundef nonnull align 8 dereferenceable(48) %i.fdk, i64 %.sroa.0.0.copyload.i.i) #34, !inline_history !3201
  %i.fdp = sub i64 %i.fdo, %i.cjq                 ; 3 uses
  %.sroa.0.0.copyload.i = load i64, ptr %.sroa.03449.18, align 8, !tbaa !107 ; 4 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %i.fdj, align 8, !tbaa !130 ; 8 uses
  %i.fdq = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i, i64 8
  %i.fdr = load i32, ptr %i.fdq, align 8, !tbaa !178
  %i.fds = add i32 %i.fdr, -21
  %spec.select.i.i.i.i.i.i.i.i.i.i.i3361 = icmp ult i32 %i.fds, -4
  %.not25.i.i3362 = icmp eq ptr %.sroa.2.0.copyload.i, null
  %.not.i.i = or i1 %.not25.i.i3362, %spec.select.i.i.i.i.i.i.i.i.i.i.i3361
  br i1 %.not.i.i, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365, label %bb.uy

bb.uy:                                            ; preds = %.lr.ph.i3360
  %i.fdt = load ptr, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !128
  %i.fdu = getelementptr inbounds nuw i8, ptr %i.fdt, i64 392
  %i.fdv = load ptr, ptr %i.fdu, align 8
  %i.fdw = call noundef i32 %i.fdv(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i) #34, !inline_history !3202
  %.sroa.612.0.extract.shift.i.i3363 = and i64 %.sroa.0.0.copyload.i, -4294967296
  %i.fdx = load ptr, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !128
  %i.fdy = getelementptr inbounds nuw i8, ptr %i.fdx, i64 320
  %i.fdz = load ptr, ptr %i.fdy, align 8
  %i.fea = call noundef i64 %i.fdz(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i) #34, !inline_history !3202 ; 2 uses
  switch i32 %i.fdw, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365 [
    i32 40, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374
    i32 21, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374
    i32 1, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374
    i32 41, label %bb.uz
  ]

bb.uz:                                            ; preds = %bb.uy
  %i.feb = icmp eq i64 %i.fea, 0
  %i.fec = and i64 %.sroa.0.0.copyload.i, 4294967295
  %i.fed = icmp ne i64 %i.fec, 0
  %or.cond6.i.i3364 = select i1 %i.feb, i1 %i.fed, i1 false
  br i1 %or.cond6.i.i3364, label %bb.va, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365

bb.va:                                            ; preds = %bb.uz
  %i.fee = add i64 %.sroa.0.0.copyload.i, 4294967295
  %.sroa.07.0.insert.ext.i.i3371 = and i64 %i.fee, 4294967295
  %.sroa.07.0.insert.insert.i.i3372 = or disjoint i64 %.sroa.07.0.insert.ext.i.i3371, %.sroa.612.0.extract.shift.i.i3363
  %i.fef = load ptr, ptr %.sroa.2.0.copyload.i, align 8, !tbaa !128
  %i.feg = getelementptr inbounds nuw i8, ptr %i.fef, i64 320
  %i.feh = load ptr, ptr %i.feg, align 8
  %i.fei = call noundef i64 %i.feh(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i, i64 %.sroa.07.0.insert.insert.i.i3372) #34, !inline_history !3202
  %.not24.i.i3373 = icmp eq i64 %i.fei, 5
  br i1 %.not24.i.i3373, label %.backedge.i3369, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365

_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374: ; preds = %bb.uy, %bb.uy, %bb.uy
  %i.fej = icmp eq i64 %i.fea, 1
  br i1 %i.fej, label %.backedge.i3369, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365

_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365: ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374, %bb.va, %bb.uz, %bb.uy, %.lr.ph.i3360
  %i.fek = add i64 %i.fdp, %i.bra
  %i.fel = load i64, ptr @_ZL12StartAddress, align 8, !tbaa !145
  %i.fem = icmp ult i64 %i.fek, %i.fel
  br i1 %i.fem, label %.backedge.i3369, label %bb.vb

.backedge.i3369:                                  ; preds = %bb.vc, %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365, %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i3374, %bb.va
  %i.fen = getelementptr inbounds nuw i8, ptr %.sroa.03449.18, i64 16 ; 3 uses
  %.not7.i3370 = icmp eq ptr %i.fen, %.0.lcssa.i.i.i.i.i1182
  br i1 %.not7.i3370, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375.thread", label %.lr.ph.i3360, !llvm.loop !3203

bb.vb:                                            ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i3365
  %i.feo = load i64, ptr %i.aa, align 8, !tbaa !145
  %i.fep = add i64 %i.feo, %.23462
  %.not.i3366 = icmp ult i64 %i.fdp, %i.fep
  br i1 %.not.i3366, label %bb.vc, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375.thread"

bb.vc:                                            ; preds = %bb.vb
  %.not3.i3368 = icmp ult i64 %i.fdp, %.23462
  br i1 %.not3.i3368, label %.backedge.i3369, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375"

"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375": ; preds = %bb.vc
  %i.feq = getelementptr inbounds nuw i8, ptr %.sroa.03449.18, i64 8
  %i.fer = load ptr, ptr %0, align 8, !tbaa !128
  %i.fes = getelementptr inbounds nuw i8, ptr %i.fer, i64 64
  %i.fet = load ptr, ptr %i.fes, align 8
  %i.feu = call noundef zeroext i1 %i.fet(ptr noundef nonnull align 8 dereferenceable(48) %0) #34
  %.sroa.0.0.copyload.i1550 = load i64, ptr %.sroa.03449.18, align 8, !tbaa !107
  %i.fev = inttoptr i64 %.sroa.0.0.copyload.i1550 to ptr ; 3 uses
  br i1 %i.feu, label %bb.vd, label %bb.ve

bb.vd:                                            ; preds = %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375"
  %i.few = call noundef zeroext i1 @_ZNK4llvm6object15XCOFFRelocationINS_7support6detail31packed_endian_specific_integralImLNS_10endiannessE0ELm1ELm1EEEE16isFixupIndicatedEv(ptr noundef nonnull align 1 dereferenceable(14) %i.fev) #34
  br label %bb.vf

bb.ve:                                            ; preds = %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit3375"
  %i.fex = call noundef zeroext i1 @_ZNK4llvm6object15XCOFFRelocationINS_7support6detail31packed_endian_specific_integralIjLNS_10endiannessE0ELm1ELm1EEEE16isFixupIndicatedEv(ptr noundef nonnull align 1 dereferenceable(10) %i.fev) #34
  br label %bb.vf

bb.vf:                                            ; preds = %bb.ve, %bb.vd
  %.sink3353 = phi i64 [ 9, %bb.ve ], [ 13, %bb.vd ]
  %.0585.in = phi i1 [ %i.fex, %bb.ve ], [ %i.few, %bb.vd ] ; 6 uses
  %i.fey = getelementptr inbounds nuw i8, ptr %i.fev, i64 %.sink3353
  %.0584 = load i8, ptr %i.fey, align 1, !tbaa !3461 ; 2 uses
  switch i8 %.0584, label %bb.vg [
    i8 24, label %bb.vh
    i8 10, label %bb.vh
    i8 8, label %bb.vh
  ]

bb.vg:                                            ; preds = %bb.vf
  %i.fez = icmp ne i8 %.0584, 26
  %i.ffa = or i1 %.0585.in, %i.fez
  br label %bb.vh

bb.vh:                                            ; preds = %bb.vf, %bb.vf, %bb.vf, %bb.vg
  %.not41 = phi i1 [ %.0585.in, %bb.vf ], [ %i.ffa, %bb.vg ], [ %.0585.in, %bb.vf ], [ %.0585.in, %bb.vf ]
  call void @llvm.lifetime.start.p0(ptr nonnull %268) #34
  %i.ffb = load ptr, ptr %i.feq, align 8, !tbaa !247, !noalias !3462 ; 8 uses
  %i.ffc = getelementptr inbounds nuw i8, ptr %i.ffb, i64 8
  %i.ffd = load i32, ptr %i.ffc, align 8, !tbaa !178, !noalias !3462 ; 5 uses
  %i.ffe = add i32 %i.ffd, -17
  %spec.select.i.i.i.i.i.i.i.i.i.i3376 = icmp ult i32 %i.ffe, -4
  %.not56.i3377 = icmp eq ptr %i.ffb, null        ; 4 uses
  %.not.i3378 = or i1 %.not56.i3377, %spec.select.i.i.i.i.i.i.i.i.i.i3376
  br i1 %.not.i3378, label %.critedge.i3379, label %bb.vi

bb.vi:                                            ; preds = %bb.vh
  call void @_ZN4llvm7objdump27getELFRelocationValueStringEPKNS_6object17ELFObjectFileBaseERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %268, ptr noundef nonnull %i.ffb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.18, ptr noundef nonnull align 8 dereferenceable(24) %267) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390

.critedge.i3379:                                  ; preds = %bb.vh
  %i.fff = icmp ne i32 %i.ffd, 10
  %.not40.i3380 = or i1 %.not56.i3377, %i.fff
  br i1 %.not40.i3380, label %.critedge45.i3381, label %bb.vj

bb.vj:                                            ; preds = %.critedge.i3379
  call void @_ZN4llvm7objdump28getCOFFRelocationValueStringEPKNS_6object14COFFObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %268, ptr noundef nonnull %i.ffb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.18, ptr noundef nonnull align 8 dereferenceable(24) %267) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390

.critedge45.i3381:                                ; preds = %.critedge.i3379
  %i.ffg = icmp ne i32 %i.ffd, 22
  %.not41.i3382 = or i1 %.not56.i3377, %i.ffg
  br i1 %.not41.i3382, label %.critedge47.i3383, label %bb.vk

bb.vk:                                            ; preds = %.critedge45.i3381
  call void @_ZN4llvm7objdump28getWasmRelocationValueStringEPKNS_6object14WasmObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %268, ptr noundef nonnull %i.ffb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.18, ptr noundef nonnull align 8 dereferenceable(24) %267) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390

.critedge47.i3383:                                ; preds = %.critedge45.i3381
  %i.ffh = add i32 %i.ffd, -21
  %spec.select.i.i.i.i.i.i.i.i.i52.i3384 = icmp ult i32 %i.ffh, -4
  %.not42.i3385 = or i1 %.not56.i3377, %spec.select.i.i.i.i.i.i.i.i.i52.i3384
  br i1 %.not42.i3385, label %.critedge49.i3386, label %bb.vl

bb.vl:                                            ; preds = %.critedge47.i3383
  call void @_ZN4llvm7objdump29getMachORelocationValueStringEPKNS_6object15MachOObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %268, ptr noundef nonnull %i.ffb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.18, ptr noundef nonnull align 8 dereferenceable(24) %267) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390

.critedge49.i3386:                                ; preds = %.critedge47.i3383
  %i.ffi = add i32 %i.ffd, -11
  %spec.select.i.i.i.i.i.i.i.i.i54.i3387 = icmp ult i32 %i.ffi, 2
  %spec.select.i.i55.i3388 = select i1 %spec.select.i.i.i.i.i.i.i.i.i54.i3387, ptr %i.ffb, ptr null ; 2 uses
  %.not43.not.i3389 = icmp eq ptr %spec.select.i.i55.i3388, null
  br i1 %.not43.not.i3389, label %bb.vn, label %bb.vm

bb.vm:                                            ; preds = %.critedge49.i3386
  call void @_ZN4llvm7objdump29getXCOFFRelocationValueStringERKNS_6object15XCOFFObjectFileERKNS1_13RelocationRefEbRNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %268, ptr noundef nonnull align 8 dereferenceable(96) %i.ffb, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.18, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(24) %267) #34
  br label %bb.vn

bb.vn:                                            ; preds = %bb.vm, %.critedge49.i3386
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i55.i3388) ]
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390

_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390: ; preds = %bb.vi, %bb.vj, %bb.vk, %bb.vl, %bb.vn
  %i.ffj = load ptr, ptr %268, align 8, !tbaa !136 ; 2 uses
  %.not2139 = icmp eq ptr %i.ffj, null
  br i1 %.not2139, label %bb.vq, label %bb.vo

bb.vo:                                            ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390
  store ptr null, ptr %268, align 8, !tbaa !136
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %17)
  call void @llvm.lifetime.start.p0(ptr nonnull %18)
  store ptr %i.ffj, ptr %18, align 8, !tbaa !136
  call void @_ZN4llvm12handleErrorsIJZNS_12consumeErrorENS_5ErrorEEUlRKNS_13ErrorInfoBaseEE_EEES1_S1_DpOT_(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %17, ptr nofree noundef nonnull align 8 dereferenceable(8) %18, ptr noundef nonnull align 1 dereferenceable(1) %19)
  %i.ffk = load ptr, ptr %18, align 8, !tbaa !136 ; 3 uses
  %i.ffl = icmp eq ptr %i.ffk, null
  br i1 %i.ffl, label %_ZN4llvm5ErrorD2Ev.exit1554, label %bb.vp

bb.vp:                                            ; preds = %bb.vo
  %i.ffm = load ptr, ptr %i.ffk, align 8, !tbaa !128
  %i.ffn = getelementptr inbounds nuw i8, ptr %i.ffm, i64 8
  %i.ffo = load ptr, ptr %i.ffn, align 8
  call void %i.ffo(ptr noundef nonnull align 8 dereferenceable(8) %i.ffk) #34, !inline_history !3
  br label %_ZN4llvm5ErrorD2Ev.exit1554

_ZN4llvm5ErrorD2Ev.exit1554:                      ; preds = %bb.vp, %bb.vo
  call void @llvm.lifetime.end.p0(ptr nonnull %17)
  call void @llvm.lifetime.end.p0(ptr nonnull %18)
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #34
  %i.ffp = load ptr, ptr %266, align 8, !tbaa !106
  %i.ffq = load i64, ptr %i.bnj, align 8, !tbaa !152
  %i.ffr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.1603.ph, ptr noundef %i.ffp, i64 noundef %i.ffq) #34 ; 0 uses
  br label %bb.vt

bb.vq:                                            ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit3390
  br i1 %.not41, label %bb.vs, label %bb.vr

bb.vr:                                            ; preds = %bb.vq
  %i.ffs = load ptr, ptr %267, align 8, !tbaa !249
  %i.fft = load i64, ptr %i.bnl, align 8, !tbaa !250
  %i.ffu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.1603.ph, ptr noundef %i.ffs, i64 noundef %i.fft) #34 ; 0 uses
  br label %bb.vt

bb.vs:                                            ; preds = %bb.vq
  %i.ffv = load ptr, ptr %266, align 8, !tbaa !106
  %i.ffw = load i64, ptr %i.bnj, align 8, !tbaa !152
  %i.ffx = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.1603.ph, ptr noundef %i.ffv, i64 noundef %i.ffw) #34 ; 0 uses
  br label %bb.vt

bb.vt:                                            ; preds = %bb.vr, %bb.vs, %_ZN4llvm5ErrorD2Ev.exit1554
  %.1586.shrunk = phi i1 [ false, %_ZN4llvm5ErrorD2Ev.exit1554 ], [ %.0585.in, %bb.vs ], [ %.0585.in, %bb.vr ]
  %i.ffy = load ptr, ptr %268, align 8, !tbaa !136 ; 3 uses
  %i.ffz = icmp eq ptr %i.ffy, null
  br i1 %i.ffz, label %_ZN4llvm5ErrorD2Ev.exit1555, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.fga = load ptr, ptr %i.ffy, align 8, !tbaa !128
  %i.fgb = getelementptr inbounds nuw i8, ptr %i.fga, i64 8
  %i.fgc = load ptr, ptr %i.fgb, align 8
  call void %i.fgc(ptr noundef nonnull align 8 dereferenceable(8) %i.ffy) #34, !inline_history !2
  br label %_ZN4llvm5ErrorD2Ev.exit1555

_ZN4llvm5ErrorD2Ev.exit1555:                      ; preds = %bb.vt, %bb.vu
  call void @llvm.lifetime.end.p0(ptr nonnull %268) #34
  %.not687 = icmp eq i64 %.val749.pre, %i.fcf
  br i1 %.not687, label %bb.vy, label %bb.vv

bb.vv:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit1555
  %i.fgd = load ptr, ptr %.1603.ph.sroa.phi2629, align 8, !tbaa !161
  %i.fge = load ptr, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158 ; 2 uses
  %i.fgf = ptrtoint ptr %i.fgd to i64
  %i.fgg = ptrtoint ptr %i.fge to i64
  %i.fgh = sub i64 %i.fgf, %i.fgg
  %i.fgi = icmp ult i64 %i.fgh, 3
  br i1 %i.fgi, label %bb.vw, label %bb.vx

bb.vw:                                            ; preds = %bb.vv
  %i.fgj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.1603.ph, ptr noundef nonnull @.str.186, i64 noundef 3) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1558

bb.vx:                                            ; preds = %bb.vv
end_hunk_1
begin_hunk_2_@_ZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamE:bb.a
  store i8 10, ptr %i.fkr, align 1
  %i.fku = load ptr, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158
  %i.fkv = getelementptr inbounds nuw i8, ptr %i.fku, i64 1
  store ptr %i.fkv, ptr %.1603.ph.sroa.phi, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit1589

_ZN4llvm11raw_ostreamlsEPKc.exit1589:             ; preds = %bb.xd, %bb.xc, %_ZN4llvm11raw_ostreamlsEPKc.exit1579
  %.not.i.i.i1590 = icmp eq ptr %.sroa.01731.4, null
  br i1 %.not.i.i.i1590, label %_ZNSt6vectorIPKS_IN4llvm12SymbolInfoTyESaIS1_EESaIS5_EED2Ev.exit, label %bb.xe

bb.xe:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit1589
  %i.fkw = ptrtoint ptr %.sroa.21.4 to i64
  %i.fkx = ptrtoint ptr %.sroa.01731.4 to i64
  %i.fky = sub i64 %i.fkw, %i.fkx
  call void @_ZdlPvm(ptr noundef nonnull %.sroa.01731.4, i64 noundef %i.fky) #33
  br label %_ZNSt6vectorIPKS_IN4llvm12SymbolInfoTyESaIS1_EESaIS5_EED2Ev.exit

_ZNSt6vectorIPKS_IN4llvm12SymbolInfoTyESaIS1_EESaIS5_EED2Ev.exit: ; preds = %bb.xe, %_ZN4llvm11raw_ostreamlsEPKc.exit1589, %bb.tr
  %.sroa.03449.7 = phi ptr [ %.sroa.03449.6, %_ZN4llvm11raw_ostreamlsEPKc.exit1589 ], [ %.sroa.03449.6, %bb.xe ], [ %.sroa.03449.33656, %bb.tr ]
  %i.fkz = load ptr, ptr %i.evw, align 8, !tbaa !694 ; 2 uses
  %i.fla = load ptr, ptr %i.evl, align 8, !tbaa !453
  %i.flb = load ptr, ptr %i.fkz, align 8, !tbaa !128
  %i.flc = getelementptr inbounds nuw i8, ptr %i.flb, i64 24
  %i.fld = load ptr, ptr %i.flc, align 8
  call void %i.fld(ptr noundef nonnull align 8 dereferenceable(16) %i.fkz, ptr noundef nonnull align 8 dereferenceable(128) %261, ptr noundef %i.fla, i64 noundef %i.eoz) #34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac) #34
  br label %bb.xg

.critedge703:                                     ; preds = %bb.to
  br i1 %.not2140, label %bb.xg, label %bb.xf

bb.xf:                                            ; preds = %.critedge703
  %i.fle = load ptr, ptr %i.evx, align 8, !tbaa !128
  %i.flf = getelementptr inbounds nuw i8, ptr %i.fle, i64 16
  %i.flg = load ptr, ptr %i.flf, align 8
  call void %i.flg(ptr noundef nonnull align 8 dereferenceable(16) %i.evx) #34
  br label %bb.xg

bb.xg:                                            ; preds = %bb.tp, %.critedge703, %bb.xf, %_ZNSt6vectorIPKS_IN4llvm12SymbolInfoTyESaIS1_EESaIS5_EED2Ev.exit
  %.sroa.03449.8 = phi ptr [ %.sroa.03449.33656, %.critedge703 ], [ %.sroa.03449.33656, %bb.xf ], [ %.sroa.03449.33656, %bb.tp ], [ %.sroa.03449.7, %_ZNSt6vectorIPKS_IN4llvm12SymbolInfoTyESaIS1_EESaIS5_EED2Ev.exit ]
  %i.flh = load ptr, ptr %i.bmt, align 8, !tbaa !225 ; 2 uses
  %i.fli = icmp eq ptr %i.flh, %i.bmu
  br i1 %i.fli, label %_ZN4llvm6MCInstD2Ev.exit, label %bb.xh

bb.xh:                                            ; preds = %bb.xg
  call void @free(ptr noundef %i.flh) #34
  br label %_ZN4llvm6MCInstD2Ev.exit

_ZN4llvm6MCInstD2Ev.exit:                         ; preds = %bb.xg, %bb.xh
  call void @llvm.lifetime.end.p0(ptr nonnull %261) #34
  br label %bb.xi

bb.xi:                                            ; preds = %_ZN4llvm6MCInstD2Ev.exit, %_ZL14dumpARMELFDatammmRKN4llvm6object10ObjectFileENS_8ArrayRefIhEENS4_ISt4pairImcEEERKNS_15MCSubtargetInfoERNS_11raw_ostreamE.exit
  %.sroa.03449.9 = phi ptr [ %.sroa.03449.33656, %_ZL14dumpARMELFDatammmRKN4llvm6object10ObjectFileENS_8ArrayRefIhEENS4_ISt4pairImcEEERKNS_15MCSubtargetInfoERNS_11raw_ostreamE.exit ], [ %.sroa.03449.8, %_ZN4llvm6MCInstD2Ev.exit ] ; 3 uses
  %i.flj = getelementptr inbounds nuw i8, ptr %.8, i64 128
  %i.flk = load ptr, ptr %i.flj, align 8, !tbaa !539 ; 2 uses
  %i.fll = getelementptr inbounds nuw i8, ptr %.8, i64 72
  %i.flm = load ptr, ptr %i.fll, align 8, !tbaa !550
  %i.fln = getelementptr inbounds nuw i8, ptr %i.flm, i64 152
  %i.flo = load ptr, ptr %i.fln, align 8, !tbaa !3413, !nonnull !164, !align !223
  %i.flp = getelementptr inbounds nuw i8, ptr %.8, i64 64
  %i.flq = load ptr, ptr %i.flp, align 8, !tbaa !453
  %i.flr = load ptr, ptr %i.bjp, align 8, !tbaa !405, !nonnull !164, !align !223 ; 2 uses
  %i.fls = load ptr, ptr %i.flr, align 8, !tbaa !249
  %i.flt = getelementptr inbounds nuw i8, ptr %i.flr, i64 8
  %i.flu = load i64, ptr %i.flt, align 8, !tbaa !250
  %i.flv = load ptr, ptr %i.flk, align 8, !tbaa !128
  %i.flw = getelementptr inbounds nuw i8, ptr %i.flv, i64 24
  %i.flx = load ptr, ptr %i.flw, align 8
  call void %i.flx(ptr noundef nonnull align 8 dereferenceable(8) %i.flk, ptr noundef nonnull align 8 dereferenceable(105) %258, ptr noundef nonnull align 8 dereferenceable(448) %i.flo, ptr noundef nonnull align 8 dereferenceable(320) %i.flq, ptr %i.fls, i64 %i.flu, ptr noundef nonnull align 8 dereferenceable(264) %228) #34
  store i64 0, ptr %i.bjj, align 8, !tbaa !250
  %i.fly = load i8, ptr %i.bhe, align 8, !tbaa !3379, !range !163, !noundef !164
  %i.flz = trunc nuw i8 %i.fly to i1
  br i1 %i.flz, label %bb.xj, label %bb.xs

bb.xj:                                            ; preds = %bb.xi
  %i.fma = load ptr, ptr %i.bic, align 8, !tbaa !229 ; 2 uses
  %.sroa.0.0.copyload.i1593 = load i64, ptr %i.bia, align 8, !tbaa !107
  %i.fmb = load ptr, ptr %i.fma, align 8, !tbaa !128
  %i.fmc = getelementptr inbounds nuw i8, ptr %i.fmb, i64 160
  %i.fmd = load ptr, ptr %i.fmc, align 8
  %i.fme = call noundef i64 %i.fmd(ptr noundef nonnull align 8 dereferenceable(48) %i.fma, i64 %.sroa.0.0.copyload.i1593) #34, !inline_history !3026
  call void @llvm.lifetime.start.p0(ptr nonnull %16)
  %i.fmf = call noundef ptr @_ZNK4llvm9BTFParser14findFieldRelocENS_6object16SectionedAddressE(ptr noundef nonnull align 8 dereferenceable(112) %234, i64 %.23462, i64 %i.fme) #34 ; 2 uses
  %.not.i1594 = icmp eq ptr %i.fmf, null
  br i1 %.not.i1594, label %_ZN12_GLOBAL__N_118printBTFRelocationERN4llvm21formatted_raw_ostreamERNS0_9BTFParserENS0_6object16SectionedAddressERNS0_7objdump18LiveElementPrinterE.exit, label %bb.xk

bb.xk:                                            ; preds = %bb.xj
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #34
  store ptr %i.bok, ptr %15, align 8, !tbaa !249
  store i64 0, ptr %i.bol, align 8, !tbaa !250
  store i64 64, ptr %i.bom, align 8, !tbaa !251
  call void @_ZNK4llvm9BTFParser9symbolizeEPKNS_3BTF13BPFFieldRelocERNS_15SmallVectorImplIcEE(ptr noundef nonnull align 8 dereferenceable(112) %234, ptr noundef nonnull %i.fmf, ptr noundef nonnull align 8 dereferenceable(24) %15) #34
  %i.fmg = load ptr, ptr %.1603.ph.sroa.gep2631, align 8, !tbaa !161
  %i.fmh = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158 ; 2 uses
  %i.fmi = ptrtoint ptr %i.fmg to i64
  %i.fmj = ptrtoint ptr %i.fmh to i64
  %i.fmk = sub i64 %i.fmi, %i.fmj
  %i.fml = icmp ult i64 %i.fmk, 2
  br i1 %i.fml, label %bb.xl, label %bb.xm

bb.xl:                                            ; preds = %bb.xk
  %i.fmm = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr noundef nonnull @.str.213, i64 noundef 2) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1595

bb.xm:                                            ; preds = %bb.xk
  store i16 2313, ptr %i.fmh, align 1
  %i.fmn = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  %i.fmo = getelementptr inbounds nuw i8, ptr %i.fmn, i64 2
  store ptr %i.fmo, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1595

_ZN4llvm11raw_ostreamlsEPKc.exit.i1595:           ; preds = %bb.xm, %bb.xl
  %i.fmp = load i8, ptr @_ZN4llvm7objdump11LeadingAddrE, align 1, !tbaa !162, !range !163, !noundef !164
  %i.fmq = trunc nuw i8 %i.fmp to i1
  br i1 %i.fmq, label %bb.xn, label %bb.xo

bb.xn:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i1595
  %i.fmr = load i64, ptr @_ZL9AdjustVMA, align 8, !tbaa !145
  %i.fms = add i64 %i.fmr, %.23462
  store ptr @.str.214, ptr %16, align 8, !tbaa !169, !alias.scope !3465
  store i64 %i.fms, ptr %i.bon, align 8, !tbaa !170, !alias.scope !3465
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #34
  store ptr %16, ptr %14, align 8, !tbaa !172
  %i.fmt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.boo) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #34
  br label %bb.xo

bb.xo:                                            ; preds = %bb.xn, %_ZN4llvm11raw_ostreamlsEPKc.exit.i1595
  %i.fmu = load ptr, ptr %.1603.ph.sroa.gep2631, align 8, !tbaa !161
  %i.fmv = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158 ; 2 uses
  %i.fmw = ptrtoint ptr %i.fmu to i64
  %i.fmx = ptrtoint ptr %i.fmv to i64
  %i.fmy = sub i64 %i.fmw, %i.fmx
  %i.fmz = icmp ult i64 %i.fmy, 6
  br i1 %i.fmz, label %bb.xp, label %bb.xq

bb.xp:                                            ; preds = %bb.xo
  %i.fna = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr noundef nonnull @.str.215, i64 noundef 6) #34
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i

bb.xq:                                            ; preds = %bb.xo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(6) %i.fmv, ptr noundef nonnull align 1 dereferenceable(6) @.str.215, i64 6, i1 false)
  %i.fnb = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  %i.fnc = getelementptr inbounds nuw i8, ptr %i.fnb, i64 6
  store ptr %i.fnc, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit13.i

_ZN4llvm11raw_ostreamlsEPKc.exit13.i:             ; preds = %bb.xq, %bb.xp
  %.0.i.i12.i = phi ptr [ %i.fna, %bb.xp ], [ %258, %bb.xq ]
  %i.fnd = load ptr, ptr %15, align 8, !tbaa !249
  %i.fne = load i64, ptr %i.bol, align 8, !tbaa !250
  %i.fnf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %.0.i.i12.i, ptr noundef %i.fnd, i64 noundef %i.fne) #34 ; 0 uses
  call void @_ZN4llvm7objdump18LiveElementPrinter19printAfterOtherLineERNS_21formatted_raw_ostreamEb(ptr noundef nonnull align 8 dereferenceable(264) %228, ptr noundef nonnull align 8 dereferenceable(105) %258, i1 noundef zeroext true) #34
  %i.fng = load ptr, ptr %15, align 8, !tbaa !249 ; 2 uses
  %i.fnh = icmp eq ptr %i.fng, %i.bok
  br i1 %i.fnh, label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i, label %bb.xr

bb.xr:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit13.i
  call void @free(ptr noundef %i.fng) #34
  br label %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i

_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i:         ; preds = %bb.xr, %_ZN4llvm11raw_ostreamlsEPKc.exit13.i
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #34
  br label %_ZN12_GLOBAL__N_118printBTFRelocationERN4llvm21formatted_raw_ostreamERNS0_9BTFParserENS0_6object16SectionedAddressERNS0_7objdump18LiveElementPrinterE.exit

_ZN12_GLOBAL__N_118printBTFRelocationERN4llvm21formatted_raw_ostreamERNS0_9BTFParserENS0_6object16SectionedAddressERNS0_7objdump18LiveElementPrinterE.exit: ; preds = %bb.xj, %_ZN4llvm11SmallVectorIcLj64EED2Ev.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %16)
  br label %bb.xs

bb.xs:                                            ; preds = %_ZN12_GLOBAL__N_118printBTFRelocationERN4llvm21formatted_raw_ostreamERNS0_9BTFParserENS0_6object16SectionedAddressERNS0_7objdump18LiveElementPrinterE.exit, %bb.xi
  %.not78.i2438 = icmp ne ptr %.sroa.03449.9, %.0.lcssa.i.i.i.i.i1182
  %or.cond3472.not = select i1 %5, i1 %.not78.i2438, i1 false
  br i1 %or.cond3472.not, label %.lr.ph.i1596, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit.thread"

.lr.ph.i1596:                                     ; preds = %bb.xs, %.lr.ph.i1596.backedge
  %.sroa.03449.11 = phi ptr [ %.sroa.03449.11.be, %.lr.ph.i1596.backedge ], [ %.sroa.03449.9, %bb.xs ] ; 13 uses
  %i.fni = getelementptr inbounds nuw i8, ptr %.sroa.03449.11, i64 8 ; 2 uses
  %i.fnj = load ptr, ptr %i.fni, align 8, !tbaa !247 ; 2 uses
  %.sroa.0.0.copyload.i.i1597 = load i64, ptr %.sroa.03449.11, align 8, !tbaa !107
  %i.fnk = load ptr, ptr %i.fnj, align 8, !tbaa !128
  %i.fnl = getelementptr inbounds nuw i8, ptr %i.fnk, i64 304
  %i.fnm = load ptr, ptr %i.fnl, align 8
  %i.fnn = call noundef i64 %i.fnm(ptr noundef nonnull align 8 dereferenceable(48) %i.fnj, i64 %.sroa.0.0.copyload.i.i1597) #34, !inline_history !3201
  %i.fno = sub i64 %i.fnn, %i.cjq                 ; 4 uses
  %.sroa.0.0.copyload.i1598 = load i64, ptr %.sroa.03449.11, align 8, !tbaa !107 ; 4 uses
  %.sroa.2.0.copyload.i1600 = load ptr, ptr %i.fni, align 8, !tbaa !130 ; 8 uses
  %i.fnp = getelementptr inbounds nuw i8, ptr %.sroa.2.0.copyload.i1600, i64 8
  %i.fnq = load i32, ptr %i.fnp, align 8, !tbaa !178
  %i.fnr = add i32 %i.fnq, -21
  %spec.select.i.i.i.i.i.i.i.i.i.i.i1601 = icmp ult i32 %i.fnr, -4
  %.not25.i.i = icmp eq ptr %.sroa.2.0.copyload.i1600, null
  %.not.i.i1602 = or i1 %.not25.i.i, %spec.select.i.i.i.i.i.i.i.i.i.i.i1601
  br i1 %.not.i.i1602, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i, label %bb.xt

bb.xt:                                            ; preds = %.lr.ph.i1596
  %i.fns = load ptr, ptr %.sroa.2.0.copyload.i1600, align 8, !tbaa !128
  %i.fnt = getelementptr inbounds nuw i8, ptr %i.fns, i64 392
  %i.fnu = load ptr, ptr %i.fnt, align 8
  %i.fnv = call noundef i32 %i.fnu(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i1600) #34, !inline_history !3202
  %.sroa.612.0.extract.shift.i.i = and i64 %.sroa.0.0.copyload.i1598, -4294967296
  %i.fnw = load ptr, ptr %.sroa.2.0.copyload.i1600, align 8, !tbaa !128
  %i.fnx = getelementptr inbounds nuw i8, ptr %i.fnw, i64 320
  %i.fny = load ptr, ptr %i.fnx, align 8
  %i.fnz = call noundef i64 %i.fny(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i1600, i64 %.sroa.0.0.copyload.i1598) #34, !inline_history !3202 ; 2 uses
  switch i32 %i.fnv, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i [
    i32 40, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i
    i32 21, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i
    i32 1, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i
    i32 41, label %bb.xu
  ]

bb.xu:                                            ; preds = %bb.xt
  %i.foa = icmp eq i64 %i.fnz, 0
  %i.fob = and i64 %.sroa.0.0.copyload.i1598, 4294967295
  %i.foc = icmp ne i64 %i.fob, 0
  %or.cond6.i.i = select i1 %i.foa, i1 %i.foc, i1 false
  br i1 %or.cond6.i.i, label %bb.xv, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i

bb.xv:                                            ; preds = %bb.xu
  %i.fod = add i64 %.sroa.0.0.copyload.i1598, 4294967295
  %.sroa.07.0.insert.ext.i.i = and i64 %i.fod, 4294967295
  %.sroa.07.0.insert.insert.i.i = or disjoint i64 %.sroa.07.0.insert.ext.i.i, %.sroa.612.0.extract.shift.i.i
  %i.foe = load ptr, ptr %.sroa.2.0.copyload.i1600, align 8, !tbaa !128
  %i.fof = getelementptr inbounds nuw i8, ptr %i.foe, i64 320
  %i.fog = load ptr, ptr %i.fof, align 8
  %i.foh = call noundef i64 %i.fog(ptr noundef nonnull align 8 dereferenceable(360) %.sroa.2.0.copyload.i1600, i64 %.sroa.07.0.insert.insert.i.i) #34, !inline_history !3202
  %.not24.i.i = icmp eq i64 %i.foh, 5
  br i1 %.not24.i.i, label %.backedge.i, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i

_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i: ; preds = %bb.xt, %bb.xt, %bb.xt
  %i.foi = icmp eq i64 %i.fnz, 1
  br i1 %i.foi, label %.backedge.i, label %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i

_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i: ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i, %bb.xv, %bb.xu, %bb.xt, %.lr.ph.i1596
  %i.foj = add i64 %i.fno, %i.bra
  %i.fok = load i64, ptr @_ZL12StartAddress, align 8, !tbaa !145
  %i.fol = icmp ult i64 %i.foj, %i.fok
  br i1 %i.fol, label %.backedge.i, label %bb.xw

.backedge.i:                                      ; preds = %bb.xx, %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i, %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.i, %bb.xv
  %i.fom = getelementptr inbounds nuw i8, ptr %.sroa.03449.11, i64 16 ; 3 uses
  %.not7.i = icmp eq ptr %i.fom, %.0.lcssa.i.i.i.i.i1182
  br i1 %.not7.i, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit.thread", label %.lr.ph.i1596.backedge

.lr.ph.i1596.backedge:                            ; preds = %.backedge.i, %_ZN12_GLOBAL__N_115printRelocationERN4llvm21formatted_raw_ostreamENS0_9StringRefERKNS0_6object13RelocationRefEmbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit
  %.sroa.03449.11.be = phi ptr [ %i.fom, %.backedge.i ], [ %i.fqx, %_ZN12_GLOBAL__N_115printRelocationERN4llvm21formatted_raw_ostreamENS0_9StringRefERKNS0_6object13RelocationRefEmbRNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm.exit ]
  br label %.lr.ph.i1596

bb.xw:                                            ; preds = %_ZL9getHiddenN4llvm6object13RelocationRefE.exit.thread.i
  %i.fon = load i64, ptr %i.aa, align 8, !tbaa !145
  %i.foo = add i64 %i.fon, %.23462
  %.not.i1603 = icmp ult i64 %i.fno, %i.foo
  br i1 %.not.i1603, label %bb.xx, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit.thread"

bb.xx:                                            ; preds = %bb.xw
  %.not3.i = icmp ult i64 %i.fno, %.23462
  br i1 %.not3.i, label %.backedge.i, label %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit"

"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit": ; preds = %bb.xx
  %i.fop = getelementptr inbounds nuw i8, ptr %.sroa.03449.11, i64 8
  %i.foq = call { ptr, i64 } @_ZNK4llvm6object6Binary11getFileNameEv(ptr noundef nonnull align 8 dereferenceable(48) %0) #34 ; 2 uses
  %i.for = add i64 %i.clc, %i.fno
  call void @llvm.lifetime.start.p0(ptr nonnull %11)
  call void @llvm.lifetime.start.p0(ptr nonnull %12)
  call void @llvm.lifetime.start.p0(ptr nonnull %13)
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #34
  store ptr %i.boq, ptr %8, align 8, !tbaa !249
  store i64 0, ptr %i.bor, align 8, !tbaa !250
  store i64 16, ptr %i.bos, align 8, !tbaa !251
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #34
  store ptr %i.bot, ptr %9, align 8, !tbaa !249
  store i64 0, ptr %i.bou, align 8, !tbaa !250
  store i64 32, ptr %i.bov, align 8, !tbaa !251
  %i.fos = call fastcc { ptr, i64 } @_ZN12_GLOBAL__N_116getRelocTypeNameERKN4llvm6object13RelocationRefERNS0_15SmallVectorImplIcEERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERm(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, ptr noundef nonnull align 8 dereferenceable(24) %8, ptr noundef nonnull align 8 dereferenceable(32) %247, ptr noundef nonnull align 8 dereferenceable(8) %i.ab) ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #34
  %i.fot = load i8, ptr @_ZN4llvm7objdump17SymbolDescriptionE, align 1, !tbaa !162, !range !163, !noundef !164
  %i.fou = trunc nuw i8 %i.fot to i1
  %i.fov = load ptr, ptr %i.fop, align 8, !tbaa !247, !noalias !3466 ; 8 uses
  %i.fow = getelementptr inbounds nuw i8, ptr %i.fov, i64 8
  %i.fox = load i32, ptr %i.fow, align 8, !tbaa !178, !noalias !3466 ; 5 uses
  %i.foy = add i32 %i.fox, -17
  %spec.select.i.i.i.i.i.i.i.i.i.i1699 = icmp ult i32 %i.foy, -4
  %.not56.i = icmp eq ptr %i.fov, null            ; 4 uses
  %.not.i1700 = or i1 %.not56.i, %spec.select.i.i.i.i.i.i.i.i.i.i1699
  br i1 %.not.i1700, label %.critedge.i1701, label %bb.xy

bb.xy:                                            ; preds = %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit"
  call void @_ZN4llvm7objdump27getELFRelocationValueStringEPKNS_6object17ELFObjectFileBaseERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull %i.fov, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, ptr noundef nonnull align 8 dereferenceable(24) %9) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge.i1701:                                  ; preds = %"_ZZL17disassembleObjectRN4llvm6object10ObjectFileERKS1_RN12_GLOBAL__N_118DisassemblerTargetERSt8optionalIS6_ERNS_7objdump13SourcePrinterEbRNS_11raw_ostreamEENK3$_6clEv.exit"
  %i.foz = icmp ne i32 %i.fox, 10
  %.not40.i = or i1 %.not56.i, %i.foz
  br i1 %.not40.i, label %.critedge45.i, label %bb.xz

bb.xz:                                            ; preds = %.critedge.i1701
  call void @_ZN4llvm7objdump28getCOFFRelocationValueStringEPKNS_6object14COFFObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull %i.fov, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, ptr noundef nonnull align 8 dereferenceable(24) %9) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge45.i:                                    ; preds = %.critedge.i1701
  %i.fpa = icmp ne i32 %i.fox, 22
  %.not41.i = or i1 %.not56.i, %i.fpa
  br i1 %.not41.i, label %.critedge47.i, label %bb.ya

bb.ya:                                            ; preds = %.critedge45.i
  call void @_ZN4llvm7objdump28getWasmRelocationValueStringEPKNS_6object14WasmObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull %i.fov, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, ptr noundef nonnull align 8 dereferenceable(24) %9) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge47.i:                                    ; preds = %.critedge45.i
  %i.fpb = add i32 %i.fox, -21
  %spec.select.i.i.i.i.i.i.i.i.i52.i = icmp ult i32 %i.fpb, -4
  %.not42.i = or i1 %.not56.i, %spec.select.i.i.i.i.i.i.i.i.i52.i
  br i1 %.not42.i, label %.critedge49.i, label %bb.yb

bb.yb:                                            ; preds = %.critedge47.i
  call void @_ZN4llvm7objdump29getMachORelocationValueStringEPKNS_6object15MachOObjectFileERKNS1_13RelocationRefERNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull %i.fov, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, ptr noundef nonnull align 8 dereferenceable(24) %9) #34
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

.critedge49.i:                                    ; preds = %.critedge47.i
  %i.fpc = add i32 %i.fox, -11
  %spec.select.i.i.i.i.i.i.i.i.i54.i = icmp ult i32 %i.fpc, 2
  %spec.select.i.i55.i = select i1 %spec.select.i.i.i.i.i.i.i.i.i54.i, ptr %i.fov, ptr null ; 2 uses
  %.not43.not.i = icmp eq ptr %spec.select.i.i55.i, null
  br i1 %.not43.not.i, label %bb.yd, label %bb.yc

bb.yc:                                            ; preds = %.critedge49.i
  call void @_ZN4llvm7objdump29getXCOFFRelocationValueStringERKNS_6object15XCOFFObjectFileERKNS1_13RelocationRefEbRNS_15SmallVectorImplIcEE(ptr dead_on_unwind nonnull writable sret(%"class.llvm::Error") align 8 %10, ptr noundef nonnull align 8 dereferenceable(96) %i.fov, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.03449.11, i1 noundef zeroext %i.fou, ptr noundef nonnull align 8 dereferenceable(24) %9) #34
  br label %bb.yd

bb.yd:                                            ; preds = %bb.yc, %.critedge49.i
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %spec.select.i.i55.i) ]
  br label %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit

_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit: ; preds = %bb.xy, %bb.xz, %bb.ya, %bb.yb, %bb.yd
  %i.fpd = load ptr, ptr %10, align 8, !tbaa !136 ; 2 uses
  %.not.i1606 = icmp eq ptr %i.fpd, null
  br i1 %.not.i1606, label %_ZN4llvm5ErrorD2Ev.exit.i1607, label %bb.ye

bb.ye:                                            ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit
  %i.fpe = extractvalue { ptr, i64 } %i.foq, 1
  %i.fpf = extractvalue { ptr, i64 } %i.foq, 0
  store ptr %i.fpd, ptr %11, align 8, !tbaa !136
  store ptr null, ptr %10, align 8, !tbaa !136
  store ptr @.str.18, ptr %12, align 8, !tbaa !149
  %i.fpg = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 0, ptr %i.fpg, align 8, !tbaa !150
  call void @_ZN4llvm7objdump11reportErrorENS_5ErrorENS_9StringRefES2_S2_(ptr nofree noundef nonnull align 8 dereferenceable(8) %11, ptr %i.fpf, i64 %i.fpe, ptr nonnull @.str.18, i64 0, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %12) #37
  unreachable

_ZN4llvm5ErrorD2Ev.exit.i1607:                    ; preds = %_ZL24getRelocationValueStringRKN4llvm6object13RelocationRefEbRNS_15SmallVectorImplIcEE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #34
  %i.fph = load i8, ptr @_ZN4llvm7objdump11LeadingAddrE, align 1, !range !163
  %i.fpi = trunc nuw i8 %i.fph to i1
  %.not2142 = select i1 %i.gs, i1 %i.fpi, i1 false ; 2 uses
  %i.fpj = select i1 %.not2142, ptr @.str.217, ptr @.str.213 ; 2 uses
  %i.fpk = select i1 %.not2142, i64 3, i64 2      ; 4 uses
  %i.fpl = load ptr, ptr %.1603.ph.sroa.gep2631, align 8, !tbaa !161
  %i.fpm = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158 ; 2 uses
  %i.fpn = ptrtoint ptr %i.fpl to i64
  %i.fpo = ptrtoint ptr %i.fpm to i64
  %i.fpp = sub i64 %i.fpn, %i.fpo
  %i.fpq = icmp ugt i64 %i.fpk, %i.fpp
  br i1 %i.fpq, label %bb.yf, label %bb.yg

bb.yf:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i1607
  %i.fpr = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr noundef nonnull %i.fpj, i64 noundef %i.fpk) #34 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1608

bb.yg:                                            ; preds = %_ZN4llvm5ErrorD2Ev.exit.i1607
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(2) %i.fpm, ptr noundef nonnull align 1 dereferenceable(2) %i.fpj, i64 %i.fpk, i1 false)
  %i.fps = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  %i.fpt = getelementptr inbounds nuw i8, ptr %i.fps, i64 %i.fpk
  store ptr %i.fpt, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit.i1608

_ZN4llvm11raw_ostreamlsEPKc.exit.i1608:           ; preds = %bb.yg, %bb.yf
  %i.fpu = load i8, ptr @_ZN4llvm7objdump11LeadingAddrE, align 1, !tbaa !162, !range !163, !noundef !164
  %i.fpv = trunc nuw i8 %i.fpu to i1
  br i1 %i.fpv, label %bb.yh, label %bb.yi

bb.yh:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit.i1608
  store ptr %i.bop, ptr %13, align 8, !tbaa !169, !alias.scope !3467
  store i64 %i.for, ptr %i.bow, align 8, !tbaa !170, !alias.scope !3467
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #34
  store ptr %13, ptr %7, align 8, !tbaa !172
  %i.fpw = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_12function_refIFiPcmEEE(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr nonnull @_ZN4llvm12function_refIFiPcmEE11callback_fnIZNS_lsIJmEEERNS_11raw_ostreamES7_NS_13format_objectIJDpT_EEEEUlS1_mE_EEilS1_m, i64 %i.box) #34 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #34
  br label %bb.yi

bb.yi:                                            ; preds = %bb.yh, %_ZN4llvm11raw_ostreamlsEPKc.exit.i1608
  %i.fpx = extractvalue { ptr, i64 } %i.fos, 1    ; 5 uses
  %i.fpy = extractvalue { ptr, i64 } %i.fos, 0    ; 2 uses
  %i.fpz = load ptr, ptr %.1603.ph.sroa.gep2631, align 8, !tbaa !161
  %i.fqa = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158 ; 3 uses
  %i.fqb = ptrtoint ptr %i.fpz to i64
  %i.fqc = ptrtoint ptr %i.fqa to i64
  %i.fqd = sub i64 %i.fqb, %i.fqc
  %i.fqe = icmp ugt i64 %i.fpx, %i.fqd
  br i1 %i.fqe, label %bb.yj, label %bb.yk

bb.yj:                                            ; preds = %bb.yi
  %i.fqf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(105) %258, ptr noundef %i.fpy, i64 noundef %i.fpx) #34 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.fqf, i64 32
  %.pre.i1611 = load ptr, ptr %.phi.trans.insert.i, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

bb.yk:                                            ; preds = %bb.yi
  %.not.i.i1609 = icmp eq i64 %i.fpx, 0
  br i1 %.not.i.i1609, label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i, label %bb.yl

bb.yl:                                            ; preds = %bb.yk
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.fqa, ptr align 1 %i.fpy, i64 %i.fpx, i1 false)
  %i.fqg = load ptr, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  %i.fqh = getelementptr inbounds nuw i8, ptr %i.fqg, i64 %i.fpx ; 2 uses
  store ptr %i.fqh, ptr %.1603.ph.sroa.gep2627, align 8, !tbaa !158
  br label %_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i

_ZN4llvm11raw_ostreamlsENS_9StringRefE.exit.i:    ; preds = %bb.yl, %bb.yk, %bb.yj
  %i.fqi = phi ptr [ %.pre.i1611, %bb.yj ], [ %i.fqh, %bb.yl ], [ %i.fqa, %bb.yk ] ; 2 uses
  %.0.i.i1610 = phi ptr [ %i.fqf, %bb.yj ], [ %258, %bb.yl ], [ %258, %bb.yk ] ; 4 uses
  %i.fqj = getelementptr inbounds nuw i8, ptr %.0.i.i1610, i64 24
  %i.fqk = load ptr, ptr %i.fqj, align 8, !tbaa !161
end_hunk_2
