Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hdf5/original/H5B2int?download=true
inline.NumInlined: 14
inline.NumDeleted: 3
loop-unroll.NumRuntimeUnrolled: 9
loop-unroll.NumUnrolled: 9
begin_hunk_0_@H5B2__split_root:bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, ptr noundef nonnull align 8 dereferenceable(24) %i.eb, i64 24, i1 false), !tbaa.struct !78
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 256
  store i16 0, ptr %i.ec, align 8, !tbaa !59
  %i.ed = tail call i32 @H5B2__create_internal(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull %i.eb, i16 noundef zeroext %i.dt) #4
  %i.ee = icmp slt i32 %i.ed, 0
  br i1 %i.ee, label %bb.w, label %bb.x

bb.w:                                             ; preds = %bb.v
  %i.ef = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.eg = load i64, ptr @H5E_CANTINIT_g, align 8, !tbaa !19
  %i.eh = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__split_root, i32 noundef 377, i64 noundef %i.ef, i64 noundef %i.eg, ptr noundef nonnull @.str.2) #4 ; 0 uses
  br label %.thread

bb.x:                                             ; preds = %bb.v
  %i.ei = load i16, ptr %i.h, align 4, !tbaa !52
  %i.ej = tail call ptr @H5B2__protect_internal(ptr noundef nonnull %0, ptr noundef nonnull %0, ptr noundef nonnull %i.eb, i16 noundef zeroext %i.ei, i1 noundef zeroext false, i32 noundef 0) #4 ; 4 uses
  %i.ek = icmp eq ptr %i.ej, null
  br i1 %i.ek, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.el = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.em = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.en = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__split_root, i32 noundef 382, i64 noundef %i.el, i64 noundef %i.em, ptr noundef nonnull @.str.3) #4 ; 0 uses
  br label %.thread

bb.z:                                             ; preds = %bb.x
  %i.eo = getelementptr inbounds nuw i8, ptr %i.ej, i64 264
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !42
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ep, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false), !tbaa.struct !78
  %i.eq = load i16, ptr %i.h, align 4, !tbaa !52
  %i.er = call i32 @H5B2__split1(ptr noundef nonnull %0, i16 noundef zeroext %i.eq, ptr noundef nonnull %i.eb, ptr noundef null, ptr noundef nonnull %i.ej, ptr noundef nonnull %i.a, i32 noundef 0)
  %i.es = icmp slt i32 %i.er, 0
  br i1 %i.es, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.et = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.eu = load i64, ptr @H5E_CANTSPLIT_g, align 8, !tbaa !19
  %i.ev = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__split_root, i32 noundef 389, i64 noundef %i.et, i64 noundef %i.eu, ptr noundef nonnull @.str.11) #4 ; 0 uses
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %.0 = phi i32 [ 0, %bb.z ], [ -1, %bb.aa ]
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 288
  %i.ex = load ptr, ptr %i.ew, align 8, !tbaa !51
  %i.ey = load i64, ptr %i.eb, align 8, !tbaa !60
  %i.ez = load i32, ptr %i.a, align 4, !tbaa !14
  %i.fa = tail call i32 @H5AC_unprotect(ptr noundef %i.ex, ptr noundef nonnull @H5AC_BT2_INT, i64 noundef %i.ey, ptr noundef nonnull %i.ej, i32 noundef %i.ez) #4
  %i.fb = icmp slt i32 %i.fa, 0
  br i1 %i.fb, label %bb.ac, label %.thread

bb.ac:                                            ; preds = %bb.ab
  %i.fc = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.fd = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !19
  %i.fe = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__split_root, i32 noundef 394, i64 noundef %i.fc, i64 noundef %i.fd, ptr noundef nonnull @.str.12) #4 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.y, %bb.w, %bb.u, %bb.s, %bb.c, %bb.ab, %bb.ac, %bb.a
  %.1 = phi i32 [ -1, %bb.ac ], [ %.0, %bb.ab ], [ 0, %bb.a ], [ -1, %bb.c ], [ -1, %bb.s ], [ -1, %bb.u ], [ -1, %bb.w ], [ -1, %bb.y ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #4
  ret i32 %.1
}

declare ptr @H5FL_seq_realloc(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #2

declare ptr @H5FL_fac_init(i64 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5B2__redistribute2(ptr noundef %0, i16 noundef zeroext %1, ptr noundef %2, i32 noundef %3) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5B2_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = zext i16 %1 to i32                       ; 2 uses
  %i.h = icmp ugt i16 %1, 1                       ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 5 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.k = zext i32 %3 to i64                       ; 3 uses
  %i.l = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.k ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.m = add i16 %1, -1                           ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !45, !range !11, !noundef !12
  %i.p = trunc nuw i8 %i.o to i1
  %i.q = tail call ptr @H5B2__protect_internal(ptr noundef %0, ptr noundef %2, ptr noundef %i.l, i16 noundef zeroext %i.m, i1 noundef zeroext %i.p, i32 noundef 0) #4 ; 4 uses
  %i.r = icmp eq ptr %i.q, null
  br i1 %i.r, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.s = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.t = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.u = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 443, i64 noundef %i.s, i64 noundef %i.t, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %.thread

bb.e:                                             ; preds = %bb.c
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !42   ; 2 uses
  %i.w = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.k
  %i.x = load i64, ptr %i.w, align 8, !tbaa !46
  %i.y = add i32 %3, 1
  %i.z = zext i32 %i.y to i64                     ; 2 uses
  %i.aa = getelementptr inbounds nuw [24 x i8], ptr %i.v, i64 %i.z
  %i.ab = load i8, ptr %i.n, align 8, !tbaa !45, !range !11, !noundef !12
  %i.ac = trunc nuw i8 %i.ab to i1
  %i.ad = tail call ptr @H5B2__protect_internal(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.aa, i16 noundef zeroext %i.m, i1 noundef zeroext %i.ac, i32 noundef 0) #4 ; 4 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.af = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.ag = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.ah = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 448, i64 noundef %i.af, i64 noundef %i.ag, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %.thread

bb.g:                                             ; preds = %bb.e
  %i.ai = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.aj = getelementptr inbounds nuw [24 x i8], ptr %i.ai, i64 %i.z
  %i.ak = getelementptr inbounds nuw i8, ptr %i.q, i64 272
  %i.al = getelementptr inbounds nuw i8, ptr %i.ad, i64 272
  %i.am = getelementptr inbounds nuw i8, ptr %i.q, i64 264
  %i.an = load ptr, ptr %i.am, align 8, !tbaa !42
  %i.ao = getelementptr inbounds nuw i8, ptr %i.ad, i64 264
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !42
  br label %bb.m

bb.h:                                             ; preds = %bb.b
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 2 uses
  %i.ar = load i8, ptr %i.aq, align 8, !tbaa !45, !range !11, !noundef !12
  %i.as = trunc nuw i8 %i.ar to i1
  %i.at = tail call ptr @H5B2__protect_leaf(ptr noundef %0, ptr noundef %2, ptr noundef %i.l, i1 noundef zeroext %i.as, i32 noundef 0) #4 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.av = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.aw = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.ax = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 472, i64 noundef %i.av, i64 noundef %i.aw, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %.thread

bb.j:                                             ; preds = %bb.h
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !42  ; 2 uses
  %i.az = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.k
  %i.ba = load i64, ptr %i.az, align 8, !tbaa !46
  %i.bb = add i32 %3, 1
  %i.bc = zext i32 %i.bb to i64                   ; 2 uses
  %i.bd = getelementptr inbounds nuw [24 x i8], ptr %i.ay, i64 %i.bc
  %i.be = load i8, ptr %i.aq, align 8, !tbaa !45, !range !11, !noundef !12
  %i.bf = trunc nuw i8 %i.be to i1
  %i.bg = tail call ptr @H5B2__protect_leaf(ptr noundef nonnull %0, ptr noundef nonnull %2, ptr noundef %i.bd, i1 noundef zeroext %i.bf, i32 noundef 0) #4 ; 3 uses
  %i.bh = icmp eq ptr %i.bg, null
  br i1 %i.bh, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bi = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.bj = load i64, ptr @H5E_CANTPROTECT_g, align 8, !tbaa !19
  %i.bk = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 476, i64 noundef %i.bi, i64 noundef %i.bj, ptr noundef nonnull @.str.5) #4 ; 0 uses
  br label %.thread

bb.l:                                             ; preds = %bb.j
  %i.bl = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.bm = getelementptr inbounds nuw [24 x i8], ptr %i.bl, i64 %i.bc
  %i.bn = getelementptr inbounds nuw i8, ptr %i.at, i64 264
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 264
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.g
  %.0294 = phi ptr [ @H5AC_BT2_INT, %bb.g ], [ @H5AC_BT2_LEAF, %bb.l ] ; 2 uses
  %.2292 = phi i64 [ %i.x, %bb.g ], [ %i.ba, %bb.l ]
  %.2288.in = phi ptr [ %i.aj, %bb.g ], [ %i.bm, %bb.l ]
  %.2284 = phi ptr [ %i.q, %bb.g ], [ %i.at, %bb.l ] ; 4 uses
  %.2280 = phi ptr [ %i.ad, %bb.g ], [ %i.bg, %bb.l ] ; 4 uses
  %.2277 = phi ptr [ %i.ak, %bb.g ], [ %i.bn, %bb.l ] ; 10 uses
  %.2274 = phi ptr [ %i.al, %bb.g ], [ %i.bo, %bb.l ] ; 5 uses
  %.1265 = phi ptr [ %i.an, %bb.g ], [ null, %bb.l ] ; 3 uses
  %.1263 = phi ptr [ %i.ap, %bb.g ], [ null, %bb.l ] ; 17 uses
  %.2268.in = getelementptr inbounds nuw i8, ptr %.2280, i64 256
  %.2268 = load ptr, ptr %.2268.in, align 8, !tbaa !47 ; 8 uses
  %.2271.in = getelementptr inbounds nuw i8, ptr %.2284, i64 256
  %.2271 = load ptr, ptr %.2271.in, align 8, !tbaa !47 ; 4 uses
  %.2288 = load i64, ptr %.2288.in, align 8, !tbaa !46
  %i.bp = load i16, ptr %.2277, align 2, !tbaa !48 ; 5 uses
  %i.bq = zext i16 %i.bp to i32
  %i.br = load i16, ptr %.2274, align 2, !tbaa !48 ; 5 uses
  %i.bs = zext i16 %i.br to i32
  %i.bt = icmp ult i16 %i.bp, %i.br
  %i.bu = add nuw nsw i32 %i.bs, %i.bq
  %i.bv = lshr i32 %i.bu, 1                       ; 4 uses
  %i.bw = trunc nuw i32 %i.bv to i16              ; 6 uses
  %i.bx = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 7 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 4 uses
  br i1 %i.bt, label %bb.n, label %bb.u

bb.n:                                             ; preds = %bb.m
  %i.bz = sub i16 %i.br, %i.bw                    ; 6 uses
  %i.ca = zext i16 %i.bp to i64
  %i.cb = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.ca
  %i.cc = load i64, ptr %i.cb, align 8, !tbaa !19
  %i.cd = getelementptr inbounds nuw i8, ptr %.2271, i64 %i.cc
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !34
  %i.cg = zext i32 %3 to i64                      ; 3 uses
  %i.ch = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.cg
  %i.ci = load i64, ptr %i.ch, align 8, !tbaa !19
  %i.cj = getelementptr inbounds nuw i8, ptr %i.cf, i64 %i.ci
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !40
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 16
  %i.cn = load i64, ptr %i.cm, align 8, !tbaa !41
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cd, ptr align 1 %i.cj, i64 %i.cn, i1 false)
  %i.co = zext i16 %i.bz to i32                   ; 2 uses
  %i.cp = icmp ugt i16 %i.bz, 1
  br i1 %i.cp, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.cq = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.cr = load i16, ptr %.2277, align 2, !tbaa !48
  %i.cs = zext i16 %i.cr to i64
  %i.ct = getelementptr inbounds nuw [8 x i8], ptr %i.cq, i64 %i.cs
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !19
  %i.cw = getelementptr inbounds nuw i8, ptr %.2271, i64 %i.cv
  %i.cx = load i64, ptr %i.cq, align 8, !tbaa !19
  %i.cy = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.cx
  %i.cz = load ptr, ptr %i.ck, align 8, !tbaa !40
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.db = load i64, ptr %i.da, align 8, !tbaa !41
  %i.dc = add nsw i32 %i.co, -1
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = mul i64 %i.db, %i.dd
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.cw, ptr align 1 %i.cy, i64 %i.de, i1 false)
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.df = load ptr, ptr %i.ce, align 8, !tbaa !34
  %i.dg = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.dh = getelementptr inbounds nuw [8 x i8], ptr %i.dg, i64 %i.cg
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !19
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 %i.di
  %i.dk = zext i16 %i.bz to i64                   ; 6 uses
  %i.dl = getelementptr [8 x i8], ptr %i.dg, i64 %i.dk
  %i.dm = getelementptr i8, ptr %i.dl, i64 -8
  %i.dn = load i64, ptr %i.dm, align 8, !tbaa !19
  %i.do = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.dn
  %i.dp = load ptr, ptr %i.ck, align 8, !tbaa !40
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load i64, ptr %i.dq, align 8, !tbaa !41
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dj, ptr align 1 %i.do, i64 %i.dr, i1 false)
  %i.ds = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !19
  %i.du = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.dt
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.ds, i64 %i.dk
  %i.dw = load i64, ptr %i.dv, align 8, !tbaa !19
  %i.dx = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.dw
  %i.dy = load ptr, ptr %i.ck, align 8, !tbaa !40
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dy, i64 16
  %i.ea = load i64, ptr %i.dz, align 8, !tbaa !41
  %i.eb = zext nneg i32 %i.bv to i64
  %i.ec = mul i64 %i.ea, %i.eb
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.du, ptr align 1 %i.dx, i64 %i.ec, i1 false)
  br i1 %i.h, label %.preheader, label %.thread355

.preheader:                                       ; preds = %bb.p
  %.not410 = icmp ne i16 %i.br, %i.bw             ; 2 uses
  br i1 %.not410, label %.lr.ph407.preheader, label %._crit_edge408

.lr.ph407.preheader:                              ; preds = %.preheader
  %wide.trip.count416 = zext i16 %i.bz to i64     ; 2 uses
  %xtraiter431 = and i64 %wide.trip.count416, 3   ; 3 uses
  %i.ed = icmp ult i16 %i.bz, 4
  br i1 %i.ed, label %.lr.ph407.epil.preheader, label %.lr.ph407.preheader.new

.lr.ph407.preheader.new:                          ; preds = %.lr.ph407.preheader
  %unroll_iter436 = and i64 %wide.trip.count416, 65532
  br label %.lr.ph407

.lr.ph407:                                        ; preds = %.lr.ph407, %.lr.ph407.preheader.new
  %indvars.iv413 = phi i64 [ 0, %.lr.ph407.preheader.new ], [ %indvars.iv.next414.3, %.lr.ph407 ] ; 5 uses
  %.0242405 = phi i64 [ %i.dk, %.lr.ph407.preheader.new ], [ %i.et, %.lr.ph407 ]
  %niter437 = phi i64 [ 0, %.lr.ph407.preheader.new ], [ %niter437.next.3, %.lr.ph407 ]
  %i.ee = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv413
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 16
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !44
  %i.eh = add i64 %i.eg, %.0242405
  %i.ei = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv413
  %i.ej = getelementptr inbounds nuw i8, ptr %i.ei, i64 40
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !44
  %i.el = add i64 %i.ek, %i.eh
  %i.em = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv413
  %i.en = getelementptr inbounds nuw i8, ptr %i.em, i64 64
  %i.eo = load i64, ptr %i.en, align 8, !tbaa !44
  %i.ep = add i64 %i.eo, %i.el
  %i.eq = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv413
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 88
  %i.es = load i64, ptr %i.er, align 8, !tbaa !44
  %i.et = add i64 %i.es, %i.ep                    ; 3 uses
  %indvars.iv.next414.3 = add nuw nsw i64 %indvars.iv413, 4 ; 2 uses
  %niter437.next.3 = add i64 %niter437, 4         ; 2 uses
  %niter437.ncmp.3 = icmp eq i64 %niter437.next.3, %unroll_iter436
  br i1 %niter437.ncmp.3, label %._crit_edge408.loopexit.unr-lcssa, label %.lr.ph407, !llvm.loop !79

._crit_edge408.loopexit.unr-lcssa:                ; preds = %.lr.ph407
  %lcmp.mod433.not = icmp eq i64 %xtraiter431, 0
  br i1 %lcmp.mod433.not, label %._crit_edge408, label %.lr.ph407.epil.preheader

.lr.ph407.epil.preheader:                         ; preds = %._crit_edge408.loopexit.unr-lcssa, %.lr.ph407.preheader
  %indvars.iv413.epil.init = phi i64 [ 0, %.lr.ph407.preheader ], [ %indvars.iv.next414.3, %._crit_edge408.loopexit.unr-lcssa ]
  %.0242405.epil.init = phi i64 [ %i.dk, %.lr.ph407.preheader ], [ %i.et, %._crit_edge408.loopexit.unr-lcssa ]
  %lcmp.mod435 = icmp ne i64 %xtraiter431, 0
  tail call void @llvm.assume(i1 %lcmp.mod435)
  br label %.lr.ph407.epil

.lr.ph407.epil:                                   ; preds = %.lr.ph407.epil, %.lr.ph407.epil.preheader
  %indvars.iv413.epil = phi i64 [ %indvars.iv413.epil.init, %.lr.ph407.epil.preheader ], [ %indvars.iv.next414.epil, %.lr.ph407.epil ] ; 2 uses
  %.0242405.epil = phi i64 [ %.0242405.epil.init, %.lr.ph407.epil.preheader ], [ %i.ex, %.lr.ph407.epil ]
  %epil.iter432 = phi i64 [ 0, %.lr.ph407.epil.preheader ], [ %epil.iter432.next, %.lr.ph407.epil ]
  %i.eu = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv413.epil
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 16
  %i.ew = load i64, ptr %i.ev, align 8, !tbaa !44
  %i.ex = add i64 %i.ew, %.0242405.epil           ; 2 uses
  %indvars.iv.next414.epil = add nuw nsw i64 %indvars.iv413.epil, 1
  %epil.iter432.next = add i64 %epil.iter432, 1   ; 2 uses
  %epil.iter432.cmp.not = icmp eq i64 %epil.iter432.next, %xtraiter431
  br i1 %epil.iter432.cmp.not, label %._crit_edge408, label %.lr.ph407.epil, !llvm.loop !80

._crit_edge408:                                   ; preds = %._crit_edge408.loopexit.unr-lcssa, %.lr.ph407.epil, %.preheader
  %.0242.lcssa = phi i64 [ 0, %.preheader ], [ %i.et, %._crit_edge408.loopexit.unr-lcssa ], [ %i.ex, %.lr.ph407.epil ] ; 4 uses
  %i.ey = sub nsw i64 0, %.0242.lcssa             ; 3 uses
  %i.ez = load i16, ptr %.2277, align 2, !tbaa !48
  %i.fa = zext i16 %i.ez to i64
  %i.fb = getelementptr inbounds nuw [24 x i8], ptr %.1265, i64 %i.fa
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 24
  %i.fd = mul nuw nsw i64 %i.dk, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %i.fc, ptr align 8 %.1263, i64 %i.fd, i1 false)
  %i.fe = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %i.dk
  %i.ff = mul nuw nsw i32 %i.bv, 24
  %narrow = add nuw nsw i32 %i.ff, 24
  %i.fg = zext nneg i32 %narrow to i64
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %.1263, ptr noundef nonnull align 8 dereferenceable(1) %i.fe, i64 %i.fg, i1 false)
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.fi = load i8, ptr %i.fh, align 8, !tbaa !45, !range !11, !noundef !12
  %i.fj = trunc nuw i8 %i.fi to i1
  br i1 %i.fj, label %bb.q, label %.thread355

bb.q:                                             ; preds = %._crit_edge408
  %i.fk = load i8, ptr @H5B2_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.fl = trunc nuw i8 %i.fk to i1
  %i.fm = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.fn = trunc nuw i8 %i.fm to i1
  %i.fo = xor i1 %i.fn, true
  %i.fp = select i1 %i.fl, i1 true, i1 %i.fo
  %or.cond.i = and i1 %.not410, %i.fp
  br i1 %or.cond.i, label %.lr.ph.i, label %.thread355, !prof !50

.lr.ph.i:                                         ; preds = %bb.q
  %i.fq = add nuw nsw i32 %i.co, 1
  %i.fr = load i16, ptr %.2277, align 2, !tbaa !48
  %i.fs = zext i16 %i.fr to i32                   ; 2 uses
  %i.ft = add nuw nsw i32 %i.fq, %i.fs
  %i.fu = add nuw nsw i32 %i.fs, 1
  %i.fv = add nsw i32 %i.g, -1
  %i.fw = zext nneg i32 %i.fu to i64
  %zext418 = zext nneg i32 %i.ft to i64
  br label %bb.s

bb.r:                                             ; preds = %bb.s
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %i.fx = icmp eq i64 %indvars.iv.next.i, %zext418
  br i1 %i.fx, label %.thread355, label %bb.s, !llvm.loop !0

bb.s:                                             ; preds = %bb.r, %.lr.ph.i
  %indvars.iv.i = phi i64 [ %i.fw, %.lr.ph.i ], [ %indvars.iv.next.i, %bb.r ] ; 2 uses
  %i.fy = getelementptr inbounds nuw [24 x i8], ptr %.1265, i64 %indvars.iv.i
  %i.fz = tail call i32 @H5B2__update_flush_depend(ptr noundef %0, i32 noundef %i.fv, ptr noundef %i.fy, ptr noundef nonnull %.2280, ptr noundef nonnull %.2284)
  %i.ga = icmp slt i32 %i.fz, 0
  br i1 %i.ga, label %bb.t, label %bb.r

.thread355:                                       ; preds = %bb.r, %._crit_edge408, %bb.p, %bb.q
  %.0256353 = phi i64 [ %i.ey, %._crit_edge408 ], [ 0, %bb.p ], [ %i.ey, %bb.q ], [ %i.ey, %bb.r ]
  %.0259351 = phi i64 [ %.0242.lcssa, %._crit_edge408 ], [ 0, %bb.p ], [ %.0242.lcssa, %bb.q ], [ %.0242.lcssa, %bb.r ]
  %i.gb = load i16, ptr %.2277, align 2, !tbaa !48
  %i.gc = add i16 %i.gb, %i.bz
  store i16 %i.gc, ptr %.2277, align 2, !tbaa !48
  br label %bb.ac

bb.t:                                             ; preds = %bb.s
  %i.gd = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.ge = load i64, ptr @H5E_CANTUPDATE_g, align 8, !tbaa !19
  %i.gf = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__update_child_flush_depends, i32 noundef 1989, i64 noundef %i.gd, i64 noundef %i.ge, ptr noundef nonnull @.str.29) #4 ; 0 uses
  %i.gg = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.gh = load i64, ptr @H5E_CANTUPDATE_g, align 8, !tbaa !19
  %i.gi = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 553, i64 noundef %i.gg, i64 noundef %i.gh, ptr noundef nonnull @.str.6) #4 ; 0 uses
  br label %bb.af

bb.u:                                             ; preds = %bb.m
  %i.gj = sub i16 %i.bp, %i.bw                    ; 7 uses
  %i.gk = zext i16 %i.gj to i64                   ; 5 uses
  %i.gl = getelementptr inbounds nuw [8 x i8], ptr %i.by, i64 %i.gk
  %i.gm = load i64, ptr %i.gl, align 8, !tbaa !19
  %i.gn = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.gm
  %i.go = load i64, ptr %i.by, align 8, !tbaa !19
  %i.gp = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.go
  %i.gq = getelementptr inbounds nuw i8, ptr %0, i64 424 ; 4 uses
  %i.gr = load ptr, ptr %i.gq, align 8, !tbaa !40
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 16
  %i.gt = load i64, ptr %i.gs, align 8, !tbaa !41
  %i.gu = zext i16 %i.br to i64
  %i.gv = mul i64 %i.gt, %i.gu
  tail call void @llvm.memmove.p0.p0.i64(ptr align 1 %i.gn, ptr align 1 %i.gp, i64 %i.gv, i1 false)
  %i.gw = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.gx = zext i16 %i.gj to i32                   ; 3 uses
  %i.gy = add nsw i32 %i.gx, -1
  %i.gz = sext i32 %i.gy to i64                   ; 2 uses
  %i.ha = getelementptr inbounds [8 x i8], ptr %i.gw, i64 %i.gz
  %i.hb = load i64, ptr %i.ha, align 8, !tbaa !19
  %i.hc = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.hb
  %i.hd = getelementptr inbounds nuw i8, ptr %2, i64 256 ; 2 uses
  %i.he = load ptr, ptr %i.hd, align 8, !tbaa !34
  %i.hf = zext i32 %3 to i64                      ; 3 uses
  %i.hg = getelementptr inbounds nuw [8 x i8], ptr %i.gw, i64 %i.hf
  %i.hh = load i64, ptr %i.hg, align 8, !tbaa !19
  %i.hi = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hh
  %i.hj = load ptr, ptr %i.gq, align 8, !tbaa !40
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 16
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !41
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hc, ptr align 1 %i.hi, i64 %i.hl, i1 false)
  %i.hm = icmp ugt i16 %i.gj, 1
  br i1 %i.hm, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.hn = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.ho = load i64, ptr %i.hn, align 8, !tbaa !19
  %i.hp = getelementptr inbounds nuw i8, ptr %.2268, i64 %i.ho
  %i.hq = load i16, ptr %.2277, align 2, !tbaa !48
  %i.hr = zext i16 %i.hq to i32
  %i.hs = sub nsw i32 %i.hr, %i.gx
  %i.ht = sext i32 %i.hs to i64
  %i.hu = getelementptr [8 x i8], ptr %i.hn, i64 %i.ht
  %i.hv = getelementptr i8, ptr %i.hu, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !tbaa !19
  %i.hx = getelementptr inbounds nuw i8, ptr %.2271, i64 %i.hw
  %i.hy = load ptr, ptr %i.gq, align 8, !tbaa !40
  %i.hz = getelementptr inbounds nuw i8, ptr %i.hy, i64 16
  %i.ia = load i64, ptr %i.hz, align 8, !tbaa !41
  %i.ib = mul i64 %i.ia, %i.gz
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.hp, ptr align 1 %i.hx, i64 %i.ib, i1 false)
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.ic = load ptr, ptr %i.hd, align 8, !tbaa !34
  %i.id = load ptr, ptr %i.bx, align 8, !tbaa !39 ; 2 uses
  %i.ie = getelementptr inbounds nuw [8 x i8], ptr %i.id, i64 %i.hf
  %i.if = load i64, ptr %i.ie, align 8, !tbaa !19
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ic, i64 %i.if
  %i.ih = load i16, ptr %.2277, align 2, !tbaa !48
  %i.ii = zext i16 %i.ih to i32
  %i.ij = sub nsw i32 %i.ii, %i.gx
  %i.ik = sext i32 %i.ij to i64
  %i.il = getelementptr inbounds [8 x i8], ptr %i.id, i64 %i.ik
  %i.im = load i64, ptr %i.il, align 8, !tbaa !19
  %i.in = getelementptr inbounds nuw i8, ptr %.2271, i64 %i.im
  %i.io = load ptr, ptr %i.gq, align 8, !tbaa !40
  %i.ip = getelementptr inbounds nuw i8, ptr %i.io, i64 16
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !41
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ig, ptr align 1 %i.in, i64 %i.iq, i1 false)
  br i1 %i.h, label %bb.x, label %.thread370

bb.x:                                             ; preds = %bb.w
  %i.ir = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %i.gk
  %i.is = load i16, ptr %.2274, align 2, !tbaa !48
  %i.it = zext i16 %i.is to i64
  %i.iu = mul nuw nsw i64 %i.it, 24
  %i.iv = add nuw nsw i64 %i.iu, 24
  tail call void @llvm.memmove.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.ir, ptr noundef nonnull align 8 dereferenceable(1) %.1263, i64 %i.iv, i1 false)
  %i.iw = zext nneg i32 %i.bv to i64
  %i.ix = getelementptr inbounds nuw [24 x i8], ptr %.1265, i64 %i.iw
  %i.iy = getelementptr inbounds nuw i8, ptr %i.ix, i64 24
  %i.iz = mul nuw nsw i64 %i.gk, 24
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 8 %.1263, ptr nonnull align 8 %i.iy, i64 %i.iz, i1 false)
  %.not = icmp ne i16 %i.bp, %i.bw                ; 2 uses
  br i1 %.not, label %.lr.ph.preheader, label %._crit_edge

.lr.ph.preheader:                                 ; preds = %bb.x
  %wide.trip.count = zext i16 %i.gj to i64        ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 3 uses
  %i.ja = icmp ult i16 %i.gj, 4
  br i1 %i.ja, label %.lr.ph.epil.preheader, label %.lr.ph.preheader.new

.lr.ph.preheader.new:                             ; preds = %.lr.ph.preheader
  %unroll_iter = and i64 %wide.trip.count, 65532
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph, %.lr.ph.preheader.new
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader.new ], [ %indvars.iv.next.3, %.lr.ph ] ; 5 uses
  %.0240403 = phi i64 [ %i.gk, %.lr.ph.preheader.new ], [ %i.jq, %.lr.ph ]
  %niter = phi i64 [ 0, %.lr.ph.preheader.new ], [ %niter.next.3, %.lr.ph ]
  %i.jb = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 16
  %i.jd = load i64, ptr %i.jc, align 8, !tbaa !44
  %i.je = add i64 %i.jd, %.0240403
  %i.jf = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 40
  %i.jh = load i64, ptr %i.jg, align 8, !tbaa !44
  %i.ji = add i64 %i.jh, %i.je
  %i.jj = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 64
  %i.jl = load i64, ptr %i.jk, align 8, !tbaa !44
  %i.jm = add i64 %i.jl, %i.ji
  %i.jn = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 88
  %i.jp = load i64, ptr %i.jo, align 8, !tbaa !44
  %i.jq = add i64 %i.jp, %i.jm                    ; 3 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %niter.next.3 = add i64 %niter, 4               ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %._crit_edge.loopexit.unr-lcssa, label %.lr.ph, !llvm.loop !81

._crit_edge.loopexit.unr-lcssa:                   ; preds = %.lr.ph
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %._crit_edge, label %.lr.ph.epil.preheader

.lr.ph.epil.preheader:                            ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.preheader
  %indvars.iv.epil.init = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next.3, %._crit_edge.loopexit.unr-lcssa ]
  %.0240403.epil.init = phi i64 [ %i.gk, %.lr.ph.preheader ], [ %i.jq, %._crit_edge.loopexit.unr-lcssa ]
  %lcmp.mod430 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod430)
  br label %.lr.ph.epil

.lr.ph.epil:                                      ; preds = %.lr.ph.epil, %.lr.ph.epil.preheader
  %indvars.iv.epil = phi i64 [ %indvars.iv.epil.init, %.lr.ph.epil.preheader ], [ %indvars.iv.next.epil, %.lr.ph.epil ] ; 2 uses
  %.0240403.epil = phi i64 [ %.0240403.epil.init, %.lr.ph.epil.preheader ], [ %i.ju, %.lr.ph.epil ]
  %epil.iter = phi i64 [ 0, %.lr.ph.epil.preheader ], [ %epil.iter.next, %.lr.ph.epil ]
  %i.jr = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv.epil
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 16
  %i.jt = load i64, ptr %i.js, align 8, !tbaa !44
  %i.ju = add i64 %i.jt, %.0240403.epil           ; 2 uses
  %indvars.iv.next.epil = add nuw nsw i64 %indvars.iv.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %._crit_edge, label %.lr.ph.epil, !llvm.loop !82

._crit_edge:                                      ; preds = %._crit_edge.loopexit.unr-lcssa, %.lr.ph.epil, %bb.x
  %.0240.lcssa = phi i64 [ 0, %bb.x ], [ %i.jq, %._crit_edge.loopexit.unr-lcssa ], [ %i.ju, %.lr.ph.epil ] ; 4 uses
  %i.jv = sub nsw i64 0, %.0240.lcssa             ; 3 uses
  %i.jw = getelementptr inbounds nuw i8, ptr %0, i64 392
  %i.jx = load i8, ptr %i.jw, align 8, !tbaa !45, !range !11, !noundef !12
  %i.jy = trunc nuw i8 %i.jx to i1
  br i1 %i.jy, label %bb.y, label %.thread370

bb.y:                                             ; preds = %._crit_edge
  %i.jz = load i8, ptr @H5B2_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.ka = trunc nuw i8 %i.jz to i1
  %i.kb = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.kc = trunc nuw i8 %i.kb to i1
  %i.kd = xor i1 %i.kc, true
  %i.ke = select i1 %i.ka, i1 true, i1 %i.kd
  %or.cond.i314 = and i1 %.not, %i.ke
  br i1 %or.cond.i314, label %.lr.ph.i316, label %.thread370, !prof !50

.lr.ph.i316:                                      ; preds = %bb.y
  %i.kf = add nsw i32 %i.g, -1
  %zext = zext i16 %i.gj to i64
  br label %bb.aa

bb.z:                                             ; preds = %bb.aa
  %indvars.iv.next.i318 = add nuw nsw i64 %indvars.iv.i317, 1 ; 2 uses
  %i.kg = icmp eq i64 %indvars.iv.next.i318, %zext
  br i1 %i.kg, label %.thread370, label %bb.aa, !llvm.loop !0

bb.aa:                                            ; preds = %bb.z, %.lr.ph.i316
  %indvars.iv.i317 = phi i64 [ 0, %.lr.ph.i316 ], [ %indvars.iv.next.i318, %bb.z ] ; 2 uses
  %i.kh = getelementptr inbounds nuw [24 x i8], ptr %.1263, i64 %indvars.iv.i317
  %i.ki = tail call i32 @H5B2__update_flush_depend(ptr noundef %0, i32 noundef %i.kf, ptr noundef nonnull %i.kh, ptr noundef nonnull %.2284, ptr noundef nonnull %.2280)
  %i.kj = icmp slt i32 %i.ki, 0
  br i1 %i.kj, label %bb.ab, label %bb.z

.thread370:                                       ; preds = %bb.z, %._crit_edge, %bb.w, %bb.y
  %.1257368 = phi i64 [ %.0240.lcssa, %._crit_edge ], [ 0, %bb.w ], [ %.0240.lcssa, %bb.y ], [ %.0240.lcssa, %bb.z ]
  %.1260366 = phi i64 [ %i.jv, %._crit_edge ], [ 0, %bb.w ], [ %i.jv, %bb.y ], [ %i.jv, %bb.z ]
  store i16 %i.bw, ptr %.2277, align 2, !tbaa !48
  %i.kk = load i16, ptr %.2274, align 2, !tbaa !48
  %i.kl = add i16 %i.kk, %i.gj
  br label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.km = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.kn = load i64, ptr @H5E_CANTUPDATE_g, align 8, !tbaa !19
  %i.ko = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__update_child_flush_depends, i32 noundef 1989, i64 noundef %i.km, i64 noundef %i.kn, ptr noundef nonnull @.str.29) #4 ; 0 uses
  %i.kp = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.kq = load i64, ptr @H5E_CANTUPDATE_g, align 8, !tbaa !19
  %i.kr = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 616, i64 noundef %i.kp, i64 noundef %i.kq, ptr noundef nonnull @.str.6) #4 ; 0 uses
  br label %bb.af

bb.ac:                                            ; preds = %.thread370, %.thread355
  %.pre-phi = phi i64 [ %i.hf, %.thread370 ], [ %i.cg, %.thread355 ]
  %storemerge = phi i16 [ %i.kl, %.thread370 ], [ %i.bw, %.thread355 ]
  %.2261 = phi i64 [ %.1260366, %.thread370 ], [ %.0259351, %.thread355 ]
  %.2258 = phi i64 [ %.1257368, %.thread370 ], [ %.0256353, %.thread355 ]
  store i16 %storemerge, ptr %.2274, align 2, !tbaa !48
  %i.ks = load i16, ptr %.2277, align 2, !tbaa !48 ; 2 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %2, i64 264
  %i.ku = load ptr, ptr %i.kt, align 8, !tbaa !42 ; 2 uses
  %i.kv = getelementptr inbounds nuw [24 x i8], ptr %i.ku, i64 %.pre-phi ; 3 uses
  %i.kw = getelementptr inbounds nuw i8, ptr %i.kv, i64 8
  store i16 %i.ks, ptr %i.kw, align 8, !tbaa !43
  %i.kx = load i16, ptr %.2274, align 2, !tbaa !48 ; 2 uses
  %i.ky = add i32 %3, 1
  %i.kz = zext i32 %i.ky to i64
  %i.la = getelementptr inbounds nuw [24 x i8], ptr %i.ku, i64 %i.kz ; 2 uses
  %i.lb = getelementptr inbounds nuw i8, ptr %i.la, i64 8
  store i16 %i.kx, ptr %i.lb, align 8, !tbaa !43
  %i.lc = getelementptr inbounds nuw i8, ptr %i.la, i64 16 ; 3 uses
  br i1 %i.h, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ld = getelementptr inbounds nuw i8, ptr %i.kv, i64 16 ; 2 uses
  %i.le = load i64, ptr %i.ld, align 8, !tbaa !44
  %i.lf = add nsw i64 %i.le, %.2261
  store i64 %i.lf, ptr %i.ld, align 8, !tbaa !44
  %i.lg = load i64, ptr %i.lc, align 8, !tbaa !44
  %i.lh = add nsw i64 %i.lg, %.2258
  store i64 %i.lh, ptr %i.lc, align 8, !tbaa !44
  br label %bb.af

bb.ae:                                            ; preds = %bb.ac
  %i.li = zext i16 %i.ks to i64
  %i.lj = getelementptr inbounds nuw i8, ptr %i.kv, i64 16
  store i64 %i.li, ptr %i.lj, align 8, !tbaa !44
  %i.lk = zext i16 %i.kx to i64
  store i64 %i.lk, ptr %i.lc, align 8, !tbaa !44
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad, %bb.t, %bb.ab
  %.3251 = phi i32 [ 2, %bb.ad ], [ 2, %bb.ae ], [ 0, %bb.t ], [ 0, %bb.ab ] ; 2 uses
  %.6 = phi i32 [ 0, %bb.ad ], [ 0, %bb.ae ], [ -1, %bb.t ], [ -1, %bb.ab ]
  %i.ll = getelementptr inbounds nuw i8, ptr %0, i64 288 ; 2 uses
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !51
  %i.ln = tail call i32 @H5AC_unprotect(ptr noundef %i.lm, ptr noundef nonnull %.0294, i64 noundef %.2292, ptr noundef nonnull %.2284, i32 noundef %.3251) #4
  %i.lo = icmp slt i32 %i.ln, 0
  br i1 %i.lo, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  %i.lp = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.lq = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !19
  %i.lr = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 660, i64 noundef %i.lp, i64 noundef %i.lq, ptr noundef nonnull @.str.13) #4 ; 0 uses
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.af
  %.7.ph = phi i32 [ -1, %bb.ag ], [ %.6, %bb.af ]
  %i.ls = load ptr, ptr %i.ll, align 8, !tbaa !51
  %i.lt = tail call i32 @H5AC_unprotect(ptr noundef %i.ls, ptr noundef nonnull %.0294, i64 noundef %.2288, ptr noundef nonnull %.2280, i32 noundef %.3251) #4
  %i.lu = icmp slt i32 %i.lt, 0
  br i1 %i.lu, label %bb.ai, label %.thread

bb.ai:                                            ; preds = %bb.ah
  %i.lv = load i64, ptr @H5E_BTREE_g, align 8, !tbaa !19
  %i.lw = load i64, ptr @H5E_CANTUNPROTECT_g, align 8, !tbaa !19
  %i.lx = tail call i32 (ptr, ptr, i32, i64, i64, ptr, ...) @H5E_printf_stack(ptr noundef nonnull @.str, ptr noundef nonnull @__func__.H5B2__redistribute2, i32 noundef 662, i64 noundef %i.lv, i64 noundef %i.lw, ptr noundef nonnull @.str.13) #4 ; 0 uses
  br label %.thread

.thread:                                          ; preds = %bb.k, %bb.i, %bb.f, %bb.d, %bb.a, %bb.ai, %bb.ah
  %.8 = phi i32 [ -1, %bb.ai ], [ %.7.ph, %bb.ah ], [ 0, %bb.a ], [ -1, %bb.f ], [ -1, %bb.d ], [ -1, %bb.i ], [ -1, %bb.k ]
  ret i32 %.8
}

; Function Attrs: nounwind uwtable
define range(i32 -1, 1) i32 @H5B2__redistribute3(ptr noundef %0, i16 noundef zeroext %1, ptr noundef %2, ptr nofree noundef captures(none) %3, i32 noundef %4) local_unnamed_addr #0 {
bb.a:
  %i.a = load i8, ptr @H5B2_init_g, align 1, !tbaa !10, !range !11, !noundef !12
  %i.b = trunc nuw i8 %i.a to i1
  %i.c = load i8, ptr @H5_libterm_g, align 1, !range !11
  %i.d = trunc nuw i8 %i.c to i1
  %i.e = xor i1 %i.d, true
  %i.f = select i1 %i.b, i1 true, i1 %i.e
  br i1 %i.f, label %bb.b, label %.thread, !prof !13

bb.b:                                             ; preds = %bb.a
  %i.g = zext i16 %1 to i32                       ; 4 uses
  %i.h = icmp ugt i16 %1, 1                       ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 264 ; 7 uses
  %i.j = load ptr, ptr %i.i, align 8, !tbaa !42
  %i.k = add i32 %4, -1
  %i.l = zext i32 %i.k to i64                     ; 3 uses
  %i.m = getelementptr inbounds nuw [24 x i8], ptr %i.j, i64 %i.l ; 2 uses
  br i1 %i.h, label %bb.c, label %bb.j

bb.c:                                             ; preds = %bb.b
  %i.n = add i16 %1, -1                           ; 3 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 392 ; 3 uses
  %i.p = load i8, ptr %i.o, align 8, !tbaa !45, !range !11, !noundef !12
end_hunk_0
