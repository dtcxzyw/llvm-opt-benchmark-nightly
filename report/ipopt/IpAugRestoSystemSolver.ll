Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ipopt/original/IpAugRestoSystemSolver?download=true
inline.NumInlined: 1510
inline.NumDeleted: 468
begin_hunk_0_@_ZN5Ipopt20AugRestoSystemSolver5SolveEPKNS_9SymMatrixEdPKNS_6VectorEdS6_dPKNS_6MatrixES6_dS9_S6_dRS5_SA_SA_SA_RS4_SB_SB_SB_bi:bb.a
bb.l:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i265, %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEEC2EPS2_.exit260
  %.0.i3.i263 = phi ptr [ %i.bo, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i265 ], [ %i.bl, %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEEC2EPS2_.exit260 ] ; 5 uses
  %i.bp = getelementptr inbounds nuw i8, ptr %.0.i3.i263, i64 8 ; 2 uses
  %i.bq = load i32, ptr %i.bp, align 8, !tbaa !27, !noalias !252
  %i.br = add nsw i32 %i.bq, 1                    ; 2 uses
  store i32 %i.br, ptr %i.bp, align 8, !tbaa !27
  %i.bs = icmp eq i32 %i.br, 0
  br i1 %i.bs, label %bb.m, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272

bb.m:                                             ; preds = %bb.l
  %i.bt = load ptr, ptr %.0.i3.i263, align 8, !tbaa !29
  %i.bu = getelementptr inbounds nuw i8, ptr %i.bt, i64 8
  %i.bv = load ptr, ptr %i.bu, align 8
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i263) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272:     ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i265, %bb.m, %bb.l
  %.0.i4.i26411271131 = phi ptr [ %.0.i3.i263, %bb.l ], [ %.0.i3.i263, %bb.m ], [ null, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i265 ] ; 2 uses
  %i.bw = load i32, ptr %i.bg, align 8, !tbaa !27
  %i.bx = add nsw i32 %i.bw, -1                   ; 2 uses
  store i32 %i.bx, ptr %i.bg, align 8, !tbaa !27
  %i.by = icmp eq i32 %i.bx, 0
  br i1 %i.by, label %bb.n, label %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274

bb.n:                                             ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272
  %i.bz = load ptr, ptr %11, align 8, !tbaa !29
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bz, i64 8
  %i.cb = load ptr, ptr %i.ca, align 8
  tail call void %i.cb(ptr noundef nonnull align 8 dereferenceable(265) %11) #19, !inline_history !164
  br label %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274

_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274: ; preds = %bb.n, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272, %_ZN5Ipopt8SmartPtrIKNS_14CompoundMatrixEEC2EPS2_.exit258
  %.sroa.01063.0 = phi ptr [ null, %_ZN5Ipopt8SmartPtrIKNS_14CompoundMatrixEEC2EPS2_.exit258 ], [ %.0.i4.i26411271131, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit272 ], [ %.0.i4.i26411271131, %bb.n ] ; 9 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %13, i64 8 ; 6 uses
  %i.cd = load i32, ptr %i.cc, align 8, !tbaa !27
  %i.ce = add nsw i32 %i.cd, 1
  store i32 %i.ce, ptr %i.cc, align 8, !tbaa !27
  %i.cf = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 6 uses
  %i.cg = load i32, ptr %i.cf, align 8, !tbaa !27
  %i.ch = add nsw i32 %i.cg, 1
  store i32 %i.ch, ptr %i.cf, align 8, !tbaa !27
  %i.ci = getelementptr inbounds nuw i8, ptr %14, i64 208
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !66, !noalias !253
  %i.ck = load ptr, ptr %i.cj, align 8, !tbaa !69, !noalias !253 ; 2 uses
  %.not.i.i281 = icmp eq ptr %i.ck, null
  br i1 %.not.i.i281, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i282

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285: ; preds = %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274
  %i.cl = getelementptr inbounds nuw i8, ptr %14, i64 232
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !72, !noalias !253
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !74, !noalias !253 ; 2 uses
  %.not.i.i.i286 = icmp eq ptr %i.cn, null
  br i1 %.not.i.i.i286, label %_ZNK5Ipopt14CompoundVector7GetCompEi.exit287, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i282

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i282: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285, %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274
  %.0.i3.i283 = phi ptr [ %i.cn, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285 ], [ %i.ck, %_ZN5Ipopt8SmartPtrIKNS_14CompoundVectorEED2Ev.exit274 ] ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %.0.i3.i283, i64 8 ; 2 uses
  %i.cp = load i32, ptr %i.co, align 8, !tbaa !27, !noalias !253
  %i.cq = add nsw i32 %i.cp, 1
  store i32 %i.cq, ptr %i.co, align 8, !tbaa !27, !noalias !253
  br label %_ZNK5Ipopt14CompoundVector7GetCompEi.exit287

_ZNK5Ipopt14CompoundVector7GetCompEi.exit287:     ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i282, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285
  %.0.i4.i284 = phi ptr [ null, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i285 ], [ %.0.i3.i283, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i282 ] ; 15 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %15, i64 8 ; 6 uses
  %i.cs = load i32, ptr %i.cr, align 8, !tbaa !27
  %i.ct = add nsw i32 %i.cs, 1
  store i32 %i.ct, ptr %i.cr, align 8, !tbaa !27
  %i.cu = getelementptr inbounds nuw i8, ptr %15, i64 208
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !66, !noalias !254
  %i.cw = load ptr, ptr %i.cv, align 8, !tbaa !69, !noalias !254 ; 2 uses
  %.not.i.i289 = icmp eq ptr %i.cw, null
  br i1 %.not.i.i289, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i290

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293: ; preds = %_ZNK5Ipopt14CompoundVector7GetCompEi.exit287
  %i.cx = getelementptr inbounds nuw i8, ptr %15, i64 232
  %i.cy = load ptr, ptr %i.cx, align 8, !tbaa !72, !noalias !254
  %i.cz = load ptr, ptr %i.cy, align 8, !tbaa !74, !noalias !254 ; 2 uses
  %.not.i.i.i294 = icmp eq ptr %i.cz, null
  br i1 %.not.i.i.i294, label %_ZNK5Ipopt14CompoundVector7GetCompEi.exit295, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i290

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i290: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293, %_ZNK5Ipopt14CompoundVector7GetCompEi.exit287
  %.0.i3.i291 = phi ptr [ %i.cz, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293 ], [ %i.cw, %_ZNK5Ipopt14CompoundVector7GetCompEi.exit287 ] ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %.0.i3.i291, i64 8 ; 2 uses
  %i.db = load i32, ptr %i.da, align 8, !tbaa !27, !noalias !254
  %i.dc = add nsw i32 %i.db, 1
  store i32 %i.dc, ptr %i.da, align 8, !tbaa !27, !noalias !254
  br label %_ZNK5Ipopt14CompoundVector7GetCompEi.exit295

_ZNK5Ipopt14CompoundVector7GetCompEi.exit295:     ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i290, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293
  %.0.i4.i292 = phi ptr [ null, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i293 ], [ %.0.i3.i291, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i290 ] ; 9 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 6 uses
  %i.de = load i32, ptr %i.dd, align 8, !tbaa !27
  %i.df = add nsw i32 %i.de, 1
  store i32 %i.df, ptr %i.dd, align 8, !tbaa !27
  %i.dg = getelementptr inbounds nuw i8, ptr %16, i64 208
  %i.dh = load ptr, ptr %i.dg, align 8, !tbaa !66, !noalias !255
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !69, !noalias !255 ; 2 uses
  %.not.i.i297 = icmp eq ptr %i.di, null
  br i1 %.not.i.i297, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i298

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301: ; preds = %_ZNK5Ipopt14CompoundVector7GetCompEi.exit295
  %i.dj = getelementptr inbounds nuw i8, ptr %16, i64 232
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !72, !noalias !255
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !74, !noalias !255 ; 2 uses
  %.not.i.i.i302 = icmp eq ptr %i.dl, null
  br i1 %.not.i.i.i302, label %bb.o, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i298

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i298: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301, %_ZNK5Ipopt14CompoundVector7GetCompEi.exit295
  %.0.i3.i299 = phi ptr [ %i.dl, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301 ], [ %i.di, %_ZNK5Ipopt14CompoundVector7GetCompEi.exit295 ] ; 2 uses
  %i.dm = getelementptr inbounds nuw i8, ptr %.0.i3.i299, i64 8 ; 2 uses
  %i.dn = load i32, ptr %i.dm, align 8, !tbaa !27, !noalias !255
  %i.do = add nsw i32 %i.dn, 1
  store i32 %i.do, ptr %i.dm, align 8, !tbaa !27, !noalias !255
  br label %bb.o

bb.o:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i298, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301
  %.0.i4.i300 = phi ptr [ null, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i301 ], [ %.0.i3.i299, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i298 ] ; 9 uses
  %i.dp = getelementptr inbounds nuw i8, ptr %17, i64 8 ; 6 uses
  %i.dq = load i32, ptr %i.dp, align 8, !tbaa !27
  %i.dr = add nsw i32 %i.dq, 1
  store i32 %i.dr, ptr %i.dp, align 8, !tbaa !27
  %i.ds = getelementptr inbounds nuw i8, ptr %18, i64 8 ; 6 uses
  %i.dt = load i32, ptr %i.ds, align 8, !tbaa !27
  %i.du = add nsw i32 %i.dt, 1
  store i32 %i.du, ptr %i.ds, align 8, !tbaa !27
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(265) %18)
          to label %.noexc unwind label %bb.ae, !noalias !256

.noexc:                                           ; preds = %bb.o
  %i.dv = getelementptr inbounds nuw i8, ptr %18, i64 208
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !66, !noalias !256
  %i.dx = load ptr, ptr %i.dw, align 8, !tbaa !69, !noalias !256 ; 15 uses
  %.not.i.i.i306 = icmp eq ptr %i.dx, null        ; 3 uses
  br i1 %.not.i.i.i306, label %bb.q, label %bb.p

bb.p:                                             ; preds = %.noexc
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8 ; 2 uses
  %i.dz = load i32, ptr %i.dy, align 8, !tbaa !27, !noalias !256
  %i.ea = add nsw i32 %i.dz, 1
  store i32 %i.ea, ptr %i.dy, align 8, !tbaa !27, !noalias !256
  br label %bb.q

bb.q:                                             ; preds = %.noexc, %bb.p
  %i.eb = getelementptr inbounds nuw i8, ptr %19, i64 8 ; 6 uses
  %i.ec = load i32, ptr %i.eb, align 8, !tbaa !27
  %i.ed = add nsw i32 %i.ec, 1
  store i32 %i.ed, ptr %i.eb, align 8, !tbaa !27
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(265) %19)
          to label %.noexc309 unwind label %bb.af, !noalias !257

.noexc309:                                        ; preds = %bb.q
  %i.ee = getelementptr inbounds nuw i8, ptr %19, i64 208
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !66, !noalias !257
  %i.eg = load ptr, ptr %i.ef, align 8, !tbaa !69, !noalias !257 ; 17 uses
  %.not.i.i.i308 = icmp eq ptr %i.eg, null        ; 3 uses
  br i1 %.not.i.i.i308, label %bb.s, label %bb.r

bb.r:                                             ; preds = %.noexc309
  %i.eh = getelementptr inbounds nuw i8, ptr %i.eg, i64 8 ; 2 uses
  %i.ei = load i32, ptr %i.eh, align 8, !tbaa !27, !noalias !257
  %i.ej = add nsw i32 %i.ei, 1
  store i32 %i.ej, ptr %i.eh, align 8, !tbaa !27, !noalias !257
  br label %bb.s

bb.s:                                             ; preds = %.noexc309, %bb.r
  %i.ek = getelementptr inbounds nuw i8, ptr %20, i64 8 ; 6 uses
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !27
  %i.em = add nsw i32 %i.el, 1
  store i32 %i.em, ptr %i.ek, align 8, !tbaa !27
  invoke void @_ZN5Ipopt12TaggedObject13ObjectChangedEv(ptr noundef nonnull align 8 dereferenceable(265) %20)
          to label %.noexc313 unwind label %bb.ag, !noalias !258

.noexc313:                                        ; preds = %bb.s
  %i.en = getelementptr inbounds nuw i8, ptr %20, i64 208
  %i.eo = load ptr, ptr %i.en, align 8, !tbaa !66, !noalias !258
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !69, !noalias !258 ; 17 uses
  %.not.i.i.i312 = icmp eq ptr %i.ep, null        ; 3 uses
  br i1 %.not.i.i.i312, label %bb.u, label %bb.t

bb.t:                                             ; preds = %.noexc313
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ep, i64 8 ; 2 uses
  %i.er = load i32, ptr %i.eq, align 8, !tbaa !27, !noalias !258
  %i.es = add nsw i32 %i.er, 1
  store i32 %i.es, ptr %i.eq, align 8, !tbaa !27, !noalias !258
  br label %bb.u

bb.u:                                             ; preds = %.noexc313, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #19
  store ptr null, ptr %23, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #19
  store ptr null, ptr %24, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #19
  store ptr null, ptr %25, align 8, !tbaa !74
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #19
  store ptr null, ptr %26, align 8, !tbaa !74
  br i1 %.not, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.et = getelementptr inbounds nuw i8, ptr %3, i64 208 ; 4 uses
  %i.eu = load ptr, ptr %i.et, align 8, !tbaa !66, !noalias !259 ; 3 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %i.eu, i64 8
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !69, !noalias !259 ; 2 uses
  %.not.i.i315 = icmp eq ptr %i.ew, null
  br i1 %.not.i.i315, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i319, label %bb.w

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i319: ; preds = %bb.v
  %i.ex = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.ey = load ptr, ptr %i.ex, align 8, !tbaa !72, !noalias !259
  %i.ez = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  %i.fa = load ptr, ptr %i.ez, align 8, !tbaa !74, !noalias !259 ; 2 uses
  %.not.i.i.i320 = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i320, label %.thread, label %bb.w

.thread:                                          ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i319
  store ptr null, ptr %23, align 8, !tbaa !74
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326

bb.w:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i319, %bb.v
  %.0.i3.i317 = phi ptr [ %i.fa, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i319 ], [ %i.ew, %bb.v ] ; 6 uses
  %i.fb = getelementptr inbounds nuw i8, ptr %.0.i3.i317, i64 8 ; 2 uses
  %i.fc = load i32, ptr %i.fb, align 8, !tbaa !27, !noalias !259
  store ptr %.0.i3.i317, ptr %23, align 8, !tbaa !74
  %i.fd = add nsw i32 %i.fc, 1                    ; 2 uses
  store i32 %i.fd, ptr %i.fb, align 8, !tbaa !27
  %i.fe = icmp eq i32 %i.fd, 0
  br i1 %i.fe, label %bb.x, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326

bb.x:                                             ; preds = %bb.w
  %i.ff = load ptr, ptr %.0.i3.i317, align 8, !tbaa !29
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 8
  %i.fh = load ptr, ptr %i.fg, align 8
  tail call void %i.fh(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i317) #19, !inline_history !2
  %.pre = load ptr, ptr %i.et, align 8, !tbaa !66, !noalias !260
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326:     ; preds = %.thread, %bb.w, %bb.x
  %.0.i4.i31811341138.a = phi ptr [ %i.eu, %.thread ], [ %.pre, %bb.x ], [ %i.eu, %bb.w ] ; 3 uses
  %.0.i4.i31811341138 = phi ptr [ null, %.thread ], [ %.0.i3.i317, %bb.x ], [ %.0.i3.i317, %bb.w ] ; 3 uses
  %i.fi = getelementptr inbounds nuw i8, ptr %.0.i4.i31811341138.a, i64 16
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !69, !noalias !260 ; 2 uses
  %.not.i.i327 = icmp eq ptr %i.fj, null
  br i1 %.not.i.i327, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i331, label %bb.y

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i331: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326
  %i.fk = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.fl = load ptr, ptr %i.fk, align 8, !tbaa !72, !noalias !260
  %i.fm = getelementptr inbounds nuw i8, ptr %i.fl, i64 16
  %i.fn = load ptr, ptr %i.fm, align 8, !tbaa !74, !noalias !260 ; 2 uses
  %.not.i.i.i332 = icmp eq ptr %i.fn, null
  br i1 %.not.i.i.i332, label %.thread1143, label %bb.y

.thread1143:                                      ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i331
  store ptr null, ptr %24, align 8, !tbaa !74
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338

bb.y:                                             ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i331, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326
  %.0.i3.i329 = phi ptr [ %i.fn, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i331 ], [ %i.fj, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit326 ] ; 6 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i3.i329, i64 8 ; 2 uses
  %i.fp = load i32, ptr %i.fo, align 8, !tbaa !27, !noalias !260
  store ptr %.0.i3.i329, ptr %24, align 8, !tbaa !74
  %i.fq = add nsw i32 %i.fp, 1                    ; 2 uses
  store i32 %i.fq, ptr %i.fo, align 8, !tbaa !27
  %i.fr = icmp eq i32 %i.fq, 0
  br i1 %i.fr, label %bb.z, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338

bb.z:                                             ; preds = %bb.y
  %i.fs = load ptr, ptr %.0.i3.i329, align 8, !tbaa !29
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  %i.fu = load ptr, ptr %i.ft, align 8
  tail call void %i.fu(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i329) #19, !inline_history !2
  %.pre1314 = load ptr, ptr %i.et, align 8, !tbaa !66, !noalias !261
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338:     ; preds = %.thread1143, %bb.y, %bb.z
  %.0.i4.i33011411146.a = phi ptr [ %.0.i4.i31811341138.a, %.thread1143 ], [ %.pre1314, %bb.z ], [ %.0.i4.i31811341138.a, %bb.y ] ; 3 uses
  %.0.i4.i33011411146 = phi ptr [ null, %.thread1143 ], [ %.0.i3.i329, %bb.z ], [ %.0.i3.i329, %bb.y ] ; 3 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i4.i33011411146.a, i64 24
  %i.fw = load ptr, ptr %i.fv, align 8, !tbaa !69, !noalias !261 ; 2 uses
  %.not.i.i339 = icmp eq ptr %i.fw, null
  br i1 %.not.i.i339, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i343, label %bb.aa

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i343: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338
  %i.fx = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.fy = load ptr, ptr %i.fx, align 8, !tbaa !72, !noalias !261
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 24
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !74, !noalias !261 ; 2 uses
  %.not.i.i.i344 = icmp eq ptr %i.ga, null
  br i1 %.not.i.i.i344, label %.thread1151, label %bb.aa

.thread1151:                                      ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i343
  store ptr null, ptr %25, align 8, !tbaa !74
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350

bb.aa:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i343, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338
  %.0.i3.i341 = phi ptr [ %i.ga, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i343 ], [ %i.fw, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit338 ] ; 6 uses
  %i.gb = getelementptr inbounds nuw i8, ptr %.0.i3.i341, i64 8 ; 2 uses
  %i.gc = load i32, ptr %i.gb, align 8, !tbaa !27, !noalias !261
  store ptr %.0.i3.i341, ptr %25, align 8, !tbaa !74
  %i.gd = add nsw i32 %i.gc, 1                    ; 2 uses
  store i32 %i.gd, ptr %i.gb, align 8, !tbaa !27
  %i.ge = icmp eq i32 %i.gd, 0
  br i1 %i.ge, label %bb.ab, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350

bb.ab:                                            ; preds = %bb.aa
  %i.gf = load ptr, ptr %.0.i3.i341, align 8, !tbaa !29
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 8
  %i.gh = load ptr, ptr %i.gg, align 8
  tail call void %i.gh(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i341) #19, !inline_history !2
  %.pre1315 = load ptr, ptr %i.et, align 8, !tbaa !66, !noalias !262
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350:     ; preds = %.thread1151, %bb.aa, %bb.ab
  %.0.i4.i34211491154.a = phi ptr [ %.0.i4.i33011411146.a, %.thread1151 ], [ %.pre1315, %bb.ab ], [ %.0.i4.i33011411146.a, %bb.aa ]
  %.0.i4.i34211491154 = phi ptr [ null, %.thread1151 ], [ %.0.i3.i341, %bb.ab ], [ %.0.i3.i341, %bb.aa ] ; 3 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.0.i4.i34211491154.a, i64 32
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !69, !noalias !262 ; 2 uses
  %.not.i.i351 = icmp eq ptr %i.gj, null
  br i1 %.not.i.i351, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i355, label %bb.ac

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i355: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350
  %i.gk = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.gl = load ptr, ptr %i.gk, align 8, !tbaa !72, !noalias !262
  %i.gm = getelementptr inbounds nuw i8, ptr %i.gl, i64 32
  %i.gn = load ptr, ptr %i.gm, align 8, !tbaa !74, !noalias !262 ; 2 uses
  %.not.i.i.i356 = icmp eq ptr %i.gn, null
  br i1 %.not.i.i.i356, label %.thread1159, label %bb.ac

.thread1159:                                      ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i355
  store ptr null, ptr %26, align 8, !tbaa !74
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362

bb.ac:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i355, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350
  %.0.i3.i353 = phi ptr [ %i.gn, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i355 ], [ %i.gj, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit350 ] ; 6 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.0.i3.i353, i64 8 ; 2 uses
  %i.gp = load i32, ptr %i.go, align 8, !tbaa !27, !noalias !262
  store ptr %.0.i3.i353, ptr %26, align 8, !tbaa !74
  %i.gq = add nsw i32 %i.gp, 1                    ; 2 uses
  store i32 %i.gq, ptr %i.go, align 8, !tbaa !27
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %bb.ad, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362

bb.ad:                                            ; preds = %bb.ac
  %i.gs = load ptr, ptr %.0.i3.i353, align 8, !tbaa !29
  %i.gt = getelementptr inbounds nuw i8, ptr %i.gs, i64 8
  %i.gu = load ptr, ptr %i.gt, align 8
  tail call void %i.gu(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i353) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362

bb.ae:                                            ; preds = %bb.o
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit829

bb.af:                                            ; preds = %bb.q
  %i.gw = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit825

bb.ag:                                            ; preds = %bb.s
  %i.gx = landingpad { ptr, i32 }
          cleanup
  br label %_ZN5Ipopt8SmartPtrINS_6VectorEED2Ev.exit821

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362:     ; preds = %bb.ad, %bb.ac, %.thread1159, %bb.u
  %i.gy = phi ptr [ null, %bb.u ], [ %.0.i4.i31811341138, %.thread1159 ], [ %.0.i4.i31811341138, %bb.ac ], [ %.0.i4.i31811341138, %bb.ad ] ; 8 uses
  %i.gz = phi ptr [ null, %bb.u ], [ %.0.i4.i33011411146, %.thread1159 ], [ %.0.i4.i33011411146, %bb.ac ], [ %.0.i4.i33011411146, %bb.ad ] ; 8 uses
  %i.ha = phi ptr [ null, %bb.u ], [ %.0.i4.i34211491154, %.thread1159 ], [ %.0.i4.i34211491154, %bb.ac ], [ %.0.i4.i34211491154, %bb.ad ] ; 8 uses
  %i.hb = phi ptr [ null, %bb.u ], [ null, %.thread1159 ], [ %.0.i3.i353, %bb.ac ], [ %.0.i3.i353, %bb.ad ] ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #19
  %i.hc = getelementptr inbounds nuw i8, ptr %13, i64 208 ; 10 uses
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !66, !noalias !263
  %i.he = getelementptr inbounds nuw i8, ptr %i.hd, i64 8
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !69, !noalias !263 ; 2 uses
  %.not.i.i371 = icmp eq ptr %i.hf, null
  br i1 %.not.i.i371, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i375, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i372

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i375: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362
  %i.hg = getelementptr inbounds nuw i8, ptr %13, i64 232
  %i.hh = load ptr, ptr %i.hg, align 8, !tbaa !72, !noalias !263
  %i.hi = getelementptr inbounds nuw i8, ptr %i.hh, i64 8
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !74, !noalias !263, !nonnull !63, !noundef !63
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i372

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i372: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i375, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362
  %.0.i3.i373 = phi ptr [ %i.hj, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i375 ], [ %i.hf, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit362 ] ; 6 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %.0.i3.i373, i64 8 ; 6 uses
  %i.hl = load i32, ptr %i.hk, align 8, !tbaa !27, !noalias !263
  %i.hm = add nsw i32 %i.hl, 1
  store i32 %i.hm, ptr %i.hk, align 8, !tbaa !27, !noalias !263
  invoke void @_ZN5Ipopt20AugRestoSystemSolver19Sigma_tilde_n_c_invERKNS_8SmartPtrIKNS_6VectorEEEdRS3_(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.53") align 8 %27, ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(8) %23, double noundef %4, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i373)
          to label %bb.ah unwind label %bb.ap

bb.ah:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i372
  %i.hn = load i32, ptr %i.hk, align 8, !tbaa !27
  %i.ho = add nsw i32 %i.hn, -1                   ; 2 uses
  store i32 %i.ho, ptr %i.hk, align 8, !tbaa !27
  %i.hp = icmp eq i32 %i.ho, 0
  br i1 %i.hp, label %bb.ai, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379

bb.ai:                                            ; preds = %bb.ah
  %i.hq = load ptr, ptr %.0.i3.i373, align 8, !tbaa !29
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 8
  %i.hs = load ptr, ptr %i.hr, align 8
  tail call void %i.hs(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i373) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379:     ; preds = %bb.ah, %bb.ai
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #19
  %i.ht = load ptr, ptr %i.hc, align 8, !tbaa !66, !noalias !264
  %i.hu = getelementptr inbounds nuw i8, ptr %i.ht, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !69, !noalias !264 ; 2 uses
  %.not.i.i380 = icmp eq ptr %i.hv, null
  br i1 %.not.i.i380, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i384, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i381

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i384: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379
  %i.hw = getelementptr inbounds nuw i8, ptr %13, i64 232
  %i.hx = load ptr, ptr %i.hw, align 8, !tbaa !72, !noalias !264
  %i.hy = getelementptr inbounds nuw i8, ptr %i.hx, i64 16
  %i.hz = load ptr, ptr %i.hy, align 8, !tbaa !74, !noalias !264, !nonnull !63, !noundef !63
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i381

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i381: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i384, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379
  %.0.i3.i382 = phi ptr [ %i.hz, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i384 ], [ %i.hv, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit379 ] ; 6 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.0.i3.i382, i64 8 ; 6 uses
  %i.ib = load i32, ptr %i.ia, align 8, !tbaa !27, !noalias !264
  %i.ic = add nsw i32 %i.ib, 1
  store i32 %i.ic, ptr %i.ia, align 8, !tbaa !27, !noalias !264
  invoke void @_ZN5Ipopt20AugRestoSystemSolver19Sigma_tilde_p_c_invERKNS_8SmartPtrIKNS_6VectorEEEdRS3_(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.53") align 8 %28, ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(8) %24, double noundef %4, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i382)
          to label %bb.aj unwind label %bb.ar

bb.aj:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i381
  %i.id = load i32, ptr %i.ia, align 8, !tbaa !27
  %i.ie = add nsw i32 %i.id, -1                   ; 2 uses
  store i32 %i.ie, ptr %i.ia, align 8, !tbaa !27
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %bb.ak, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388

bb.ak:                                            ; preds = %bb.aj
  %i.ig = load ptr, ptr %.0.i3.i382, align 8, !tbaa !29
  %i.ih = getelementptr inbounds nuw i8, ptr %i.ig, i64 8
  %i.ii = load ptr, ptr %i.ih, align 8
  tail call void %i.ii(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i382) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388:     ; preds = %bb.aj, %bb.ak
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #19
  %i.ij = load ptr, ptr %i.hc, align 8, !tbaa !66, !noalias !265
  %i.ik = getelementptr inbounds nuw i8, ptr %i.ij, i64 24
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !69, !noalias !265 ; 2 uses
  %.not.i.i389 = icmp eq ptr %i.il, null
  br i1 %.not.i.i389, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i393, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i390

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i393: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388
  %i.im = getelementptr inbounds nuw i8, ptr %13, i64 232
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !72, !noalias !265
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 24
  %i.ip = load ptr, ptr %i.io, align 8, !tbaa !74, !noalias !265, !nonnull !63, !noundef !63
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i390

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i390: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i393, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388
  %.0.i3.i391 = phi ptr [ %i.ip, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i393 ], [ %i.il, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit388 ] ; 6 uses
  %i.iq = getelementptr inbounds nuw i8, ptr %.0.i3.i391, i64 8 ; 6 uses
  %i.ir = load i32, ptr %i.iq, align 8, !tbaa !27, !noalias !265
  %i.is = add nsw i32 %i.ir, 1
  store i32 %i.is, ptr %i.iq, align 8, !tbaa !27, !noalias !265
  invoke void @_ZN5Ipopt20AugRestoSystemSolver19Sigma_tilde_n_d_invERKNS_8SmartPtrIKNS_6VectorEEEdRS3_(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.53") align 8 %29, ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(8) %25, double noundef %4, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i391)
          to label %bb.al unwind label %bb.at

bb.al:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i390
  %i.it = load i32, ptr %i.iq, align 8, !tbaa !27
  %i.iu = add nsw i32 %i.it, -1                   ; 2 uses
  store i32 %i.iu, ptr %i.iq, align 8, !tbaa !27
  %i.iv = icmp eq i32 %i.iu, 0
  br i1 %i.iv, label %bb.am, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397

bb.am:                                            ; preds = %bb.al
  %i.iw = load ptr, ptr %.0.i3.i391, align 8, !tbaa !29
  %i.ix = getelementptr inbounds nuw i8, ptr %i.iw, i64 8
  %i.iy = load ptr, ptr %i.ix, align 8
  tail call void %i.iy(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i391) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397:     ; preds = %bb.al, %bb.am
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #19
  %i.iz = load ptr, ptr %i.hc, align 8, !tbaa !66, !noalias !266
  %i.ja = getelementptr inbounds nuw i8, ptr %i.iz, i64 32
  %i.jb = load ptr, ptr %i.ja, align 8, !tbaa !69, !noalias !266 ; 2 uses
  %.not.i.i398 = icmp eq ptr %i.jb, null
  br i1 %.not.i.i398, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i402, label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i399

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i402: ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397
  %i.jc = getelementptr inbounds nuw i8, ptr %13, i64 232
  %i.jd = load ptr, ptr %i.jc, align 8, !tbaa !72, !noalias !266
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 32
  %i.jf = load ptr, ptr %i.je, align 8, !tbaa !74, !noalias !266, !nonnull !63, !noundef !63
  br label %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i399

_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i399: ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i402, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397
  %.0.i3.i400 = phi ptr [ %i.jf, %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.i402 ], [ %i.jb, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit397 ] ; 6 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.0.i3.i400, i64 8 ; 6 uses
  %i.jh = load i32, ptr %i.jg, align 8, !tbaa !27, !noalias !266
  %i.ji = add nsw i32 %i.jh, 1
  store i32 %i.ji, ptr %i.jg, align 8, !tbaa !27, !noalias !266
  invoke void @_ZN5Ipopt20AugRestoSystemSolver19Sigma_tilde_p_d_invERKNS_8SmartPtrIKNS_6VectorEEEdRS3_(ptr dead_on_unwind nonnull writable sret(%"class.Ipopt::SmartPtr.53") align 8 %30, ptr noundef nonnull align 8 dereferenceable(281) %0, ptr noundef nonnull align 8 dereferenceable(8) %26, double noundef %4, ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i400)
          to label %bb.an unwind label %bb.av

bb.an:                                            ; preds = %_ZNK5Ipopt14CompoundVector9ConstCompEi.exit.thread.i399
  %i.jj = load i32, ptr %i.jg, align 8, !tbaa !27
  %i.jk = add nsw i32 %i.jj, -1                   ; 2 uses
  store i32 %i.jk, ptr %i.jg, align 8, !tbaa !27
  %i.jl = icmp eq i32 %i.jk, 0
  br i1 %i.jl, label %bb.ao, label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406

bb.ao:                                            ; preds = %bb.an
  %i.jm = load ptr, ptr %.0.i3.i400, align 8, !tbaa !29
  %i.jn = getelementptr inbounds nuw i8, ptr %i.jm, i64 8
  %i.jo = load ptr, ptr %i.jn, align 8
  tail call void %i.jo(ptr noundef nonnull align 8 dereferenceable(205) %.0.i3.i400) #19, !inline_history !2
  br label %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406

_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406:     ; preds = %bb.an, %bb.ao
  %i.jp = getelementptr inbounds nuw i8, ptr %10, i64 72 ; 2 uses
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !269, !noalias !270
  %i.jr = load ptr, ptr %i.jq, align 8, !tbaa !273, !noalias !270 ; 2 uses
  %i.js = getelementptr inbounds nuw i8, ptr %i.jr, i64 24
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !276, !noalias !270 ; 2 uses
  %.not.i.i407 = icmp eq ptr %i.jt, null
  br i1 %.not.i.i407, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i

_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i:   ; preds = %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406
  %i.ju = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.jv = load ptr, ptr %i.ju, align 8, !tbaa !279, !noalias !270
  %i.jw = load ptr, ptr %i.jv, align 8, !tbaa !282, !noalias !270
  %i.jx = getelementptr inbounds nuw i8, ptr %i.jw, i64 24
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !284, !noalias !270 ; 2 uses
  %.not.i.i.i409 = icmp eq ptr %i.jy, null
  br i1 %.not.i.i.i409, label %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i

_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i: ; preds = %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406
  %.0.i4.i408 = phi ptr [ %i.jy, %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i ], [ %i.jt, %_ZN5Ipopt8SmartPtrIKNS_6VectorEED2Ev.exit406 ] ; 2 uses
  %i.jz = getelementptr inbounds nuw i8, ptr %.0.i4.i408, i64 8 ; 2 uses
  %i.ka = load i32, ptr %i.jz, align 8, !tbaa !27, !noalias !270
  %i.kb = add nsw i32 %i.ka, 1
  store i32 %i.kb, ptr %i.jz, align 8, !tbaa !27, !noalias !270
  br label %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit

_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit:       ; preds = %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i, %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i
  %.0.i5.i = phi ptr [ null, %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i ], [ %.0.i4.i408, %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i ] ; 11 uses
  %i.kc = getelementptr inbounds nuw i8, ptr %i.jr, i64 32
  %i.kd = load ptr, ptr %i.kc, align 8, !tbaa !276, !noalias !285 ; 2 uses
  %.not.i.i410 = icmp eq ptr %i.kd, null
  br i1 %.not.i.i410, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i414, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i411

_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i414: ; preds = %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit
  %i.ke = getelementptr inbounds nuw i8, ptr %10, i64 96
  %i.kf = load ptr, ptr %i.ke, align 8, !tbaa !279, !noalias !285
  %i.kg = load ptr, ptr %i.kf, align 8, !tbaa !282, !noalias !285
  %i.kh = getelementptr inbounds nuw i8, ptr %i.kg, i64 32
  %i.ki = load ptr, ptr %i.kh, align 8, !tbaa !284, !noalias !285 ; 2 uses
  %.not.i.i.i415 = icmp eq ptr %i.ki, null
  br i1 %.not.i.i.i415, label %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit416, label %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i411

_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.thread.i411: ; preds = %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i414, %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit
  %.0.i4.i412 = phi ptr [ %i.ki, %_ZNK5Ipopt14CompoundMatrix9ConstCompEii.exit.i414 ], [ %i.kd, %_ZNK5Ipopt14CompoundMatrix7GetCompEii.exit ] ; 2 uses
  %i.kj = getelementptr inbounds nuw i8, ptr %.0.i4.i412, i64 8 ; 2 uses
  %i.kk = load i32, ptr %i.kj, align 8, !tbaa !27, !noalias !285
  %i.kl = add nsw i32 %i.kk, 1
end_hunk_0
