Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lief/original/Factory?download=true
inline.NumInlined: 526
inline.NumDeleted: 360
begin_hunk_0_@_ZN4LIEF2PE7Factory7processEv:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 160 ; 2 uses
  store ptr %i.ax, ptr %i.aw, align 8, !tbaa !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.ax, ptr noundef nonnull align 1 dereferenceable(6) @.str.108, i64 6, i1 false)
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 152
  store i64 6, ptr %i.ay, align 8, !tbaa !227
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 166
  store i8 0, ptr %i.az, align 2, !tbaa !158
  %i.ba = getelementptr inbounds nuw i8, ptr %2, i64 176
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 192 ; 2 uses
  store ptr %i.bb, ptr %i.ba, align 8, !tbaa !226
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(6) %i.bb, ptr noundef nonnull align 1 dereferenceable(6) @.str.109, i64 6, i1 false)
  %i.bc = getelementptr inbounds nuw i8, ptr %2, i64 184
  store i64 6, ptr %i.bc, align 8, !tbaa !227
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 198
  store i8 0, ptr %i.bd, align 2, !tbaa !158
  %i.be = getelementptr inbounds nuw i8, ptr %2, i64 208
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(33) %i.be, i8 0, i64 33, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.bf = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.bf) #18
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.bf, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 328
  store ptr null, ptr %i.bg, align 8, !tbaa !242
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 336
  store i8 0, ptr %i.bh, align 8, !tbaa !243
  %i.bi = getelementptr inbounds nuw i8, ptr %3, i64 337
  store i8 0, ptr %i.bi, align 1, !tbaa !244
  %i.bj = getelementptr inbounds nuw i8, ptr %3, i64 344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bj, i8 0, i64 32, i1 false), !tbaa !31
  %i.bk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.bk, ptr %3, align 8, !tbaa !27
  %i.bl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8
  %i.bm = getelementptr i8, ptr %i.bk, i64 -24
  %i.bn = load i64, ptr %i.bm, align 8
  %i.bo = getelementptr inbounds i8, ptr %3, i64 %i.bn
  store ptr %i.bl, ptr %i.bo, align 8, !tbaa !27
  %i.bp = load ptr, ptr %3, align 8, !tbaa !27
  %i.bq = getelementptr i8, ptr %i.bp, i64 -24
  %i.br = load i64, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds i8, ptr %3, i64 %i.br
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.bs, ptr noundef null) #18
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %3, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.bf, align 8, !tbaa !27
  %i.bt = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bt, align 8, !tbaa !27
  %i.bu = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.bv = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.bu, i8 0, i64 48, i1 false), !tbaa !245
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.bv) #18
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bt, align 8, !tbaa !27
  %i.bw = getelementptr inbounds nuw i8, ptr %3, i64 72
  store i32 16, ptr %i.bw, align 8, !tbaa !249
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 3 uses
  %i.by = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 4 uses
  store ptr %i.by, ptr %i.bx, align 8, !tbaa !226
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i64 0, ptr %i.bz, align 8, !tbaa !227
  store i8 0, ptr %i.by, align 8, !tbaa !158
  %i.ca = load ptr, ptr %3, align 8, !tbaa !27
  %i.cb = getelementptr i8, ptr %i.ca, i64 -24
  %i.cc = load i64, ptr %i.cb, align 8
  %i.cd = getelementptr inbounds i8, ptr %3, i64 %i.cc
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.cd, ptr noundef nonnull %i.bt) #18
  %i.ce = load ptr, ptr %i.a, align 8, !tbaa !21
  call void @_ZN4LIEF2PE6Binary5writeERSoRKNS0_7Builder8config_tE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.195") align 8 %4, ptr noundef nonnull align 8 dereferenceable(736) %i.ce, ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 8 dereferenceable(241) %2) #18
  %i.cf = load ptr, ptr %4, align 8, !tbaa !251   ; 3 uses
  %.not.i = icmp eq ptr %i.cf, null
  br i1 %.not.i, label %_ZNSt10unique_ptrIN4LIEF2PE7BuilderESt14default_deleteIS2_EED2Ev.exit, label %_ZNKSt14default_deleteIN4LIEF2PE7BuilderEEclEPS2_.exit.i

_ZNKSt14default_deleteIN4LIEF2PE7BuilderEEclEPS2_.exit.i: ; preds = %_ZN4LIEF2PE7Factory13move_sectionsEv.exit
  call void @_ZN4LIEF2PE7BuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432) %i.cf) #18
  call void @_ZdlPvm(ptr noundef nonnull %i.cf, i64 noundef 432) #19
  br label %_ZNSt10unique_ptrIN4LIEF2PE7BuilderESt14default_deleteIS2_EED2Ev.exit

_ZNSt10unique_ptrIN4LIEF2PE7BuilderESt14default_deleteIS2_EED2Ev.exit: ; preds = %_ZN4LIEF2PE7Factory13move_sectionsEv.exit, %_ZNKSt14default_deleteIN4LIEF2PE7BuilderEEclEPS2_.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !252)
  call void @llvm.experimental.noalias.scope.decl(metadata !253)
  %i.cg = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.cg, ptr %5, align 8, !tbaa !226, !alias.scope !254
  %i.ch = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  store i64 0, ptr %i.ch, align 8, !tbaa !227, !alias.scope !254
  store i8 0, ptr %i.cg, align 8, !tbaa !158, !alias.scope !254
  %i.ci = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !255, !noalias !254 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.cj, null
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.cl = load ptr, ptr %i.ck, align 8, !noalias !254 ; 2 uses
  %i.cm = icmp ugt ptr %i.cj, %i.cl
  %.08.i.i.i = select i1 %i.cm, ptr %i.cj, ptr %i.cl ; 2 uses
  %.not4.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not4.i.i
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %_ZNSt10unique_ptrIN4LIEF2PE7BuilderESt14default_deleteIS2_EED2Ev.exit
  %i.cn = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !256, !noalias !254 ; 2 uses
  %i.cp = ptrtoint ptr %.08.i.i.i to i64
  %i.cq = ptrtoint ptr %i.co to i64
  %i.cr = sub i64 %i.cp, %i.cq
  %i.cs = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.co, i64 noundef %i.cr) #18 ; 0 uses
  br label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

bb.d:                                             ; preds = %_ZNSt10unique_ptrIN4LIEF2PE7BuilderESt14default_deleteIS2_EED2Ev.exit
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.bx) #18
  br label %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.c, %bb.d
  %i.ct = load ptr, ptr %5, align 8, !tbaa !165
  %i.cu = load i64, ptr %i.ch, align 8, !tbaa !227
  %i.cv = load atomic i8, ptr @_ZGVZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT acquire, align 8
  %i.cw = icmp eq i8 %i.cv, 0
  br i1 %i.cw, label %bb.e, label %_ZN4LIEF2PE12ParserConfig12default_confEv.exit, !prof !257

bb.e:                                             ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  %i.cx = call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT) #18
  %.not.i4 = icmp eq i32 %i.cx, 0
  br i1 %.not.i4, label %_ZN4LIEF2PE12ParserConfig12default_confEv.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(5) @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT, i8 1, i64 5, i1 false), !tbaa !225
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT, i64 5), align 1, !tbaa !268
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT, i64 6), align 2, !tbaa !269
  store i32 2, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT, i64 8), align 8, !tbaa !272
  store i8 0, ptr getelementptr inbounds nuw (i8, ptr @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT, i64 16), align 8, !tbaa !273
  %i.cy = call ptr @llvm.invariant.start.p0(i64 24, ptr nonnull @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT) ; 0 uses
  call void @__cxa_guard_release(ptr nonnull @_ZGVZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT) #18
  br label %_ZN4LIEF2PE12ParserConfig12default_confEv.exit

_ZN4LIEF2PE12ParserConfig12default_confEv.exit:   ; preds = %_ZNKSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEE3strEv.exit, %bb.e, %bb.f
  call void @_ZN4LIEF2PE6Parser5parseEPKhmRKNS0_12ParserConfigE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.48") align 8 %0, ptr noundef %i.ct, i64 noundef %i.cu, ptr noundef nonnull align 8 dereferenceable(24) @_ZZN4LIEF2PE12ParserConfig12default_confEvE7DEFAULT) #18
  %i.cz = load ptr, ptr %5, align 8, !tbaa !165   ; 2 uses
  %i.da = icmp eq ptr %i.cz, %i.cg
  br i1 %i.da, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4LIEF2PE12ParserConfig12default_confEv.exit
  %i.db = load i64, ptr %i.cg, align 8, !tbaa !158
  %i.dc = add i64 %i.db, 1
  call void @_ZdlPvm(ptr noundef %i.cz, i64 noundef %i.dc) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4LIEF2PE12ParserConfig12default_confEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #18
  %i.dd = load ptr, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.dd, ptr %3, align 8, !tbaa !27
  %i.de = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.df = getelementptr i8, ptr %i.dd, i64 -24
  %i.dg = load i64, ptr %i.df, align 8
  %i.dh = getelementptr inbounds i8, ptr %3, i64 %i.dg
  store ptr %i.de, ptr %i.dh, align 8, !tbaa !27
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.bt, align 8, !tbaa !27
  %i.di = load ptr, ptr %i.bx, align 8, !tbaa !165 ; 2 uses
  %i.dj = icmp eq ptr %i.di, %i.by
  br i1 %i.dj, label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dk = load i64, ptr %i.by, align 8, !tbaa !158
  %i.dl = add i64 %i.dk, 1
  call void @_ZdlPvm(ptr noundef %i.di, i64 noundef %i.dl) #19
  br label %_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_ostringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.bt, align 8, !tbaa !27
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.bv) #18
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.bf) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #18
  call void @_ZN4LIEF2PE7Builder8config_tD2Ev(ptr noundef nonnull align 8 dead_on_return(241) dereferenceable(241) %2) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define noundef i64 @_ZN4LIEF2PE7Factory14update_headersEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !23
  %i.e = load ptr, ptr %0, align 8, !tbaa !22
  %i.f = ptrtoint ptr %i.d to i64
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = sub i64 %i.f, %i.g
  %i.i = lshr exact i64 %i.h, 3
  %i.j = trunc i64 %i.i to i16
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 184
  store i16 %i.j, ptr %i.k, align 8, !tbaa !161
  ret i64 4294967296
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i64 @_ZN4LIEF2PE7Factory16assign_locationsEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.d = load i32, ptr %i.c, align 4, !tbaa !166
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.g = load i16, ptr %i.f, align 8, !tbaa !157
  %i.h = icmp eq i16 %i.g, 267
  %i.i = select i1 %i.h, i64 96, i64 112
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !160
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !159
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23   ; 3 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !22     ; 3 uses
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = mul i64 %i.v, 40
  %1 = add nuw nsw i64 %i.e, 24
  %i.x = add nuw nsw i64 %1, %i.i
  %i.y = add i64 %i.x, %i.n
  %i.z = sub i64 %i.y, %i.o
  %i.aa = add i64 %i.z, %i.w                      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !167 ; 3 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = zext i32 %i.ac to i64                   ; 2 uses
  %i.af = urem i64 %i.aa, %i.ae                   ; 2 uses
  %.not.i.i = icmp eq i64 %i.af, 0
  %i.ag = sub nuw nsw i64 %i.ae, %i.af
  %i.ah = select i1 %.not.i.i, i64 0, i64 %i.ag
  %.0.i.i = add i64 %i.ah, %i.aa
  br label %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit

_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit:      ; preds = %bb.a, %bb.b
  %.1.i.i = phi i64 [ %.0.i.i, %bb.b ], [ %i.aa, %bb.a ]
  %i.ai = and i64 %.1.i.i, 4294967295             ; 2 uses
  %.not58 = icmp eq ptr %i.r, %i.q
  br i1 %.not58, label %._crit_edge, label %.lr.ph

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre = load ptr, ptr %i.a, align 8, !tbaa !21  ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 260
  %.pre68 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !167
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit
  %i.aj = phi i32 [ %i.ac, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit ], [ %.pre68, %._crit_edge.loopexit ] ; 2 uses
  %i.ak = phi ptr [ %i.b, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit ], [ %.pre, %._crit_edge.loopexit ]
  %.0.lcssa = phi i64 [ %i.ai, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit ], [ %.sroa.speculated37, %._crit_edge.loopexit ] ; 3 uses
  %i.al = icmp eq i32 %i.aj, 0
  br i1 %i.al, label %_ZN4LIEF5alignEmm.exit, label %bb.c

bb.c:                                             ; preds = %._crit_edge
  %i.am = zext i32 %i.aj to i64                   ; 2 uses
  %i.an = urem i64 %.0.lcssa, %i.am               ; 2 uses
  %.not.i = icmp eq i64 %i.an, 0
  %i.ao = sub nuw nsw i64 %i.am, %i.an
  %i.ap = select i1 %.not.i, i64 0, i64 %i.ao
  %.0.i = add i64 %i.ap, %.0.lcssa
  br label %_ZN4LIEF5alignEmm.exit

_ZN4LIEF5alignEmm.exit:                           ; preds = %._crit_edge, %bb.c
  %.1.i = phi i64 [ %.0.i, %bb.c ], [ %.0.lcssa, %._crit_edge ] ; 4 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ak, i64 256
  %i.ar = load i32, ptr %i.aq, align 8, !tbaa !274 ; 2 uses
  %i.as = icmp eq i32 %i.ar, 0
  br i1 %i.as, label %_ZN4LIEF5alignEmm.exit21, label %bb.d

bb.d:                                             ; preds = %_ZN4LIEF5alignEmm.exit
  %i.at = zext i32 %i.ar to i64                   ; 2 uses
  %i.au = urem i64 %.1.i, %i.at                   ; 2 uses
  %.not.i18 = icmp eq i64 %i.au, 0
  %i.av = sub nuw nsw i64 %i.at, %i.au
  %i.aw = select i1 %.not.i18, i64 0, i64 %i.av
  %.0.i19 = add i64 %i.aw, %.1.i
  br label %_ZN4LIEF5alignEmm.exit21

_ZN4LIEF5alignEmm.exit21:                         ; preds = %_ZN4LIEF5alignEmm.exit, %bb.d
  %.1.i20 = phi i64 [ %.0.i19, %bb.d ], [ %.1.i, %_ZN4LIEF5alignEmm.exit ]
  %i.ax = load ptr, ptr %0, align 8, !tbaa !13    ; 2 uses
  %i.ay = load ptr, ptr %i.p, align 8, !tbaa !13  ; 2 uses
  %.not5762 = icmp eq ptr %i.ax, %i.ay
  br i1 %.not5762, label %._crit_edge67, label %.lr.ph66

.lr.ph:                                           ; preds = %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit, %.lr.ph
  %.061 = phi i64 [ %.sroa.speculated37, %.lr.ph ], [ %i.ai, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit ]
  %.sroa.041.059 = phi ptr [ %i.bp, %.lr.ph ], [ %i.r, %_ZNK4LIEF2PE7Factory14sizeof_headersEv.exit ] ; 4 uses
  %i.az = load ptr, ptr %.sroa.041.059, align 8, !tbaa !25 ; 2 uses
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !27
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 80
  %i.bc = load ptr, ptr %i.bb, align 8
  %i.bd = tail call noundef i64 %i.bc(ptr noundef nonnull align 8 dereferenceable(64) %i.az) #18
  %i.be = load ptr, ptr %.sroa.041.059, align 8, !tbaa !25 ; 2 uses
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !27
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 72
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = tail call noundef i64 %i.bh(ptr noundef nonnull align 8 dereferenceable(64) %i.be) #18
  %i.bj = add i64 %i.bi, %i.bd
  %.sroa.speculated37 = tail call i64 @llvm.umax.i64(i64 %i.bj, i64 %.061) ; 2 uses
  %i.bk = load ptr, ptr %.sroa.041.059, align 8, !tbaa !25 ; 2 uses
  %i.bl = load ptr, ptr %i.bk, align 8, !tbaa !27
  %i.bm = getelementptr inbounds nuw i8, ptr %i.bl, i64 88
  %i.bn = load ptr, ptr %i.bm, align 8
  %i.bo = tail call noundef i64 %i.bn(ptr noundef nonnull align 8 dereferenceable(64) %i.bk) #18 ; 0 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.sroa.041.059, i64 8 ; 2 uses
  %.not = icmp eq ptr %i.bp, %i.q
  br i1 %.not, label %._crit_edge.loopexit, label %.lr.ph

._crit_edge67:                                    ; preds = %_ZN4LIEF5alignEmm.exit30, %_ZN4LIEF5alignEmm.exit21
  ret i64 4294967296

.lr.ph66:                                         ; preds = %_ZN4LIEF5alignEmm.exit21, %_ZN4LIEF5alignEmm.exit30
  %.165 = phi i64 [ %.2, %_ZN4LIEF5alignEmm.exit30 ], [ %.1.i, %_ZN4LIEF5alignEmm.exit21 ] ; 3 uses
  %.sroa.032.064 = phi ptr [ %i.dq, %_ZN4LIEF5alignEmm.exit30 ], [ %i.ax, %_ZN4LIEF5alignEmm.exit21 ] ; 8 uses
  %.15563 = phi i64 [ %.256, %_ZN4LIEF5alignEmm.exit30 ], [ %.1.i20, %_ZN4LIEF5alignEmm.exit21 ] ; 3 uses
  %i.bq = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25 ; 3 uses
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 112 ; 2 uses
  %i.bs = load i32, ptr %i.br, align 8, !tbaa !277
  %i.bt = icmp eq i32 %i.bs, 0
  br i1 %i.bt, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.lr.ph66
  %i.bu = tail call noundef i32 @_ZNK4LIEF2PE7Section15sizeof_raw_dataEv(ptr noundef nonnull align 8 dereferenceable(144) %i.bq) #18
  store i32 %i.bu, ptr %i.br, align 8, !tbaa !277
  %.pre69 = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %.lr.ph66
  %i.bv = phi ptr [ %.pre69, %bb.e ], [ %i.bq, %.lr.ph66 ] ; 2 uses
  %i.bw = load ptr, ptr %i.bv, align 8, !tbaa !27
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 80
  %i.by = load ptr, ptr %i.bx, align 8
  %i.bz = tail call noundef i64 %i.by(ptr noundef nonnull align 8 dereferenceable(64) %i.bv) #18
  %i.ca = icmp eq i64 %i.bz, 0
  br i1 %i.ca, label %bb.g, label %_ZN4LIEF5alignEmm.exit26

bb.g:                                             ; preds = %bb.f
  %i.cb = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25 ; 2 uses
  %i.cc = load ptr, ptr %i.cb, align 8, !tbaa !27
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 120
  %i.ce = load ptr, ptr %i.cd, align 8
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(64) %i.cb, i64 noundef %.165) #18
  %i.cf = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25 ; 2 uses
  %i.cg = load ptr, ptr %i.cf, align 8, !tbaa !27
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 72
  %i.ci = load ptr, ptr %i.ch, align 8
  %i.cj = tail call noundef i64 %i.ci(ptr noundef nonnull align 8 dereferenceable(64) %i.cf) #18
  %i.ck = add i64 %i.cj, %.165                    ; 3 uses
  %i.cl = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 260
  %i.cn = load i32, ptr %i.cm, align 4, !tbaa !167 ; 2 uses
  %i.co = icmp eq i32 %i.cn, 0
  br i1 %i.co, label %_ZN4LIEF5alignEmm.exit26, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.cp = zext i32 %i.cn to i64                   ; 2 uses
  %i.cq = urem i64 %i.ck, %i.cp                   ; 2 uses
  %.not.i23 = icmp eq i64 %i.cq, 0
  %i.cr = sub nuw nsw i64 %i.cp, %i.cq
  %i.cs = select i1 %.not.i23, i64 0, i64 %i.cr
  %.0.i24 = add i64 %i.cs, %i.ck
  br label %_ZN4LIEF5alignEmm.exit26

_ZN4LIEF5alignEmm.exit26:                         ; preds = %bb.h, %bb.g, %bb.f
  %.2 = phi i64 [ %.165, %bb.f ], [ %.0.i24, %bb.h ], [ %i.ck, %bb.g ]
  %i.ct = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25 ; 2 uses
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !27
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 88
  %i.cw = load ptr, ptr %i.cv, align 8
  %i.cx = tail call noundef i64 %i.cw(ptr noundef nonnull align 8 dereferenceable(64) %i.ct) #18
  %i.cy = icmp eq i64 %i.cx, 0
  br i1 %i.cy, label %bb.i, label %_ZN4LIEF5alignEmm.exit30

bb.i:                                             ; preds = %_ZN4LIEF5alignEmm.exit26
  %i.cz = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25 ; 2 uses
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !27
  %i.db = getelementptr inbounds nuw i8, ptr %i.da, i64 96
  %i.dc = load ptr, ptr %i.db, align 8
  tail call void %i.dc(ptr noundef nonnull align 8 dereferenceable(64) %i.cz, i64 noundef %.15563) #18
  %i.dd = load ptr, ptr %.sroa.032.064, align 8, !tbaa !25
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 112
  %i.df = load i32, ptr %i.de, align 8, !tbaa !277
  %i.dg = zext i32 %i.df to i64
  %i.dh = add i64 %.15563, %i.dg                  ; 3 uses
  %i.di = load ptr, ptr %i.a, align 8, !tbaa !21
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 256
  %i.dk = load i32, ptr %i.dj, align 8, !tbaa !274 ; 2 uses
  %i.dl = icmp eq i32 %i.dk, 0
  br i1 %i.dl, label %_ZN4LIEF5alignEmm.exit30, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.dm = zext i32 %i.dk to i64                   ; 2 uses
  %i.dn = urem i64 %i.dh, %i.dm                   ; 2 uses
  %.not.i27 = icmp eq i64 %i.dn, 0
  %i.do = sub nuw nsw i64 %i.dm, %i.dn
  %i.dp = select i1 %.not.i27, i64 0, i64 %i.do
  %.0.i28 = add i64 %i.dp, %i.dh
  br label %_ZN4LIEF5alignEmm.exit30

_ZN4LIEF5alignEmm.exit30:                         ; preds = %bb.j, %bb.i, %_ZN4LIEF5alignEmm.exit26
  %.256 = phi i64 [ %.15563, %_ZN4LIEF5alignEmm.exit26 ], [ %.0.i28, %bb.j ], [ %i.dh, %bb.i ]
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.032.064, i64 8 ; 2 uses
  %.not57 = icmp eq ptr %i.dq, %i.ay
  br i1 %.not57, label %._crit_edge67, label %.lr.ph66
}

; Function Attrs: mustprogress nounwind uwtable
define noundef i64 @_ZN4LIEF2PE7Factory13move_sectionsEv(ptr nofree noundef nonnull align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #3 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 384 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !22   ; 5 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 392
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !23   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 400 ; 2 uses
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !15
  %i.i = load <2 x ptr>, ptr %0, align 8, !tbaa !13
  store <2 x ptr> %i.i, ptr %i.c, align 8, !tbaa !13
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !15
  store ptr %i.k, ptr %i.g, align 8, !tbaa !15
  %.not4.i.i.i.i.i = icmp eq ptr %i.d, %i.f
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %0, i8 0, i64 24, i1 false), !tbaa !13
  br i1 %.not4.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvT_S8_.exit.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %bb.a, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.p, %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i ], [ %i.d, %bb.a ] ; 2 uses
  %i.l = load ptr, ptr %.05.i.i.i.i.i, align 8, !tbaa !25 ; 3 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i.i.i.i.i, label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i, label %_ZNKSt14default_deleteIN4LIEF2PE7SectionEEclEPS2_.exit.i.i.i.i.i.i.i

_ZNKSt14default_deleteIN4LIEF2PE7SectionEEclEPS2_.exit.i.i.i.i.i.i.i: ; preds = %.lr.ph.i.i.i.i.i
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !27
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 24
  %i.o = load ptr, ptr %i.n, align 8
  tail call void %i.o(ptr noundef nonnull align 8 dereferenceable(144) %i.l) #18, !inline_history !0
  br label %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i: ; preds = %_ZNKSt14default_deleteIN4LIEF2PE7SectionEEclEPS2_.exit.i.i.i.i.i.i.i, %.lr.ph.i.i.i.i.i
  %i.p = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 8 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.p, %i.f
  br i1 %.not.i.i.i.i.i, label %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvT_S8_.exit.i.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !1

_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvT_S8_.exit.i.i.i: ; preds = %_ZSt8_DestroyISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvPT_.exit.i.i.i.i.i, %bb.a
  %.not.i.i1.i.i.i = icmp eq ptr %i.d, null
  br i1 %.not.i.i1.i.i.i, label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EEaSEOS8_.exit, label %bb.b

bb.b:                                             ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvT_S8_.exit.i.i.i
  %i.q = ptrtoint ptr %i.h to i64
  %i.r = ptrtoint ptr %i.d to i64
  %i.s = sub i64 %i.q, %i.r
  tail call void @_ZdlPvm(ptr noundef nonnull %i.d, i64 noundef %i.s) #19
  br label %_ZNSt6vectorISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EEaSEOS8_.exit

_ZNSt6vectorISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EEaSEOS8_.exit: ; preds = %_ZSt8_DestroyIPSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EEEvT_S8_.exit.i.i.i, %bb.b
  ret i64 4294967296
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define noundef i64 @_ZNK4LIEF2PE7Factory17check_overlappingEv(ptr nofree noundef nonnull readnone align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #8 align 2 {
bb.a:
  ret i64 4294967296
}

declare void @_ZN4LIEF2PE6Binary5writeERSoRKNS0_7Builder8config_tE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.195") align 8, ptr noundef nonnull align 8 dereferenceable(736), ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(241)) local_unnamed_addr #5

declare void @_ZN4LIEF2PE6Parser5parseEPKhmRKNS0_12ParserConfigE(ptr dead_on_unwind writable sret(%"class.std::unique_ptr.48") align 8, ptr noundef, i64 noundef, ptr noundef nonnull align 8 dereferenceable(24)) local_unnamed_addr #5

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4LIEF2PE7Builder8config_tD2Ev(ptr noundef nonnull align 8 dead_on_return(241) dereferenceable(241) %0) unnamed_addr #9 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 224
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !279  ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.d = tail call noundef zeroext i1 %i.b(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i32 noundef 3) #18, !inline_history !278 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.a, %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 176
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !165  ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 192 ; 2 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.i = load i64, ptr %i.g, align 8, !tbaa !158
  %i.j = add i64 %i.i, 1
  tail call void @_ZdlPvm(ptr noundef %i.f, i64 noundef %i.j) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 144
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !165  ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 2 uses
  %i.n = icmp eq ptr %i.l, %i.m
  br i1 %i.n, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.o = load i64, ptr %i.m, align 8, !tbaa !158
  %i.p = add i64 %i.o, 1
  tail call void @_ZdlPvm(ptr noundef %i.l, i64 noundef %i.p) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i1
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.r = load ptr, ptr %i.q, align 8, !tbaa !165  ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.t = icmp eq ptr %i.r, %i.s
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.u = load i64, ptr %i.s, align 8, !tbaa !158
  %i.v = add i64 %i.u, 1
  tail call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.v) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i4
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !165  ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  %i.z = icmp eq ptr %i.x, %i.y
  br i1 %i.z, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6
  %i.aa = load i64, ptr %i.y, align 8, !tbaa !158
  %i.ab = add i64 %i.aa, 1
  tail call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.ab) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit6, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !165 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.af = icmp eq ptr %i.ad, %i.ae
  br i1 %i.af, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9
  %i.ag = load i64, ptr %i.ae, align 8, !tbaa !158
  %i.ah = add i64 %i.ag, 1
  tail call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ah) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i10
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !165 ; 2 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.al = icmp eq ptr %i.aj, %i.ak
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  %i.am = load i64, ptr %i.ak, align 8, !tbaa !158
  %i.an = add i64 %i.am, 1
  tail call void @_ZdlPvm(ptr noundef %i.aj, i64 noundef %i.an) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i13
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define noundef i32 @_ZNK4LIEF2PE7Factory14sizeof_headersEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %0) local_unnamed_addr #10 align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !21   ; 5 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 164
  %i.d = load i32, ptr %i.c, align 4, !tbaa !166
  %i.e = zext i32 %i.d to i64
  %i.f = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.g = load i16, ptr %i.f, align 8, !tbaa !157
  %i.h = icmp eq i16 %i.g, 267
  %i.i = select i1 %i.h, i64 96, i64 112
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 408
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 416
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !160
  %i.m = load ptr, ptr %i.j, align 8, !tbaa !159
  %i.n = ptrtoint ptr %i.l to i64
  %i.o = ptrtoint ptr %i.m to i64
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !23
  %i.r = load ptr, ptr %0, align 8, !tbaa !22
  %i.s = ptrtoint ptr %i.q to i64
  %i.t = ptrtoint ptr %i.r to i64
  %i.u = sub i64 %i.s, %i.t
  %i.v = ashr exact i64 %i.u, 3
  %i.w = mul i64 %i.v, 40
  %1 = add nuw nsw i64 %i.e, 24
  %i.x = add nuw nsw i64 %1, %i.i
  %i.y = add i64 %i.x, %i.n
  %i.z = sub i64 %i.y, %i.o
  %i.aa = add i64 %i.z, %i.w                      ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 260
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !167 ; 2 uses
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %_ZN4LIEF5alignEmm.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ae = zext i32 %i.ac to i64                   ; 2 uses
  %i.af = urem i64 %i.aa, %i.ae                   ; 2 uses
  %.not.i = icmp eq i64 %i.af, 0
  %i.ag = sub nuw nsw i64 %i.ae, %i.af
  %i.ah = select i1 %.not.i, i64 0, i64 %i.ag
  %.0.i = add i64 %i.ah, %i.aa
  br label %_ZN4LIEF5alignEmm.exit

_ZN4LIEF5alignEmm.exit:                           ; preds = %bb.a, %bb.b
  %.1.i = phi i64 [ %.0.i, %bb.b ], [ %i.aa, %bb.a ]
  %i.ai = trunc i64 %.1.i to i32
  ret i32 %i.ai
}

declare noundef i32 @_ZNK4LIEF2PE7Section15sizeof_raw_dataEv(ptr noundef nonnull align 8 dereferenceable(144)) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #11

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #12

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #13

; Function Attrs: nounwind
declare void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #6

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare void @_ZN4LIEF2PE6BinaryC1Ev(ptr noundef nonnull align 8 dereferenceable(736)) unnamed_addr #5

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZN4LIEF6ObjectaSERKS0_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) local_unnamed_addr #5

; Function Attrs: nofree nounwind
declare i32 @__cxa_guard_acquire(ptr) local_unnamed_addr #14

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @llvm.invariant.start.p0(i64 immarg, ptr captures(none)) #0

; Function Attrs: nofree nounwind
declare void @__cxa_guard_release(ptr) local_unnamed_addr #14

; Function Attrs: nounwind
declare void @_ZN4LIEF2PE7BuilderD1Ev(ptr noundef nonnull align 8 dead_on_return(432) dereferenceable(432)) unnamed_addr #6

declare void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264), ptr noundef) local_unnamed_addr #5

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(216)) unnamed_addr #6

; Function Attrs: nounwind
declare void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(216) dereferenceable(216)) unnamed_addr #6

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #5

declare void @_ZN4LIEF6ObjectC2Ev(ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #15

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite)
declare void @llvm.experimental.noalias.scope.decl(metadata) #16

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #17

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #17

attributes #0 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #1 = { mustprogress nofree norecurse nosync nounwind willreturn memory(readwrite, argmem: none, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nofree norecurse nosync nounwind willreturn memory(write, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { inlinehint mustprogress nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #10 = { mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #12 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #13 = { noreturn "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #14 = { nofree nounwind }
attributes #15 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #16 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: readwrite) }
attributes #17 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #18 = { nounwind }
attributes #19 = { builtin nounwind }
attributes #20 = { builtin nounwind allocsize(0) }
attributes #21 = { noreturn nounwind }

!llvm.module.flags = !{!3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = distinct !{null, null, null, null, null, null, null, null}
!1 = distinct !{!1, !28}
!2 = distinct !{!2, !28}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!"any pointer", !7, i64 0}
!12 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS2_EE", !11, i64 0}
!13 = !{!12, !12, i64 0}
!14 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !12, i64 0, !12, i64 8, !12, i64 16}
!15 = !{!14, !12, i64 16}
!16 = !{!"p1 _ZTSN4LIEF2PE6ImportE", !11, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTSNSt12_Vector_baseIN4LIEF2PE6ImportESaIS2_EE17_Vector_impl_dataE", !16, i64 0, !16, i64 8, !16, i64 16}
!19 = !{!18, !16, i64 16}
!20 = !{!"p1 _ZTSN4LIEF2PE6BinaryE", !11, i64 0}
!21 = !{!20, !20, i64 0}
!22 = !{!14, !12, i64 0}
!23 = !{!14, !12, i64 8}
!24 = !{!"p1 _ZTSN4LIEF2PE7SectionE", !11, i64 0}
!25 = !{!24, !24, i64 0}
!26 = !{!"vtable pointer", !6, i64 0}
!27 = !{!26, !26, i64 0}
!28 = !{!"llvm.loop.mustprogress"}
!29 = !{!18, !16, i64 0}
!30 = !{!18, !16, i64 8}
!31 = !{!11, !11, i64 0}
!32 = !{!"_ZTSN4LIEF6ObjectE"}
!33 = !{!"_ZTSN4LIEF6Binary7FORMATSE", !7, i64 0}
!34 = !{!"p1 _ZTSN4LIEF9DebugInfoE", !11, i64 0}
!35 = !{!"_ZTSSt10_Head_baseILm0EPN4LIEF9DebugInfoELb0EE", !34, i64 0}
!36 = !{!"_ZTSSt11_Tuple_implILm0EJPN4LIEF9DebugInfoESt14default_deleteIS1_EEE", !35, i64 0}
!37 = !{!"_ZTSSt5tupleIJPN4LIEF9DebugInfoESt14default_deleteIS1_EEE", !36, i64 0}
!38 = !{!"_ZTSSt15__uniq_ptr_implIN4LIEF9DebugInfoESt14default_deleteIS1_EE", !37, i64 0}
!39 = !{!"_ZTSSt15__uniq_ptr_dataIN4LIEF9DebugInfoESt14default_deleteIS1_ELb1ELb1EE", !38, i64 0}
!40 = !{!"_ZTSSt10unique_ptrIN4LIEF9DebugInfoESt14default_deleteIS1_EE", !39, i64 0}
!41 = !{!"any p2 pointer", !11, i64 0}
!42 = !{!"p2 _ZTSNSt8__detail15_Hash_node_baseE", !41, i64 0}
!43 = !{!"long", !7, i64 0}
!44 = !{!"p1 _ZTSNSt8__detail15_Hash_node_baseE", !11, i64 0}
!45 = !{!"_ZTSNSt8__detail15_Hash_node_baseE", !44, i64 0}
!46 = !{!"float", !7, i64 0}
!47 = !{!"_ZTSNSt8__detail20_Prime_rehash_policyE", !46, i64 0, !43, i64 8}
!48 = !{!"_ZTSSt10_HashtableIjSt4pairIKjSt10unique_ptrIN4LIEF8assembly6EngineESt14default_deleteIS5_EEESaIS9_ENSt8__detail10_Select1stESt8equal_toIjESt4hashIjENSB_18_Mod_range_hashingENSB_20_Default_ranged_hashENSB_20_Prime_rehash_policyENSB_17_Hashtable_traitsILb0ELb0ELb1EEEE", !42, i64 0, !43, i64 8, !45, i64 16, !43, i64 24, !47, i64 32, !44, i64 48}
!49 = !{!"_ZTSSt13unordered_mapIjSt10unique_ptrIN4LIEF8assembly6EngineESt14default_deleteIS3_EESt4hashIjESt8equal_toIjESaISt4pairIKjS6_EEE", !48, i64 0}
!50 = !{!"_ZTSN4LIEF6BinaryE", !32, i64 0, !33, i64 8, !40, i64 16, !49, i64 24, !43, i64 80}
!51 = !{!"_ZTSN4LIEF2PE7PE_TYPEE", !7, i64 0}
!52 = !{!"short", !7, i64 0}
!53 = !{!"_ZTSSt5arrayItLm4EE", !7, i64 0}
!54 = !{!"_ZTSSt5arrayItLm10EE", !7, i64 0}
!55 = !{!"_ZTSN4LIEF2PE9DosHeaderE", !32, i64 0, !52, i64 8, !52, i64 10, !52, i64 12, !52, i64 14, !52, i64 16, !52, i64 18, !52, i64 20, !52, i64 22, !52, i64 24, !52, i64 26, !52, i64 28, !52, i64 30, !52, i64 32, !52, i64 34, !53, i64 36, !52, i64 44, !52, i64 46, !54, i64 48, !8, i64 68}
!56 = !{!"_ZTSSt5arrayIhLm4EE", !7, i64 0}
!57 = !{!"_ZTSN4LIEF2PE6Header13MACHINE_TYPESE", !7, i64 0}
!58 = !{!"_ZTSN4LIEF2PE6HeaderE", !32, i64 0, !56, i64 8, !57, i64 12, !52, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !52, i64 32, !8, i64 36}
!59 = !{!"_ZTSN4LIEF2PE14OptionalHeader9SUBSYSTEME", !7, i64 0}
!60 = !{!"_ZTSN4LIEF2PE14OptionalHeaderE", !32, i64 0, !51, i64 8, !7, i64 10, !7, i64 11, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !43, i64 40, !8, i64 48, !8, i64 52, !52, i64 56, !52, i64 58, !52, i64 60, !52, i64 62, !52, i64 64, !52, i64 66, !8, i64 68, !8, i64 72, !8, i64 76, !8, i64 80, !59, i64 88, !8, i64 96, !43, i64 104, !43, i64 112, !43, i64 120, !43, i64 128, !8, i64 136, !8, i64 140}
!61 = !{!"p1 _ZTSN4LIEF2PE9SignatureE", !11, i64 0}
!62 = !{!"_ZTSNSt12_Vector_baseIN4LIEF2PE9SignatureESaIS2_EE17_Vector_impl_dataE", !61, i64 0, !61, i64 8, !61, i64 16}
!63 = !{!"_ZTSNSt12_Vector_baseIN4LIEF2PE9SignatureESaIS2_EE12_Vector_implE", !62, i64 0}
!64 = !{!"_ZTSSt12_Vector_baseIN4LIEF2PE9SignatureESaIS2_EE", !63, i64 0}
!65 = !{!"_ZTSSt6vectorIN4LIEF2PE9SignatureESaIS2_EE", !64, i64 0}
!66 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !14, i64 0}
!67 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EE", !66, i64 0}
!68 = !{!"_ZTSSt6vectorISt10unique_ptrIN4LIEF2PE7SectionESt14default_deleteIS3_EESaIS6_EE", !67, i64 0}
!69 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF2PE13DataDirectoryESt14default_deleteIS2_EE", !11, i64 0}
!70 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE13DataDirectoryESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !69, i64 0, !69, i64 8, !69, i64 16}
!71 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE13DataDirectoryESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !70, i64 0}
!72 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN4LIEF2PE13DataDirectoryESt14default_deleteIS3_EESaIS6_EE", !71, i64 0}
!73 = !{!"_ZTSSt6vectorISt10unique_ptrIN4LIEF2PE13DataDirectoryESt14default_deleteIS3_EESaIS6_EE", !72, i64 0}
!74 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF4COFF6SymbolESt14default_deleteIS2_EE", !11, i64 0}
!75 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF4COFF6SymbolESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !74, i64 0, !74, i64 8, !74, i64 16}
!76 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF4COFF6SymbolESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !75, i64 0}
!77 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN4LIEF4COFF6SymbolESt14default_deleteIS3_EESaIS6_EE", !76, i64 0}
!78 = !{!"_ZTSSt6vectorISt10unique_ptrIN4LIEF4COFF6SymbolESt14default_deleteIS3_EESaIS6_EE", !77, i64 0}
!79 = !{!"p1 _ZTSN4LIEF4COFF6StringE", !11, i64 0}
!80 = !{!"_ZTSNSt12_Vector_baseIN4LIEF4COFF6StringESaIS2_EE17_Vector_impl_dataE", !79, i64 0, !79, i64 8, !79, i64 16}
!81 = !{!"_ZTSNSt12_Vector_baseIN4LIEF4COFF6StringESaIS2_EE12_Vector_implE", !80, i64 0}
!82 = !{!"_ZTSSt12_Vector_baseIN4LIEF4COFF6StringESaIS2_EE", !81, i64 0}
!83 = !{!"_ZTSSt6vectorIN4LIEF4COFF6StringESaIS2_EE", !82, i64 0}
!84 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF2PE10RelocationESt14default_deleteIS2_EE", !11, i64 0}
!85 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE10RelocationESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !84, i64 0, !84, i64 8, !84, i64 16}
!86 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE10RelocationESt14default_deleteIS3_EESaIS6_EE12_Vector_implE", !85, i64 0}
!87 = !{!"_ZTSSt12_Vector_baseISt10unique_ptrIN4LIEF2PE10RelocationESt14default_deleteIS3_EESaIS6_EE", !86, i64 0}
!88 = !{!"_ZTSSt6vectorISt10unique_ptrIN4LIEF2PE10RelocationESt14default_deleteIS3_EESaIS6_EE", !87, i64 0}
!89 = !{!"p1 _ZTSSt10unique_ptrIN4LIEF2PE6ImportESt14default_deleteIS2_EE", !11, i64 0}
!90 = !{!"_ZTSNSt12_Vector_baseISt10unique_ptrIN4LIEF2PE6ImportESt14default_deleteIS3_EESaIS6_EE17_Vector_impl_dataE", !89, i64 0, !89, i64 8, !89, i64 16}
end_hunk_0
