Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/convolution1d_x86_avx?download=true
inline.NumInlined: 21
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 23
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 49
begin_hunk_0_@_ZNK4ncnn21Convolution1D_x86_avx7forwardERKSt6vectorINS_3MatESaIS2_EERS4_RKNS_6OptionE:bb.a
  br label %_ZN4ncnn3MatD2Ev.exit57.1

_ZN4ncnn3MatD2Ev.exit57.1:                        ; preds = %bb.dm, %bb.dl, %bb.dk, %bb.di, %_ZN4ncnn3MatD2Ev.exit57
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #11
  br label %bb.dn

bb.dn:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit57.1, %bb.cl
  %.pn47.pn = phi { ptr, i32 } [ %.pn47, %_ZN4ncnn3MatD2Ev.exit57.1 ], [ %i.ip, %bb.cl ]
  call void @_ZN4ncnn9ParamDictD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %8) #11
  br label %bb.do

bb.do:                                            ; preds = %bb.dn, %bb.ck
  %.pn47.pn.pn = phi { ptr, i32 } [ %.pn47.pn, %bb.dn ], [ %i.io, %bb.ck ]
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #11
  br label %bb.dv

.critedge:                                        ; preds = %bb.ac, %_ZNK4ncnn3Mat5emptyEv.exit, %_ZN4ncnn3MatD2Ev.exit58.1
  %.140 = phi i32 [ 0, %_ZN4ncnn3MatD2Ev.exit58.1 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit ], [ -100, %bb.ac ]
  %i.ko = load ptr, ptr %i.cd, align 8, !tbaa !17 ; 2 uses
  %.not.i83 = icmp eq ptr %i.ko, null
  br i1 %.not.i83, label %_ZN4ncnn3MatD2Ev.exit56, label %bb.dp

bb.dp:                                            ; preds = %.critedge
  %i.kp = atomicrmw add ptr %i.ko, i32 -1 acq_rel, align 4
  %i.kq = icmp eq i32 %i.kp, 1
  br i1 %i.kq, label %bb.dq, label %_ZN4ncnn3MatD2Ev.exit56

bb.dq:                                            ; preds = %bb.dp
  %i.kr = load ptr, ptr %i.cg, align 16, !tbaa !18 ; 3 uses
  %.not3.i84 = icmp eq ptr %i.kr, null
  %i.ks = load ptr, ptr %6, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i84, label %bb.ds, label %bb.dr

bb.dr:                                            ; preds = %bb.dq
  %i.kt = load ptr, ptr %i.kr, align 8, !tbaa !11
  %i.ku = getelementptr inbounds nuw i8, ptr %i.kt, i64 24
  %i.kv = load ptr, ptr %i.ku, align 8
  invoke void %i.kv(ptr noundef nonnull align 8 dereferenceable(8) %i.kr, ptr noundef %i.ks)
          to label %_ZN4ncnn3MatD2Ev.exit56 unwind label %bb.du, !inline_history !0

bb.ds:                                            ; preds = %bb.dq
  %.not.i104 = icmp eq ptr %i.ks, null
  br i1 %.not.i104, label %_ZN4ncnn3MatD2Ev.exit56, label %bb.dt

bb.dt:                                            ; preds = %bb.ds
  call void @free(ptr noundef nonnull %i.ks) #11
  br label %_ZN4ncnn3MatD2Ev.exit56

bb.du:                                            ; preds = %bb.dr
  %i.kw = landingpad { ptr, i32 }
          catch ptr null
  %i.kx = extractvalue { ptr, i32 } %i.kw, 0
  call void @__clang_call_terminate(ptr %i.kx) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit56:                          ; preds = %bb.dp, %.critedge, %bb.dr, %bb.ds, %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %_ZNK4ncnn3Mat5emptyEv.exit122.thread

bb.dv:                                            ; preds = %bb.cj, %bb.do, %_ZN4ncnn3MatD2Ev.exit59
  %.pn47.pn.pn.pn.pn = phi { ptr, i32 } [ %i.in, %bb.cj ], [ %i.ei, %_ZN4ncnn3MatD2Ev.exit59 ], [ %.pn47.pn.pn, %bb.do ]
  %i.ky = load ptr, ptr %i.cd, align 8, !tbaa !17 ; 2 uses
  %.not.i87 = icmp eq ptr %i.ky, null
  br i1 %.not.i87, label %_ZN4ncnn3MatD2Ev.exit55, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.kz = atomicrmw add ptr %i.ky, i32 -1 acq_rel, align 4
  %i.la = icmp eq i32 %i.kz, 1
  br i1 %i.la, label %bb.dx, label %_ZN4ncnn3MatD2Ev.exit55

bb.dx:                                            ; preds = %bb.dw
  %i.lb = load ptr, ptr %i.cg, align 16, !tbaa !18 ; 3 uses
  %.not3.i88 = icmp eq ptr %i.lb, null
  %i.lc = load ptr, ptr %6, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i88, label %bb.dz, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ld = load ptr, ptr %i.lb, align 8, !tbaa !11
  %i.le = getelementptr inbounds nuw i8, ptr %i.ld, i64 24
  %i.lf = load ptr, ptr %i.le, align 8
  invoke void %i.lf(ptr noundef nonnull align 8 dereferenceable(8) %i.lb, ptr noundef %i.lc)
          to label %_ZN4ncnn3MatD2Ev.exit55 unwind label %bb.eb, !inline_history !0

bb.dz:                                            ; preds = %bb.dx
  %.not.i102 = icmp eq ptr %i.lc, null
  br i1 %.not.i102, label %_ZN4ncnn3MatD2Ev.exit55, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  call void @free(ptr noundef nonnull %i.lc) #11
  br label %_ZN4ncnn3MatD2Ev.exit55

bb.eb:                                            ; preds = %bb.dy
  %i.lg = landingpad { ptr, i32 }
          catch ptr null
  %i.lh = extractvalue { ptr, i32 } %i.lg, 0
  call void @__clang_call_terminate(ptr %i.lh) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit55:                          ; preds = %bb.dw, %bb.dv, %bb.dy, %bb.dz, %bb.ea
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #11
  br label %bb.ei

_ZNK4ncnn3Mat5emptyEv.exit122.thread:             ; preds = %bb.b, %_ZNK4ncnn3Mat5emptyEv.exit122, %_ZN4ncnn3MatD2Ev.exit56
  %.241 = phi i32 [ %.140, %_ZN4ncnn3MatD2Ev.exit56 ], [ -100, %_ZNK4ncnn3Mat5emptyEv.exit122 ], [ -100, %bb.b ]
  %i.li = load ptr, ptr %i.k, align 8, !tbaa !17  ; 2 uses
  %.not.i91 = icmp eq ptr %i.li, null
  br i1 %.not.i91, label %_ZN4ncnn3MatD2Ev.exit54, label %bb.ec

bb.ec:                                            ; preds = %_ZNK4ncnn3Mat5emptyEv.exit122.thread
  %i.lj = atomicrmw add ptr %i.li, i32 -1 acq_rel, align 4
  %i.lk = icmp eq i32 %i.lj, 1
  br i1 %i.lk, label %bb.ed, label %_ZN4ncnn3MatD2Ev.exit54

bb.ed:                                            ; preds = %bb.ec
  %i.ll = load ptr, ptr %i.n, align 16, !tbaa !18 ; 3 uses
  %.not3.i92 = icmp eq ptr %i.ll, null
  %i.lm = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i92, label %bb.ef, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.ln = load ptr, ptr %i.ll, align 8, !tbaa !11
  %i.lo = getelementptr inbounds nuw i8, ptr %i.ln, i64 24
  %i.lp = load ptr, ptr %i.lo, align 8
  invoke void %i.lp(ptr noundef nonnull align 8 dereferenceable(8) %i.ll, ptr noundef %i.lm)
          to label %_ZN4ncnn3MatD2Ev.exit54 unwind label %bb.eh, !inline_history !0

bb.ef:                                            ; preds = %bb.ed
  %.not.i100 = icmp eq ptr %i.lm, null
  br i1 %.not.i100, label %_ZN4ncnn3MatD2Ev.exit54, label %bb.eg

bb.eg:                                            ; preds = %bb.ef
  call void @free(ptr noundef nonnull %i.lm) #11
  br label %_ZN4ncnn3MatD2Ev.exit54

bb.eh:                                            ; preds = %bb.ee
  %i.lq = landingpad { ptr, i32 }
          catch ptr null
  %i.lr = extractvalue { ptr, i32 } %i.lq, 0
  call void @__clang_call_terminate(ptr %i.lr) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit54:                          ; preds = %bb.ec, %_ZNK4ncnn3Mat5emptyEv.exit122.thread, %bb.ee, %bb.ef, %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  ret i32 %.241

bb.ei:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit55, %_ZN4ncnn3MatD2Ev.exit61, %bb.c
  %.pn47.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn47.pn.pn.pn.pn, %_ZN4ncnn3MatD2Ev.exit55 ], [ %i.bm, %_ZN4ncnn3MatD2Ev.exit61 ], [ %i.z, %bb.c ]
  %i.ls = load ptr, ptr %i.k, align 8, !tbaa !17  ; 2 uses
  %.not.i95 = icmp eq ptr %i.ls, null
  br i1 %.not.i95, label %_ZN4ncnn3MatD2Ev.exit, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.lt = atomicrmw add ptr %i.ls, i32 -1 acq_rel, align 4
  %i.lu = icmp eq i32 %i.lt, 1
  br i1 %i.lu, label %bb.ek, label %_ZN4ncnn3MatD2Ev.exit

bb.ek:                                            ; preds = %bb.ej
  %i.lv = load ptr, ptr %i.n, align 16, !tbaa !18 ; 3 uses
  %.not3.i96 = icmp eq ptr %i.lv, null
  %i.lw = load ptr, ptr %4, align 16, !tbaa !19   ; 3 uses
  br i1 %.not3.i96, label %bb.em, label %bb.el

bb.el:                                            ; preds = %bb.ek
  %i.lx = load ptr, ptr %i.lv, align 8, !tbaa !11
  %i.ly = getelementptr inbounds nuw i8, ptr %i.lx, i64 24
  %i.lz = load ptr, ptr %i.ly, align 8
  invoke void %i.lz(ptr noundef nonnull align 8 dereferenceable(8) %i.lv, ptr noundef %i.lw)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.eo, !inline_history !0

bb.em:                                            ; preds = %bb.ek
  %.not.i99 = icmp eq ptr %i.lw, null
  br i1 %.not.i99, label %_ZN4ncnn3MatD2Ev.exit, label %bb.en

bb.en:                                            ; preds = %bb.em
  call void @free(ptr noundef nonnull %i.lw) #11
  br label %_ZN4ncnn3MatD2Ev.exit

bb.eo:                                            ; preds = %bb.el
  %i.ma = landingpad { ptr, i32 }
          catch ptr null
  %i.mb = extractvalue { ptr, i32 } %i.ma, 0
  call void @__clang_call_terminate(ptr %i.mb) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.ej, %bb.ei, %bb.el, %bb.em, %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  resume { ptr, i32 } %.pn47.pn.pn.pn.pn.pn
}

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -100, 1) i32 @_ZNK4ncnn21Convolution1D_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3) unnamed_addr #4 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 13 uses
  %i.b = alloca i32, align 4                      ; 16 uses
  %i.c = alloca i32, align 4                      ; 7 uses
  %i.d = alloca i32, align 4                      ; 7 uses
  %i.e = alloca i32, align 4                      ; 13 uses
  %i.f = alloca i32, align 4                      ; 5 uses
  %i.g = alloca ptr, align 8                      ; 7 uses
  %i.h = alloca i32, align 4                      ; 5 uses
  %i.i = alloca i32, align 4                      ; 6 uses
  %4 = alloca %"class.ncnn::Mat", align 8         ; 23 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.k = load i8, ptr %i.j, align 8, !tbaa !40, !range !41, !noundef !42
  %i.l = trunc nuw i8 %i.k to i1
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.n = load i32, ptr %i.m, align 8, !tbaa !55   ; 4 uses
  br i1 %i.l, label %bb.b, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.b:                                             ; preds = %bb.a
  %.not.i41 = icmp eq i32 %i.n, 0
  br i1 %.not.i41, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread, label %_ZNK4ncnn3Mat8elembitsEv.exit

_ZNK4ncnn3Mat8elembitsEv.exit:                    ; preds = %bb.b
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.p = load i64, ptr %i.o, align 8, !tbaa !46
  %.tr.i = trunc i64 %i.p to i32
  %i.q = shl i32 %.tr.i, 3
  %i.r = sdiv i32 %i.q, %i.n
  %i.s = icmp eq i32 %i.r, 16
  br i1 %i.s, label %bb.c, label %_ZNK4ncnn3Mat8elembitsEv.exit.thread

bb.c:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.t = tail call noundef i32 @_ZNK4ncnn21Convolution1D_x86_avx13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(544) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %2, ptr noundef nonnull align 8 dereferenceable(64) %3)
  br label %bb.bf

_ZNK4ncnn3Mat8elembitsEv.exit.thread:             ; preds = %bb.a, %bb.b, %_ZNK4ncnn3Mat8elembitsEv.exit
  %i.u = phi i32 [ %i.n, %_ZNK4ncnn3Mat8elembitsEv.exit ], [ 0, %bb.b ], [ %i.n, %bb.a ]
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.w = load i64, ptr %i.v, align 8, !tbaa !46
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 216 ; 2 uses
  %i.y = load i32, ptr %i.x, align 8, !tbaa !56
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 212 ; 2 uses
  %i.aa = load i32, ptr %i.z, align 4, !tbaa !44
  %i.ab = add nsw i32 %i.aa, -1
  %i.ac = mul nsw i32 %i.ab, %i.y
  %.neg = xor i32 %i.ac, -1
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #11
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %4, i64 24 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 32 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %4, i64 44 ; 8 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %4, i64 48 ; 3 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %4, i64 56
  %i.ak = getelementptr inbounds nuw i8, ptr %4, i64 64 ; 2 uses
  store i64 0, ptr %i.ak, align 8, !tbaa !20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %4, i8 0, i64 28, i1 false), !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ag, i8 0, i64 28, i1 false), !tbaa !21
  invoke void @_ZNK4ncnn13Convolution1D12make_paddingERKNS_3MatERS1_RKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(472) %0, ptr noundef nonnull align 8 dereferenceable(72) %1, ptr noundef nonnull align 8 dereferenceable(72) %4, ptr noundef nonnull align 8 dereferenceable(64) %3)
          to label %bb.d unwind label %bb.h

bb.d:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread
  %i.al = load ptr, ptr %4, align 8, !tbaa !19
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %_ZNK4ncnn3Mat5emptyEv.exit42.thread, label %_ZNK4ncnn3Mat5emptyEv.exit42

_ZNK4ncnn3Mat5emptyEv.exit42:                     ; preds = %bb.d
  %i.an = load i64, ptr %i.ak, align 8, !tbaa !20
  %i.ao = load i32, ptr %i.aj, align 8, !tbaa !54
  %i.ap = sext i32 %i.ao to i64
  %i.aq = mul i64 %i.an, %i.ap
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %_ZNK4ncnn3Mat5emptyEv.exit42.thread, label %bb.e

bb.e:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit42
  %i.as = load i32, ptr %i.ah, align 4, !tbaa !53
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 39
  %i.au = load i8, ptr %i.at, align 1, !tbaa !59, !range !41, !noundef !42
  %i.av = trunc nuw i8 %i.au to i1
  %i.aw = getelementptr inbounds nuw i8, ptr %0, i64 208
  %i.ax = load i32, ptr %i.aw, align 8, !tbaa !45 ; 3 uses
  br i1 %i.av, label %bb.f, label %._crit_edge

bb.f:                                             ; preds = %bb.e
  %i.ay = and i32 %i.ax, 7
  %i.az = icmp eq i32 %i.ay, 0
  %i.ba = and i32 %i.ax, 3
  %i.bb = icmp eq i32 %i.ba, 0
  %i.bc = select i1 %i.bb, i32 4, i32 1
  %i.bd = select i1 %i.az, i32 8, i32 %i.bc
  br label %._crit_edge

._crit_edge:                                      ; preds = %bb.e, %bb.f
  %.0 = phi i32 [ %i.bd, %bb.f ], [ 1, %bb.e ]    ; 3 uses
  %i.be = sext i32 %i.u to i64
  %i.bf = udiv i64 %i.w, %i.be
  %i.bg = zext nneg i32 %.0 to i64
  %i.bh = mul i64 %i.bf, %i.bg
  %i.bi = add i32 %i.as, %.neg
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 220 ; 2 uses
  %i.bk = load i32, ptr %i.bj, align 4, !tbaa !57
  %i.bl = sdiv i32 %i.bi, %i.bk
  %i.bm = add nsw i32 %i.bl, 1
  %i.bn = sdiv i32 %i.ax, %.0
  %i.bo = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !60
  invoke void @_ZN4ncnn3Mat6createEiimiPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %2, i32 noundef %i.bm, i32 noundef %i.bn, i64 noundef %i.bh, i32 noundef %.0, ptr noundef %i.bp)
          to label %bb.g unwind label %bb.h

bb.g:                                             ; preds = %._crit_edge
  %i.bq = load ptr, ptr %2, align 8, !tbaa !19
  %i.br = icmp eq ptr %i.bq, null
  br i1 %i.br, label %_ZNK4ncnn3Mat5emptyEv.exit42.thread, label %_ZNK4ncnn3Mat5emptyEv.exit

_ZNK4ncnn3Mat5emptyEv.exit:                       ; preds = %bb.g
  %i.bs = getelementptr inbounds nuw i8, ptr %2, i64 64
  %i.bt = load i64, ptr %i.bs, align 8, !tbaa !20
  %i.bu = getelementptr inbounds nuw i8, ptr %2, i64 56
  %i.bv = load i32, ptr %i.bu, align 8, !tbaa !54
  %i.bw = sext i32 %i.bv to i64
  %i.bx = mul i64 %i.bt, %i.bw
  %i.by = icmp eq i64 %i.bx, 0
  br i1 %i.by, label %_ZNK4ncnn3Mat5emptyEv.exit42.thread, label %bb.o

bb.h:                                             ; preds = %_ZNK4ncnn3Mat8elembitsEv.exit.thread, %._crit_edge
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %i.ad, align 8, !tbaa !17 ; 2 uses
  %.not.i34 = icmp eq ptr %i.ca, null
  br i1 %.not.i34, label %_ZN4ncnn3MatD2Ev.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.cb = atomicrmw add ptr %i.ca, i32 -1 acq_rel, align 4
  %i.cc = icmp eq i32 %i.cb, 1
  br i1 %i.cc, label %bb.j, label %_ZN4ncnn3MatD2Ev.exit

bb.j:                                             ; preds = %bb.i
  %i.cd = load ptr, ptr %i.ag, align 8, !tbaa !18 ; 3 uses
  %.not3.i35 = icmp eq ptr %i.cd, null
  %i.ce = load ptr, ptr %4, align 8, !tbaa !19    ; 3 uses
  br i1 %.not3.i35, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.cf = load ptr, ptr %i.cd, align 8, !tbaa !11
  %i.cg = getelementptr inbounds nuw i8, ptr %i.cf, i64 24
  %i.ch = load ptr, ptr %i.cg, align 8
  invoke void %i.ch(ptr noundef nonnull align 8 dereferenceable(8) %i.cd, ptr noundef %i.ce)
          to label %_ZN4ncnn3MatD2Ev.exit unwind label %bb.n, !inline_history !0

bb.l:                                             ; preds = %bb.j
  %.not.i38 = icmp eq ptr %i.ce, null
  br i1 %.not.i38, label %_ZN4ncnn3MatD2Ev.exit, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @free(ptr noundef nonnull %i.ce) #11
  br label %_ZN4ncnn3MatD2Ev.exit

bb.n:                                             ; preds = %bb.k
  %i.ci = landingpad { ptr, i32 }
          catch ptr null
  %i.cj = extractvalue { ptr, i32 } %i.ci, 0
  call void @__clang_call_terminate(ptr %i.cj) #18
  unreachable

_ZN4ncnn3MatD2Ev.exit:                            ; preds = %bb.i, %bb.h, %bb.k, %bb.l, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #11
  resume { ptr, i32 } %i.bz

bb.o:                                             ; preds = %_ZNK4ncnn3Mat5emptyEv.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 472 ; 4 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %0, i64 400
  %i.cm = load i32, ptr %i.z, align 4, !tbaa !44
  %i.cn = load i32, ptr %i.x, align 8, !tbaa !56
  %i.co = load i32, ptr %i.bj, align 4, !tbaa !57
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 244
  %i.cq = load i32, ptr %i.cp, align 4, !tbaa !58
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 248 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.cs = call i32 @__kmpc_global_thread_num(ptr nonnull @2)
  store i32 %i.cm, ptr %i.a, align 4, !tbaa !22
  store i32 %i.cn, ptr %i.b, align 4, !tbaa !22
  store i32 %i.co, ptr %i.c, align 4, !tbaa !22
  store i32 %i.cq, ptr %i.d, align 4, !tbaa !22
  %i.ct = load i32, ptr %i.af, align 8, !tbaa !55 ; 8 uses
  %i.cu = load i32, ptr %i.ai, align 8, !tbaa !61
  %i.cv = mul i32 %i.cu, %i.ct                    ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #11
  %i.cw = load i32, ptr %i.ah, align 4, !tbaa !53
  %i.cx = mul nsw i32 %i.cw, %i.ct
  store i32 %i.cx, ptr %i.e, align 4, !tbaa !22
  %i.cy = getelementptr inbounds nuw i8, ptr %2, i64 44 ; 5 uses
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !53 ; 3 uses
  %i.da = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !55 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %2, i64 48
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !61
  %i.de = mul nsw i32 %i.dd, %i.db                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #11
  %i.df = mul nsw i32 %i.db, %i.cz
  store i32 %i.df, ptr %i.f, align 4, !tbaa !22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #11
  %i.dg = load ptr, ptr %i.cl, align 8, !tbaa !19
  store ptr %i.dg, ptr %i.g, align 8, !tbaa !63
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #11
  store i32 0, ptr %i.i, align 4, !tbaa !22
  %i.dh = sdiv i32 %i.de, 8
  store i32 %i.dh, ptr %i.h, align 4, !tbaa !22
  %i.di = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dj = load i32, ptr %i.di, align 4, !tbaa !64
  call void @__kmpc_push_num_threads(ptr nonnull @2, i32 %i.cs, i32 %i.dj)
  call void (ptr, i32, ptr, ...) @__kmpc_fork_call(ptr nonnull @2, i32 13, ptr nonnull @_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.omp_outlined, ptr nonnull %i.h, ptr nonnull %i.i, ptr nonnull align 8 dereferenceable(72) %4, ptr nonnull align 8 dereferenceable(72) %2, ptr nonnull %i.g, ptr nonnull align 8 dereferenceable(72) %i.ck, ptr nonnull %i.c, ptr nonnull %i.a, ptr nonnull %i.b, ptr nonnull %i.e, ptr nonnull %i.d, ptr nonnull align 8 dereferenceable(72) %i.cr, ptr nonnull %i.f)
  %i.dk = load i32, ptr %i.h, align 4, !tbaa !22
  %i.dl = shl nsw i32 %i.dk, 3
  %i.dm = load i32, ptr %i.i, align 4, !tbaa !22
  %i.dn = add nsw i32 %i.dm, %i.dl                ; 4 uses
  store i32 %i.dn, ptr %i.i, align 4, !tbaa !22
  %i.do = sub nsw i32 %i.de, %i.dn                ; 2 uses
  %i.dp = sdiv i32 %i.do, 4                       ; 2 uses
  %i.dq = icmp sgt i32 %i.do, 3
  br i1 %i.dq, label %.lr.ph1252.i, label %._crit_edge1253.i

.lr.ph1252.i:                                     ; preds = %bb.o
  %i.dr = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.ds = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not570.i = icmp eq ptr %i.ds, null
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.dv = load i32, ptr %i.d, align 4
  %i.dw = load i32, ptr %i.cy, align 4, !tbaa !53 ; 2 uses
  %i.dx = icmp sgt i32 %i.dw, 0
  br i1 %i.dx, label %.lr.ph1252.split.preheader.i, label %._crit_edge1253.i

.lr.ph1252.split.preheader.i:                     ; preds = %.lr.ph1252.i
  %i.dy = sext i32 %i.dn to i64
  %wide.trip.count1671.i = zext nneg i32 %i.dp to i64
  br label %.lr.ph1252.split.i

._crit_edge1253.i:                                ; preds = %._crit_edge.i, %.lr.ph1252.i, %bb.o
  %i.dz = shl nsw i32 %i.dp, 2
  %i.ea = add nsw i32 %i.dz, %i.dn                ; 4 uses
  %i.eb = sub nsw i32 %i.de, %i.ea                ; 2 uses
  %i.ec = sdiv i32 %i.eb, 2                       ; 2 uses
  %i.ed = icmp sgt i32 %i.eb, 1
  br i1 %i.ed, label %.lr.ph1401.i, label %._crit_edge1402.split.i

.lr.ph1401.i:                                     ; preds = %._crit_edge1253.i
  %i.ee = load i32, ptr %i.af, align 8, !tbaa !55 ; 7 uses
  %i.ef = load i32, ptr %i.ai, align 8, !tbaa !61
  %i.eg = mul i32 %i.ef, %i.ee                    ; 10 uses
  %i.eh = load i32, ptr %i.cy, align 4, !tbaa !53 ; 3 uses
  %i.ei = load ptr, ptr %2, align 8, !tbaa !19    ; 2 uses
  %i.ej = sext i32 %i.eh to i64
  %i.ek = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.el = load i64, ptr %i.ek, align 8, !tbaa !46
  %i.em = mul i64 %i.el, %i.ej                    ; 2 uses
  %i.en = icmp sgt i32 %i.eh, 0
  %i.eo = load ptr, ptr %i.g, align 8             ; 2 uses
  %.not569.i = icmp eq ptr %i.eo, null
  %i.ep = icmp sgt i32 %i.eg, 7
  %i.eq = icmp eq i32 %i.ee, 8
  %i.er = icmp eq i32 %i.ee, 4                    ; 2 uses
  %i.es = icmp ne i32 %i.ee, 1                    ; 2 uses
  %i.et = load i32, ptr %i.d, align 4
  br i1 %i.en, label %.lr.ph1401.split.i, label %._crit_edge1402.split.i

.lr.ph1401.split.i:                               ; preds = %.lr.ph1401.i
  %i.eu = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.ew = load ptr, ptr %i.ck, align 8, !tbaa !19, !noalias !324
  %i.ex = load i64, ptr %i.ev, align 8, !tbaa !20, !noalias !324
  %i.ey = load i64, ptr %i.eu, align 8, !tbaa !46, !noalias !324
  %factor.op.mul1404.i = mul i64 %i.ey, %i.ex
  %i.ez = and i32 %i.eg, -8                       ; 2 uses
  %i.fa = sext i32 %i.ea to i64
  %wide.trip.count1708.i = zext nneg i32 %i.ec to i64
  %wide.trip.count1703.i = zext nneg i32 %i.eh to i64
  br label %.lr.ph1393.i

.lr.ph1252.splitthread-pre-split.i:               ; preds = %._crit_edge.i
  %.pr.i = load i32, ptr %i.cy, align 4, !tbaa !53
  br label %.lr.ph1252.split.i

.lr.ph1252.split.i:                               ; preds = %.lr.ph1252.splitthread-pre-split.i, %.lr.ph1252.split.preheader.i
  %i.fb = phi i32 [ %.pr.i, %.lr.ph1252.splitthread-pre-split.i ], [ %i.dw, %.lr.ph1252.split.preheader.i ] ; 2 uses
  %indvars.iv1668.i = phi i64 [ %indvars.iv.next1669.i, %.lr.ph1252.splitthread-pre-split.i ], [ 0, %.lr.ph1252.split.preheader.i ] ; 2 uses
  %i.fc = load i32, ptr %i.af, align 8, !tbaa !55 ; 7 uses
  %i.fd = load i32, ptr %i.ai, align 8, !tbaa !61
  %i.fe = mul i32 %i.fd, %i.fc                    ; 11 uses
  %i.ff = load i32, ptr %i.da, align 8, !tbaa !55 ; 2 uses
  %i.fg = icmp sgt i32 %i.fb, 0
  br i1 %i.fg, label %.lr.ph1245.i, label %._crit_edge.i

.lr.ph1245.i:                                     ; preds = %.lr.ph1252.split.i
  %i.fh = load ptr, ptr %2, align 8, !tbaa !19
  %i.fi = shl nuw nsw i64 %indvars.iv1668.i, 2
  %i.fj = add nsw i64 %i.fi, %i.dy                ; 2 uses
  %i.fk = trunc nsw i64 %i.fj to i32              ; 3 uses
  %i.fl = sdiv i32 %i.fk, %i.ff
  %i.fm = sext i32 %i.fl to i64
  %i.fn = zext nneg i32 %i.fb to i64              ; 2 uses
  %i.fo = mul nsw i64 %i.fm, %i.fn
  %i.fp = load i64, ptr %i.dr, align 8, !tbaa !46
  %i.fq = mul i64 %i.fo, %i.fp
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fh, i64 %i.fq
  %i.fs = getelementptr inbounds [4 x i8], ptr %i.ds, i64 %i.fj
  %i.ft = sdiv i32 %i.fk, 8
  %i.fu = srem i32 %i.fk, 8
  %.lhs.trunc.i = trunc nsw i32 %i.fu to i8
  %i.fv = sdiv i8 %.lhs.trunc.i, 4
  %.sext.i = sext i8 %i.fv to i32
  %i.fw = add nsw i32 %i.ft, %.sext.i
  %i.fx = sext i32 %i.fw to i64
  %i.fy = icmp sgt i32 %i.fe, 7
  %i.fz = load i32, ptr %i.c, align 4             ; 2 uses
  %factor.op.mul1246.i = mul i32 %i.fz, %i.fc     ; 2 uses
  %i.ga = icmp eq i32 %i.fc, 8
  %i.gb = icmp eq i32 %i.fc, 4                    ; 2 uses
  %i.gc = icmp eq i32 %i.fc, 1                    ; 2 uses
  %i.gd = load i32, ptr %i.a, align 4             ; 8 uses
  %i.ge = icmp sgt i32 %i.gd, 0                   ; 2 uses
  %i.gf = load i32, ptr %i.f, align 4             ; 3 uses
  %i.gg = sext i32 %i.gf to i64
  %i.gh = shl nsw i32 %i.gf, 1
  %i.gi = sext i32 %i.gh to i64
  %i.gj = mul nsw i32 %i.gf, 3
  %i.gk = sext i32 %i.gj to i64
  %i.gl = and i32 %i.fe, -8                       ; 2 uses
  %i.gm = add nsw i32 %i.fe, -2
  %i.gn = add i32 %i.gd, -1                       ; 2 uses
  %i.go = zext i32 %i.gn to i64                   ; 2 uses
  %i.gp = shl nuw nsw i64 %i.go, 5
  %i.gq = shl nuw nsw i64 %i.go, 4
  %i.gr = sext i32 %i.fz to i64                   ; 2 uses
  %xtraiter = and i32 %i.gd, 1
  %i.gs = icmp eq i32 %i.gn, 0
  %unroll_iter = and i32 %i.gd, 2147483646
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  %lcmp.mod384 = trunc i32 %i.gd to i1
  %xtraiter386 = and i32 %i.gd, 3                 ; 3 uses
  %i.gt = icmp ult i32 %i.gd, 4
  %unroll_iter390 = and i32 %i.gd, 2147483644
  %lcmp.mod387.not = icmp eq i32 %xtraiter386, 0
  %lcmp.mod389 = icmp ne i32 %xtraiter386, 0
  br label %bb.p

._crit_edge.i:                                    ; preds = %bb.ab, %.lr.ph1252.split.i
  %indvars.iv.next1669.i = add nuw nsw i64 %indvars.iv1668.i, 1 ; 2 uses
  %exitcond1672.not.i = icmp eq i64 %indvars.iv.next1669.i, %wide.trip.count1671.i
  br i1 %exitcond1672.not.i, label %._crit_edge1253.i, label %.lr.ph1252.splitthread-pre-split.i, !llvm.loop !276

bb.p:                                             ; preds = %bb.ab, %.lr.ph1245.i
  %indvars.iv1664.i = phi i64 [ 0, %.lr.ph1245.i ], [ %indvars.iv.next1665.i, %bb.ab ] ; 5 uses
  %.05581243.i = phi ptr [ %i.fr, %.lr.ph1245.i ], [ %.2560.i, %bb.ab ] ; 8 uses
  br i1 %.not570.i, label %_ZN4ncnn3MatD2Ev.exit572.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.gu = load <4 x float>, ptr %i.fs, align 1, !tbaa !21
  br label %_ZN4ncnn3MatD2Ev.exit572.i

_ZN4ncnn3MatD2Ev.exit572.i:                       ; preds = %bb.q, %bb.p
  %.0946.i = phi nsz <4 x float> [ zeroinitializer, %bb.p ], [ %i.gu, %bb.q ] ; 3 uses
  %i.gv = load ptr, ptr %i.ck, align 8, !tbaa !19, !noalias !325
  %i.gw = load i64, ptr %i.dt, align 8, !tbaa !20, !noalias !325
  %i.gx = mul i64 %i.gw, %i.fx
  %i.gy = load i64, ptr %i.du, align 8, !tbaa !46, !noalias !325
  %i.gz = mul i64 %i.gx, %i.gy
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gv, i64 %i.gz ; 3 uses
  br i1 %i.fy, label %.lr.ph1148.i, label %.preheader1100.i

.lr.ph1148.i:                                     ; preds = %_ZN4ncnn3MatD2Ev.exit572.i
  %i.hb = load ptr, ptr %4, align 8, !tbaa !19
  %i.hc = load i32, ptr %i.ah, align 4, !tbaa !53
  %i.hd = sext i32 %i.hc to i64
  %i.he = load i64, ptr %i.ae, align 8, !tbaa !46
  %factor.op.mul.i = mul i64 %i.he, %i.hd         ; 2 uses
  %i.hf = trunc nuw nsw i64 %indvars.iv1664.i to i32
  %.reass1247.i = mul i32 %factor.op.mul1246.i, %i.hf
  %i.hg = sext i32 %.reass1247.i to i64
  %invariant.gep.i = getelementptr [4 x i8], ptr %i.hb, i64 %i.hg ; 2 uses
  %i.hh = load i32, ptr %i.a, align 4             ; 5 uses
  %i.hi = icmp sgt i32 %i.hh, 0                   ; 3 uses
  %i.hj = load i32, ptr %i.b, align 4             ; 3 uses
  %i.hk = shl nsw i32 %i.hj, 3
  %i.hl = sext i32 %i.hk to i64
  %i.hm = load i32, ptr %i.e, align 4             ; 7 uses
  %i.hn = sext i32 %i.hm to i64                   ; 2 uses
  %i.ho = shl nsw i32 %i.hj, 2
  %i.hp = sext i32 %i.ho to i64                   ; 2 uses
  %i.hq = shl nsw i32 %i.hm, 1
  %i.hr = sext i32 %i.hq to i64
  %i.hs = mul nsw i32 %i.hm, 3
  %i.ht = sext i32 %i.hs to i64
  %i.hu = shl nsw i32 %i.hm, 2
  %i.hv = sext i32 %i.hu to i64
  %i.hw = mul nsw i32 %i.hm, 5
  %i.hx = sext i32 %i.hw to i64
  %i.hy = mul nsw i32 %i.hm, 6
  %i.hz = sext i32 %i.hy to i64
  %i.ia = mul nsw i32 %i.hm, 7
  %i.ib = sext i32 %i.ia to i64
  %i.ic = sext i32 %i.hj to i64
  %i.id = add i32 %i.hh, -1
  %i.ie = zext i32 %i.id to i64
  %i.if = shl nuw nsw i64 %i.ie, 7                ; 3 uses
  br i1 %i.ga, label %.preheader1096.i.us, label %.loopexit1097.i

.preheader1096.i.us:                              ; preds = %.lr.ph1148.i, %.loopexit1094.i.us
  %.05371147.i.us = phi i32 [ %i.kv, %.loopexit1094.i.us ], [ 0, %.lr.ph1148.i ] ; 2 uses
  %.05411146.i.us = phi ptr [ %.6547.i.us, %.loopexit1094.i.us ], [ %i.ha, %.lr.ph1148.i ] ; 3 uses
  %.19471145.i.us = phi <4 x float> [ %.7953.i.us, %.loopexit1094.i.us ], [ %.0946.i, %.lr.ph1148.i ] ; 2 uses
  %.09671144.i.us = phi <4 x float> [ %.6973.i.us, %.loopexit1094.i.us ], [ zeroinitializer, %.lr.ph1148.i ] ; 2 uses
  %.09811143.i.us = phi <4 x float> [ %.6987.i.us, %.loopexit1094.i.us ], [ zeroinitializer, %.lr.ph1148.i ] ; 2 uses
  %.09931142.i.us = phi <4 x float> [ %.6999.i.us, %.loopexit1094.i.us ], [ zeroinitializer, %.lr.ph1148.i ] ; 2 uses
  br i1 %i.hi, label %.lr.ph.i.us.preheader, label %.loopexit1094.i.us

.lr.ph.i.us.preheader:                            ; preds = %.preheader1096.i.us
end_hunk_0
begin_hunk_1_@_ZNK4ncnn21Convolution1D_x86_avx7forwardERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.vf = insertelement <4 x float> poison, float %i.ve, i64 0
  %i.vg = shufflevector <4 x float> %i.vf, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vh = fmul fast <4 x float> %i.vg, %i.ux
  %i.vi = fadd fast <4 x float> %i.vh, %.119571172.i ; 2 uses
  %i.vj = getelementptr inbounds [4 x i8], ptr %.25271174.i, i64 %i.lm
  %i.vk = load float, ptr %i.vj, align 4, !tbaa !47
  %i.vl = insertelement <4 x float> poison, float %i.vk, i64 0
  %i.vm = shufflevector <4 x float> %i.vl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vn = fmul fast <4 x float> %i.vm, %i.uz
  %i.vo = fadd fast <4 x float> %i.vn, %.109771171.i ; 2 uses
  %i.vp = getelementptr inbounds [4 x i8], ptr %.25271174.i, i64 %i.lo
  %i.vq = load float, ptr %i.vp, align 4, !tbaa !47
  %i.vr = insertelement <4 x float> poison, float %i.vq, i64 0
  %i.vs = shufflevector <4 x float> %i.vr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vt = fmul fast <4 x float> %i.vs, %i.vb
  %i.vu = fadd fast <4 x float> %i.vt, %.109911170.i ; 2 uses
  %i.vv = getelementptr inbounds [4 x i8], ptr %.25271174.i, i64 %i.lq
  %i.vw = load float, ptr %i.vv, align 4, !tbaa !47
  %i.vx = insertelement <4 x float> poison, float %i.vw, i64 0
  %i.vy = shufflevector <4 x float> %i.vx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.vz = fmul fast <4 x float> %i.vy, %i.vd
  %i.wa = fadd fast <4 x float> %i.vz, %.1010031169.i ; 2 uses
  %i.wb = getelementptr inbounds [4 x i8], ptr %.25271174.i, i64 %i.lr
  %i.wc = getelementptr inbounds nuw i8, ptr %.105511173.i, i64 64
  %i.wd = add nuw nsw i32 %.05231175.i, 1         ; 2 uses
  %exitcond1653.not.i = icmp eq i32 %i.wd, %i.lg
  br i1 %exitcond1653.not.i, label %.loopexit1090.loopexit.i, label %.lr.ph1176.i, !llvm.loop !286

.loopexit1090.loopexit.i:                         ; preds = %.lr.ph1176.i
  %scevgep1651.i.a = getelementptr i8, ptr %.75481186.i, i64 64
  %scevgep1652.i = getelementptr i8, ptr %scevgep1651.i.a, i64 %i.lu
  br label %.loopexit1090.i

.loopexit1090.i:                                  ; preds = %.loopexit1090.loopexit.i, %.preheader1089.i, %.loopexit1092.i, %.loopexit1092.loopexit.i, %.preheader1091.i
  %.111004.i = phi nsz <4 x float> [ %.710001182.i, %.loopexit1092.i ], [ %.710001182.i, %.preheader1089.i ], [ %i.wa, %.loopexit1090.loopexit.i ], [ %i.ut, %.loopexit1092.loopexit.i ], [ %.710001182.i, %.preheader1091.i ] ; 2 uses
  %.11992.i = phi nsz <4 x float> [ %.79881183.i, %.loopexit1092.i ], [ %.79881183.i, %.preheader1089.i ], [ %i.vu, %.loopexit1090.loopexit.i ], [ %i.un, %.loopexit1092.loopexit.i ], [ %.79881183.i, %.preheader1091.i ] ; 2 uses
  %.11978.i = phi nsz <4 x float> [ %.79741184.i, %.loopexit1092.i ], [ %.79741184.i, %.preheader1089.i ], [ %i.vo, %.loopexit1090.loopexit.i ], [ %i.uh, %.loopexit1092.loopexit.i ], [ %.79741184.i, %.preheader1091.i ] ; 2 uses
  %.12958.i = phi nsz <4 x float> [ %.89541185.i, %.loopexit1092.i ], [ %.89541185.i, %.preheader1089.i ], [ %i.vi, %.loopexit1090.loopexit.i ], [ %i.ub, %.loopexit1092.loopexit.i ], [ %.89541185.i, %.preheader1091.i ] ; 2 uses
  %.11552.i = phi ptr [ %.75481186.i, %.loopexit1092.i ], [ %.75481186.i, %.preheader1089.i ], [ %scevgep1652.i, %.loopexit1090.loopexit.i ], [ %scevgep1649.i, %.loopexit1092.loopexit.i ], [ %.75481186.i, %.preheader1091.i ] ; 2 uses
  %i.we = add nuw nsw i32 %.15381187.i, 4         ; 3 uses
  %i.wf = or disjoint i32 %i.we, 3
  %i.wg = icmp slt i32 %i.wf, %i.fe
  br i1 %i.wg, label %bb.s, label %.preheader1099.i, !llvm.loop !287

.preheader1098.i:                                 ; preds = %._crit_edge.us.i, %.lr.ph1212.split.preheader.i, %.preheader1099.i
  %.12979.lcssa.i = phi <4 x float> [ %.7974.lcssa.i, %.preheader1099.i ], [ %.7974.lcssa.i, %.lr.ph1212.split.preheader.i ], [ %.lcssa378, %._crit_edge.us.i ]
  %.13959.lcssa.i = phi <4 x float> [ %.8954.lcssa.i, %.preheader1099.i ], [ %.8954.lcssa.i, %.lr.ph1212.split.preheader.i ], [ %.lcssa379, %._crit_edge.us.i ] ; 3 uses
  %.12553.lcssa.i = phi ptr [ %.7548.lcssa.i, %.preheader1099.i ], [ %.7548.lcssa.i, %.lr.ph1212.split.preheader.i ], [ %scevgep1655.i, %._crit_edge.us.i ]
  %.2539.lcssa.i = phi i32 [ %.1538.lcssa.i, %.preheader1099.i ], [ %i.rp, %.lr.ph1212.split.preheader.i ], [ %i.tl, %._crit_edge.us.i ] ; 2 uses
  %i.wh = icmp slt i32 %.2539.lcssa.i, %i.fe
  br i1 %i.wh, label %.lr.ph1234.i, label %._crit_edge1235.i

.lr.ph1234.i:                                     ; preds = %.preheader1098.i
  %i.wi = load ptr, ptr %4, align 8, !tbaa !19
  %i.wj = load i32, ptr %i.ah, align 4, !tbaa !53
  %i.wk = sext i32 %i.wj to i64
  %i.wl = load i64, ptr %i.ae, align 8, !tbaa !46
  %factor.op.mul1237.i = mul i64 %i.wl, %i.wk
  %i.wm = mul nsw i64 %indvars.iv1664.i, %i.gr
  %invariant.gep1239.i = getelementptr [4 x i8], ptr %i.wi, i64 %i.wm
  %i.wn = load i32, ptr %i.b, align 4
  %i.wo = sext i32 %i.wn to i64                   ; 5 uses
  br i1 %i.ge, label %.lr.ph1228.us.preheader.i, label %._crit_edge1235.i

.lr.ph1228.us.preheader.i:                        ; preds = %.lr.ph1234.i
  %i.wp = zext i32 %.2539.lcssa.i to i64
  br label %.lr.ph1228.us.i

.lr.ph1228.us.i:                                  ; preds = %._crit_edge.us1241.i, %.lr.ph1228.us.preheader.i
  %indvars.iv1661.i = phi i64 [ %i.wp, %.lr.ph1228.us.preheader.i ], [ %indvars.iv.next1662.i, %._crit_edge.us1241.i ] ; 2 uses
  %.145551232.us.i = phi ptr [ %.12553.lcssa.i, %.lr.ph1228.us.preheader.i ], [ %scevgep1659.i, %._crit_edge.us1241.i ] ; 3 uses
  %.159611231.us.i = phi <4 x float> [ %.13959.lcssa.i, %.lr.ph1228.us.preheader.i ], [ %.lcssa381, %._crit_edge.us1241.i ] ; 2 uses
  %.reass1238.us.i = mul i64 %factor.op.mul1237.i, %indvars.iv1661.i
  %gep1240.us.i = getelementptr i8, ptr %invariant.gep1239.i, i64 %.reass1238.us.i ; 2 uses
  br i1 %i.gt, label %.epil.preheader385, label %.lr.ph1228.us.i.new

.lr.ph1228.us.i.new:                              ; preds = %.lr.ph1228.us.i, %.lr.ph1228.us.i.new
  %.05201226.us.i = phi ptr [ %i.xu, %.lr.ph1228.us.i.new ], [ %gep1240.us.i, %.lr.ph1228.us.i ] ; 2 uses
  %.155561225.us.i = phi ptr [ %i.xv, %.lr.ph1228.us.i.new ], [ %.145551232.us.i, %.lr.ph1228.us.i ] ; 5 uses
  %.161224.us.i = phi <4 x float> [ %i.xt, %.lr.ph1228.us.i.new ], [ %.159611231.us.i, %.lr.ph1228.us.i ]
  %niter391 = phi i32 [ %niter391.next.3, %.lr.ph1228.us.i.new ], [ 0, %.lr.ph1228.us.i ]
  %i.wq = load float, ptr %.05201226.us.i, align 4, !tbaa !47
  %i.wr = insertelement <4 x float> poison, float %i.wq, i64 0
  %i.ws = shufflevector <4 x float> %i.wr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.wt = load <4 x float>, ptr %.155561225.us.i, align 16, !tbaa !21
  %i.wu = fmul fast <4 x float> %i.ws, %i.wt
  %i.wv = fadd fast <4 x float> %i.wu, %.161224.us.i
  %i.ww = getelementptr inbounds [4 x i8], ptr %.05201226.us.i, i64 %i.wo ; 2 uses
  %i.wx = getelementptr inbounds nuw i8, ptr %.155561225.us.i, i64 16
  %i.wy = load float, ptr %i.ww, align 4, !tbaa !47
  %i.wz = insertelement <4 x float> poison, float %i.wy, i64 0
  %i.xa = shufflevector <4 x float> %i.wz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xb = load <4 x float>, ptr %i.wx, align 16, !tbaa !21
  %i.xc = fmul fast <4 x float> %i.xa, %i.xb
  %i.xd = fadd fast <4 x float> %i.xc, %i.wv
  %i.xe = getelementptr inbounds [4 x i8], ptr %i.ww, i64 %i.wo ; 2 uses
  %i.xf = getelementptr inbounds nuw i8, ptr %.155561225.us.i, i64 32
  %i.xg = load float, ptr %i.xe, align 4, !tbaa !47
  %i.xh = insertelement <4 x float> poison, float %i.xg, i64 0
  %i.xi = shufflevector <4 x float> %i.xh, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xj = load <4 x float>, ptr %i.xf, align 16, !tbaa !21
  %i.xk = fmul fast <4 x float> %i.xi, %i.xj
  %i.xl = fadd fast <4 x float> %i.xk, %i.xd
  %i.xm = getelementptr inbounds [4 x i8], ptr %i.xe, i64 %i.wo ; 2 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %.155561225.us.i, i64 48
  %i.xo = load float, ptr %i.xm, align 4, !tbaa !47
  %i.xp = insertelement <4 x float> poison, float %i.xo, i64 0
  %i.xq = shufflevector <4 x float> %i.xp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xr = load <4 x float>, ptr %i.xn, align 16, !tbaa !21
  %i.xs = fmul fast <4 x float> %i.xq, %i.xr
  %i.xt = fadd fast <4 x float> %i.xs, %i.xl      ; 3 uses
  %i.xu = getelementptr inbounds [4 x i8], ptr %i.xm, i64 %i.wo ; 2 uses
  %i.xv = getelementptr inbounds nuw i8, ptr %.155561225.us.i, i64 64 ; 2 uses
  %niter391.next.3 = add nuw nsw i32 %niter391, 4 ; 2 uses
  %niter391.ncmp.3 = icmp eq i32 %niter391.next.3, %unroll_iter390
  br i1 %niter391.ncmp.3, label %._crit_edge.us1241.i.unr-lcssa, label %.lr.ph1228.us.i.new, !llvm.loop !288

._crit_edge.us1241.i.unr-lcssa:                   ; preds = %.lr.ph1228.us.i.new
  br i1 %lcmp.mod387.not, label %._crit_edge.us1241.i, label %.epil.preheader385

.epil.preheader385:                               ; preds = %._crit_edge.us1241.i.unr-lcssa, %.lr.ph1228.us.i
  %.05201226.us.i.epil.init = phi ptr [ %gep1240.us.i, %.lr.ph1228.us.i ], [ %i.xu, %._crit_edge.us1241.i.unr-lcssa ]
  %.155561225.us.i.epil.init = phi ptr [ %.145551232.us.i, %.lr.ph1228.us.i ], [ %i.xv, %._crit_edge.us1241.i.unr-lcssa ]
  %.161224.us.i.epil.init = phi <4 x float> [ %.159611231.us.i, %.lr.ph1228.us.i ], [ %i.xt, %._crit_edge.us1241.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod389)
  br label %bb.t

bb.t:                                             ; preds = %bb.t, %.epil.preheader385
  %.05201226.us.i.epil = phi ptr [ %.05201226.us.i.epil.init, %.epil.preheader385 ], [ %i.yc, %bb.t ] ; 2 uses
  %.155561225.us.i.epil = phi ptr [ %.155561225.us.i.epil.init, %.epil.preheader385 ], [ %i.yd, %bb.t ] ; 2 uses
  %.161224.us.i.epil = phi <4 x float> [ %.161224.us.i.epil.init, %.epil.preheader385 ], [ %i.yb, %bb.t ]
  %epil.iter = phi i32 [ 0, %.epil.preheader385 ], [ %epil.iter.next, %bb.t ]
  %i.xw = load float, ptr %.05201226.us.i.epil, align 4, !tbaa !47
  %i.xx = insertelement <4 x float> poison, float %i.xw, i64 0
  %i.xy = shufflevector <4 x float> %i.xx, <4 x float> poison, <4 x i32> zeroinitializer
  %i.xz = load <4 x float>, ptr %.155561225.us.i.epil, align 16, !tbaa !21
  %i.ya = fmul fast <4 x float> %i.xy, %i.xz
  %i.yb = fadd fast <4 x float> %i.ya, %.161224.us.i.epil ; 2 uses
  %i.yc = getelementptr inbounds [4 x i8], ptr %.05201226.us.i.epil, i64 %i.wo
  %i.yd = getelementptr inbounds nuw i8, ptr %.155561225.us.i.epil, i64 16
  %epil.iter.next = add i32 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i32 %epil.iter.next, %xtraiter386
  br i1 %epil.iter.cmp.not, label %._crit_edge.us1241.i, label %bb.t, !llvm.loop !289

._crit_edge.us1241.i:                             ; preds = %bb.t, %._crit_edge.us1241.i.unr-lcssa
  %.lcssa381 = phi <4 x float> [ %i.xt, %._crit_edge.us1241.i.unr-lcssa ], [ %i.yb, %bb.t ] ; 2 uses
  %scevgep1658.i.a = getelementptr i8, ptr %.145551232.us.i, i64 16
  %scevgep1659.i = getelementptr i8, ptr %scevgep1658.i.a, i64 %i.gq
  %indvars.iv.next1662.i = add nuw nsw i64 %indvars.iv1661.i, 1 ; 2 uses
  %i.ye = trunc nuw i64 %indvars.iv.next1662.i to i32
  %i.yf = icmp sgt i32 %i.fe, %i.ye
  br i1 %i.yf, label %.lr.ph1228.us.i, label %._crit_edge1235.i, !llvm.loop !290

._crit_edge1235.i:                                ; preds = %._crit_edge.us1241.i, %.lr.ph1234.i, %.preheader1098.i
  %.15961.lcssa.i = phi <4 x float> [ %.13959.lcssa.i, %.preheader1098.i ], [ %.13959.lcssa.i, %.lr.ph1234.i ], [ %.lcssa381, %._crit_edge.us1241.i ]
  %i.yg = fadd fast <4 x float> %.7988.lcssa.i, %.71000.lcssa.i
  %i.yh = fadd fast <4 x float> %i.yg, %.12979.lcssa.i
  %i.yi = fadd fast <4 x float> %i.yh, %.15961.lcssa.i ; 10 uses
  switch i32 %i.dv, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i [
    i32 1, label %bb.u
    i32 2, label %bb.v
    i32 3, label %bb.w
    i32 4, label %bb.x
    i32 5, label %bb.y
    i32 6, label %bb.z
  ]

bb.u:                                             ; preds = %._crit_edge1235.i
  %i.yj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.yi, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.v:                                             ; preds = %._crit_edge1235.i
  %i.yk = load ptr, ptr %i.cr, align 8, !tbaa !19
  %i.yl = load float, ptr %i.yk, align 4, !tbaa !47
  %i.ym = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.yi)
  %i.yn = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.yi)
  %i.yo = insertelement <4 x float> poison, float %i.yl, i64 0
  %i.yp = shufflevector <4 x float> %i.yo, <4 x float> poison, <4 x i32> zeroinitializer
  %i.yq = fmul fast <4 x float> %i.yp, %i.yn
  %i.yr = fadd fast <4 x float> %i.yq, %i.ym
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.w:                                             ; preds = %._crit_edge1235.i
  %i.ys = load ptr, ptr %i.cr, align 8, !tbaa !19 ; 2 uses
  %i.yt = load float, ptr %i.ys, align 4, !tbaa !47
  %i.yu = insertelement <4 x float> poison, float %i.yt, i64 0
  %i.yv = shufflevector <4 x float> %i.yu, <4 x float> poison, <4 x i32> zeroinitializer
  %i.yw = getelementptr inbounds nuw i8, ptr %i.ys, i64 4
  %i.yx = load float, ptr %i.yw, align 4, !tbaa !47
  %i.yy = insertelement <4 x float> poison, float %i.yx, i64 0
  %i.yz = shufflevector <4 x float> %i.yy, <4 x float> poison, <4 x i32> zeroinitializer
  %i.za = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.yi, <4 x float> nofpclass(nan inf) %i.yv)
  %i.zb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.za, <4 x float> nofpclass(nan inf) %i.yz)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.x:                                             ; preds = %._crit_edge1235.i
  %i.zc = fneg fast <4 x float> %i.yi
  %i.zd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.zc, <4 x float> splat (float f0x42B0C0A5))
  %i.ze = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.zd, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.zf = fmul fast <4 x float> %i.ze, splat (float f0x3FB8AA3B)
  %i.zg = fadd fast <4 x float> %i.zf, splat (float 5.000000e-01) ; 2 uses
  %i.zh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.zg)
  %i.zi = sitofp fast <4 x i32> %i.zh to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.zg, %i.zi
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.zi, %6            ; 2 uses
  %i.zj = fmul fast <4 x float> %7, splat (float f0x3F317218)
  %i.zk = fsub fast <4 x float> %i.ze, %i.zj      ; 8 uses
  %i.zl = fmul fast <4 x float> %i.zk, %i.zk
  %i.zm = fmul fast <4 x float> %i.zk, splat (float f0x39506967)
  %i.zn = fadd fast <4 x float> %i.zm, splat (float f0x3AB743CE)
  %i.zo = fmul fast <4 x float> %i.zn, %i.zk
  %i.zp = fadd fast <4 x float> %i.zo, splat (float f0x3C088908)
  %i.zq = fmul fast <4 x float> %i.zp, %i.zk
  %i.zr = fadd fast <4 x float> %i.zq, splat (float f0x3D2AA9C1)
  %i.zs = fmul fast <4 x float> %i.zr, %i.zk
  %i.zt = fadd fast <4 x float> %i.zs, splat (float f0x3E2AAAAA)
  %i.zu = fmul fast <4 x float> %i.zt, %i.zk
  %i.zv = fadd fast <4 x float> %i.zu, splat (float 5.000000e-01)
  %i.zw = fmul fast <4 x float> %i.zl, %i.zv
  %i.zx = fadd fast <4 x float> %i.zk, splat (float 1.000000e+00)
  %i.zy = fadd fast <4 x float> %i.zx, %i.zw
  %i.zz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.aaa = shl <4 x i32> %i.zz, splat (i32 23)
  %i.aab = add <4 x i32> %i.aaa, splat (i32 1065353216)
  %i.aac = bitcast <4 x i32> %i.aab to <4 x float>
  %i.aad = fmul fast <4 x float> %i.zy, %i.aac
  %i.aae = fadd fast <4 x float> %i.aad, splat (float 1.000000e+00)
  %i.aaf = fdiv fast <4 x float> splat (float 1.000000e+00), %i.aae
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.y:                                             ; preds = %._crit_edge1235.i
  %i.aag = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.yi, <4 x float> splat (float f0x42B0C0A5))
  %i.aah = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aag, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.aai = fmul fast <4 x float> %i.aah, splat (float f0x3FB8AA3B)
  %i.aaj = fadd fast <4 x float> %i.aai, splat (float 5.000000e-01) ; 2 uses
  %i.aak = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.aaj)
  %i.aal = sitofp fast <4 x i32> %i.aak to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.aaj, %i.aal
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.aal, %9          ; 2 uses
  %i.aam = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.aan = fsub fast <4 x float> %i.aah, %i.aam   ; 8 uses
  %i.aao = fmul fast <4 x float> %i.aan, %i.aan
  %i.aap = fmul fast <4 x float> %i.aan, splat (float f0x39506967)
  %i.aaq = fadd fast <4 x float> %i.aap, splat (float f0x3AB743CE)
  %i.aar = fmul fast <4 x float> %i.aaq, %i.aan
  %i.aas = fadd fast <4 x float> %i.aar, splat (float f0x3C088908)
  %i.aat = fmul fast <4 x float> %i.aas, %i.aan
  %i.aau = fadd fast <4 x float> %i.aat, splat (float f0x3D2AA9C1)
  %i.aav = fmul fast <4 x float> %i.aau, %i.aan
  %i.aaw = fadd fast <4 x float> %i.aav, splat (float f0x3E2AAAAA)
  %i.aax = fmul fast <4 x float> %i.aaw, %i.aan
  %i.aay = fadd fast <4 x float> %i.aax, splat (float 5.000000e-01)
  %i.aaz = fmul fast <4 x float> %i.aao, %i.aay
  %i.aba = fadd fast <4 x float> %i.aan, splat (float 1.000000e+00)
  %i.abb = fadd fast <4 x float> %i.aba, %i.aaz
  %i.abc = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.abd = shl <4 x i32> %i.abc, splat (i32 23)
  %i.abe = add <4 x i32> %i.abd, splat (i32 1065353216)
  %i.abf = bitcast <4 x i32> %i.abe to <4 x float>
  %i.abg = fmul fast <4 x float> %i.abb, %i.abf
  %i.abh = fadd fast <4 x float> %i.abg, splat (float 1.000000e+00) ; 2 uses
  %11 = fcmp fast ole <4 x float> %i.abh, zeroinitializer
  %i.abi = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.abh, <4 x float> splat (float f0x00800000))
  %i.abj = bitcast <4 x float> %i.abi to <4 x i32> ; 2 uses
  %i.abk = lshr <4 x i32> %i.abj, splat (i32 23)
  %i.abl = and <4 x i32> %i.abj, splat (i32 8388607)
  %i.abm = or disjoint <4 x i32> %i.abl, splat (i32 1056964608)
  %i.abn = bitcast <4 x i32> %i.abm to <4 x float> ; 3 uses
  %i.abo = add nsw <4 x i32> %i.abk, splat (i32 -127)
  %i.abp = sitofp fast <4 x i32> %i.abo to <4 x float> ; 2 uses
  %i.abq = fadd fast <4 x float> %i.abp, splat (float 1.000000e+00)
  %12 = fcmp fast olt <4 x float> %i.abn, splat (float f0x3F3504F3) ; 2 uses
  %13 = select <4 x i1> %12, <4 x float> %i.abn, <4 x float> zeroinitializer
  %14 = fadd fast <4 x float> %i.abn, splat (float -1.000000e+00)
  %15 = select fast <4 x i1> %12, <4 x float> %i.abp, <4 x float> %i.abq
  %i.abr = fadd fast <4 x float> %14, %13         ; 12 uses
  %16 = fmul fast <4 x float> %i.abr, %i.abr
  %i.abs = fmul fast <4 x float> %i.abr, splat (float f0x3D9021BB)
  %i.abt = fadd fast <4 x float> %i.abs, splat (float f0xBDEBD1B8)
  %i.abu = fmul fast <4 x float> %i.abt, %i.abr
  %i.abv = fadd fast <4 x float> %i.abu, splat (float f0x3DEF251A)
  %i.abw = fmul fast <4 x float> %i.abv, %i.abr
  %i.abx = fadd fast <4 x float> %i.abw, splat (float f0xBDFE5D4F)
  %i.aby = fmul fast <4 x float> %i.abx, %i.abr
  %i.abz = fadd fast <4 x float> %i.aby, splat (float f0x3E11E9BF)
  %i.aca = fmul fast <4 x float> %i.abz, %i.abr
  %i.acb = fadd fast <4 x float> %i.aca, splat (float f0xBE2AAE50)
  %i.acc = fmul fast <4 x float> %i.acb, %i.abr
  %i.acd = fadd fast <4 x float> %i.acc, splat (float f0x3E4CCEAC)
  %i.ace = fmul fast <4 x float> %i.acd, %i.abr
  %i.acf = fadd fast <4 x float> %i.ace, splat (float f0xBE7FFFFC)
  %i.acg = fmul fast <4 x float> %i.acf, %i.abr
  %17 = fadd fast <4 x float> %i.acg, splat (float f0x3EAAAAAA)
  %i.ach = fmul fast <4 x float> %17, %i.abr
  %reass.mul.i = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %reass.add1069.i = fadd fast <4 x float> %i.ach, splat (float -5.000000e-01)
  %reass.mul1070.i = fmul fast <4 x float> %16, %reass.add1069.i
  %i.aci = fadd fast <4 x float> %reass.mul.i, %i.abr
  %i.acj = fadd fast <4 x float> %i.aci, %reass.mul1070.i
  %.neg.i = fmul fast <4 x float> %i.acj, splat (float -2.000000e+00)
  %18 = select fast <4 x i1> %11, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg.i
  %i.ack = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %i.acl = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ack, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.acm = fmul fast <4 x float> %i.acl, splat (float f0x3FB8AA3B)
  %i.acn = fadd fast <4 x float> %i.acm, splat (float 5.000000e-01) ; 2 uses
  %i.aco = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.acn)
  %i.acp = sitofp fast <4 x i32> %i.aco to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.acn, %i.acp
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.acp, %20         ; 2 uses
  %i.acq = fmul fast <4 x float> %21, splat (float f0x3F317218)
  %i.acr = fsub fast <4 x float> %i.acl, %i.acq   ; 8 uses
  %i.acs = fmul fast <4 x float> %i.acr, %i.acr
  %i.act = fmul fast <4 x float> %i.acr, splat (float f0x39506967)
  %i.acu = fadd fast <4 x float> %i.act, splat (float f0x3AB743CE)
  %i.acv = fmul fast <4 x float> %i.acu, %i.acr
  %i.acw = fadd fast <4 x float> %i.acv, splat (float f0x3C088908)
  %i.acx = fmul fast <4 x float> %i.acw, %i.acr
  %i.acy = fadd fast <4 x float> %i.acx, splat (float f0x3D2AA9C1)
  %i.acz = fmul fast <4 x float> %i.acy, %i.acr
  %i.ada = fadd fast <4 x float> %i.acz, splat (float f0x3E2AAAAA)
  %i.adb = fmul fast <4 x float> %i.ada, %i.acr
  %i.adc = fadd fast <4 x float> %i.adb, splat (float 5.000000e-01)
  %i.add = fmul fast <4 x float> %i.acs, %i.adc
  %i.ade = fadd fast <4 x float> %i.acr, splat (float 1.000000e+00)
  %i.adf = fadd fast <4 x float> %i.ade, %i.add
  %i.adg = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.adh = shl <4 x i32> %i.adg, splat (i32 23)
  %i.adi = add <4 x i32> %i.adh, splat (i32 1065353216)
  %i.adj = bitcast <4 x i32> %i.adi to <4 x float>
  %i.adk = fmul fast <4 x float> %i.adf, %i.adj
  %i.adl = fadd fast <4 x float> %i.adk, splat (float 1.000000e+00)
  %i.adm = fdiv fast <4 x float> splat (float 2.000000e+00), %i.adl
  %i.adn = fadd fast <4 x float> %i.adm, splat (float -1.000000e+00)
  %i.ado = fmul fast <4 x float> %i.adn, %i.yi
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.z:                                             ; preds = %._crit_edge1235.i
  %i.adp = load ptr, ptr %i.cr, align 8, !tbaa !19 ; 2 uses
  %i.adq = load float, ptr %i.adp, align 4, !tbaa !47
  %i.adr = insertelement <4 x float> poison, float %i.adq, i64 0
  %i.ads = shufflevector <4 x float> %i.adr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.adt = getelementptr inbounds nuw i8, ptr %i.adp, i64 4
  %i.adu = load float, ptr %i.adt, align 4, !tbaa !47
  %i.adv = insertelement <4 x float> poison, float %i.adu, i64 0
  %i.adw = shufflevector <4 x float> %i.adv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.adx = fmul fast <4 x float> %i.ads, %i.yi
  %i.ady = fadd fast <4 x float> %i.adx, %i.adw
  %i.adz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ady, <4 x float> zeroinitializer)
  %i.aea = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.adz, <4 x float> splat (float 1.000000e+00))
  %i.aeb = fmul fast <4 x float> %i.aea, %i.yi
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i:    ; preds = %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %._crit_edge1235.i
  %.0.i.i = phi nsz <4 x float> [ %i.aeb, %bb.z ], [ %i.yj, %bb.u ], [ %i.yr, %bb.v ], [ %i.zb, %bb.w ], [ %i.aaf, %bb.x ], [ %i.ado, %bb.y ], [ %i.yi, %._crit_edge1235.i ] ; 5 uses
  switch i32 %i.ff, label %bb.ab [
    i32 4, label %.thread.i
    i32 1, label %bb.aa
  ]

.thread.i:                                        ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  store <4 x float> %.0.i.i, ptr %.05581243.i, align 1, !tbaa !21
  %i.aec = getelementptr inbounds nuw i8, ptr %.05581243.i, i64 16
  br label %bb.ab

bb.aa:                                            ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.sroa.0670.0.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 0
  store float %.sroa.0670.0.vec.extract.i, ptr %.05581243.i, align 4, !tbaa !47
  %.sroa.0670.4.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 1
  %i.aed = getelementptr inbounds [4 x i8], ptr %.05581243.i, i64 %i.gg
  store float %.sroa.0670.4.vec.extract.i, ptr %i.aed, align 4, !tbaa !47
  %.sroa.0670.8.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 2
  %i.aee = getelementptr inbounds [4 x i8], ptr %.05581243.i, i64 %i.gi
  store float %.sroa.0670.8.vec.extract.i, ptr %i.aee, align 4, !tbaa !47
  %.sroa.0670.12.vec.extract.i = extractelement <4 x float> %.0.i.i, i64 3
  %i.aef = getelementptr inbounds [4 x i8], ptr %.05581243.i, i64 %i.gk
  store float %.sroa.0670.12.vec.extract.i, ptr %i.aef, align 4, !tbaa !47
  %i.aeg = getelementptr inbounds nuw i8, ptr %.05581243.i, i64 4
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %.thread.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.2560.i = phi ptr [ %i.aeg, %bb.aa ], [ %.05581243.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i ], [ %i.aec, %.thread.i ]
  %indvars.iv.next1665.i = add nuw nsw i64 %indvars.iv1664.i, 1 ; 2 uses
  %exitcond1667.not.i = icmp eq i64 %indvars.iv.next1665.i, %i.fn
  br i1 %exitcond1667.not.i, label %._crit_edge.i, label %bb.p, !llvm.loop !291

._crit_edge1402.split.i:                          ; preds = %._crit_edge1394.i, %.lr.ph1401.i, %._crit_edge1253.i
  %i.aeh = shl nsw i32 %i.ec, 1                   ; 2 uses
  %i.aei = add nsw i32 %i.aeh, %i.ea
  %i.aej = icmp slt i32 %i.aei, %i.de
  br i1 %i.aej, label %.lr.ph1526.i, label %_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit

.lr.ph1526.i:                                     ; preds = %._crit_edge1402.split.i
  %i.aek = load ptr, ptr %2, align 8, !tbaa !19
  %i.ael = load i32, ptr %i.cy, align 4, !tbaa !53
  %i.aem = sext i32 %i.ael to i64
  %i.aen = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.aeo = load i64, ptr %i.aen, align 8, !tbaa !46
  %factor.op.mul1528.i = mul i64 %i.aeo, %i.aem
  %i.aep = icmp sgt i32 %i.cz, 0
  %i.aeq = load ptr, ptr %i.g, align 8            ; 2 uses
  %.not.i43 = icmp eq ptr %i.aeq, null
  %i.aer = icmp sgt i32 %i.cv, 7
  %i.aes = icmp ne i32 %i.ct, 8
  %i.aet = icmp ne i32 %i.ct, 4                   ; 2 uses
  %i.aeu = icmp ne i32 %i.ct, 1                   ; 2 uses
  %i.aev = load i32, ptr %i.d, align 4
  br i1 %i.aep, label %.lr.ph1526.split.i, label %_ZN4ncnnL20convolution1d_packedERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit

.lr.ph1526.split.i:                               ; preds = %.lr.ph1526.i
  %i.aew = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.aex = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.aey = load ptr, ptr %i.ck, align 8, !tbaa !19, !noalias !326
  %i.aez = load i64, ptr %i.aex, align 8, !tbaa !20, !noalias !326
  %i.afa = load i64, ptr %i.aew, align 8, !tbaa !46, !noalias !326
  %factor.op.mul1530.i = mul i64 %i.afa, %i.aez
  %i.afb = and i32 %i.cv, -8                      ; 2 uses
  %i.afc = sext i32 %i.ea to i64
  %i.afd = sext i32 %i.aeh to i64
  %i.afe = add nsw i64 %i.afd, %i.afc
  %i.aff = sext i32 %i.de to i64
  %wide.trip.count1740.i = zext nneg i32 %i.cz to i64
  br label %.lr.ph1518.i

.lr.ph1393.i:                                     ; preds = %._crit_edge1394.i, %.lr.ph1401.split.i
  %indvars.iv1705.i = phi i64 [ 0, %.lr.ph1401.split.i ], [ %indvars.iv.next1706.i, %._crit_edge1394.i ] ; 2 uses
  %i.afg = shl nuw nsw i64 %indvars.iv1705.i, 1
  %i.afh = add nsw i64 %i.afg, %i.fa              ; 4 uses
  %i.afi = mul i64 %i.afh, %i.em
  %i.afj = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.afi
  %i.afk = add nsw i64 %i.afh, 1
  %i.afl = mul i64 %i.afk, %i.em
  %i.afm = getelementptr inbounds nuw i8, ptr %i.ei, i64 %i.afl
  %i.afn = getelementptr inbounds [4 x i8], ptr %i.eo, i64 %i.afh
  %i.afo = trunc nsw i64 %i.afh to i32            ; 3 uses
  %i.afp = sdiv i32 %i.afo, 8
  %i.afq = srem i32 %i.afo, 8
  %.lhs.trunc1057.i = trunc nsw i32 %i.afq to i8
  %i.afr = sdiv i8 %.lhs.trunc1057.i, 4
  %.sext1058.i = sext i8 %i.afr to i32
  %i.afs = add nsw i32 %i.afp, %.sext1058.i
  %i.aft = srem i32 %i.afo, 4
  %.lhs.trunc1059.i = trunc nsw i32 %i.aft to i8
  %i.afu = sdiv i8 %.lhs.trunc1059.i, 2
  %.sext1060.i = sext i8 %i.afu to i32
  %i.afv = add nsw i32 %i.afs, %.sext1060.i
  %i.afw = sext i32 %i.afv to i64
  %.reass1405.i = mul i64 %factor.op.mul1404.i, %i.afw
  %i.afx = getelementptr inbounds nuw i8, ptr %i.ew, i64 %.reass1405.i ; 3 uses
  %i.afy = load i32, ptr %i.c, align 4            ; 2 uses
  %factor.op.mul1395.i = mul i32 %i.afy, %i.ee    ; 2 uses
  %i.afz = load i32, ptr %i.a, align 4            ; 9 uses
  %i.aga = icmp sgt i32 %i.afz, 0                 ; 2 uses
  %i.agb = add i32 %i.afz, -1
  %i.agc = zext i32 %i.agb to i64                 ; 2 uses
  %i.agd = shl nuw nsw i64 %i.agc, 4
  %i.age = shl nuw nsw i64 %i.agc, 3
  %i.agf = sext i32 %i.afy to i64                 ; 2 uses
  %i.agg = load ptr, ptr %4, align 8              ; 4 uses
  %i.agh = load i32, ptr %i.ah, align 4
  %i.agi = sext i32 %i.agh to i64
  %i.agj = load i64, ptr %i.ae, align 8
  %factor.op.mul1297.i = mul i64 %i.agj, %i.agi   ; 5 uses
  %xtraiter417 = and i32 %i.afz, 1
  %i.agk = icmp eq i32 %i.afz, 1
  %unroll_iter422 = and i32 %i.afz, 2147483646
  %lcmp.mod419.not = icmp eq i32 %xtraiter417, 0
  %lcmp.mod421 = trunc i32 %i.afz to i1
  %xtraiter425 = and i32 %i.afz, 3                ; 3 uses
  %i.agl = icmp ult i32 %i.afz, 4
  %unroll_iter432 = and i32 %i.afz, 2147483644
  %lcmp.mod429.not = icmp eq i32 %xtraiter425, 0
  %lcmp.mod431 = icmp ne i32 %xtraiter425, 0
  br label %bb.ac

._crit_edge1394.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i
  %indvars.iv.next1706.i = add nuw nsw i64 %indvars.iv1705.i, 1 ; 2 uses
  %exitcond1709.not.i = icmp eq i64 %indvars.iv.next1706.i, %wide.trip.count1708.i
  br i1 %exitcond1709.not.i, label %._crit_edge1402.split.i, label %.lr.ph1393.i, !llvm.loop !294

bb.ac:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i, %.lr.ph1393.i
  %indvars.iv1700.i = phi i64 [ 0, %.lr.ph1393.i ], [ %indvars.iv.next1701.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 5 uses
  %.05161390.i = phi ptr [ %i.afm, %.lr.ph1393.i ], [ %i.awj, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 2 uses
  %.05171389.i = phi ptr [ %i.afj, %.lr.ph1393.i ], [ %i.awi, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 2 uses
  br i1 %.not569.i, label %_ZN4ncnn3MatD2Ev.exit571.i, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.agm = load <2 x float>, ptr %i.afn, align 4, !tbaa !47
  br label %_ZN4ncnn3MatD2Ev.exit571.i

_ZN4ncnn3MatD2Ev.exit571.i:                       ; preds = %bb.ad, %bb.ac
  %i.agn = phi <2 x float> [ %i.agm, %bb.ad ], [ zeroinitializer, %bb.ac ]
  br i1 %i.ep, label %.lr.ph1291.i, label %._crit_edge1292.i

.lr.ph1291.i:                                     ; preds = %_ZN4ncnn3MatD2Ev.exit571.i
  %i.ago = trunc nuw nsw i64 %indvars.iv1700.i to i32
  %.reass1396.i = mul i32 %factor.op.mul1395.i, %i.ago
  %i.agp = sext i32 %.reass1396.i to i64
  %invariant.gep1299.i = getelementptr [4 x i8], ptr %i.agg, i64 %i.agp ; 2 uses
  %i.agq = load i32, ptr %i.a, align 4            ; 12 uses
  %i.agr = icmp sgt i32 %i.agq, 0                 ; 2 uses
  %i.ags = load i32, ptr %i.b, align 4            ; 3 uses
  %i.agt = shl nsw i32 %i.ags, 3
  %i.agu = sext i32 %i.agt to i64                 ; 2 uses
  %i.agv = load i32, ptr %i.e, align 4            ; 7 uses
  %i.agw = sext i32 %i.agv to i64                 ; 2 uses
  %i.agx = shl nsw i32 %i.ags, 2
  %i.agy = sext i32 %i.agx to i64                 ; 4 uses
  %i.agz = icmp slt i32 %i.agq, 1
  %i.aha = mul nsw i32 %i.agv, 7
  %i.ahb = sext i32 %i.aha to i64
  %i.ahc = mul nsw i32 %i.agv, 6
  %i.ahd = sext i32 %i.ahc to i64
  %i.ahe = mul nsw i32 %i.agv, 5
  %i.ahf = sext i32 %i.ahe to i64
  %i.ahg = shl nsw i32 %i.agv, 2
  %i.ahh = sext i32 %i.ahg to i64
  %i.ahi = mul nsw i32 %i.agv, 3
  %i.ahj = sext i32 %i.ahi to i64
  %i.ahk = shl nsw i32 %i.agv, 1
  %i.ahl = sext i32 %i.ahk to i64
  %i.ahm = sext i32 %i.ags to i64
  %i.ahn = add i32 %i.agq, -1
  %i.aho = zext i32 %i.ahn to i64
  %i.ahp = shl nuw nsw i64 %i.aho, 6              ; 3 uses
  %brmerge.i = select i1 %i.es, i1 true, i1 %i.agz
  br i1 %i.eq, label %.preheader1086.i.us.preheader, label %.loopexit1087.i.preheader
end_hunk_1
begin_hunk_2_@_ZNK4ncnn21Convolution1D_x86_avx13forward_bf16sERKNS_3MatERS1_RKNS_6OptionE:bb.a
  %i.abt = fadd fast <4 x float> %i.abs, %.1110271242.i ; 2 uses
  %i.abu = getelementptr inbounds [2 x i8], ptr %.25271244.i, i64 %i.mz
  %i.abv = load i16, ptr %i.abu, align 2, !tbaa !67
  %i.abw = zext i16 %i.abv to i32
  %i.abx = shl nuw i32 %i.abw, 16
  %i.aby = insertelement <4 x i32> poison, i32 %i.abx, i64 0
  %i.abz = bitcast <4 x i32> %i.aby to <4 x float>
  %i.aca = shufflevector <4 x float> %i.abz, <4 x float> poison, <4 x i32> zeroinitializer
  %i.acb = fmul fast <4 x float> %i.aca, %i.aaz
  %i.acc = fadd fast <4 x float> %i.acb, %.1010421241.i ; 2 uses
  %i.acd = getelementptr inbounds [2 x i8], ptr %.25271244.i, i64 %i.nb
  %i.ace = load i16, ptr %i.acd, align 2, !tbaa !67
  %i.acf = zext i16 %i.ace to i32
  %i.acg = shl nuw i32 %i.acf, 16
  %i.ach = insertelement <4 x i32> poison, i32 %i.acg, i64 0
  %i.aci = bitcast <4 x i32> %i.ach to <4 x float>
  %i.acj = shufflevector <4 x float> %i.aci, <4 x float> poison, <4 x i32> zeroinitializer
  %i.ack = fmul fast <4 x float> %i.acj, %i.abf
  %i.acl = fadd fast <4 x float> %i.ack, %.1010561240.i ; 2 uses
  %i.acm = getelementptr inbounds [2 x i8], ptr %.25271244.i, i64 %i.nd
  %i.acn = load i16, ptr %i.acm, align 2, !tbaa !67
  %i.aco = zext i16 %i.acn to i32
  %i.acp = shl nuw i32 %i.aco, 16
  %i.acq = insertelement <4 x i32> poison, i32 %i.acp, i64 0
  %i.acr = bitcast <4 x i32> %i.acq to <4 x float>
  %i.acs = shufflevector <4 x float> %i.acr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.act = fmul fast <4 x float> %i.acs, %i.abl
  %i.acu = fadd fast <4 x float> %i.act, %.1010681239.i ; 2 uses
  %i.acv = getelementptr inbounds [2 x i8], ptr %.25271244.i, i64 %i.ne
  %i.acw = getelementptr inbounds nuw i8, ptr %.105511243.i, i64 32
  %i.acx = add nuw nsw i32 %.05231245.i, 1        ; 2 uses
  %exitcond1723.not.i = icmp eq i32 %i.acx, %i.mt
  br i1 %exitcond1723.not.i, label %.loopexit1160.loopexit.i, label %.lr.ph1246.i, !llvm.loop !401

.loopexit1160.loopexit.i:                         ; preds = %.lr.ph1246.i
  %scevgep1721.i.a = getelementptr i8, ptr %.75481256.i, i64 32
  %scevgep1722.i = getelementptr i8, ptr %scevgep1721.i.a, i64 %i.nh
  br label %.loopexit1160.i

.loopexit1160.i:                                  ; preds = %.loopexit1160.loopexit.i, %.preheader1159.i, %.loopexit1162.i, %.loopexit1162.loopexit.i, %.preheader1161.i
  %.111069.i = phi nsz <4 x float> [ %.710651252.i, %.loopexit1162.i ], [ %.710651252.i, %.preheader1159.i ], [ %i.acu, %.loopexit1160.loopexit.i ], [ %i.aal, %.loopexit1162.loopexit.i ], [ %.710651252.i, %.preheader1161.i ] ; 2 uses
  %.111057.i = phi nsz <4 x float> [ %.710531253.i, %.loopexit1162.i ], [ %.710531253.i, %.preheader1159.i ], [ %i.acl, %.loopexit1160.loopexit.i ], [ %i.aah, %.loopexit1162.loopexit.i ], [ %.710531253.i, %.preheader1161.i ] ; 2 uses
  %.111043.i = phi nsz <4 x float> [ %.710391254.i, %.loopexit1162.i ], [ %.710391254.i, %.preheader1159.i ], [ %i.acc, %.loopexit1160.loopexit.i ], [ %i.aad, %.loopexit1162.loopexit.i ], [ %.710391254.i, %.preheader1161.i ] ; 2 uses
  %.121028.i = phi nsz <4 x float> [ %.810241255.i, %.loopexit1162.i ], [ %.810241255.i, %.preheader1159.i ], [ %i.abt, %.loopexit1160.loopexit.i ], [ %i.zz, %.loopexit1162.loopexit.i ], [ %.810241255.i, %.preheader1161.i ] ; 2 uses
  %.11552.i = phi ptr [ %.75481256.i, %.loopexit1162.i ], [ %.75481256.i, %.preheader1159.i ], [ %scevgep1722.i, %.loopexit1160.loopexit.i ], [ %scevgep1719.i, %.loopexit1162.loopexit.i ], [ %.75481256.i, %.preheader1161.i ] ; 2 uses
  %i.acy = add nuw nsw i32 %.15381257.i, 4        ; 3 uses
  %i.acz = or disjoint i32 %i.acy, 3
  %i.ada = icmp slt i32 %i.acz, %i.en
  br i1 %i.ada, label %bb.r, label %.preheader1169.i, !llvm.loop !402

.preheader1168.i:                                 ; preds = %._crit_edge.us.i, %.lr.ph1282.split.preheader.i, %.preheader1169.i
  %.121044.lcssa.i = phi <4 x float> [ %.71039.lcssa.i, %.preheader1169.i ], [ %.71039.lcssa.i, %.lr.ph1282.split.preheader.i ], [ %i.yn, %._crit_edge.us.i ]
  %.131029.lcssa.i = phi <4 x float> [ %.81024.lcssa.i, %.preheader1169.i ], [ %.81024.lcssa.i, %.lr.ph1282.split.preheader.i ], [ %i.ye, %._crit_edge.us.i ] ; 3 uses
  %.12553.lcssa.i = phi ptr [ %.7548.lcssa.i, %.preheader1169.i ], [ %.7548.lcssa.i, %.lr.ph1282.split.preheader.i ], [ %scevgep1725.i, %._crit_edge.us.i ]
  %.2539.lcssa.i = phi i32 [ %.1538.lcssa.i, %.preheader1169.i ], [ %i.xk, %.lr.ph1282.split.preheader.i ], [ %i.yr, %._crit_edge.us.i ] ; 2 uses
  %i.adb = icmp slt i32 %.2539.lcssa.i, %i.en
  br i1 %i.adb, label %.lr.ph1304.i, label %._crit_edge1305.i

.lr.ph1304.i:                                     ; preds = %.preheader1168.i
  %i.adc = load ptr, ptr %4, align 8, !tbaa !19
  %i.add = load i32, ptr %i.t, align 4, !tbaa !53
  %i.ade = sext i32 %i.add to i64
  %i.adf = load i64, ptr %i.q, align 8, !tbaa !46
  %factor.op.mul1307.i = mul i64 %i.adf, %i.ade
  %i.adg = mul nsw i64 %indvars.iv1734.i, %i.fz
  %invariant.gep1309.i = getelementptr [2 x i8], ptr %i.adc, i64 %i.adg
  %i.adh = load i32, ptr %i.b, align 4
  %i.adi = sext i32 %i.adh to i64                 ; 2 uses
  br i1 %i.fm, label %.lr.ph1298.us.preheader.i, label %._crit_edge1305.i

.lr.ph1298.us.preheader.i:                        ; preds = %.lr.ph1304.i
  %i.adj = zext i32 %.2539.lcssa.i to i64
  br label %.lr.ph1298.us.i

.lr.ph1298.us.i:                                  ; preds = %._crit_edge.us1311.i, %.lr.ph1298.us.preheader.i
  %indvars.iv1731.i = phi i64 [ %i.adj, %.lr.ph1298.us.preheader.i ], [ %indvars.iv.next1732.i, %._crit_edge.us1311.i ] ; 2 uses
  %.145551302.us.i = phi ptr [ %.12553.lcssa.i, %.lr.ph1298.us.preheader.i ], [ %scevgep1729.i, %._crit_edge.us1311.i ] ; 3 uses
  %.1510311301.us.i = phi <4 x float> [ %.131029.lcssa.i, %.lr.ph1298.us.preheader.i ], [ %.lcssa368, %._crit_edge.us1311.i ] ; 2 uses
  %.reass1308.us.i = mul i64 %factor.op.mul1307.i, %indvars.iv1731.i
  %gep1310.us.i = getelementptr i8, ptr %invariant.gep1309.i, i64 %.reass1308.us.i ; 2 uses
  br i1 %i.ga, label %.epil.preheader, label %.lr.ph1298.us.i.new

.lr.ph1298.us.i.new:                              ; preds = %.lr.ph1298.us.i, %.lr.ph1298.us.i.new
  %.05201296.us.i = phi ptr [ %i.aem, %.lr.ph1298.us.i.new ], [ %gep1310.us.i, %.lr.ph1298.us.i ] ; 2 uses
  %.155561295.us.i = phi ptr [ %i.aen, %.lr.ph1298.us.i.new ], [ %.145551302.us.i, %.lr.ph1298.us.i ] ; 3 uses
  %.161294.us.i = phi <4 x float> [ %i.ael, %.lr.ph1298.us.i.new ], [ %.1510311301.us.i, %.lr.ph1298.us.i ]
  %niter = phi i32 [ %niter.next.1, %.lr.ph1298.us.i.new ], [ 0, %.lr.ph1298.us.i ]
  %i.adk = load i16, ptr %.05201296.us.i, align 2, !tbaa !67
  %i.adl = zext i16 %i.adk to i32
  %i.adm = shl nuw i32 %i.adl, 16
  %i.adn = insertelement <4 x i32> poison, i32 %i.adm, i64 0
  %i.ado = bitcast <4 x i32> %i.adn to <4 x float>
  %i.adp = shufflevector <4 x float> %i.ado, <4 x float> poison, <4 x i32> zeroinitializer
  %i.adq = load i64, ptr %.155561295.us.i, align 1, !tbaa !21
  %i.adr = insertelement <2 x i64> poison, i64 %i.adq, i64 0
  %i.ads = bitcast <2 x i64> %i.adr to <8 x i16>
  %i.adt = shufflevector <8 x i16> %i.ads, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.adu = bitcast <8 x i16> %i.adt to <4 x float>
  %i.adv = fmul fast <4 x float> %i.adp, %i.adu
  %i.adw = fadd fast <4 x float> %i.adv, %.161294.us.i
  %i.adx = getelementptr inbounds [2 x i8], ptr %.05201296.us.i, i64 %i.adi ; 2 uses
  %i.ady = getelementptr inbounds nuw i8, ptr %.155561295.us.i, i64 8
  %i.adz = load i16, ptr %i.adx, align 2, !tbaa !67
  %i.aea = zext i16 %i.adz to i32
  %i.aeb = shl nuw i32 %i.aea, 16
  %i.aec = insertelement <4 x i32> poison, i32 %i.aeb, i64 0
  %i.aed = bitcast <4 x i32> %i.aec to <4 x float>
  %i.aee = shufflevector <4 x float> %i.aed, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aef = load i64, ptr %i.ady, align 1, !tbaa !21
  %i.aeg = insertelement <2 x i64> poison, i64 %i.aef, i64 0
  %i.aeh = bitcast <2 x i64> %i.aeg to <8 x i16>
  %i.aei = shufflevector <8 x i16> %i.aeh, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aej = bitcast <8 x i16> %i.aei to <4 x float>
  %i.aek = fmul fast <4 x float> %i.aee, %i.aej
  %i.ael = fadd fast <4 x float> %i.aek, %i.adw   ; 3 uses
  %i.aem = getelementptr inbounds [2 x i8], ptr %i.adx, i64 %i.adi ; 2 uses
  %i.aen = getelementptr inbounds nuw i8, ptr %.155561295.us.i, i64 16 ; 2 uses
  %niter.next.1 = add nuw nsw i32 %niter, 2       ; 2 uses
  %niter.ncmp.1 = icmp eq i32 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.us1311.i.unr-lcssa, label %.lr.ph1298.us.i.new, !llvm.loop !403

._crit_edge.us1311.i.unr-lcssa:                   ; preds = %.lr.ph1298.us.i.new
  br i1 %lcmp.mod.not, label %._crit_edge.us1311.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %._crit_edge.us1311.i.unr-lcssa, %.lr.ph1298.us.i
  %.05201296.us.i.epil.init = phi ptr [ %gep1310.us.i, %.lr.ph1298.us.i ], [ %i.aem, %._crit_edge.us1311.i.unr-lcssa ]
  %.155561295.us.i.epil.init = phi ptr [ %.145551302.us.i, %.lr.ph1298.us.i ], [ %i.aen, %._crit_edge.us1311.i.unr-lcssa ]
  %.161294.us.i.epil.init = phi <4 x float> [ %.1510311301.us.i, %.lr.ph1298.us.i ], [ %i.ael, %._crit_edge.us1311.i.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod370)
  %i.aeo = load i16, ptr %.05201296.us.i.epil.init, align 2, !tbaa !67
  %i.aep = zext i16 %i.aeo to i32
  %i.aeq = shl nuw i32 %i.aep, 16
  %i.aer = insertelement <4 x i32> poison, i32 %i.aeq, i64 0
  %i.aes = bitcast <4 x i32> %i.aer to <4 x float>
  %i.aet = shufflevector <4 x float> %i.aes, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aeu = load i64, ptr %.155561295.us.i.epil.init, align 1, !tbaa !21
  %i.aev = insertelement <2 x i64> poison, i64 %i.aeu, i64 0
  %i.aew = bitcast <2 x i64> %i.aev to <8 x i16>
  %i.aex = shufflevector <8 x i16> %i.aew, <8 x i16> <i16 0, i16 0, i16 0, i16 0, i16 poison, i16 poison, i16 poison, i16 poison>, <8 x i32> <i32 8, i32 0, i32 9, i32 1, i32 10, i32 2, i32 11, i32 3>
  %i.aey = bitcast <8 x i16> %i.aex to <4 x float>
  %i.aez = fmul fast <4 x float> %i.aet, %i.aey
  %i.afa = fadd fast <4 x float> %i.aez, %.161294.us.i.epil.init
  br label %._crit_edge.us1311.i

._crit_edge.us1311.i:                             ; preds = %._crit_edge.us1311.i.unr-lcssa, %.epil.preheader
  %.lcssa368 = phi <4 x float> [ %i.ael, %._crit_edge.us1311.i.unr-lcssa ], [ %i.afa, %.epil.preheader ] ; 2 uses
  %scevgep1728.i.a = getelementptr i8, ptr %.145551302.us.i, i64 8
  %scevgep1729.i = getelementptr i8, ptr %scevgep1728.i.a, i64 %i.fy
  %indvars.iv.next1732.i = add nuw nsw i64 %indvars.iv1731.i, 1 ; 2 uses
  %i.afb = trunc nuw i64 %indvars.iv.next1732.i to i32
  %i.afc = icmp sgt i32 %i.en, %i.afb
  br i1 %i.afc, label %.lr.ph1298.us.i, label %._crit_edge1305.i, !llvm.loop !404

._crit_edge1305.i:                                ; preds = %._crit_edge.us1311.i, %.lr.ph1304.i, %.preheader1168.i
  %.151031.lcssa.i = phi <4 x float> [ %.131029.lcssa.i, %.preheader1168.i ], [ %.131029.lcssa.i, %.lr.ph1304.i ], [ %.lcssa368, %._crit_edge.us1311.i ]
  %i.afd = fadd fast <4 x float> %.71053.lcssa.i, %.71065.lcssa.i
  %i.afe = fadd fast <4 x float> %i.afd, %.121044.lcssa.i
  %i.aff = fadd fast <4 x float> %i.afe, %.151031.lcssa.i ; 10 uses
  switch i32 %i.de, label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i [
    i32 1, label %bb.s
    i32 2, label %bb.t
    i32 3, label %bb.u
    i32 4, label %bb.v
    i32 5, label %bb.w
    i32 6, label %bb.x
  ]

bb.s:                                             ; preds = %._crit_edge1305.i
  %i.afg = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aff, <4 x float> zeroinitializer)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.t:                                             ; preds = %._crit_edge1305.i
  %i.afh = load ptr, ptr %i.cb, align 8, !tbaa !19
  %i.afi = load float, ptr %i.afh, align 4, !tbaa !47
  %i.afj = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.aff)
  %i.afk = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> zeroinitializer, <4 x float> nofpclass(nan inf) %i.aff)
  %i.afl = insertelement <4 x float> poison, float %i.afi, i64 0
  %i.afm = shufflevector <4 x float> %i.afl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afn = fmul fast <4 x float> %i.afm, %i.afk
  %i.afo = fadd fast <4 x float> %i.afn, %i.afj
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.u:                                             ; preds = %._crit_edge1305.i
  %i.afp = load ptr, ptr %i.cb, align 8, !tbaa !19 ; 2 uses
  %i.afq = load float, ptr %i.afp, align 4, !tbaa !47
  %i.afr = insertelement <4 x float> poison, float %i.afq, i64 0
  %i.afs = shufflevector <4 x float> %i.afr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afp, i64 4
  %i.afu = load float, ptr %i.aft, align 4, !tbaa !47
  %i.afv = insertelement <4 x float> poison, float %i.afu, i64 0
  %i.afw = shufflevector <4 x float> %i.afv, <4 x float> poison, <4 x i32> zeroinitializer
  %i.afx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aff, <4 x float> nofpclass(nan inf) %i.afs)
  %i.afy = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.afx, <4 x float> nofpclass(nan inf) %i.afw)
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.v:                                             ; preds = %._crit_edge1305.i
  %i.afz = fneg fast <4 x float> %i.aff
  %i.aga = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.afz, <4 x float> splat (float f0x42B0C0A5))
  %i.agb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.aga, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.agc = fmul fast <4 x float> %i.agb, splat (float f0x3FB8AA3B)
  %i.agd = fadd fast <4 x float> %i.agc, splat (float 5.000000e-01) ; 2 uses
  %i.age = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.agd)
  %i.agf = sitofp fast <4 x i32> %i.age to <4 x float> ; 2 uses
  %5 = fcmp fast olt <4 x float> %i.agd, %i.agf
  %6 = select <4 x i1> %5, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %7 = fsub fast <4 x float> %i.agf, %6           ; 2 uses
  %i.agg = fmul fast <4 x float> %7, splat (float f0x3F317218)
  %i.agh = fsub fast <4 x float> %i.agb, %i.agg   ; 8 uses
  %i.agi = fmul fast <4 x float> %i.agh, %i.agh
  %i.agj = fmul fast <4 x float> %i.agh, splat (float f0x39506967)
  %i.agk = fadd fast <4 x float> %i.agj, splat (float f0x3AB743CE)
  %i.agl = fmul fast <4 x float> %i.agk, %i.agh
  %i.agm = fadd fast <4 x float> %i.agl, splat (float f0x3C088908)
  %i.agn = fmul fast <4 x float> %i.agm, %i.agh
  %i.ago = fadd fast <4 x float> %i.agn, splat (float f0x3D2AA9C1)
  %i.agp = fmul fast <4 x float> %i.ago, %i.agh
  %i.agq = fadd fast <4 x float> %i.agp, splat (float f0x3E2AAAAA)
  %i.agr = fmul fast <4 x float> %i.agq, %i.agh
  %i.ags = fadd fast <4 x float> %i.agr, splat (float 5.000000e-01)
  %i.agt = fmul fast <4 x float> %i.agi, %i.ags
  %i.agu = fadd fast <4 x float> %i.agh, splat (float 1.000000e+00)
  %i.agv = fadd fast <4 x float> %i.agu, %i.agt
  %i.agw = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %7)
  %i.agx = shl <4 x i32> %i.agw, splat (i32 23)
  %i.agy = add <4 x i32> %i.agx, splat (i32 1065353216)
  %i.agz = bitcast <4 x i32> %i.agy to <4 x float>
  %i.aha = fmul fast <4 x float> %i.agv, %i.agz
  %i.ahb = fadd fast <4 x float> %i.aha, splat (float 1.000000e+00)
  %i.ahc = fdiv fast <4 x float> splat (float 1.000000e+00), %i.ahb
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.w:                                             ; preds = %._crit_edge1305.i
  %i.ahd = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.aff, <4 x float> splat (float f0x42B0C0A5))
  %i.ahe = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ahd, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ahf = fmul fast <4 x float> %i.ahe, splat (float f0x3FB8AA3B)
  %i.ahg = fadd fast <4 x float> %i.ahf, splat (float 5.000000e-01) ; 2 uses
  %i.ahh = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ahg)
  %i.ahi = sitofp fast <4 x i32> %i.ahh to <4 x float> ; 2 uses
  %8 = fcmp fast olt <4 x float> %i.ahg, %i.ahi
  %9 = select <4 x i1> %8, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %10 = fsub fast <4 x float> %i.ahi, %9          ; 2 uses
  %i.ahj = fmul fast <4 x float> %10, splat (float f0x3F317218)
  %i.ahk = fsub fast <4 x float> %i.ahe, %i.ahj   ; 8 uses
  %i.ahl = fmul fast <4 x float> %i.ahk, %i.ahk
  %i.ahm = fmul fast <4 x float> %i.ahk, splat (float f0x39506967)
  %i.ahn = fadd fast <4 x float> %i.ahm, splat (float f0x3AB743CE)
  %i.aho = fmul fast <4 x float> %i.ahn, %i.ahk
  %i.ahp = fadd fast <4 x float> %i.aho, splat (float f0x3C088908)
  %i.ahq = fmul fast <4 x float> %i.ahp, %i.ahk
  %i.ahr = fadd fast <4 x float> %i.ahq, splat (float f0x3D2AA9C1)
  %i.ahs = fmul fast <4 x float> %i.ahr, %i.ahk
  %i.aht = fadd fast <4 x float> %i.ahs, splat (float f0x3E2AAAAA)
  %i.ahu = fmul fast <4 x float> %i.aht, %i.ahk
  %i.ahv = fadd fast <4 x float> %i.ahu, splat (float 5.000000e-01)
  %i.ahw = fmul fast <4 x float> %i.ahl, %i.ahv
  %i.ahx = fadd fast <4 x float> %i.ahk, splat (float 1.000000e+00)
  %i.ahy = fadd fast <4 x float> %i.ahx, %i.ahw
  %i.ahz = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %10)
  %i.aia = shl <4 x i32> %i.ahz, splat (i32 23)
  %i.aib = add <4 x i32> %i.aia, splat (i32 1065353216)
  %i.aic = bitcast <4 x i32> %i.aib to <4 x float>
  %i.aid = fmul fast <4 x float> %i.ahy, %i.aic
  %i.aie = fadd fast <4 x float> %i.aid, splat (float 1.000000e+00) ; 2 uses
  %11 = fcmp fast ole <4 x float> %i.aie, zeroinitializer
  %i.aif = call <4 x float> @llvm.maxnum.v4f32(<4 x float> %i.aie, <4 x float> splat (float f0x00800000))
  %i.aig = bitcast <4 x float> %i.aif to <4 x i32> ; 2 uses
  %i.aih = lshr <4 x i32> %i.aig, splat (i32 23)
  %i.aii = and <4 x i32> %i.aig, splat (i32 8388607)
  %i.aij = or disjoint <4 x i32> %i.aii, splat (i32 1056964608)
  %i.aik = bitcast <4 x i32> %i.aij to <4 x float> ; 3 uses
  %i.ail = add nsw <4 x i32> %i.aih, splat (i32 -127)
  %i.aim = sitofp fast <4 x i32> %i.ail to <4 x float> ; 2 uses
  %i.ain = fadd fast <4 x float> %i.aim, splat (float 1.000000e+00)
  %12 = fcmp fast olt <4 x float> %i.aik, splat (float f0x3F3504F3) ; 2 uses
  %13 = select <4 x i1> %12, <4 x float> %i.aik, <4 x float> zeroinitializer
  %14 = fadd fast <4 x float> %i.aik, splat (float -1.000000e+00)
  %15 = select fast <4 x i1> %12, <4 x float> %i.aim, <4 x float> %i.ain
  %i.aio = fadd fast <4 x float> %14, %13         ; 12 uses
  %16 = fmul fast <4 x float> %i.aio, %i.aio
  %i.aip = fmul fast <4 x float> %i.aio, splat (float f0x3D9021BB)
  %i.aiq = fadd fast <4 x float> %i.aip, splat (float f0xBDEBD1B8)
  %i.air = fmul fast <4 x float> %i.aiq, %i.aio
  %i.ais = fadd fast <4 x float> %i.air, splat (float f0x3DEF251A)
  %i.ait = fmul fast <4 x float> %i.ais, %i.aio
  %i.aiu = fadd fast <4 x float> %i.ait, splat (float f0xBDFE5D4F)
  %i.aiv = fmul fast <4 x float> %i.aiu, %i.aio
  %i.aiw = fadd fast <4 x float> %i.aiv, splat (float f0x3E11E9BF)
  %i.aix = fmul fast <4 x float> %i.aiw, %i.aio
  %i.aiy = fadd fast <4 x float> %i.aix, splat (float f0xBE2AAE50)
  %i.aiz = fmul fast <4 x float> %i.aiy, %i.aio
  %i.aja = fadd fast <4 x float> %i.aiz, splat (float f0x3E4CCEAC)
  %i.ajb = fmul fast <4 x float> %i.aja, %i.aio
  %i.ajc = fadd fast <4 x float> %i.ajb, splat (float f0xBE7FFFFC)
  %i.ajd = fmul fast <4 x float> %i.ajc, %i.aio
  %17 = fadd fast <4 x float> %i.ajd, splat (float f0x3EAAAAAA)
  %i.aje = fmul fast <4 x float> %17, %i.aio
  %reass.mul.i = fmul fast <4 x float> %15, splat (float f0x3F317218)
  %reass.add1139.i = fadd fast <4 x float> %i.aje, splat (float -5.000000e-01)
  %reass.mul1140.i = fmul fast <4 x float> %16, %reass.add1139.i
  %i.ajf = fadd fast <4 x float> %reass.mul.i, %i.aio
  %i.ajg = fadd fast <4 x float> %i.ajf, %reass.mul1140.i
  %.neg.i = fmul fast <4 x float> %i.ajg, splat (float -2.000000e+00)
  %18 = select fast <4 x i1> %11, <4 x float> splat (float +nan(0x3FFFFF)), <4 x float> %.neg.i
  %i.ajh = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %18, <4 x float> splat (float f0x42B0C0A5))
  %i.aji = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.ajh, <4 x float> splat (float f0xC2B0C0A5)) ; 2 uses
  %i.ajj = fmul fast <4 x float> %i.aji, splat (float f0x3FB8AA3B)
  %i.ajk = fadd fast <4 x float> %i.ajj, splat (float 5.000000e-01) ; 2 uses
  %i.ajl = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %i.ajk)
  %i.ajm = sitofp fast <4 x i32> %i.ajl to <4 x float> ; 2 uses
  %19 = fcmp fast olt <4 x float> %i.ajk, %i.ajm
  %20 = select <4 x i1> %19, <4 x float> splat (float 1.000000e+00), <4 x float> zeroinitializer
  %21 = fsub fast <4 x float> %i.ajm, %20         ; 2 uses
  %i.ajn = fmul fast <4 x float> %21, splat (float f0x3F317218)
  %i.ajo = fsub fast <4 x float> %i.aji, %i.ajn   ; 8 uses
  %i.ajp = fmul fast <4 x float> %i.ajo, %i.ajo
  %i.ajq = fmul fast <4 x float> %i.ajo, splat (float f0x39506967)
  %i.ajr = fadd fast <4 x float> %i.ajq, splat (float f0x3AB743CE)
  %i.ajs = fmul fast <4 x float> %i.ajr, %i.ajo
  %i.ajt = fadd fast <4 x float> %i.ajs, splat (float f0x3C088908)
  %i.aju = fmul fast <4 x float> %i.ajt, %i.ajo
  %i.ajv = fadd fast <4 x float> %i.aju, splat (float f0x3D2AA9C1)
  %i.ajw = fmul fast <4 x float> %i.ajv, %i.ajo
  %i.ajx = fadd fast <4 x float> %i.ajw, splat (float f0x3E2AAAAA)
  %i.ajy = fmul fast <4 x float> %i.ajx, %i.ajo
  %i.ajz = fadd fast <4 x float> %i.ajy, splat (float 5.000000e-01)
  %i.aka = fmul fast <4 x float> %i.ajp, %i.ajz
  %i.akb = fadd fast <4 x float> %i.ajo, splat (float 1.000000e+00)
  %i.akc = fadd fast <4 x float> %i.akb, %i.aka
  %i.akd = call <4 x i32> @llvm.x86.sse2.cvttps2dq(<4 x float> nofpclass(nan inf) %21)
  %i.ake = shl <4 x i32> %i.akd, splat (i32 23)
  %i.akf = add <4 x i32> %i.ake, splat (i32 1065353216)
  %i.akg = bitcast <4 x i32> %i.akf to <4 x float>
  %i.akh = fmul fast <4 x float> %i.akc, %i.akg
  %i.aki = fadd fast <4 x float> %i.akh, splat (float 1.000000e+00)
  %i.akj = fdiv fast <4 x float> splat (float 2.000000e+00), %i.aki
  %i.akk = fadd fast <4 x float> %i.akj, splat (float -1.000000e+00)
  %i.akl = fmul fast <4 x float> %i.akk, %i.aff
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

bb.x:                                             ; preds = %._crit_edge1305.i
  %i.akm = load ptr, ptr %i.cb, align 8, !tbaa !19 ; 2 uses
  %i.akn = load float, ptr %i.akm, align 4, !tbaa !47
  %i.ako = insertelement <4 x float> poison, float %i.akn, i64 0
  %i.akp = shufflevector <4 x float> %i.ako, <4 x float> poison, <4 x i32> zeroinitializer
  %i.akq = getelementptr inbounds nuw i8, ptr %i.akm, i64 4
  %i.akr = load float, ptr %i.akq, align 4, !tbaa !47
  %i.aks = insertelement <4 x float> poison, float %i.akr, i64 0
  %i.akt = shufflevector <4 x float> %i.aks, <4 x float> poison, <4 x i32> zeroinitializer
  %i.aku = fmul fast <4 x float> %i.akp, %i.aff
  %i.akv = fadd fast <4 x float> %i.aku, %i.akt
  %i.akw = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.max.ps(<4 x float> nofpclass(nan inf) %i.akv, <4 x float> zeroinitializer)
  %i.akx = call fast noundef nofpclass(nan inf) <4 x float> @llvm.x86.sse.min.ps(<4 x float> nofpclass(nan inf) %i.akw, <4 x float> splat (float 1.000000e+00))
  %i.aky = fmul fast <4 x float> %i.akx, %i.aff
  br label %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i

_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i:    ; preds = %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %._crit_edge1305.i
  %.0.i.i = phi nsz <4 x float> [ %i.aky, %bb.x ], [ %i.afg, %bb.s ], [ %i.afo, %bb.t ], [ %i.afy, %bb.u ], [ %i.ahc, %bb.v ], [ %i.akl, %bb.w ], [ %i.aff, %._crit_edge1305.i ] ; 2 uses
  switch i32 %i.eo, label %bb.z [
    i32 4, label %.thread.i
    i32 1, label %bb.y
  ]

.thread.i:                                        ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %i.akz = bitcast <4 x float> %.0.i.i to <4 x i32>
  %i.ala = lshr <4 x i32> %i.akz, splat (i32 16)
  %i.alb = call <8 x i16> @llvm.x86.sse41.packusdw(<4 x i32> %i.ala, <4 x i32> poison)
  %i.alc = bitcast <8 x i16> %i.alb to <2 x i64>
  %i.ald = extractelement <2 x i64> %i.alc, i64 0
  store i64 %i.ald, ptr %.05581313.i, align 1, !tbaa !21
  %i.ale = getelementptr inbounds nuw i8, ptr %.05581313.i, i64 8
  br label %bb.z

bb.y:                                             ; preds = %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %i.alf = bitcast <4 x float> %.0.i.i to <8 x i16> ; 4 uses
  %i.alg = extractelement <8 x i16> %i.alf, i64 1
  store i16 %i.alg, ptr %.05581313.i, align 2, !tbaa !67
  %i.alh = extractelement <8 x i16> %i.alf, i64 3
  %i.ali = getelementptr inbounds [2 x i8], ptr %.05581313.i, i64 %i.fo
  store i16 %i.alh, ptr %i.ali, align 2, !tbaa !67
  %i.alj = extractelement <8 x i16> %i.alf, i64 5
  %i.alk = getelementptr inbounds [2 x i8], ptr %.05581313.i, i64 %i.fq
  store i16 %i.alj, ptr %i.alk, align 2, !tbaa !67
  %i.all = extractelement <8 x i16> %i.alf, i64 7
  %i.alm = getelementptr inbounds [2 x i8], ptr %.05581313.i, i64 %i.fs
  store i16 %i.all, ptr %i.alm, align 2, !tbaa !67
  %i.aln = getelementptr inbounds nuw i8, ptr %.05581313.i, i64 2
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %.thread.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i
  %.2560.i = phi ptr [ %i.aln, %bb.y ], [ %.05581313.i, %_ZL14activation_sseDv4_fiRKN4ncnn3MatE.exit.i ], [ %i.ale, %.thread.i ]
  %indvars.iv.next1735.i = add nuw nsw i64 %indvars.iv1734.i, 1 ; 2 uses
  %exitcond1737.not.i = icmp eq i64 %indvars.iv.next1735.i, %i.ew
  br i1 %exitcond1737.not.i, label %._crit_edge.i, label %bb.n, !llvm.loop !405

._crit_edge1472.split.i:                          ; preds = %._crit_edge1464.i, %.lr.ph1471.i, %._crit_edge1323.i
  %i.alo = shl nsw i32 %i.dl, 1                   ; 2 uses
  %i.alp = add nsw i32 %i.alo, %i.dj
  %i.alq = icmp slt i32 %i.alp, %i.co
  br i1 %i.alq, label %.lr.ph1596.i, label %_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit

.lr.ph1596.i:                                     ; preds = %._crit_edge1472.split.i
  %i.alr = load ptr, ptr %2, align 8, !tbaa !19
  %i.als = load i32, ptr %i.ci, align 4, !tbaa !53
  %i.alt = sext i32 %i.als to i64
  %i.alu = getelementptr inbounds nuw i8, ptr %2, i64 16
  %i.alv = load i64, ptr %i.alu, align 8, !tbaa !46
  %factor.op.mul1598.i = mul i64 %i.alv, %i.alt
  %i.alw = icmp sgt i32 %i.cj, 0
  %i.alx = load ptr, ptr %i.g, align 8            ; 2 uses
  %.not.i33 = icmp eq ptr %i.alx, null
  %i.aly = icmp sgt i32 %i.cf, 7
  %i.alz = icmp ne i32 %i.cd, 8
  %i.ama = icmp ne i32 %i.cd, 4                   ; 2 uses
  %i.amb = icmp ne i32 %i.cd, 1                   ; 2 uses
  %i.amc = load i32, ptr %i.d, align 4
  br i1 %i.alw, label %.lr.ph1596.split.i, label %_ZN4ncnnL26convolution1d_packed_bf16sERKNS_3MatERS0_S2_S2_iiiiS2_RKNS_6OptionE.exit

.lr.ph1596.split.i:                               ; preds = %.lr.ph1596.i
  %i.amd = getelementptr inbounds nuw i8, ptr %0, i64 488
  %i.ame = getelementptr inbounds nuw i8, ptr %0, i64 536
  %i.amf = load ptr, ptr %i.bu, align 8, !tbaa !19, !noalias !436
  %i.amg = load i64, ptr %i.ame, align 8, !tbaa !20, !noalias !436
  %i.amh = load i64, ptr %i.amd, align 8, !tbaa !46, !noalias !436
  %factor.op.mul1600.i = mul i64 %i.amh, %i.amg
  %i.ami = and i32 %i.cf, -8                      ; 2 uses
  %i.amj = sext i32 %i.dj to i64
  %i.amk = sext i32 %i.alo to i64
  %i.aml = add nsw i64 %i.amk, %i.amj
  %i.amm = sext i32 %i.co to i64
  %wide.trip.count1810.i = zext nneg i32 %i.cj to i64
  br label %.lr.ph1588.i

.lr.ph1463.i:                                     ; preds = %._crit_edge1464.i, %.lr.ph1471.split.i
  %indvars.iv1775.i = phi i64 [ 0, %.lr.ph1471.split.i ], [ %indvars.iv.next1776.i, %._crit_edge1464.i ] ; 2 uses
  %i.amn = shl nuw nsw i64 %indvars.iv1775.i, 1
  %i.amo = add nsw i64 %i.amn, %i.ej              ; 4 uses
  %i.amp = mul i64 %i.amo, %i.dv
  %i.amq = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.amp
  %i.amr = add nsw i64 %i.amo, 1
  %i.ams = mul i64 %i.amr, %i.dv
  %i.amt = getelementptr inbounds nuw i8, ptr %i.dr, i64 %i.ams
  %i.amu = getelementptr inbounds [4 x i8], ptr %i.dx, i64 %i.amo
  %i.amv = trunc nsw i64 %i.amo to i32            ; 3 uses
  %i.amw = sdiv i32 %i.amv, 8
  %i.amx = srem i32 %i.amv, 8
  %.lhs.trunc1127.i = trunc nsw i32 %i.amx to i8
  %i.amy = sdiv i8 %.lhs.trunc1127.i, 4
  %.sext1128.i = sext i8 %i.amy to i32
  %i.amz = add nsw i32 %i.amw, %.sext1128.i
  %i.ana = srem i32 %i.amv, 4
  %.lhs.trunc1129.i = trunc nsw i32 %i.ana to i8
  %i.anb = sdiv i8 %.lhs.trunc1129.i, 2
  %.sext1130.i = sext i8 %i.anb to i32
  %i.anc = add nsw i32 %i.amz, %.sext1130.i
  %i.and = sext i32 %i.anc to i64
  %.reass1475.i = mul i64 %factor.op.mul1474.i, %i.and
  %i.ane = getelementptr inbounds nuw i8, ptr %i.ef, i64 %.reass1475.i ; 3 uses
  %i.anf = load i32, ptr %i.c, align 4            ; 2 uses
  %factor.op.mul1465.i = mul i32 %i.anf, %i.dn    ; 2 uses
  %i.ang = load i32, ptr %i.a, align 4            ; 7 uses
  %i.anh = icmp sgt i32 %i.ang, 0                 ; 2 uses
  %i.ani = add i32 %i.ang, -1
  %i.anj = zext i32 %i.ani to i64                 ; 2 uses
  %i.ank = shl nuw nsw i64 %i.anj, 3
  %i.anl = shl nuw nsw i64 %i.anj, 2
  %i.anm = sext i32 %i.anf to i64                 ; 2 uses
  %i.ann = load ptr, ptr %4, align 8              ; 4 uses
  %i.ano = load i32, ptr %i.t, align 4
  %i.anp = sext i32 %i.ano to i64
  %i.anq = load i64, ptr %i.q, align 8
  %factor.op.mul1367.i = mul i64 %i.anq, %i.anp   ; 5 uses
  %xtraiter372 = and i32 %i.ang, 1
  %i.anr = icmp eq i32 %i.ang, 1
  %unroll_iter376 = and i32 %i.ang, 2147483646
  %lcmp.mod373.not = icmp eq i32 %xtraiter372, 0
  %lcmp.mod375 = trunc i32 %i.ang to i1
  br label %bb.aa

._crit_edge1464.i:                                ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i
  %indvars.iv.next1776.i = add nuw nsw i64 %indvars.iv1775.i, 1 ; 2 uses
  %exitcond1779.not.i = icmp eq i64 %indvars.iv.next1776.i, %wide.trip.count1778.i
  br i1 %exitcond1779.not.i, label %._crit_edge1472.split.i, label %.lr.ph1463.i, !llvm.loop !408

bb.aa:                                            ; preds = %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i, %.lr.ph1463.i
  %indvars.iv1770.i = phi i64 [ 0, %.lr.ph1463.i ], [ %indvars.iv.next1771.i, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 5 uses
  %.05161460.i = phi ptr [ %i.amt, %.lr.ph1463.i ], [ %i.bdl, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 2 uses
  %.05171459.i = phi ptr [ %i.amq, %.lr.ph1463.i ], [ %i.bdk, %_ZL13activation_ssfiRKN4ncnn3MatE.exit588.i ] ; 2 uses
  br i1 %.not569.i, label %_ZN4ncnn3MatD2Ev.exit571.i, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ans = load <2 x float>, ptr %i.amu, align 4, !tbaa !47
  br label %_ZN4ncnn3MatD2Ev.exit571.i

_ZN4ncnn3MatD2Ev.exit571.i:                       ; preds = %bb.ab, %bb.aa
  %i.ant = phi <2 x float> [ %i.ans, %bb.ab ], [ zeroinitializer, %bb.aa ]
  br i1 %i.dy, label %.lr.ph1361.i, label %._crit_edge1362.i

.lr.ph1361.i:                                     ; preds = %_ZN4ncnn3MatD2Ev.exit571.i
  %i.anu = trunc nuw nsw i64 %indvars.iv1770.i to i32
  %.reass1466.i = mul i32 %factor.op.mul1465.i, %i.anu
  %i.anv = sext i32 %.reass1466.i to i64
  %invariant.gep1369.i = getelementptr [2 x i8], ptr %i.ann, i64 %i.anv ; 2 uses
  %i.anw = load i32, ptr %i.a, align 4            ; 6 uses
  %i.anx = icmp sgt i32 %i.anw, 0                 ; 2 uses
  %i.any = load i32, ptr %i.b, align 4            ; 3 uses
  %i.anz = shl nsw i32 %i.any, 3
  %i.aoa = sext i32 %i.anz to i64
  %i.aob = load i32, ptr %i.e, align 4            ; 7 uses
  %i.aoc = sext i32 %i.aob to i64                 ; 2 uses
  %i.aod = shl nsw i32 %i.any, 2
  %i.aoe = sext i32 %i.aod to i64                 ; 2 uses
  %i.aof = icmp slt i32 %i.anw, 1
  %i.aog = mul nsw i32 %i.aob, 7
  %i.aoh = sext i32 %i.aog to i64
  %i.aoi = mul nsw i32 %i.aob, 6
  %i.aoj = sext i32 %i.aoi to i64
  %i.aok = mul nsw i32 %i.aob, 5
  %i.aol = sext i32 %i.aok to i64
  %i.aom = shl nsw i32 %i.aob, 2
  %i.aon = sext i32 %i.aom to i64
  %i.aoo = mul nsw i32 %i.aob, 3
  %i.aop = sext i32 %i.aoo to i64
  %i.aoq = shl nsw i32 %i.aob, 1
  %i.aor = sext i32 %i.aoq to i64
  %i.aos = sext i32 %i.any to i64
  %i.aot = add i32 %i.anw, -1
  %i.aou = zext i32 %i.aot to i64
  %i.aov = shl nuw nsw i64 %i.aou, 5              ; 3 uses
  %brmerge.i = select i1 %i.eb, i1 true, i1 %i.aof
end_hunk_2
