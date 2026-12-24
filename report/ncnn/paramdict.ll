Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/paramdict?download=true
inline.NumInlined: 305
inline.NumDeleted: 152
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZN4ncnn9ParamDict3setEiRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE:bb.a
; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn9ParamDict10load_paramERKNS_10DataReaderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %i.b = alloca i64, align 8                      ; 6 uses
  %i.c = alloca i64, align 8                      ; 6 uses
  %i.d = alloca i64, align 8                      ; 6 uses
  %i.e = alloca i32, align 4                      ; 25 uses
  %i.f = alloca i32, align 4                      ; 8 uses
  %i.g = alloca [16 x i8], align 16               ; 9 uses
  %i.h = alloca [16 x i8], align 16               ; 25 uses
  %i.i = alloca [4 x i8], align 1                 ; 6 uses
  %i.j = alloca [256 x i8], align 16              ; 10 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %7 = alloca %"class.std::__cxx11::basic_string", align 8 ; 15 uses
  %i.k = alloca i32, align 4                      ; 6 uses
  %i.l = alloca i32, align 4                      ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 19 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %_ZN4ncnn3Mat7releaseEv.exit.i.i ] ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.o = getelementptr inbounds nuw [112 x i8], ptr %i.n, i64 %indvars.iv.i ; 2 uses
  store i32 0, ptr %i.o, align 8, !tbaa !28
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  store i32 0, ptr %i.p, align 4, !tbaa !29
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.r = getelementptr inbounds nuw [112 x i8], ptr %i.q, i64 %indvars.iv.i ; 5 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.u, null
  br i1 %.not.i.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = atomicrmw add ptr %i.u, i32 -1 acq_rel, align 4
  %i.w = icmp eq i32 %i.v, 1
  br i1 %i.w, label %bb.d, label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.x = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  %i.y = load ptr, ptr %i.x, align 8, !tbaa !31   ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.y, null
  %i.z = load ptr, ptr %i.s, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !15
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 24
  %i.ac = load ptr, ptr %i.ab, align 8
  tail call void %i.ac(ptr noundef nonnull align 8 dereferenceable(8) %i.y, ptr noundef %i.z), !inline_history !33
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.f:                                             ; preds = %bb.d
  %.not.i18.i.i = icmp eq ptr %i.z, null
  br i1 %.not.i18.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.z) #24
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

_ZN4ncnn3Mat7releaseEv.exit.i.i:                  ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %i.ad = getelementptr inbounds nuw i8, ptr %i.r, i64 72
  %i.ae = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  store i64 0, ptr %i.ad, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.s, i8 0, i64 28, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.ae, i8 0, i64 28, i1 false), !tbaa !29
  %i.af = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.ag = getelementptr inbounds nuw [112 x i8], ptr %i.af, i64 %indvars.iv.i ; 2 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 80
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ag, i64 88
  store i64 0, ptr %i.ai, align 8, !tbaa !35
  %i.aj = load ptr, ptr %i.ah, align 8, !tbaa !36
  store i8 0, ptr %i.aj, align 1, !tbaa !29
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %_ZN4ncnn9ParamDict5clearEv.exit, label %bb.b, !llvm.loop !0

_ZN4ncnn9ParamDict5clearEv.exit:                  ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #24
  store i32 0, ptr %i.e, align 4, !tbaa !39
  %i.ak = load ptr, ptr %1, align 8, !tbaa !15
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %i.am = load ptr, ptr %i.al, align 8
  %i.an = call noundef i32 %i.am(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str, ptr noundef nonnull %i.e)
  %i.ao = icmp eq i32 %i.an, 1
  br i1 %i.ao, label %.lr.ph399, label %.loopexit333

.lr.ph399:                                        ; preds = %_ZN4ncnn9ParamDict5clearEv.exit
  %i.ap = getelementptr inbounds nuw i8, ptr %i.j, i64 241 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 7 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 2 uses
  %i.as = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 11 uses
  %i.at = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %i.h, i64 1 ; 6 uses
  %i.av = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 11 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 6 uses
  %i.az = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 11 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 11 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 6 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %i.g, i64 1 ; 2 uses
  br label %bb.h

bb.h:                                             ; preds = %.lr.ph399, %.backedge
  %i.be = load i32, ptr %i.e, align 4, !tbaa !39  ; 5 uses
  %i.bf = icmp slt i32 %i.be, -23299
  br i1 %i.bf, label %bb.i, label %.thread

bb.i:                                             ; preds = %bb.h
  %i.bg = sub nuw nsw i32 -23300, %i.be           ; 2 uses
  store i32 %i.bg, ptr %i.e, align 4, !tbaa !39
  %i.bh = icmp samesign ult i32 %i.be, -23331
  br i1 %i.bh, label %.thread320, label %bb.j

.thread:                                          ; preds = %bb.h
  %i.bi = icmp sgt i32 %i.be, 31
  br i1 %i.bi, label %.thread320, label %.thread284

.thread320:                                       ; preds = %bb.i, %.thread
  %i.bj = phi i32 [ %i.be, %.thread ], [ %i.bg, %bb.i ]
  %i.bk = load ptr, ptr @stderr, align 8, !tbaa !46
  %i.bl = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.bk, ptr noundef nonnull @.str.1, i32 noundef %i.bj, i32 noundef 32) #28 ; 0 uses
  %i.bm = load ptr, ptr @stderr, align 8, !tbaa !46
  %fputc127 = call i32 @fputc(i32 10, ptr %i.bm)  ; 0 uses
  br label %.loopexit333

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #24
  store i32 0, ptr %i.f, align 4, !tbaa !39
  %i.bn = load ptr, ptr %1, align 8, !tbaa !15
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  %i.bp = load ptr, ptr %i.bo, align 8
  %i.bq = call noundef i32 %i.bp(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.3, ptr noundef nonnull %i.f)
  %.not113 = icmp eq i32 %i.bq, 1
  br i1 %.not113, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.br = load ptr, ptr @stderr, align 8, !tbaa !46
  %fwrite123 = call i64 @fwrite(ptr nonnull @.str.4, i64 34, i64 1, ptr %i.br) #29 ; 0 uses
  %i.bs = load ptr, ptr @stderr, align 8, !tbaa !46
  %fputc125 = call i32 @fputc(i32 10, ptr %i.bs)  ; 0 uses
  br label %.loopexit.jt1

bb.l:                                             ; preds = %bb.j
  %i.bt = load ptr, ptr %i.m, align 8, !tbaa !19
  %i.bu = load i32, ptr %i.e, align 4, !tbaa !39
  %i.bv = sext i32 %i.bu to i64
  %i.bw = getelementptr inbounds [112 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bw, i64 8
  %i.by = load i32, ptr %i.f, align 4, !tbaa !39
  call void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %i.bx, i32 noundef %i.by, i64 noundef 4, ptr noundef null)
  %i.bz = load i32, ptr %i.f, align 4, !tbaa !39
  %.not122397 = icmp sgt i32 %i.bz, 0
  br i1 %.not122397, label %.lr.ph, label %.loopexit.jt2

.lr.ph:                                           ; preds = %bb.l, %.critedge
  %indvars.iv = phi i64 [ %indvars.iv.next, %.critedge ], [ 0, %bb.l ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #24
  %i.ca = load ptr, ptr %1, align 8, !tbaa !15
  %i.cb = getelementptr inbounds nuw i8, ptr %i.ca, i64 16
  %i.cc = load ptr, ptr %i.cb, align 8
  %i.cd = call noundef i32 %i.cc(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.5, ptr noundef nonnull %i.g)
  %.not114 = icmp eq i32 %i.cd, 1
  br i1 %.not114, label %bb.n, label %bb.m

bb.m:                                             ; preds = %.lr.ph
  %i.ce = load ptr, ptr @stderr, align 8, !tbaa !46
  %fwrite119 = call i64 @fwrite(ptr nonnull @.str.6, i64 35, i64 1, ptr %i.ce) #29 ; 0 uses
  br label %.critedge129

bb.n:                                             ; preds = %.lr.ph
  %i.cf = call fastcc noundef zeroext i1 @_ZN4ncnnL13vstr_is_floatEPKc(ptr noundef %i.g)
  %i.cg = load ptr, ptr %i.m, align 8, !tbaa !19  ; 2 uses
  %i.ch = load i32, ptr %i.e, align 4, !tbaa !39
  %i.ci = sext i32 %i.ch to i64                   ; 2 uses
  %i.cj = getelementptr inbounds [112 x i8], ptr %i.cg, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %i.cj, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !32 ; 2 uses
  br i1 %i.cf, label %bb.o, label %bb.u

bb.o:                                             ; preds = %bb.n
  %i.cm = load i8, ptr %i.g, align 16, !tbaa !29  ; 3 uses
  switch i8 %i.cm, label %bb.q [
    i8 43, label %bb.p
    i8 45, label %bb.p
  ]

bb.p:                                             ; preds = %bb.o, %bb.o
  %.pre.i = load i8, ptr %i.bd, align 1, !tbaa !29
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cn = phi i8 [ %.pre.i, %bb.p ], [ %i.cm, %bb.o ] ; 2 uses
  %.049.i = phi ptr [ %i.bd, %bb.p ], [ %i.g, %bb.o ] ; 2 uses
  %8 = sext i8 %i.cn to i32
  %isdigittmp65.i = add nsw i32 %8, -48           ; 2 uses
  %isdigit66.i = icmp ult i32 %isdigittmp65.i, 10
  br i1 %isdigit66.i, label %.lr.ph.i, label %._crit_edge.i

.lr.ph.i:                                         ; preds = %bb.q, %.lr.ph.i
  %isdigittmp69.i = phi i32 [ %isdigittmp.i, %.lr.ph.i ], [ %isdigittmp65.i, %bb.q ]
  %.04868.i = phi i32 [ %i.cp, %.lr.ph.i ], [ 0, %bb.q ]
  %.15067.i = phi ptr [ %9, %.lr.ph.i ], [ %.049.i, %bb.q ]
  %i.co = mul i32 %.04868.i, 10
  %i.cp = add i32 %i.co, %isdigittmp69.i          ; 2 uses
  %9 = getelementptr inbounds nuw i8, ptr %.15067.i, i64 1 ; 3 uses
  %10 = load i8, ptr %9, align 1, !tbaa !29       ; 2 uses
  %11 = sext i8 %10 to i32
  %isdigittmp.i = add nsw i32 %11, -48            ; 2 uses
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  br i1 %isdigit.i, label %.lr.ph.i, label %._crit_edge.loopexit.i, !llvm.loop !2

._crit_edge.loopexit.i:                           ; preds = %.lr.ph.i
  %i.cq = uitofp fast i32 %i.cp to double
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.q
  %.150.lcssa.i = phi ptr [ %.049.i, %bb.q ], [ %9, %._crit_edge.loopexit.i ] ; 2 uses
  %.048.lcssa.i = phi double [ 0.000000e+00, %bb.q ], [ %i.cq, %._crit_edge.loopexit.i ] ; 3 uses
  %.lcssa.i = phi i8 [ %i.cn, %bb.q ], [ %10, %._crit_edge.loopexit.i ] ; 2 uses
  %i.cr = icmp eq i8 %.lcssa.i, 46
  br i1 %i.cr, label %.preheader64.i, label %._crit_edge80.i

.preheader64.i:                                   ; preds = %._crit_edge.i
  %.25172.i.a = getelementptr inbounds nuw i8, ptr %.150.lcssa.i, i64 1 ; 3 uses
  %i.cs = load i8, ptr %.25172.i.a, align 1, !tbaa !29 ; 2 uses
  %12 = sext i8 %i.cs to i32
  %isdigittmp5773.i = add nsw i32 %12, -48        ; 2 uses
  %isdigit5874.i = icmp ult i32 %isdigittmp5773.i, 10
  br i1 %isdigit5874.i, label %.lr.ph79.i, label %._crit_edge80.i

.lr.ph79.i:                                       ; preds = %.preheader64.i, %.lr.ph79.i
  %isdigittmp5778.i = phi i32 [ %isdigittmp57.i, %.lr.ph79.i ], [ %isdigittmp5773.i, %.preheader64.i ]
  %.25177.i = phi ptr [ %.251.i, %.lr.ph79.i ], [ %.25172.i.a, %.preheader64.i ]
  %.04676.i = phi i32 [ %i.cu, %.lr.ph79.i ], [ 0, %.preheader64.i ]
  %.04775.i = phi i32 [ %i.cv, %.lr.ph79.i ], [ 1, %.preheader64.i ]
  %i.ct = mul i32 %.04676.i, 10
  %i.cu = add i32 %i.ct, %isdigittmp5778.i        ; 2 uses
  %i.cv = mul i32 %.04775.i, 10                   ; 2 uses
  %.251.i = getelementptr inbounds nuw i8, ptr %.25177.i, i64 1 ; 3 uses
  %i.cw = load i8, ptr %.251.i, align 1, !tbaa !29 ; 2 uses
  %13 = sext i8 %i.cw to i32
  %isdigittmp57.i = add nsw i32 %13, -48          ; 2 uses
  %isdigit58.i = icmp ult i32 %isdigittmp57.i, 10
  br i1 %isdigit58.i, label %.lr.ph79.i, label %._crit_edge80.loopexit.i, !llvm.loop !3

._crit_edge80.loopexit.i:                         ; preds = %.lr.ph79.i
  %i.cx = uitofp fast i32 %i.cu to double
  %i.cy = uitofp fast i32 %i.cv to double
  %i.cz = fdiv fast double %i.cx, %i.cy
  %i.da = fadd fast double %i.cz, %.048.lcssa.i
  br label %._crit_edge80.i

._crit_edge80.i:                                  ; preds = %._crit_edge80.loopexit.i, %.preheader64.i, %._crit_edge.i
  %i.db = phi i8 [ %.lcssa.i, %._crit_edge.i ], [ %i.cs, %.preheader64.i ], [ %i.cw, %._crit_edge80.loopexit.i ]
  %.052.i = phi nsz double [ %.048.lcssa.i, %._crit_edge.i ], [ %.048.lcssa.i, %.preheader64.i ], [ %i.da, %._crit_edge80.loopexit.i ] ; 3 uses
  %.3.i = phi ptr [ %.150.lcssa.i, %._crit_edge.i ], [ %.25172.i.a, %.preheader64.i ], [ %.251.i, %._crit_edge80.loopexit.i ] ; 2 uses
  switch i8 %i.db, label %_ZN4ncnnL13vstr_to_floatEPKc.exit [
    i8 101, label %bb.r
    i8 69, label %bb.r
  ]

bb.r:                                             ; preds = %._crit_edge80.i, %._crit_edge80.i
  %i.dc = getelementptr inbounds nuw i8, ptr %.3.i, i64 1 ; 2 uses
  %i.dd = load i8, ptr %i.dc, align 1, !tbaa !29  ; 3 uses
  %.not59.i = icmp eq i8 %i.dd, 45
  switch i8 %i.dd, label %bb.t [
    i8 43, label %bb.s
    i8 45, label %bb.s
  ]

bb.s:                                             ; preds = %bb.r, %bb.r
  %i.de = getelementptr inbounds nuw i8, ptr %.3.i, i64 2 ; 2 uses
  %.pre113.i = load i8, ptr %i.de, align 1, !tbaa !29
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.df = phi i8 [ %.pre113.i, %bb.s ], [ %i.dd, %bb.r ]
  %.4.i = phi ptr [ %i.de, %bb.s ], [ %i.dc, %bb.r ]
  %14 = sext i8 %i.df to i32
  %isdigittmp6084.i = add nsw i32 %14, -48        ; 2 uses
  %isdigit6185.i = icmp ult i32 %isdigittmp6084.i, 10
  br i1 %isdigit6185.i, label %.lr.ph90.i, label %._crit_edge101.i

.preheader63.i:                                   ; preds = %.lr.ph90.i
  %i.dg = icmp ugt i32 %i.dr, 7
  br i1 %i.dg, label %.lr.ph94.i.preheader, label %.preheader.i

.lr.ph94.i.preheader:                             ; preds = %.preheader63.i
  %i.dh = mul i32 %.04487.i, 10
  %i.di = add i32 %isdigittmp6088.i, %i.dh
  %i.dj = add i32 %i.di, -8                       ; 2 uses
  %i.dk = lshr i32 %i.dj, 3
  %i.dl = add nuw nsw i32 %i.dk, 1                ; 2 uses
  %min.iters.check630 = icmp ult i32 %i.dj, 24
  br i1 %min.iters.check630, label %.lr.ph94.i.preheader644, label %vector.ph631

vector.ph631:                                     ; preds = %.lr.ph94.i.preheader
  %n.vec632 = and i32 %i.dl, 1073741820           ; 3 uses
  %i.dm = shl i32 %n.vec632, 3
  %i.dn = sub i32 %i.dr, %i.dm                    ; 2 uses
  br label %vector.body633

vector.body633:                                   ; preds = %vector.body633, %vector.ph631
  %index634 = phi i32 [ 0, %vector.ph631 ], [ %index.next637, %vector.body633 ]
  %reduced.phi = phi <2 x double> [ splat (double 1.000000e+00), %vector.ph631 ], [ %bin.rdx639, %vector.body633 ]
  %bin.rdx639 = fmul fast <2 x double> %reduced.phi, splat (double 1.000000e+16) ; 2 uses
  %index.next637 = add nuw i32 %index634, 4       ; 2 uses
  %i.do = icmp eq i32 %index.next637, %n.vec632
  br i1 %i.do, label %middle.block638, label %vector.body633, !llvm.loop !52

middle.block638:                                  ; preds = %vector.body633
  %i.dp = call fast double @llvm.vector.reduce.fmul.v2f64(double 1.000000e+00, <2 x double> %bin.rdx639) ; 2 uses
  %cmp.n640 = icmp eq i32 %i.dl, %n.vec632
  br i1 %cmp.n640, label %.preheader.i, label %.lr.ph94.i.preheader644

.lr.ph94.i.preheader644:                          ; preds = %.lr.ph94.i.preheader, %middle.block638
  %.093.i.ph = phi double [ 1.000000e+00, %.lr.ph94.i.preheader ], [ %i.dp, %middle.block638 ]
  %.14592.i.ph = phi i32 [ %i.dr, %.lr.ph94.i.preheader ], [ %i.dn, %middle.block638 ]
  br label %.lr.ph94.i

.lr.ph90.i:                                       ; preds = %bb.t, %.lr.ph90.i
  %isdigittmp6088.i = phi i32 [ %isdigittmp60.i, %.lr.ph90.i ], [ %isdigittmp6084.i, %bb.t ] ; 2 uses
  %.04487.i = phi i32 [ %i.dr, %.lr.ph90.i ], [ 0, %bb.t ] ; 2 uses
  %.586.i = phi ptr [ %15, %.lr.ph90.i ], [ %.4.i, %bb.t ]
  %i.dq = mul i32 %.04487.i, 10
  %i.dr = add i32 %i.dq, %isdigittmp6088.i        ; 5 uses
  %15 = getelementptr inbounds nuw i8, ptr %.586.i, i64 1 ; 2 uses
  %16 = load i8, ptr %15, align 1, !tbaa !29
  %17 = sext i8 %16 to i32
  %isdigittmp60.i = add nsw i32 %17, -48          ; 2 uses
  %isdigit61.i = icmp ult i32 %isdigittmp60.i, 10
  br i1 %isdigit61.i, label %.lr.ph90.i, label %.preheader63.i, !llvm.loop !4

.preheader.i:                                     ; preds = %.lr.ph94.i, %middle.block638, %.preheader63.i
  %.145.lcssa.i = phi i32 [ %i.dr, %.preheader63.i ], [ %i.dn, %middle.block638 ], [ %i.dz, %.lr.ph94.i ] ; 6 uses
  %.0.lcssa.i = phi double [ 1.000000e+00, %.preheader63.i ], [ %i.dp, %middle.block638 ], [ %i.dy, %.lr.ph94.i ] ; 3 uses
  %.not6297.i = icmp eq i32 %.145.lcssa.i, 0
  br i1 %.not6297.i, label %._crit_edge101.i, label %.lr.ph100.i.preheader

.lr.ph100.i.preheader:                            ; preds = %.preheader.i
  %min.iters.check = icmp ult i32 %.145.lcssa.i, 4
  br i1 %min.iters.check, label %.lr.ph100.i.preheader643, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph100.i.preheader
  %n.vec = and i32 %.145.lcssa.i, -4              ; 2 uses
  %i.ds = and i32 %.145.lcssa.i, 3
  %i.dt = insertelement <2 x double> <double poison, double 1.000000e+00>, double %.0.lcssa.i, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x double> [ %i.dt, %vector.ph ], [ %i.du, %vector.body ]
  %vec.phi628 = phi <2 x double> [ splat (double 1.000000e+00), %vector.ph ], [ %i.dv, %vector.body ]
  %i.du = fmul fast <2 x double> %vec.phi, splat (double 1.000000e+01) ; 2 uses
  %i.dv = fmul fast <2 x double> %vec.phi628, splat (double 1.000000e+01) ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.dw = icmp eq i32 %index.next, %n.vec
  br i1 %i.dw, label %middle.block, label %vector.body, !llvm.loop !53

middle.block:                                     ; preds = %vector.body
  %bin.rdx = fmul fast <2 x double> %i.dv, %i.du
  %i.dx = call fast double @llvm.vector.reduce.fmul.v2f64(double 1.000000e+00, <2 x double> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %.145.lcssa.i, %n.vec
  br i1 %cmp.n, label %._crit_edge101.i, label %.lr.ph100.i.preheader643

.lr.ph100.i.preheader643:                         ; preds = %.lr.ph100.i.preheader, %middle.block
  %.199.i.ph = phi double [ %.0.lcssa.i, %.lr.ph100.i.preheader ], [ %i.dx, %middle.block ]
  %.298.i.ph = phi i32 [ %.145.lcssa.i, %.lr.ph100.i.preheader ], [ %i.ds, %middle.block ]
  br label %.lr.ph100.i

.lr.ph94.i:                                       ; preds = %.lr.ph94.i.preheader644, %.lr.ph94.i
  %.093.i = phi double [ %i.dy, %.lr.ph94.i ], [ %.093.i.ph, %.lr.ph94.i.preheader644 ]
  %.14592.i = phi i32 [ %i.dz, %.lr.ph94.i ], [ %.14592.i.ph, %.lr.ph94.i.preheader644 ]
  %i.dy = fmul fast double %.093.i, 1.000000e+08  ; 2 uses
  %i.dz = add i32 %.14592.i, -8                   ; 3 uses
  %i.ea = icmp ugt i32 %i.dz, 7
  br i1 %i.ea, label %.lr.ph94.i, label %.preheader.i, !llvm.loop !54

.lr.ph100.i:                                      ; preds = %.lr.ph100.i.preheader643, %.lr.ph100.i
  %.199.i = phi double [ %i.eb, %.lr.ph100.i ], [ %.199.i.ph, %.lr.ph100.i.preheader643 ]
  %.298.i = phi i32 [ %i.ec, %.lr.ph100.i ], [ %.298.i.ph, %.lr.ph100.i.preheader643 ]
  %i.eb = fmul fast double %.199.i, 1.000000e+01  ; 2 uses
  %i.ec = add nsw i32 %.298.i, -1                 ; 2 uses
  %.not62.i = icmp eq i32 %i.ec, 0
  br i1 %.not62.i, label %._crit_edge101.i, label %.lr.ph100.i, !llvm.loop !55

._crit_edge101.i:                                 ; preds = %.lr.ph100.i, %middle.block, %.preheader.i, %bb.t
  %.1.lcssa.i = phi double [ %.0.lcssa.i, %.preheader.i ], [ 1.000000e+00, %bb.t ], [ %i.dx, %middle.block ], [ %i.eb, %.lr.ph100.i ] ; 2 uses
  %i.ed = fmul fast double %.1.lcssa.i, %.052.i
  %i.ee = fdiv fast double %.052.i, %.1.lcssa.i
  %i.ef = select fast i1 %.not59.i, double %i.ee, double %i.ed
  br label %_ZN4ncnnL13vstr_to_floatEPKc.exit

_ZN4ncnnL13vstr_to_floatEPKc.exit:                ; preds = %._crit_edge80.i, %._crit_edge101.i
  %.153.i = phi nsz double [ %i.ef, %._crit_edge101.i ], [ %.052.i, %._crit_edge80.i ]
  %.not.i = icmp eq i8 %i.cm, 45
  %i.eg = fptrunc fast double %.153.i to float    ; 2 uses
  %i.eh = fneg fast float %i.eg
  %i.ei = select fast i1 %.not.i, float %i.eh, float %i.eg
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv
  store float %i.ei, ptr %i.ej, align 4, !tbaa !64
  br label %.critedge

bb.u:                                             ; preds = %bb.n
  %i.ek = getelementptr inbounds nuw [4 x i8], ptr %i.cl, i64 %indvars.iv
  %i.el = call i32 (ptr, ptr, ...) @__isoc23_sscanf(ptr noundef nonnull %i.g, ptr noundef nonnull @.str.3, ptr noundef %i.ek) #24
  %.not115 = icmp eq i32 %i.el, 1
  br i1 %.not115, label %..critedge_crit_edge, label %bb.v

..critedge_crit_edge:                             ; preds = %bb.u
  %.pre444 = load ptr, ptr %i.m, align 8, !tbaa !19
  %.pre445 = load i32, ptr %i.e, align 4, !tbaa !39
  %.pre446 = sext i32 %.pre445 to i64
  br label %.critedge

bb.v:                                             ; preds = %bb.u
  %i.em = load ptr, ptr @stderr, align 8, !tbaa !46
  %fwrite116 = call i64 @fwrite(ptr nonnull @.str.7, i64 36, i64 1, ptr %i.em) #29 ; 0 uses
  br label %.critedge129

.critedge:                                        ; preds = %..critedge_crit_edge, %_ZN4ncnnL13vstr_to_floatEPKc.exit
  %.pre-phi = phi i64 [ %.pre446, %..critedge_crit_edge ], [ %i.ci, %_ZN4ncnnL13vstr_to_floatEPKc.exit ]
  %i.en = phi ptr [ %.pre444, %..critedge_crit_edge ], [ %i.cg, %_ZN4ncnnL13vstr_to_floatEPKc.exit ]
  %i.eo = phi i32 [ 5, %..critedge_crit_edge ], [ 6, %_ZN4ncnnL13vstr_to_floatEPKc.exit ]
  %i.ep = getelementptr inbounds [112 x i8], ptr %i.en, i64 %.pre-phi
  store i32 %i.eo, ptr %i.ep, align 8, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eq = load i32, ptr %i.f, align 4, !tbaa !39
  %i.er = sext i32 %i.eq to i64
  %.not122 = icmp slt i64 %indvars.iv.next, %i.er
  br i1 %.not122, label %.lr.ph, label %.loopexit.jt2, !llvm.loop !56

.critedge129:                                     ; preds = %bb.v, %bb.m
  %i.es = load ptr, ptr @stderr, align 8, !tbaa !46
  %fputc118 = call i32 @fputc(i32 10, ptr %i.es)  ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #24
  br label %.loopexit.jt1

.loopexit.jt2:                                    ; preds = %.critedge, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %.backedge

.loopexit.jt1:                                    ; preds = %.critedge129, %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #24
  br label %.loopexit333

.thread284:                                       ; preds = %.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #24
  %i.et = load ptr, ptr %1, align 8, !tbaa !15
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 16
  %i.ev = load ptr, ptr %i.eu, align 8
  %i.ew = call noundef i32 %i.ev(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull @.str.8, ptr noundef nonnull %i.h)
  %.not = icmp eq i32 %i.ew, 1
  br i1 %.not, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.thread284
  %i.ex = load ptr, ptr @stderr, align 8, !tbaa !46
  %fwrite110 = call i64 @fwrite(ptr nonnull @.str.9, i64 27, i64 1, ptr %i.ex) #29 ; 0 uses
  %i.ey = load ptr, ptr @stderr, align 8, !tbaa !46
  %fputc112 = call i32 @fputc(i32 10, ptr %i.ey)  ; 0 uses
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit.jt1

bb.x:                                             ; preds = %.thread284
  %.val = load i8, ptr %i.h, align 16, !tbaa !29  ; 2 uses
  %i.ez = sext i8 %.val to i32
  %i.fa = call i32 @isalpha(i32 noundef %i.ez) #30
  %.not.i132 = icmp ne i32 %i.fa, 0
  %i.fb = icmp eq i8 %.val, 34                    ; 2 uses
  %spec.select.i = or i1 %i.fb, %.not.i132
  br i1 %spec.select.i, label %bb.y, label %bb.ce

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #24
  store i8 0, ptr %i.ap, align 1, !tbaa !29
  br i1 %i.fb, label %.preheader.preheader, label %bb.z

.preheader.preheader:                             ; preds = %bb.y
  %strlen = call i64 @strlen(ptr nonnull dereferenceable(1) %i.h)
  %i.fc = getelementptr inbounds nuw i8, ptr %i.h, i64 %strlen
  %i.fd = getelementptr i8, ptr %i.fc, i64 -1
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !29
  %.not100 = icmp eq i8 %i.fe, 34
  br i1 %.not100, label %.thread285.thread, label %bb.z

bb.z:                                             ; preds = %bb.y, %.preheader.preheader
  %.str.10.sink = phi ptr [ @.str.10, %.preheader.preheader ], [ @.str.11, %bb.y ]
  %i.ff = load ptr, ptr %1, align 8, !tbaa !15
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 16
  %i.fh = load ptr, ptr %i.fg, align 8
  %i.fi = call noundef i32 %i.fh(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %.str.10.sink, ptr noundef nonnull %i.j)
  %i.fj = icmp eq i32 %i.fi, 1
  br i1 %i.fj, label %bb.aa, label %.thread285

bb.aa:                                            ; preds = %bb.z
  %i.fk = load i8, ptr %i.ap, align 1, !tbaa !29
  %.not101 = icmp eq i8 %i.fk, 0
  br i1 %.not101, label %bb.ab, label %bb.cc

bb.ab:                                            ; preds = %bb.aa
  %i.fl = load i8, ptr %i.h, align 16, !tbaa !29
  %i.fm = icmp eq i8 %i.fl, 34
  br i1 %i.fm, label %bb.ac, label %bb.aq

bb.ac:                                            ; preds = %bb.ab
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #24
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #24
  store ptr %i.av, ptr %3, align 8, !tbaa !38
  %i.fn = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.au) #24 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #24
  store i64 %i.fn, ptr %i.d, align 8, !tbaa !44
  %i.fo = icmp ugt i64 %i.fn, 15
  br i1 %i.fo, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %bb.ac
  %i.fp = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %3, ptr noundef nonnull align 8 dereferenceable(8) %i.d, i64 noundef 0)
          to label %.noexc unwind label %bb.ap    ; 2 uses

.noexc:                                           ; preds = %.noexc.i
  store ptr %i.fp, ptr %3, align 8, !tbaa !36
  %i.fq = load i64, ptr %i.d, align 8, !tbaa !44
  store i64 %i.fq, ptr %i.av, align 8, !tbaa !29
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc, %bb.ac
  %i.fr = phi ptr [ %i.fp, %.noexc ], [ %i.av, %bb.ac ] ; 2 uses
  switch i64 %i.fn, label %bb.ae [
    i64 1, label %bb.ad
    i64 0, label %bb.af
  ]

bb.ad:                                            ; preds = %._crit_edge.i.i
  %i.fs = load i8, ptr %i.au, align 1, !tbaa !29
  store i8 %i.fs, ptr %i.fr, align 1, !tbaa !29
end_hunk_0
begin_hunk_1_@_ZN4ncnnL13vstr_is_floatEPKc:bb.a
  %i.p = icmp eq i32 %i.o, 101
  br i1 %i.p, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 4
  %i.r = load i8, ptr %i.q, align 1, !tbaa !29    ; 2 uses
  switch i8 %i.r, label %bb.i [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.i:                                             ; preds = %bb.h
  %i.s = sext i8 %i.r to i32
  %i.t = tail call i32 @tolower(i32 noundef %i.s) #30
  %i.u = icmp eq i32 %i.t, 101
  br i1 %i.u, label %.loopexit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.w = load i8, ptr %i.v, align 1, !tbaa !29    ; 2 uses
  switch i8 %i.w, label %bb.k [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.k:                                             ; preds = %bb.j
  %i.x = sext i8 %i.w to i32
  %i.y = tail call i32 @tolower(i32 noundef %i.x) #30
  %i.z = icmp eq i32 %i.y, 101
  br i1 %i.z, label %.loopexit, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.ab, label %bb.m [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.m:                                             ; preds = %bb.l
  %i.ac = sext i8 %i.ab to i32
  %i.ad = tail call i32 @tolower(i32 noundef %i.ac) #30
  %i.ae = icmp eq i32 %i.ad, 101
  br i1 %i.ae, label %.loopexit, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 7
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.ag, label %bb.o [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.o:                                             ; preds = %bb.n
  %i.ah = sext i8 %i.ag to i32
  %i.ai = tail call i32 @tolower(i32 noundef %i.ah) #30
  %i.aj = icmp eq i32 %i.ai, 101
  br i1 %i.aj, label %.loopexit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.al = load i8, ptr %i.ak, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.al, label %bb.q [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.q:                                             ; preds = %bb.p
  %i.am = sext i8 %i.al to i32
  %i.an = tail call i32 @tolower(i32 noundef %i.am) #30
  %i.ao = icmp eq i32 %i.an, 101
  br i1 %i.ao, label %.loopexit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 9
  %i.aq = load i8, ptr %i.ap, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.aq, label %bb.s [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.s:                                             ; preds = %bb.r
  %i.ar = sext i8 %i.aq to i32
  %i.as = tail call i32 @tolower(i32 noundef %i.ar) #30
  %i.at = icmp eq i32 %i.as, 101
  br i1 %i.at, label %.loopexit, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 10
  %i.av = load i8, ptr %i.au, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.av, label %bb.u [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.u:                                             ; preds = %bb.t
  %i.aw = sext i8 %i.av to i32
  %i.ax = tail call i32 @tolower(i32 noundef %i.aw) #30
  %i.ay = icmp eq i32 %i.ax, 101
  br i1 %i.ay, label %.loopexit, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.az = getelementptr inbounds nuw i8, ptr %0, i64 11
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.ba, label %bb.w [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.w:                                             ; preds = %bb.v
  %i.bb = sext i8 %i.ba to i32
  %i.bc = tail call i32 @tolower(i32 noundef %i.bb) #30
  %i.bd = icmp eq i32 %i.bc, 101
  br i1 %i.bd, label %.loopexit, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.bf = load i8, ptr %i.be, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.bf, label %bb.y [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.y:                                             ; preds = %bb.x
  %i.bg = sext i8 %i.bf to i32
  %i.bh = tail call i32 @tolower(i32 noundef %i.bg) #30
  %i.bi = icmp eq i32 %i.bh, 101
  br i1 %i.bi, label %.loopexit, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 13
  %i.bk = load i8, ptr %i.bj, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.bk, label %bb.aa [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.aa:                                            ; preds = %bb.z
  %i.bl = sext i8 %i.bk to i32
  %i.bm = tail call i32 @tolower(i32 noundef %i.bl) #30
  %i.bn = icmp eq i32 %i.bm, 101
  br i1 %i.bn, label %.loopexit, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 14
  %i.bp = load i8, ptr %i.bo, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.bp, label %bb.ac [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.ac:                                            ; preds = %bb.ab
  %i.bq = sext i8 %i.bp to i32
  %i.br = tail call i32 @tolower(i32 noundef %i.bq) #30
  %i.bs = icmp eq i32 %i.br, 101
  br i1 %i.bs, label %.loopexit, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 15
  %i.bu = load i8, ptr %i.bt, align 1, !tbaa !29  ; 2 uses
  switch i8 %i.bu, label %bb.ae [
    i8 0, label %.loopexit14
    i8 46, label %.loopexit
  ]

bb.ae:                                            ; preds = %bb.ad
  %i.bv = sext i8 %i.bu to i32
  %i.bw = tail call i32 @tolower(i32 noundef %i.bv) #30
  %i.bx = icmp eq i32 %i.bw, 101
  br i1 %i.bx, label %.loopexit, label %.loopexit14

bb.af:                                            ; preds = %bb.a
  %i.by = sext i8 %i.a to i32
  %i.bz = tail call i32 @tolower(i32 noundef %i.by) #30
  %i.ca = icmp eq i32 %i.bz, 101
  br i1 %i.ca, label %.loopexit, label %bb.b

.loopexit14:                                      ; preds = %bb.ae, %bb.ad, %bb.ab, %bb.z, %bb.x, %bb.v, %bb.t, %bb.r, %bb.p, %bb.n, %bb.l, %bb.j, %bb.h, %bb.f, %bb.d, %bb.b, %bb.a
  br label %.loopexit

.loopexit:                                        ; preds = %bb.a, %bb.af, %bb.b, %bb.c, %bb.d, %bb.e, %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l, %bb.m, %bb.n, %bb.o, %bb.p, %bb.q, %bb.r, %bb.s, %bb.t, %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %bb.z, %bb.aa, %bb.ab, %bb.ac, %bb.ad, %bb.ae, %.loopexit14
  %i.cb = phi i1 [ false, %.loopexit14 ], [ true, %bb.ae ], [ true, %bb.ad ], [ true, %bb.ac ], [ true, %bb.ab ], [ true, %bb.aa ], [ true, %bb.z ], [ true, %bb.y ], [ true, %bb.x ], [ true, %bb.w ], [ true, %bb.v ], [ true, %bb.u ], [ true, %bb.t ], [ true, %bb.s ], [ true, %bb.r ], [ true, %bb.q ], [ true, %bb.p ], [ true, %bb.o ], [ true, %bb.n ], [ true, %bb.m ], [ true, %bb.l ], [ true, %bb.k ], [ true, %bb.j ], [ true, %bb.i ], [ true, %bb.h ], [ true, %bb.g ], [ true, %bb.f ], [ true, %bb.e ], [ true, %bb.d ], [ true, %bb.c ], [ true, %bb.b ], [ true, %bb.af ], [ true, %bb.a ]
  ret i1 %i.cb
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef nofpclass(nan inf) float @_ZN4ncnnL13vstr_to_floatEPKc(ptr nofree noundef nonnull readonly captures(none) %0) unnamed_addr #10 {
bb.a:
  %i.a = load i8, ptr %0, align 1, !tbaa !29      ; 3 uses
  switch i8 %i.a, label %bb.c [
    i8 43, label %bb.b
    i8 45, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 2 uses
  %.pre = load i8, ptr %i.b, align 1, !tbaa !29
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %i.c = phi i8 [ %.pre, %bb.b ], [ %i.a, %bb.a ] ; 2 uses
  %.049 = phi ptr [ %i.b, %bb.b ], [ %0, %bb.a ]  ; 2 uses
  %1 = sext i8 %i.c to i32
  %isdigittmp65 = add nsw i32 %1, -48             ; 2 uses
  %isdigit66 = icmp ult i32 %isdigittmp65, 10
  br i1 %isdigit66, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.c, %.lr.ph
  %isdigittmp69 = phi i32 [ %isdigittmp, %.lr.ph ], [ %isdigittmp65, %bb.c ]
  %.04868 = phi i32 [ %i.e, %.lr.ph ], [ 0, %bb.c ]
  %.15067 = phi ptr [ %2, %.lr.ph ], [ %.049, %bb.c ]
  %i.d = mul i32 %.04868, 10
  %i.e = add i32 %isdigittmp69, %i.d              ; 2 uses
  %2 = getelementptr inbounds nuw i8, ptr %.15067, i64 1 ; 3 uses
  %3 = load i8, ptr %2, align 1, !tbaa !29        ; 2 uses
  %4 = sext i8 %3 to i32
  %isdigittmp = add nsw i32 %4, -48               ; 2 uses
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !2

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %i.f = uitofp fast i32 %i.e to double
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.c
  %.150.lcssa = phi ptr [ %.049, %bb.c ], [ %2, %._crit_edge.loopexit ] ; 2 uses
  %.048.lcssa = phi double [ 0.000000e+00, %bb.c ], [ %i.f, %._crit_edge.loopexit ] ; 3 uses
  %.lcssa = phi i8 [ %i.c, %bb.c ], [ %3, %._crit_edge.loopexit ] ; 2 uses
  %i.g = icmp eq i8 %.lcssa, 46
  br i1 %i.g, label %.preheader64, label %._crit_edge80

.preheader64:                                     ; preds = %._crit_edge
  %.25172.a = getelementptr inbounds nuw i8, ptr %.150.lcssa, i64 1 ; 3 uses
  %i.h = load i8, ptr %.25172.a, align 1, !tbaa !29 ; 2 uses
  %5 = sext i8 %i.h to i32
  %isdigittmp5773 = add nsw i32 %5, -48           ; 2 uses
  %isdigit5874 = icmp ult i32 %isdigittmp5773, 10
  br i1 %isdigit5874, label %.lr.ph79, label %._crit_edge80

.lr.ph79:                                         ; preds = %.preheader64, %.lr.ph79
  %isdigittmp5778 = phi i32 [ %isdigittmp57, %.lr.ph79 ], [ %isdigittmp5773, %.preheader64 ]
  %.25177 = phi ptr [ %.251, %.lr.ph79 ], [ %.25172.a, %.preheader64 ]
  %.04676 = phi i32 [ %i.j, %.lr.ph79 ], [ 0, %.preheader64 ]
  %.04775 = phi i32 [ %i.k, %.lr.ph79 ], [ 1, %.preheader64 ]
  %i.i = mul i32 %.04676, 10
  %i.j = add i32 %isdigittmp5778, %i.i            ; 2 uses
  %i.k = mul i32 %.04775, 10                      ; 2 uses
  %.251 = getelementptr inbounds nuw i8, ptr %.25177, i64 1 ; 3 uses
  %i.l = load i8, ptr %.251, align 1, !tbaa !29   ; 2 uses
  %6 = sext i8 %i.l to i32
  %isdigittmp57 = add nsw i32 %6, -48             ; 2 uses
  %isdigit58 = icmp ult i32 %isdigittmp57, 10
  br i1 %isdigit58, label %.lr.ph79, label %._crit_edge80.loopexit, !llvm.loop !3

._crit_edge80.loopexit:                           ; preds = %.lr.ph79
  %i.m = uitofp fast i32 %i.j to double
  %i.n = uitofp fast i32 %i.k to double
  %i.o = fdiv fast double %i.m, %i.n
  %i.p = fadd fast double %i.o, %.048.lcssa
  br label %._crit_edge80

._crit_edge80:                                    ; preds = %.preheader64, %._crit_edge80.loopexit, %._crit_edge
  %i.q = phi i8 [ %.lcssa, %._crit_edge ], [ %i.h, %.preheader64 ], [ %i.l, %._crit_edge80.loopexit ]
  %.052 = phi nsz double [ %.048.lcssa, %._crit_edge ], [ %.048.lcssa, %.preheader64 ], [ %i.p, %._crit_edge80.loopexit ] ; 3 uses
  %.3 = phi ptr [ %.150.lcssa, %._crit_edge ], [ %.25172.a, %.preheader64 ], [ %.251, %._crit_edge80.loopexit ] ; 2 uses
  switch i8 %i.q, label %bb.g [
    i8 101, label %bb.d
    i8 69, label %bb.d
  ]

bb.d:                                             ; preds = %._crit_edge80, %._crit_edge80
  %i.r = getelementptr inbounds nuw i8, ptr %.3, i64 1 ; 2 uses
  %i.s = load i8, ptr %i.r, align 1, !tbaa !29    ; 3 uses
  %.not59 = icmp eq i8 %i.s, 45
  switch i8 %i.s, label %bb.f [
    i8 43, label %bb.e
    i8 45, label %bb.e
  ]

bb.e:                                             ; preds = %bb.d, %bb.d
  %i.t = getelementptr inbounds nuw i8, ptr %.3, i64 2 ; 2 uses
  %.pre113 = load i8, ptr %i.t, align 1, !tbaa !29
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e
  %i.u = phi i8 [ %.pre113, %bb.e ], [ %i.s, %bb.d ]
  %.4 = phi ptr [ %i.t, %bb.e ], [ %i.r, %bb.d ]
  %7 = sext i8 %i.u to i32
  %isdigittmp6084 = add nsw i32 %7, -48           ; 2 uses
  %isdigit6185 = icmp ult i32 %isdigittmp6084, 10
  br i1 %isdigit6185, label %.lr.ph90, label %._crit_edge101

.preheader63:                                     ; preds = %.lr.ph90
  %i.v = icmp ugt i32 %i.ag, 7
  br i1 %i.v, label %.lr.ph94.preheader, label %.preheader

.lr.ph94.preheader:                               ; preds = %.preheader63
  %i.w = mul i32 %.04487, 10
  %i.x = add i32 %isdigittmp6088, %i.w
  %i.y = add i32 %i.x, -8                         ; 2 uses
  %i.z = lshr i32 %i.y, 3
  %i.aa = add nuw nsw i32 %i.z, 1                 ; 2 uses
  %min.iters.check = icmp ult i32 %i.y, 24
  br i1 %min.iters.check, label %.lr.ph94.preheader157, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph94.preheader
  %n.vec = and i32 %i.aa, 1073741820              ; 3 uses
  %i.ab = shl i32 %n.vec, 3
  %i.ac = sub i32 %i.ag, %i.ab                    ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %reduced.phi = phi <2 x double> [ splat (double 1.000000e+00), %vector.ph ], [ %bin.rdx, %vector.body ]
  %bin.rdx = fmul fast <2 x double> %reduced.phi, splat (double 1.000000e+16) ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.ad = icmp eq i32 %index.next, %n.vec
  br i1 %i.ad, label %middle.block, label %vector.body, !llvm.loop !69

middle.block:                                     ; preds = %vector.body
  %i.ae = tail call fast double @llvm.vector.reduce.fmul.v2f64(double 1.000000e+00, <2 x double> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.aa, %n.vec
  br i1 %cmp.n, label %.preheader, label %.lr.ph94.preheader157

.lr.ph94.preheader157:                            ; preds = %.lr.ph94.preheader, %middle.block
  %.093.ph = phi double [ 1.000000e+00, %.lr.ph94.preheader ], [ %i.ae, %middle.block ]
  %.14592.ph = phi i32 [ %i.ag, %.lr.ph94.preheader ], [ %i.ac, %middle.block ]
  br label %.lr.ph94

.lr.ph90:                                         ; preds = %bb.f, %.lr.ph90
  %isdigittmp6088 = phi i32 [ %isdigittmp60, %.lr.ph90 ], [ %isdigittmp6084, %bb.f ] ; 2 uses
  %.04487 = phi i32 [ %i.ag, %.lr.ph90 ], [ 0, %bb.f ] ; 2 uses
  %.586 = phi ptr [ %8, %.lr.ph90 ], [ %.4, %bb.f ]
  %i.af = mul i32 %.04487, 10
  %i.ag = add i32 %isdigittmp6088, %i.af          ; 5 uses
  %8 = getelementptr inbounds nuw i8, ptr %.586, i64 1 ; 2 uses
  %9 = load i8, ptr %8, align 1, !tbaa !29
  %10 = sext i8 %9 to i32
  %isdigittmp60 = add nsw i32 %10, -48            ; 2 uses
  %isdigit61 = icmp ult i32 %isdigittmp60, 10
  br i1 %isdigit61, label %.lr.ph90, label %.preheader63, !llvm.loop !4

.preheader:                                       ; preds = %.lr.ph94, %middle.block, %.preheader63
  %.145.lcssa = phi i32 [ %i.ag, %.preheader63 ], [ %i.ac, %middle.block ], [ %i.ao, %.lr.ph94 ] ; 6 uses
  %.0.lcssa = phi double [ 1.000000e+00, %.preheader63 ], [ %i.ae, %middle.block ], [ %i.an, %.lr.ph94 ] ; 3 uses
  %.not6297 = icmp eq i32 %.145.lcssa, 0
  br i1 %.not6297, label %._crit_edge101, label %.lr.ph100.preheader

.lr.ph100.preheader:                              ; preds = %.preheader
  %min.iters.check140 = icmp ult i32 %.145.lcssa, 4
  br i1 %min.iters.check140, label %.lr.ph100.preheader153, label %vector.ph141

vector.ph141:                                     ; preds = %.lr.ph100.preheader
  %n.vec142 = and i32 %.145.lcssa, -4             ; 2 uses
  %i.ah = and i32 %.145.lcssa, 3
  %i.ai = insertelement <2 x double> <double poison, double 1.000000e+00>, double %.0.lcssa, i64 0
  br label %vector.body143

vector.body143:                                   ; preds = %vector.body143, %vector.ph141
  %index144 = phi i32 [ 0, %vector.ph141 ], [ %index.next147, %vector.body143 ]
  %vec.phi145 = phi <2 x double> [ %i.ai, %vector.ph141 ], [ %i.aj, %vector.body143 ]
  %vec.phi146 = phi <2 x double> [ splat (double 1.000000e+00), %vector.ph141 ], [ %i.ak, %vector.body143 ]
  %i.aj = fmul fast <2 x double> %vec.phi145, splat (double 1.000000e+01) ; 2 uses
  %i.ak = fmul fast <2 x double> %vec.phi146, splat (double 1.000000e+01) ; 2 uses
  %index.next147 = add nuw i32 %index144, 4       ; 2 uses
  %i.al = icmp eq i32 %index.next147, %n.vec142
  br i1 %i.al, label %middle.block148, label %vector.body143, !llvm.loop !70

middle.block148:                                  ; preds = %vector.body143
  %bin.rdx149 = fmul fast <2 x double> %i.ak, %i.aj
  %i.am = tail call fast double @llvm.vector.reduce.fmul.v2f64(double 1.000000e+00, <2 x double> %bin.rdx149) ; 2 uses
  %cmp.n150 = icmp eq i32 %.145.lcssa, %n.vec142
  br i1 %cmp.n150, label %._crit_edge101, label %.lr.ph100.preheader153

.lr.ph100.preheader153:                           ; preds = %.lr.ph100.preheader, %middle.block148
  %.199.ph = phi double [ %.0.lcssa, %.lr.ph100.preheader ], [ %i.am, %middle.block148 ]
  %.298.ph = phi i32 [ %.145.lcssa, %.lr.ph100.preheader ], [ %i.ah, %middle.block148 ]
  br label %.lr.ph100

.lr.ph94:                                         ; preds = %.lr.ph94.preheader157, %.lr.ph94
  %.093 = phi double [ %i.an, %.lr.ph94 ], [ %.093.ph, %.lr.ph94.preheader157 ]
  %.14592 = phi i32 [ %i.ao, %.lr.ph94 ], [ %.14592.ph, %.lr.ph94.preheader157 ]
  %i.an = fmul fast double %.093, 1.000000e+08    ; 2 uses
  %i.ao = add i32 %.14592, -8                     ; 3 uses
  %i.ap = icmp ugt i32 %i.ao, 7
  br i1 %i.ap, label %.lr.ph94, label %.preheader, !llvm.loop !71

.lr.ph100:                                        ; preds = %.lr.ph100.preheader153, %.lr.ph100
  %.199 = phi double [ %i.aq, %.lr.ph100 ], [ %.199.ph, %.lr.ph100.preheader153 ]
  %.298 = phi i32 [ %i.ar, %.lr.ph100 ], [ %.298.ph, %.lr.ph100.preheader153 ]
  %i.aq = fmul fast double %.199, 1.000000e+01    ; 2 uses
  %i.ar = add nsw i32 %.298, -1                   ; 2 uses
  %.not62 = icmp eq i32 %i.ar, 0
  br i1 %.not62, label %._crit_edge101, label %.lr.ph100, !llvm.loop !72

._crit_edge101:                                   ; preds = %.lr.ph100, %middle.block148, %bb.f, %.preheader
  %.1.lcssa = phi double [ %.0.lcssa, %.preheader ], [ 1.000000e+00, %bb.f ], [ %i.am, %middle.block148 ], [ %i.aq, %.lr.ph100 ] ; 2 uses
  %i.as = fmul fast double %.1.lcssa, %.052
  %i.at = fdiv fast double %.052, %.1.lcssa
  %i.au = select fast i1 %.not59, double %i.at, double %i.as
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge80, %._crit_edge101
  %.153 = phi nsz double [ %i.au, %._crit_edge101 ], [ %.052, %._crit_edge80 ]
  %.not = icmp eq i8 %i.a, 45
  %i.av = fptrunc fast double %.153 to float      ; 2 uses
  %i.aw = fneg fast float %i.av
  %i.ax = select fast i1 %.not, float %i.aw, float %i.av
  ret float %i.ax
}

; Function Attrs: nounwind
declare i32 @__isoc23_sscanf(ptr noundef, ptr noundef, ...) local_unnamed_addr #15

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @tolower(i32 noundef) local_unnamed_addr #16

; Function Attrs: mustprogress nofree nounwind willreturn memory(read)
declare i32 @isalpha(i32 noundef) local_unnamed_addr #16

declare noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_appendEPKcm(ptr noundef nonnull align 8 dereferenceable(32), ptr noundef, i64 noundef) local_unnamed_addr #9

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #17

; Function Attrs: noreturn
declare void @_ZSt20__throw_length_errorPKc(ptr noundef) local_unnamed_addr #18

declare void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6resizeEmc(ptr noundef nonnull align 8 dereferenceable(32), i64 noundef, i8 noundef signext) local_unnamed_addr #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #7

; Function Attrs: mustprogress uwtable
define hidden noundef range(i32 -1, 1) i32 @_ZN4ncnn9ParamDict14load_param_binERKNS_10DataReaderE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(8) %1) local_unnamed_addr #1 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i32, align 4                      ; 16 uses
  %i.b = alloca i32, align 4                      ; 8 uses
  %i.c = alloca i32, align 4                      ; 9 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 10 uses
  br label %bb.b

bb.b:                                             ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i.i, %bb.a
  %indvars.iv.i = phi i64 [ 0, %bb.a ], [ %indvars.iv.next.i, %_ZN4ncnn3Mat7releaseEv.exit.i.i ] ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.f = getelementptr inbounds nuw [112 x i8], ptr %i.e, i64 %indvars.iv.i ; 2 uses
  store i32 0, ptr %i.f, align 8, !tbaa !28
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  store i32 0, ptr %i.g, align 4, !tbaa !29
  %i.h = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.i = getelementptr inbounds nuw [112 x i8], ptr %i.h, i64 %indvars.iv.i ; 5 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !30   ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.l, null
  br i1 %.not.i.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.m = atomicrmw add ptr %i.l, i32 -1 acq_rel, align 4
  %i.n = icmp eq i32 %i.m, 1
  br i1 %i.n, label %bb.d, label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.o = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !31   ; 3 uses
  %.not3.i.i.i = icmp eq ptr %i.p, null
  %i.q = load ptr, ptr %i.j, align 8, !tbaa !32   ; 3 uses
  br i1 %.not3.i.i.i, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = load ptr, ptr %i.p, align 8, !tbaa !15
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  %i.t = load ptr, ptr %i.s, align 8
  tail call void %i.t(ptr noundef nonnull align 8 dereferenceable(8) %i.p, ptr noundef %i.q), !inline_history !33
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

bb.f:                                             ; preds = %bb.d
  %.not.i18.i.i = icmp eq ptr %i.q, null
  br i1 %.not.i18.i.i, label %_ZN4ncnn3Mat7releaseEv.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  tail call void @free(ptr noundef nonnull %i.q) #24
  br label %_ZN4ncnn3Mat7releaseEv.exit.i.i

_ZN4ncnn3Mat7releaseEv.exit.i.i:                  ; preds = %bb.g, %bb.f, %bb.e, %bb.c, %bb.b
  %i.u = getelementptr inbounds nuw i8, ptr %i.i, i64 72
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store i64 0, ptr %i.u, align 8, !tbaa !34
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.j, i8 0, i64 28, i1 false), !tbaa !29
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.v, i8 0, i64 28, i1 false), !tbaa !29
  %i.w = load ptr, ptr %i.d, align 8, !tbaa !19
  %i.x = getelementptr inbounds nuw [112 x i8], ptr %i.w, i64 %indvars.iv.i ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 80
  %i.z = getelementptr inbounds nuw i8, ptr %i.x, i64 88
  store i64 0, ptr %i.z, align 8, !tbaa !35
  %i.aa = load ptr, ptr %i.y, align 8, !tbaa !36
  store i8 0, ptr %i.aa, align 1, !tbaa !29
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, 32
  br i1 %exitcond.not.i, label %_ZN4ncnn9ParamDict5clearEv.exit, label %bb.b, !llvm.loop !0

_ZN4ncnn9ParamDict5clearEv.exit:                  ; preds = %_ZN4ncnn3Mat7releaseEv.exit.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #24
  store i32 0, ptr %i.a, align 4, !tbaa !39
  %i.ab = load ptr, ptr %1, align 8, !tbaa !15
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  %i.ad = load ptr, ptr %i.ac, align 8
  %i.ae = call noundef i64 %i.ad(ptr noundef nonnull align 8 dereferenceable(8) %1, ptr noundef nonnull %i.a, i64 noundef 4) ; 2 uses
  %.not = icmp eq i64 %i.ae, 4
  br i1 %.not, label %.preheader, label %bb.h

bb.h:                                             ; preds = %_ZN4ncnn9ParamDict5clearEv.exit
  %i.af = load ptr, ptr @stderr, align 8, !tbaa !46
  %i.ag = call i32 (ptr, ptr, ...) @fprintf(ptr noundef %i.af, ptr noundef nonnull @.str.18, i64 noundef %i.ae) #28 ; 0 uses
  %i.ah = load ptr, ptr @stderr, align 8, !tbaa !46
  %fputc73 = call i32 @fputc(i32 10, ptr %i.ah)   ; 0 uses
  br label %.critedge77

.preheader:                                       ; preds = %_ZN4ncnn9ParamDict5clearEv.exit, %bb.x
  %i.ai = load i32, ptr %i.a, align 4, !tbaa !39  ; 10 uses
  %.not58 = icmp eq i32 %i.ai, -233
  br i1 %.not58, label %.critedge77, label %bb.i

bb.i:                                             ; preds = %.preheader
  %i.aj = icmp slt i32 %i.ai, -23399
  br i1 %i.aj, label %.thread, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ak = icmp slt i32 %i.ai, -23299
  br i1 %i.ak, label %thread-pre-split, label %thread-pre-split.thread

thread-pre-split:                                 ; preds = %bb.j
  %i.al = sub nuw nsw i32 -23300, %i.ai           ; 2 uses
  store i32 %i.al, ptr %i.a, align 4, !tbaa !39
  %i.am = icmp slt i32 %i.ai, -23331
  br i1 %i.am, label %bb.k, label %bb.s

thread-pre-split.thread:                          ; preds = %bb.j
  %i.an = icmp sgt i32 %i.ai, 31
  br i1 %i.an, label %bb.k, label %.thread132

.thread:                                          ; preds = %bb.i
  %i.ao = sub nuw nsw i32 -23400, %i.ai           ; 2 uses
  store i32 %i.ao, ptr %i.a, align 4, !tbaa !39
end_hunk_1
