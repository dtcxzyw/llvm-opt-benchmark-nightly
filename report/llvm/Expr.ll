Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/Expr?download=true
inline.NumInlined: 7608
inline.NumDeleted: 4168
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 14
begin_hunk_0_@_ZN5clang14PredefinedExpr11ComputeNameB5cxx11ENS_19PredefinedIdentKindEPKNS_4DeclEb:bb.a
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.eo) #32
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248: ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i246
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #30
  br label %bb.ak

bb.ak:                                            ; preds = %bb.ag, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit248, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.ep = load ptr, ptr %i.dh, align 8, !tbaa !798, !nonnull !139, !align !189 ; 2 uses
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !176 ; 3 uses
  %i.er = getelementptr inbounds nuw i8, ptr %i.ep, i64 8
  %i.es = load i64, ptr %i.er, align 8, !tbaa !177 ; 5 uses
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.et, ptr %0, align 8, !tbaa !162
  %i.eu = icmp eq ptr %i.eq, null
  %i.ev = icmp ne i64 %i.es, 0
  %or.cond.i.i.i251 = and i1 %i.eu, %i.ev
  br i1 %or.cond.i.i.i251, label %bb.al, label %bb.am

bb.al:                                            ; preds = %bb.ak
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.169) #33
  unreachable

bb.am:                                            ; preds = %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #30
  store i64 %i.es, ptr %i.d, align 8, !tbaa !91
  %i.ew = icmp ugt i64 %i.es, 15
  br i1 %i.ew, label %bb.an, label %._crit_edge.i.i.i.i252

bb.an:                                            ; preds = %bb.am
  %i.ex = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0) #30 ; 2 uses
  store ptr %i.ex, ptr %0, align 8, !tbaa !179
  %i.ey = load i64, ptr %i.d, align 8, !tbaa !91
  store i64 %i.ey, ptr %i.et, align 8, !tbaa !39
  br label %._crit_edge.i.i.i.i252

._crit_edge.i.i.i.i252:                           ; preds = %bb.an, %bb.am
  %i.ez = phi ptr [ %i.ex, %bb.an ], [ %i.et, %bb.am ] ; 2 uses
  switch i64 %i.es, label %bb.ap [
    i64 1, label %bb.ao
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253
  ]

bb.ao:                                            ; preds = %._crit_edge.i.i.i.i252
  %i.fa = load i8, ptr %i.eq, align 1, !tbaa !39
  store i8 %i.fa, ptr %i.ez, align 1, !tbaa !39
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253

bb.ap:                                            ; preds = %._crit_edge.i.i.i.i252
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ez, ptr align 1 %i.eq, i64 %i.es, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253: ; preds = %._crit_edge.i.i.i.i252, %bb.ao, %bb.ap
  %i.fb = load i64, ptr %i.d, align 8, !tbaa !91  ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.fb, ptr %i.fc, align 8, !tbaa !164
  %i.fd = load ptr, ptr %0, align 8, !tbaa !179
  %i.fe = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.fb
  store i8 0, ptr %i.fe, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #30
  call void @_ZN4llvm11raw_ostreamD2Ev(ptr noundef nonnull align 8 dead_on_return(56) dereferenceable(56) %8) #30
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #30
  %i.ff = load ptr, ptr %7, align 8, !tbaa !176   ; 2 uses
  %i.fg = icmp eq ptr %i.ff, %i.da
  br i1 %i.fg, label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit254, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253
  call void @free(ptr noundef %i.ff) #30
  br label %_ZN4llvm11SmallVectorIcLj256EED2Ev.exit254

_ZN4llvm11SmallVectorIcLj256EED2Ev.exit254:       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IN4llvm9StringRefEvEERKT_RKS3_.exit253, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #30
  br label %.loopexit

bb.ar:                                            ; preds = %bb.aa
  %i.fh = add nsw i32 %i.cm, -41
  %i.fi = icmp ult i32 %i.fh, -6
  br i1 %i.fi, label %.critedge228, label %switch.edge

switch.edge:                                      ; preds = %bb.ar
  %i.fj = getelementptr inbounds nuw i8, ptr %i.h, i64 2600 ; 3 uses
  %i.fk = load ptr, ptr %i.fj, align 8, !tbaa !570, !nonnull !139, !align !189 ; 2 uses
  %i.fl = icmp eq i32 %1, 1                       ; 2 uses
  %or.cond = icmp ult i32 %1, 2
  %i.fm = load i64, ptr %i.fk, align 8
  %.fr543 = freeze i64 %i.fm
  %i.fn = and i64 %.fr543, 32
  %.not193 = icmp eq i64 %i.fn, 0
  %i.fo = icmp eq i32 %1, 2
  %i.fp = icmp ne i32 %1, 7                       ; 2 uses
  %i.fq = and i32 %1, -4
  %switch = icmp ne i32 %i.fq, 4
  %or.cond11 = select i1 %.not193, i1 %or.cond, i1 %i.fo
  %or.cond225 = select i1 %.tr559, i1 %or.cond11, i1 %switch
  br i1 %or.cond225, label %bb.as, label %bb.at

bb.as:                                            ; preds = %switch.edge
  %i.fr = getelementptr inbounds nuw i8, ptr %.tr558, i64 40
  tail call void @_ZNK5clang15DeclarationName11getAsStringB5cxx11Ev(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef nonnull align 8 dereferenceable(8) %i.fr) #30
  br label %.loopexit

bb.at:                                            ; preds = %switch.edge
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #30
  %i.fs = getelementptr inbounds nuw i8, ptr %11, i64 24 ; 2 uses
  store ptr %i.fs, ptr %11, align 8, !tbaa !176
  %i.ft = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 3 uses
  store i64 0, ptr %i.ft, align 8, !tbaa !177
  %i.fu = getelementptr inbounds nuw i8, ptr %11, i64 16
  store i64 256, ptr %i.fu, align 8, !tbaa !178
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #30
  %i.fv = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i32 2, ptr %i.fv, align 8, !tbaa !168
  %i.fw = getelementptr inbounds nuw i8, ptr %12, i64 40
  store i8 0, ptr %i.fw, align 8, !tbaa !169
  %i.fx = getelementptr inbounds nuw i8, ptr %12, i64 44
  store i32 1, ptr %i.fx, align 4, !tbaa !170
  %i.fy = getelementptr inbounds nuw i8, ptr %12, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fy, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVN4llvm19raw_svector_ostreamE, i64 16), ptr %12, align 8, !tbaa !172
  %i.fz = getelementptr inbounds nuw i8, ptr %12, i64 48
  store ptr %11, ptr %i.fz, align 8, !tbaa !793
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %12, ptr noundef null, i64 noundef 0, i32 noundef 0) #30
  %i.ga = getelementptr inbounds nuw i8, ptr %.tr558, i64 28 ; 3 uses
  %i.gb = load i32, ptr %i.ga, align 4
  %i.gc = and i32 %i.gb, 124
  %.not483 = icmp eq i32 %i.gc, 36
  br i1 %.not483, label %bb.au, label %_ZN4llvm11raw_ostreamlsEPKc.exit262

bb.au:                                            ; preds = %bb.at
  %i.gd = load ptr, ptr %.tr558, align 8, !tbaa !172
  %i.ge = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  %i.gf = load ptr, ptr %i.ge, align 8
  %i.gg = call noundef ptr %i.gf(ptr noundef nonnull align 8 dereferenceable(168) %.tr558) #30, !inline_history !772 ; 2 uses
  %i.gh = getelementptr inbounds nuw i8, ptr %i.gg, i64 80
  %i.gi = load i32, ptr %i.gh, align 8
  %i.gj = and i32 %i.gi, 786432
  %or.cond.not.i = icmp eq i32 %i.gj, 0
  br i1 %or.cond.not.i, label %.split, label %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit

.split:                                           ; preds = %bb.au
  %i.gk = call noundef i32 @_ZNK5clang13CXXMethodDecl23size_overridden_methodsEv(ptr noundef nonnull align 8 dereferenceable(168) %i.gg) #30
  %i.gl = icmp ne i32 %i.gk, 0
  %i.gm = and i1 %i.fp, %i.gl
  br i1 %i.gm, label %bb.av, label %_ZN4llvm11raw_ostreamlsEPKc.exit259

_ZNK5clang13CXXMethodDecl9isVirtualEv.exit:       ; preds = %bb.au
  br i1 %i.fp, label %bb.av, label %_ZN4llvm11raw_ostreamlsEPKc.exit259

bb.av:                                            ; preds = %.split, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.gn = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !187
  %i.gp = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.gq = load ptr, ptr %i.gp, align 8, !tbaa !188 ; 2 uses
  %i.gr = ptrtoint ptr %i.go to i64
  %i.gs = ptrtoint ptr %i.gq to i64
  %i.gt = sub i64 %i.gr, %i.gs
  %i.gu = icmp ult i64 %i.gt, 8
  br i1 %i.gu, label %bb.aw, label %bb.ax

bb.aw:                                            ; preds = %bb.av
  %i.gv = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull @.str.9, i64 noundef 8) #30 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit259

bb.ax:                                            ; preds = %bb.av
  store i64 2336349463791167862, ptr %i.gq, align 1
  %i.gw = load ptr, ptr %i.gp, align 8, !tbaa !188
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 8
  store ptr %i.gx, ptr %i.gp, align 8, !tbaa !188
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit259

_ZN4llvm11raw_ostreamlsEPKc.exit259:              ; preds = %.split, %bb.ax, %bb.aw, %_ZNK5clang13CXXMethodDecl9isVirtualEv.exit
  %i.gy = call noundef zeroext i1 @_ZNK5clang13CXXMethodDecl8isStaticEv(ptr noundef nonnull align 8 dereferenceable(168) %.tr558) #30
  %.not16 = xor i1 %i.gy, true
  %or.cond18 = or i1 %.tr559, %.not16
  br i1 %or.cond18, label %_ZN4llvm11raw_ostreamlsEPKc.exit262, label %bb.ay

bb.ay:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit259
  %i.gz = getelementptr inbounds nuw i8, ptr %12, i64 24
  %i.ha = load ptr, ptr %i.gz, align 8, !tbaa !187
  %i.hb = getelementptr inbounds nuw i8, ptr %12, i64 32 ; 3 uses
  %i.hc = load ptr, ptr %i.hb, align 8, !tbaa !188 ; 2 uses
  %i.hd = ptrtoint ptr %i.ha to i64
  %i.he = ptrtoint ptr %i.hc to i64
  %i.hf = sub i64 %i.hd, %i.he
  %i.hg = icmp ult i64 %i.hf, 7
  br i1 %i.hg, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  %i.hh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef nonnull @.str.10, i64 noundef 7) #30 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit262

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.hc, ptr noundef nonnull align 1 dereferenceable(7) @.str.10, i64 7, i1 false)
  %i.hi = load ptr, ptr %i.hb, align 8, !tbaa !188
  %i.hj = getelementptr inbounds nuw i8, ptr %i.hi, i64 7
  store ptr %i.hj, ptr %i.hb, align 8, !tbaa !188
  br label %_ZN4llvm11raw_ostreamlsEPKc.exit262

_ZN4llvm11raw_ostreamlsEPKc.exit262:              ; preds = %bb.ba, %bb.az, %_ZN4llvm11raw_ostreamlsEPKc.exit259, %bb.at
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #30
  %i.hk = load ptr, ptr %i.fj, align 8, !tbaa !570, !nonnull !139, !align !189 ; 6 uses
  %i.hl = load i64, ptr %i.hk, align 8            ; 4 uses
  %i.hm = lshr i64 %i.hl, 3
  %i.hn = and i64 %i.hm, 512
  %i.ho = lshr i64 %i.hl, 5
  %i.hp = and i64 %i.ho, 8388608
  %i.hq = or disjoint i64 %i.hn, %i.hp
  %i.hr = and i64 %i.hl, 8192
  %.not.i263 = icmp eq i64 %i.hr, 0
  %i.hs = shl i64 %i.hl, 21
  %i.ht = and i64 %i.hs, 16777216
  %i.hu = select i1 %.not.i263, i64 %i.ht, i64 16777216
  %i.hv = or disjoint i64 %i.hq, %i.hu
  %i.hw = load i64, ptr %i.hk, align 8            ; 2 uses
  %i.hx = shl i64 %i.hw, 13
  %i.hy = and i64 %i.hx, 33554432
  %i.hz = or disjoint i64 %i.hv, %i.hy
  %i.ia = shl i64 %i.hw, 26
  %i.ib = and i64 %i.ia, 67108864
  %i.ic = or disjoint i64 %i.hz, %i.ib
  %i.id = load i64, ptr %i.hk, align 8            ; 4 uses
  %i.ie = shl i64 %i.id, 14
  %i.if = and i64 %i.ie, 134217728
  %i.ig = shl i64 %i.id, 27
  %i.ih = and i64 %i.ig, 268435456
  %i.ii = or disjoint i64 %i.ic, %i.if
  %i.ij = shl i64 %i.id, 17
  %i.ik = and i64 %i.ij, 536870912
  %i.il = shl i64 %i.id, 17
  %i.im = and i64 %i.il, 1073741824
  %i.in = load i64, ptr %i.hk, align 8            ; 3 uses
  %i.io = shl i64 %i.in, 4
  %i.ip = and i64 %i.io, 8589934592
  %i.iq = and i64 %i.in, 128
  %.not17.i = icmp eq i64 %i.iq, 0
  %i.ir = shl i64 %i.in, 4
  %i.is = and i64 %i.ir, 17179869184
  %i.it = xor i64 %i.is, 112201725640704
  %i.iu = select i1 %.not17.i, i64 112184545771520, i64 %i.it
  %i.iv = getelementptr inbounds nuw i8, ptr %i.hk, i64 80
  %i.iw = load i64, ptr %i.iv, align 8
  %i.ix = shl i64 %i.iw, 7
  %i.iy = and i64 %i.ix, 140737488355328
  %.masked.masked.masked.masked.masked = or i64 %i.ii, %i.ih
  %.masked.masked.masked = or i64 %.masked.masked.masked.masked.masked, %i.ik
  %.masked551.masked = or i64 %.masked.masked.masked, %i.im
  %.masked = or i64 %.masked551.masked, %i.ip
  %i.iz = or i64 %.masked, %i.iu
  %i.ja = or i64 %i.iz, %i.iy
  %i.jb = xor i64 %i.ja, 1615085570               ; 2 uses
  store i64 %i.jb, ptr %13, align 8
  %i.jc = getelementptr inbounds nuw i8, ptr %13, i64 8
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #30
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVZN5clang14PredefinedExpr11ComputeNameB5cxx11ENS_19PredefinedIdentKindEPKNS_4DeclEbE15PrettyCallbacks, i64 16), ptr %14, align 8, !tbaa !172
  %i.jd = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %i.hk, ptr %i.jd, align 8, !tbaa !571
  store ptr %14, ptr %i.jc, align 8, !tbaa !799
  %or.cond20 = and i1 %i.fl, %.tr559
  br i1 %or.cond20, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %_ZN4llvm11raw_ostreamlsEPKc.exit262
  %i.je = load i64, ptr %i.fk, align 8
  %i.jf = shl i64 %i.je, 4
  %i.jg = and i64 %i.jf, 512
  %i.jh = and i64 %i.jb, -872949959344126
  %i.ji = or disjoint i64 %i.jg, %i.jh
  %i.jj = xor i64 %i.ji, 512
  store i64 %i.jj, ptr %13, align 8
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %_ZN4llvm11raw_ostreamlsEPKc.exit262
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #30
  %i.jk = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  store ptr %i.jk, ptr %15, align 8, !tbaa !162
  %i.jl = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 3 uses
  store i64 0, ptr %i.jl, align 8, !tbaa !164
  store i8 0, ptr %i.jk, align 8, !tbaa !39
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #30
  %i.jm = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i32 0, ptr %i.jm, align 8, !tbaa !168
  %i.jn = getelementptr inbounds nuw i8, ptr %16, i64 40
  store i8 0, ptr %i.jn, align 8, !tbaa !169
  %i.jo = getelementptr inbounds nuw i8, ptr %16, i64 44
  store i32 1, ptr %i.jo, align 4, !tbaa !170
  %i.jp = getelementptr inbounds nuw i8, ptr %16, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.jp, i8 0, i64 24, i1 false)
  store ptr getelementptr inbounds nuw inrange(-16, 104) (i8, ptr @_ZTVN4llvm18raw_string_ostreamE, i64 16), ptr %16, align 8, !tbaa !172
  %i.jq = getelementptr inbounds nuw i8, ptr %16, i64 48
  store ptr %15, ptr %i.jq, align 8, !tbaa !174
  call void @_ZN4llvm11raw_ostream16SetBufferAndModeEPcmNS0_10BufferKindE(ptr noundef nonnull align 8 dereferenceable(56) %16, ptr noundef null, i64 noundef 0, i32 noundef 0) #30
  %i.jr = call noundef ptr @_ZNK5clang12FunctionDecl31getTemplateInstantiationPatternEb(ptr noundef nonnull align 8 dereferenceable(168) %.tr558, i1 noundef zeroext true) #30 ; 2 uses
  %.not196 = icmp eq ptr %i.jr, null
  %spec.select226 = select i1 %.not196, ptr %.tr558, ptr %i.jr ; 4 uses
  %i.js = getelementptr inbounds nuw i8, ptr %spec.select226, i64 48
  %.sroa.0.0.copyload.i = load i64, ptr %i.js, align 8, !tbaa !39 ; 2 uses
  %i.jt = icmp ult i64 %.sroa.0.0.copyload.i, 16
  br i1 %i.jt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit265, label %_ZNK5clang8QualType16getTypePtrOrNullEv.exit

_ZNK5clang8QualType16getTypePtrOrNullEv.exit:     ; preds = %bb.bc
  %i.ju = and i64 %.sroa.0.0.copyload.i, -16
  %i.jv = inttoptr i64 %i.ju to ptr
  %i.jw = load ptr, ptr %i.jv, align 16, !tbaa !45 ; 5 uses
  %.not197 = icmp eq ptr %i.jw, null
  br i1 %.not197, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit265, label %bb.bd

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit265: ; preds = %bb.bc, %_ZNK5clang8QualType16getTypePtrOrNullEv.exit
  %i.jx = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %i.jx, ptr %0, align 8, !tbaa !162
  %i.jy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.jy, align 8, !tbaa !164
  store i8 0, ptr %i.jx, align 8, !tbaa !39
  br label %bb.ee

bb.bd:                                            ; preds = %_ZNK5clang8QualType16getTypePtrOrNullEv.exit
  %i.jz = getelementptr inbounds nuw i8, ptr %i.jw, i64 16
  %i.ka = load i8, ptr %i.jz, align 16
  %i.kb = add i8 %i.ka, -25
  %spec.select.i.i.i.i.i.i.i.i.i = icmp ult i8 %i.kb, -2
  br i1 %spec.select.i.i.i.i.i.i.i.i.i, label %bb.be, label %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit

bb.be:                                            ; preds = %bb.bd
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jw, i64 8
  %.sroa.0.0.copyload.i.i.i.i = load i64, ptr %i.kc, align 8, !tbaa !39
  %i.kd = and i64 %.sroa.0.0.copyload.i.i.i.i, -16
  %i.ke = inttoptr i64 %i.kd to ptr
  %i.kf = load ptr, ptr %i.ke, align 16, !tbaa !45
  %i.kg = getelementptr inbounds nuw i8, ptr %i.kf, i64 16
  %i.kh = load i8, ptr %i.kg, align 16
  %i.ki = add i8 %i.kh, -23
  %spec.select.i.i.i.i.i.i.i.i5.i = icmp ult i8 %i.ki, 2
  br i1 %spec.select.i.i.i.i.i.i.i.i5.i, label %bb.bf, label %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit

bb.bf:                                            ; preds = %bb.be
  %i.kj = call noundef ptr @_ZNK5clang4Type27getUnqualifiedDesugaredTypeEv(ptr noundef nonnull align 16 dereferenceable(24) %i.jw) #30
  br label %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit

_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit: ; preds = %bb.bd, %bb.be, %bb.bf
  %.1.i = phi ptr [ %i.kj, %bb.bf ], [ %i.jw, %bb.bd ], [ null, %bb.be ] ; 4 uses
  %i.kk = getelementptr inbounds nuw i8, ptr %.tr558, i64 80 ; 2 uses
  %i.kl = load i32, ptr %i.kk, align 8
  %i.km = and i32 %i.kl, 2097152
  %.not = icmp eq i32 %i.km, 0
  br i1 %.not, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit
  %i.kn = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  %i.ko = load i8, ptr %i.kn, align 16
  %i.kp = icmp eq i8 %i.ko, 24
  %spec.select.i.i266 = select i1 %i.kp, ptr %.1.i, ptr null
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit
  %.0169 = phi ptr [ %spec.select.i.i266, %bb.bg ], [ null, %_ZNK5clang4Type5getAsINS_12FunctionTypeEEEPKT_v.exit ] ; 5 uses
  %i.kq = and i32 %1, -2
  %or.cond22 = icmp eq i32 %i.kq, 4               ; 2 uses
  br i1 %or.cond22, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.kr = getelementptr inbounds nuw i8, ptr %.1.i, i64 16
  %i.ks = load i64, ptr %i.kr, align 16
  %i.kt = lshr i64 %i.ks, 34                      ; 2 uses
  %i.ku = trunc nuw nsw i64 %i.kt to i32
  %i.kv = and i32 %i.ku, 63                       ; 2 uses
  %i.kw = icmp samesign ult i32 %i.kv, 9
  %switch.maskindex = trunc nuw nsw i32 %i.kv to i16
  %switch.shifted = lshr i16 287, %switch.maskindex
  %switch.lobit = trunc i16 %switch.shifted to i1
  %or.cond554 = select i1 %i.kw, i1 %switch.lobit, i1 false
  br i1 %or.cond554, label %switch.lookup, label %.thread440

switch.lookup:                                    ; preds = %bb.bi
  %i.kx = and i64 %i.kt, 63
  %switch.gep = getelementptr inbounds nuw [8 x i8], ptr @switch.table._ZN5clang14PredefinedExpr11ComputeNameB5cxx11ENS_19PredefinedIdentKindEPKNS_4DeclEb, i64 %i.kx
  %switch.load = load ptr, ptr %switch.gep, align 8
  %i.ky = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull %switch.load) ; 0 uses
  br label %.thread440

.thread440:                                       ; preds = %bb.bi, %switch.lookup
  call void @_ZNK5clang9NamedDecl18printQualifiedNameERN4llvm11raw_ostreamERKNS_14PrintingPolicyE(ptr noundef nonnull align 8 dereferenceable(48) %.tr558, ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull align 8 dereferenceable(16) %13) #30
  br label %bb.bq

bb.bj:                                            ; preds = %bb.bh
  call void @_ZNK5clang9NamedDecl18printQualifiedNameERN4llvm11raw_ostreamERKNS_14PrintingPolicyE(ptr noundef nonnull align 8 dereferenceable(48) %.tr558, ptr noundef nonnull align 8 dereferenceable(48) %16, ptr noundef nonnull align 8 dereferenceable(16) %13) #30
  br i1 %i.fl, label %bb.bk, label %bb.bq

bb.bk:                                            ; preds = %bb.bj
  %i.kz = load ptr, ptr %15, align 8, !tbaa !179
  %i.la = load i64, ptr %i.jl, align 8, !tbaa !164
  %i.lb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %12, ptr noundef %i.kz, i64 noundef %i.la) #30 ; 0 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !800)
  %i.lc = load ptr, ptr %11, align 8, !tbaa !176, !noalias !800 ; 3 uses
  %i.ld = load i64, ptr %i.ft, align 8, !tbaa !177, !noalias !800 ; 5 uses
  %i.le = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.le, ptr %0, align 8, !tbaa !162, !alias.scope !800
  %i.lf = icmp eq ptr %i.lc, null
  %i.lg = icmp ne i64 %i.ld, 0
  %or.cond.i.i267 = and i1 %i.lf, %i.lg
  br i1 %or.cond.i.i267, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %bb.bk
  call void @_ZSt19__throw_logic_errorPKc(ptr noundef nonnull @.str.169) #33
  unreachable

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #30, !noalias !800
  store i64 %i.ld, ptr %i.c, align 8, !tbaa !91, !noalias !800
  %i.lh = icmp ugt i64 %i.ld, 15
  br i1 %i.lh, label %bb.bn, label %._crit_edge.i.i.i268

bb.bn:                                            ; preds = %bb.bm
  %i.li = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #30 ; 2 uses
  store ptr %i.li, ptr %0, align 8, !tbaa !179, !alias.scope !800
  %i.lj = load i64, ptr %i.c, align 8, !tbaa !91, !noalias !800
  store i64 %i.lj, ptr %i.le, align 8, !tbaa !39, !alias.scope !800
  br label %._crit_edge.i.i.i268

._crit_edge.i.i.i268:                             ; preds = %bb.bn, %bb.bm
  %i.lk = phi ptr [ %i.li, %bb.bn ], [ %i.le, %bb.bm ] ; 2 uses
  switch i64 %i.ld, label %bb.bp [
    i64 1, label %bb.bo
    i64 0, label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit269
  ]

bb.bo:                                            ; preds = %._crit_edge.i.i.i268
  %i.ll = load i8, ptr %i.lc, align 1, !tbaa !39
  store i8 %i.ll, ptr %i.lk, align 1, !tbaa !39
  br label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit269

bb.bp:                                            ; preds = %._crit_edge.i.i.i268
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.lk, ptr align 1 %i.lc, i64 %i.ld, i1 false)
  br label %_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit269

_ZNK4llvm11SmallStringILj256EEcvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv.exit269: ; preds = %._crit_edge.i.i.i268, %bb.bo, %bb.bp
  %i.lm = load i64, ptr %i.c, align 8, !tbaa !91, !noalias !800 ; 2 uses
  %i.ln = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.lm, ptr %i.ln, align 8, !tbaa !164, !alias.scope !800
  %i.lo = load ptr, ptr %0, align 8, !tbaa !179, !alias.scope !800
  %i.lp = getelementptr inbounds nuw i8, ptr %i.lo, i64 %i.lm
  store i8 0, ptr %i.lp, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #30, !noalias !800
  br label %bb.ee

bb.bq:                                            ; preds = %.thread440, %bb.bj
  %i.lq = getelementptr inbounds nuw i8, ptr %16, i64 24 ; 3 uses
  %i.lr = load ptr, ptr %i.lq, align 8, !tbaa !187
  %i.ls = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 9 uses
  %i.lt = load ptr, ptr %i.ls, align 8, !tbaa !188 ; 2 uses
  %i.lu = icmp eq ptr %i.lr, %i.lt
end_hunk_0
begin_hunk_1_@_ZN5clang19OMPArrayShapingExpr11CreateEmptyERKNS_10ASTContextEj:bb.a
  %i.n = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.f, i64 noundef %i.g, i64 noundef %i.g, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.o = inttoptr i64 %i.j to ptr
  store ptr %i.o, ptr %i.f, align 8, !tbaa !151
  %i.p = icmp eq ptr %i.h, null
  br i1 %i.p, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %.0.i.i.i5 = phi ptr [ %i.n, %_ZNK5clang10ASTContext8AllocateEmj.exit.thread ], [ %i.h, %_ZNK5clang10ASTContext8AllocateEmj.exit ] ; 5 uses
  %i.q = load i16, ptr %.0.i.i.i5, align 8
  %i.r = and i16 %i.q, -512
  %i.s = or disjoint i16 %i.r, 44
  store i16 %i.s, ptr %.0.i.i.i5, align 8
  %i.t = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.u = trunc nuw i8 %i.t to i1
  br i1 %i.u, label %bb.c, label %_ZN5clang19OMPArrayShapingExprC2ENS_4Stmt10EmptyShellEj.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 44) #30
  br label %_ZN5clang19OMPArrayShapingExprC2ENS_4Stmt10EmptyShellEj.exit

_ZN5clang19OMPArrayShapingExprC2ENS_4Stmt10EmptyShellEj.exit: ; preds = %bb.b, %bb.c
  %i.v = getelementptr inbounds nuw i8, ptr %.0.i.i.i5, i64 8
  %i.w = getelementptr inbounds nuw i8, ptr %.0.i.i.i5, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.v, i8 0, i64 16, i1 false)
  store i32 %1, ptr %i.w, align 8, !tbaa !710
  br label %bb.d

bb.d:                                             ; preds = %_ZN5clang19OMPArrayShapingExprC2ENS_4Stmt10EmptyShellEj.exit, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %i.x = phi ptr [ %.0.i.i.i5, %_ZN5clang19OMPArrayShapingExprC2ENS_4Stmt10EmptyShellEj.exit ], [ null, %_ZNK5clang10ASTContext8AllocateEmj.exit ]
  ret ptr %i.x
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable
define dso_local void @_ZN5clang15OMPIteratorExpr22setIteratorDeclarationEjPNS_4DeclE(ptr nofree noundef nonnull writeonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #15 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  store ptr %2, ptr %i.c, align 8, !tbaa !711
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5clang15OMPIteratorExpr16setAssignmentLocEjNS_14SourceLocationE(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, i32 %2) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = mul i32 %1, 3
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.j
  store i32 %2, ptr %i.k, align 4, !tbaa !90
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5clang15OMPIteratorExpr16setIteratorRangeEjPNS_4ExprENS_14SourceLocationES2_S3_S2_(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(32) %0, i32 noundef %1, ptr noundef %2, i32 %3, ptr noundef %4, i32 %5, ptr noundef %6) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d ; 4 uses
  %i.f = mul i32 %1, 3                            ; 3 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  store ptr %2, ptr %i.h, align 8, !tbaa !112
  %i.i = add i32 %i.f, 1
  %i.j = zext i32 %i.i to i64                     ; 2 uses
  %i.k = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.j
  store ptr %4, ptr %i.k, align 8, !tbaa !112
  %i.l = add i32 %i.f, 2
  %i.m = zext i32 %i.l to i64                     ; 2 uses
  %i.n = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.m
  store ptr %6, ptr %i.n, align 8, !tbaa !112
  %i.o = mul i32 %i.c, 3
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.p ; 2 uses
  %i.r = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.j
  store i32 %3, ptr %i.r, align 4, !tbaa !90
  %i.s = getelementptr inbounds nuw [4 x i8], ptr %i.q, i64 %i.m
  store i32 %5, ptr %i.s, align 4, !tbaa !90
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef ptr @_ZN5clang15OMPIteratorExpr15getIteratorDeclEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = zext i32 %1 to i64
  %i.c = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.b
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !711
  ret ptr %i.d
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define dso_local void @_ZN5clang15OMPIteratorExpr16getIteratorRangeEj(ptr dead_on_unwind noalias nofree writable writeonly sret(%"struct.clang::OMPIteratorExpr::IteratorRange") align 8 captures(none) initializes((0, 24)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %1, i32 noundef %2) local_unnamed_addr #14 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d ; 3 uses
  %i.f = mul i32 %2, 3                            ; 3 uses
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !112
  store ptr %i.i, ptr %0, align 8, !tbaa !1248
  %i.j = add i32 %i.f, 1
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.k
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !112
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.m, ptr %i.n, align 8, !tbaa !1249
  %i.o = add i32 %i.f, 2
  %i.p = zext i32 %i.o to i64
  %i.q = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.p
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !112
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.r, ptr %i.s, align 8, !tbaa !1250
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @_ZNK5clang15OMPIteratorExpr12getAssignLocEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = mul i32 %1, 3
  %i.j = zext i32 %i.i to i64
  %i.k = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.j
  %.sroa.0.0.copyload = load i32, ptr %i.k, align 4, !tbaa !90
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @_ZNK5clang15OMPIteratorExpr11getColonLocEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = mul i32 %1, 3
  %i.j = add i32 %i.i, 1
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.k
  %.sroa.0.0.copyload = load i32, ptr %i.l, align 4, !tbaa !90
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local i32 @_ZNK5clang15OMPIteratorExpr17getSecondColonLocEj(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = mul i32 %1, 3
  %i.j = add i32 %i.i, 2
  %i.k = zext i32 %i.j to i64
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.k
  %.sroa.0.0.copyload = load i32, ptr %i.l, align 4, !tbaa !90
  ret i32 %.sroa.0.0.copyload
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN5clang15OMPIteratorExpr9setHelperEjRKNS_21OMPIteratorHelperDataE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(32) %2) local_unnamed_addr #16 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.g
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.j, 7
  %i.l = and i64 %i.k, -8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = zext i32 %1 to i64
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.n
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, ptr noundef nonnull align 8 dereferenceable(32) %2, i64 32, i1 false), !tbaa.struct !717
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZN5clang15OMPIteratorExpr9getHelperEj(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.g
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.j, 7
  %i.l = and i64 %i.k, -8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = zext i32 %1 to i64
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.n
  ret ptr %i.o
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: read) uwtable
define dso_local noundef nonnull align 8 dereferenceable(32) ptr @_ZNK5clang15OMPIteratorExpr9getHelperEj(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1) local_unnamed_addr #5 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.c = load i32, ptr %i.b, align 4, !tbaa !713  ; 2 uses
  %i.d = zext i32 %i.c to i64
  %i.e = getelementptr inbounds nuw [8 x i8], ptr %i.a, i64 %i.d
  %i.f = mul i32 %i.c, 3
  %i.g = zext i32 %i.f to i64                     ; 2 uses
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  %i.i = getelementptr inbounds nuw [4 x i8], ptr %i.h, i64 %i.g
  %i.j = ptrtoint ptr %i.i to i64
  %i.k = add i64 %i.j, 7
  %i.l = and i64 %i.k, -8
  %i.m = inttoptr i64 %i.l to ptr
  %i.n = zext i32 %1 to i64
  %i.o = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.n
  ret ptr %i.o
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN5clang15OMPIteratorExprC2ENS_8QualTypeENS_14SourceLocationES2_S2_N4llvm8ArrayRefINS0_18IteratorDefinitionEEENS4_INS_21OMPIteratorHelperDataEEE(ptr noundef nonnull align 8 dereferenceable(32) initializes((8, 32)) %0, i64 %1, i32 %2, i32 %3, i32 %4, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.925") align 8 captures(none) %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.926") align 8 captures(none) %6) unnamed_addr #2 align 2 {
bb.a:
  %i.a = load i16, ptr %0, align 8
  %i.b = and i16 %i.a, -512
  %i.c = or disjoint i16 %i.b, 43
  store i16 %i.c, ptr %0, align 8
  %i.d = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %bb.b, label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 43) #30
  br label %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit

_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit: ; preds = %bb.a, %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.g = load i24, ptr %0, align 8
  %i.h = and i24 %i.g, -523777
  %i.i = or disjoint i24 %i.h, 512
  store i24 %i.i, ptr %0, align 8
  store i64 %1, ptr %i.f, align 8, !tbaa !39
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %2, ptr %i.j, align 8, !tbaa !90
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %3, ptr %i.k, align 4, !tbaa !90
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %4, ptr %i.l, align 8, !tbaa !90
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.o = load i64, ptr %i.n, align 8, !tbaa !720  ; 2 uses
  %i.p = trunc i64 %i.o to i32                    ; 2 uses
  store i32 %i.p, ptr %i.m, align 4, !tbaa !713
  %.not = icmp eq i32 %i.p, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %i.q = load ptr, ptr %5, align 8, !tbaa !1252
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.s = load ptr, ptr %6, align 8, !tbaa !1253
  %wide.trip.count = and i64 %i.o, 4294967295
  br label %bb.c

._crit_edge:                                      ; preds = %bb.c, %_ZN5clang4ExprC2ENS_4Stmt9StmtClassENS_8QualTypeENS_13ExprValueKindENS_14ExprObjectKindE.exit
  %i.t = tail call noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OMPIteratorExprE(ptr noundef nonnull %0) #30
  %i.u = load i24, ptr %0, align 8
  %i.v = and i8 %i.t, 31
  %i.w = zext nneg i8 %i.v to i24
  %i.x = shl nuw nsw i24 %i.w, 14
  %i.y = and i24 %i.u, -507905
  %i.z = or disjoint i24 %i.x, %i.y
  store i24 %i.z, ptr %0, align 8
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.c
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.c ] ; 6 uses
  %i.aa = getelementptr inbounds nuw [48 x i8], ptr %i.q, i64 %indvars.iv ; 7 uses
  %i.ab = load ptr, ptr %i.aa, align 8, !tbaa !1255
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %indvars.iv
  store ptr %i.ab, ptr %i.ac, align 8, !tbaa !711
  %i.ad = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %.sroa.02.0.copyload = load i32, ptr %i.ad, align 8, !tbaa !90
  %i.ae = load i32, ptr %i.m, align 4, !tbaa !713 ; 2 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw [8 x i8], ptr %i.r, i64 %i.af ; 4 uses
  %i.ah = mul i32 %i.ae, 3
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ai ; 4 uses
  %i.ak = trunc nuw i64 %indvars.iv to i32
  %i.al = mul i32 %i.ak, 3                        ; 3 uses
  %i.am = zext i32 %i.al to i64                   ; 2 uses
  %i.an = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.am
  store i32 %.sroa.02.0.copyload, ptr %i.an, align 4, !tbaa !90
  %i.ao = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !1256
  %i.aq = getelementptr inbounds nuw i8, ptr %i.aa, i64 36
  %.sroa.01.0.copyload = load i32, ptr %i.aq, align 4, !tbaa !90
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !1257
  %i.at = getelementptr inbounds nuw i8, ptr %i.aa, i64 40
  %.sroa.0.0.copyload = load i32, ptr %i.at, align 8, !tbaa !90
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.av = load ptr, ptr %i.au, align 8, !tbaa !1258
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.am
  store ptr %i.ap, ptr %i.aw, align 8, !tbaa !112
  %i.ax = add i32 %i.al, 1
  %i.ay = zext i32 %i.ax to i64                   ; 2 uses
  %i.az = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.ay
  store ptr %i.as, ptr %i.az, align 8, !tbaa !112
  %i.ba = add i32 %i.al, 2
  %i.bb = zext i32 %i.ba to i64                   ; 2 uses
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.ag, i64 %i.bb
  store ptr %i.av, ptr %i.bc, align 8, !tbaa !112
  %i.bd = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ay
  store i32 %.sroa.01.0.copyload, ptr %i.bd, align 4, !tbaa !90
  %i.be = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.bb
  store i32 %.sroa.0.0.copyload, ptr %i.be, align 4, !tbaa !90
  %i.bf = getelementptr inbounds nuw [32 x i8], ptr %i.s, i64 %indvars.iv
  %i.bg = getelementptr inbounds nuw [4 x i8], ptr %i.aj, i64 %i.ai
  %i.bh = ptrtoint ptr %i.bg to i64
  %i.bi = add i64 %i.bh, 7
  %i.bj = and i64 %i.bi, -8
  %i.bk = inttoptr i64 %i.bj to ptr
  %i.bl = getelementptr inbounds nuw [32 x i8], ptr %i.bk, i64 %indvars.iv
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bl, ptr noundef nonnull readonly align 8 dereferenceable(32) %i.bf, i64 32, i1 false), !tbaa.struct !717
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.c, !llvm.loop !1251
}

declare noundef zeroext i8 @_ZN5clang17computeDependenceEPNS_15OMPIteratorExprE(ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang15OMPIteratorExpr6CreateERKNS_10ASTContextENS_8QualTypeENS_14SourceLocationES5_S5_N4llvm8ArrayRefINS0_18IteratorDefinitionEEENS7_INS_21OMPIteratorHelperDataEEE(ptr noundef nonnull align 8 dereferenceable(23904) %0, i64 %1, i32 %2, i32 %3, i32 %4, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.925") align 8 captures(none) %5, ptr nofree noundef readonly byval(%"class.llvm::ArrayRef.926") align 8 captures(none) %6) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.b = load i64, ptr %i.a, align 8, !tbaa !720
  %i.c = getelementptr inbounds nuw i8, ptr %6, i64 8
  %i.d = load i64, ptr %i.c, align 8, !tbaa !1259
  %i.e = mul i64 %i.b, 44                         ; 2 uses
  %i.f = icmp ne i64 %i.e, 0                      ; 2 uses
  %.neg.i.i.i.i.i.i = sext i1 %i.f to i64
  %i.g = add i64 %i.e, %.neg.i.i.i.i.i.i
  %i.h = select i1 %i.f, i64 8, i64 0
  %i.i = add i64 %i.g, %i.h
  %i.j = and i64 %i.i, -8
  %i.k = shl i64 %i.d, 5
  %i.l = add i64 %i.k, 32
  %i.m = add i64 %i.l, %i.j                       ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !151  ; 3 uses
  %i.p = ptrtoint ptr %i.o to i64
  %i.q = add i64 %i.m, %i.p                       ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.s = load i64, ptr %i.r, align 8, !tbaa !152
  %i.t = icmp ult i64 %i.q, %i.s
  br i1 %i.t, label %_ZNK5clang10ASTContext8AllocateEmj.exit, label %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, !prof !66

_ZNK5clang10ASTContext8AllocateEmj.exit.thread:   ; preds = %bb.a
  %i.u = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.n, i64 noundef %i.m, i64 noundef %i.m, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.v = inttoptr i64 %i.q to ptr
  store ptr %i.v, ptr %i.n, align 8, !tbaa !151
  %i.w = icmp eq ptr %i.o, null
  br i1 %i.w, label %bb.c, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %.0.i.i.i10 = phi ptr [ %i.u, %_ZNK5clang10ASTContext8AllocateEmj.exit.thread ], [ %i.o, %_ZNK5clang10ASTContext8AllocateEmj.exit ] ; 2 uses
  tail call void @_ZN5clang15OMPIteratorExprC1ENS_8QualTypeENS_14SourceLocationES2_S2_N4llvm8ArrayRefINS0_18IteratorDefinitionEEENS4_INS_21OMPIteratorHelperDataEEE(ptr noundef nonnull align 8 dereferenceable(32) %.0.i.i.i10, i64 %1, i32 %2, i32 %3, i32 %4, ptr noundef nonnull byval(%"class.llvm::ArrayRef.925") align 8 %5, ptr noundef nonnull byval(%"class.llvm::ArrayRef.926") align 8 %6) #30
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %i.x = phi ptr [ %.0.i.i.i10, %bb.b ], [ null, %_ZNK5clang10ASTContext8AllocateEmj.exit ]
  ret ptr %i.x
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang15OMPIteratorExpr11CreateEmptyERKNS_10ASTContextEj(ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = zext i32 %1 to i64                       ; 2 uses
  %i.b = mul i32 %1, 3
  %i.c = zext i32 %i.b to i64                     ; 2 uses
  %i.d = add nuw nsw i64 %i.c, %i.a
  %i.e = shl nuw nsw i64 %i.d, 3
  %i.f = shl nuw nsw i64 %i.c, 2
  %i.g = add nuw nsw i64 %i.e, %i.f               ; 2 uses
  %i.h = icmp ne i64 %i.g, 0                      ; 2 uses
  %.neg.i.i.i.i.i.i = sext i1 %i.h to i64
  %i.i = add nsw i64 %i.g, %.neg.i.i.i.i.i.i
  %i.j = select i1 %i.h, i64 8, i64 0
  %i.k = add nsw i64 %i.i, %i.j
  %i.l = and i64 %i.k, -8
  %i.m = shl nuw nsw i64 %i.a, 5
  %i.n = add nuw nsw i64 %i.m, 32
  %i.o = add i64 %i.n, %i.l                       ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !151  ; 3 uses
  %i.r = ptrtoint ptr %i.q to i64
  %i.s = add i64 %i.o, %i.r                       ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.u = load i64, ptr %i.t, align 8, !tbaa !152
  %i.v = icmp ult i64 %i.s, %i.u
  br i1 %i.v, label %_ZNK5clang10ASTContext8AllocateEmj.exit, label %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, !prof !66

_ZNK5clang10ASTContext8AllocateEmj.exit.thread:   ; preds = %bb.a
  %i.w = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.p, i64 noundef %i.o, i64 noundef %i.o, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.x = inttoptr i64 %i.s to ptr
  store ptr %i.x, ptr %i.p, align 8, !tbaa !151
  %i.y = icmp eq ptr %i.q, null
  br i1 %i.y, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %.0.i.i.i7 = phi ptr [ %i.w, %_ZNK5clang10ASTContext8AllocateEmj.exit.thread ], [ %i.q, %_ZNK5clang10ASTContext8AllocateEmj.exit ] ; 5 uses
  %i.z = load i16, ptr %.0.i.i.i7, align 8
  %i.aa = and i16 %i.z, -512
  %i.ab = or disjoint i16 %i.aa, 43
  store i16 %i.ab, ptr %.0.i.i.i7, align 8
  %i.ac = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.ad = trunc nuw i8 %i.ac to i1
  br i1 %i.ad, label %bb.c, label %_ZN5clang15OMPIteratorExprC2ENS_4Stmt10EmptyShellEj.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 43) #30
  br label %_ZN5clang15OMPIteratorExprC2ENS_4Stmt10EmptyShellEj.exit

_ZN5clang15OMPIteratorExprC2ENS_4Stmt10EmptyShellEj.exit: ; preds = %bb.b, %bb.c
  %i.ae = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 8
  %i.af = getelementptr inbounds nuw i8, ptr %.0.i.i.i7, i64 28
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.ae, i8 0, i64 20, i1 false)
  store i32 %1, ptr %i.af, align 4, !tbaa !713
  br label %bb.d

bb.d:                                             ; preds = %_ZN5clang15OMPIteratorExprC2ENS_4Stmt10EmptyShellEj.exit, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %i.ag = phi ptr [ %.0.i.i.i7, %_ZN5clang15OMPIteratorExprC2ENS_4Stmt10EmptyShellEj.exit ], [ null, %_ZNK5clang10ASTContext8AllocateEmj.exit ]
  ret ptr %i.ag
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang14HLSLOutArgExpr6CreateERKNS_10ASTContextENS_8QualTypeEPNS_15OpaqueValueExprES6_PNS_4ExprEb(ptr noundef nonnull align 8 dereferenceable(23904) %0, i64 %1, ptr noundef %2, ptr noundef %3, ptr noundef %4, i1 noundef zeroext %5) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 48, ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef 8) #30 ; 10 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, -512
  %i.d = or disjoint i16 %i.c, 58
  store i16 %i.d, ptr %i.a, align 8
  %i.e = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN5clang14HLSLOutArgExprC2ENS_8QualTypeEPNS_15OpaqueValueExprES3_PNS_4ExprEb.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 58) #30
  br label %_ZN5clang14HLSLOutArgExprC2ENS_8QualTypeEPNS_15OpaqueValueExprES3_PNS_4ExprEb.exit

_ZN5clang14HLSLOutArgExprC2ENS_8QualTypeEPNS_15OpaqueValueExprES3_PNS_4ExprEb.exit: ; preds = %bb.a, %bb.b
  %i.g = zext i1 %5 to i8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i24, ptr %i.a, align 8
  %i.j = and i24 %i.i, -523777
  %i.k = or disjoint i24 %i.j, 512
  store i24 %i.k, ptr %i.a, align 8
  store i64 %1, ptr %i.h, align 8, !tbaa !39
  %i.l = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store i8 %i.g, ptr %i.l, align 8, !tbaa !1261
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %2, ptr %i.m, align 8, !tbaa !25
  %i.n = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %3, ptr %i.n, align 8, !tbaa !25
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %4, ptr %i.o, align 8, !tbaa !25
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang14HLSLOutArgExpr11CreateEmptyERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(23904) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 48, ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef 8) #30 ; 4 uses
  %i.b = load i16, ptr %i.a, align 8
  %i.c = and i16 %i.b, -512
  %i.d = or disjoint i16 %i.c, 58
  store i16 %i.d, ptr %i.a, align 8
  %i.e = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.f = trunc nuw i8 %i.e to i1
  br i1 %i.f, label %bb.b, label %_ZN5clang14HLSLOutArgExprC2ENS_4Stmt10EmptyShellE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 58) #30
  br label %_ZN5clang14HLSLOutArgExprC2ENS_4Stmt10EmptyShellE.exit

_ZN5clang14HLSLOutArgExprC2ENS_4Stmt10EmptyShellE.exit: ; preds = %bb.a, %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 0, ptr %i.g, align 8
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang23OpenACCAsteriskSizeExpr6CreateERKNS_10ASTContextENS_14SourceLocationE(ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 24, ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef 8) #30 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18984
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !tbaa !39
  %i.c = load i16, ptr %i.a, align 8
  %i.d = and i16 %i.c, -512
  %i.e = or disjoint i16 %i.d, 25
  store i16 %i.e, ptr %i.a, align 8
  %i.f = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 25) #30
  br label %_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit

_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i24, ptr %i.a, align 8
  %i.j = and i24 %i.i, -523777
  store i24 %i.j, ptr %i.a, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.h, align 8, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 %1, ptr %i.k, align 8, !tbaa !90
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang23OpenACCAsteriskSizeExpr11CreateEmptyERKNS_10ASTContextE(ptr noundef nonnull align 8 dereferenceable(23904) %0) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = tail call noundef ptr @_ZN5clang4StmtnwEmRKNS_10ASTContextEj(i64 noundef 24, ptr noundef nonnull align 8 dereferenceable(23904) %0, i32 noundef 8) #30 ; 7 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 18984
  %.sroa.0.0.copyload.i = load i64, ptr %i.b, align 8, !tbaa !39
  %i.c = load i16, ptr %i.a, align 8
  %i.d = and i16 %i.c, -512
  %i.e = or disjoint i16 %i.d, 25
  store i16 %i.e, ptr %i.a, align 8
  %i.f = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.g = trunc nuw i8 %i.f to i1
  br i1 %i.g, label %bb.b, label %_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit

bb.b:                                             ; preds = %bb.a
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 25) #30
  br label %_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit

_ZN5clang23OpenACCAsteriskSizeExprC2ENS_14SourceLocationENS_8QualTypeE.exit: ; preds = %bb.a, %bb.b
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.i = load i24, ptr %i.a, align 8
  %i.j = and i24 %i.i, -523777
  store i24 %i.j, ptr %i.a, align 8
  store i64 %.sroa.0.0.copyload.i, ptr %i.h, align 8, !tbaa !39
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i32 0, ptr %i.k, align 8, !tbaa !90
  ret ptr %i.a
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef ptr @_ZN5clang17ConvertVectorExpr11CreateEmptyERKNS_10ASTContextEb(ptr noundef nonnull align 8 dereferenceable(23904) %0, i1 noundef zeroext %1) local_unnamed_addr #2 align 2 {
bb.a:
  %i.a = select i1 %1, i64 48, i64 40             ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2632 ; 3 uses
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !151  ; 3 uses
  %i.d = ptrtoint ptr %i.c to i64
  %i.e = add i64 %i.a, %i.d                       ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 2640
  %i.g = load i64, ptr %i.f, align 8, !tbaa !152
  %i.h = icmp ult i64 %i.e, %i.g
  br i1 %i.h, label %_ZNK5clang10ASTContext8AllocateEmj.exit, label %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, !prof !66

_ZNK5clang10ASTContext8AllocateEmj.exit.thread:   ; preds = %bb.a
  %i.i = tail call noundef nonnull ptr @_ZN4llvm20BumpPtrAllocatorImplINS_15MallocAllocatorELm4096ELm4096ELm128ELm8EE12AllocateSlowEmmNS_5AlignE(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i64 noundef %i.a, i64 noundef %i.a, i8 3)
  br label %bb.b

_ZNK5clang10ASTContext8AllocateEmj.exit:          ; preds = %bb.a
  %i.j = inttoptr i64 %i.e to ptr
  store ptr %i.j, ptr %i.b, align 8, !tbaa !151
  %i.k = icmp eq ptr %i.c, null
  br i1 %i.k, label %bb.d, label %bb.b

bb.b:                                             ; preds = %_ZNK5clang10ASTContext8AllocateEmj.exit.thread, %_ZNK5clang10ASTContext8AllocateEmj.exit
  %.0.i.i.i4 = phi ptr [ %i.i, %_ZNK5clang10ASTContext8AllocateEmj.exit.thread ], [ %i.c, %_ZNK5clang10ASTContext8AllocateEmj.exit ] ; 8 uses
  %i.l = load i16, ptr %.0.i.i.i4, align 8
  %i.m = and i16 %i.l, -512
  %i.n = or disjoint i16 %i.m, 76
  store i16 %i.n, ptr %.0.i.i.i4, align 8
  %i.o = load i8, ptr @_ZN5clang4Stmt17StatisticsEnabledE, align 1, !tbaa !137, !range !138, !noundef !139
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.c, label %_ZN5clang17ConvertVectorExprC2EbNS_4Stmt10EmptyShellE.exit

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN5clang4Stmt12addStmtClassENS0_9StmtClassE(i32 noundef 76) #30
  br label %_ZN5clang17ConvertVectorExprC2EbNS_4Stmt10EmptyShellE.exit

_ZN5clang17ConvertVectorExprC2EbNS_4Stmt10EmptyShellE.exit: ; preds = %bb.b, %bb.c
  %i.q = getelementptr inbounds nuw i8, ptr %.0.i.i.i4, i64 8
  store i64 0, ptr %i.q, align 8
end_hunk_1
