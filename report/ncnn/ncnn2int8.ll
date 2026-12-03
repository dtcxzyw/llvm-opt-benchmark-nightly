Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/ncnn2int8?download=true
inline.NumInlined: 1198
inline.NumDeleted: 368
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN11NetQuantize14quantize_embedEv:bb.a
  store i32 %i.ez, ptr %i.et, align 8, !tbaa !96
  %i.fa = load ptr, ptr %i.v, align 16, !tbaa !80
  store ptr %i.fa, ptr %i.dc, align 8, !tbaa !80
  %i.fb = load <4 x i32>, ptr %i.w, align 8, !tbaa !83
  store <4 x i32> %i.fb, ptr %i.eu, align 8, !tbaa !83
  %i.fc = load i32, ptr %i.x, align 8, !tbaa !90
  store i32 %i.fc, ptr %i.ev, align 8, !tbaa !90
  %i.fd = load i64, ptr %i.y, align 16, !tbaa !78
  store i64 %i.fd, ptr %i.ew, align 8, !tbaa !78
  br label %_ZN4ncnn3MataSERKS0_.exit

_ZN4ncnn3MataSERKS0_.exit:                        ; preds = %bb.k, %.noexc, %bb.y, %_ZNK4ncnn3Mat5emptyEv.exit
  %i.fe = phi i1 [ true, %_ZNK4ncnn3Mat5emptyEv.exit ], [ false, %.noexc ], [ false, %bb.y ], [ true, %bb.k ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.ff = load ptr, ptr %i.s, align 8, !tbaa !79  ; 2 uses
  %.not.i41 = icmp eq ptr %i.ff, null
  br i1 %.not.i41, label %_ZN4ncnn3MatD2Ev.exit33, label %bb.ah

bb.ah:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit
  %i.fg = atomicrmw add ptr %i.ff, i32 -1 acq_rel, align 4
  %i.fh = icmp eq i32 %i.fg, 1
  br i1 %i.fh, label %bb.ai, label %_ZN4ncnn3MatD2Ev.exit33

bb.ai:                                            ; preds = %bb.ah
  %i.fi = load ptr, ptr %i.v, align 16, !tbaa !80 ; 3 uses
  %.not3.i42 = icmp eq ptr %i.fi, null
  %i.fj = load ptr, ptr %3, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i42, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.fk = load ptr, ptr %i.fi, align 8, !tbaa !30
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 24
  %i.fm = load ptr, ptr %i.fl, align 8
  invoke void %i.fm(ptr noundef nonnull align 8 dereferenceable(8) %i.fi, ptr noundef %i.fj)
          to label %_ZN4ncnn3MatD2Ev.exit33 unwind label %bb.am, !inline_history !1

bb.ak:                                            ; preds = %bb.ai
  %.not.i56 = icmp eq ptr %i.fj, null
  br i1 %.not.i56, label %_ZN4ncnn3MatD2Ev.exit33, label %bb.al

bb.al:                                            ; preds = %bb.ak
  call void @free(ptr noundef nonnull %i.fj) #26
  br label %_ZN4ncnn3MatD2Ev.exit33

bb.am:                                            ; preds = %bb.aj
  %i.fn = landingpad { ptr, i32 }
          catch ptr null
  %i.fo = extractvalue { ptr, i32 } %i.fn, 0
  call void @__clang_call_terminate(ptr %i.fo) #31
  unreachable

_ZN4ncnn3MatD2Ev.exit33:                          ; preds = %bb.ah, %_ZN4ncnn3MataSERKS0_.exit, %bb.aj, %bb.ak, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  br i1 %i.fe, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit33
  %i.fp = getelementptr inbounds nuw i8, ptr %i.cf, i64 224
  store i32 2, ptr %i.fp, align 8, !tbaa !142
  %i.fq = load ptr, ptr %2, align 16, !tbaa !81
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !92
  %i.fs = getelementptr inbounds nuw i8, ptr %i.cf, i64 376
  store float %i.fr, ptr %i.fs, align 8, !tbaa !143
  br label %bb.ao

bb.ao:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit33, %bb.an
  %i.ft = load ptr, ptr %i.l, align 8, !tbaa !79  ; 2 uses
  %.not.i45 = icmp eq ptr %i.ft, null
  br i1 %.not.i45, label %bb.av, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.fu = atomicrmw add ptr %i.ft, i32 -1 acq_rel, align 4
  %i.fv = icmp eq i32 %i.fu, 1
  br i1 %i.fv, label %bb.aq, label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.fw = load ptr, ptr %i.o, align 16, !tbaa !80 ; 3 uses
  %.not3.i46 = icmp eq ptr %i.fw, null
  %i.fx = load ptr, ptr %2, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i46, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fy = load ptr, ptr %i.fw, align 8, !tbaa !30
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8
  invoke void %i.ga(ptr noundef nonnull align 8 dereferenceable(8) %i.fw, ptr noundef %i.fx)
          to label %bb.av unwind label %bb.au, !inline_history !1

bb.as:                                            ; preds = %bb.aq
  %.not.i54 = icmp eq ptr %i.fx, null
  br i1 %.not.i54, label %bb.av, label %bb.at

bb.at:                                            ; preds = %bb.as
  call void @free(ptr noundef nonnull %i.fx) #26
  br label %bb.av

bb.au:                                            ; preds = %bb.ar
  %i.gb = landingpad { ptr, i32 }
          catch ptr null
  %i.gc = extractvalue { ptr, i32 } %i.gb, 0
  call void @__clang_call_terminate(ptr %i.gc) #31
  unreachable

bb.av:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.ao, %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  br i1 %i.fe, label %.thread72, label %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge

._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge: ; preds = %bb.av
  %.pre139 = load ptr, ptr %i.c, align 8, !tbaa !42 ; 2 uses
  %.pre140 = load ptr, ptr %.pre139, align 8, !tbaa !48
  br label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread: ; preds = %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge, %bb.b, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.gd = phi ptr [ %i.ac, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.pre140, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge ], [ %i.ac, %bb.b ] ; 2 uses
  %i.ge = phi ptr [ %i.ad, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit ], [ %.pre139, %._ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread_crit_edge ], [ %i.ad, %bb.b ] ; 2 uses
  %i.gf = add nuw i64 %.024135, 1                 ; 2 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.ge, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8, !tbaa !47
  %i.gi = ptrtoint ptr %i.gh to i64
  %i.gj = ptrtoint ptr %i.gd to i64
  %i.gk = sub i64 %i.gi, %i.gj
  %i.gl = ashr exact i64 %i.gk, 3
  %i.gm = icmp ult i64 %i.gf, %i.gl
  br i1 %i.gm, label %bb.b, label %.thread72, !llvm.loop !836

.thread72:                                        ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread, %bb.av, %bb.a, %.thread
  %i.gn = phi i32 [ -1, %.thread ], [ 0, %bb.a ], [ 0, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ], [ -100, %bb.av ]
  ret i32 %i.gn
}

; Function Attrs: mustprogress uwtable
define dso_local noundef range(i32 -100, 1) i32 @_ZN11NetQuantize13quantize_gemmEv(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(216) %0) local_unnamed_addr #3 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %2 = alloca %"class.ncnn::Mat", align 8         ; 11 uses
  %3 = alloca %"class.ncnn::Mat", align 8         ; 15 uses
  %4 = alloca %"class.ncnn::Option", align 8      ; 8 uses
  %5 = alloca %"class.ncnn::Mat", align 16        ; 15 uses
  %6 = alloca %"class.ncnn::Mat", align 16        ; 17 uses
  %7 = alloca %"class.ncnn::Mat", align 8         ; 14 uses
  %8 = alloca %"class.ncnn::Mat", align 16        ; 19 uses
  %9 = alloca %"class.ncnn::Option", align 8      ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !42, !nonnull !41, !align !43 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !47
  %i.e = load ptr, ptr %i.b, align 8, !tbaa !48   ; 2 uses
  %.not513 = icmp eq ptr %i.d, %i.e
  br i1 %.not513, label %.thread, label %.lr.ph512

.lr.ph512:                                        ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 4 uses
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 56
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 64 ; 2 uses
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.r = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.t = getelementptr inbounds nuw i8, ptr %4, i64 39
  %i.u = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %5, i64 16
  %i.w = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.x = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %5, i64 40
  %i.z = getelementptr inbounds nuw i8, ptr %5, i64 56
  %i.aa = getelementptr inbounds nuw i8, ptr %5, i64 64
  %i.ab = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.ae = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.ah = getelementptr inbounds nuw i8, ptr %6, i64 56
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 64 ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 3 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 32 ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %7, i64 64
  %i.am = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.an = getelementptr inbounds nuw i8, ptr %8, i64 16
  %i.ao = getelementptr inbounds nuw i8, ptr %8, i64 24
  %i.ap = getelementptr inbounds nuw i8, ptr %8, i64 32 ; 5 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 40
  %i.ar = getelementptr inbounds nuw i8, ptr %8, i64 56 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 64 ; 3 uses
  %i.at = getelementptr inbounds nuw i8, ptr %9, i64 8
  %i.au = getelementptr inbounds nuw i8, ptr %9, i64 39
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph512, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread
  %i.av = phi ptr [ %i.e, %.lr.ph512 ], [ %i.tv, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 3 uses
  %i.aw = phi ptr [ %i.b, %.lr.ph512 ], [ %i.tw, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 2 uses
  %.0101510 = phi i64 [ 0, %.lr.ph512 ], [ %i.tx, %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread ] ; 2 uses
  %i.ax = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %.0101510
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !55 ; 57 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 56
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !60
  %i.bb = icmp eq i64 %i.ba, 4
  br i1 %i.bb, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit: ; preds = %bb.b
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ay, i64 48
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !59
  %i.be = load i32, ptr %i.bd, align 1
  %i.bf = icmp ne i32 %i.be, 1835885895
  %i.bg = zext i1 %i.bf to i32
  %.not282 = icmp eq i32 %i.bg, 0
  br i1 %.not282, label %bb.c, label %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit.thread

bb.c:                                             ; preds = %_ZStneIcSt11char_traitsIcESaIcEEbRKNSt7__cxx1112basic_stringIT_T0_T1_EEPKS5_.exit
  %i.bh = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ay, i64 80
  %i.bj = load ptr, ptr %i.bi, align 8, !tbaa !59
  %i.bk = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bh, ptr noundef nonnull @.str.179, ptr noundef %i.bj) #28 ; 0 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.ay, i64 224
  %i.bm = load i32, ptr %i.bl, align 8, !tbaa !147
  %.not = icmp eq i32 %i.bm, 0
  br i1 %.not, label %bb.cb, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ay, i64 216 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 8, !tbaa !145
  %i.bp = icmp eq i32 %i.bo, 1
  br i1 %i.bp, label %bb.e, label %bb.aa

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #26
  %i.bq = getelementptr inbounds nuw i8, ptr %i.ay, i64 244 ; 2 uses
  %i.br = load i32, ptr %i.bq, align 4, !tbaa !151
  %i.bs = getelementptr inbounds nuw i8, ptr %i.ay, i64 236 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !149
  %i.bu = mul nsw i32 %i.bt, %i.br
  store i64 0, ptr %i.l, align 16, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %1, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(28) %i.i, i8 0, i64 28, i1 false)
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %1, i32 noundef %i.bu, i64 noundef 4, ptr noundef null)
  %i.bv = load i32, ptr %i.bs, align 4, !tbaa !149 ; 3 uses
  %i.bw = icmp sgt i32 %i.bv, 0
  br i1 %i.bw, label %.lr.ph484, label %._crit_edge485.split

.lr.ph484:                                        ; preds = %bb.e
  %i.bx = load ptr, ptr %1, align 16, !tbaa !81   ; 3 uses
  %i.by = load i32, ptr %i.bq, align 4, !tbaa !151 ; 3 uses
  %i.bz = icmp sgt i32 %i.by, 0
  br i1 %i.bz, label %.lr.ph484.split, label %._crit_edge485.split

.lr.ph484.split:                                  ; preds = %.lr.ph484
  %i.ca = getelementptr inbounds nuw i8, ptr %i.ay, i64 288
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !81 ; 3 uses
  %i.cc = zext nneg i32 %i.bv to i64              ; 8 uses
  %i.cd = zext nneg i32 %i.by to i64              ; 8 uses
  %scevgep677 = getelementptr i8, ptr %i.cb, i64 -4
  %i.ce = add nuw nsw i64 %i.cc, %i.cd
  %i.cf = shl nuw nsw i64 %i.ce, 2
  %scevgep678 = getelementptr i8, ptr %scevgep677, i64 %i.cf
  %i.cg = shl nuw nsw i64 %i.cc, 2
  %i.ch = mul nuw i64 %i.cg, %i.cd
  %scevgep679 = getelementptr i8, ptr %i.bx, i64 %i.ch
  %min.iters.check681 = icmp ugt i32 %i.by, 7
  %ident.check669.not = icmp eq i32 %i.bv, 1
  %or.cond = and i1 %min.iters.check681, %ident.check669.not
  %bound0683 = icmp ult ptr %i.bx, %scevgep678
  %bound1684 = icmp ult ptr %i.cb, %scevgep679
  %found.conflict685 = and i1 %bound0683, %bound1684
  %n.vec687 = and i64 %i.cd, 2147483640           ; 3 uses
  %cmp.n694 = icmp eq i64 %n.vec687, %i.cd
  %xtraiter = and i64 %i.cd, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br label %.lr.ph

._crit_edge485.split:                             ; preds = %._crit_edge, %.lr.ph484, %bb.e
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ay, i64 288 ; 3 uses
  %i.cj = icmp eq ptr %i.ci, %1
  %.pre = load ptr, ptr %i.f, align 8, !tbaa !79  ; 3 uses
  br i1 %i.cj, label %_ZN4ncnn3MataSERKS0_.exit140, label %bb.f

bb.f:                                             ; preds = %._crit_edge485.split
  %.not.i138 = icmp eq ptr %.pre, null
  br i1 %.not.i138, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.ck = atomicrmw add ptr %.pre, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !79 ; 2 uses
  %.not.i141 = icmp eq ptr %i.cm, null
  br i1 %.not.i141, label %.noexc139, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cn = atomicrmw add ptr %i.cm, i32 -1 acq_rel, align 4
  %i.co = icmp eq i32 %i.cn, 1
  br i1 %i.co, label %bb.j, label %.noexc139

bb.j:                                             ; preds = %bb.i
  %i.cp = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !80 ; 3 uses
  %.not3.i = icmp eq ptr %i.cq, null
  %i.cr = load ptr, ptr %i.ci, align 8, !tbaa !81 ; 3 uses
  br i1 %.not3.i, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cs = load ptr, ptr %i.cq, align 8, !tbaa !30
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 24
  %i.cu = load ptr, ptr %i.ct, align 8
  invoke void %i.cu(ptr noundef nonnull align 8 dereferenceable(8) %i.cq, ptr noundef %i.cr)
          to label %.noexc139 unwind label %bb.t, !inline_history !1

bb.l:                                             ; preds = %bb.j
  %.not.i268 = icmp eq ptr %i.cr, null
  br i1 %.not.i268, label %.noexc139, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.cr) #26
  br label %.noexc139

.noexc139:                                        ; preds = %bb.i, %bb.h, %bb.k, %bb.l, %bb.m
  %i.cv = getelementptr inbounds nuw i8, ptr %i.ay, i64 304
  %i.cw = getelementptr inbounds nuw i8, ptr %i.ay, i64 312
  %i.cx = getelementptr inbounds nuw i8, ptr %i.ay, i64 328
  %i.cy = getelementptr inbounds nuw i8, ptr %i.ay, i64 344
  %i.cz = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  %i.da = load ptr, ptr %i.f, align 8, !tbaa !79
  %i.db = load <2 x ptr>, ptr %1, align 16, !tbaa !94
  store <2 x ptr> %i.db, ptr %i.ci, align 8, !tbaa !94
  %i.dc = load i64, ptr %i.g, align 16, !tbaa !95
  store i64 %i.dc, ptr %i.cv, align 8, !tbaa !95
  %i.dd = load i32, ptr %i.h, align 8, !tbaa !96
  store i32 %i.dd, ptr %i.cw, align 8, !tbaa !96
  %i.de = load ptr, ptr %i.i, align 16, !tbaa !80
  %i.df = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  store ptr %i.de, ptr %i.df, align 8, !tbaa !80
  %i.dg = load <4 x i32>, ptr %i.j, align 8, !tbaa !83
  store <4 x i32> %i.dg, ptr %i.cx, align 8, !tbaa !83
  %i.dh = load i32, ptr %i.k, align 8, !tbaa !90
  store i32 %i.dh, ptr %i.cy, align 8, !tbaa !90
  %i.di = load i64, ptr %i.l, align 16, !tbaa !78
  store i64 %i.di, ptr %i.cz, align 8, !tbaa !78
  br label %_ZN4ncnn3MataSERKS0_.exit140

.lr.ph:                                           ; preds = %.lr.ph484.split, %._crit_edge
  %indvars.iv515 = phi i64 [ 0, %.lr.ph484.split ], [ %indvars.iv.next516, %._crit_edge ] ; 3 uses
  %i.dj = mul nuw nsw i64 %indvars.iv515, %i.cd
  %i.dk = getelementptr inbounds nuw [4 x i8], ptr %i.bx, i64 %i.dj ; 6 uses
  %invariant.gep = getelementptr inbounds nuw [4 x i8], ptr %i.cb, i64 %indvars.iv515 ; 6 uses
  %or.cond.not = xor i1 %or.cond, true
  %brmerge = select i1 %or.cond.not, i1 true, i1 %found.conflict685
  br i1 %brmerge, label %scalar.ph680.preheader, label %vector.body688

vector.body688:                                   ; preds = %.lr.ph, %vector.body688
  %index689 = phi i64 [ %index.next692, %vector.body688 ], [ 0, %.lr.ph ] ; 3 uses
  %i.dl = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %index689 ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dl, i64 16
  %wide.load690 = load <4 x float>, ptr %i.dl, align 4, !tbaa !92, !alias.scope !858
  %wide.load691 = load <4 x float>, ptr %i.dm, align 4, !tbaa !92, !alias.scope !858
  %i.dn = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %index689 ; 2 uses
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 16
  store <4 x float> %wide.load690, ptr %i.dn, align 4, !tbaa !92, !alias.scope !859, !noalias !858
  store <4 x float> %wide.load691, ptr %i.do, align 4, !tbaa !92, !alias.scope !859, !noalias !858
  %index.next692 = add nuw i64 %index689, 8       ; 2 uses
  %i.dp = icmp eq i64 %index.next692, %n.vec687
  br i1 %i.dp, label %middle.block693, label %vector.body688, !llvm.loop !841

middle.block693:                                  ; preds = %vector.body688
  br i1 %cmp.n694, label %._crit_edge, label %scalar.ph680.preheader

scalar.ph680.preheader:                           ; preds = %.lr.ph, %middle.block693
  %indvars.iv.ph = phi i64 [ %n.vec687, %middle.block693 ], [ 0, %.lr.ph ] ; 3 uses
  br i1 %lcmp.mod.not, label %scalar.ph680.prol.loopexit, label %scalar.ph680.prol

scalar.ph680.prol:                                ; preds = %scalar.ph680.preheader, %scalar.ph680.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph680.prol ], [ %indvars.iv.ph, %scalar.ph680.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph680.prol ], [ 0, %scalar.ph680.preheader ]
  %i.dq = mul nuw nsw i64 %indvars.iv.prol, %i.cc
  %gep.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.dq
  %i.dr = load float, ptr %gep.prol, align 4, !tbaa !92
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.prol
  store float %i.dr, ptr %i.ds, align 4, !tbaa !92
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph680.prol.loopexit, label %scalar.ph680.prol, !llvm.loop !842

scalar.ph680.prol.loopexit:                       ; preds = %scalar.ph680.prol, %scalar.ph680.preheader
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph680.preheader ], [ %indvars.iv.next.prol, %scalar.ph680.prol ]
  %i.dt = sub nsw i64 %indvars.iv.ph, %i.cd
  %i.du = icmp ugt i64 %i.dt, -4
  br i1 %i.du, label %._crit_edge, label %scalar.ph680

._crit_edge:                                      ; preds = %scalar.ph680.prol.loopexit, %scalar.ph680, %middle.block693
  %indvars.iv.next516 = add nuw nsw i64 %indvars.iv515, 1 ; 2 uses
  %exitcond519.not = icmp eq i64 %indvars.iv.next516, %i.cc
  br i1 %exitcond519.not, label %._crit_edge485.split, label %.lr.ph, !llvm.loop !843

scalar.ph680:                                     ; preds = %scalar.ph680.prol.loopexit, %scalar.ph680
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph680 ], [ %indvars.iv.unr, %scalar.ph680.prol.loopexit ] ; 6 uses
  %i.dv = mul nuw nsw i64 %indvars.iv, %i.cc
  %gep = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.dv
  %i.dw = load float, ptr %gep, align 4, !tbaa !92
  %i.dx = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv
  store float %i.dw, ptr %i.dx, align 4, !tbaa !92
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dy = mul nuw nsw i64 %indvars.iv.next, %i.cc
  %gep.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.dy
  %i.dz = load float, ptr %gep.1, align 4, !tbaa !92
  %i.ea = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.next
  store float %i.dz, ptr %i.ea, align 4, !tbaa !92
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %i.eb = mul nuw nsw i64 %indvars.iv.next.1, %i.cc
  %gep.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.eb
  %i.ec = load float, ptr %gep.2, align 4, !tbaa !92
  %i.ed = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.next.1
  store float %i.ec, ptr %i.ed, align 4, !tbaa !92
  %indvars.iv.next.2 = add nuw nsw i64 %indvars.iv, 3 ; 2 uses
  %i.ee = mul nuw nsw i64 %indvars.iv.next.2, %i.cc
  %gep.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep, i64 %i.ee
  %i.ef = load float, ptr %gep.3, align 4, !tbaa !92
  %i.eg = getelementptr inbounds nuw [4 x i8], ptr %i.dk, i64 %indvars.iv.next.2
  store float %i.ef, ptr %i.eg, align 4, !tbaa !92
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %i.cd
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph680, !llvm.loop !844

_ZN4ncnn3MataSERKS0_.exit140:                     ; preds = %.noexc139, %._crit_edge485.split
  %i.eh = phi ptr [ %i.da, %.noexc139 ], [ %.pre, %._crit_edge485.split ] ; 2 uses
  store i32 0, ptr %i.bn, align 8, !tbaa !145
  %.not.i155 = icmp eq ptr %i.eh, null
  br i1 %.not.i155, label %_ZN4ncnn3MatD2Ev.exit131, label %bb.n

bb.n:                                             ; preds = %_ZN4ncnn3MataSERKS0_.exit140
  %i.ei = atomicrmw add ptr %i.eh, i32 -1 acq_rel, align 4
  %i.ej = icmp eq i32 %i.ei, 1
  br i1 %i.ej, label %bb.o, label %_ZN4ncnn3MatD2Ev.exit131

bb.o:                                             ; preds = %bb.n
  %i.ek = load ptr, ptr %i.i, align 16, !tbaa !80 ; 3 uses
  %.not3.i156 = icmp eq ptr %i.ek, null
  %i.el = load ptr, ptr %1, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i156, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.em = load ptr, ptr %i.ek, align 8, !tbaa !30
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 24
  %i.eo = load ptr, ptr %i.en, align 8
  invoke void %i.eo(ptr noundef nonnull align 8 dereferenceable(8) %i.ek, ptr noundef %i.el)
          to label %_ZN4ncnn3MatD2Ev.exit131 unwind label %bb.s, !inline_history !1

bb.q:                                             ; preds = %bb.o
  %.not.i260 = icmp eq ptr %i.el, null
  br i1 %.not.i260, label %_ZN4ncnn3MatD2Ev.exit131, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @free(ptr noundef nonnull %i.el) #26
  br label %_ZN4ncnn3MatD2Ev.exit131

bb.s:                                             ; preds = %bb.p
  %i.ep = landingpad { ptr, i32 }
          catch ptr null
  %i.eq = extractvalue { ptr, i32 } %i.ep, 0
  call void @__clang_call_terminate(ptr %i.eq) #31
  unreachable

_ZN4ncnn3MatD2Ev.exit131:                         ; preds = %bb.n, %_ZN4ncnn3MataSERKS0_.exit140, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.aa

bb.t:                                             ; preds = %bb.k
  %i.er = landingpad { ptr, i32 }
          cleanup
  %i.es = load ptr, ptr %i.f, align 8, !tbaa !79  ; 2 uses
  %.not.i159 = icmp eq ptr %i.es, null
  br i1 %.not.i159, label %_ZN4ncnn3MatD2Ev.exit130, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.et = atomicrmw add ptr %i.es, i32 -1 acq_rel, align 4
  %i.eu = icmp eq i32 %i.et, 1
  br i1 %i.eu, label %bb.v, label %_ZN4ncnn3MatD2Ev.exit130

bb.v:                                             ; preds = %bb.u
  %i.ev = load ptr, ptr %i.i, align 16, !tbaa !80 ; 3 uses
  %.not3.i160 = icmp eq ptr %i.ev, null
  %i.ew = load ptr, ptr %1, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i160, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.ex = load ptr, ptr %i.ev, align 8, !tbaa !30
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 24
  %i.ez = load ptr, ptr %i.ey, align 8
  invoke void %i.ez(ptr noundef nonnull align 8 dereferenceable(8) %i.ev, ptr noundef %i.ew)
          to label %_ZN4ncnn3MatD2Ev.exit130 unwind label %bb.z, !inline_history !1

bb.x:                                             ; preds = %bb.v
  %.not.i258 = icmp eq ptr %i.ew, null
  br i1 %.not.i258, label %_ZN4ncnn3MatD2Ev.exit130, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @free(ptr noundef nonnull %i.ew) #26
  br label %_ZN4ncnn3MatD2Ev.exit130

bb.z:                                             ; preds = %bb.w
  %i.fa = landingpad { ptr, i32 }
          catch ptr null
  %i.fb = extractvalue { ptr, i32 } %i.fa, 0
  call void @__clang_call_terminate(ptr %i.fb) #31
  unreachable

_ZN4ncnn3MatD2Ev.exit130:                         ; preds = %bb.u, %bb.t, %bb.w, %bb.x, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #26
  br label %bb.fh

bb.aa:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit131, %bb.d
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ay, i64 504 ; 3 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ay, i64 236 ; 3 uses
  %i.fe = load i32, ptr %i.fd, align 4, !tbaa !149
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.fc, i32 noundef %i.fe, i64 noundef 4, ptr noundef null)
  %i.ff = load i32, ptr %i.fd, align 4, !tbaa !149 ; 3 uses
  %i.fg = icmp sgt i32 %i.ff, 0
  br i1 %i.fg, label %.lr.ph493, label %.._crit_edge494_crit_edge

.._crit_edge494_crit_edge:                        ; preds = %bb.aa
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.ay, i64 244
  %.pre545 = load i32, ptr %.phi.trans.insert, align 4, !tbaa !151
  br label %._crit_edge494

.lr.ph493:                                        ; preds = %bb.aa
  %i.fh = getelementptr inbounds nuw i8, ptr %i.ay, i64 288
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !81
  %i.fj = getelementptr inbounds nuw i8, ptr %i.ay, i64 244
  %i.fk = load i32, ptr %i.fj, align 4, !tbaa !151 ; 5 uses
  %i.fl = icmp sgt i32 %i.fk, 0
  %i.fm = load ptr, ptr %i.fc, align 8, !tbaa !81
  %i.fn = zext nneg i32 %i.fk to i64
  %wide.trip.count528 = zext nneg i32 %i.ff to i64
  %wide.trip.count523 = zext i32 %i.fk to i64     ; 3 uses
  %min.iters.check653 = icmp ult i32 %i.fk, 8
  %n.vec655 = and i64 %wide.trip.count523, 2147483640 ; 3 uses
  %cmp.n665 = icmp ne i64 %n.vec655, %wide.trip.count523
  br label %bb.ab

._crit_edge494:                                   ; preds = %._crit_edge490, %.._crit_edge494_crit_edge
  %10 = phi i32 [ %.pre545, %.._crit_edge494_crit_edge ], [ %i.fk, %._crit_edge490 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #26
  %i.fo = getelementptr inbounds nuw i8, ptr %i.ay, i64 288 ; 4 uses
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ay, i64 244
  call void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %2, ptr noundef nonnull align 8 dereferenceable(72) %i.fo, i32 noundef %10, i32 noundef %i.ff, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #26
  store i64 0, ptr %i.p, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %3, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.n, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %4, ptr noundef nonnull align 8 dereferenceable(64) %i.q, i64 64, i1 false), !tbaa.struct !187
  %i.fq = load ptr, ptr %i.r, align 8, !tbaa !80
  store ptr %i.fq, ptr %i.s, align 8, !tbaa !188
  store i8 0, ptr %i.t, align 1, !tbaa !189
  invoke void @_ZN4ncnn16quantize_to_int8ERKNS_3MatERS0_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(72) %3, ptr noundef nonnull align 8 dereferenceable(72) %i.fc, ptr noundef nonnull align 8 dereferenceable(64) %4)
          to label %bb.ac unwind label %bb.ad

bb.ab:                                            ; preds = %.lr.ph493, %._crit_edge490
  %indvars.iv525 = phi i64 [ 0, %.lr.ph493 ], [ %indvars.iv.next526, %._crit_edge490 ] ; 3 uses
  %i.fr = mul nuw nsw i64 %indvars.iv525, %i.fn
  %i.fs = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fr ; 2 uses
  br i1 %i.fl, label %.lr.ph489.preheader, label %._crit_edge490

.lr.ph489.preheader:                              ; preds = %bb.ab
  br i1 %min.iters.check653, label %.lr.ph489.preheader699, label %vector.body656

vector.body656:                                   ; preds = %.lr.ph489.preheader, %vector.body656
  %index657 = phi i64 [ %index.next662, %vector.body656 ], [ 0, %.lr.ph489.preheader ] ; 3 uses
  %vec.phi658 = phi <4 x float> [ %i.fz, %vector.body656 ], [ zeroinitializer, %.lr.ph489.preheader ] ; 3 uses
  %vec.phi659 = phi <4 x float> [ %i.ga, %vector.body656 ], [ zeroinitializer, %.lr.ph489.preheader ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %index657 ; 2 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %wide.load660 = load <4 x float>, ptr %i.ft, align 4, !tbaa !92
  %wide.load661 = load <4 x float>, ptr %i.fu, align 4, !tbaa !92
  %wide.load660.fr = freeze <4 x float> %wide.load660 ; 2 uses
  %i.fv = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load660.fr) ; 2 uses
  %wide.load661.fr = freeze <4 x float> %wide.load661 ; 2 uses
  %i.fw = call <4 x float> @llvm.fabs.v4f32(<4 x float> %wide.load661.fr) ; 2 uses
  %i.fx = fcmp olt <4 x float> %vec.phi658, %i.fv
  %i.fy = fcmp olt <4 x float> %vec.phi659, %i.fw
  %i.fz = select <4 x i1> %i.fx, <4 x float> %i.fv, <4 x float> %vec.phi658 ; 2 uses
  %i.ga = select <4 x i1> %i.fy, <4 x float> %i.fw, <4 x float> %vec.phi659 ; 2 uses
  %index.next662 = add nuw i64 %index657, 8       ; 2 uses
  %i.gb = fcmp uno <4 x float> %wide.load660.fr, %wide.load661.fr
  %i.gc = bitcast <4 x i1> %i.gb to i4
  %i.gd = icmp ne i4 %i.gc, 0                     ; 5 uses
  %i.ge = icmp eq i64 %index.next662, %n.vec655
  %i.gf = or i1 %i.gd, %i.ge
  br i1 %i.gf, label %middle.block663, label %vector.body656, !llvm.loop !845

middle.block663:                                  ; preds = %vector.body656
  %i.gg = select i1 %i.gd, <4 x float> %vec.phi658, <4 x float> %i.fz
  %i.gh = select i1 %i.gd, <4 x float> %vec.phi659, <4 x float> %i.ga
  %i.gi = select i1 %i.gd, i64 %index657, i64 %n.vec655
  %rdx.minmax664 = call nnan <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.gg, <4 x float> %i.gh)
  %i.gj = call nnan float @llvm.vector.reduce.fmax.v4f32(<4 x float> %rdx.minmax664) ; 2 uses
  %.not696 = or i1 %cmp.n665, %i.gd
  br i1 %.not696, label %.lr.ph489.preheader699, label %._crit_edge490

.lr.ph489.preheader699:                           ; preds = %.lr.ph489.preheader, %middle.block663
  %indvars.iv520.ph = phi i64 [ 0, %.lr.ph489.preheader ], [ %i.gi, %middle.block663 ]
  %.0279486.ph = phi float [ 0.000000e+00, %.lr.ph489.preheader ], [ %i.gj, %middle.block663 ]
  br label %.lr.ph489

._crit_edge490:                                   ; preds = %.lr.ph489, %middle.block663, %bb.ab
  %.0279.lcssa = phi float [ 0.000000e+00, %bb.ab ], [ %i.gj, %middle.block663 ], [ %.sroa.speculated274, %.lr.ph489 ] ; 2 uses
  %i.gk = fcmp oeq float %.0279.lcssa, 0.000000e+00
  %i.gl = fdiv float 1.270000e+02, %.0279.lcssa
  %i.gm = select i1 %i.gk, float 1.000000e+00, float %i.gl
  %i.gn = getelementptr inbounds nuw [4 x i8], ptr %i.fm, i64 %indvars.iv525
  store float %i.gm, ptr %i.gn, align 4, !tbaa !92
  %indvars.iv.next526 = add nuw nsw i64 %indvars.iv525, 1 ; 2 uses
  %exitcond529.not = icmp eq i64 %indvars.iv.next526, %wide.trip.count528
  br i1 %exitcond529.not, label %._crit_edge494, label %bb.ab, !llvm.loop !846

.lr.ph489:                                        ; preds = %.lr.ph489.preheader699, %.lr.ph489
  %indvars.iv520 = phi i64 [ %indvars.iv.next521, %.lr.ph489 ], [ %indvars.iv520.ph, %.lr.ph489.preheader699 ] ; 2 uses
  %.0279486 = phi float [ %.sroa.speculated274, %.lr.ph489 ], [ %.0279486.ph, %.lr.ph489.preheader699 ] ; 2 uses
  %i.go = getelementptr inbounds nuw [4 x i8], ptr %i.fs, i64 %indvars.iv520
  %i.gp = load float, ptr %i.go, align 4, !tbaa !92
  %i.gq = call noundef float @llvm.fabs.f32(float %i.gp) ; 2 uses
  %i.gr = fcmp olt float %.0279486, %i.gq
  %.sroa.speculated274 = select i1 %i.gr, float %i.gq, float %.0279486 ; 2 uses
  %indvars.iv.next521 = add nuw nsw i64 %indvars.iv520, 1 ; 2 uses
  %exitcond524.not = icmp eq i64 %indvars.iv.next521, %wide.trip.count523
  br i1 %exitcond524.not, label %._crit_edge490, label %.lr.ph489, !llvm.loop !847

bb.ac:                                            ; preds = %._crit_edge494
  %i.gs = load ptr, ptr %3, align 8, !tbaa !81
  %i.gt = icmp eq ptr %i.gs, null
  br i1 %i.gt, label %.critedge, label %_ZNK4ncnn3Mat5emptyEv.exit270

_ZNK4ncnn3Mat5emptyEv.exit270:                    ; preds = %bb.ac
  %i.gu = load i64, ptr %i.p, align 8, !tbaa !78
  %i.gv = load i32, ptr %i.o, align 8, !tbaa !90
  %i.gw = sext i32 %i.gv to i64
  %i.gx = mul i64 %i.gu, %i.gw
  %i.gy = icmp eq i64 %i.gx, 0
  br i1 %i.gy, label %.critedge, label %bb.ae

bb.ad:                                            ; preds = %._crit_edge494
  %i.gz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bo

bb.ae:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit270
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.ha = load i32, ptr %i.fp, align 4, !tbaa !151
  %i.hb = load i32, ptr %i.fd, align 4, !tbaa !149
  %i.hc = mul nsw i32 %i.hb, %i.ha
  invoke void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %3, i32 noundef %i.hc, ptr noundef null)
          to label %bb.af unwind label %bb.bg

bb.af:                                            ; preds = %bb.ae
  %i.hd = icmp eq ptr %i.fo, %5
  %.pre545.a = load ptr, ptr %i.u, align 8, !tbaa !79 ; 3 uses
  br i1 %i.hd, label %_ZN4ncnn3MataSERKS0_.exit137, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %.not.i135 = icmp eq ptr %.pre545.a, null
  br i1 %.not.i135, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.he = atomicrmw add ptr %.pre545.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %bb.ag
  %i.hf = getelementptr inbounds nuw i8, ptr %i.ay, i64 296
  %i.hg = load ptr, ptr %i.hf, align 8, !tbaa !79 ; 2 uses
  %.not.i143 = icmp eq ptr %i.hg, null
  br i1 %.not.i143, label %.noexc136, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.hh = atomicrmw add ptr %i.hg, i32 -1 acq_rel, align 4
  %i.hi = icmp eq i32 %i.hh, 1
  br i1 %i.hi, label %bb.ak, label %.noexc136

bb.ak:                                            ; preds = %bb.aj
  %i.hj = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  %i.hk = load ptr, ptr %i.hj, align 8, !tbaa !80 ; 3 uses
  %.not3.i144 = icmp eq ptr %i.hk, null
  %i.hl = load ptr, ptr %i.fo, align 8, !tbaa !81 ; 3 uses
  br i1 %.not3.i144, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.hm = load ptr, ptr %i.hk, align 8, !tbaa !30
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hm, i64 24
  %i.ho = load ptr, ptr %i.hn, align 8
  invoke void %i.ho(ptr noundef nonnull align 8 dereferenceable(8) %i.hk, ptr noundef %i.hl)
          to label %.noexc136 unwind label %bb.bh, !inline_history !1

bb.am:                                            ; preds = %bb.ak
  %.not.i266 = icmp eq ptr %i.hl, null
  br i1 %.not.i266, label %.noexc136, label %bb.an

bb.an:                                            ; preds = %bb.am
  call void @free(ptr noundef nonnull %i.hl) #26
  br label %.noexc136

.noexc136:                                        ; preds = %bb.aj, %bb.ai, %bb.al, %bb.am, %bb.an
  %i.hp = getelementptr inbounds nuw i8, ptr %i.ay, i64 304
  %i.hq = getelementptr inbounds nuw i8, ptr %i.ay, i64 312
  %i.hr = getelementptr inbounds nuw i8, ptr %i.ay, i64 328
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ay, i64 344
  %i.ht = getelementptr inbounds nuw i8, ptr %i.ay, i64 352
  %i.hu = load ptr, ptr %i.u, align 8, !tbaa !79
  %i.hv = load <2 x ptr>, ptr %5, align 16, !tbaa !94
  store <2 x ptr> %i.hv, ptr %i.fo, align 8, !tbaa !94
  %i.hw = load i64, ptr %i.v, align 16, !tbaa !95
  store i64 %i.hw, ptr %i.hp, align 8, !tbaa !95
  %i.hx = load i32, ptr %i.w, align 8, !tbaa !96
  store i32 %i.hx, ptr %i.hq, align 8, !tbaa !96
  %i.hy = load ptr, ptr %i.x, align 16, !tbaa !80
  %i.hz = getelementptr inbounds nuw i8, ptr %i.ay, i64 320
  store ptr %i.hy, ptr %i.hz, align 8, !tbaa !80
  %i.ia = load <4 x i32>, ptr %i.y, align 8, !tbaa !83
  store <4 x i32> %i.ia, ptr %i.hr, align 8, !tbaa !83
  %i.ib = load i32, ptr %i.z, align 8, !tbaa !90
  store i32 %i.ib, ptr %i.hs, align 8, !tbaa !90
  %i.ic = load i64, ptr %i.aa, align 16, !tbaa !78
  store i64 %i.ic, ptr %i.ht, align 8, !tbaa !78
  br label %_ZN4ncnn3MataSERKS0_.exit137

_ZN4ncnn3MataSERKS0_.exit137:                     ; preds = %.noexc136, %bb.af
  %i.id = phi ptr [ %i.hu, %.noexc136 ], [ %.pre545.a, %bb.af ] ; 2 uses
  %.not.i163 = icmp eq ptr %i.id, null
  br i1 %.not.i163, label %_ZN4ncnn3MatD2Ev.exit129, label %bb.ao

bb.ao:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit137
  %i.ie = atomicrmw add ptr %i.id, i32 -1 acq_rel, align 4
  %i.if = icmp eq i32 %i.ie, 1
  br i1 %i.if, label %bb.ap, label %_ZN4ncnn3MatD2Ev.exit129

bb.ap:                                            ; preds = %bb.ao
  %i.ig = load ptr, ptr %i.x, align 16, !tbaa !80 ; 3 uses
  %.not3.i164 = icmp eq ptr %i.ig, null
  %i.ih = load ptr, ptr %5, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i164, label %bb.ar, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.ii = load ptr, ptr %i.ig, align 8, !tbaa !30
  %i.ij = getelementptr inbounds nuw i8, ptr %i.ii, i64 24
  %i.ik = load ptr, ptr %i.ij, align 8
  invoke void %i.ik(ptr noundef nonnull align 8 dereferenceable(8) %i.ig, ptr noundef %i.ih)
end_hunk_0
begin_hunk_1_@_ZN11NetQuantize27quantize_multiheadattentionEv:bb.a

bb.t:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i388
  %i.gt = getelementptr inbounds nuw i8, ptr %.19.i.i.i383, i64 40
  %i.gu = load i64, ptr %i.gt, align 8, !tbaa !60 ; 2 uses
  %.sroa.speculated.i.i.i.i.i389 = call i64 @llvm.umin.i64(i64 %i.gu, i64 %i.gj) ; 2 uses
  %i.gv = icmp eq i64 %.sroa.speculated.i.i.i.i.i389, 0
  br i1 %i.gv, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i396, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i390

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i390: ; preds = %bb.t
  %i.gw = getelementptr inbounds nuw i8, ptr %.19.i.i.i383, i64 32
  %i.gx = load ptr, ptr %i.gw, align 8, !tbaa !59
  %i.gy = call i32 @memcmp(ptr noundef %.pre1054, ptr noundef %i.gx, i64 noundef %.sroa.speculated.i.i.i.i.i389) #26 ; 2 uses
  %.not.i.i.i.i.i391 = icmp eq i32 %i.gy, 0
  br i1 %.not.i.i.i.i.i391, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i396, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i392

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i396: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i390, %bb.t
  %i.gz = sub i64 %i.gj, %i.gu
  %spec.select7.i.i.i.i.i.i397 = call i64 @llvm.smax.i64(i64 %i.gz, i64 -2147483648)
  %.08.i.i.i.i.i.i398 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i397, i64 2147483647)
  %.0.i6.i.i.i.i.i399 = trunc nsw i64 %.08.i.i.i.i.i.i398 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i392

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i392: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i396, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i390
  %.0.i.i.i.i.i393 = phi i32 [ %i.gy, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i390 ], [ %.0.i6.i.i.i.i.i399, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i396 ]
  %i.ha = icmp slt i32 %.0.i.i.i.i.i393, 0
  %spec.select.i.i394 = select i1 %i.ha, ptr %i.q, ptr %.19.i.i.i383
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit404

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit404: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i392, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i388, %bb.r
  %.sroa.0.0.i.i395 = phi ptr [ %i.q, %bb.r ], [ %i.q, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i388 ], [ %spec.select.i.i394, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i392 ] ; 9 uses
  %i.hb = icmp eq ptr %.pre1054, %i.t
  br i1 %i.hb, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit404
  call void @_ZdlPv(ptr noundef %.pre1054) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit404, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i405
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #26
  %i.hc = icmp eq ptr %.sroa.0.0.i.i395, %i.q
  br i1 %i.hc, label %.thread472, label %bb.u

.thread472:                                       ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407
  %i.hd = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite114 = call i64 @fwrite(ptr nonnull @.str.169, i64 53, i64 1, ptr %i.hd) #30 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #26
  br label %.thread479.sink.split

bb.u:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit407
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #26
  %i.he = load ptr, ptr %i.i, align 8, !tbaa !42, !nonnull !41, !align !43
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !48
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.hf, i64 %.0781051
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !55
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 80
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !59
  %i.hk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.h, i64 noundef 256, ptr noundef nonnull @.str.181, ptr noundef %i.hj) #26 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #26
  store ptr %i.v, ptr %4, align 8, !tbaa !183
  %i.hl = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.h) #26 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 %i.hl, ptr %i.a, align 8, !tbaa !38
  %i.hm = icmp ugt i64 %i.hl, 15
  br i1 %i.hm, label %.noexc.i412, label %._crit_edge.i.i411

.noexc.i412:                                      ; preds = %bb.u
  %i.hn = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.hn, ptr %4, align 8, !tbaa !59
  %i.ho = load i64, ptr %i.a, align 8, !tbaa !38
  store i64 %i.ho, ptr %i.v, align 8, !tbaa !130
  br label %._crit_edge.i.i411

._crit_edge.i.i411:                               ; preds = %.noexc.i412, %bb.u
  %i.hp = phi ptr [ %i.hn, %.noexc.i412 ], [ %i.v, %bb.u ] ; 2 uses
  switch i64 %i.hl, label %bb.w [
    i64 1, label %bb.v
    i64 0, label %bb.x
  ]

bb.v:                                             ; preds = %._crit_edge.i.i411
  %i.hq = load i8, ptr %i.h, align 16, !tbaa !130
  store i8 %i.hq, ptr %i.hp, align 1, !tbaa !130
  br label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i411
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hp, ptr nonnull align 16 %i.h, i64 %i.hl, i1 false)
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %bb.v, %._crit_edge.i.i411
  %i.hr = load i64, ptr %i.a, align 8, !tbaa !38  ; 2 uses
  store i64 %i.hr, ptr %i.w, align 8, !tbaa !60
  %i.hs = load ptr, ptr %4, align 8, !tbaa !59
  %i.ht = getelementptr inbounds nuw i8, ptr %i.hs, i64 %i.hr
  store i8 0, ptr %i.ht, align 1, !tbaa !130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.hu = load ptr, ptr %i.p, align 8, !tbaa !106 ; 2 uses
  %.not10.i.i.i415 = icmp eq ptr %i.hu, null
  %.pre1055 = load ptr, ptr %4, align 8           ; 4 uses
  br i1 %.not10.i.i.i415, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445, label %.lr.ph.i.i.i416

.lr.ph.i.i.i416:                                  ; preds = %bb.x
  %i.hv = load i64, ptr %i.w, align 8, !tbaa !60  ; 4 uses
  br label %bb.y

bb.y:                                             ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422, %.lr.ph.i.i.i416
  %.012.i.i.i417 = phi ptr [ %i.hu, %.lr.ph.i.i.i416 ], [ %.1.i.i.i427, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422 ] ; 4 uses
  %.0811.i.i.i418 = phi ptr [ %i.q, %.lr.ph.i.i.i416 ], [ %.19.i.i.i424, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422 ]
  %i.hw = getelementptr inbounds nuw i8, ptr %.012.i.i.i417, i64 40
  %i.hx = load i64, ptr %i.hw, align 8, !tbaa !60 ; 2 uses
  %.sroa.speculated.i.i.i.i.i.i419 = call i64 @llvm.umin.i64(i64 %i.hv, i64 %i.hx) ; 2 uses
  %i.hy = icmp eq i64 %.sroa.speculated.i.i.i.i.i.i419, 0
  br i1 %i.hy, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i441, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i420

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i420: ; preds = %bb.y
  %i.hz = getelementptr inbounds nuw i8, ptr %.012.i.i.i417, i64 32
  %i.ia = load ptr, ptr %i.hz, align 8, !tbaa !59
  %i.ib = call i32 @memcmp(ptr noundef %i.ia, ptr noundef %.pre1055, i64 noundef %.sroa.speculated.i.i.i.i.i.i419) #26 ; 2 uses
  %.not.i.i.i.i.i.i421 = icmp eq i32 %i.ib, 0
  br i1 %.not.i.i.i.i.i.i421, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i441, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i441: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i420, %bb.y
  %i.ic = sub i64 %i.hx, %i.hv
  %spec.select7.i.i.i.i.i.i.i442 = call i64 @llvm.smax.i64(i64 %i.ic, i64 -2147483648)
  %.08.i.i.i.i.i.i.i443 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i.i442, i64 2147483647)
  %.0.i6.i.i.i.i.i.i444 = trunc nsw i64 %.08.i.i.i.i.i.i.i443 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i441, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i420
  %.0.i.i.i.i.i.i423 = phi i32 [ %i.ib, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i.i420 ], [ %.0.i6.i.i.i.i.i.i444, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i.i441 ]
  %i.id = icmp slt i32 %.0.i.i.i.i.i.i423, 0      ; 2 uses
  %.19.i.i.i424 = select i1 %i.id, ptr %.0811.i.i.i418, ptr %.012.i.i.i417 ; 5 uses
  %.1.in.v.i.i.i425 = select i1 %i.id, i64 24, i64 16
  %.1.in.i.i.i426 = getelementptr inbounds nuw i8, ptr %.012.i.i.i417, i64 %.1.in.v.i.i.i425
  %.1.i.i.i427 = load ptr, ptr %.1.in.i.i.i426, align 8, !tbaa !121 ; 2 uses
  %.not.i.i.i428 = icmp eq ptr %.1.i.i.i427, null
  br i1 %.not.i.i.i428, label %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i429, label %bb.y, !llvm.loop !5

_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i429: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i.i422
  %i.ie = icmp eq ptr %.19.i.i.i424, %i.q
  br i1 %i.ie, label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445, label %bb.z

bb.z:                                             ; preds = %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i429
  %i.if = getelementptr inbounds nuw i8, ptr %.19.i.i.i424, i64 40
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !60 ; 2 uses
  %.sroa.speculated.i.i.i.i.i430 = call i64 @llvm.umin.i64(i64 %i.ig, i64 %i.hv) ; 2 uses
  %i.ih = icmp eq i64 %.sroa.speculated.i.i.i.i.i430, 0
  br i1 %i.ih, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i437, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i431

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i431: ; preds = %bb.z
  %i.ii = getelementptr inbounds nuw i8, ptr %.19.i.i.i424, i64 32
  %i.ij = load ptr, ptr %i.ii, align 8, !tbaa !59
  %i.ik = call i32 @memcmp(ptr noundef %.pre1055, ptr noundef %i.ij, i64 noundef %.sroa.speculated.i.i.i.i.i430) #26 ; 2 uses
  %.not.i.i.i.i.i432 = icmp eq i32 %i.ik, 0
  br i1 %.not.i.i.i.i.i432, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i437, label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i433

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i437: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i431, %bb.z
  %i.il = sub i64 %i.hv, %i.ig
  %spec.select7.i.i.i.i.i.i438 = call i64 @llvm.smax.i64(i64 %i.il, i64 -2147483648)
  %.08.i.i.i.i.i.i439 = call i64 @llvm.smin.i64(i64 %spec.select7.i.i.i.i.i.i438, i64 2147483647)
  %.0.i6.i.i.i.i.i440 = trunc nsw i64 %.08.i.i.i.i.i.i439 to i32
  br label %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i433

_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i433: ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i437, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i431
  %.0.i.i.i.i.i434 = phi i32 [ %i.ik, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i.i.i.i.i431 ], [ %.0.i6.i.i.i.i.i440, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.thread.i.i.i.i.i437 ]
  %i.im = icmp slt i32 %.0.i.i.i.i.i434, 0
  %spec.select.i.i435 = select i1 %i.im, ptr %i.q, ptr %.19.i.i.i424
  br label %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445

_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445: ; preds = %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i433, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i429, %bb.x
  %.sroa.0.0.i.i436 = phi ptr [ %i.q, %bb.x ], [ %i.q, %_ZNSt8_Rb_treeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESt4pairIKS5_N4ncnn3MatEESt10_Select1stISA_ESt4lessIS5_ESaISA_EE14_M_lower_boundEPSt13_Rb_tree_nodeISA_EPSt18_Rb_tree_node_baseRS7_.exit.i.i429 ], [ %spec.select.i.i435, %_ZNKSt4lessINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEclERKS5_S8_.exit.i.i433 ] ; 9 uses
  %i.in = icmp eq ptr %.pre1055, %i.v
  br i1 %i.in, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445
  call void @_ZdlPv(ptr noundef %.pre1055) #27
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448: ; preds = %_ZNSt3mapINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4ncnn3MatESt4lessIS5_ESaISt4pairIKS5_S7_EEE4findERSB_.exit445, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i446
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  %i.io = icmp eq ptr %.sroa.0.0.i.i436, %i.q
  br i1 %i.io, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %i.ip = load ptr, ptr @stderr, align 8, !tbaa !19
  %fwrite = call i64 @fwrite(ptr nonnull @.str.169, i64 53, i64 1, ptr %i.ip) #30 ; 0 uses
  br label %.thread475

bb.ab:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit448
  %i.iq = load ptr, ptr %i.i, align 8, !tbaa !42, !nonnull !41, !align !43
  %i.ir = load ptr, ptr %i.iq, align 8, !tbaa !48
  %i.is = getelementptr inbounds nuw [8 x i8], ptr %i.ir, i64 %.0781051
  %i.it = load ptr, ptr %i.is, align 8, !tbaa !55 ; 69 uses
  %i.iu = load ptr, ptr @stderr, align 8, !tbaa !19
  %i.iv = getelementptr inbounds nuw i8, ptr %i.it, i64 80
  %i.iw = load ptr, ptr %i.iv, align 8, !tbaa !59
  %i.ix = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.iu, ptr noundef nonnull @.str.182, ptr noundef %i.iw) #28 ; 0 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %i.it, i64 216
  %i.iz = load i32, ptr %i.iy, align 8, !tbaa !171
  %i.ja = getelementptr inbounds nuw i8, ptr %i.it, i64 208 ; 7 uses
  %i.jb = load i32, ptr %i.ja, align 8, !tbaa !170 ; 2 uses
  %i.jc = sdiv i32 %i.iz, %i.jb                   ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 64 ; 2 uses
  %i.je = getelementptr inbounds nuw i8, ptr %i.it, i64 824 ; 5 uses
  %i.jf = icmp eq ptr %i.je, %i.jd
  br i1 %i.jf, label %_ZN4ncnn3MataSERKS0_.exit152, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.jg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 72
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !79 ; 2 uses
  %.not.i151 = icmp eq ptr %i.jh, null
  br i1 %.not.i151, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.ji = atomicrmw add ptr %i.jh, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %i.jj = getelementptr inbounds nuw i8, ptr %i.it, i64 832
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !79 ; 2 uses
  %.not.i153 = icmp eq ptr %i.jk, null
  br i1 %.not.i153, label %_ZN4ncnn3Mat7releaseEv.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.jl = atomicrmw add ptr %i.jk, i32 -1 acq_rel, align 4
  %i.jm = icmp eq i32 %i.jl, 1
  br i1 %i.jm, label %bb.ag, label %_ZN4ncnn3Mat7releaseEv.exit

bb.ag:                                            ; preds = %bb.af
  %i.jn = getelementptr inbounds nuw i8, ptr %i.it, i64 856
  %i.jo = load ptr, ptr %i.jn, align 8, !tbaa !80 ; 3 uses
  %.not3.i = icmp eq ptr %i.jo, null
  %i.jp = load ptr, ptr %i.je, align 8, !tbaa !81 ; 3 uses
  br i1 %.not3.i, label %bb.ai, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.jq = load ptr, ptr %i.jo, align 8, !tbaa !30
  %i.jr = getelementptr inbounds nuw i8, ptr %i.jq, i64 24
  %i.js = load ptr, ptr %i.jr, align 8
  call void %i.js(ptr noundef nonnull align 8 dereferenceable(8) %i.jo, ptr noundef %i.jp), !inline_history !1
  br label %_ZN4ncnn3Mat7releaseEv.exit

bb.ai:                                            ; preds = %bb.ag
  %.not.i319 = icmp eq ptr %i.jp, null
  br i1 %.not.i319, label %_ZN4ncnn3Mat7releaseEv.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  call void @free(ptr noundef nonnull %i.jp) #26
  br label %_ZN4ncnn3Mat7releaseEv.exit

_ZN4ncnn3Mat7releaseEv.exit:                      ; preds = %bb.aj, %bb.ai, %bb.ae, %bb.af, %bb.ah
  %i.jt = getelementptr inbounds nuw i8, ptr %i.it, i64 840
  %i.ju = getelementptr inbounds nuw i8, ptr %i.it, i64 848
  %i.jv = getelementptr inbounds nuw i8, ptr %i.it, i64 864 ; 2 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %i.it, i64 880
  %i.jx = getelementptr inbounds nuw i8, ptr %i.it, i64 888 ; 2 uses
  store i64 0, ptr %i.jx, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.je, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(20) %i.jv, i8 0, i64 20, i1 false)
  %i.jy = load <2 x ptr>, ptr %i.jd, align 8, !tbaa !94
  store <2 x ptr> %i.jy, ptr %i.je, align 8, !tbaa !94
  %i.jz = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 80
  %i.ka = load i64, ptr %i.jz, align 8, !tbaa !95
  store i64 %i.ka, ptr %i.jt, align 8, !tbaa !95
  %i.kb = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 88
  %i.kc = load i32, ptr %i.kb, align 8, !tbaa !96
  store i32 %i.kc, ptr %i.ju, align 8, !tbaa !96
  %i.kd = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 96
  %i.ke = load ptr, ptr %i.kd, align 8, !tbaa !80
  %i.kf = getelementptr inbounds nuw i8, ptr %i.it, i64 856
  store ptr %i.ke, ptr %i.kf, align 8, !tbaa !80
  %i.kg = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 104
  %i.kh = load <4 x i32>, ptr %i.kg, align 8, !tbaa !83
  store <4 x i32> %i.kh, ptr %i.jv, align 8, !tbaa !83
  %i.ki = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 120
  %i.kj = load i32, ptr %i.ki, align 8, !tbaa !90
  store i32 %i.kj, ptr %i.jw, align 8, !tbaa !90
  %i.kk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 128
  %i.kl = load i64, ptr %i.kk, align 8, !tbaa !78
  store i64 %i.kl, ptr %i.jx, align 8, !tbaa !78
  %.pre1056 = load i32, ptr %i.ja, align 8, !tbaa !170
  br label %_ZN4ncnn3MataSERKS0_.exit152

_ZN4ncnn3MataSERKS0_.exit152:                     ; preds = %bb.ab, %_ZN4ncnn3Mat7releaseEv.exit
  %20 = phi i32 [ %i.jb, %bb.ab ], [ %.pre1056, %_ZN4ncnn3Mat7releaseEv.exit ]
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #26
  %i.km = getelementptr inbounds nuw i8, ptr %i.it, i64 248 ; 4 uses
  call void @_ZNK4ncnn3Mat7reshapeEiiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %5, ptr noundef nonnull align 8 dereferenceable(72) %i.km, i32 noundef %i.jc, i32 noundef %20, ptr noundef null)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #26
  store i64 0, ptr %i.aa, align 8, !tbaa !78
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %6, i8 0, i64 28, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.y, i8 0, i64 28, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %7, ptr noundef nonnull align 8 dereferenceable(64) %i.ab, i64 64, i1 false), !tbaa.struct !187
  %i.kn = load ptr, ptr %i.ac, align 8, !tbaa !80
  store ptr %i.kn, ptr %i.ad, align 8, !tbaa !188
  store i8 0, ptr %i.ae, align 1, !tbaa !189
  invoke void @_ZN4ncnn16quantize_to_int8ERKNS_3MatERS0_S2_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(72) %5, ptr noundef nonnull align 8 dereferenceable(72) %6, ptr noundef nonnull align 8 dereferenceable(72) %i.je, ptr noundef nonnull align 8 dereferenceable(64) %7)
          to label %bb.ak unwind label %bb.al

bb.ak:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit152
  %i.ko = load ptr, ptr %6, align 8, !tbaa !81
  %i.kp = icmp eq ptr %i.ko, null
  br i1 %i.kp, label %_ZNK4ncnn3Mat5emptyEv.exit324.thread, label %_ZNK4ncnn3Mat5emptyEv.exit324

_ZNK4ncnn3Mat5emptyEv.exit324:                    ; preds = %bb.ak
  %i.kq = load i64, ptr %i.aa, align 8, !tbaa !78
  %i.kr = load i32, ptr %i.z, align 8, !tbaa !90
  %i.ks = sext i32 %i.kr to i64
  %i.kt = mul i64 %i.kq, %i.ks
  %i.ku = icmp eq i64 %i.kt, 0
  br i1 %i.ku, label %_ZNK4ncnn3Mat5emptyEv.exit324.thread, label %bb.am

bb.al:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit152
  %i.kv = landingpad { ptr, i32 }
          cleanup
  br label %bb.cg

bb.am:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit324
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.kw = load i32, ptr %i.ja, align 8, !tbaa !170
  %i.kx = mul nsw i32 %i.kw, %i.jc
  invoke void @_ZNK4ncnn3Mat7reshapeEiPNS_9AllocatorE(ptr dead_on_unwind nonnull writable sret(%"class.ncnn::Mat") align 8 %8, ptr noundef nonnull align 8 dereferenceable(72) %6, i32 noundef %i.kx, ptr noundef null)
          to label %bb.an unwind label %bb.by

bb.an:                                            ; preds = %bb.am
  %i.ky = icmp eq ptr %i.km, %8
  %.pre1056.a = load ptr, ptr %i.af, align 8, !tbaa !79 ; 3 uses
  br i1 %i.ky, label %_ZN4ncnn3MataSERKS0_.exit150, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %.not.i148 = icmp eq ptr %.pre1056.a, null
  br i1 %.not.i148, label %bb.aq, label %bb.ap

bb.ap:                                            ; preds = %bb.ao
  %i.kz = atomicrmw add ptr %.pre1056.a, i32 1 acq_rel, align 4 ; 0 uses
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %i.la = getelementptr inbounds nuw i8, ptr %i.it, i64 256
  %i.lb = load ptr, ptr %i.la, align 8, !tbaa !79 ; 2 uses
  %.not.i154 = icmp eq ptr %i.lb, null
  br i1 %.not.i154, label %.noexc149, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.lc = atomicrmw add ptr %i.lb, i32 -1 acq_rel, align 4
  %i.ld = icmp eq i32 %i.lc, 1
  br i1 %i.ld, label %bb.as, label %.noexc149

bb.as:                                            ; preds = %bb.ar
  %i.le = getelementptr inbounds nuw i8, ptr %i.it, i64 280
  %i.lf = load ptr, ptr %i.le, align 8, !tbaa !80 ; 3 uses
  %.not3.i155 = icmp eq ptr %i.lf, null
  %i.lg = load ptr, ptr %i.km, align 8, !tbaa !81 ; 3 uses
  br i1 %.not3.i155, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.lh = load ptr, ptr %i.lf, align 8, !tbaa !30
  %i.li = getelementptr inbounds nuw i8, ptr %i.lh, i64 24
  %i.lj = load ptr, ptr %i.li, align 8
  invoke void %i.lj(ptr noundef nonnull align 8 dereferenceable(8) %i.lf, ptr noundef %i.lg)
          to label %.noexc149 unwind label %bb.bz, !inline_history !1

bb.au:                                            ; preds = %bb.as
  %.not.i317 = icmp eq ptr %i.lg, null
  br i1 %.not.i317, label %.noexc149, label %bb.av

bb.av:                                            ; preds = %bb.au
  call void @free(ptr noundef nonnull %i.lg) #26
  br label %.noexc149

.noexc149:                                        ; preds = %bb.ar, %bb.aq, %bb.at, %bb.au, %bb.av
  %i.lk = getelementptr inbounds nuw i8, ptr %i.it, i64 264
  %i.ll = getelementptr inbounds nuw i8, ptr %i.it, i64 272
  %i.lm = getelementptr inbounds nuw i8, ptr %i.it, i64 288
  %i.ln = getelementptr inbounds nuw i8, ptr %i.it, i64 304
  %i.lo = getelementptr inbounds nuw i8, ptr %i.it, i64 312
  %i.lp = load ptr, ptr %i.af, align 8, !tbaa !79
  %i.lq = load <2 x ptr>, ptr %8, align 16, !tbaa !94
  store <2 x ptr> %i.lq, ptr %i.km, align 8, !tbaa !94
  %i.lr = load i64, ptr %i.ag, align 16, !tbaa !95
  store i64 %i.lr, ptr %i.lk, align 8, !tbaa !95
  %i.ls = load i32, ptr %i.ah, align 8, !tbaa !96
  store i32 %i.ls, ptr %i.ll, align 8, !tbaa !96
  %i.lt = load ptr, ptr %i.ai, align 16, !tbaa !80
  %i.lu = getelementptr inbounds nuw i8, ptr %i.it, i64 280
  store ptr %i.lt, ptr %i.lu, align 8, !tbaa !80
  %i.lv = load <4 x i32>, ptr %i.aj, align 8, !tbaa !83
  store <4 x i32> %i.lv, ptr %i.lm, align 8, !tbaa !83
  %i.lw = load i32, ptr %i.ak, align 8, !tbaa !90
  store i32 %i.lw, ptr %i.ln, align 8, !tbaa !90
  %i.lx = load i64, ptr %i.al, align 16, !tbaa !78
  store i64 %i.lx, ptr %i.lo, align 8, !tbaa !78
  br label %_ZN4ncnn3MataSERKS0_.exit150

_ZN4ncnn3MataSERKS0_.exit150:                     ; preds = %.noexc149, %bb.an
  %i.ly = phi ptr [ %i.lp, %.noexc149 ], [ %.pre1056.a, %bb.an ] ; 2 uses
  %.not.i176 = icmp eq ptr %i.ly, null
  br i1 %.not.i176, label %_ZN4ncnn3MatD2Ev.exit137, label %bb.aw

bb.aw:                                            ; preds = %_ZN4ncnn3MataSERKS0_.exit150
  %i.lz = atomicrmw add ptr %i.ly, i32 -1 acq_rel, align 4
  %i.ma = icmp eq i32 %i.lz, 1
  br i1 %i.ma, label %bb.ax, label %_ZN4ncnn3MatD2Ev.exit137

bb.ax:                                            ; preds = %bb.aw
  %i.mb = load ptr, ptr %i.ai, align 16, !tbaa !80 ; 3 uses
  %.not3.i177 = icmp eq ptr %i.mb, null
  %i.mc = load ptr, ptr %8, align 16, !tbaa !81   ; 3 uses
  br i1 %.not3.i177, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.md = load ptr, ptr %i.mb, align 8, !tbaa !30
  %i.me = getelementptr inbounds nuw i8, ptr %i.md, i64 24
  %i.mf = load ptr, ptr %i.me, align 8
  invoke void %i.mf(ptr noundef nonnull align 8 dereferenceable(8) %i.mb, ptr noundef %i.mc)
          to label %_ZN4ncnn3MatD2Ev.exit137 unwind label %bb.bb, !inline_history !1

bb.az:                                            ; preds = %bb.ax
  %.not.i305 = icmp eq ptr %i.mc, null
  br i1 %.not.i305, label %_ZN4ncnn3MatD2Ev.exit137, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  call void @free(ptr noundef nonnull %i.mc) #26
  br label %_ZN4ncnn3MatD2Ev.exit137

bb.bb:                                            ; preds = %bb.ay
  %i.mg = landingpad { ptr, i32 }
          catch ptr null
  %i.mh = extractvalue { ptr, i32 } %i.mg, 0
  call void @__clang_call_terminate(ptr %i.mh) #31
  unreachable

_ZN4ncnn3MatD2Ev.exit137:                         ; preds = %bb.aw, %_ZN4ncnn3MataSERKS0_.exit150, %bb.ay, %bb.az, %bb.ba
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br label %_ZNK4ncnn3Mat5emptyEv.exit324.thread

_ZNK4ncnn3Mat5emptyEv.exit324.thread:             ; preds = %bb.ak, %_ZNK4ncnn3Mat5emptyEv.exit324, %_ZN4ncnn3MatD2Ev.exit137
  %i.mi = phi i1 [ false, %_ZN4ncnn3MatD2Ev.exit137 ], [ true, %_ZNK4ncnn3Mat5emptyEv.exit324 ], [ true, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.mj = load ptr, ptr %i.x, align 8, !tbaa !79  ; 2 uses
  %.not.i180 = icmp eq ptr %i.mj, null
  br i1 %.not.i180, label %_ZN4ncnn3MatD2Ev.exit136, label %bb.bc

bb.bc:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit324.thread
  %i.mk = atomicrmw add ptr %i.mj, i32 -1 acq_rel, align 4
  %i.ml = icmp eq i32 %i.mk, 1
  br i1 %i.ml, label %bb.bd, label %_ZN4ncnn3MatD2Ev.exit136

bb.bd:                                            ; preds = %bb.bc
  %i.mm = load ptr, ptr %i.y, align 8, !tbaa !80  ; 3 uses
  %.not3.i181 = icmp eq ptr %i.mm, null
  %i.mn = load ptr, ptr %6, align 8, !tbaa !81    ; 3 uses
  br i1 %.not3.i181, label %bb.bf, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.mo = load ptr, ptr %i.mm, align 8, !tbaa !30
  %i.mp = getelementptr inbounds nuw i8, ptr %i.mo, i64 24
  %i.mq = load ptr, ptr %i.mp, align 8
  invoke void %i.mq(ptr noundef nonnull align 8 dereferenceable(8) %i.mm, ptr noundef %i.mn)
          to label %_ZN4ncnn3MatD2Ev.exit136 unwind label %bb.bh, !inline_history !1

bb.bf:                                            ; preds = %bb.bd
  %.not.i303 = icmp eq ptr %i.mn, null
  br i1 %.not.i303, label %_ZN4ncnn3MatD2Ev.exit136, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  call void @free(ptr noundef nonnull %i.mn) #26
  br label %_ZN4ncnn3MatD2Ev.exit136

bb.bh:                                            ; preds = %bb.be
  %i.mr = landingpad { ptr, i32 }
          catch ptr null
  %i.ms = extractvalue { ptr, i32 } %i.mr, 0
  call void @__clang_call_terminate(ptr %i.ms) #31
  unreachable

_ZN4ncnn3MatD2Ev.exit136:                         ; preds = %bb.bc, %_ZNK4ncnn3Mat5emptyEv.exit324.thread, %bb.be, %bb.bf, %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  %i.mt = load ptr, ptr %i.am, align 8, !tbaa !79 ; 2 uses
  %.not.i184 = icmp eq ptr %i.mt, null
  br i1 %.not.i184, label %_ZN4ncnn3MatD2Ev.exit135, label %bb.bi

bb.bi:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit136
  %i.mu = atomicrmw add ptr %i.mt, i32 -1 acq_rel, align 4
  %i.mv = icmp eq i32 %i.mu, 1
  br i1 %i.mv, label %bb.bj, label %_ZN4ncnn3MatD2Ev.exit135
end_hunk_1
