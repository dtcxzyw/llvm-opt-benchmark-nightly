Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/image-rs/original/image-8036e6f222cb5171.image.759311b8532bf42b-cgu.01?download=true
inline.NumInlined: 1496
inline.NumDeleted: 531
loop-unroll.NumCompletelyUnrolled: 36
loop-unroll.NumRuntimeUnrolled: 18
loop-unroll.NumUnrolled: 54
begin_hunk_0_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.ko = phi i64 [ %i.aw, %bb.q ], [ %i.ic, %bb.cm ], [ %i.ic, %bb.ci ], [ %i.aw, %bb.d ], [ %i.ic, %.loopexit ], [ %i.cm, %bb.ar ], [ %i.cm, %bb.av ], [ %i.ei, %bb.bi ], [ %i.ei, %bb.bm ], [ %i.gg, %bb.bw ], [ %i.gg, %bb.ca ], [ %i.aw, %bb.f ], [ 0, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kp = phi i8 [ -1, %bb.q ], [ %i.jw, %bb.cm ], [ %i.jw, %bb.ci ], [ %i.ax, %bb.d ], [ -1, %.loopexit ], [ %i.et, %bb.ar ], [ %i.et, %bb.av ], [ %i.gq, %bb.bi ], [ %i.gq, %bb.bm ], [ %i.im, %bb.bw ], [ %i.im, %bb.ca ], [ %i.ax, %bb.f ], [ -1, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kq = phi i64 [ %i.ay, %bb.q ], [ %i.id, %bb.cm ], [ %i.jr, %bb.ci ], [ %i.ay, %bb.d ], [ %i.ie, %.loopexit ], [ %i.dv, %bb.ar ], [ %i.cn, %bb.av ], [ %i.gl, %bb.bi ], [ %i.ej, %bb.bm ], [ %i.ih, %bb.bw ], [ %i.gh, %bb.ca ], [ %i.be, %bb.f ], [ %i.cz, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ]
  %i.kr = phi i8 [ %i.az, %bb.q ], [ %i.if, %bb.cm ], [ %i.gj, %bb.ci ], [ %i.az, %bb.d ], [ %i.if, %.loopexit ], [ %i.az, %bb.ar ], [ %i.cp, %bb.av ], [ %i.cp, %bb.bi ], [ %i.el, %bb.bm ], [ %i.el, %bb.bw ], [ %i.gj, %bb.ca ], [ %i.bf, %bb.f ], [ %i.cw, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread317 ] ; 3 uses
  %i.ks = lshr i64 %i.kn, 55                      ; 2 uses
  %i.kt = getelementptr inbounds nuw [2 x i8], ptr %i.ab, i64 %i.ks
  %i.ku = load i16, ptr %i.kt, align 2, !noundef !5 ; 4 uses
  %i.kv = icmp eq i16 %i.ku, 0
  br i1 %i.kv, label %bb.cn, label %bb.dc

bb.cn:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.kw = getelementptr inbounds nuw [4 x i8], ptr %i.ar, i64 %i.ks
  %i.kx = load i32, ptr %i.kw, align 4, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.ky = ashr i32 %i.kx, 9                       ; 7 uses
  store i32 %i.ky, ptr %i.w, align 4
  %i.kz = and i32 %i.kx, 511
  %i.la = icmp sgt i32 %i.ky, 9
  br i1 %i.la, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lb = lshr i64 %i.kn, 48
  %i.lc = trunc nuw nsw i64 %i.lb to i32          ; 4 uses
  %i.ld = icmp samesign ult i32 %i.ky, 17
  br i1 %i.ld, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.co
  %i.le = zext nneg i32 %i.ky to i64
  br label %.lr.ph

bb.cp:                                            ; preds = %bb.cn, %bb.ct
  %i.lf = phi i32 [ %i.ky, %bb.cn ], [ %i.lp, %bb.ct ] ; 2 uses
  %i.lg = phi i32 [ %i.kz, %bb.cn ], [ %i.lz, %bb.ct ] ; 2 uses
  %i.lh = zext i8 %i.kr to i32
  %i.li = icmp sgt i32 %i.lf, %i.lh
  br i1 %i.li, label %.split53, label %bb.cu

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cq
  %indvars.iv = phi i64 [ %i.le, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cq ] ; 4 uses
  %i.lj = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.lk = load i32, ptr %i.lj, align 4, !noundef !5
  %i.ll = icmp sgt i32 %i.lk, %i.lc
  br i1 %i.ll, label %bb.ct, label %bb.cq

._crit_edge:                                      ; preds = %bb.co
  store i32 %i.lc, ptr %i.x, align 4
  %i.lm = icmp eq i32 %i.ky, 17
  br i1 %i.lm, label %.split, label %bb.cs

bb.cq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ln = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.ln, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.cq
  store i32 %i.lc, ptr %i.x, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.x, ptr %i.u, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.416.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.416, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.416.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  br label %bb.cr

bb.cr:                                            ; preds = %.split53, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.db

bb.cs:                                            ; preds = %._crit_edge
  %i.lo = zext nneg i32 %i.ky to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.lo, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #31
  unreachable

bb.ct:                                            ; preds = %.lr.ph
  %i.lp = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.lp, ptr %i.w, align 4
  %i.lq = sub nuw nsw i32 16, %i.lp
  %i.lr = lshr i32 %i.lc, %i.lq
  %i.ls = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  %i.lt = load i32, ptr %i.ls, align 4, !noundef !5
  %i.lu = add i32 %i.lt, %i.lr
  %i.lv = and i32 %i.lu, 255
  %i.lw = zext nneg i32 %i.lv to i64
  %i.lx = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.lw
  %i.ly = load i8, ptr %i.lx, align 1, !noundef !5
  %i.lz = zext i8 %i.ly to i32
  br label %bb.cp

bb.cu:                                            ; preds = %bb.cp
  %i.ma = trunc i32 %i.lf to i8                   ; 2 uses
  %i.mb = call i8 @llvm.usub.sat.i8(i8 %i.kr, i8 %i.ma) ; 4 uses
  store i8 %i.mb, ptr %i.ah, align 8
  %i.mc = and i8 %i.ma, 63
  %i.md = zext nneg i8 %i.mc to i64
  %i.me = shl i64 %i.kn, %i.md                    ; 6 uses
  store i64 %i.me, ptr %i.aq, align 8
  %i.mf = lshr i32 %i.lg, 4                       ; 5 uses
  %i.mg = and i32 %i.lg, 15                       ; 5 uses
  %i.mh = icmp eq i32 %i.mg, 0
  br i1 %i.mh, label %bb.cv, label %bb.cw

.split53:                                         ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.mi = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ah, ptr %i.mi, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.418.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.418, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.418.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.418)
  br label %bb.cr

bb.cv:                                            ; preds = %bb.cu
  %i.mj = icmp eq i32 %i.mf, 15
  br i1 %i.mj, label %bb.cx, label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.mk = zext nneg i32 %i.mf to i64
  %i.ml = add nuw nsw i64 %.sroa.01.0, %i.mk      ; 2 uses
  %i.mm = trunc nuw nsw i32 %i.mg to i8
  %i.mn = zext nneg i32 %i.mg to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.mn
  %i.mo = xor i64 %notmask, -1
  %i.mp = call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 %i.mn) ; 3 uses
  store i64 %i.mp, ptr %i.aq, align 8
  %i.mq = and i64 %i.mp, %i.mo
  %i.mr = trunc nuw nsw i64 %i.mq to i32          ; 2 uses
  %i.ms = sub i8 %i.mb, %i.mm                     ; 2 uses
  store i8 %i.ms, ptr %i.ah, align 8
  %i.mt = add nuw nsw i32 %i.mg, 31
  %i.mu = and i32 %i.mt, 31
  %.neg = shl nsw i32 -1, %i.mu
  %i.mv = add nsw i32 %.neg, %i.mr
  %i.mw = shl nsw i32 -1, %i.mg
  %i.mx = or disjoint i32 %i.mw, 1
  %isneg = icmp slt i32 %i.mv, 0
  %i.my = select i1 %isneg, i32 %i.mx, i32 0
  %i.mz = add nsw i32 %i.my, %i.mr
  %i.na = trunc nsw i32 %i.mz to i16
  %i.nb = mul i16 %i.ad, %i.na
  %i.nc = and i64 %i.ml, 63
  %i.nd = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.nc
  %i.ne = load i64, ptr %i.nd, align 8, !noundef !5
  %i.nf = and i64 %i.ne, 63
  %i.ng = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.nf
  store i16 %i.nb, ptr %i.ng, align 2
  %i.nh = add nuw nsw i64 %i.ml, 1
  br label %bb.cz

bb.cx:                                            ; preds = %bb.cv
  %i.ni = add nuw nsw i64 %.sroa.01.0, 16
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  %i.nj = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.nk = trunc nuw nsw i32 %i.mf to i8
  %i.nl = zext nneg i32 %i.mf to i64              ; 2 uses
  %notmask66 = shl nsw i64 -1, %i.nl
  %i.nm = xor i64 %notmask66, -1
  %i.nn = call noundef i64 @llvm.fshl.i64(i64 %i.me, i64 %i.me, i64 %i.nl) ; 2 uses
  store i64 %i.nn, ptr %i.aq, align 8
  %i.no = and i64 %i.nn, %i.nm
  %i.np = trunc nuw nsw i64 %i.no to i32
  %i.nq = sub i8 %i.mb, %i.nk
  store i8 %i.nq, ptr %i.ah, align 8
  %notmask824 = shl nsw i32 -1, %i.mf
  %i.nr = xor i32 %notmask824, -1
  %i.ns = add nuw i32 %i.nr, %i.np
  store i32 %i.ns, ptr %i.nj, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit330

bb.cz:                                            ; preds = %bb.cw, %bb.cx
  %i.nt = phi i64 [ %i.me, %bb.cx ], [ %i.mp, %bb.cw ]
  %i.nu = phi i8 [ %i.mb, %bb.cx ], [ %i.ms, %bb.cw ]
  %.sroa.01.1 = phi i64 [ %i.ni, %bb.cx ], [ %i.nh, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.da

.loopexit330:                                     ; preds = %bb.da, %bb.cy
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %5, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.db

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.nv = phi i64 [ %i.nt, %bb.cz ], [ %i.oo, %bb.dc ]
  %i.nw = phi i8 [ %i.nu, %bb.cz ], [ %i.om, %bb.dc ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.cz ], [ %i.op, %bb.dc ] ; 2 uses
  %i.nx = load i8, ptr %i.au, align 2, !noundef !5
  %i.ny = zext i8 %i.nx to i64
  %i.nz = icmp ugt i64 %.sroa.01.2, %i.ny
  br i1 %i.nz, label %.loopexit330, label %bb.d

bb.db:                                            ; preds = %.loopexit330, %bb.cr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.dc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread
  %i.oa = lshr i16 %i.ku, 4
  %i.ob = and i16 %i.oa, 15
  %i.oc = zext nneg i16 %i.ob to i64
  %i.od = add nuw nsw i64 %.sroa.01.0, %i.oc      ; 2 uses
  %i.oe = ashr i16 %i.ku, 8
  %i.of = mul i16 %i.oe, %i.ad
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.od, i64 63)
  %i.og = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.oh = load i64, ptr %i.og, align 8, !noundef !5
  %i.oi = and i64 %i.oh, 63
  %i.oj = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.oi
  store i16 %i.of, ptr %i.oj, align 2
  %i.ok = trunc i16 %i.ku to i8
  %i.ol = and i8 %i.ok, 15                        ; 2 uses
  %i.om = call i8 @llvm.usub.sat.i8(i8 %i.kr, i8 %i.ol) ; 2 uses
  store i8 %i.om, ptr %i.ah, align 8
  %i.on = zext nneg i8 %i.ol to i64
  %i.oo = shl i64 %i.kn, %i.on                    ; 2 uses
  store i64 %i.oo, ptr %i.aq, align 8
  %i.op = add nuw nsw i64 %i.od, 1
  br label %bb.da
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef writeonly align 2 captures(none) dereferenceable(128) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 6 uses
  %i.o = alloca [24 x i8], align 8                ; 6 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [4 x i8], align 4                 ; 6 uses
  %i.r = alloca [24 x i8], align 8                ; 12 uses
  %i.s = alloca [32 x i8], align 8                ; 7 uses
  %i.t = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.418 = alloca [31 x i8], align 1          ; 4 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [24 x i8], align 8                ; 2 uses
  %.sroa.416 = alloca [31 x i8], align 1          ; 4 uses
  %i.w = alloca [4 x i8], align 4                 ; 7 uses
  %i.x = alloca [4 x i8], align 4                 ; 37 uses
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 2448
  %i.z = load i16, ptr %i.y, align 4, !range !4, !noundef !5
  %i.aa = trunc nuw i16 %i.z to i1
  br i1 %i.aa, label %bb.b, label %bb.c, !prof !6

bb.b:                                             ; preds = %bb.a
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 2450
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.ad = load i16, ptr %i.ac, align 4, !noundef !5 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.af = load i8, ptr %i.ae, align 1, !noundef !5
  %i.ag = zext i8 %i.af to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 20 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  %i.am = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 5 uses
  %i.an = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 3 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 16 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 16 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.at = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 34
  %.pre = load i8, ptr %i.ah, align 8, !alias.scope !1433
  %.promoted738 = load i8, ptr %i.ai, align 2
  %.promoted739 = load i64, ptr %i.al, align 8
  %.promoted740 = load i64, ptr %1, align 8
  %.promoted741 = load i64, ptr %i.aq, align 8
  %.promoted742 = load i32, ptr %i.x, align 4
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @14) #31
  unreachable

bb.d:                                             ; preds = %bb.da, %bb.b
  %i.av = phi i32 [ %.promoted742, %bb.b ], [ %i.nz, %bb.da ] ; 28 uses
  %i.aw = phi i64 [ %.promoted741, %bb.b ], [ %i.oa, %bb.da ] ; 3 uses
  %i.ax = phi i64 [ %.promoted740, %bb.b ], [ %i.kp, %bb.da ] ; 6 uses
  %i.ay = phi i64 [ %.promoted739, %bb.b ], [ %i.kq, %bb.da ] ; 5 uses
  %i.az = phi i8 [ %.promoted738, %bb.b ], [ %i.kr, %bb.da ] ; 6 uses
  %i.ba = phi i8 [ %.pre, %bb.b ], [ %i.ob, %bb.da ] ; 24 uses
  %.sroa.01.0 = phi i64 [ %i.ag, %bb.b ], [ %.sroa.01.2, %bb.da ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1433)
  %i.bb = icmp ult i8 %i.ba, 32
  br i1 %i.bb, label %bb.e, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.e:                                             ; preds = %bb.d
  %i.bc = icmp ne i8 %i.az, -1
  %i.bd = load i8, ptr %i.ak, align 1, !range !8, !alias.scope !1433
  %i.be = trunc nuw i8 %i.bd to i1
  %or.cond.i = select i1 %i.bc, i1 true, i1 %i.be
  br i1 %or.cond.i, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.bf = shl i64 %i.ax, 32                       ; 3 uses
  store i64 %i.bf, ptr %1, align 8, !alias.scope !1433
  %i.bg = or disjoint i8 %i.ba, 32                ; 2 uses
  store i8 %i.bg, ptr %i.ah, align 8, !alias.scope !1433
  %i.bh = sub nuw nsw i8 32, %i.ba
  %i.bi = zext nneg i8 %i.bh to i64
  %i.bj = shl i64 %i.bf, %i.bi                    ; 2 uses
  store i64 %i.bj, ptr %i.aq, align 8, !alias.scope !1433
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread

bb.g:                                             ; preds = %bb.e
  %.not.i = icmp eq i64 %i.ay, 0
  br i1 %.not.i, label %bb.h, label %bb.q

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !1434
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !1434
  store i32 0, ptr %i.q, align 4, !noalias !1434
  %.val28.i = load ptr, ptr %i.am, align 8, !alias.scope !1435, !noalias !1436, !nonnull !5, !noundef !5 ; 9 uses
  %.val29.i = load i64, ptr %i.an, align 8, !alias.scope !1435, !noalias !1436, !noundef !5 ; 20 uses
  %.promoted = load i64, ptr %i.ao, align 8, !alias.scope !1435, !noalias !1436
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.n
  %.sroa.0.0.i465 = phi i64 [ 0, %bb.h ], [ %i.bx, %bb.n ] ; 6 uses
  %i.bk = phi i64 [ %.promoted, %bb.h ], [ %i.br, %bb.n ] ; 3 uses
  %i.bl = sub nuw nsw i64 4, %.sroa.0.0.i465      ; 3 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.q, i64 %.sroa.0.0.i465
  call void @llvm.experimental.noalias.scope.decl(metadata !1435)
  %..i.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.bk) ; 4 uses
  %i.bn = add i64 %i.bk, %i.bl                    ; 2 uses
  %i.bo = icmp ult i64 %i.bn, %..i.i
  br i1 %i.bo, label %bb.k, label %bb.j, !prof !9

bb.j:                                             ; preds = %bb.i
  %..i30.i = call noundef i64 @llvm.umin.i64(i64 %.val29.i, i64 %i.bn) ; 2 uses
  %i.bp = sub nuw i64 %..i30.i, %..i.i            ; 6 uses
  %.not4.i.i = icmp ugt i64 %i.bp, %i.bl
  br i1 %.not4.i.i, label %bb.l, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit, !prof !10

bb.k:                                             ; preds = %bb.i
  store i32 %i.av, ptr %i.x, align 4
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1437
  unreachable

bb.l:                                             ; preds = %bb.j
  store i32 %i.av, ptr %i.x, align 4
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.bp, i64 noundef range(i64 0, -9223372036854775808) %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1437
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit: ; preds = %bb.j
  %i.bq = getelementptr inbounds nuw i8, ptr %.val28.i, i64 %..i.i
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.bm, i64 noundef %i.bp, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %i.bp, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1438
  %i.br = add i64 %i.bp, %i.bk                    ; 7 uses
  store i64 %i.br, ptr %i.ao, align 8, !alias.scope !1435, !noalias !1436
  %i.bs = icmp eq i64 %..i30.i, %..i.i
  br i1 %i.bs, label %bb.m, label %bb.n

bb.m:                                             ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1439)
  %i.bt = sub i64 %i.br, %.sroa.0.0.i465          ; 3 uses
  %i.bu = icmp uge i64 %i.bt, %i.br
  %i.bv = icmp ne i64 %.sroa.0.0.i465, 0
  %i.bw = and i1 %i.bv, %i.bu
  br i1 %i.bw, label %bb.o, label %bb.p, !prof !9

bb.n:                                             ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit
  %i.bx = add nuw nsw i64 %i.bp, %.sroa.0.0.i465  ; 2 uses
  %i.by = icmp ult i64 %i.bx, 4
  br i1 %i.by, label %bb.i, label %bb.w

bb.o:                                             ; preds = %bb.m
end_hunk_0
begin_hunk_1_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream19decode_mcu_ac_firstINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  %i.ky = icmp eq i16 %i.kv, 0
  br i1 %i.ky, label %bb.cn, label %bb.dc

bb.cn:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.kz = ashr i32 %i.kx, 9                       ; 7 uses
  store i32 %i.kz, ptr %i.w, align 4
  %i.la = and i32 %i.kx, 511
  %i.lb = icmp sgt i32 %i.kz, 9
  br i1 %i.lb, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %bb.cn
  %i.lc = lshr i64 %i.ko, 48
  %i.ld = trunc nuw nsw i64 %i.lc to i32          ; 5 uses
  %i.le = icmp samesign ult i32 %i.kz, 17
  br i1 %i.le, label %.lr.ph.preheader.split, label %._crit_edge

.lr.ph.preheader.split:                           ; preds = %bb.co
  %i.lf = zext nneg i32 %i.kz to i64
  br label %.lr.ph

bb.cp:                                            ; preds = %bb.cn, %bb.ct
  %i.lg = phi i32 [ %i.kx, %bb.cn ], [ %i.ld, %bb.ct ]
  %i.lh = phi i32 [ %i.la, %bb.cn ], [ %i.mb, %bb.ct ] ; 2 uses
  %i.li = phi i32 [ %i.kz, %bb.cn ], [ %i.lr, %bb.ct ] ; 2 uses
  %i.lj = zext i8 %i.ks to i32
  %i.lk = icmp sgt i32 %i.li, %i.lj
  br i1 %i.lk, label %.split53, label %bb.cu

.lr.ph:                                           ; preds = %.lr.ph.preheader.split, %bb.cq
  %indvars.iv = phi i64 [ %i.lf, %.lr.ph.preheader.split ], [ %indvars.iv.next, %bb.cq ] ; 4 uses
  %i.ll = getelementptr inbounds nuw [4 x i8], ptr %3, i64 %indvars.iv
  %i.lm = load i32, ptr %i.ll, align 4, !noundef !5
  %i.ln = icmp sgt i32 %i.lm, %i.ld
  br i1 %i.ln, label %bb.ct, label %bb.cq

._crit_edge:                                      ; preds = %bb.co
  store i32 %i.ld, ptr %i.x, align 4
  %i.lo = icmp eq i32 %i.kz, 17
  br i1 %i.lo, label %.split, label %bb.cs

bb.cq:                                            ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.lp = and i64 %indvars.iv.next, 4294967295
  %exitcond.not = icmp eq i64 %i.lp, 17
  br i1 %exitcond.not, label %._crit_edge.thread, label %.lr.ph

._crit_edge.thread:                               ; preds = %bb.cq
  store i32 %i.ld, ptr %i.x, align 4
  br label %.split

.split:                                           ; preds = %._crit_edge.thread, %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.416)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.x, ptr %i.u, align 8
  %.sroa.437.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsx_NtNtCsj6eKBz9Db1c_4core3fmt3numlNtB7_8UpperHex3fmt, ptr %.sroa.437.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noundef nonnull @6, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  %.sroa.416.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.416, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.416.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.416.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.416, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.416)
  br label %bb.cr

bb.cr:                                            ; preds = %.split53, %.split
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.db

bb.cs:                                            ; preds = %._crit_edge
  %i.lq = zext nneg i32 %i.kz to i64
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking18panic_bounds_check(i64 noundef %i.lq, i64 noundef 18, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @15) #31
  unreachable

bb.ct:                                            ; preds = %.lr.ph
  %i.lr = trunc nsw i64 %indvars.iv to i32        ; 3 uses
  store i32 %i.lr, ptr %i.w, align 4
  %i.ls = sub nuw nsw i32 16, %i.lr
  %i.lt = lshr i32 %i.ld, %i.ls
  %i.lu = getelementptr inbounds nuw [4 x i8], ptr %i.as, i64 %indvars.iv
  %i.lv = load i32, ptr %i.lu, align 4, !noundef !5
  %i.lw = add i32 %i.lv, %i.lt
  %i.lx = and i32 %i.lw, 255
  %i.ly = zext nneg i32 %i.lx to i64
  %i.lz = getelementptr inbounds nuw i8, ptr %i.at, i64 %i.ly
  %i.ma = load i8, ptr %i.lz, align 1, !noundef !5
  %i.mb = zext i8 %i.ma to i32
  br label %bb.cp

bb.cu:                                            ; preds = %bb.cp
  %i.mc = trunc i32 %i.li to i8                   ; 2 uses
  %i.md = call i8 @llvm.usub.sat.i8(i8 %i.ks, i8 %i.mc) ; 4 uses
  store i8 %i.md, ptr %i.ah, align 8
  %i.me = and i8 %i.mc, 63
  %i.mf = zext nneg i8 %i.me to i64
  %i.mg = shl i64 %i.ko, %i.mf                    ; 6 uses
  store i64 %i.mg, ptr %i.aq, align 8
  %i.mh = lshr i32 %i.lh, 4                       ; 6 uses
  %i.mi = and i32 %i.lh, 15                       ; 7 uses
  %i.mj = icmp eq i32 %i.mi, 0
  br i1 %i.mj, label %bb.cv, label %bb.cw

.split53:                                         ; preds = %bb.cp
  store i32 %i.lg, ptr %i.x, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.418)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  store ptr %i.w, ptr %i.s, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr @_RNvXs9_NtNtNtCsj6eKBz9Db1c_4core3fmt3num3implNtB9_7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  %i.mk = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.ah, ptr %i.mk, align 8
  %.sroa.447.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.s, i64 24
  store ptr @_RNvXNtNtNtCsj6eKBz9Db1c_4core3fmt3num3imphNtB6_7Display3fmt, ptr %.sroa.447.0..sroa_idx, align 8
  call void @_RNvNvNtCs4wP2HXfJTCR_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noundef nonnull @7, ptr noundef nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  %.sroa.418.8..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.418, i64 7
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(24) %.sroa.418.8..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.t, i64 24, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.418.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418.0..sroa_idx, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.418, i64 31, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.418)
  br label %bb.cr

bb.cv:                                            ; preds = %bb.cu
  %i.ml = icmp eq i32 %i.mh, 15
  br i1 %i.ml, label %bb.cx, label %bb.cy

bb.cw:                                            ; preds = %bb.cu
  %i.mm = zext nneg i32 %i.mh to i64
  %i.mn = add nuw nsw i64 %.sroa.01.0, %i.mm      ; 2 uses
  %i.mo = trunc nuw nsw i32 %i.mi to i8
  %i.mp = zext nneg i32 %i.mi to i64              ; 2 uses
  %notmask = shl nsw i64 -1, %i.mp
  %i.mq = xor i64 %notmask, -1
  %i.mr = call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 %i.mp) ; 3 uses
  store i64 %i.mr, ptr %i.aq, align 8
  %i.ms = and i64 %i.mr, %i.mq
  %i.mt = trunc nuw nsw i64 %i.ms to i32          ; 2 uses
  %i.mu = sub i8 %i.md, %i.mo                     ; 2 uses
  store i8 %i.mu, ptr %i.ah, align 8
  %i.mv = add nuw nsw i32 %i.mi, 31
  %i.mw = and i32 %i.mv, 31
  %.neg = shl nsw i32 -1, %i.mw
  %i.mx = add nsw i32 %.neg, %i.mt
  %i.my = shl nsw i32 -1, %i.mi
  %i.mz = or disjoint i32 %i.my, 1
  %isneg = icmp slt i32 %i.mx, 0
  %i.na = select i1 %isneg, i32 %i.mz, i32 0
  %i.nb = add nsw i32 %i.na, %i.mt                ; 2 uses
  %i.nc = trunc nsw i32 %i.nb to i16
  %i.nd = mul i16 %i.ad, %i.nc
  %i.ne = and i64 %i.mn, 63
  %i.nf = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.ne
  %i.ng = load i64, ptr %i.nf, align 8, !noundef !5
  %i.nh = and i64 %i.ng, 63
  %i.ni = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.nh
  store i16 %i.nd, ptr %i.ni, align 2
  %i.nj = add nuw nsw i64 %i.mn, 1
  br label %bb.cz

bb.cx:                                            ; preds = %bb.cv
  %i.nk = add nuw nsw i64 %.sroa.01.0, 16
  br label %bb.cz

bb.cy:                                            ; preds = %bb.cv
  store i32 %i.mi, ptr %i.x, align 4
  %i.nl = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.nm = trunc nuw nsw i32 %i.mh to i8
  %i.nn = zext nneg i32 %i.mh to i64
  %notmask66 = shl nsw i64 -1, %i.nn
  %i.no = xor i64 %notmask66, -1
  %i.np = zext nneg i32 %i.mh to i64
  %i.nq = call noundef i64 @llvm.fshl.i64(i64 %i.mg, i64 %i.mg, i64 %i.np) ; 2 uses
  store i64 %i.nq, ptr %i.aq, align 8
  %i.nr = and i64 %i.nq, %i.no
  %i.ns = trunc nuw nsw i64 %i.nr to i32
  %i.nt = sub i8 %i.md, %i.nm
  store i8 %i.nt, ptr %i.ah, align 8
  %notmask776 = shl nsw i32 -1, %i.mh
  %i.nu = xor i32 %notmask776, -1
  %i.nv = add nuw i32 %i.nu, %i.ns
  store i32 %i.nv, ptr %i.nl, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %.loopexit330

bb.cz:                                            ; preds = %bb.cw, %bb.cx
  %i.nw = phi i32 [ %i.mi, %bb.cx ], [ %i.nb, %bb.cw ]
  %i.nx = phi i64 [ %i.mg, %bb.cx ], [ %i.mr, %bb.cw ]
  %i.ny = phi i8 [ %i.md, %bb.cx ], [ %i.mu, %bb.cw ]
  %.sroa.01.1 = phi i64 [ %i.nk, %bb.cx ], [ %i.nj, %bb.cw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.da

.loopexit330.loopexit:                            ; preds = %bb.da
  store i32 %i.nz, ptr %i.x, align 4
  br label %.loopexit330

.loopexit330:                                     ; preds = %.loopexit330.loopexit, %bb.cy
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %5, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.db

bb.da:                                            ; preds = %bb.dc, %bb.cz
  %i.nz = phi i32 [ %i.nw, %bb.cz ], [ %i.kx, %bb.dc ] ; 2 uses
  %i.oa = phi i64 [ %i.nx, %bb.cz ], [ %i.ot, %bb.dc ]
  %i.ob = phi i8 [ %i.ny, %bb.cz ], [ %i.or, %bb.dc ]
  %.sroa.01.2 = phi i64 [ %.sroa.01.1, %bb.cz ], [ %i.ou, %bb.dc ] ; 2 uses
  %i.oc = load i8, ptr %i.au, align 2, !noundef !5
  %i.od = zext i8 %i.oc to i64
  %i.oe = icmp ugt i64 %.sroa.01.2, %i.od
  br i1 %i.oe, label %.loopexit330.loopexit, label %bb.d

bb.db:                                            ; preds = %.loopexit330, %bb.cr, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread305
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  ret void

bb.dc:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread
  %i.of = lshr i16 %i.kv, 4
  %i.og = and i16 %i.of, 15
  %i.oh = zext nneg i16 %i.og to i64
  %i.oi = add nuw nsw i64 %.sroa.01.0, %i.oh      ; 2 uses
  %i.oj = ashr i16 %i.kv, 8
  %i.ok = mul i16 %i.oj, %i.ad
  %..i = call noundef i64 @llvm.umin.i64(i64 %i.oi, i64 63)
  %i.ol = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %..i
  %i.om = load i64, ptr %i.ol, align 8, !noundef !5
  %i.on = and i64 %i.om, 63
  %i.oo = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.on
  store i16 %i.ok, ptr %i.oo, align 2
  %i.op = trunc i16 %i.kv to i8
  %i.oq = and i8 %i.op, 15                        ; 2 uses
  %i.or = call i8 @llvm.usub.sat.i8(i8 %i.ks, i8 %i.oq) ; 2 uses
  store i8 %i.or, ptr %i.ah, align 8
  %i.os = zext nneg i8 %i.oq to i64
  %i.ot = shl i64 %i.ko, %i.os                    ; 2 uses
  store i64 %i.ot, ptr %i.aq, align 8
  %i.ou = add nuw nsw i64 %i.oi, 1
  br label %bb.da
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias nofree noundef align 8 dereferenceable(40) %1, ptr noalias nofree noundef align 8 captures(none) dereferenceable(56) %2, ptr noalias nofree noundef readonly align 4 captures(none) dereferenceable(3476) %3, ptr noalias nofree noundef align 2 captures(none) dereferenceable(128) %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [1 x i8], align 1                 ; 5 uses
  %i.b = alloca [1 x i8], align 1                 ; 5 uses
  %i.c = alloca [1 x i8], align 1                 ; 5 uses
  %i.d = alloca [1 x i8], align 1                 ; 5 uses
  %i.e = alloca [1 x i8], align 1                 ; 5 uses
  %i.f = alloca [1 x i8], align 1                 ; 5 uses
  %i.g = alloca [1 x i8], align 1                 ; 5 uses
  %i.h = alloca [1 x i8], align 1                 ; 5 uses
  %i.i = alloca [1 x i8], align 1                 ; 5 uses
  %i.j = alloca [1 x i8], align 1                 ; 5 uses
  %i.k = alloca [1 x i8], align 1                 ; 5 uses
  %i.l = alloca [1 x i8], align 1                 ; 5 uses
  %i.m = alloca [1 x i8], align 1                 ; 5 uses
  %i.n = alloca [1 x i8], align 1                 ; 5 uses
  %i.o = alloca [1 x i8], align 1                 ; 5 uses
  %i.p = alloca [1 x i8], align 1                 ; 5 uses
  %i.q = alloca [1 x i8], align 1                 ; 5 uses
  %i.r = alloca [1 x i8], align 1                 ; 5 uses
  %i.s = alloca [1 x i8], align 1                 ; 5 uses
  %i.t = alloca [1 x i8], align 1                 ; 5 uses
  %i.u = alloca [1 x i8], align 1                 ; 5 uses
  %i.v = alloca [1 x i8], align 1                 ; 5 uses
  %i.w = alloca [1 x i8], align 1                 ; 5 uses
  %i.x = alloca [1 x i8], align 1                 ; 5 uses
  %i.y = alloca [1 x i8], align 1                 ; 5 uses
  %i.z = alloca [1 x i8], align 1                 ; 5 uses
  %i.aa = alloca [1 x i8], align 1                ; 5 uses
  %i.ab = alloca [1 x i8], align 1                ; 5 uses
  %i.ac = alloca [1 x i8], align 1                ; 5 uses
  %i.ad = alloca [1 x i8], align 1                ; 5 uses
  %i.ae = alloca [1 x i8], align 1                ; 5 uses
  %i.af = alloca [1 x i8], align 1                ; 5 uses
  %i.ag = alloca [1 x i8], align 1                ; 5 uses
  %i.ah = alloca [1 x i8], align 1                ; 5 uses
  %i.ai = alloca [1 x i8], align 1                ; 5 uses
  %i.aj = alloca [1 x i8], align 1                ; 5 uses
  %i.ak = alloca [1 x i8], align 1                ; 5 uses
  %i.al = alloca [1 x i8], align 1                ; 5 uses
  %i.am = alloca [1 x i8], align 1                ; 5 uses
  %i.an = alloca [1 x i8], align 1                ; 5 uses
  %i.ao = alloca [1 x i8], align 1                ; 5 uses
  %i.ap = alloca [1 x i8], align 1                ; 5 uses
  %i.aq = alloca [1 x i8], align 1                ; 5 uses
  %i.ar = alloca [1 x i8], align 1                ; 5 uses
  %i.as = alloca [1 x i8], align 1                ; 5 uses
  %i.at = alloca [1 x i8], align 1                ; 5 uses
  %i.au = alloca [1 x i8], align 1                ; 5 uses
  %i.av = alloca [1 x i8], align 1                ; 5 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [24 x i8], align 8               ; 6 uses
  %i.ay = alloca [24 x i8], align 8               ; 6 uses
  %i.az = alloca [24 x i8], align 8               ; 6 uses
  %i.ba = alloca [4 x i8], align 4                ; 6 uses
  %i.bb = alloca [24 x i8], align 8               ; 12 uses
  %i.bc = alloca [24 x i8], align 8               ; 6 uses
  %i.bd = alloca [24 x i8], align 8               ; 6 uses
  %i.be = alloca [24 x i8], align 8               ; 6 uses
  %i.bf = alloca [24 x i8], align 8               ; 6 uses
  %i.bg = alloca [4 x i8], align 4                ; 6 uses
  %i.bh = alloca [24 x i8], align 8               ; 12 uses
  %i.bi = alloca [24 x i8], align 8               ; 6 uses
  %i.bj = alloca [24 x i8], align 8               ; 6 uses
  %i.bk = alloca [24 x i8], align 8               ; 6 uses
  %i.bl = alloca [24 x i8], align 8               ; 6 uses
  %i.bm = alloca [4 x i8], align 4                ; 6 uses
  %i.bn = alloca [24 x i8], align 8               ; 13 uses
  %i.bo = alloca [24 x i8], align 8               ; 6 uses
  %i.bp = alloca [24 x i8], align 8               ; 6 uses
  %i.bq = alloca [24 x i8], align 8               ; 6 uses
  %i.br = alloca [24 x i8], align 8               ; 6 uses
  %i.bs = alloca [4 x i8], align 4                ; 6 uses
  %i.bt = alloca [24 x i8], align 8               ; 12 uses
  %i.bu = alloca [24 x i8], align 8               ; 6 uses
  %i.bv = alloca [32 x i8], align 8               ; 7 uses
  %i.bw = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.424 = alloca [31 x i8], align 1          ; 4 uses
  %i.bx = alloca [16 x i8], align 8               ; 5 uses
  %i.by = alloca [24 x i8], align 8               ; 2 uses
  %.sroa.422 = alloca [31 x i8], align 1          ; 4 uses
  %i.bz = alloca [4 x i8], align 4                ; 7 uses
  %i.ca = alloca [4 x i8], align 4                ; 6 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %1, i64 28
  %i.cc = load i16, ptr %i.cb, align 4, !noundef !5 ; 8 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %1, i64 33
  %i.ce = load i8, ptr %i.cd, align 1, !noundef !5 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 5 uses
  %i.cg = load i32, ptr %i.cf, align 8, !noundef !5 ; 2 uses
  %i.ch = icmp eq i32 %i.cg, 0
  br i1 %i.ch, label %.preheader1368, label %bb.fw

.preheader1368:                                   ; preds = %bb.a
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 53 uses
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 11 uses
  %i.ck = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 8 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %1, i64 35 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 17 uses
  %i.cn = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 13 uses
  %i.co = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 20 uses
  %i.cp = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 30 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.bb, i64 8 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 28 uses
  %.sroa.51041.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  %i.cs = getelementptr inbounds nuw i8, ptr %3, i64 144
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 72
  %i.cu = getelementptr inbounds nuw i8, ptr %3, i64 2192
  %i.cv = sext i16 %i.cc to i32                   ; 2 uses
  %i.cw = sub i16 0, %i.cc
  %i.cx = sext i16 %i.cw to i32                   ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %1, i64 34 ; 2 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %i.bh, i64 8 ; 2 uses
  %.sroa.51008.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %.pre = load i8, ptr %i.ci, align 8, !alias.scope !1848
  %i.da = sub i16 0, %i.cc
  br label %bb.b

bb.b:                                             ; preds = %.preheader1368, %bb.fv
  %i.db = phi i8 [ %i.py, %bb.fv ], [ %.pre, %.preheader1368 ] ; 7 uses
  %.sroa.0.0 = phi i8 [ %i.aby, %bb.fv ], [ %i.ce, %.preheader1368 ] ; 4 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1848)
  %i.dc = icmp ult i8 %i.db, 32
  br i1 %i.dc, label %bb.c, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread

bb.c:                                             ; preds = %bb.b
  %i.dd = load i8, ptr %i.cj, align 2, !range !7, !alias.scope !1848, !noundef !5
  %i.de = icmp ne i8 %i.dd, -1
  %i.df = load i8, ptr %i.cl, align 1, !range !8, !alias.scope !1848
  %i.dg = trunc nuw i8 %i.df to i1
  %or.cond.i345 = select i1 %i.de, i1 true, i1 %i.dg
  br i1 %or.cond.i345, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.dh = load i64, ptr %1, align 8, !alias.scope !1848, !noundef !5
  %i.di = shl i64 %i.dh, 32                       ; 2 uses
  store i64 %i.di, ptr %1, align 8, !alias.scope !1848
  %i.dj = or disjoint i8 %i.db, 32
  store i8 %i.dj, ptr %i.ci, align 8, !alias.scope !1848
  %i.dk = sub nuw nsw i8 32, %i.db
  %i.dl = zext nneg i8 %i.dk to i64
  %i.dm = shl i64 %i.di, %i.dl
  store i64 %i.dm, ptr %i.cr, align 8, !alias.scope !1848
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread

bb.e:                                             ; preds = %bb.c
  %i.dn = load i64, ptr %i.cm, align 8, !alias.scope !1848, !noundef !5
  %.not.i346 = icmp eq i64 %i.dn, 0
  br i1 %.not.i346, label %bb.f, label %bb.o

bb.f:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !1849
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !1849
  store i32 0, ptr %i.ba, align 4, !noalias !1849
  %.val28.i = load ptr, ptr %i.cn, align 8, !alias.scope !1850, !noalias !1851, !nonnull !5, !noundef !5
  %.val29.i = load i64, ptr %i.co, align 8, !alias.scope !1850, !noalias !1851, !noundef !5 ; 2 uses
  %.pre2054 = load i64, ptr %i.cp, align 8, !alias.scope !1852, !noalias !1851
  br label %bb.g

end_hunk_1
begin_hunk_2_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image:bb.a
  %i.aad = load i8, ptr %i.ad, align 1, !noalias !1950, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !1950
  br label %.preheader1350

bb.fi:                                            ; preds = %.preheader1350
  %i.aae = load i64, ptr %1, align 8, !alias.scope !1895, !noundef !5 ; 2 uses
  %i.aaf = lshr i64 %i.aae, 8                     ; 2 uses
  store i64 %i.aaf, ptr %1, align 8, !alias.scope !1895
  %i.aag = load i8, ptr %i.ci, align 8, !alias.scope !1895, !noundef !5 ; 5 uses
  %i.aah = add i8 %i.aag, -8                      ; 3 uses
  store i8 %i.aah, ptr %i.ci, align 8, !alias.scope !1895
  %i.aai = icmp eq i8 %i.aah, 0
  br i1 %i.aai, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.aaj = sub i8 8, %i.aag
  %i.aak = and i8 %i.aaj, 63
  %i.aal = zext nneg i8 %i.aak to i64
  %i.aam = shl i64 %i.aaf, %i.aal
  store i64 %i.aam, ptr %i.cr, align 8, !alias.scope !1895
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.aan = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i293), !noalias !1904 ; 2 uses
  %i.aao = extractvalue { i8, i8 } %i.aan, 0      ; 2 uses
  %i.aap = extractvalue { i8, i8 } %i.aan, 1
  store i8 %i.aao, ptr %i.cj, align 2, !alias.scope !1895
  store i8 %i.aap, ptr %i.ck, align 1, !alias.scope !1895
  %i.aaq = icmp eq i8 %i.aao, 12
  br i1 %i.aaq, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aar = icmp eq i8 %.sroa.099.0.in.i293, -39
  br i1 %i.aar, label %bb.fp, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread

bb.fm:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !1896
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !1904
  %i.aas = load i64, ptr %i.bc, align 8, !range !11, !noalias !1896, !noundef !5
  %i.aat = trunc nuw i64 %i.aas to i1
  %i.aau = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.aav = load i64, ptr %i.aau, align 8, !range !12, !noalias !1896, !noundef !5 ; 3 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  br i1 %i.aat, label %bb.fn, label %bb.fo, !prof !9

bb.fn:                                            ; preds = %bb.fm
  %i.aax = load i64, ptr %i.aaw, align 8, !noalias !1896
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.aav, i64 %i.aax) #35, !noalias !1904
  unreachable

bb.fo:                                            ; preds = %bb.fm
  %i.aay = load ptr, ptr %i.aaw, align 8, !noalias !1896, !nonnull !5, !noundef !5 ; 2 uses
  %i.aaz = icmp samesign ugt i64 %i.aav, 27
  call void @llvm.assume(i1 %i.aaz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !1896
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.aay, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !1904
  %i.aba = ptrtoint ptr %i.aay to i64             ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift834 = and i64 %i.aba, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.fp:                                            ; preds = %bb.fl
  %i.abb = and i64 %i.aae, -256                   ; 2 uses
  store i64 %i.abb, ptr %1, align 8, !alias.scope !1895
  store i8 %i.aag, ptr %i.ci, align 8, !alias.scope !1895
  %i.abc = sub i8 0, %i.aag
  %i.abd = and i8 %i.abc, 63
  %i.abe = zext nneg i8 %i.abd to i64
  %i.abf = shl i64 %i.abb, %i.abe
  store i64 %i.abf, ptr %i.cr, align 8, !alias.scope !1895
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320: ; preds = %bb.de
  %i.abg = ptrtoint ptr %i.ta to i64              ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift842 = and i64 %i.abg, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bh), !noalias !1904
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !1896
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.fq:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge, %bb.ck
  %i.abh = phi i8 [ %i.abq, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge ], [ %i.qc, %bb.ck ]
  %i.abi = phi i64 [ %.pre2065, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge ], [ %i.qb, %bb.ck ] ; 2 uses
  %i.abj = call i8 @llvm.usub.sat.i8(i8 %i.abh, i8 1) ; 3 uses
  store i8 %i.abj, ptr %i.ci, align 8
  %i.abk = shl i64 %i.abi, 1                      ; 3 uses
  store i64 %i.abk, ptr %i.cr, align 8
  %.not138 = icmp slt i64 %i.abi, 0
  %i.abl = and i16 %i.qj, %i.cc
  %i.abm = icmp eq i16 %i.abl, 0
  %or.cond2508 = and i1 %.not138, %i.abm
  br i1 %or.cond2508, label %.sink.split2505, label %bb.cl

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1236: ; preds = %bb.cn, %bb.eq, %bb.fo, %bb.dz, %bb.fe, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320
  %.sroa.0813.11247 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320 ], [ 0, %bb.eq ], [ 0, %bb.fe ], [ 0, %bb.fo ], [ 0, %bb.dz ], [ 10, %bb.cn ]
  %.sroa.33817.11245 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320 ], [ %i.xg, %bb.eq ], [ %i.yu, %bb.fe ], [ %i.aav, %bb.fo ], [ %i.va, %bb.dz ], [ undef, %bb.cn ]
  %.sroa.42.sroa.0825.11244 = phi i64 [ %i.abg, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320 ], [ %i.xl, %bb.eq ], [ %i.yz, %bb.fe ], [ %i.aba, %bb.fo ], [ %i.vf, %bb.dz ], [ 0, %bb.cn ]
  %.sroa.42.sroa.13.sroa.0844.11243 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift842, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320 ], [ %.sroa.42.sroa.13.0.extract.shift838, %bb.eq ], [ %.sroa.42.sroa.13.0.extract.shift836, %bb.fe ], [ %.sroa.42.sroa.13.0.extract.shift834, %bb.fo ], [ %.sroa.42.sroa.13.0.extract.shift840, %bb.dz ], [ 0, %bb.cn ]
  %.sroa.42.sroa.0825.0.insert.ext = and i64 %.sroa.42.sroa.0825.11244, 255
  %.sroa.42.sroa.0825.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0844.11243, %.sroa.42.sroa.0825.0.insert.ext
  store i8 %.sroa.0813.11247, ptr %0, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.489.0..sroa_idx, align 1
  %.sroa.590.sroa.4.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33817.11245, ptr %.sroa.590.sroa.4.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  %.sroa.590.sroa.5.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0825.0.insert.insert, ptr %.sroa.590.sroa.5.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  %.sroa.590.sroa.6.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.590.sroa.6.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  br label %bb.cc

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread: ; preds = %bb.fp, %bb.fl, %bb.dw, %bb.ea, %bb.en, %bb.er, %bb.fb, %bb.ff, %.loopexit1351, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1248
  %i.abn = phi i8 [ %i.aag, %bb.fp ], [ %i.aah, %bb.fl ], [ %i.tu, %bb.dw ], [ %i.tt, %bb.ea ], [ %i.wa, %bb.en ], [ %i.vz, %bb.er ], [ %i.yg, %bb.fb ], [ %i.yf, %bb.ff ], [ %i.qx, %.loopexit1351 ], [ %.pre2064, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread1248 ] ; 2 uses
  %i.abo = icmp ne i8 %i.abn, 0
  %i.abp = load i8, ptr %i.cj, align 2, !range !7
  %.not137 = icmp eq i8 %i.abp, -1
  %or.cond = select i1 %i.abo, i1 true, i1 %.not137
  br i1 %or.cond, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge, label %bb.fr

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread.thread, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread
  %i.abq = phi i8 [ 32, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread.thread ], [ %i.abn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread ]
  %.pre2065 = load i64, ptr %i.cr, align 8
  br label %bb.fq

bb.fr:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit320.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, i64 noundef 45, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.abr = load i64, ptr %i.bu, align 8, !range !11, !noundef !5
  %i.abs = trunc nuw i64 %i.abr to i1
  %i.abt = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.abu = load i64, ptr %i.abt, align 8, !range !12, !noundef !5 ; 3 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  br i1 %i.abs, label %bb.fx, label %bb.fy, !prof !9

.sink.split2505:                                  ; preds = %bb.fq
  %i.abw = icmp sgt i16 %i.qj, 0
  %.sink2506.p = select i1 %i.abw, i16 %i.cc, i16 %i.da
  %.sink2506 = add i16 %i.qj, %.sink2506.p
  store i16 %.sink2506, ptr %i.qi, align 2
  br label %bb.cl

bb.fs:                                            ; preds = %bb.cl
  %i.abx = add i8 %.sroa.0.3, 1
  br label %.preheader1358

bb.ft:                                            ; preds = %.loopexit1359, %bb.fu
  %i.aby = add i8 %.sroa.0.2, 1                   ; 3 uses
  %i.abz = icmp ugt i8 %i.aby, %i.px
  br i1 %i.abz, label %.loopexit1369.loopexit, label %bb.fv

bb.fu:                                            ; preds = %.loopexit1359
  %i.aca = and i8 %.sroa.0.2, 63
  %i.acb = zext nneg i8 %i.aca to i64
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.acb
  %i.acd = load i64, ptr %i.acc, align 8, !noundef !5
  %i.ace = and i64 %i.acd, 63
  %i.acf = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ace
  %i.acg = trunc nsw i32 %i.pt to i16
  store i16 %i.acg, ptr %i.acf, align 2
  br label %bb.ft

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.b

bb.fw:                                            ; preds = %bb.a, %.loopexit1369
  %i.ach = phi i32 [ %i.cg, %bb.a ], [ %.pr1254, %.loopexit1369 ]
  %.sroa.0.4 = phi i8 [ %i.ce, %bb.a ], [ %.sroa.0.1, %.loopexit1369 ] ; 2 uses
  %i.aci = icmp sgt i32 %i.ach, 0
  br i1 %i.aci, label %bb.ga, label %bb.gb

bb.fx:                                            ; preds = %bb.fr
  %i.acj = load i64, ptr %i.abv, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.abu, i64 %i.acj) #35
  unreachable

bb.fy:                                            ; preds = %bb.fr
  %i.ack = load ptr, ptr %i.abv, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.acl = icmp samesign ugt i64 %i.abu, 44
  call void @llvm.assume(i1 %i.acl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.ack, ptr noundef nonnull align 1 dereferenceable(45) @17, i64 45, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.436.sroa.3.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.abu, ptr %.sroa.436.sroa.3.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ack, ptr %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 45, ptr %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  br label %bb.cc

bb.fz:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread1275, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread1317, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit408.thread1194, %bb.cc, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  ret void

bb.ga:                                            ; preds = %bb.fw
  %i.acm = getelementptr inbounds nuw i8, ptr %4, i64 2
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(126) %i.acm, ptr noundef nonnull dereferenceable(126) @18, i64 126)
  %.not139 = icmp eq i32 %bcmp, 0
  br i1 %.not139, label %.loopexit1341, label %bb.gc

bb.gb:                                            ; preds = %bb.fw, %.loopexit1341
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %5, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.fz

.loopexit1341:                                    ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit.thread, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread, %bb.ga
  %i.acn = load i32, ptr %i.cf, align 8, !noundef !5
  %i.aco = add i32 %i.acn, -1
  store i32 %i.aco, ptr %i.cf, align 8
  br label %bb.gb

bb.gc:                                            ; preds = %bb.ga
  call void @llvm.experimental.noalias.scope.decl(metadata !1951)
  %i.acp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 48 uses
  %i.acq = load i8, ptr %i.acp, align 8, !alias.scope !1951, !noundef !5 ; 6 uses
  %i.acr = icmp ult i8 %i.acq, 32
  br i1 %i.acr, label %bb.gd, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gd:                                            ; preds = %bb.gc
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.act = load i8, ptr %i.acs, align 2, !range !7, !alias.scope !1951, !noundef !5
  %i.acu = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.acv = icmp ne i8 %i.act, -1
  %i.acw = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.acx = load i8, ptr %i.acw, align 1, !range !8, !alias.scope !1951
  %i.acy = trunc nuw i8 %i.acx to i1
  %or.cond.i169 = select i1 %i.acv, i1 true, i1 %i.acy
  br i1 %or.cond.i169, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.acz = load i64, ptr %1, align 8, !alias.scope !1951, !noundef !5
  %i.ada = shl i64 %i.acz, 32                     ; 2 uses
  store i64 %i.ada, ptr %1, align 8, !alias.scope !1951
  %i.adb = or disjoint i8 %i.acq, 32
  store i8 %i.adb, ptr %i.acp, align 8, !alias.scope !1951
  %i.adc = sub nuw nsw i8 32, %i.acq
  %i.add = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ade = zext nneg i8 %i.adc to i64
  %i.adf = shl i64 %i.ada, %i.ade
  store i64 %i.adf, ptr %i.add, align 8, !alias.scope !1951
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gf:                                            ; preds = %bb.gd
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.adh = load i64, ptr %i.adg, align 8, !alias.scope !1951, !noundef !5
  %.not.i170 = icmp eq i64 %i.adh, 0
  br i1 %.not.i170, label %bb.gg, label %bb.gn

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !1952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !1952
  store i32 0, ptr %i.bm, align 4, !noalias !1952
  %i.adi = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %.val28.i702 = load ptr, ptr %i.adi, align 8, !alias.scope !1953, !noalias !1954, !nonnull !5, !noundef !5
  %i.adj = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 6 uses
  %.val29.i703 = load i64, ptr %i.adj, align 8, !alias.scope !1953, !noalias !1954, !noundef !5 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 9 uses
  %.pre2067 = load i64, ptr %i.adk, align 8, !alias.scope !1955, !noalias !1954
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gm
  %i.adl = phi i64 [ %.pre2067, %bb.gg ], [ %i.ads, %bb.gm ] ; 3 uses
  %.sroa.0.0.i4151746 = phi i64 [ 0, %bb.gg ], [ %i.aea, %bb.gm ] ; 5 uses
  %i.adm = sub nuw nsw i64 4, %.sroa.0.0.i4151746 ; 3 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.0.0.i4151746
  call void @llvm.experimental.noalias.scope.decl(metadata !1953)
  %..i.i704 = call noundef i64 @llvm.umin.i64(i64 %.val29.i703, i64 %i.adl) ; 4 uses
  %i.ado = add i64 %i.adl, %i.adm                 ; 2 uses
  %i.adp = icmp ult i64 %i.ado, %..i.i704
  br i1 %i.adp, label %bb.gj, label %bb.gi, !prof !9

bb.gi:                                            ; preds = %bb.gh
  %..i30.i705 = call noundef i64 @llvm.umin.i64(i64 %.val29.i703, i64 %i.ado) ; 2 uses
  %i.adq = sub nuw i64 %..i30.i705, %..i.i704     ; 6 uses
  %.not4.i.i706 = icmp ugt i64 %i.adq, %i.adm
  br i1 %.not4.i.i706, label %bb.gk, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707, !prof !10

bb.gj:                                            ; preds = %bb.gh
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !1956
  unreachable

bb.gk:                                            ; preds = %bb.gi
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.adq, i64 noundef range(i64 0, -9223372036854775808) %i.adm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !1956
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707: ; preds = %bb.gi
  %i.adr = getelementptr inbounds nuw i8, ptr %.val28.i702, i64 %..i.i704
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.adn, i64 noundef %i.adq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adr, i64 noundef %i.adq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !1957
  %i.ads = add i64 %i.adq, %i.adl                 ; 4 uses
  store i64 %i.ads, ptr %i.adk, align 8, !alias.scope !1953, !noalias !1954
  %i.adt = icmp eq i64 %..i30.i705, %..i.i704
  br i1 %i.adt, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707
  %i.adu = sub nsw i64 0, %.sroa.0.0.i4151746
  %i.adv = call { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, i64 noundef 2, i64 noundef %i.adu), !noalias !1954 ; 2 uses
  %i.adw = extractvalue { i64, ptr } %i.adv, 0
  %i.adx = trunc nuw i64 %i.adw to i1             ; 2 uses
  %i.ady = extractvalue { i64, ptr } %i.adv, 1
  %i.adz = ptrtoint ptr %i.ady to i64
  %.sroa.8971.0.ph = select i1 %i.adx, i64 %i.adz, i64 %.sroa.0.0.i4151746
  %.sroa.0970.0.ph = select i1 %i.adx, i64 -9223372036854775808, i64 -9223372036854775806
  store i64 %.sroa.0970.0.ph, ptr %i.bn, align 8, !noalias !1952
  %.sroa.4974.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %.sroa.8971.0.ph, ptr %.sroa.4974.0..sroa_idx, align 8, !noalias !1952
  %.sroa.5975.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 4, ptr %.sroa.5975.0..sroa_idx, align 8, !noalias !1952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1952
  br label %bb.gu

bb.gm:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707
  %i.aea = add nuw nsw i64 %i.adq, %.sroa.0.0.i4151746 ; 2 uses
  %i.aeb = icmp ult i64 %i.aea, 4
  br i1 %i.aeb, label %bb.gh, label %bb.go

bb.gn:                                            ; preds = %bb.gf
  %i.aec = icmp eq i8 %i.acq, 0
  br i1 %i.aec, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread1275, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread

bb.go:                                            ; preds = %bb.gm
  %.sroa.0112.0.copyload.i231 = load i32, ptr %i.bm, align 4, !noalias !1952 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %.sroa.0112.0.copyload.i231, ptr %i.aed, align 8, !noalias !1952
  store i64 -1, ptr %i.bn, align 8, !noalias !1952
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !1952
  %i.aee = call i32 @llvm.bswap.i32(i32 %.sroa.0112.0.copyload.i231) ; 3 uses
  %i.aef = or i32 %i.aee, -2139062144
  %i.aeg = add i32 %i.aef, -2139062143
  %i.aeh = and i32 %i.aee, -2139062144
  %i.aei = and i32 %i.aeh, %i.aeg
  %.not221.i222 = icmp eq i32 %i.aei, 0
  br i1 %.not221.i222, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread1287, label %bb.gp

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread1287: ; preds = %bb.go
  %i.aej = or disjoint i8 %i.acq, 32
  store i8 %i.aej, ptr %i.acp, align 8, !alias.scope !1951
  %i.aek = load i64, ptr %1, align 8, !alias.scope !1951, !noundef !5
  %i.ael = shl i64 %i.aek, 32
  %i.aem = zext i32 %i.aee to i64
  %i.aen = or disjoint i64 %i.ael, %i.aem         ; 2 uses
  store i64 %i.aen, ptr %1, align 8, !alias.scope !1951
  %i.aeo = sub nuw nsw i8 32, %i.acq
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aeq = zext nneg i8 %i.aeo to i64
  %i.aer = shl i64 %i.aen, %i.aeq
  store i64 %i.aer, ptr %i.aep, align 8, !alias.scope !1951
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn), !noalias !1958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1952
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gp:                                            ; preds = %bb.go
  call void @llvm.experimental.noalias.scope.decl(metadata !1959)
  %i.aes = icmp ult i64 %i.ads, 4
  br i1 %i.aes, label %bb.gq, label %bb.gs, !prof !9

bb.gq:                                            ; preds = %bb.gp
  %i.aet = invoke noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 13) #32
          to label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEEECsa5QsYiPB8Gl_5image.exit232 unwind label %bb.gr, !noalias !1960

bb.gr:                                            ; preds = %bb.gq
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn) #33
          to label %common.resume unwind label %bb.gt, !noalias !1958

bb.gs:                                            ; preds = %bb.gp
  %i.aev = add i64 %i.ads, -4
  store i64 %i.aev, ptr %i.adk, align 8, !alias.scope !1959, !noalias !1961
  br label %bb.gu

bb.gt:                                            ; preds = %bb.gr
  %i.aew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !1958
  unreachable

bb.gu:                                            ; preds = %bb.gs, %bb.gl
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn), !noalias !1958
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !1952
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1962
  store i8 0, ptr %i.m, align 1, !noalias !1962
  %i.aex = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorINtNtCs4wP2HXfJTCR_5alloc3vec3VechEENtNtNtB1F_2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %2, ptr noalias nofree noundef nonnull %i.m, i64 noundef 1), !noalias !1958 ; 2 uses
  %i.aey = extractvalue { i64, ptr } %i.aex, 0
  %i.aez = extractvalue { i64, ptr } %i.aex, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.aey, ptr %i.aez)
  %i.afa = load i8, ptr %i.m, align 1, !noalias !1962, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !1962
  %.val1.i.i709 = load i64, ptr %i.adj, align 8, !alias.scope !1963, !noalias !1964, !noundef !5
  %i.afb = load i64, ptr %i.adk, align 8, !alias.scope !1963, !noalias !1964, !noundef !5
  %i.afc = icmp ule i64 %.val1.i.i709, %i.afb
  %i.afd = zext i8 %i.afa to i64
  %i.afe = zext i1 %i.afc to i64
  %i.aff = load i64, ptr %i.adg, align 8, !alias.scope !1951, !noundef !5
  %i.afg = add i64 %i.aff, %i.afe
  store i64 %i.afg, ptr %i.adg, align 8, !alias.scope !1951
  %i.afh = load i64, ptr %1, align 8, !alias.scope !1951, !noundef !5
  %i.afi = shl i64 %i.afh, 8
  %i.afj = or disjoint i64 %i.afi, %i.afd
  store i64 %i.afj, ptr %1, align 8, !alias.scope !1951
  %i.afk = load i8, ptr %i.acp, align 8, !alias.scope !1951, !noundef !5
  %i.afl = add i8 %i.afk, 8
  store i8 %i.afl, ptr %i.acp, align 8, !alias.scope !1951
  %i.afm = icmp eq i8 %i.afa, -1
end_hunk_2
begin_hunk_3_@_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream20decode_mcu_ac_refineINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image:bb.a
  %i.aad = load i8, ptr %i.ad, align 1, !noalias !2491, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2491
  br label %.preheader1350

bb.fi:                                            ; preds = %.preheader1350
  %i.aae = load i64, ptr %1, align 8, !alias.scope !2436, !noundef !5 ; 2 uses
  %i.aaf = lshr i64 %i.aae, 8                     ; 2 uses
  store i64 %i.aaf, ptr %1, align 8, !alias.scope !2436
  %i.aag = load i8, ptr %i.ci, align 8, !alias.scope !2436, !noundef !5 ; 5 uses
  %i.aah = add i8 %i.aag, -8                      ; 3 uses
  store i8 %i.aah, ptr %i.ci, align 8, !alias.scope !2436
  %i.aai = icmp eq i8 %i.aah, 0
  br i1 %i.aai, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.aaj = sub i8 8, %i.aag
  %i.aak = and i8 %i.aaj, 63
  %i.aal = zext nneg i8 %i.aak to i64
  %i.aam = shl i64 %i.aaf, %i.aal
  store i64 %i.aam, ptr %i.cr, align 8, !alias.scope !2436
  br label %bb.fk

bb.fk:                                            ; preds = %bb.fj, %bb.fi
  %i.aan = call fastcc { i8, i8 } @_RNvMNtCsaXAyoiiLu3Y_9zune_jpeg6markerNtB2_6Marker7from_u8(i8 noundef %.sroa.099.0.in.i293), !noalias !2445 ; 2 uses
  %i.aao = extractvalue { i8, i8 } %i.aan, 0      ; 2 uses
  %i.aap = extractvalue { i8, i8 } %i.aan, 1
  store i8 %i.aao, ptr %i.cj, align 2, !alias.scope !2436
  store i8 %i.aap, ptr %i.ck, align 1, !alias.scope !2436
  %i.aaq = icmp eq i8 %i.aao, 12
  br i1 %i.aaq, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.aar = icmp eq i8 %.sroa.099.0.in.i293, -39
  br i1 %i.aar, label %bb.fp, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread

bb.fm:                                            ; preds = %bb.fk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !2437
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bc, i64 noundef 28, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !2445
  %i.aas = load i64, ptr %i.bc, align 8, !range !11, !noalias !2437, !noundef !5
  %i.aat = trunc nuw i64 %i.aas to i1
  %i.aau = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.aav = load i64, ptr %i.aau, align 8, !range !12, !noalias !2437, !noundef !5 ; 3 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %i.bc, i64 16 ; 2 uses
  br i1 %i.aat, label %bb.fn, label %bb.fo, !prof !9

bb.fn:                                            ; preds = %bb.fm
  %i.aax = load i64, ptr %i.aaw, align 8, !noalias !2437
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.aav, i64 %i.aax) #35, !noalias !2445
  unreachable

bb.fo:                                            ; preds = %bb.fm
  %i.aay = load ptr, ptr %i.aaw, align 8, !noalias !2437, !nonnull !5, !noundef !5 ; 2 uses
  %i.aaz = icmp samesign ugt i64 %i.aav, 27
  call void @llvm.assume(i1 %i.aaz)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !2437
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(28) %i.aay, ptr noundef nonnull align 1 dereferenceable(28) @19, i64 28, i1 false), !noalias !2445
  %i.aba = ptrtoint ptr %i.aay to i64             ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift834 = and i64 %i.aba, -256
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.fp:                                            ; preds = %bb.fl
  %i.abb = and i64 %i.aae, -256                   ; 2 uses
  store i64 %i.abb, ptr %1, align 8, !alias.scope !2436
  store i8 %i.aag, ptr %i.ci, align 8, !alias.scope !2436
  %i.abc = sub i8 0, %i.aag
  %i.abd = and i8 %i.abc, 63
  %i.abe = zext nneg i8 %i.abd to i64
  %i.abf = shl i64 %i.abb, %i.abe
  store i64 %i.abf, ptr %i.cr, align 8, !alias.scope !2436
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320: ; preds = %bb.de
  %i.abg = ptrtoint ptr %i.ta to i64              ; 2 uses
  %.sroa.42.sroa.13.0.extract.shift842 = and i64 %i.abg, -256
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bh), !noalias !2445
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2437
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1236

bb.fq:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge, %bb.ck
  %i.abh = phi i8 [ %i.abq, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge ], [ %i.qc, %bb.ck ]
  %i.abi = phi i64 [ %.pre2065, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge ], [ %i.qb, %bb.ck ] ; 2 uses
  %i.abj = call i8 @llvm.usub.sat.i8(i8 %i.abh, i8 1) ; 3 uses
  store i8 %i.abj, ptr %i.ci, align 8
  %i.abk = shl i64 %i.abi, 1                      ; 3 uses
  store i64 %i.abk, ptr %i.cr, align 8
  %.not138 = icmp slt i64 %i.abi, 0
  %i.abl = and i16 %i.qj, %i.cc
  %i.abm = icmp eq i16 %i.abl, 0
  %or.cond2508 = and i1 %.not138, %i.abm
  br i1 %or.cond2508, label %.sink.split2505, label %bb.cl

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1236: ; preds = %bb.cn, %bb.eq, %bb.fo, %bb.dz, %bb.fe, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320
  %.sroa.0813.11247 = phi i8 [ 13, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320 ], [ 0, %bb.eq ], [ 0, %bb.fe ], [ 0, %bb.fo ], [ 0, %bb.dz ], [ 10, %bb.cn ]
  %.sroa.33817.11245 = phi i64 [ -9223372036854775808, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320 ], [ %i.xg, %bb.eq ], [ %i.yu, %bb.fe ], [ %i.aav, %bb.fo ], [ %i.va, %bb.dz ], [ undef, %bb.cn ]
  %.sroa.42.sroa.0825.11244 = phi i64 [ %i.abg, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320 ], [ %i.xl, %bb.eq ], [ %i.yz, %bb.fe ], [ %i.aba, %bb.fo ], [ %i.vf, %bb.dz ], [ 0, %bb.cn ]
  %.sroa.42.sroa.13.sroa.0844.11243 = phi i64 [ %.sroa.42.sroa.13.0.extract.shift842, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320 ], [ %.sroa.42.sroa.13.0.extract.shift838, %bb.eq ], [ %.sroa.42.sroa.13.0.extract.shift836, %bb.fe ], [ %.sroa.42.sroa.13.0.extract.shift834, %bb.fo ], [ %.sroa.42.sroa.13.0.extract.shift840, %bb.dz ], [ 0, %bb.cn ]
  %.sroa.42.sroa.0825.0.insert.ext = and i64 %.sroa.42.sroa.0825.11244, 255
  %.sroa.42.sroa.0825.0.insert.insert = or disjoint i64 %.sroa.42.sroa.13.sroa.0844.11243, %.sroa.42.sroa.0825.0.insert.ext
  store i8 %.sroa.0813.11247, ptr %0, align 8
  %.sroa.489.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %.sroa.489.0..sroa_idx, align 1
  %.sroa.590.sroa.4.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.33817.11245, ptr %.sroa.590.sroa.4.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  %.sroa.590.sroa.5.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.42.sroa.0825.0.insert.insert, ptr %.sroa.590.sroa.5.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  %.sroa.590.sroa.6.0..sroa.590.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 28, ptr %.sroa.590.sroa.6.0..sroa.590.0..sroa_idx.sroa_idx, align 8
  br label %bb.cc

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread: ; preds = %bb.fp, %bb.fl, %bb.dw, %bb.ea, %bb.en, %bb.er, %bb.fb, %bb.ff, %.loopexit1351, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1248
  %i.abn = phi i8 [ %i.aag, %bb.fp ], [ %i.aah, %bb.fl ], [ %i.tu, %bb.dw ], [ %i.tt, %bb.ea ], [ %i.wa, %bb.en ], [ %i.vz, %bb.er ], [ %i.yg, %bb.fb ], [ %i.yf, %bb.ff ], [ %i.qx, %.loopexit1351 ], [ %.pre2064, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread1248 ] ; 2 uses
  %i.abo = icmp ne i8 %i.abn, 0
  %i.abp = load i8, ptr %i.cj, align 2, !range !7
  %.not137 = icmp eq i8 %i.abp, -1
  %or.cond = select i1 %i.abo, i1 true, i1 %.not137
  br i1 %or.cond, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge, label %bb.fr

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread._crit_edge: ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread.thread, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread
  %i.abq = phi i8 [ 32, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread.thread ], [ %i.abn, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread ]
  %.pre2065 = load i64, ptr %i.cr, align 8
  br label %bb.fq

bb.fr:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit320.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  call void @_RNvMs5_NtCs4wP2HXfJTCR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.bu, i64 noundef 45, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.abr = load i64, ptr %i.bu, align 8, !range !11, !noundef !5
  %i.abs = trunc nuw i64 %i.abr to i1
  %i.abt = getelementptr inbounds nuw i8, ptr %i.bu, i64 8
  %i.abu = load i64, ptr %i.abt, align 8, !range !12, !noundef !5 ; 3 uses
  %i.abv = getelementptr inbounds nuw i8, ptr %i.bu, i64 16 ; 2 uses
  br i1 %i.abs, label %bb.fx, label %bb.fy, !prof !9

.sink.split2505:                                  ; preds = %bb.fq
  %i.abw = icmp sgt i16 %i.qj, 0
  %.sink2506.p = select i1 %i.abw, i16 %i.cc, i16 %i.da
  %.sink2506 = add i16 %i.qj, %.sink2506.p
  store i16 %.sink2506, ptr %i.qi, align 2
  br label %bb.cl

bb.fs:                                            ; preds = %bb.cl
  %i.abx = add i8 %.sroa.0.3, 1
  br label %.preheader1358

bb.ft:                                            ; preds = %.loopexit1359, %bb.fu
  %i.aby = add i8 %.sroa.0.2, 1                   ; 3 uses
  %i.abz = icmp ugt i8 %i.aby, %i.px
  br i1 %i.abz, label %.loopexit1369.loopexit, label %bb.fv

bb.fu:                                            ; preds = %.loopexit1359
  %i.aca = and i8 %.sroa.0.2, 63
  %i.acb = zext nneg i8 %i.aca to i64
  %i.acc = getelementptr inbounds nuw [8 x i8], ptr @10, i64 %i.acb
  %i.acd = load i64, ptr %i.acc, align 8, !noundef !5
  %i.ace = and i64 %i.acd, 63
  %i.acf = getelementptr inbounds nuw [2 x i8], ptr %4, i64 %i.ace
  %i.acg = trunc nsw i32 %i.pt to i16
  store i16 %i.acg, ptr %i.acf, align 2
  br label %bb.ft

bb.fv:                                            ; preds = %bb.ft
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  br label %bb.b

bb.fw:                                            ; preds = %bb.a, %.loopexit1369
  %i.ach = phi i32 [ %i.cg, %bb.a ], [ %.pr1254, %.loopexit1369 ]
  %.sroa.0.4 = phi i8 [ %i.ce, %bb.a ], [ %.sroa.0.1, %.loopexit1369 ] ; 2 uses
  %i.aci = icmp sgt i32 %i.ach, 0
  br i1 %i.aci, label %bb.ga, label %bb.gb

bb.fx:                                            ; preds = %bb.fr
  %i.acj = load i64, ptr %i.abv, align 8
  call void @_RNvNtCs4wP2HXfJTCR_5alloc7raw_vec12handle_error(i64 noundef %i.abu, i64 %i.acj) #35
  unreachable

bb.fy:                                            ; preds = %bb.fr
  %i.ack = load ptr, ptr %i.abv, align 8, !nonnull !5, !noundef !5 ; 2 uses
  %i.acl = icmp samesign ugt i64 %i.abu, 44
  call void @llvm.assume(i1 %i.acl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(45) %i.ack, ptr noundef nonnull align 1 dereferenceable(45) @17, i64 45, i1 false)
  store i8 0, ptr %0, align 8
  %.sroa.436.sroa.3.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %i.abu, ptr %.sroa.436.sroa.3.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %i.ack, ptr %.sroa.436.sroa.4.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 45, ptr %.sroa.436.sroa.5.0..sroa.436.0..sroa_idx.sroa_idx, align 8
  br label %bb.cc

bb.fz:                                            ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread1275, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread1317, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit408.thread1194, %bb.cc, %bb.gb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  ret void

bb.ga:                                            ; preds = %bb.fw
  %i.acm = getelementptr inbounds nuw i8, ptr %4, i64 2
  %bcmp = call i32 @bcmp(ptr noundef nonnull dereferenceable(126) %i.acm, ptr noundef nonnull dereferenceable(126) @18, i64 126)
  %.not139 = icmp eq i32 %bcmp, 0
  br i1 %.not139, label %.loopexit1341, label %bb.gc

bb.gb:                                            ; preds = %bb.fw, %.loopexit1341
  %5 = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %5, align 1
  store i8 -1, ptr %0, align 8
  br label %bb.fz

.loopexit1341:                                    ; preds = %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit.thread, %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread, %bb.ga
  %i.acn = load i32, ptr %i.cf, align 8, !noundef !5
  %i.aco = add i32 %i.acn, -1
  store i32 %i.aco, ptr %i.cf, align 8
  br label %bb.gb

bb.gc:                                            ; preds = %bb.ga
  call void @llvm.experimental.noalias.scope.decl(metadata !2492)
  %i.acp = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 48 uses
  %i.acq = load i8, ptr %i.acp, align 8, !alias.scope !2492, !noundef !5 ; 6 uses
  %i.acr = icmp ult i8 %i.acq, 32
  br i1 %i.acr, label %bb.gd, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gd:                                            ; preds = %bb.gc
  %i.acs = getelementptr inbounds nuw i8, ptr %1, i64 30 ; 5 uses
  %i.act = load i8, ptr %i.acs, align 2, !range !7, !alias.scope !2492, !noundef !5
  %i.acu = getelementptr inbounds nuw i8, ptr %1, i64 31 ; 4 uses
  %i.acv = icmp ne i8 %i.act, -1
  %i.acw = getelementptr inbounds nuw i8, ptr %1, i64 35
  %i.acx = load i8, ptr %i.acw, align 1, !range !8, !alias.scope !2492
  %i.acy = trunc nuw i8 %i.acx to i1
  %or.cond.i169 = select i1 %i.acv, i1 true, i1 %i.acy
  br i1 %or.cond.i169, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.acz = load i64, ptr %1, align 8, !alias.scope !2492, !noundef !5
  %i.ada = shl i64 %i.acz, 32                     ; 2 uses
  store i64 %i.ada, ptr %1, align 8, !alias.scope !2492
  %i.adb = or disjoint i8 %i.acq, 32
  store i8 %i.adb, ptr %i.acp, align 8, !alias.scope !2492
  %i.adc = sub nuw nsw i8 32, %i.acq
  %i.add = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ade = zext nneg i8 %i.adc to i64
  %i.adf = shl i64 %i.ada, %i.ade
  store i64 %i.adf, ptr %i.add, align 8, !alias.scope !2492
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gf:                                            ; preds = %bb.gd
  %i.adg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 9 uses
  %i.adh = load i64, ptr %i.adg, align 8, !alias.scope !2492, !noundef !5
  %.not.i170 = icmp eq i64 %i.adh, 0
  br i1 %.not.i170, label %bb.gg, label %bb.gn

bb.gg:                                            ; preds = %bb.gf
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn), !noalias !2493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm), !noalias !2493
  store i32 0, ptr %i.bm, align 4, !noalias !2493
  %i.adi = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 14 uses
  %.val28.i702 = load ptr, ptr %i.adi, align 8, !alias.scope !2494, !noalias !2495, !nonnull !5, !noundef !5
  %i.adj = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 6 uses
  %.val29.i703 = load i64, ptr %i.adj, align 8, !alias.scope !2494, !noalias !2495, !noundef !5 ; 2 uses
  %i.adk = getelementptr inbounds nuw i8, ptr %2, i64 40 ; 9 uses
  %.pre2067 = load i64, ptr %i.adk, align 8, !alias.scope !2496, !noalias !2495
  br label %bb.gh

bb.gh:                                            ; preds = %bb.gg, %bb.gm
  %i.adl = phi i64 [ %.pre2067, %bb.gg ], [ %i.ads, %bb.gm ] ; 3 uses
  %.sroa.0.0.i4151746 = phi i64 [ 0, %bb.gg ], [ %i.aea, %bb.gm ] ; 5 uses
  %i.adm = sub nuw nsw i64 4, %.sroa.0.0.i4151746 ; 3 uses
  %i.adn = getelementptr inbounds nuw i8, ptr %i.bm, i64 %.sroa.0.0.i4151746
  call void @llvm.experimental.noalias.scope.decl(metadata !2494)
  %..i.i704 = call noundef i64 @llvm.umin.i64(i64 %.val29.i703, i64 %i.adl) ; 4 uses
  %i.ado = add i64 %i.adl, %i.adm                 ; 2 uses
  %i.adp = icmp ult i64 %i.ado, %..i.i704
  br i1 %i.adp, label %bb.gj, label %bb.gi, !prof !9

bb.gi:                                            ; preds = %bb.gh
  %..i30.i705 = call noundef i64 @llvm.umin.i64(i64 %.val29.i703, i64 %i.ado) ; 2 uses
  %i.adq = sub nuw i64 %..i30.i705, %..i.i704     ; 6 uses
  %.not4.i.i706 = icmp ugt i64 %i.adq, %i.adm
  br i1 %.not4.i.i706, label %bb.gk, label %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707, !prof !10

bb.gj:                                            ; preds = %bb.gh
  call void @_RNvNtCsj6eKBz9Db1c_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #31, !noalias !2497
  unreachable

bb.gk:                                            ; preds = %bb.gi
  call void @_RNvNtNtCsj6eKBz9Db1c_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %i.adq, i64 noundef range(i64 0, -9223372036854775808) %i.adm, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @70) #31, !noalias !2497
  unreachable

_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707: ; preds = %bb.gi
  %i.adr = getelementptr inbounds nuw i8, ptr %.val28.i702, i64 %..i.i704
  call void @_RINvNtCsj6eKBz9Db1c_4core5slice20copy_from_slice_implhECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull %i.adn, i64 noundef %i.adq, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adr, i64 noundef %i.adq, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @69), !noalias !2498
  %i.ads = add i64 %i.adq, %i.adl                 ; 4 uses
  store i64 %i.ads, ptr %i.adk, align 8, !alias.scope !2494, !noalias !2495
  %i.adt = icmp eq i64 %..i30.i705, %..i.i704
  br i1 %i.adt, label %bb.gl, label %bb.gm

bb.gl:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707
  %i.adu = sub nsw i64 0, %.sroa.0.0.i4151746
  %i.adv = call { i64, ptr } @_RNvXs1_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB7_14no_std_readers7ZCursorRShENtNtNtCsj6eKBz9Db1c_4core2io4seek4Seek4seekCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.adi, i64 noundef 2, i64 noundef %i.adu), !noalias !2495 ; 2 uses
  %i.adw = extractvalue { i64, ptr } %i.adv, 0
  %i.adx = trunc nuw i64 %i.adw to i1             ; 2 uses
  %i.ady = extractvalue { i64, ptr } %i.adv, 1
  %i.adz = ptrtoint ptr %i.ady to i64
  %.sroa.8971.0.ph = select i1 %i.adx, i64 %i.adz, i64 %.sroa.0.0.i4151746
  %.sroa.0970.0.ph = select i1 %i.adx, i64 -9223372036854775808, i64 -9223372036854775806
  store i64 %.sroa.0970.0.ph, ptr %i.bn, align 8, !noalias !2493
  %.sroa.4974.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i64 %.sroa.8971.0.ph, ptr %.sroa.4974.0..sroa_idx, align 8, !noalias !2493
  %.sroa.5975.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bn, i64 16
  store i64 4, ptr %.sroa.5975.0..sroa_idx, align 8, !noalias !2493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !2493
  br label %bb.gu

bb.gm:                                            ; preds = %_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image.exit707
  %i.aea = add nuw nsw i64 %i.adq, %.sroa.0.0.i4151746 ; 2 uses
  %i.aeb = icmp ult i64 %i.aea, 4
  br i1 %i.aeb, label %bb.gh, label %bb.go

bb.gn:                                            ; preds = %bb.gf
  %i.aec = icmp eq i8 %i.acq, 0
  br i1 %i.aec, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread1275, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread

bb.go:                                            ; preds = %bb.gm
  %.sroa.0112.0.copyload.i231 = load i32, ptr %i.bm, align 4, !noalias !2493 ; 2 uses
  %i.aed = getelementptr inbounds nuw i8, ptr %i.bn, i64 8
  store i32 %.sroa.0112.0.copyload.i231, ptr %i.aed, align 8, !noalias !2493
  store i64 -1, ptr %i.bn, align 8, !noalias !2493
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !2493
  %i.aee = call i32 @llvm.bswap.i32(i32 %.sroa.0112.0.copyload.i231) ; 3 uses
  %i.aef = or i32 %i.aee, -2139062144
  %i.aeg = add i32 %i.aef, -2139062143
  %i.aeh = and i32 %i.aee, -2139062144
  %i.aei = and i32 %i.aeh, %i.aeg
  %.not221.i222 = icmp eq i32 %i.aei, 0
  br i1 %.not221.i222, label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread1287, label %bb.gp

_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread1287: ; preds = %bb.go
  %i.aej = or disjoint i8 %i.acq, 32
  store i8 %i.aej, ptr %i.acp, align 8, !alias.scope !2492
  %i.aek = load i64, ptr %1, align 8, !alias.scope !2492, !noundef !5
  %i.ael = shl i64 %i.aek, 32
  %i.aem = zext i32 %i.aee to i64
  %i.aen = or disjoint i64 %i.ael, %i.aem         ; 2 uses
  store i64 %i.aen, ptr %1, align 8, !alias.scope !2492
  %i.aeo = sub nuw nsw i8 32, %i.acq
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aeq = zext nneg i8 %i.aeo to i64
  %i.aer = shl i64 %i.aen, %i.aeq
  store i64 %i.aer, ptr %i.aep, align 8, !alias.scope !2492
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn), !noalias !2499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !2493
  br label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232.thread

bb.gp:                                            ; preds = %bb.go
  call void @llvm.experimental.noalias.scope.decl(metadata !2500)
  %i.aes = icmp ult i64 %i.ads, 4
  br i1 %i.aes, label %bb.gq, label %bb.gs, !prof !9

bb.gq:                                            ; preds = %bb.gp
  %i.aet = invoke noundef nonnull ptr @_RINvMNtNtCs4wP2HXfJTCR_5alloc2io5errorNtNtNtCsj6eKBz9Db1c_4core2io5error5Error3newReECsaKJjC64KgbL_3std(i8 noundef 42, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @81, i64 noundef 13) #32
          to label %_RINvMNtCsaXAyoiiLu3Y_9zune_jpeg9bitstreamNtB3_9BitStream6refillINtNtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader14no_std_readers7ZCursorRShEECsa5QsYiPB8Gl_5image.exit232 unwind label %bb.gr, !noalias !2501

bb.gr:                                            ; preds = %bb.gq
  %i.aeu = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn) #33
          to label %common.resume unwind label %bb.gt, !noalias !2499

bb.gs:                                            ; preds = %bb.gp
  %i.aev = add i64 %i.ads, -4
  store i64 %i.aev, ptr %i.adk, align 8, !alias.scope !2500, !noalias !2502
  br label %bb.gu

bb.gt:                                            ; preds = %bb.gr
  %i.aew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsj6eKBz9Db1c_4core9panicking16panic_in_cleanup() #34, !noalias !2499
  unreachable

bb.gu:                                            ; preds = %bb.gs, %bb.gl
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultAhj4_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader12ZByteIoErrorEECsa5QsYiPB8Gl_5image(ptr noalias nofree noundef align 8 dereferenceable(24) %i.bn), !noalias !2499
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn), !noalias !2493
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2503
  store i8 0, ptr %i.m, align 1, !noalias !2503
  %i.aex = call { i64, ptr } @_RNvXs_NtNtNtCslN0b76tEcC3_9zune_core10bytestream6reader11std_readersINtNtB6_14no_std_readers7ZCursorRShENtNtNtCs4wP2HXfJTCR_5alloc2io4read4Read4readCsa5QsYiPB8Gl_5image(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.adi, ptr noalias nofree noundef nonnull %i.m, i64 noundef 1), !noalias !2499 ; 2 uses
  %i.aey = extractvalue { i64, ptr } %i.aex, 0
  %i.aez = extractvalue { i64, ptr } %i.aex, 1
  call fastcc void @_RINvNtCsj6eKBz9Db1c_4core3ptr9drop_glueINtNtB4_6result6ResultjNtNtNtB4_2io5error5ErrorEECsa5QsYiPB8Gl_5image(i64 %i.aey, ptr %i.aez)
  %i.afa = load i8, ptr %i.m, align 1, !noalias !2503, !noundef !5 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2503
  %.val1.i.i709 = load i64, ptr %i.adj, align 8, !alias.scope !2504, !noalias !2505, !noundef !5
  %i.afb = load i64, ptr %i.adk, align 8, !alias.scope !2504, !noalias !2505, !noundef !5
  %i.afc = icmp ule i64 %.val1.i.i709, %i.afb
  %i.afd = zext i8 %i.afa to i64
  %i.afe = zext i1 %i.afc to i64
  %i.aff = load i64, ptr %i.adg, align 8, !alias.scope !2492, !noundef !5
  %i.afg = add i64 %i.aff, %i.afe
  store i64 %i.afg, ptr %i.adg, align 8, !alias.scope !2492
  %i.afh = load i64, ptr %1, align 8, !alias.scope !2492, !noundef !5
  %i.afi = shl i64 %i.afh, 8
  %i.afj = or disjoint i64 %i.afi, %i.afd
  store i64 %i.afj, ptr %1, align 8, !alias.scope !2492
  %i.afk = load i8, ptr %i.acp, align 8, !alias.scope !2492, !noundef !5
  %i.afl = add i8 %i.afk, 8
  store i8 %i.afl, ptr %i.acp, align 8, !alias.scope !2492
  %i.afm = icmp eq i8 %i.afa, -1
end_hunk_3
