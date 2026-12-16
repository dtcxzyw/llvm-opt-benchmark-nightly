Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/BytecodeDisassembler?download=true
inline.NumInlined: 1739
inline.NumDeleted: 636
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN6hermes3hbc20BytecodeDisassembler24disassembleBigIntStorageERN4llvh11raw_ostreamE:bb.a
bb.k:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit34
  store i8 91, ptr %i.am, align 1
  %i.ap = load ptr, ptr %i.al, align 8, !tbaa !172
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ap, i64 1
  store ptr %i.aq, ptr %i.al, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit37

_ZN4llvh11raw_ostreamlsEPKc.exit37:               ; preds = %bb.j, %bb.k
  %i.ar = icmp eq i32 %i.ab, 0
  br i1 %i.ar, label %bb.l, label %bb.q

bb.l:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit37
  %i.as = load ptr, ptr %i.e, align 8, !tbaa !171
  %i.at = load ptr, ptr %i.g, align 8, !tbaa !172 ; 2 uses
  %i.au = icmp eq ptr %i.as, %i.at
  br i1 %i.au, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.av = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.31, i64 noundef 1) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit40

bb.n:                                             ; preds = %bb.l
  store i8 32, ptr %i.at, align 1
  %i.aw = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 1
  store ptr %i.ax, ptr %i.g, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit40

_ZN4llvh11raw_ostreamlsEPKc.exit40:               ; preds = %bb.m, %bb.n
  %.0.i.i39 = phi ptr [ %i.av, %bb.m ], [ %1, %bb.n ]
  %i.ay = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i39, i64 noundef %indvars.iv) #18 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 16
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !171
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ay, i64 24 ; 3 uses
  %i.bc = load ptr, ptr %i.bb, align 8, !tbaa !172 ; 2 uses
  %i.bd = ptrtoint ptr %i.ba to i64
  %i.be = ptrtoint ptr %i.bc to i64
  %i.bf = sub i64 %i.bd, %i.be
  %i.bg = icmp ult i64 %i.bf, 7
  br i1 %i.bg, label %bb.o, label %bb.p

bb.o:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit40
  %i.bh = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.ay, ptr noundef nonnull @.str.32, i64 noundef 7) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit43

bb.p:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.bc, ptr noundef nonnull align 1 dereferenceable(7) @.str.32, i64 7, i1 false)
  %i.bi = load ptr, ptr %i.bb, align 8, !tbaa !172
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 7
  store ptr %i.bj, ptr %i.bb, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit43

bb.q:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit37
  %i.bk = zext i32 %i.z to i64                    ; 2 uses
  %i.bl = zext i32 %i.ab to i64
  %i.bm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 %i.bk
  %i.bn = add i32 %i.z, -1
  %i.bo = add i32 %i.bn, %i.ab
  %i.bp = load ptr, ptr %i.e, align 8, !tbaa !171
  %i.bq = load ptr, ptr %i.g, align 8, !tbaa !172 ; 2 uses
  %i.br = icmp eq ptr %i.bp, %i.bq
  br i1 %i.br, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.bs = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.31, i64 noundef 1) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit48

bb.s:                                             ; preds = %bb.q
  store i8 32, ptr %i.bq, align 1
  %i.bt = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store ptr %i.bu, ptr %i.g, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit48

_ZN4llvh11raw_ostreamlsEPKc.exit48:               ; preds = %bb.r, %bb.s
  %.0.i.i47 = phi ptr [ %i.bs, %bb.r ], [ %1, %bb.s ]
  %i.bv = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i47, i64 noundef %indvars.iv) #18 ; 4 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bv, i64 16
  %i.bx = load ptr, ptr %i.bw, align 8, !tbaa !171
  %i.by = getelementptr inbounds nuw i8, ptr %i.bv, i64 24 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8, !tbaa !172 ; 2 uses
  %i.ca = icmp eq ptr %i.bx, %i.bz
  br i1 %i.ca, label %bb.t, label %bb.u

bb.t:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit48
  %i.cb = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.bv, ptr noundef nonnull @.str.18, i64 noundef 1) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit51

bb.u:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit48
  store i8 91, ptr %i.bz, align 1
  %i.cc = load ptr, ptr %i.by, align 8, !tbaa !172
  %i.cd = getelementptr inbounds nuw i8, ptr %i.cc, i64 1
  store ptr %i.cd, ptr %i.by, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit51

_ZN4llvh11raw_ostreamlsEPKc.exit51:               ; preds = %bb.t, %bb.u
  %.0.i.i50 = phi ptr [ %i.cb, %bb.t ], [ %i.bv, %bb.u ]
  %i.ce = zext i32 %i.bo to i64
  %i.cf = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i50, i64 noundef %i.ce) #18 ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 16
  %i.ch = load ptr, ptr %i.cg, align 8, !tbaa !171
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 24 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !172 ; 2 uses
  %i.ck = ptrtoint ptr %i.ch to i64
  %i.cl = ptrtoint ptr %i.cj to i64
  %i.cm = sub i64 %i.ck, %i.cl
  %i.cn = icmp ult i64 %i.cm, 2
  br i1 %i.cn, label %bb.v, label %bb.w

bb.v:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit51
  %i.co = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.cf, ptr noundef nonnull @.str.22, i64 noundef 2) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit54

bb.w:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit51
  store i16 11822, ptr %i.cj, align 1
  %i.cp = load ptr, ptr %i.ci, align 8, !tbaa !172
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 2
  store ptr %i.cq, ptr %i.ci, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit54

_ZN4llvh11raw_ostreamlsEPKc.exit54:               ; preds = %bb.v, %bb.w
  %.0.i.i53 = phi ptr [ %i.co, %bb.v ], [ %i.cf, %bb.w ]
  %i.cr = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostreamlsEm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i53, i64 noundef %i.bk) #18 ; 4 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !171
  %i.cu = getelementptr inbounds nuw i8, ptr %i.cr, i64 24 ; 3 uses
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !172 ; 2 uses
  %i.cw = ptrtoint ptr %i.ct to i64
  %i.cx = ptrtoint ptr %i.cv to i64
  %i.cy = sub i64 %i.cw, %i.cx
  %i.cz = icmp ult i64 %i.cy, 3
  br i1 %i.cz, label %bb.x, label %bb.y

bb.x:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit54
  %i.da = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.cr, ptr noundef nonnull @.str.33, i64 noundef 3) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit57

bb.y:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit54
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %i.cv, ptr noundef nonnull align 1 dereferenceable(3) @.str.33, i64 3, i1 false)
  %i.db = load ptr, ptr %i.cu, align 8, !tbaa !172
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 3
  store ptr %i.dc, ptr %i.cu, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit57

_ZN4llvh11raw_ostreamlsEPKc.exit57:               ; preds = %bb.x, %bb.y
  %.0.i.i56 = phi ptr [ %i.da, %bb.x ], [ %i.cr, %bb.y ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #18
  call fastcc void @_ZN6hermes3hbcL36bigintMagnitudeToLengthLimitedStringB5cxx11EN4llvh8ArrayRefIhEE(ptr dead_on_unwind noalias writable align 8 %2, ptr %i.bm, i64 %i.bl)
  %i.dd = load ptr, ptr %2, align 8, !tbaa !178
  %i.de = load i64, ptr %i.q, align 8, !tbaa !179
  %i.df = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %.0.i.i56, ptr noundef %i.dd, i64 noundef %i.de) #18 ; 0 uses
  %i.dg = load ptr, ptr %2, align 8, !tbaa !178   ; 2 uses
  %i.dh = icmp eq ptr %i.dg, %i.r
  br i1 %i.dh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit57
  %i.di = load i64, ptr %i.r, align 8, !tbaa !161
  %i.dj = add i64 %i.di, 1
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.dj) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit57, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #18
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit43

_ZN4llvh11raw_ostreamlsEPKc.exit43:               ; preds = %bb.p, %bb.o, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.dk = load ptr, ptr %i.e, align 8, !tbaa !171
  %i.dl = load ptr, ptr %i.g, align 8, !tbaa !172 ; 2 uses
  %i.dm = icmp eq ptr %i.dk, %i.dl
  br i1 %i.dm, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit43
  %i.dn = call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %1, ptr noundef nonnull @.str.2, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit60

bb.aa:                                            ; preds = %_ZN4llvh11raw_ostreamlsEPKc.exit43
  store i8 10, ptr %i.dl, align 1
  %i.do = load ptr, ptr %i.g, align 8, !tbaa !172
  %i.dp = getelementptr inbounds nuw i8, ptr %i.do, i64 1
  store ptr %i.dp, ptr %i.g, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit60

_ZN4llvh11raw_ostreamlsEPKc.exit60:               ; preds = %bb.z, %bb.aa
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge, label %bb.g, !llvm.loop !441

_ZN4llvh11raw_ostreamlsEPKc.exit31:               ; preds = %bb.f, %bb.e, %bb.a
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define internal fastcc void @_ZN6hermes3hbcL36bigintMagnitudeToLengthLimitedStringB5cxx11EN4llvh8ArrayRefIhEE(ptr dead_on_unwind noalias nonnull writable align 8 %0, ptr %1, i64 %2) unnamed_addr #2 !guid !449 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %3 = alloca %"class.std::__cxx11::basic_stringstream", align 8 ; 32 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 4 uses
  store ptr %i.b, ptr %0, align 8, !tbaa !218
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 6 uses
  store i64 0, ptr %i.c, align 8, !tbaa !179
  store i8 0, ptr %i.b, align 8, !tbaa !161
  %i.d = tail call noundef i32 @_ZN6hermes6bigint8toStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvh8ArrayRefIhEEh(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr %1, i64 %2, i8 noundef zeroext 10) #18
  %.not = icmp eq i32 %i.d, 0
  br i1 %.not, label %bb.c, label %bb.b, !prof !223

bb.b:                                             ; preds = %bb.a
  %6 = tail call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull @.str.115) ; 0 uses
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = load i64, ptr %i.c, align 8, !tbaa !179
  %i.f = load ptr, ptr %0, align 8, !tbaa !178
  %i.g = load i8, ptr %i.f, align 1, !tbaa !161
  %i.h = icmp eq i8 %i.g, 45
  %.neg = sext i1 %i.h to i64
  %i.i = add i64 %i.e, %.neg                      ; 2 uses
  %i.j = icmp ugt i64 %i.i, 16
  br i1 %i.j, label %bb.d, label %bb.o

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #18
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 128 ; 4 uses
  call void @_ZNSt8ios_baseC2Ev(ptr noundef nonnull align 8 dereferenceable(264) %i.k) #18
  store ptr getelementptr inbounds nuw inrange(-16, 16) (i8, ptr @_ZTVSt9basic_iosIcSt11char_traitsIcEE, i64 16), ptr %i.k, align 8, !tbaa !174
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 344
  store ptr null, ptr %i.l, align 8, !tbaa !236
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 352
  store i8 0, ptr %i.m, align 8, !tbaa !237
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 353
  store i8 0, ptr %i.n, align 1, !tbaa !238
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 360
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.o, i8 0, i64 32, i1 false), !tbaa !239
  %i.p = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 3 uses
  store ptr %i.p, ptr %3, align 8, !tbaa !174
  %i.q = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8 ; 2 uses
  %i.r = getelementptr i8, ptr %i.p, i64 -24      ; 2 uses
  %i.s = load i64, ptr %i.r, align 8
  %i.t = getelementptr inbounds i8, ptr %3, i64 %i.s
  store ptr %i.q, ptr %i.t, align 8, !tbaa !174
  %i.u = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  store i64 0, ptr %i.u, align 8, !tbaa !241
  %i.v = load ptr, ptr %3, align 8, !tbaa !174
  %i.w = getelementptr i8, ptr %i.v, i64 -24
  %i.x = load i64, ptr %i.w, align 8
  %i.y = getelementptr inbounds i8, ptr %3, i64 %i.x
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.y, ptr noundef null) #18
  %i.z = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.aa = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 32), align 8 ; 2 uses
  store ptr %i.aa, ptr %i.z, align 8, !tbaa !174
  %i.ab = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 40), align 8
  %i.ac = getelementptr i8, ptr %i.aa, i64 -24
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds i8, ptr %i.z, i64 %i.ad
  store ptr %i.ab, ptr %i.ae, align 8, !tbaa !174
  %i.af = load ptr, ptr %i.z, align 8, !tbaa !174
  %i.ag = getelementptr i8, ptr %i.af, i64 -24
  %i.ah = load i64, ptr %i.ag, align 8
  %i.ai = getelementptr inbounds i8, ptr %i.z, i64 %i.ah
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ai, ptr noundef null) #18
  %i.aj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 2 uses
  store ptr %i.aj, ptr %3, align 8, !tbaa !174
  %i.ak = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 48), align 8
  %i.al = getelementptr i8, ptr %i.aj, i64 -24
  %i.am = load i64, ptr %i.al, align 8
  %i.an = getelementptr inbounds i8, ptr %3, i64 %i.am
  store ptr %i.ak, ptr %i.an, align 8, !tbaa !174
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %3, align 8, !tbaa !174
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 104), ptr %i.k, align 8, !tbaa !174
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.z, align 8, !tbaa !174
  %i.ao = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 5 uses
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.ao, align 8, !tbaa !174
  %i.ap = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.aq = getelementptr inbounds nuw i8, ptr %3, i64 80 ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ap, i8 0, i64 48, i1 false), !tbaa !196
  call void @_ZNSt6localeC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.aq) #18
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.ao, align 8, !tbaa !174
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 88
  store i32 24, ptr %i.ar, align 8, !tbaa !245
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 96 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 112 ; 4 uses
  store ptr %i.at, ptr %i.as, align 8, !tbaa !218
  %i.au = getelementptr inbounds nuw i8, ptr %3, i64 104
  store i64 0, ptr %i.au, align 8, !tbaa !179
  store i8 0, ptr %i.at, align 8, !tbaa !161
  %i.av = load ptr, ptr %3, align 8, !tbaa !174
  %i.aw = getelementptr i8, ptr %i.av, i64 -24
  %i.ax = load i64, ptr %i.aw, align 8
  %i.ay = getelementptr inbounds i8, ptr %3, i64 %i.ax
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.ay, ptr noundef nonnull %i.ao) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !450)
  %i.az = load i64, ptr %i.c, align 8, !tbaa !179, !noalias !450 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 8 uses
  store ptr %i.ba, ptr %4, align 8, !tbaa !218, !alias.scope !450
  %i.bb = load ptr, ptr %0, align 8, !tbaa !178, !noalias !450 ; 2 uses
  %spec.select.i.i.i = call noundef i64 @llvm.umin.i64(i64 %i.az, i64 16) ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18, !noalias !450
  store i64 %spec.select.i.i.i, ptr %i.a, align 8, !tbaa !195, !noalias !450
  %i.bc = icmp ugt i64 %i.az, 15
  br i1 %i.bc, label %._crit_edge.i.i.i.thread, label %._crit_edge.i.i.i

._crit_edge.i.i.i.thread:                         ; preds = %bb.d
  %i.bd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #18 ; 2 uses
  store ptr %i.bd, ptr %4, align 8, !tbaa !178, !alias.scope !450
  %i.be = load i64, ptr %i.a, align 8, !tbaa !195, !noalias !450
  store i64 %i.be, ptr %i.ba, align 8, !tbaa !161, !alias.scope !450
  br label %bb.f

._crit_edge.i.i.i:                                ; preds = %bb.d
  switch i64 %spec.select.i.i.i, label %bb.f [
    i64 1, label %bb.e
    i64 0, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  ]

bb.e:                                             ; preds = %._crit_edge.i.i.i
  %i.bf = load i8, ptr %i.bb, align 1, !tbaa !161
  store i8 %i.bf, ptr %i.ba, align 8, !tbaa !161
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

bb.f:                                             ; preds = %._crit_edge.i.i.i.thread, %._crit_edge.i.i.i
  %i.bg = phi ptr [ %i.bd, %._crit_edge.i.i.i.thread ], [ %i.ba, %._crit_edge.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bg, ptr align 1 %i.bb, i64 %spec.select.i.i.i, i1 false)
  %.pre = load i64, ptr %i.a, align 8, !tbaa !195, !noalias !450
  %.pre8 = load ptr, ptr %4, align 8, !tbaa !178, !alias.scope !450
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit: ; preds = %._crit_edge.i.i.i, %bb.e, %bb.f
  %i.bh = phi ptr [ %i.ba, %._crit_edge.i.i.i ], [ %i.ba, %bb.e ], [ %.pre8, %bb.f ]
  %i.bi = phi i64 [ %spec.select.i.i.i, %._crit_edge.i.i.i ], [ 1, %bb.e ], [ %.pre, %bb.f ] ; 2 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 %i.bi, ptr %i.bj, align 8, !tbaa !179, !alias.scope !450
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bh, i64 %i.bi
  store i8 0, ptr %i.bk, align 1, !tbaa !161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18, !noalias !450
  %i.bl = load ptr, ptr %4, align 8, !tbaa !178
  %i.bm = load i64, ptr %i.bj, align 8, !tbaa !179
  %i.bn = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.z, ptr noundef %i.bl, i64 noundef %i.bm) #18 ; 2 uses
  %i.bo = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, ptr noundef nonnull @.str.116, i64 noundef 5) #18 ; 0 uses
  %i.bp = call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8) %i.bn, i64 noundef %i.i) #18
  %i.bq = call noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8) %i.bp, ptr noundef nonnull @.str.117, i64 noundef 16) #18 ; 0 uses
  %i.br = load ptr, ptr %4, align 8, !tbaa !178   ; 2 uses
  %i.bs = icmp eq ptr %i.br, %i.ba
  br i1 %i.bs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit
  %i.bt = load i64, ptr %i.ba, align 8, !tbaa !161
  %i.bu = add i64 %i.bt, 1
  call void @_ZdlPvm(ptr noundef %i.br, i64 noundef %i.bu) #19
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6substrEmm.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #18
  call void @llvm.experimental.noalias.scope.decl(metadata !451)
  call void @llvm.experimental.noalias.scope.decl(metadata !452)
  %i.bv = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 8 uses
  store ptr %i.bv, ptr %5, align 8, !tbaa !218, !alias.scope !453
  %i.bw = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 6 uses
  store i64 0, ptr %i.bw, align 8, !tbaa !179, !alias.scope !453
  store i8 0, ptr %i.bv, align 8, !tbaa !161, !alias.scope !453
  %i.bx = getelementptr inbounds nuw i8, ptr %3, i64 64
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !246, !noalias !453 ; 3 uses
  %.not.i.not.i.i = icmp eq ptr %i.by, null
  %i.bz = getelementptr inbounds nuw i8, ptr %3, i64 48
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !453 ; 2 uses
  %i.cb = icmp ugt ptr %i.by, %i.ca
  %.08.i.i.i = select i1 %i.cb, ptr %i.by, ptr %i.ca ; 2 uses
  %.not4.i.i = icmp eq ptr %.08.i.i.i, null
  %.not.i.i = select i1 %.not.i.not.i.i, i1 true, i1 %.not4.i.i
  br i1 %.not.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !247, !noalias !453 ; 2 uses
  %i.ce = ptrtoint ptr %.08.i.i.i to i64
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = sub i64 %i.ce, %i.cf
  %i.ch = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef %i.cd, i64 noundef %i.cg) #18 ; 0 uses
  br label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

bb.h:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  call void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_assignERKS4_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(32) %i.as) #18
  br label %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit

_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit: ; preds = %bb.g, %bb.h
  %i.ci = load ptr, ptr %0, align 8, !tbaa !178   ; 6 uses
  %i.cj = icmp eq ptr %i.ci, %i.b
  %i.ck = load ptr, ptr %5, align 8, !tbaa !178   ; 6 uses
  %i.cl = icmp eq ptr %i.ck, %i.bv                ; 2 uses
  br i1 %i.cj, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  br i1 %i.cl, label %bb.i, label %.thread.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i: ; preds = %_ZNKSt7__cxx1118basic_stringstreamIcSt11char_traitsIcESaIcEE3strEv.exit
  br i1 %i.cl, label %bb.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit23.thread25.i

bb.i:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.cm = load i64, ptr %i.bw, align 8, !tbaa !179 ; 3 uses
  %i.cn = icmp ult i64 %i.cm, 16
  call void @llvm.assume(i1 %i.cn)
  %.not21.i = icmp eq ptr %5, %0
  br i1 %.not21.i, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEOS4_.exit, label %bb.j, !prof !248

bb.j:                                             ; preds = %bb.i
  switch i64 %i.cm, label %bb.l [
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7_S_copyEPcPKcm.exit.i
end_hunk_0
begin_hunk_1_@_ZN6hermes3hbc18JumpTargetsVisitor21visitSwitchImmTargetsEjiPKh:bb.a

_ZN6hermes3hbc18JumpTargetsVisitor16createOrSetLabelEPKv.exit: ; preds = %bb.a, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc18JumpTargetsVisitorD0Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #7 comdat align 2 !guid !626 {
bb.a:
  tail call void @_ZN6hermes3hbc18JumpTargetsVisitorD2Ev(ptr noundef nonnull align 8 dereferenceable(128) %0) #18
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 128) #19
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc15BytecodeVisitor10afterStartEv(ptr noundef nonnull align 8 dereferenceable(28) %0) unnamed_addr #2 comdat align 2 !guid !627 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc24PrettyDisassembleVisitor20postVisitInstructionENS_4inst6OpCodeEPKhi(ptr noundef nonnull align 8 dereferenceable(68) %0, i8 noundef zeroext %1, ptr noundef %2, i32 noundef %3) unnamed_addr #2 comdat align 2 !guid !628 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !309, !nonnull !310, !align !311 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !171
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 24 ; 3 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !172  ; 2 uses
  %i.g = icmp eq ptr %i.d, %i.f
  br i1 %i.g, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36) %i.b, ptr noundef nonnull @.str.2, i64 noundef 1) #18 ; 0 uses
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

bb.c:                                             ; preds = %bb.a
  store i8 10, ptr %i.f, align 1
  %i.i = load ptr, ptr %i.e, align 8, !tbaa !172
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store ptr %i.j, ptr %i.e, align 8, !tbaa !172
  br label %_ZN4llvh11raw_ostreamlsEPKc.exit

_ZN4llvh11raw_ostreamlsEPKc.exit:                 ; preds = %bb.b, %bb.c
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc15BytecodeVisitor21visitSwitchImmTargetsEjiPKh(ptr noundef nonnull align 8 dereferenceable(28) %0, i32 noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #2 comdat align 2 !guid !629 {
bb.a:
  ret void
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc24PrettyDisassembleVisitorD0Ev(ptr noundef nonnull align 8 dereferenceable(68) %0) unnamed_addr #7 comdat align 2 !guid !630 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTVN6hermes3hbc15BytecodeVisitorE, i64 16), ptr %0, align 8, !tbaa !174
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !275  ; 8 uses
  %.not.i.i.i = icmp eq ptr %i.b, null
  br i1 %.not.i.i.i, label %_ZN6hermes3hbc15BytecodeVisitorD2Ev.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 4 uses
  %i.d = load atomic i64, ptr %i.c acquire, align 8 ; 2 uses
  %i.e = icmp eq i64 %i.d, 4294967297
  %i.f = trunc i64 %i.d to i32                    ; 2 uses
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i32 0, ptr %i.c, align 8, !tbaa !277
  %i.g = getelementptr inbounds nuw i8, ptr %i.b, i64 12
  store i32 0, ptr %i.g, align 4, !tbaa !278
  %i.h = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %i.j = load ptr, ptr %i.i, align 8
  tail call void %i.j(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !inline_history !4
  %i.k = load ptr, ptr %i.b, align 8, !tbaa !174
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %i.m = load ptr, ptr %i.l, align 8
  tail call void %i.m(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !inline_history !4
  br label %_ZN6hermes3hbc15BytecodeVisitorD2Ev.exit

bb.d:                                             ; preds = %bb.b
  %i.n = load i8, ptr @__libc_single_threaded, align 1, !tbaa !161
  %.not.i.i.i.i = icmp eq i8 %i.n, 0
  br i1 %.not.i.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.o = add nsw i32 %i.f, -1
  store i32 %i.o, ptr %i.c, align 8, !tbaa !16
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.p = atomicrmw volatile add ptr %i.c, i32 -1 acq_rel, align 4
  br label %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i

_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i: ; preds = %bb.f, %bb.e
  %.0.i.i.i.i.i = phi i32 [ %i.f, %bb.e ], [ %i.p, %bb.f ]
  %i.q = icmp eq i32 %.0.i.i.i.i.i, 1
  br i1 %i.q, label %bb.g, label %_ZN6hermes3hbc15BytecodeVisitorD2Ev.exit, !prof !248

bb.g:                                             ; preds = %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i
  tail call void @_ZNSt16_Sp_counted_baseILN9__gnu_cxx12_Lock_policyE2EE24_M_release_last_use_coldEv(ptr noundef nonnull align 8 dereferenceable(16) %i.b) #18, !inline_history !285
  br label %_ZN6hermes3hbc15BytecodeVisitorD2Ev.exit

_ZN6hermes3hbc15BytecodeVisitorD2Ev.exit:         ; preds = %bb.a, %bb.c, %_ZN9__gnu_cxx27__exchange_and_add_dispatchEPii.exit.i.i.i.i, %bb.g
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 72) #19
  ret void
}

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(36), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(36) ptr @_ZN4llvh11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(36), i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #8

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #10

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #11

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE12_M_constructEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZN9__gnu_cxx12__to_xstringINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEcEET_PFiPT0_mPKS8_P13__va_list_tagEmSB_z(ptr dead_on_unwind noalias writable sret(%"class.std::__cxx11::basic_string") align 8 %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, ...) local_unnamed_addr #2 comdat !guid !631 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %4 = alloca [1 x %struct.__va_list_tag], align 16 ; 5 uses
  %i.b = alloca i8, i64 %2, align 16              ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #18
  call void @llvm.va_start.p0(ptr nonnull %4)
  %i.c = call noundef i32 %1(ptr noundef nonnull %i.b, i64 noundef %2, ptr noundef %3, ptr noundef nonnull %4) #18 ; 3 uses
  call void @llvm.va_end.p0(ptr nonnull %4)
  %i.d = sext i32 %i.c to i64                     ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  store ptr %i.e, ptr %0, align 8, !tbaa !218
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  store i64 0, ptr %i.f, align 8, !tbaa !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 %i.d, ptr %i.a, align 8, !tbaa !195
  %i.g = icmp ugt i32 %i.c, 15
  br i1 %i.g, label %bb.b, label %._crit_edge.i.i

bb.b:                                             ; preds = %bb.a
  %i.h = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #18 ; 2 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !178
  %i.i = load i64, ptr %i.a, align 8, !tbaa !195
  store i64 %i.i, ptr %i.e, align 8, !tbaa !161
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %bb.b, %bb.a
  %i.j = phi ptr [ %i.h, %bb.b ], [ %i.e, %bb.a ] ; 2 uses
  switch i32 %i.c, label %bb.d [
    i32 1, label %bb.c
    i32 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPcvEET_S7_RKS3_.exit
  ]

bb.c:                                             ; preds = %._crit_edge.i.i
  %i.k = load i8, ptr %i.b, align 16, !tbaa !161
  store i8 %i.k, ptr %i.j, align 1, !tbaa !161
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPcvEET_S7_RKS3_.exit

bb.d:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.j, ptr nonnull align 16 %i.b, i64 %i.d, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPcvEET_S7_RKS3_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IPcvEET_S7_RKS3_.exit: ; preds = %._crit_edge.i.i, %bb.c, %bb.d
  %i.l = load i64, ptr %i.a, align 8, !tbaa !195  ; 2 uses
  store i64 %i.l, ptr %i.f, align 8, !tbaa !179
  %i.m = load ptr, ptr %0, align 8, !tbaa !178
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 %i.l
  store i8 0, ptr %i.n, align 1, !tbaa !161
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #18
  ret void
}

; Function Attrs: nofree nounwind
declare noundef i32 @vsnprintf(ptr noundef captures(none), i64 noundef, ptr noundef readonly captures(none), ptr noundef) #12

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_start.p0(ptr) #13

; Function Attrs: nocallback nofree nosync nounwind willreturn
declare void @llvm.va_end.p0(ptr) #13

declare noundef i32 @_ZN6hermes6bigint8toStringERNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4llvh8ArrayRefIhEEh(ptr noundef nonnull align 8 dereferenceable(32), ptr, i64, i8 noundef zeroext) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEaSEPKc(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) local_unnamed_addr #2 align 2

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZSt16__ostream_insertIcSt11char_traitsIcEERSt13basic_ostreamIT_T0_ES6_PKS3_l(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, i64 noundef) local_unnamed_addr #3

declare noundef nonnull align 8 dereferenceable(8) ptr @_ZNSo9_M_insertImEERSoT_(ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc15BytecodeVisitor11beforeStartEjPKh(ptr noundef nonnull align 8 dereferenceable(28) %0, i32 noundef %1, ptr noundef %2) unnamed_addr #2 comdat align 2 !guid !632 {
bb.a:
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BytecodeHasher19preVisitInstructionENS_4inst6OpCodeEPKhi(ptr noundef nonnull align 8 dereferenceable(35) %0, i8 noundef zeroext %1, ptr noundef %2, i32 noundef %3) unnamed_addr #2 comdat align 2 !guid !633 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !280
  %i.c = zext i8 %1 to i32
  %i.d = add i32 %i.b, %i.c
  %i.e = mul i32 %i.d, 1025                       ; 2 uses
  %i.f = lshr i32 %i.e, 6
  %i.g = xor i32 %i.f, %i.e
  store i32 %i.g, ptr %i.a, align 4, !tbaa !280
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 34
  store i8 %1, ptr %i.h, align 2, !tbaa !283
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes3hbc14BytecodeHasher12visitOperandEPKhNS_4inst11OperandTypeES3_i(ptr noundef nonnull align 8 dereferenceable(35) %0, ptr noundef %1, i8 noundef zeroext %2, ptr noundef %3, i32 noundef %4) unnamed_addr #2 comdat align 2 !guid !638 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 34
  %i.b = load i8, ptr %i.a, align 2, !tbaa !283   ; 17 uses
  %i.c = icmp eq i32 %4, 0
  %i.d = and i8 %i.b, -2
  %or.cond156.i.i = icmp eq i8 %i.d, 52
  %or.cond132.i.i = and i1 %i.c, %or.cond156.i.i
  br i1 %or.cond132.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp eq i32 %4, 3
  %i.f = add i8 %i.b, -54
  %or.cond139164.i.i = icmp ult i8 %i.f, 9
  %or.cond140.i.i = and i1 %i.e, %or.cond139164.i.i
  br i1 %or.cond140.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = icmp eq i32 %4, 2                        ; 2 uses
  %i.h = add i8 %i.b, -63
  %or.cond143168.i.i = icmp ult i8 %i.h, 5
  %i.i = add i8 %i.b, -71
  %i.j = icmp ult i8 %i.i, 2
  %or.cond145170.i.i = or i1 %or.cond143168.i.i, %i.j
  %or.cond146.i.i = and i1 %i.g, %or.cond145170.i.i
  br i1 %or.cond146.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.k = icmp eq i8 %i.b, 82
  %i.l = add i8 %i.b, -100
  %i.m = icmp ult i8 %i.l, 6
  %or.cond151176.i.i = or i1 %i.k, %i.m
  %or.cond152.i.i = and i1 %i.g, %or.cond151176.i.i
  br i1 %or.cond152.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.n = icmp eq i32 %4, 1                        ; 2 uses
  %i.o = add i8 %i.b, -113
  %or.cond51177.i.i = icmp ult i8 %i.o, 2
  %or.cond153.i.i = and i1 %i.n, %or.cond51177.i.i
  br i1 %or.cond153.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.p = add i8 %i.b, -115
  %or.cond55178.i.i = icmp ult i8 %i.p, 2
  %or.cond154.i.i = and i1 %i.n, %or.cond55178.i.i
  br i1 %or.cond154.i.i, label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.q = icmp eq i8 %i.b, -124
  %i.r = add i32 %4, -1
  %or.cond61179.i.i = icmp ult i32 %i.r, 2
  %or.cond155.i.i = and i1 %or.cond61179.i.i, %i.q
  br label %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit

_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit: ; preds = %bb.a, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g
  %.0.i.i = phi i1 [ true, %bb.f ], [ true, %bb.a ], [ false, %bb.d ], [ true, %bb.b ], [ false, %bb.e ], [ %or.cond155.i.i, %bb.g ], [ true, %bb.c ] ; 9 uses
  switch i8 %2, label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit [
    i8 0, label %bb.h
    i8 1, label %bb.m
    i8 2, label %bb.s
    i8 3, label %bb.x
    i8 4, label %bb.ac
    i8 5, label %bb.ai
    i8 6, label %bb.ao
    i8 7, label %bb.au
    i8 8, label %bb.ba
  ]

bb.h:                                             ; preds = %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit
  %i.s = load i8, ptr %3, align 1, !tbaa !161     ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.u = load i8, ptr %i.t, align 8, !tbaa !281, !range !321, !noundef !310
  %i.v = trunc nuw i8 %i.u to i1
  %or.cond = and i1 %.0.i.i, %i.v
  br i1 %or.cond, label %bb.i, label %bb.l

bb.i:                                             ; preds = %bb.h
  %i.w = zext i8 %i.s to i32
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !167  ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 56
  %.sroa.0.0.copyload.i.i = load ptr, ptr %i.z, align 8, !tbaa !196
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !174
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8
  %i.ad = tail call i64 %i.ac(ptr noundef nonnull align 8 dereferenceable(280) %i.y, i32 noundef %i.w) #18, !inline_history !634 ; 3 uses
  %.sroa.4.0.extract.shift.i = lshr i64 %i.ad, 32
  %i.ae = and i64 %i.ad, 4294967295
  %i.af = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i.i, i64 %i.ae ; 3 uses
  %i.ag = and i64 %.sroa.4.0.extract.shift.i, 2147483647 ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.af, i64 %i.ag ; 2 uses
  %i.ai = icmp slt i64 %i.ad, 0
  %.not22.i = icmp eq i64 %i.ag, 0                ; 2 uses
  br i1 %i.ai, label %.preheader.i, label %.preheader16.i

.preheader16.i:                                   ; preds = %bb.i
  br i1 %.not22.i, label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader16.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.promoted.i = load i32, ptr %i.aj, align 4, !tbaa !280
  br label %bb.k

.preheader.i:                                     ; preds = %bb.i
  br i1 %.not22.i, label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit, label %.lr.ph20.i

.lr.ph20.i:                                       ; preds = %.preheader.i
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.promoted21.i = load i32, ptr %i.ak, align 4, !tbaa !280
  br label %bb.j

bb.j:                                             ; preds = %bb.j, %.lr.ph20.i
  %i.al = phi i32 [ %.promoted21.i, %.lr.ph20.i ], [ %i.ar, %bb.j ]
  %.01219.i = phi ptr [ %i.af, %.lr.ph20.i ], [ %i.as, %bb.j ] ; 2 uses
  %i.am = load i16, ptr %.01219.i, align 2, !tbaa !640
  %i.an = zext i16 %i.am to i32
  %i.ao = add i32 %i.al, %i.an
  %i.ap = mul i32 %i.ao, 1025                     ; 2 uses
  %i.aq = lshr i32 %i.ap, 6
  %i.ar = xor i32 %i.aq, %i.ap                    ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %.01219.i, i64 2 ; 2 uses
  %i.at = icmp ult ptr %i.as, %i.ah
  br i1 %i.at, label %bb.j, label %..loopexit_crit_edge.i, !llvm.loop !635

bb.k:                                             ; preds = %bb.k, %.lr.ph.i
  %i.au = phi i32 [ %.promoted.i, %.lr.ph.i ], [ %i.ba, %bb.k ]
  %.018.i = phi ptr [ %i.af, %.lr.ph.i ], [ %i.bb, %bb.k ] ; 2 uses
  %i.av = load i8, ptr %.018.i, align 1, !tbaa !161
  %i.aw = zext i8 %i.av to i32
  %i.ax = add i32 %i.au, %i.aw
  %i.ay = mul i32 %i.ax, 1025                     ; 2 uses
  %i.az = lshr i32 %i.ay, 6
  %i.ba = xor i32 %i.az, %i.ay                    ; 2 uses
  store i32 %i.ba, ptr %i.aj, align 4, !tbaa !280
  %i.bb = getelementptr inbounds nuw i8, ptr %.018.i, i64 1 ; 2 uses
  %i.bc = icmp ult ptr %i.bb, %i.ah
  br i1 %i.bc, label %bb.k, label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit, !llvm.loop !636

..loopexit_crit_edge.i:                           ; preds = %bb.j
  store i32 %i.ar, ptr %i.ak, align 4, !tbaa !280
  br label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit

bb.l:                                             ; preds = %bb.h
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.be = load i8, ptr %i.bd, align 1, !tbaa !282, !range !321, !noundef !310
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = icmp eq i8 %i.b, 110
  %or.cond224 = and i1 %i.bg, %i.bf
  %.not3.i = icmp ne i8 %i.s, 0
  %or.cond236.not = select i1 %or.cond224, i1 %.not3.i, i1 false
  br i1 %or.cond236.not, label %.lr.ph.i46, label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit

.lr.ph.i46:                                       ; preds = %bb.l
  %i.bh = zext i8 %i.s to i32
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 28 ; 2 uses
  %.promoted.i47 = load i32, ptr %i.bi, align 4, !tbaa !280
  %i.bj = add i32 %.promoted.i47, %i.bh
  %i.bk = mul i32 %i.bj, 1025                     ; 2 uses
  %i.bl = lshr i32 %i.bk, 6
  %i.bm = xor i32 %i.bl, %i.bk
  store i32 %i.bm, ptr %i.bi, align 4, !tbaa !280
  br label %_ZN6hermes3hbc14BytecodeHasher17hashOperandStringEj.exit

bb.m:                                             ; preds = %_ZN6hermes3hbcL17isOperandStringIDENS_4inst6OpCodeEj.exit
  %i.bn = load i32, ptr %3, align 1               ; 3 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bp = load i8, ptr %i.bo, align 8, !tbaa !281, !range !321, !noundef !310
  %i.bq = trunc nuw i8 %i.bp to i1
  %or.cond3 = and i1 %.0.i.i, %i.bq
  br i1 %or.cond3, label %bb.n, label %bb.q

bb.n:                                             ; preds = %bb.m
end_hunk_1
