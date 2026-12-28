Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/HadesGC?download=true
inline.NumInlined: 3057
inline.NumDeleted: 1339
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 15
begin_hunk_0_@_ZNK6hermes18ManagedChunkedListINS_2vm16WeakMapEntrySlotELm16EE7forEachIZNS1_6GCBase13markWeakRootsERNS1_16WeakRootAcceptorEbEUlRS2_E_EEvT_:bb.a
  %i.cw = load atomic i8, ptr %.0.ptr.9 monotonic, align 1, !range !266, !noundef !104
  %i.cx = trunc nuw i8 %i.cw to i1
  br i1 %i.cx, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cy = getelementptr inbounds nuw i8, ptr %.01220, i64 256
  %i.cz = load ptr, ptr %1, align 8, !tbaa !251
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 32
  %i.db = load ptr, ptr %i.da, align 8
  tail call void %i.db(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.cy) #34, !inline_history !888
  %i.dc = getelementptr inbounds nuw i8, ptr %.01220, i64 252
  %i.dd = load ptr, ptr %1, align 8, !tbaa !251
  %i.de = getelementptr inbounds nuw i8, ptr %i.dd, i64 32
  %i.df = load ptr, ptr %i.de, align 8
  tail call void %i.df(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.dc) #34, !inline_history !888
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %.0.ptr.10 = getelementptr inbounds nuw i8, ptr %.01220, i64 272
  %i.dg = load atomic i8, ptr %.0.ptr.10 monotonic, align 1, !range !266, !noundef !104
  %i.dh = trunc nuw i8 %i.dg to i1
  br i1 %i.dh, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.di = getelementptr inbounds nuw i8, ptr %.01220, i64 280
  %i.dj = load ptr, ptr %1, align 8, !tbaa !251
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 32
  %i.dl = load ptr, ptr %i.dk, align 8
  tail call void %i.dl(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.di) #34, !inline_history !888
  %i.dm = getelementptr inbounds nuw i8, ptr %.01220, i64 276
  %i.dn = load ptr, ptr %1, align 8, !tbaa !251
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 32
  %i.dp = load ptr, ptr %i.do, align 8
  tail call void %i.dp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.dm) #34, !inline_history !888
  br label %bb.y

bb.y:                                             ; preds = %bb.x, %bb.w
  %.0.ptr.11 = getelementptr inbounds nuw i8, ptr %.01220, i64 296
  %i.dq = load atomic i8, ptr %.0.ptr.11 monotonic, align 1, !range !266, !noundef !104
  %i.dr = trunc nuw i8 %i.dq to i1
  br i1 %i.dr, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.ds = getelementptr inbounds nuw i8, ptr %.01220, i64 304
  %i.dt = load ptr, ptr %1, align 8, !tbaa !251
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 32
  %i.dv = load ptr, ptr %i.du, align 8
  tail call void %i.dv(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.ds) #34, !inline_history !888
  %i.dw = getelementptr inbounds nuw i8, ptr %.01220, i64 300
  %i.dx = load ptr, ptr %1, align 8, !tbaa !251
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 32
  %i.dz = load ptr, ptr %i.dy, align 8
  tail call void %i.dz(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.dw) #34, !inline_history !888
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %.0.ptr.12 = getelementptr inbounds nuw i8, ptr %.01220, i64 320
  %i.ea = load atomic i8, ptr %.0.ptr.12 monotonic, align 1, !range !266, !noundef !104
  %i.eb = trunc nuw i8 %i.ea to i1
  br i1 %i.eb, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ec = getelementptr inbounds nuw i8, ptr %.01220, i64 328
  %i.ed = load ptr, ptr %1, align 8, !tbaa !251
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ed, i64 32
  %i.ef = load ptr, ptr %i.ee, align 8
  tail call void %i.ef(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.ec) #34, !inline_history !888
  %i.eg = getelementptr inbounds nuw i8, ptr %.01220, i64 324
  %i.eh = load ptr, ptr %1, align 8, !tbaa !251
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  %i.ej = load ptr, ptr %i.ei, align 8
  tail call void %i.ej(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.eg) #34, !inline_history !888
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.0.ptr.13 = getelementptr inbounds nuw i8, ptr %.01220, i64 344
  %i.ek = load atomic i8, ptr %.0.ptr.13 monotonic, align 1, !range !266, !noundef !104
  %i.el = trunc nuw i8 %i.ek to i1
  br i1 %i.el, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.em = getelementptr inbounds nuw i8, ptr %.01220, i64 352
  %i.en = load ptr, ptr %1, align 8, !tbaa !251
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 32
  %i.ep = load ptr, ptr %i.eo, align 8
  tail call void %i.ep(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.em) #34, !inline_history !888
  %i.eq = getelementptr inbounds nuw i8, ptr %.01220, i64 348
  %i.er = load ptr, ptr %1, align 8, !tbaa !251
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 32
  %i.et = load ptr, ptr %i.es, align 8
  tail call void %i.et(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.eq) #34, !inline_history !888
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  %.0.ptr.14 = getelementptr inbounds nuw i8, ptr %.01220, i64 368
  %i.eu = load atomic i8, ptr %.0.ptr.14 monotonic, align 1, !range !266, !noundef !104
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %.loopexit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.ew = getelementptr inbounds nuw i8, ptr %.01220, i64 376
  %i.ex = load ptr, ptr %1, align 8, !tbaa !251
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8
  tail call void %i.ez(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.ew) #34, !inline_history !888
  %i.fa = getelementptr inbounds nuw i8, ptr %.01220, i64 372
  %i.fb = load ptr, ptr %1, align 8, !tbaa !251
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 32
  %i.fd = load ptr, ptr %i.fc, align 8
  tail call void %i.fd(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.fa) #34, !inline_history !888
  br label %.loopexit

.loopexit:                                        ; preds = %bb.af, %bb.ae
  %.012 = load ptr, ptr %.01220, align 8, !tbaa !370 ; 2 uses
  %.not = icmp eq ptr %.012, null
  br i1 %.not, label %._crit_edge, label %.preheader, !llvm.loop !889
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN4llvh9BitVector6resizeEjb(ptr noundef nonnull align 8 dereferenceable(20) %0, i32 noundef %1, i1 noundef zeroext %2) local_unnamed_addr #5 comdat align 2 !guid !891 {
bb.a:
  %i.a = zext i32 %1 to i64
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.c = load i64, ptr %i.b, align 8, !tbaa !892  ; 4 uses
  %i.d = shl i64 %i.c, 6
  %i.e = icmp ult i64 %i.d, %i.a
  br i1 %i.e, label %bb.b, label %._ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit_crit_edge

._ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit_crit_edge: ; preds = %bb.a
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.pre = load i32, ptr %.phi.trans.insert, align 8, !tbaa !342
  br label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit

bb.b:                                             ; preds = %bb.a
  %i.f = add i32 %1, 63
  %i.g = lshr i32 %i.f, 6
  %i.h = zext nneg i32 %i.g to i64
  %i.i = shl i64 %i.c, 1
  %.sroa.speculated.i = tail call i64 @llvm.umax.i64(i64 %i.i, i64 %i.h) ; 8 uses
  %i.j = load ptr, ptr %0, align 8, !tbaa !290
  %i.k = shl i64 %.sroa.speculated.i, 3
  %i.l = tail call ptr @realloc(ptr noundef %i.j, i64 noundef %i.k) #40 ; 5 uses
  %i.m = icmp eq ptr %i.l, null
  br i1 %i.m, label %bb.c, label %_ZN4llvh12safe_reallocEPvm.exit.i

bb.c:                                             ; preds = %bb.b
  tail call void @_ZN4llvh22report_bad_alloc_errorEPKcb(ptr noundef nonnull @.str.21, i1 noundef zeroext true) #34
  br label %_ZN4llvh12safe_reallocEPvm.exit.i

_ZN4llvh12safe_reallocEPvm.exit.i:                ; preds = %bb.c, %bb.b
  store ptr %i.l, ptr %0, align 8
  store i64 %.sroa.speculated.i, ptr %i.b, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i32, ptr %i.n, align 8, !tbaa !342  ; 4 uses
  %i.p = add i32 %i.o, 63
  %i.q = lshr i32 %i.p, 6                         ; 2 uses
  %i.r = zext nneg i32 %i.q to i64                ; 3 uses
  %i.s = icmp ugt i64 %.sroa.speculated.i, %i.r
  br i1 %i.s, label %bb.d, label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i.i

bb.d:                                             ; preds = %_ZN4llvh12safe_reallocEPvm.exit.i
  %i.t = sub nuw i64 %.sroa.speculated.i, %i.r
  %i.u = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.r
  %i.v = shl i64 %i.t, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.u, i8 0, i64 %i.v, i1 false)
  br label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i.i

_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i.i: ; preds = %bb.d, %_ZN4llvh12safe_reallocEPvm.exit.i
  %i.w = and i32 %i.o, 63                         ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.w, 0
  br i1 %.not.i.i.i, label %_ZN4llvh9BitVector4growEj.exit, label %bb.e

bb.e:                                             ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i.i
  %i.x = zext nneg i32 %i.w to i64
  %i.y = shl nsw i64 -1, %i.x
  %i.z = xor i64 %i.y, -1
  %i.aa = add nsw i32 %i.q, -1
  %i.ab = zext i32 %i.aa to i64
  %i.ac = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.ab ; 2 uses
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !94
  %i.ae = and i64 %i.ad, %i.z
  store i64 %i.ae, ptr %i.ac, align 8, !tbaa !94
  br label %_ZN4llvh9BitVector4growEj.exit

_ZN4llvh9BitVector4growEj.exit:                   ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i.i, %bb.e
  %i.af = and i64 %i.c, 4294967295                ; 3 uses
  %.not.i = icmp eq i64 %.sroa.speculated.i, %i.af
  br i1 %.not.i, label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit, label %bb.f

bb.f:                                             ; preds = %_ZN4llvh9BitVector4growEj.exit
  %i.ag = sub i64 %.sroa.speculated.i, %i.af
  %i.ah = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.af
  %i.ai = sext i1 %2 to i8
  %i.aj = shl i64 %i.ag, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.ah, i8 %i.ai, i64 %i.aj, i1 false)
  br label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit

_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit: ; preds = %._ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit_crit_edge, %bb.f, %_ZN4llvh9BitVector4growEj.exit
  %i.ak = phi i64 [ %i.c, %._ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit_crit_edge ], [ %.sroa.speculated.i, %bb.f ], [ %.sroa.speculated.i, %_ZN4llvh9BitVector4growEj.exit ] ; 2 uses
  %i.al = phi i32 [ %.pre, %._ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit_crit_edge ], [ %i.o, %bb.f ], [ %i.o, %_ZN4llvh9BitVector4growEj.exit ] ; 4 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.an = icmp ugt i32 %1, %i.al
  br i1 %i.an, label %bb.g, label %_ZN4llvh9BitVector15set_unused_bitsEb.exit

bb.g:                                             ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit
  %i.ao = add i32 %i.al, 63
  %i.ap = lshr i32 %i.ao, 6                       ; 3 uses
  %i.aq = zext nneg i32 %i.ap to i64              ; 3 uses
  %i.ar = icmp ugt i64 %i.ak, %i.aq
  br i1 %i.ar, label %bb.h, label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i

bb.h:                                             ; preds = %bb.g
  %i.as = sub nuw i64 %i.ak, %i.aq
  %i.at = load ptr, ptr %0, align 8, !tbaa !290
  %i.au = getelementptr inbounds nuw [8 x i8], ptr %i.at, i64 %i.aq
  %i.av = sext i1 %2 to i8
  %i.aw = shl i64 %i.as, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.au, i8 %i.av, i64 %i.aw, i1 false)
  %.pre.i = load i32, ptr %i.am, align 8, !tbaa !342
  br label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i

_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i: ; preds = %bb.h, %bb.g
  %i.ax = phi i32 [ %.pre.i, %bb.h ], [ %i.al, %bb.g ] ; 3 uses
  %i.ay = and i32 %i.ax, 63                       ; 2 uses
  %.not.i10 = icmp eq i32 %i.ay, 0
  br i1 %.not.i10, label %_ZN4llvh9BitVector15set_unused_bitsEb.exit, label %bb.i

bb.i:                                             ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i
  %i.az = zext nneg i32 %i.ay to i64
  %i.ba = shl nsw i64 -1, %i.az                   ; 2 uses
  br i1 %2, label %_ZN4llvh9BitVector15set_unused_bitsEb.exit.thread, label %bb.j

_ZN4llvh9BitVector15set_unused_bitsEb.exit.thread: ; preds = %bb.i
  %i.bb = add nsw i32 %i.ap, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = load ptr, ptr %0, align 8, !tbaa !290
  %i.be = getelementptr inbounds nuw [8 x i8], ptr %i.bd, i64 %i.bc ; 2 uses
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !94
  %i.bg = or i64 %i.bf, %i.ba
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !94
  store i32 %1, ptr %i.am, align 8, !tbaa !342
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %i.bh = xor i64 %i.ba, -1
  %i.bi = add nsw i32 %i.ap, -1
  %i.bj = zext i32 %i.bi to i64
  %i.bk = load ptr, ptr %0, align 8, !tbaa !290
  %i.bl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.bj ; 2 uses
  %i.bm = load i64, ptr %i.bl, align 8, !tbaa !94
  %i.bn = and i64 %i.bm, %i.bh
  store i64 %i.bn, ptr %i.bl, align 8, !tbaa !94
  store i32 %1, ptr %i.am, align 8, !tbaa !342
  %3 = icmp ult i32 %1, %i.ax
  br i1 %3, label %bb.k, label %_ZN4llvh9BitVector17clear_unused_bitsEv.exit

_ZN4llvh9BitVector15set_unused_bitsEb.exit:       ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i, %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit
  %4 = phi i32 [ %i.al, %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit ], [ %i.ax, %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i ]
  store i32 %1, ptr %i.am, align 8, !tbaa !342
  %i.bo = icmp ult i32 %1, %4
  %or.cond = or i1 %2, %i.bo
  br i1 %or.cond, label %bb.k, label %_ZN4llvh9BitVector17clear_unused_bitsEv.exit

bb.k:                                             ; preds = %bb.j, %_ZN4llvh9BitVector15set_unused_bitsEb.exit.thread, %_ZN4llvh9BitVector15set_unused_bitsEb.exit
  %i.bp = add i32 %1, 63
  %i.bq = lshr i32 %i.bp, 6                       ; 2 uses
  %i.br = load i64, ptr %i.b, align 8, !tbaa !892 ; 2 uses
  %i.bs = zext nneg i32 %i.bq to i64              ; 3 uses
  %i.bt = icmp ugt i64 %i.br, %i.bs
  br i1 %i.bt, label %bb.l, label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i

bb.l:                                             ; preds = %bb.k
  %i.bu = sub nuw i64 %i.br, %i.bs
  %i.bv = load ptr, ptr %0, align 8, !tbaa !290
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bv, i64 %i.bs
  %i.bx = shl i64 %i.bu, 3
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.bw, i8 0, i64 %i.bx, i1 false)
  %.pre.i.i = load i32, ptr %i.am, align 8, !tbaa !342
  br label %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i

_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i: ; preds = %bb.l, %bb.k
  %i.by = phi i32 [ %.pre.i.i, %bb.l ], [ %1, %bb.k ]
  %i.bz = and i32 %i.by, 63                       ; 2 uses
  %.not.i.i = icmp eq i32 %i.bz, 0
  br i1 %.not.i.i, label %_ZN4llvh9BitVector17clear_unused_bitsEv.exit, label %bb.m

bb.m:                                             ; preds = %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i
  %i.ca = zext nneg i32 %i.bz to i64
  %i.cb = shl nsw i64 -1, %i.ca
  %i.cc = xor i64 %i.cb, -1
  %i.cd = add nsw i32 %i.bq, -1
  %i.ce = zext i32 %i.cd to i64
  %i.cf = load ptr, ptr %0, align 8, !tbaa !290
  %i.cg = getelementptr inbounds nuw [8 x i8], ptr %i.cf, i64 %i.ce ; 2 uses
  %i.ch = load i64, ptr %i.cg, align 8, !tbaa !94
  %i.ci = and i64 %i.ch, %i.cc
  store i64 %i.ci, ptr %i.cg, align 8, !tbaa !94
  br label %_ZN4llvh9BitVector17clear_unused_bitsEv.exit

_ZN4llvh9BitVector17clear_unused_bitsEv.exit:     ; preds = %bb.j, %bb.m, %_ZN4llvh9BitVector10init_wordsENS_15MutableArrayRefImEEb.exit.i.i, %_ZN4llvh9BitVector15set_unused_bitsEb.exit
  ret void
}

; Function Attrs: mustprogress nounwind willreturn allockind("realloc") allocsize(1) memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @realloc(ptr allocptr noundef captures(none), i64 noundef) local_unnamed_addr #26

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #27

declare void @_ZN6hermes2vm18AlignedHeapSegmentC2ENS0_14AlignedStorageE(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef) unnamed_addr #7

declare noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(8), i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm7HadesGC8ExecutorC2Ev(ptr noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #5 comdat align 2 !guid !894 {
bb.a:
  %1 = alloca %"class.std::unique_ptr.182", align 8 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %0, i8 0, i64 40, i1 false)
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 40
  tail call void @_ZNSt18condition_variableC1Ev(ptr noundef nonnull align 8 dereferenceable(48) %i.a) #34
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.b, i8 0, i64 80, i1 false), !tbaa !102
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 2 uses
  store i64 8, ptr %i.c, align 8, !tbaa !353
  %i.d = tail call noalias noundef nonnull dereferenceable(64) ptr @_Znwm(i64 noundef 64) #35 ; 2 uses
  store ptr %i.d, ptr %i.b, align 8, !tbaa !354
  %i.e = load i64, ptr %i.c, align 8, !tbaa !353
  %i.f = add i64 %i.e, -1
  %i.g = lshr i64 %i.f, 1
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.d, i64 %i.g ; 3 uses
  %i.i = tail call noalias noundef nonnull dereferenceable(512) ptr @_Znwm(i64 noundef 512) #35 ; 6 uses
  store ptr %i.i, ptr %i.h, align 8, !tbaa !356
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 128
  store ptr %i.h, ptr %i.k, align 8, !tbaa !349
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  store ptr %i.i, ptr %i.l, align 8, !tbaa !350
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 512 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 120
  store ptr %i.m, ptr %i.n, align 8, !tbaa !351
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 160
  store ptr %i.h, ptr %i.p, align 8, !tbaa !349
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 144
  store ptr %i.i, ptr %i.q, align 8, !tbaa !350
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 152
  store ptr %i.m, ptr %i.r, align 8, !tbaa !351
  store ptr %i.i, ptr %i.j, align 8, !tbaa !396
  store ptr %i.i, ptr %i.o, align 8, !tbaa !348
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i8 0, ptr %i.s, align 8, !tbaa !405
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  store i64 0, ptr %i.t, align 8, !tbaa !895
  %i.u = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znwm(i64 noundef 16) #35 ; 3 uses
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_EEEEEE, i64 16), ptr %i.u, align 8, !tbaa !251
  %i.v = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.w = ptrtoint ptr %0 to i64
  store i64 %i.w, ptr %i.v, align 8, !tbaa !264
  store ptr %i.u, ptr %1, align 8, !tbaa !897
  call void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8) %i.t, ptr noundef nonnull %1, ptr noundef nonnull @_ZNSt6thread24_M_thread_deps_never_runEv) #34
  %i.x = load ptr, ptr %1, align 8, !tbaa !897    ; 3 uses
  %.not.i.i = icmp eq ptr %i.x, null
  br i1 %.not.i.i, label %_ZNSt6threadC2IZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_JEvEEOT_DpOT0_.exit, label %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i

_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i: ; preds = %bb.a
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !251
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 8
  %i.aa = load ptr, ptr %i.z, align 8
  call void %i.aa(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.x) #34, !inline_history !893
  br label %_ZNSt6threadC2IZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_JEvEEOT_DpOT0_.exit

_ZNSt6threadC2IZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_JEvEEOT_DpOT0_.exit: ; preds = %bb.a, %_ZNKSt14default_deleteINSt6thread6_StateEEclEPS1_.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  ret void
}

declare void @_ZNSt6thread15_M_start_threadESt10unique_ptrINS_6_StateESt14default_deleteIS1_EEPFvvE(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr void @_ZNSt6thread24_M_thread_deps_never_runEv() #5 comdat align 2 !guid !898 {
bb.a:
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8)) unnamed_addr #11

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_EEEEED0Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #12 comdat align 2 !guid !899 {
bb.a:
  tail call void @_ZNSt6thread6_StateD2Ev(ptr noundef nonnull align 8 dereferenceable(16) %0) #34
  tail call void @_ZdlPvm(ptr noundef nonnull %0, i64 noundef 16) #37
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZNSt6thread11_State_implINS_8_InvokerISt5tupleIJZN6hermes2vm7HadesGC8ExecutorC1EvEUlvE_EEEEE6_M_runEv(ptr noundef nonnull align 8 dereferenceable(16) %0) unnamed_addr #5 comdat align 2 !guid !900 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !902
  tail call void @_ZN6hermes2vm7HadesGC8Executor6workerEv(ptr noundef nonnull align 8 dereferenceable(184) %i.b)
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN6hermes2vm7HadesGC8Executor6workerEv(ptr noundef nonnull align 8 dereferenceable(184) %0) local_unnamed_addr #5 comdat align 2 !guid !909 {
bb.a:
  %1 = alloca %"class.std::unique_lock.193", align 8 ; 8 uses
  %2 = alloca %"class.std::function.177", align 8 ; 9 uses
  tail call void @_ZN6hermes8oscompat15set_thread_nameEPKc(ptr noundef nonnull @.str.24) #34
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #34
  store ptr %0, ptr %1, align 8, !tbaa !407
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 6 uses
  %i.b = tail call noundef i32 @pthread_mutex_lock(ptr noundef nonnull align 8 dereferenceable(40) %0) #34 ; 2 uses
  %.not.i.i.i = icmp eq i32 %i.b, 0
  br i1 %.not.i.i.i, label %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZSt20__throw_system_errori(i32 noundef %i.b) #36
  unreachable

_ZNSt11unique_lockISt5mutexEC2ERS0_.exit:         ; preds = %bb.a
  store i8 1, ptr %i.a, align 8, !tbaa !408
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 168 ; 4 uses
  %i.d = load i8, ptr %i.c, align 8, !tbaa !405, !range !266, !noundef !104
  %i.e = trunc nuw i8 %i.d to i1
  br i1 %i.e, label %._crit_edge.thread, label %.lr.ph7

.lr.ph7:                                          ; preds = %_ZNSt11unique_lockISt5mutexEC2ERS0_.exit
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 136 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 104 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %.pre = load ptr, ptr %i.g, align 8, !tbaa !352 ; 2 uses
  %.pre9 = load ptr, ptr %i.h, align 8, !tbaa !352 ; 2 uses
  %i.n = icmp eq ptr %.pre, %.pre9
  br label %bb.c

.loopexit:                                        ; preds = %_ZNSt14_Function_baseD2Ev.exit, %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit
  %i.o = phi ptr [ %i.ac, %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit ], [ %i.bk, %_ZNSt14_Function_baseD2Ev.exit ]
  %i.p = phi ptr [ %i.ac, %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit ], [ %i.bj, %_ZNSt14_Function_baseD2Ev.exit ]
  %i.q = load i8, ptr %i.c, align 8, !tbaa !405, !range !266, !noundef !104
  %i.r = trunc nuw i8 %i.q to i1
  br i1 %i.r, label %._crit_edge, label %bb.c, !llvm.loop !903

bb.c:                                             ; preds = %.lr.ph7, %.loopexit
  %i.s = phi ptr [ %.pre9, %.lr.ph7 ], [ %i.o, %.loopexit ] ; 2 uses
  %i.t = phi ptr [ %.pre, %.lr.ph7 ], [ %i.p, %.loopexit ] ; 2 uses
  %i.u = phi i1 [ %i.n, %.lr.ph7 ], [ true, %.loopexit ]
  br i1 %i.u, label %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader, label %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit

_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader: ; preds = %bb.c
  %i.v = load i8, ptr %i.c, align 8, !tbaa !405, !range !266, !noundef !104
  %i.w = trunc nuw i8 %i.v to i1
  br i1 %i.w, label %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit, label %.lr.ph41

_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i: ; preds = %.lr.ph41
  %i.x = load i8, ptr %i.c, align 8, !tbaa !405, !range !266, !noundef !104
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit, label %.lr.ph41, !llvm.loop !904

.lr.ph41:                                         ; preds = %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i
  call void @_ZNSt18condition_variable4waitERSt11unique_lockISt5mutexE(ptr noundef nonnull align 8 dereferenceable(48) %i.f, ptr noundef nonnull align 8 dereferenceable(9) %1) #34
  %i.z = load ptr, ptr %i.g, align 8, !tbaa !352  ; 3 uses
  %i.aa = load ptr, ptr %i.h, align 8, !tbaa !352 ; 3 uses
  %i.ab = icmp eq ptr %i.z, %i.aa
  br i1 %i.ab, label %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i, label %._ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit.loopexit_crit_edge, !llvm.loop !904

._ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit.loopexit_crit_edge: ; preds = %.lr.ph41
  br label %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit, !llvm.loop !904

_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit: ; preds = %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader, %._ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit.loopexit_crit_edge, %bb.c
  %i.ac = phi ptr [ %i.s, %bb.c ], [ %i.aa, %._ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit.loopexit_crit_edge ], [ %i.s, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader ], [ %i.aa, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i ] ; 4 uses
  %i.ad = phi ptr [ %i.t, %bb.c ], [ %i.z, %._ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit.loopexit_crit_edge ], [ %i.t, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i.preheader ], [ %i.z, %_ZZN6hermes2vm7HadesGC8Executor6workerEvENKUlvE_clEv.exit.i ]
  %i.ae = icmp eq ptr %i.ad, %i.ac
  br i1 %i.ae, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit, %_ZNSt14_Function_baseD2Ev.exit
  %i.af = phi ptr [ %i.bk, %_ZNSt14_Function_baseD2Ev.exit ], [ %i.ac, %_ZNSt18condition_variable4waitIZN6hermes2vm7HadesGC8Executor6workerEvEUlvE_EEvRSt11unique_lockISt5mutexET_.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #34
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 24
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, i8 0, i64 24, i1 false)
  %i.ah = load ptr, ptr %i.ag, align 8, !tbaa !358
  store ptr %i.ah, ptr %i.i, align 8, !tbaa !358
  %i.ai = getelementptr inbounds nuw i8, ptr %i.af, i64 16 ; 2 uses
  %i.aj = load ptr, ptr %i.ai, align 8, !tbaa !299 ; 2 uses
  %.not.i.i.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.not.i, label %_ZNSt8functionIFvvEEC2EOS1_.exit, label %bb.d

bb.d:                                             ; preds = %.lr.ph
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(32) %i.af, i64 16, i1 false), !tbaa.struct !910
  store ptr %i.aj, ptr %i.j, align 8, !tbaa !299
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.ai, i8 0, i64 16, i1 false), !tbaa !244
  %.pre10 = load ptr, ptr %i.h, align 8, !tbaa !396 ; 2 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre10, i64 16
end_hunk_0
