Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/position?download=true
inline.NumInlined: 1164
inline.NumDeleted: 391
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_ZN9Stockfish8Position3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbPNS_9StateInfoE:bb.a
  store ptr null, ptr %i.e, align 8, !tbaa !122
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 344
  store i8 0, ptr %i.f, align 8, !tbaa !102
  %i.g = getelementptr inbounds nuw i8, ptr %4, i64 345
  store i8 0, ptr %i.g, align 1, !tbaa !92
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, i8 0, i64 32, i1 false), !tbaa !123
  %i.i = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 8), align 8 ; 3 uses
  store ptr %i.i, ptr %4, align 8, !tbaa !68
  %i.j = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 16), align 8 ; 2 uses
  %i.k = getelementptr i8, ptr %i.i, i64 -24      ; 2 uses
  %i.l = load i64, ptr %i.k, align 8
  %i.m = getelementptr inbounds i8, ptr %4, i64 %i.l
  store ptr %i.j, ptr %i.m, align 8, !tbaa !68
  %i.n = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  store i64 0, ptr %i.n, align 8, !tbaa !130
  %i.o = load ptr, ptr %4, align 8, !tbaa !68
  %i.p = getelementptr i8, ptr %i.o, i64 -24
  %i.q = load i64, ptr %i.p, align 8
  %i.r = getelementptr inbounds i8, ptr %4, i64 %i.q
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.r, ptr noundef null) #26
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), ptr %4, align 8, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-24, 16) (i8, ptr @_ZTVNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 64), ptr %i.d, align 8, !tbaa !68
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  call void @_ZNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEC2ERKNS_12basic_stringIcS2_S3_EESt13_Ios_Openmode(ptr noundef nonnull align 8 dereferenceable(104) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef 8)
  %i.t = load ptr, ptr %4, align 8, !tbaa !68
  %i.u = getelementptr i8, ptr %i.t, i64 -24
  %i.v = load i64, ptr %i.u, align 8
  %i.w = getelementptr inbounds i8, ptr %4, i64 %i.v
  call void @_ZNSt9basic_iosIcSt11char_traitsIcEE4initEPSt15basic_streambufIcS1_E(ptr noundef nonnull align 8 dereferenceable(264) %i.w, ptr noundef nonnull %i.s) #26
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(1048) %0, i8 0, i64 1048, i1 false)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(192) %3, i8 0, i64 192, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 608 ; 4 uses
  store ptr %3, ptr %i.x, align 8, !tbaa !113
  %i.y = load ptr, ptr %4, align 8, !tbaa !68
  %i.z = getelementptr i8, ptr %i.y, i64 -24
  %i.aa = load i64, ptr %i.z, align 8
  %i.ab = getelementptr inbounds i8, ptr %4, i64 %i.aa
  %i.ac = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  %i.ad = load i32, ptr %i.ac, align 4, !tbaa !84
  %i.ae = and i32 %i.ad, -4097
  store i32 %i.ae, ptr %i.ac, align 4, !tbaa !84
  %i.af = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 2 uses
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !68
  %i.ah = getelementptr i8, ptr %i.ag, i64 -24
  %i.ai = load i64, ptr %i.ah, align 8
  %i.aj = getelementptr inbounds i8, ptr %i.af, i64 %i.ai
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 32
  %i.al = load i32, ptr %i.ak, align 8, !tbaa !195
  %i.am = and i32 %i.al, 5
  %.not.i58 = icmp eq i32 %i.am, 0
  br i1 %.not.i58, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %bb.a
  %i.an = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread
  %.059 = phi i8 [ 56, %.lr.ph ], [ %.1, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread ] ; 6 uses
  %i.aq = load i8, ptr %i.c, align 1, !tbaa !66   ; 5 uses
  %i.ar = zext i8 %i.aq to i32
  %i.as = call i32 @isspace(i32 noundef %i.ar) #28
  %.not = icmp eq i32 %i.as, 0
  br i1 %.not, label %bb.c, label %.critedge

bb.c:                                             ; preds = %bb.b
  %i.at = add i8 %i.aq, -48
  %isdigit = icmp ult i8 %i.at, 10
  br i1 %isdigit, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.au = add i8 %.059, -48
  %i.av = add i8 %i.au, %i.aq
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

bb.e:                                             ; preds = %bb.c
  %i.aw = icmp eq i8 %i.aq, 47
  br i1 %i.aw, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ax = add i8 %.059, -16
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

bb.g:                                             ; preds = %bb.e
  %i.ay = sext i8 %i.aq to i32
  %i.az = call ptr @memchr(ptr noundef nonnull dereferenceable(1) @.str.26, i32 noundef %i.ay, i64 noundef 15) #26 ; 2 uses
  %.not.i36 = icmp eq ptr %i.az, null
  br i1 %.not.i36, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit: ; preds = %bb.g
  %i.ba = ptrtoint ptr %i.az to i64
  %i.bb = sub i64 %i.ba, ptrtoint (ptr @.str.26 to i64) ; 6 uses
  %.not33 = icmp eq i64 %i.bb, -1
  br i1 %.not33, label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, label %bb.h

bb.h:                                             ; preds = %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit
  %i.bc = trunc i64 %i.bb to i8
  %i.bd = zext i8 %.059 to i64                    ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 %i.bd
  store i8 %i.bc, ptr %i.be, align 1, !tbaa !65
  %i.bf = and i64 %i.bb, 7
  %i.bg = getelementptr inbounds nuw [8 x i8], ptr %i.an, i64 %i.bf ; 2 uses
  %i.bh = shl nuw i64 1, %i.bd                    ; 2 uses
  %i.bi = load i64, ptr %i.bg, align 8, !tbaa !56
  %i.bj = or i64 %i.bi, %i.bh                     ; 2 uses
  store i64 %i.bj, ptr %i.bg, align 8, !tbaa !56
  %i.bk = load i64, ptr %i.an, align 8, !tbaa !56
  %i.bl = or i64 %i.bk, %i.bj
  store i64 %i.bl, ptr %i.an, align 8, !tbaa !56
  %i.bm = lshr i64 %i.bb, 3
  %i.bn = and i64 %i.bm, 31
  %i.bo = getelementptr inbounds nuw [8 x i8], ptr %i.ao, i64 %i.bn ; 2 uses
  %i.bp = load i64, ptr %i.bo, align 8, !tbaa !56
  %i.bq = or i64 %i.bp, %i.bh
  store i64 %i.bq, ptr %i.bo, align 8, !tbaa !56
  %i.br = and i64 %i.bb, 255
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.br ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !118
  %i.bu = add nsw i32 %i.bt, 1
  store i32 %i.bu, ptr %i.bs, align 4, !tbaa !118
  %i.bv = and i64 %i.bb, 248
  %i.bw = getelementptr inbounds nuw [4 x i8], ptr %i.ap, i64 %i.bv ; 2 uses
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !118
  %i.by = add nsw i32 %i.bx, 1
  store i32 %i.by, ptr %i.bw, align 8, !tbaa !118
  %i.bz = add i8 %.059, 1
  br label %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread

_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread: ; preds = %bb.g, %bb.f, %bb.h, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit, %bb.d
  %.1 = phi i8 [ %i.av, %bb.d ], [ %i.ax, %bb.f ], [ %.059, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit ], [ %i.bz, %bb.h ], [ %.059, %bb.g ]
  %i.ca = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 2 uses
  %i.cb = load ptr, ptr %i.ca, align 8, !tbaa !68
  %i.cc = getelementptr i8, ptr %i.cb, i64 -24
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = getelementptr inbounds i8, ptr %i.ca, i64 %i.cd
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 32
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !195
  %i.ch = and i32 %i.cg, 5
  %.not.i = icmp eq i32 %i.ch, 0
  br i1 %.not.i, label %bb.b, label %.critedge, !llvm.loop !190

.critedge:                                        ; preds = %bb.b, %_ZNKSt17basic_string_viewIcSt11char_traitsIcEE4findEcm.exit.thread, %bb.a
  %i.ci = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 0 uses
  %i.cj = load i8, ptr %i.c, align 1, !tbaa !66
  %i.ck = icmp ne i8 %i.cj, 119
  %i.cl = zext i1 %i.ck to i8
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 620 ; 3 uses
  store i8 %i.cl, ptr %i.cm, align 4, !tbaa !125
  %i.cn = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 0 uses
  %i.co = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 2 uses
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !68
  %i.cq = getelementptr i8, ptr %i.cp, i64 -24
  %i.cr = load i64, ptr %i.cq, align 8
  %i.cs = getelementptr inbounds i8, ptr %i.co, i64 %i.cr
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  %i.cu = load i32, ptr %i.ct, align 8, !tbaa !195
  %i.cv = and i32 %i.cu, 5
  %.not.i3761 = icmp eq i32 %i.cv, 0
  br i1 %.not.i3761, label %.lr.ph62, label %.critedge2

.lr.ph62:                                         ; preds = %.critedge
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 128
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 208 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 464
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 480
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph62, %bb.q
  %i.db = load i8, ptr %i.c, align 1, !tbaa !66
  %i.dc = zext i8 %i.db to i32                    ; 3 uses
  %i.dd = call i32 @isspace(i32 noundef %i.dc) #28
  %.not26 = icmp eq i32 %i.dd, 0
  br i1 %.not26, label %bb.j, label %.critedge2

bb.j:                                             ; preds = %bb.i
  %i.de = call i32 @islower(i32 noundef %i.dc) #28
  %.not30 = icmp ne i32 %i.de, 0                  ; 7 uses
  %i.df = select i1 %.not30, i8 12, i8 4          ; 2 uses
  %i.dg = call i32 @toupper(i32 noundef %i.dc) #28 ; 2 uses
  %i.dh = trunc i32 %i.dg to i8                   ; 3 uses
  store i8 %i.dh, ptr %i.c, align 1, !tbaa !66
  switch i8 %i.dh, label %bb.o [
    i8 75, label %bb.k
    i8 81, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  %i.di = select i1 %.not30, i8 63, i8 7
  br label %bb.l

bb.l:                                             ; preds = %bb.l, %bb.k
  %.053 = phi i8 [ %i.di, %bb.k ], [ %i.dm, %bb.l ] ; 3 uses
  %i.dj = zext i8 %.053 to i64                    ; 2 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %0, i64 %i.dj
  %i.dl = load i8, ptr %i.dk, align 1, !tbaa !65
  %.not32 = icmp eq i8 %i.dl, %i.df
  %i.dm = add i8 %.053, -1
  br i1 %.not32, label %.loopexit.loopexit, label %bb.l, !llvm.loop !191

bb.m:                                             ; preds = %bb.j
  %i.dn = select i1 %.not30, i8 56, i8 0          ; 2 uses
  br label %bb.n

bb.n:                                             ; preds = %bb.n, %bb.m
  %.154 = phi i8 [ %i.dn, %bb.m ], [ %i.dr, %bb.n ] ; 3 uses
  %i.do = zext i8 %.154 to i64                    ; 2 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %0, i64 %i.do
  %i.dq = load i8, ptr %i.dp, align 1, !tbaa !65
  %.not31 = icmp eq i8 %i.dq, %i.df
  %i.dr = add i8 %.154, 1
  br i1 %.not31, label %.loopexit, label %bb.n, !llvm.loop !192

bb.o:                                             ; preds = %bb.j
  %i.ds = and i32 %i.dg, 255
  %i.dt = add nsw i32 %i.ds, -65
  %or.cond = icmp ult i32 %i.dt, 8
  br i1 %or.cond, label %bb.p, label %bb.q, !llvm.loop !193

bb.p:                                             ; preds = %bb.o
  %5 = add i8 %i.dh, -65
  %i.du = select i1 %.not30, i8 56, i8 0          ; 2 uses
  %i.dv = add i8 %5, %i.du                        ; 2 uses
  %.pre = zext i8 %i.dv to i64
  br label %.loopexit

.loopexit.loopexit:                               ; preds = %bb.l
  %.pre65 = select i1 %.not30, i8 56, i8 0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.n, %.loopexit.loopexit, %bb.p
  %.pre-phi66 = phi i8 [ %i.du, %bb.p ], [ %.pre65, %.loopexit.loopexit ], [ %i.dn, %bb.n ] ; 2 uses
  %.pre-phi = phi i64 [ %.pre, %bb.p ], [ %i.dj, %.loopexit.loopexit ], [ %i.do, %bb.n ] ; 3 uses
  %.2 = phi i8 [ %i.dv, %bb.p ], [ %.053, %.loopexit.loopexit ], [ %.154, %bb.n ] ; 2 uses
  %i.dw = zext i1 %.not30 to i64
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.cw, i64 %i.dw
  %i.dy = load i64, ptr %i.dx, align 8, !tbaa !56
  %i.dz = load i64, ptr %i.cx, align 8, !tbaa !56
  %i.ea = and i64 %i.dz, %i.dy
  %i.eb = call range(i64 0, 65) i64 @llvm.cttz.i64(i64 %i.ea, i1 true) ; 4 uses
  %i.ec = trunc nuw nsw i64 %i.eb to i8
  %i.ed = icmp ugt i8 %.2, %i.ec
  %i.ee = select i1 %i.ed, i8 5, i8 10
  %i.ef = select i1 %.not30, i8 12, i8 3
  %i.eg = and i8 %i.ee, %i.ef                     ; 2 uses
  %i.eh = zext nneg i8 %i.eg to i32               ; 4 uses
  %i.ei = load ptr, ptr %i.x, align 8, !tbaa !113
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 48 ; 2 uses
  %i.ek = load i32, ptr %i.ej, align 8, !tbaa !119
  %i.el = or i32 %i.ek, %i.eh
  store i32 %i.el, ptr %i.ej, align 8, !tbaa !119
  %i.em = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %i.eb ; 2 uses
  %i.en = load i32, ptr %i.em, align 4, !tbaa !118
  %i.eo = or i32 %i.en, %i.eh
  store i32 %i.eo, ptr %i.em, align 4, !tbaa !118
  %i.ep = getelementptr inbounds nuw [4 x i8], ptr %i.cy, i64 %.pre-phi ; 2 uses
  %i.eq = load i32, ptr %i.ep, align 4, !tbaa !118
  %i.er = or i32 %i.eq, %i.eh
  store i32 %i.er, ptr %i.ep, align 4, !tbaa !118
  %i.es = zext nneg i8 %i.eg to i64               ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.cz, i64 %i.es
  store i8 %.2, ptr %i.et, align 1, !tbaa !126
  %i.eu = and i32 %i.eh, 5
  %.not.i38 = icmp eq i32 %i.eu, 0                ; 2 uses
  %i.ev = select i1 %.not.i38, i8 2, i8 6
  %i.ew = or disjoint i8 %i.ev, %.pre-phi66
  %i.ex = select i1 %.not.i38, i8 3, i8 5
  %i.ey = or disjoint i8 %i.ex, %.pre-phi66
  %i.ez = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish9BetweenBBE, i64 %.pre-phi
  %i.fa = zext nneg i8 %i.ey to i64
  %i.fb = getelementptr inbounds nuw [8 x i8], ptr %i.ez, i64 %i.fa
  %i.fc = load i64, ptr %i.fb, align 8, !tbaa !56
  %i.fd = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish9BetweenBBE, i64 %i.eb
  %i.fe = zext nneg i8 %i.ew to i64
  %i.ff = getelementptr inbounds nuw [8 x i8], ptr %i.fd, i64 %i.fe
  %i.fg = load i64, ptr %i.ff, align 16, !tbaa !56
  %i.fh = or i64 %i.fg, %i.fc
  %i.fi = shl nuw i64 1, %i.eb
  %i.fj = shl nuw i64 1, %.pre-phi
  %i.fk = or i64 %i.fi, %i.fj
  %i.fl = xor i64 %i.fk, -1
  %i.fm = and i64 %i.fh, %i.fl
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.es
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !56
  br label %bb.q

bb.q:                                             ; preds = %bb.o, %.loopexit
  %i.fo = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.c) #26 ; 2 uses
  %i.fp = load ptr, ptr %i.fo, align 8, !tbaa !68
  %i.fq = getelementptr i8, ptr %i.fp, i64 -24
  %i.fr = load i64, ptr %i.fq, align 8
  %i.fs = getelementptr inbounds i8, ptr %i.fo, i64 %i.fr
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 32
  %i.fu = load i32, ptr %i.ft, align 8, !tbaa !195
  %i.fv = and i32 %i.fu, 5
  %.not.i37 = icmp eq i32 %i.fv, 0
  br i1 %.not.i37, label %bb.i, label %.critedge2

.critedge2:                                       ; preds = %bb.i, %bb.q, %.critedge
  %i.fw = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.a) #26 ; 2 uses
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !68
  %i.fy = getelementptr i8, ptr %i.fx, i64 -24
  %i.fz = load i64, ptr %i.fy, align 8
  %i.ga = getelementptr inbounds i8, ptr %i.fw, i64 %i.fz
  %i.gb = getelementptr inbounds nuw i8, ptr %i.ga, i64 32
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !195
  %i.gd = and i32 %i.gc, 5
  %.not.i39 = icmp eq i32 %i.gd, 0
  %i.ge = load i8, ptr %i.a, align 1
  %i.gf = add i8 %i.ge, -97
  %i.gg = icmp ult i8 %i.gf, 8
  %or.cond10 = select i1 %.not.i39, i1 %i.gg, i1 false
  br i1 %or.cond10, label %bb.r, label %.critedge35

bb.r:                                             ; preds = %.critedge2
  %i.gh = call noundef nonnull align 8 dereferenceable(16) ptr @_ZStrsIcSt11char_traitsIcEERSt13basic_istreamIT_T0_ES6_RS3_(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 1 dereferenceable(1) %i.b) #26 ; 2 uses
  %i.gi = load ptr, ptr %i.gh, align 8, !tbaa !68
  %i.gj = getelementptr i8, ptr %i.gi, i64 -24
  %i.gk = load i64, ptr %i.gj, align 8
  %i.gl = getelementptr inbounds i8, ptr %i.gh, i64 %i.gk
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = load i32, ptr %i.gm, align 8, !tbaa !195
  %i.go = and i32 %i.gn, 5
  %.not.i40 = icmp eq i32 %i.go, 0
  br i1 %.not.i40, label %bb.s, label %.critedge35

bb.s:                                             ; preds = %bb.r
  %i.gp = load i8, ptr %i.b, align 1, !tbaa !66   ; 2 uses
  %i.gq = zext i8 %i.gp to i32
  %i.gr = load i8, ptr %i.cm, align 4, !tbaa !125 ; 4 uses
  %i.gs = icmp eq i8 %i.gr, 0                     ; 2 uses
  %i.gt = select i1 %i.gs, i32 54, i32 51
  %i.gu = icmp eq i32 %i.gt, %i.gq
  br i1 %i.gu, label %bb.t, label %.critedge35

bb.t:                                             ; preds = %bb.s
  %i.gv = load i8, ptr %i.a, align 1, !tbaa !66
  %i.gw = shl i8 %i.gp, 3
  %i.gx = add i8 %i.gw, 23
  %i.gy = add i8 %i.gx, %i.gv                     ; 4 uses
  %i.gz = load ptr, ptr %i.x, align 8, !tbaa !113 ; 2 uses
  %i.ha = getelementptr inbounds nuw i8, ptr %i.gz, i64 60
  store i8 %i.gy, ptr %i.ha, align 4, !tbaa !127
  %i.hb = xor i8 %i.gr, 1
  %i.hc = zext i8 %i.hb to i64                    ; 2 uses
  %i.hd = getelementptr inbounds nuw [512 x i8], ptr @_ZN9Stockfish13PseudoAttacksE, i64 %i.hc
  %i.he = zext i8 %i.gy to i64                    ; 2 uses
  %i.hf = getelementptr inbounds nuw [8 x i8], ptr %i.hd, i64 %i.he
  %i.hg = load i64, ptr %i.hf, align 8, !tbaa !56
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 2 uses
  %i.hi = zext i8 %i.gr to i64
  %i.hj = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = load i64, ptr %i.hj, align 8, !tbaa !56
  %i.hl = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.hm = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.hn = load i64, ptr %i.hm, align 8, !tbaa !56 ; 2 uses
  %i.ho = and i64 %i.hk, %i.hg
  %i.hp = and i64 %i.ho, %i.hn
  %.not27 = icmp eq i64 %i.hp, 0
  br i1 %.not27, label %.critedge35, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.hq = getelementptr inbounds nuw [8 x i8], ptr %i.hh, i64 %i.hc
  %i.hr = load i64, ptr %i.hq, align 8, !tbaa !56
  %i.hs = icmp eq i8 %i.gr, 1
  %i.ht = select i1 %i.hs, i8 8, i8 -8
  %i.hu = add i8 %i.gy, %i.ht
  %i.hv = zext nneg i8 %i.hu to i64
  %i.hw = shl nuw i64 1, %i.hv
  %i.hx = and i64 %i.hw, %i.hr
  %i.hy = and i64 %i.hx, %i.hn
  %.not28 = icmp eq i64 %i.hy, 0
  br i1 %.not28, label %.critedge35, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.hz = load i64, ptr %i.hl, align 8, !tbaa !56
  %i.ia = select i1 %i.gs, i8 8, i8 -8
  %i.ib = add i8 %i.gy, %i.ia
  %i.ic = shl nuw i64 1, %i.he
  %i.id = zext nneg i8 %i.ib to i64
  %i.ie = shl nuw i64 1, %i.id
  %i.if = or i64 %i.ie, %i.ic
  %i.ig = and i64 %i.hz, %i.if
  %.not29 = icmp eq i64 %i.ig, 0
  br i1 %.not29, label %bb.w, label %.critedge35

.critedge35:                                      ; preds = %.critedge2, %bb.s, %bb.r, %bb.u, %bb.t, %bb.v
  %i.ih = load ptr, ptr %i.x, align 8, !tbaa !113 ; 2 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ih, i64 60
  store i8 64, ptr %i.ii, align 4, !tbaa !127
  br label %bb.w

bb.w:                                             ; preds = %.critedge35, %bb.v
  %i.ij = phi ptr [ %i.ih, %.critedge35 ], [ %i.gz, %bb.v ]
  %i.ik = zext i1 %2 to i8
  %i.il = load ptr, ptr %4, align 8, !tbaa !68
  %i.im = getelementptr i8, ptr %i.il, i64 -24
  %i.in = load i64, ptr %i.im, align 8
  %i.io = getelementptr inbounds i8, ptr %4, i64 %i.in
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 24 ; 2 uses
  %i.iq = load i32, ptr %i.ip, align 8, !tbaa !83
  %i.ir = or i32 %i.iq, 4096
  store i32 %i.ir, ptr %i.ip, align 8, !tbaa !84
  %i.is = getelementptr inbounds nuw i8, ptr %i.ij, i64 52
  %i.it = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSirsERi(ptr noundef nonnull align 8 dereferenceable(16) %4, ptr noundef nonnull align 4 dereferenceable(4) %i.is) #26
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 616 ; 3 uses
  %i.iv = call noundef nonnull align 8 dereferenceable(16) ptr @_ZNSirsERi(ptr noundef nonnull align 8 dereferenceable(16) %i.it, ptr noundef nonnull align 4 dereferenceable(4) %i.iu) #26 ; 0 uses
  %i.iw = load i32, ptr %i.iu, align 8, !tbaa !128
  %i.ix = shl i32 %i.iw, 1
  %i.iy = add i32 %i.ix, -2
  %.sroa.speculated = call i32 @llvm.smax.i32(i32 %i.iy, i32 0)
  %i.iz = load i8, ptr %i.cm, align 4, !tbaa !125
  %i.ja = icmp eq i8 %i.iz, 1
  %i.jb = zext i1 %i.ja to i32
  %i.jc = or disjoint i32 %.sroa.speculated, %i.jb
  store i32 %i.jc, ptr %i.iu, align 8, !tbaa !128
  %i.jd = getelementptr inbounds nuw i8, ptr %0, i64 621
  store i8 %i.ik, ptr %i.jd, align 1, !tbaa !121
  call void @_ZNK9Stockfish8Position9set_stateEv(ptr noundef nonnull align 8 dereferenceable(1048) %0)
  %i.je = load ptr, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, align 8 ; 2 uses
  store ptr %i.je, ptr %4, align 8, !tbaa !68
  %i.jf = load ptr, ptr getelementptr inbounds nuw (i8, ptr @_ZTTNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEEE, i64 24), align 8
  %i.jg = getelementptr i8, ptr %i.je, i64 -24
  %i.jh = load i64, ptr %i.jg, align 8
  %i.ji = getelementptr inbounds i8, ptr %4, i64 %i.jh
  store ptr %i.jf, ptr %i.ji, align 8, !tbaa !68
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVNSt7__cxx1115basic_stringbufIcSt11char_traitsIcESaIcEEE, i64 16), ptr %i.s, align 8, !tbaa !68
  %i.jj = getelementptr inbounds nuw i8, ptr %4, i64 88
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !81 ; 2 uses
  %i.jl = getelementptr inbounds nuw i8, ptr %4, i64 104 ; 2 uses
  %i.jm = icmp eq ptr %i.jk, %i.jl
  br i1 %i.jm, label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %bb.w
  %i.jn = load i64, ptr %i.jl, align 8, !tbaa !66
  %i.jo = add i64 %i.jn, 1
  call void @_ZdlPvm(ptr noundef %i.jk, i64 noundef %i.jo) #31
  br label %_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit

_ZNSt7__cxx1119basic_istringstreamIcSt11char_traitsIcESaIcEED1Ev.exit: ; preds = %bb.w, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i
  store ptr getelementptr inbounds nuw inrange(-16, 112) (i8, ptr @_ZTVSt15basic_streambufIcSt11char_traitsIcEE, i64 16), ptr %i.s, align 8, !tbaa !68
  %i.jp = getelementptr inbounds nuw i8, ptr %4, i64 72
  call void @_ZNSt6localeD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %i.jp) #26
  store ptr %i.i, ptr %4, align 8, !tbaa !68
  %i.jq = load i64, ptr %i.k, align 8
  %i.jr = getelementptr inbounds i8, ptr %4, i64 %i.jq
  store ptr %i.j, ptr %i.jr, align 8, !tbaa !68
  store i64 0, ptr %i.n, align 8, !tbaa !130
  call void @_ZNSt8ios_baseD2Ev(ptr noundef nonnull align 8 dead_on_return(264) dereferenceable(264) %i.d) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  ret ptr %0
}

declare noundef i32 @_ZN9Stockfish10Tablebases9probe_wdlERNS_8PositionEPNS0_10ProbeStateE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #5

declare noundef i32 @_ZN9Stockfish10Tablebases9probe_dtzERNS_8PositionEPNS0_10ProbeStateE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef) local_unnamed_addr #5

; Function Attrs: mustprogress nofree norecurse nosync nounwind memory(readwrite, argmem: read, inaccessiblemem: none, target_mem: none) uwtable
define dso_local void @_ZN9Stockfish8Position4initEv() local_unnamed_addr #6 align 2 !guid !200 {
bb.a:
  br label %bb.b

.preheader130:                                    ; preds = %bb.b, %.preheader130
  %indvars.iv.1 = phi i64 [ %indvars.iv.next.1.7, %.preheader130 ], [ 0, %bb.b ] ; 9 uses
  %.sroa.060.172.1 = phi i64 [ %i.bp, %.preheader130 ], [ 6220767562156456789, %bb.b ] ; 2 uses
end_hunk_0
