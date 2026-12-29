Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/zend_cfg?download=true
inline.NumInlined: 35
inline.NumDeleted: 14
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@zend_mark_reachable_blocks:bb.a
  %i.ct = phi ptr [ %i.cf, %bb.o ], [ %.pre229, %bb.p ], [ %i.cf, %bb.n ]
  %.4 = phi i32 [ %.3, %bb.o ], [ 1, %bb.p ], [ %.3, %bb.n ] ; 2 uses
  %i.cu = getelementptr inbounds nuw [16 x i8], ptr %i.ct, i64 %indvars.iv
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 12
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !46 ; 2 uses
  %.not185 = icmp eq i32 %i.cw, 0
  br i1 %.not185, label %bb.t, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cx = zext i32 %i.cw to i64
  %i.cy = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.cx
  %i.cz = load i32, ptr %i.cy, align 4, !tbaa !42
  %i.da = zext i32 %i.cz to i64
  %i.db = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %i.da ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 8, !tbaa !19 ; 2 uses
  %i.de = or i32 %i.dd, 256
  store i32 %i.de, ptr %i.dc, align 8, !tbaa !19
  %i.df = icmp slt i32 %i.dd, 0
  br i1 %i.df, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.dg = load ptr, ptr %i.f, align 8, !tbaa !36
  tail call fastcc void @zend_mark_reachable(ptr noundef %i.dg, ptr noundef %1, ptr noundef nonnull %i.db)
  br label %bb.t

bb.t:                                             ; preds = %.loopexit194, %bb.r, %bb.s, %bb.q
  %.5 = phi i32 [ %.4, %bb.r ], [ 1, %bb.s ], [ %.4, %bb.q ], [ %.2148, %.loopexit194 ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.dh = load i32, ptr %i.h, align 4, !tbaa !37  ; 2 uses
  %i.di = sext i32 %i.dh to i64
  %i.dj = icmp slt i64 %indvars.iv.next, %i.di
  br i1 %i.dj, label %.lr.ph206, label %._crit_edge, !llvm.loop !76

._crit_edge:                                      ; preds = %bb.t
  %i.dk = icmp eq i32 %.5, 0
  br i1 %i.dk, label %.loopexit196, label %.split207, !llvm.loop !77

.loopexit196:                                     ; preds = %.split207, %._crit_edge, %bb.b, %bb.a
  %i.dl = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.dm = load i32, ptr %i.dl, align 8, !tbaa !47
  %i.dn = and i32 %i.dm, 32
  %.not163 = icmp eq i32 %i.dn, 0
  br i1 %.not163, label %.loopexit193, label %bb.u

bb.u:                                             ; preds = %.loopexit196
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !38
  %i.dq = load i32, ptr %1, align 8, !tbaa !17
  %i.dr = icmp sgt i32 %i.dq, 0
  br i1 %i.dr, label %.lr.ph213, label %.loopexit193

.lr.ph213:                                        ; preds = %bb.u, %.loopexit
  %.0145211 = phi ptr [ %i.fd, %.loopexit ], [ %i.b, %bb.u ] ; 4 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.0145211, i64 8 ; 3 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !19
  %.not164 = icmp sgt i32 %i.dt, -1
  br i1 %.not164, label %bb.v, label %.loopexit

bb.v:                                             ; preds = %.lr.ph213
  %i.du = getelementptr inbounds nuw i8, ptr %.0145211, i64 12 ; 2 uses
  %i.dv = load i32, ptr %i.du, align 4, !tbaa !44 ; 3 uses
  %i.dw = getelementptr inbounds nuw i8, ptr %.0145211, i64 16 ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 8, !tbaa !48
  %i.dy = add i32 %i.dx, %i.dv
  %i.dz = icmp ult i32 %i.dv, %i.dy
  br i1 %i.dz, label %.lr.ph210.preheader, label %.loopexit

.lr.ph210.preheader:                              ; preds = %bb.v
  %i.ea = sext i32 %i.dv to i64
  br label %.lr.ph210

.lr.ph210:                                        ; preds = %.lr.ph210.preheader, %zend_optimizer_is_loop_var_free.exit.thread
  %indvars.iv217 = phi i64 [ %i.ea, %.lr.ph210.preheader ], [ %indvars.iv.next218, %zend_optimizer_is_loop_var_free.exit.thread ] ; 2 uses
  %i.eb = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.ec = getelementptr inbounds [32 x i8], ptr %i.eb, i64 %indvars.iv217 ; 4 uses
  %i.ed = getelementptr inbounds nuw i8, ptr %i.ec, i64 28
  %i.ee = load i8, ptr %i.ed, align 4, !tbaa !50
  switch i8 %i.ee, label %zend_optimizer_is_loop_var_free.exit.thread [
    i8 127, label %.split
    i8 70, label %zend_optimizer_is_loop_var_free.exit
  ]

.split:                                           ; preds = %.lr.ph210
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ec, i64 20
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !51
  %.not.i.not = icmp eq i32 %i.eg, 1
  br i1 %.not.i.not, label %zend_optimizer_is_loop_var_free.exit.thread, label %bb.w

zend_optimizer_is_loop_var_free.exit:             ; preds = %.lr.ph210
  %i.eh = getelementptr inbounds nuw i8, ptr %i.ec, i64 20
  %i.ei = load i32, ptr %i.eh, align 4, !tbaa !51
  %i.ej = icmp eq i32 %i.ei, 2
  br i1 %i.ej, label %bb.w, label %zend_optimizer_is_loop_var_free.exit.thread

bb.w:                                             ; preds = %.split, %zend_optimizer_is_loop_var_free.exit
  %i.ek = tail call ptr @zend_optimizer_get_loop_var_def(ptr noundef nonnull %0, ptr noundef nonnull %i.ec) #9 ; 2 uses
  %.not165 = icmp eq ptr %i.ek, null
  br i1 %.not165, label %zend_optimizer_is_loop_var_free.exit.thread, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.el = load ptr, ptr %i.f, align 8, !tbaa !36
  %i.em = ptrtoint ptr %i.ek to i64
  %i.en = ptrtoint ptr %i.el to i64
  %i.eo = sub i64 %i.em, %i.en
  %i.ep = ashr exact i64 %i.eo, 3
  %i.eq = getelementptr inbounds i8, ptr %i.dp, i64 %i.ep
  %i.er = load i32, ptr %i.eq, align 4, !tbaa !42
  %i.es = zext i32 %i.er to i64
  %i.et = getelementptr inbounds nuw [64 x i8], ptr %i.b, i64 %i.es
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !19
  %.not166 = icmp sgt i32 %i.ev, -1
  br i1 %.not166, label %zend_optimizer_is_loop_var_free.exit.thread, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ew = load i32, ptr %i.ds, align 8, !tbaa !19
  %i.ex = or i32 %i.ew, 2048
  store i32 %i.ex, ptr %i.ds, align 8, !tbaa !19
  br label %.loopexit

zend_optimizer_is_loop_var_free.exit.thread:      ; preds = %bb.x, %bb.w, %.lr.ph210, %.split, %zend_optimizer_is_loop_var_free.exit
  %indvars.iv.next218 = add nuw nsw i64 %indvars.iv217, 1 ; 2 uses
  %i.ey = load i32, ptr %i.du, align 4, !tbaa !44
  %i.ez = load i32, ptr %i.dw, align 8, !tbaa !48
  %i.fa = add i32 %i.ez, %i.ey
  %i.fb = trunc nsw i64 %indvars.iv.next218 to i32
  %i.fc = icmp ugt i32 %i.fa, %i.fb
  br i1 %i.fc, label %.lr.ph210, label %.loopexit, !llvm.loop !78

.loopexit:                                        ; preds = %zend_optimizer_is_loop_var_free.exit.thread, %bb.v, %bb.y, %.lr.ph213
  %i.fd = getelementptr inbounds nuw i8, ptr %.0145211, i64 64 ; 2 uses
  %i.fe = load i32, ptr %1, align 8, !tbaa !17
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [64 x i8], ptr %i.b, i64 %i.ff
  %i.fh = icmp ult ptr %i.fd, %i.fg
  br i1 %i.fh, label %.lr.ph213, label %.loopexit193, !llvm.loop !79

.loopexit193:                                     ; preds = %.loopexit, %bb.u, %.loopexit196
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nounwind uwtable
define dso_local void @zend_build_cfg(ptr nofree noundef captures(none) %0, ptr noundef %1, i32 noundef %2, ptr nofree noundef captures(none) initializes((32, 36)) %3) local_unnamed_addr #0 {
bb.a:
  %i.a = and i32 %2, 1090519040
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 3 uses
  store i32 %i.a, ptr %i.b, align 8, !tbaa !47
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 6 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !87
  %i.e = zext i32 %i.d to i64                     ; 2 uses
  %i.f = tail call { i64, i64 } asm "mulq $3\0A\09adc $$0,$1", "=&{ax},=&{dx},%0,rm,~{cc},~{dirflag},~{fpsr},~{flags}"(i64 4, i64 range(i64 -2147483648, 4294967296) %i.e) #10, !srcloc !52 ; 2 uses
  %i.g = extractvalue { i64, i64 } %i.f, 0        ; 2 uses
  %i.h = extractvalue { i64, i64 } %i.f, 1
  %.not.i503.not = icmp eq i64 %i.h, 0
  br i1 %.not.i503.not, label %zend_arena_calloc.exit502, label %bb.b, !prof !53

bb.b:                                             ; preds = %bb.a
  tail call void (i32, ptr, ...) @zend_error_noreturn(i32 noundef 1, ptr noundef nonnull @.str, i64 noundef 4, i64 noundef range(i64 -2147483648, 4294967296) %i.e) #11
  unreachable

zend_arena_calloc.exit502:                        ; preds = %bb.a
  %i.i = load ptr, ptr %0, align 8, !tbaa !55     ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !58   ; 3 uses
  %i.k = add i64 %i.g, 7
  %i.l = and i64 %i.k, -8                         ; 4 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !59
  %i.o = ptrtoint ptr %i.n to i64                 ; 2 uses
  %i.p = ptrtoint ptr %i.j to i64
  %i.q = sub i64 %i.o, %i.p
  %.not.i510.a = icmp ugt i64 %i.l, %i.q
  br i1 %.not.i510.a, label %bb.d, label %bb.c, !prof !60

bb.c:                                             ; preds = %zend_arena_calloc.exit502
  %i.r = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.l
  store ptr %i.r, ptr %i.i, align 8, !tbaa !58
  br label %zend_arena_alloc.exit

bb.d:                                             ; preds = %zend_arena_calloc.exit502
  %i.s = add i64 %i.l, 24
  %i.t = ptrtoint ptr %i.i to i64
  %i.u = sub i64 %i.o, %i.t
  %..i = tail call i64 @llvm.umax.i64(i64 %i.s, i64 %i.u) ; 2 uses
  %i.v = tail call noalias ptr @_emalloc(i64 noundef %..i) #12 ; 6 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 %i.l
  store ptr %i.x, ptr %i.v, align 8, !tbaa !58
  %i.y = getelementptr inbounds nuw i8, ptr %i.v, i64 %..i
  %i.z = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr %i.y, ptr %i.z, align 8, !tbaa !59
  %i.aa = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  store ptr %i.i, ptr %i.aa, align 8, !tbaa !61
  store ptr %i.v, ptr %0, align 8, !tbaa !55
  br label %zend_arena_alloc.exit

zend_arena_alloc.exit:                            ; preds = %bb.c, %bb.d
  %.0.i511.a = phi ptr [ %i.j, %bb.c ], [ %i.w, %bb.d ] ; 43 uses
  tail call void @llvm.memset.p0.i64(ptr align 1 %.0.i511.a, i8 0, i64 %i.g, i1 false)
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 24
  store ptr %.0.i511.a, ptr %i.ab, align 8, !tbaa !38
  %i.ac = load i32, ptr %.0.i511.a, align 4, !tbaa !42 ; 2 uses
  %.not = icmp eq i32 %i.ac, 0
  %spec.select = zext i1 %.not to i32             ; 2 uses
  %i.ad = add i32 %i.ac, 1
  store i32 %i.ad, ptr %.0.i511.a, align 4, !tbaa !42
  %i.ae = load i32, ptr %i.c, align 8, !tbaa !87  ; 2 uses
  %.not587 = icmp eq i32 %i.ae, 0
  br i1 %.not587, label %._crit_edge560.thread, label %.lr.ph559

.lr.ph559:                                        ; preds = %zend_arena_alloc.exit
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 4 ; 2 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 2 uses
  %i.aj = and i32 %2, 1073741824
  %.not468 = icmp eq i32 %i.aj, 0                 ; 2 uses
  %i.ak = and i32 %2, 16777216
  %.not475 = icmp eq i32 %i.ak, 0
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph559, %zend_hash_find_ptr.exit.thread
  %indvars.iv = phi i64 [ 0, %.lr.ph559 ], [ %indvars.iv.next, %zend_hash_find_ptr.exit.thread ] ; 27 uses
  %i.al = phi i32 [ %i.ae, %.lr.ph559 ], [ %i.iz, %zend_hash_find_ptr.exit.thread ] ; 3 uses
  %.1403558 = phi i32 [ %spec.select, %.lr.ph559 ], [ %.27, %zend_hash_find_ptr.exit.thread ] ; 37 uses
  %.0408556 = phi i32 [ 0, %.lr.ph559 ], [ %.2410, %zend_hash_find_ptr.exit.thread ] ; 37 uses
  %i.am = load ptr, ptr %i.af, align 8, !tbaa !36
  %i.an = getelementptr inbounds nuw [32 x i8], ptr %i.am, i64 %indvars.iv ; 22 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 28
  %i.ap = load i8, ptr %i.ao, align 4, !tbaa !50  ; 2 uses
  switch i8 %i.ap, label %zend_hash_find_ptr.exit.thread [
    i8 63, label %bb.f
    i8 64, label %bb.f
    i8 62, label %bb.h
    i8 111, label %bb.h
    i8 -95, label %bb.h
    i8 -55, label %bb.h
    i8 -59, label %bb.j
    i8 108, label %bb.j
    i8 73, label %bb.m
    i8 -117, label %bb.n
    i8 -96, label %bb.n
    i8 -90, label %bb.n
    i8 60, label %bb.p
    i8 -126, label %bb.p
    i8 -125, label %bb.p
    i8 -127, label %bb.r
    i8 61, label %bb.s
    i8 69, label %bb.s
    i8 -94, label %bb.y
    i8 -93, label %bb.z
    i8 42, label %bb.ab
    i8 43, label %bb.ad
    i8 44, label %bb.ad
    i8 46, label %bb.ad
    i8 47, label %bb.ad
    i8 -104, label %bb.ad
    i8 -87, label %bb.ad
    i8 -105, label %bb.ad
    i8 -58, label %bb.ad
    i8 -53, label %bb.ad
    i8 -48, label %bb.ad
    i8 107, label %bb.ae
    i8 78, label %bb.ah
    i8 126, label %bb.ah
    i8 77, label %bb.ai
    i8 125, label %bb.ai
    i8 -69, label %bb.aj
    i8 -68, label %bb.aj
    i8 -61, label %bb.aj
    i8 80, label %bb.aq
    i8 83, label %bb.aq
    i8 86, label %bb.aq
    i8 92, label %bb.aq
    i8 89, label %bb.aq
    i8 95, label %bb.aq
    i8 74, label %bb.aq
    i8 114, label %bb.aq
    i8 -84, label %bb.au
    i8 101, label %bb.av
    i8 102, label %bb.aw
    i8 103, label %bb.aw
    i8 127, label %.split
    i8 70, label %zend_optimizer_is_loop_var_free.exit
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  br i1 %.not475, label %zend_hash_find_ptr.exit.thread, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aq = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 4 ; 2 uses
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !42 ; 2 uses
  %.not476 = icmp eq i32 %i.as, 0
  %i.at = zext i1 %.not476 to i32
  %spec.select477.a = add nsw i32 %.1403558, %i.at
  %i.au = add i32 %i.as, 1
  store i32 %i.au, ptr %i.ar, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.h:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.e
  %i.av = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.aw = zext i32 %i.al to i64
  %i.ax = icmp samesign ult i64 %i.av, %i.aw
  br i1 %i.ax, label %bb.i, label %zend_hash_find_ptr.exit.thread

bb.i:                                             ; preds = %bb.h
  %i.ay = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %i.av ; 2 uses
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !42 ; 2 uses
  %.not474 = icmp eq i32 %i.az, 0
  %i.ba = zext i1 %.not474 to i32
  %spec.select478.a = add nsw i32 %.1403558, %i.ba
  %i.bb = add i32 %i.az, 1
  store i32 %i.bb, ptr %i.ay, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.j:                                             ; preds = %bb.e, %bb.e
  %i.bc = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !51
  %.not472 = icmp eq i32 %i.bd, 1
  br i1 %.not472, label %zend_hash_find_ptr.exit.thread, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.be = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.bf = zext i32 %i.al to i64
  %i.bg = icmp samesign ult i64 %i.be, %i.bf
  br i1 %i.bg, label %bb.l, label %zend_hash_find_ptr.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.bh = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %i.be ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 4, !tbaa !42 ; 2 uses
  %.not473 = icmp eq i32 %i.bi, 0
  %i.bj = zext i1 %.not473 to i32
  %spec.select479.a = add nsw i32 %.1403558, %i.bj
  %i.bk = add i32 %i.bi, 1
  store i32 %i.bk, ptr %i.bh, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.m:                                             ; preds = %bb.e
  %i.bl = or i32 %.0408556, 1
  br label %bb.n

bb.n:                                             ; preds = %bb.e, %bb.e, %bb.e, %bb.m
  %.1409 = phi i32 [ %i.bl, %bb.m ], [ %.0408556, %bb.e ], [ %.0408556, %bb.e ], [ %.0408556, %bb.e ] ; 2 uses
  br i1 %.not468, label %zend_hash_find_ptr.exit.thread, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.bm = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !42 ; 2 uses
  %.not471 = icmp eq i32 %i.bo, 0
  %i.bp = zext i1 %.not471 to i32
  %spec.select480.a = add nsw i32 %.1403558, %i.bp
  %i.bq = add i32 %i.bo, 1
  store i32 %i.bq, ptr %i.bn, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.p:                                             ; preds = %bb.e, %bb.e, %bb.e
  %i.br = or i32 %.0408556, 2                     ; 2 uses
  br i1 %.not468, label %zend_hash_find_ptr.exit.thread, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bs = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 4 ; 2 uses
  %i.bu = load i32, ptr %i.bt, align 4, !tbaa !42 ; 2 uses
  %.not469 = icmp eq i32 %i.bu, 0
  %i.bv = zext i1 %.not469 to i32
  %spec.select481.a = add nsw i32 %.1403558, %i.bv
  %i.bw = add i32 %i.bu, 1
  store i32 %i.bw, ptr %i.bt, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.r:                                             ; preds = %bb.e
  %i.bx = or i32 %.0408556, 2
  br label %zend_hash_find_ptr.exit.thread

bb.s:                                             ; preds = %bb.e, %bb.e
  %i.by = load i32, ptr %i.ah, align 4, !tbaa !88
  %i.bz = and i32 %i.by, 33554432
  %.not466 = icmp eq i32 %i.bz, 0
  br i1 %.not466, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ca = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.cb = load i32, ptr %i.ca, align 4, !tbaa !89
  %i.cc = sext i32 %i.cb to i64
  %i.cd = getelementptr inbounds i8, ptr %i.an, i64 %i.cc
  br label %bb.v

bb.u:                                             ; preds = %bb.s
  %i.ce = load ptr, ptr %i.ai, align 8, !tbaa !90
  %i.cf = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.cg = load i32, ptr %i.cf, align 4, !tbaa !89
  %i.ch = zext i32 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [16 x i8], ptr %i.ce, i64 %i.ch
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.cj = phi ptr [ %i.cd, %bb.t ], [ %i.ci, %bb.u ]
  %i.ck = icmp eq i8 %i.ap, 69
  %spec.select482.idx = select i1 %i.ck, i64 32, i64 0
  %spec.select482.a = getelementptr inbounds nuw i8, ptr %i.cj, i64 %spec.select482.idx ; 2 uses
  %i.cl = load ptr, ptr getelementptr inbounds nuw (i8, ptr @executor_globals, i64 456), align 8, !tbaa !116
  %i.cm = load ptr, ptr %spec.select482.a, align 8, !tbaa !89
  %i.cn = tail call ptr @zend_hash_find(ptr noundef %i.cl, ptr noundef %i.cm) #9 ; 2 uses
  %.not.i = icmp eq ptr %i.cn, null
  br i1 %.not.i, label %zend_hash_find_ptr.exit.thread, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.co = load ptr, ptr %i.cn, align 8, !tbaa !89, !nonnull !117, !noundef !117
  %i.cp = load i8, ptr %i.co, align 8, !tbaa !89
  %i.cq = icmp eq i8 %i.cp, 1
  br i1 %i.cq, label %bb.x, label %zend_hash_find_ptr.exit.thread

bb.x:                                             ; preds = %bb.w
  %i.cr = load ptr, ptr %spec.select482.a, align 8, !tbaa !89
  %i.cs = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ct = load i32, ptr %i.cs, align 4, !tbaa !51
  %i.cu = tail call i32 @zend_optimizer_classify_function(ptr noundef %i.cr, i32 noundef %i.ct) #9
  %i.cv = or i32 %i.cu, %.0408556
  br label %zend_hash_find_ptr.exit.thread

bb.y:                                             ; preds = %bb.e
  %i.cw = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.cx = load i32, ptr %i.cw, align 8, !tbaa !89 ; 2 uses
  %4 = ashr i32 %i.cx, 5
  %5 = sext i32 %4 to i64
  %6 = getelementptr [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %7 = getelementptr [4 x i8], ptr %6, i64 %5
  %i.cy = load i32, ptr %7, align 4, !tbaa !42
  %.not464 = icmp eq i32 %i.cy, 0
  %i.cz = zext i1 %.not464 to i32
  %spec.select483.a = add nsw i32 %.1403558, %i.cz
  %8 = sext i32 %i.cx to i64
  %.idx541 = shl nuw nsw i64 %indvars.iv, 5
  %9 = add nsw i64 %.idx541, %8
  %10 = ashr exact i64 %9, 3
  %11 = getelementptr inbounds i8, ptr %.0.i511.a, i64 %10 ; 2 uses
  %12 = load i32, ptr %11, align 4, !tbaa !42
  %i.da = add i32 %12, 1
  store i32 %i.da, ptr %11, align 4, !tbaa !42
  %i.db = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.dc = getelementptr inbounds nuw i8, ptr %i.db, i64 4 ; 2 uses
  %i.dd = load i32, ptr %i.dc, align 4, !tbaa !42 ; 2 uses
  %.not465 = icmp eq i32 %i.dd, 0
  %i.de = zext i1 %.not465 to i32
  %.8 = add nsw i32 %spec.select483.a, %i.de
  %i.df = add i32 %i.dd, 1
  store i32 %i.df, ptr %i.dc, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.z:                                             ; preds = %bb.e
  %i.dg = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.dh = zext i32 %i.al to i64
  %i.di = icmp samesign ult i64 %i.dg, %i.dh
  br i1 %i.di, label %bb.aa, label %zend_hash_find_ptr.exit.thread

bb.aa:                                            ; preds = %bb.z
  %i.dj = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %i.dg ; 2 uses
  %i.dk = load i32, ptr %i.dj, align 4, !tbaa !42 ; 2 uses
  %.not462 = icmp eq i32 %i.dk, 0
  %i.dl = zext i1 %.not462 to i32
  %spec.select484.a = add nsw i32 %.1403558, %i.dl
  %i.dm = add i32 %i.dk, 1
  store i32 %i.dm, ptr %i.dj, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.ab:                                            ; preds = %bb.e
  %i.dn = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.do = load i32, ptr %i.dn, align 8, !tbaa !89 ; 2 uses
  %13 = ashr i32 %i.do, 5
  %14 = sext i32 %13 to i64
  %15 = getelementptr [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %16 = getelementptr [4 x i8], ptr %15, i64 %14
  %i.dp = load i32, ptr %16, align 4, !tbaa !42
  %.not460.a = icmp eq i32 %i.dp, 0
  %i.dq = zext i1 %.not460.a to i32
  %spec.select485.a = add nsw i32 %.1403558, %i.dq ; 2 uses
  %17 = sext i32 %i.do to i64
  %.idx540 = shl nuw nsw i64 %indvars.iv, 5
  %18 = add nsw i64 %.idx540, %17
  %19 = ashr exact i64 %18, 3
  %20 = getelementptr inbounds i8, ptr %.0.i511.a, i64 %19 ; 2 uses
  %21 = load i32, ptr %20, align 4, !tbaa !42
  %i.dr = add i32 %21, 1
  store i32 %i.dr, ptr %20, align 4, !tbaa !42
  %i.ds = add nuw nsw i64 %indvars.iv, 1          ; 2 uses
  %i.dt = load i32, ptr %i.c, align 8, !tbaa !87
  %i.du = zext i32 %i.dt to i64
  %i.dv = icmp samesign ult i64 %i.ds, %i.du
  br i1 %i.dv, label %bb.ac, label %zend_hash_find_ptr.exit.thread

bb.ac:                                            ; preds = %bb.ab
  %i.dw = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %i.ds ; 2 uses
  %i.dx = load i32, ptr %i.dw, align 4, !tbaa !42 ; 2 uses
  %.not461 = icmp eq i32 %i.dx, 0
  %i.dy = zext i1 %.not461 to i32
  %spec.select486.a = add nsw i32 %spec.select485.a, %i.dy
  %i.dz = add i32 %i.dx, 1
  store i32 %i.dz, ptr %i.dw, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.ad:                                            ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.ea = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !89
  %i.ec = sext i32 %i.eb to i64
  %.idx548 = shl nuw nsw i64 %indvars.iv, 5
  %i.ed = add nsw i64 %.idx548, %i.ec
  %i.ee = ashr exact i64 %i.ed, 3
  %i.ef = getelementptr inbounds i8, ptr %.0.i511.a, i64 %i.ee ; 2 uses
  %i.eg = load i32, ptr %i.ef, align 4, !tbaa !42 ; 2 uses
  %.not457 = icmp eq i32 %i.eg, 0
  %i.eh = zext i1 %.not457 to i32
  %spec.select487.a = add nsw i32 %.1403558, %i.eh
  %i.ei = add i32 %i.eg, 1
  store i32 %i.ei, ptr %i.ef, align 4, !tbaa !42
  %i.ej = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 4 ; 2 uses
  %i.el = load i32, ptr %i.ek, align 4, !tbaa !42 ; 2 uses
  %.not458 = icmp eq i32 %i.el, 0
  %i.em = zext i1 %.not458 to i32
  %.13 = add nsw i32 %spec.select487.a, %i.em
  %i.en = add i32 %i.el, 1
  store i32 %i.en, ptr %i.ek, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.ae:                                            ; preds = %bb.e
  %i.eo = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ep = load i32, ptr %i.eo, align 4, !tbaa !51
  %i.eq = and i32 %i.ep, 1
  %.not454 = icmp eq i32 %i.eq, 0
  br i1 %.not454, label %bb.af, label %bb.ag

bb.af:                                            ; preds = %bb.ae
  %i.er = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.es = load i32, ptr %i.er, align 4, !tbaa !89 ; 2 uses
  %22 = ashr i32 %i.es, 5
  %23 = sext i32 %22 to i64
  %24 = getelementptr [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %25 = getelementptr [4 x i8], ptr %24, i64 %23
  %i.et = load i32, ptr %25, align 4, !tbaa !42
  %.not455 = icmp eq i32 %i.et, 0
  %i.eu = zext i1 %.not455 to i32
  %spec.select488.a = add nsw i32 %.1403558, %i.eu
  %26 = sext i32 %i.es to i64
  %.idx538 = shl nuw nsw i64 %indvars.iv, 5
  %27 = add nsw i64 %.idx538, %26
  %28 = ashr exact i64 %27, 3
  %29 = getelementptr inbounds i8, ptr %.0.i511.a, i64 %28 ; 2 uses
  %30 = load i32, ptr %29, align 4, !tbaa !42
  %i.ev = add i32 %30, 1
  store i32 %i.ev, ptr %29, align 4, !tbaa !42
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.af
  %.15 = phi i32 [ %.1403558, %bb.ae ], [ %spec.select488.a, %bb.af ]
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 4 ; 2 uses
  %i.ey = load i32, ptr %i.ex, align 4, !tbaa !42 ; 2 uses
  %.not456 = icmp eq i32 %i.ey, 0
  %i.ez = zext i1 %.not456 to i32
  %spec.select489.a = add nsw i32 %.15, %i.ez
  %i.fa = add i32 %i.ey, 1
  store i32 %i.fa, ptr %i.ex, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.ah:                                            ; preds = %bb.e, %bb.e
  %i.fb = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.fc = load i32, ptr %i.fb, align 4, !tbaa !51
  %i.fd = sext i32 %i.fc to i64
  %.idx546 = shl nuw nsw i64 %indvars.iv, 5
  %i.fe = add nsw i64 %.idx546, %i.fd
  %i.ff = ashr exact i64 %i.fe, 3
  %i.fg = getelementptr inbounds i8, ptr %.0.i511.a, i64 %i.ff ; 2 uses
  %i.fh = load i32, ptr %i.fg, align 4, !tbaa !42 ; 2 uses
  %.not452 = icmp eq i32 %i.fh, 0
  %i.fi = zext i1 %.not452 to i32
  %spec.select490.a = add nsw i32 %.1403558, %i.fi
  %i.fj = add i32 %i.fh, 1
  store i32 %i.fj, ptr %i.fg, align 4, !tbaa !42
  %i.fk = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fk, i64 4 ; 2 uses
  %i.fm = load i32, ptr %i.fl, align 4, !tbaa !42 ; 2 uses
  %.not453 = icmp eq i32 %i.fm, 0
  %i.fn = zext i1 %.not453 to i32
  %.18 = add nsw i32 %spec.select490.a, %i.fn
  %i.fo = add i32 %i.fm, 1
  store i32 %i.fo, ptr %i.fl, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.ai:                                            ; preds = %bb.e, %bb.e
  %i.fp = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.fq = load i32, ptr %i.fp, align 4, !tbaa !89
  %i.fr = sext i32 %i.fq to i64
  %.idx545 = shl nuw nsw i64 %indvars.iv, 5
  %i.fs = add nsw i64 %.idx545, %i.fr
  %i.ft = ashr exact i64 %i.fs, 3
  %i.fu = getelementptr inbounds i8, ptr %.0.i511.a, i64 %i.ft ; 2 uses
  %i.fv = load i32, ptr %i.fu, align 4, !tbaa !42 ; 2 uses
  %.not450 = icmp eq i32 %i.fv, 0
  %i.fw = zext i1 %.not450 to i32
  %spec.select491.a = add nsw i32 %.1403558, %i.fw
  %i.fx = add i32 %i.fv, 1
  store i32 %i.fx, ptr %i.fu, align 4, !tbaa !42
  %i.fy = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 4 ; 2 uses
  %i.ga = load i32, ptr %i.fz, align 4, !tbaa !42 ; 2 uses
  %.not451 = icmp eq i32 %i.ga, 0
  %i.gb = zext i1 %.not451 to i32
  %.20 = add nsw i32 %spec.select491.a, %i.gb
  %i.gc = add i32 %i.ga, 1
  store i32 %i.gc, ptr %i.fz, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.aj:                                            ; preds = %bb.e, %bb.e, %bb.e
  %i.gd = load i32, ptr %i.ah, align 4, !tbaa !88
  %i.ge = and i32 %i.gd, 33554432
  %.not444 = icmp eq i32 %i.ge, 0
  br i1 %.not444, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.gf = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.gg = load i32, ptr %i.gf, align 4, !tbaa !89
  %i.gh = sext i32 %i.gg to i64
  %i.gi = getelementptr inbounds i8, ptr %i.an, i64 %i.gh
  br label %bb.am

bb.al:                                            ; preds = %bb.aj
  %i.gj = load ptr, ptr %i.ai, align 8, !tbaa !90
  %i.gk = getelementptr inbounds nuw i8, ptr %i.an, i64 12
  %i.gl = load i32, ptr %i.gk, align 4, !tbaa !89
  %i.gm = zext i32 %i.gl to i64
  %i.gn = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.gm
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.go = phi ptr [ %i.gi, %bb.ak ], [ %i.gn, %bb.al ]
  %i.gp = load ptr, ptr %i.go, align 8, !tbaa !89 ; 3 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.gp, i64 24
  %i.gr = load i32, ptr %i.gq, align 8, !tbaa !118 ; 2 uses
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gp, i64 8
  %i.gt = load i32, ptr %i.gs, align 8, !tbaa !89
  %i.gu = shl i32 %i.gt, 2
  %i.gv = and i32 %i.gu, 16
  %narrow445 = sub nuw nsw i32 32, %i.gv
  %i.gw = zext nneg i32 %narrow445 to i64
  %.not446552 = icmp eq i32 %i.gr, 0
  br i1 %.not446552, label %.._crit_edge_crit_edge, label %.lr.ph

.._crit_edge_crit_edge:                           ; preds = %bb.am
  %.pre602 = shl nuw nsw i64 %indvars.iv, 5
  br label %._crit_edge

.lr.ph:                                           ; preds = %bb.am
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gp, i64 16
  %i.gy = load ptr, ptr %i.gx, align 8, !tbaa !89
  %.idx543 = shl nuw nsw i64 %indvars.iv, 5       ; 2 uses
  br label %bb.an

bb.an:                                            ; preds = %.lr.ph, %bb.ap
  %.0398555 = phi ptr [ %i.gy, %.lr.ph ], [ %i.hl, %bb.ap ] ; 3 uses
  %.0399554 = phi i32 [ %i.gr, %.lr.ph ], [ %i.hm, %bb.ap ]
  %.21553 = phi i32 [ %.1403558, %.lr.ph ], [ %.23, %bb.ap ] ; 2 uses
  %i.gz = getelementptr inbounds nuw i8, ptr %.0398555, i64 8
  %i.ha = load i8, ptr %i.gz, align 8, !tbaa !89
  %i.hb = icmp eq i8 %i.ha, 0
  br i1 %i.hb, label %bb.ap, label %bb.ao, !prof !60

bb.ao:                                            ; preds = %bb.an
  %i.hc = load i64, ptr %.0398555, align 8, !tbaa !89
  %i.hd = shl i64 %i.hc, 32
  %i.he = ashr exact i64 %i.hd, 32
  %i.hf = add nsw i64 %i.he, %.idx543
  %i.hg = ashr exact i64 %i.hf, 3
  %i.hh = getelementptr inbounds i8, ptr %.0.i511.a, i64 %i.hg ; 2 uses
  %i.hi = load i32, ptr %i.hh, align 4, !tbaa !42 ; 2 uses
  %.not449 = icmp eq i32 %i.hi, 0
  %i.hj = zext i1 %.not449 to i32
  %spec.select492.a = add nsw i32 %.21553, %i.hj
  %i.hk = add i32 %i.hi, 1
  store i32 %i.hk, ptr %i.hh, align 4, !tbaa !42
  br label %bb.ap

bb.ap:                                            ; preds = %bb.an, %bb.ao
  %.23 = phi i32 [ %.21553, %bb.an ], [ %spec.select492.a, %bb.ao ] ; 2 uses
  %i.hl = getelementptr inbounds nuw i8, ptr %.0398555, i64 %i.gw
  %i.hm = add i32 %.0399554, -1                   ; 2 uses
  %.not446 = icmp eq i32 %i.hm, 0
  br i1 %.not446, label %._crit_edge, label %bb.an, !llvm.loop !81

._crit_edge:                                      ; preds = %bb.ap, %.._crit_edge_crit_edge
  %.idx544.pre-phi = phi i64 [ %.pre602, %.._crit_edge_crit_edge ], [ %.idx543, %bb.ap ]
  %.21.lcssa = phi i32 [ %.1403558, %.._crit_edge_crit_edge ], [ %.23, %bb.ap ]
  %i.hn = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !51
  %i.hp = sext i32 %i.ho to i64
  %i.hq = add nsw i64 %.idx544.pre-phi, %i.hp
  %i.hr = ashr exact i64 %i.hq, 3
  %i.hs = getelementptr inbounds i8, ptr %.0.i511.a, i64 %i.hr ; 2 uses
  %i.ht = load i32, ptr %i.hs, align 4, !tbaa !42 ; 2 uses
  %.not447 = icmp eq i32 %i.ht, 0
  %i.hu = zext i1 %.not447 to i32
  %spec.select493.a = add nsw i32 %.21.lcssa, %i.hu
  %i.hv = add i32 %i.ht, 1
  store i32 %i.hv, ptr %i.hs, align 4, !tbaa !42
  %i.hw = getelementptr inbounds nuw [4 x i8], ptr %.0.i511.a, i64 %indvars.iv
  %i.hx = getelementptr inbounds nuw i8, ptr %i.hw, i64 4 ; 2 uses
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !42 ; 2 uses
  %.not448 = icmp eq i32 %i.hy, 0
  %i.hz = zext i1 %.not448 to i32
  %.25 = add nsw i32 %spec.select493.a, %i.hz
  %i.ia = add i32 %i.hy, 1
  store i32 %i.ia, ptr %i.hx, align 4, !tbaa !42
  br label %zend_hash_find_ptr.exit.thread

bb.aq:                                            ; preds = %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e, %bb.e
  %i.ib = getelementptr inbounds nuw i8, ptr %i.an, i64 20
  %i.ic = load i32, ptr %i.ib, align 4, !tbaa !51 ; 2 uses
  %i.id = and i32 %i.ic, 4
  %.not441 = icmp eq i32 %i.id, 0
  br i1 %.not441, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ie = or i32 %.0408556, 1
  br label %zend_hash_find_ptr.exit.thread

bb.as:                                            ; preds = %bb.aq
  %i.if = and i32 %i.ic, 10
  %.not442 = icmp eq i32 %i.if, 0
  br i1 %.not442, label %zend_hash_find_ptr.exit.thread, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ig = load ptr, ptr %i.ag, align 8, !tbaa !119
  %.not443 = icmp eq ptr %i.ig, null
  %i.ih = zext i1 %.not443 to i32
  %spec.select494 = or i32 %.0408556, %i.ih
  br label %zend_hash_find_ptr.exit.thread

bb.au:                                            ; preds = %bb.e
  %i.ii = or i32 %.0408556, 4
  br label %zend_hash_find_ptr.exit.thread

bb.av:                                            ; preds = %bb.e
  %i.ij = or i32 %.0408556, 2048
  br label %zend_hash_find_ptr.exit.thread

bb.aw:                                            ; preds = %bb.e, %bb.e
  %i.ik = or i32 %.0408556, 1024
  br label %zend_hash_find_ptr.exit.thread

.split:                                           ; preds = %bb.e
  %i.il = getelementptr inbounds nuw i8, ptr %i.an, i64 20
end_hunk_0
