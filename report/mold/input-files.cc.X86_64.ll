Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/mold/original/input-files.cc.X86_64?download=true
inline.NumInlined: 5152
inline.NumDeleted: 2387
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_ZN4mold10ObjectFileINS_6X86_64EE23register_global_symbolsERNS_7ContextIS1_EE:bb.a
  %i.x = ptrtoint ptr %i.v to i64
  %i.y = sub i64 %i.w, %i.x
  %i.z = ashr exact i64 %i.y, 2                   ; 3 uses
  %i.aa = icmp ugt i64 %i.r, %i.z
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN4mold7CounterpLEi.exit
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ac = sub nuw i64 %i.r, %i.z
  call void @_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE17_M_default_appendEm(ptr noundef nonnull align 8 dereferenceable(32) %i.ab, i64 noundef %i.ac)
  %.pre = load i64, ptr %i.c, align 8, !tbaa !86
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit

bb.h:                                             ; preds = %_ZN4mold7CounterpLEi.exit
  %i.ad = icmp ult i64 %i.r, %i.z
  br i1 %i.ad, label %bb.i, label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit

bb.i:                                             ; preds = %bb.h
  %i.ae = getelementptr inbounds nuw [4 x i8], ptr %i.v, i64 %i.r ; 2 uses
  %.not.i.i = icmp eq ptr %i.u, %i.ae
  br i1 %.not.i.i, label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  store ptr %i.ae, ptr %i.t, align 8, !tbaa !89
  br label %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit

_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit: ; preds = %bb.g, %bb.h, %bb.i, %bb.j
  %i.af = phi i64 [ %.pre, %bb.g ], [ %i.r, %bb.h ], [ %i.r, %bb.i ], [ %i.r, %bb.j ] ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.ah = load i64, ptr %i.ag, align 8, !tbaa !90 ; 2 uses
  %i.ai = sub i64 %i.af, %i.ah                    ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 552 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 568 ; 2 uses
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !136 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 576 ; 2 uses
  %i.an = load i32, ptr %i.am, align 8, !tbaa !137 ; 2 uses
  %i.ao = load ptr, ptr %i.aj, align 8, !tbaa !136 ; 2 uses
  %i.ap = ptrtoint ptr %i.al to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = shl nsw i64 %i.ar, 3
  %i.at = zext i32 %i.an to i64
  %i.au = add nsw i64 %i.as, %i.at                ; 2 uses
  %i.av = icmp ult i64 %i.ai, %i.au
  br i1 %i.av, label %bb.k, label %bb.l

bb.k:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit
  %i.aw = sdiv i64 %i.ai, 64
  %i.ax = getelementptr inbounds [8 x i8], ptr %i.ao, i64 %i.aw
  %i.ay = and i64 %i.ai, -9223372036854775745
  %i.az = icmp ugt i64 %i.ay, -9223372036854775808
  %storemerge.idx.i.i.i.i = select i1 %i.az, i64 -8, i64 0
  %storemerge.i.i.i.i = getelementptr inbounds i8, ptr %i.ax, i64 %storemerge.idx.i.i.i.i
  %i.ba = trunc i64 %i.ai to i32
  %i.bb = and i32 %i.ba, 63
  store ptr %storemerge.i.i.i.i, ptr %i.ak, align 8
  store i32 %i.bb, ptr %i.am, align 8
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

bb.l:                                             ; preds = %_ZNSt6vectorIN4mold8ArenaPtrINS0_6SymbolINS0_6X86_64EEEEENS0_14ArenaAllocatorIS5_EEE6resizeEm.exit
  %i.bc = sub nuw i64 %i.ai, %i.au
  call void @_ZNSt6vectorIbSaIbEE14_M_fill_insertESt13_Bit_iteratormb(ptr noundef nonnull align 8 dereferenceable(40) %i.aj, ptr %i.al, i32 %i.an, i64 noundef %i.bc, i1 noundef zeroext false)
  %.pre88.a = load i64, ptr %i.ag, align 8, !tbaa !90
  %.pre89 = load i64, ptr %i.c, align 8, !tbaa !86
  br label %_ZNSt6vectorIbSaIbEE6resizeEmb.exit

_ZNSt6vectorIbSaIbEE6resizeEmb.exit:              ; preds = %bb.k, %bb.l
  %i.bd = phi i64 [ %i.af, %bb.k ], [ %.pre89, %bb.l ]
  %i.be = phi i64 [ %i.ah, %bb.k ], [ %.pre88.a, %bb.l ] ; 2 uses
  %i.bf = icmp ult i64 %i.be, %i.bd
  br i1 %i.bf, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %_ZNSt6vectorIbSaIbEE6resizeEmb.exit
  %i.bg = getelementptr inbounds nuw i8, ptr %0, i64 960
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.bj = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 7 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %1, i64 3672 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bm = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.bo = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 4 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 12832
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 12824 ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 12776
  %i.bt = getelementptr inbounds nuw i8, ptr %1, i64 4192
  br label %bb.m

bb.m:                                             ; preds = %.lr.ph, %bb.ai
  %.081 = phi i64 [ %i.be, %.lr.ph ], [ %i.fw, %bb.ai ] ; 5 uses
  %i.bu = load ptr, ptr %i.b, align 8, !tbaa !106
  %i.bv = getelementptr inbounds nuw [24 x i8], ptr %i.bu, i64 %.081 ; 2 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 6 ; 3 uses
  %.0.copyload.i.i = load i16, ptr %i.bw, align 1
  %i.bx = icmp eq i16 %.0.copyload.i.i, -14
  br i1 %i.bx, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  store i8 1, ptr %i.bg, align 8, !tbaa !213
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #14
  %i.by = load ptr, ptr %i.bh, align 8, !tbaa !114
  %.0.copyload.i.i26 = load i32, ptr %i.bv, align 1
  %i.bz = zext i32 %.0.copyload.i.i26 to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bz ; 9 uses
  %i.cb = load ptr, ptr %i.bi, align 8, !tbaa !116
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %.081
  %i.cd = load i8, ptr %i.cc, align 1, !tbaa !110 ; 2 uses
  %i.ce = icmp ugt i8 %i.cd, -17
  %i.cf = zext i8 %i.cd to i64                    ; 2 uses
  br i1 %i.ce, label %bb.p, label %_ZNK4mold9InputFileINS_6X86_64EE15get_symbol_nameEl.exit

bb.p:                                             ; preds = %bb.o
  %i.cg = and i64 %i.cf, 15
  %i.ch = shl nuw nsw i64 1, %i.cg
  %i.ci = add nuw nsw i64 %i.ch, 239              ; 2 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.ci
  %i.ck = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.cj) #31
  %i.cl = add i64 %i.ck, %i.ci
  br label %_ZNK4mold9InputFileINS_6X86_64EE15get_symbol_nameEl.exit

_ZNK4mold9InputFileINS_6X86_64EE15get_symbol_nameEl.exit: ; preds = %bb.o, %bb.p
  %.0.i.i = phi i64 [ %i.cl, %bb.p ], [ %i.cf, %bb.o ] ; 9 uses
  store i64 %.0.i.i, ptr %2, align 8
  store ptr %i.ca, ptr %i.bj, align 8
  %.not73.a = icmp eq i64 %.0.i.i, 0
  br i1 %.not73.a, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, label %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread: ; preds = %_ZNK4mold9InputFileINS_6X86_64EE15get_symbol_nameEl.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  br label %.critedge

_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i:       ; preds = %_ZNK4mold9InputFileINS_6X86_64EE15get_symbol_nameEl.exit
  %i.cm = call ptr @memchr(ptr noundef %i.ca, i32 noundef 64, i64 noundef %.0.i.i) #14 ; 2 uses
  %.not.i = icmp eq ptr %i.cm, null
  br i1 %.not.i, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i
  %i.cn = ptrtoint ptr %i.cm to i64
  %i.co = ptrtoint ptr %i.ca to i64
  %i.cp = sub i64 %i.cn, %i.co                    ; 9 uses
  %.not25 = icmp eq i64 %i.cp, -1
  br i1 %.not25, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %bb.q

bb.q:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %i.cq = icmp ugt i64 %i.cp, %.0.i.i
  br i1 %i.cq, label %bb.r, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit

bb.r:                                             ; preds = %bb.q
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef %i.cp, i64 noundef %.0.i.i) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit: ; preds = %bb.q
  %i.cr = sub nuw i64 %.0.i.i, %i.cp
  %i.cs = getelementptr inbounds nuw i8, ptr %i.ca, i64 %i.cp ; 2 uses
  %i.ct = icmp eq i64 %i.cr, 1
  br i1 %i.ct, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, label %bb.s

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i:   ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %lhsc = load i8, ptr %i.cs, align 1
  %i.cu = icmp eq i8 %lhsc, 64
  br i1 %i.cu, label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread

bb.s:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit
  %.not.i.i29 = icmp eq i64 %.0.i.i, %i.cp
  br i1 %.not.i.i29, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i: ; preds = %bb.s
  %i.cv = load i16, ptr %i.cs, align 1
  %i.cw = icmp ne i16 %i.cv, 16448
  %i.cx = zext i1 %i.cw to i32
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i
  store i64 %i.cp, ptr %2, align 8, !tbaa !83
  store ptr %i.ca, ptr %i.bj, align 8, !tbaa !85
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i, %bb.s, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit
  %i.cz = load i64, ptr %i.ag, align 8, !tbaa !90
  %i.da = sub nsw i64 %.081, %i.cz                ; 3 uses
  %i.db = load ptr, ptr %i.aj, align 8, !tbaa !136
  %i.dc = sdiv i64 %i.da, 64
  %i.dd = getelementptr inbounds [8 x i8], ptr %i.db, i64 %i.dc
  %i.de = and i64 %i.da, -9223372036854775745
  %i.df = icmp ugt i64 %i.de, -9223372036854775808
  %storemerge.idx.i.i.i.i.i = select i1 %i.df, i64 -8, i64 0
  %storemerge.i.i.i.i.i = getelementptr inbounds i8, ptr %i.dd, i64 %storemerge.idx.i.i.i.i.i ; 2 uses
  %i.dg = and i64 %i.da, 63
  %i.dh = shl nuw i64 1, %i.dg
  %i.di = load i64, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !83
  %i.dj = or i64 %i.dh, %i.di
  store i64 %i.dj, ptr %storemerge.i.i.i.i.i, align 8, !tbaa !83
  br label %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit

_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit: ; preds = %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %.sroa.056.0 = phi i64 [ %.0.i.i, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ], [ %i.cp, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i ], [ %i.cp, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE11starts_withEPKc.exit.thread ], [ %.0.i.i, %_ZNSt11char_traitsIcE4findEPKcmRS1_.exit.i ] ; 2 uses
  %.0.copyload.i.i30 = load i16, ptr %i.bw, align 1
  %i.dk = icmp ne i16 %.0.copyload.i.i30, 0
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #14
  %.not.i.i32 = icmp ult i64 %.sroa.056.0, 7
  %or.cond = or i1 %.not.i.i32, %i.dk
  br i1 %or.cond, label %.critedge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i33

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i33: ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  %i.dl = load i32, ptr %i.ca, align 1
  %i.dm = xor i32 %i.dl, 1701994335
  %i.dn = getelementptr i8, ptr %i.ca, i64 3
  %i.do = load i32, ptr %i.dn, align 1
  %i.dp = xor i32 %i.do, 1600938341
  %i.dq = or i32 %i.dm, %i.dp
  %i.dr = icmp ne i32 %i.dq, 0
  %i.ds = zext i1 %i.dr to i32
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit40, label %.critedge

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit40: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i33
  %i.du = add i64 %.sroa.056.0, -7
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ca, i64 7
  store i64 %i.du, ptr %3, align 8
  store ptr %i.dv, ptr %i.bl, align 8
  %i.dw = call ptr @_ZNKSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %3)
  %.not74.a = icmp eq ptr %i.dw, null
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br i1 %.not74.a, label %bb.v, label %bb.t

bb.t:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit40
  %i.dx = load i64, ptr %2, align 8, !tbaa !216   ; 3 uses
  %i.dy = icmp ult i64 %i.dx, 7
  br i1 %i.dy, label %bb.u, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44

bb.u:                                             ; preds = %bb.t
  call void (ptr, ...) @_ZSt24__throw_out_of_range_fmtPKcz(ptr noundef nonnull @.str.74, ptr noundef nonnull @.str.73, i64 noundef 7, i64 noundef %i.dx) #29
  unreachable

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit44: ; preds = %bb.t
  %i.dz = add i64 %i.dx, -7
  %i.ea = load ptr, ptr %i.bj, align 8, !tbaa !114
  %i.eb = getelementptr inbounds nuw i8, ptr %i.ea, i64 7
  store i64 %i.dz, ptr %2, align 8, !tbaa !83
  store ptr %i.eb, ptr %i.bj, align 8, !tbaa !85
  br label %bb.ai

.critedge:                                        ; preds = %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit.thread, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i33, %_ZSteqIcSt11char_traitsIcEEbSt17basic_string_viewIT_T0_ENSt15__type_identityIS5_E4typeE.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #14
  br label %bb.v

bb.v:                                             ; preds = %.critedge, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE6substrEmm.exit40
  %.0.copyload.i.i45 = load i16, ptr %i.bw, align 1
  %i.ec = icmp eq i16 %.0.copyload.i.i45, 0
  br i1 %i.ec, label %bb.w, label %bb.ai

bb.w:                                             ; preds = %bb.v
  %i.ed = call ptr @_ZNKSt10_HashtableISt17basic_string_viewIcSt11char_traitsIcEES3_SaIS3_ENSt8__detail9_IdentityESt8equal_toIS3_ESt4hashIS3_ENS5_18_Mod_range_hashingENS5_20_Default_ranged_hashENS5_20_Prime_rehash_policyENS5_17_Hashtable_traitsILb1ELb1ELb1EEEE4findERKS3_(ptr noundef nonnull align 8 dereferenceable(56) %i.bk, ptr noundef nonnull align 8 dereferenceable(16) %2)
  %.not75 = icmp eq ptr %i.ed, null
  br i1 %.not75, label %bb.ai, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #14
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #14
  %.sroa.0.0.copyload.i = load i64, ptr %2, align 8, !tbaa !83 ; 9 uses
  %.sroa.2.0.copyload.i = load ptr, ptr %i.bj, align 8, !tbaa !85 ; 3 uses
  store ptr %i.bm, ptr %5, align 8, !tbaa !74
  %i.ee = icmp eq ptr %.sroa.2.0.copyload.i, null
  %i.ef = icmp ne i64 %.sroa.0.0.copyload.i, 0
  %or.cond.i.i.i = and i1 %i.ef, %i.ee
  br i1 %or.cond.i.i.i, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.66) #29
  unreachable

bb.z:                                             ; preds = %bb.x
  %i.eg = icmp ugt i64 %.sroa.0.0.copyload.i, 15
  br i1 %i.eg, label %bb.aa, label %._crit_edge.i.i.i.i

bb.aa:                                            ; preds = %bb.z
  %i.eh = icmp slt i64 %.sroa.0.0.copyload.i, 0
  br i1 %i.eh, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.65) #29
  unreachable

bb.ac:                                            ; preds = %bb.aa
  %i.ei = add nuw i64 %.sroa.0.0.copyload.i, 1    ; 2 uses
  %i.ej = icmp slt i64 %i.ei, 0
  br i1 %i.ej, label %bb.ad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, !prof !77

bb.ad:                                            ; preds = %bb.ac
  call void @_ZSt17__throw_bad_allocv() #29
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i: ; preds = %bb.ac
  %i.ek = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ei) #30 ; 2 uses
  store ptr %i.ek, ptr %5, align 8, !tbaa !75
  store i64 %.sroa.0.0.copyload.i, ptr %i.bm, align 8, !tbaa !72
  br label %._crit_edge.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i, %bb.z
  %i.el = phi ptr [ %i.ek, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i.i ], [ %i.bm, %bb.z ] ; 3 uses
  switch i64 %.sroa.0.0.copyload.i, label %bb.af [
    i64 1, label %bb.ae
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  ]

bb.ae:                                            ; preds = %._crit_edge.i.i.i.i
  %i.em = load i8, ptr %.sroa.2.0.copyload.i, align 1, !tbaa !72
  store i8 %i.em, ptr %i.el, align 1, !tbaa !72
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

bb.af:                                            ; preds = %._crit_edge.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.el, ptr align 1 %.sroa.2.0.copyload.i, i64 %.sroa.0.0.copyload.i, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit: ; preds = %._crit_edge.i.i.i.i, %bb.ae, %bb.af
  store i64 %.sroa.0.0.copyload.i, ptr %i.bn, align 8, !tbaa !76
  %i.en = getelementptr inbounds nuw i8, ptr %i.el, i64 %.sroa.0.0.copyload.i
  store i8 0, ptr %i.en, align 1, !tbaa !72
  call void @llvm.experimental.noalias.scope.decl(metadata !770)
  %i.eo = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.18, i64 noundef 7), !noalias !770 ; 6 uses
  store ptr %i.bo, ptr %4, align 8, !tbaa !74, !alias.scope !770
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !75 ; 2 uses
  %i.eq = getelementptr inbounds nuw i8, ptr %i.eo, i64 16 ; 5 uses
  %i.er = icmp eq ptr %i.ep, %i.eq
  br i1 %i.er, label %bb.ag, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.ag:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  %i.es = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.et = load i64, ptr %i.es, align 8, !tbaa !76 ; 3 uses
  %i.eu = icmp ult i64 %i.et, 16
  call void @llvm.assume(i1 %i.eu)
  %i.ev = add nuw nsw i64 %i.et, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.bo, ptr noundef nonnull align 8 dereferenceable(1) %i.eq, i64 %i.ev, i1 false)
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ISt17basic_string_viewIcS2_EvEERKT_RKS3_.exit
  store ptr %i.ep, ptr %4, align 8, !tbaa !75, !alias.scope !770
  %i.ew = load i64, ptr %i.eq, align 8, !tbaa !72
  store i64 %i.ew, ptr %i.bo, align 8, !tbaa !72, !alias.scope !770
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !76
  br label %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit

_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit: ; preds = %bb.ag, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.ex = phi i64 [ %i.et, %bb.ag ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  store i64 %i.ex, ptr %i.bp, align 8, !tbaa !76, !alias.scope !770
  store ptr %i.eq, ptr %i.eo, align 8, !tbaa !75
  store i64 0, ptr %i.ey, align 8, !tbaa !76
  store i8 0, ptr %i.eq, align 8, !tbaa !72
  %i.ez = load i64, ptr %i.bp, align 8, !tbaa !76
  %i.fa = add i64 %i.ez, 1
  %i.fb = call noalias noundef nonnull ptr @_Znam(i64 noundef %i.fa) #30 ; 4 uses
  %i.fc = load ptr, ptr %4, align 8, !tbaa !75
  %i.fd = load i64, ptr %i.bp, align 8, !tbaa !76 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fb, ptr align 1 %i.fc, i64 %i.fd, i1 false)
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.fd
  store i8 0, ptr %i.fe, align 1, !tbaa !72
  %i.ff = atomicrmw add ptr %i.bq, i64 1 seq_cst, align 8, !noalias !771
  %i.fg = load atomic i64, ptr %i.br monotonic, align 8, !noalias !771
  %i.fh = icmp eq i64 %i.fg, 0
  br i1 %i.fh, label %bb.ah, label %_ZN4mold11save_stringINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERKNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit

bb.ah:                                            ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit
  %i.fi = cmpxchg ptr %i.br, i64 0, i64 1 seq_cst seq_cst, align 8, !noalias !771 ; 0 uses
  br label %_ZN4mold11save_stringINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERKNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit

_ZN4mold11save_stringINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERKNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit: ; preds = %_ZStplIcSt11char_traitsIcESaIcEENSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_OS8_.exit, %bb.ah
  %i.fj = call noundef nonnull align 8 dereferenceable(8) ptr @_ZN3tbb6detail2d113segment_tableISt10unique_ptrIA_hSt14default_deleteIS4_EENS1_23cache_aligned_allocatorIS7_EENS1_17concurrent_vectorIS7_S9_EELm3EE18internal_subscriptILb1EEERS7_m(ptr noundef nonnull align 8 dereferenceable(65) %i.bs, i64 noundef %i.ff), !noalias !771
  store ptr %i.fb, ptr %i.fj, align 8, !tbaa !85, !noalias !771
  %i.fk = load i64, ptr %i.bp, align 8, !tbaa !76 ; 2 uses
  store i64 %i.fk, ptr %2, align 8, !tbaa !83
  store ptr %i.fb, ptr %i.bj, align 8, !tbaa !85
  %i.fl = load ptr, ptr %4, align 8, !tbaa !75    ; 2 uses
  %i.fm = icmp eq ptr %i.fl, %i.bo
  br i1 %i.fm, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i: ; preds = %_ZN4mold11save_stringINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERKNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit
  %i.fn = icmp ult i64 %i.fk, 16
  call void @llvm.assume(i1 %i.fn)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48: ; preds = %_ZN4mold11save_stringINS_6X86_64EEESt17basic_string_viewIcSt11char_traitsIcEERNS_7ContextIT_EERKNSt7__cxx1112basic_stringIcS4_SaIcEEE.exit
  %i.fo = load i64, ptr %i.bo, align 8, !tbaa !72
  %i.fp = add i64 %i.fo, 1
  call void @_ZdlPvm(ptr noundef %i.fl, i64 noundef %i.fp) #28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i48
  %i.fq = load ptr, ptr %5, align 8, !tbaa !75    ; 2 uses
  %i.fr = icmp eq ptr %i.fq, %i.bm
  br i1 %i.fr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.fs = load i64, ptr %i.bm, align 8, !tbaa !72
  %i.ft = add i64 %i.fs, 1
end_hunk_0
