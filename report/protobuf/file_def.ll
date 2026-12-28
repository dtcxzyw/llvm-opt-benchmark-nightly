Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/protobuf/original/file_def?download=true
inline.NumInlined: 204
inline.NumDeleted: 69
begin_hunk_0_@_upb_FileDef_Create:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %.val.i.i246, i64 %i.aq
  store ptr %i.ax, ptr %i.ar, align 8, !tbaa !127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i246) ]
  %i.ay = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  store ptr %.val.i.i246, ptr %i.ay, align 8, !tbaa !61
  br label %bb.i

upb_Arena_Malloc.exit.i250:                       ; preds = %bb.g
  %i.az = tail call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %i.ar, i64 noundef %i.aq) #11 ; 2 uses
  %.not.i251 = icmp eq ptr %i.az, null
  br i1 %.not.i251, label %bb.h, label %_upb_DefBuilder_Alloc.exit252

bb.h:                                             ; preds = %upb_Arena_Malloc.exit.i250
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_upb_DefBuilder_Alloc.exit252:                    ; preds = %upb_Arena_Malloc.exit.i250
  %.pre = load i32, ptr %i.ab, align 4, !tbaa !131 ; 2 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %.0.i, i64 96 ; 2 uses
  store ptr %i.az, ptr %i.ba, align 8, !tbaa !61
  %i.bb = icmp eq i32 %.pre, 0
  br i1 %i.bb, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_upb_DefBuilder_Alloc.exit252.thread460, %_upb_DefBuilder_Alloc.exit252
  %i.bc = phi ptr [ %i.ay, %_upb_DefBuilder_Alloc.exit252.thread460 ], [ %i.ba, %_upb_DefBuilder_Alloc.exit252 ]
  %i.bd = phi i32 [ %.0220.lcssa, %_upb_DefBuilder_Alloc.exit252.thread460 ], [ %.pre, %_upb_DefBuilder_Alloc.exit252 ] ; 3 uses
  %mul.ov.i = icmp slt i32 %i.bd, 0
  br i1 %mul.ov.i, label %bb.j, label %bb.k

bb.j:                                             ; preds = %bb.i
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.k:                                             ; preds = %bb.i
  %i.be = zext nneg i32 %i.bd to i64
  %i.bf = shl nuw nsw i64 %i.be, 5                ; 3 uses
  %i.bg = load ptr, ptr %i.c, align 8, !tbaa !125 ; 4 uses
  %.val.i.i.i = load ptr, ptr %i.bg, align 8, !tbaa !127 ; 4 uses
  %i.bh = getelementptr i8, ptr %i.bg, i64 8
  %.val11.i.i.i = load ptr, ptr %i.bh, align 8, !tbaa !128
  %i.bi = ptrtoint ptr %.val11.i.i.i to i64
  %i.bj = ptrtoint ptr %.val.i.i.i to i64
  %i.bk = sub i64 %i.bi, %i.bj
  %i.bl = icmp ult i64 %i.bk, %i.bf
  br i1 %i.bl, label %upb_Arena_Malloc.exit.i.i, label %_upb_DefBuilder_AllocCounted.exit.thread463, !prof !129

_upb_DefBuilder_AllocCounted.exit.thread463:      ; preds = %bb.k
  %i.bm = getelementptr inbounds nuw i8, ptr %.val.i.i.i, i64 %i.bf
  store ptr %i.bm, ptr %i.bg, align 8, !tbaa !127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i) ]
  br label %.lr.ph365

upb_Arena_Malloc.exit.i.i:                        ; preds = %bb.k
  %i.bn = tail call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %i.bg, i64 noundef %i.bf) #11 ; 2 uses
  %.not.i.i = icmp eq ptr %i.bn, null
  br i1 %.not.i.i, label %bb.l, label %_upb_DefBuilder_AllocCounted.exit

bb.l:                                             ; preds = %upb_Arena_Malloc.exit.i.i
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_upb_DefBuilder_AllocCounted.exit:                ; preds = %upb_Arena_Malloc.exit.i.i
  %.pre402 = load i32, ptr %i.ab, align 4, !tbaa !131 ; 2 uses
  %i.bo = icmp sgt i32 %.pre402, 0
  br i1 %i.bo, label %.lr.ph365, label %.loopexit

.lr.ph365:                                        ; preds = %_upb_DefBuilder_AllocCounted.exit.thread463, %_upb_DefBuilder_AllocCounted.exit
  %.0.i253465 = phi ptr [ %.val.i.i.i, %_upb_DefBuilder_AllocCounted.exit.thread463 ], [ %i.bn, %_upb_DefBuilder_AllocCounted.exit ] ; 3 uses
  %i.bp = phi i32 [ %i.bd, %_upb_DefBuilder_AllocCounted.exit.thread463 ], [ %.pre402, %_upb_DefBuilder_AllocCounted.exit ] ; 2 uses
  %i.bq = load ptr, ptr %i.bc, align 8, !tbaa !61 ; 2 uses
  %wide.trip.count = zext nneg i32 %i.bp to i64   ; 3 uses
  %min.iters.check = icmp ult i32 %i.bp, 4
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph365
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.ind = phi <2 x i64> [ <i64 0, i64 1>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 3 uses
  %step.add = add nuw <2 x i64> %vec.ind, splat (i64 2)
  %wide.gep = getelementptr inbounds nuw [32 x i8], ptr %.0.i253465, <2 x i64> %vec.ind
  %wide.gep501 = getelementptr inbounds nuw [32 x i8], ptr %.0.i253465, <2 x i64> %step.add
  %i.br = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %index ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store <2 x ptr> %wide.gep, ptr %i.br, align 8, !tbaa !63
  store <2 x ptr> %wide.gep501, ptr %i.bs, align 8, !tbaa !63
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %vec.ind.next = add nuw <2 x i64> %vec.ind, splat (i64 4)
  %i.bt = icmp eq i64 %index.next, %n.vec
  br i1 %i.bt, label %middle.block, label %vector.body, !llvm.loop !113

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph365, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %.lr.ph365 ], [ %n.vec, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next, %scalar.ph ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 3 uses
  %i.bu = getelementptr inbounds nuw [32 x i8], ptr %.0.i253465, i64 %indvars.iv
  %i.bv = getelementptr inbounds nuw [8 x i8], ptr %i.bq, i64 %indvars.iv
  store ptr %i.bu, ptr %i.bv, align 8, !tbaa !63
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond398.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond398.not, label %.loopexit, label %scalar.ph, !llvm.loop !114

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %_upb_DefBuilder_Alloc.exit252.thread, %_upb_DefBuilder_Alloc.exit252, %_upb_DefBuilder_AllocCounted.exit, %bb.d
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 16
  %.sroa.013.0.copyload14.i = load ptr, ptr %i.bw, align 1
  %.sroa.9.0..sroa_idx15.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %.sroa.9.0.copyload16.i = load i64, ptr %.sroa.9.0..sroa_idx15.i, align 1 ; 2 uses
  %.val.i254 = load ptr, ptr %i.c, align 8, !tbaa !125
  %i.bx = tail call ptr @upb_strdup2(ptr noundef %.sroa.013.0.copyload14.i, i64 noundef %.sroa.9.0.copyload16.i, ptr noundef %.val.i254) #11 ; 3 uses
  %.not.i255 = icmp eq ptr %i.bx, null
  br i1 %.not.i255, label %bb.m, label %_strviewdup.exit

bb.m:                                             ; preds = %.loopexit
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_strviewdup.exit:                                 ; preds = %.loopexit
  %i.by = getelementptr inbounds nuw i8, ptr %.0.i, i64 16
  store ptr %i.bx, ptr %i.by, align 8, !tbaa !41
  %i.bz = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.bx) #12
  %.not231 = icmp eq i64 %i.bz, %.sroa.9.0.copyload16.i
  br i1 %.not231, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_strviewdup.exit
  tail call void (ptr, ptr, ...) @_upb_DefBuilder_Errf(ptr noundef nonnull %0, ptr noundef nonnull @.str.9) #13
  unreachable

bb.o:                                             ; preds = %_strviewdup.exit
  %i.ca = getelementptr inbounds nuw i8, ptr %1, i64 32
  %.sroa.013.0.copyload14.i256 = load ptr, ptr %i.ca, align 1 ; 3 uses
  %.sroa.9.0..sroa_idx15.i257 = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.sroa.9.0.copyload16.i258 = load i64, ptr %.sroa.9.0..sroa_idx15.i257, align 1 ; 4 uses
  %.not232 = icmp eq i64 %.sroa.9.0.copyload16.i258, 0
  br i1 %.not232, label %_strviewdup.exit263, label %.preheader359

bb.p:                                             ; preds = %.preheader359
  br i1 %i.cq, label %_upb_DefBuilder_CheckIdentFull.exit, label %bb.q

.preheader359:                                    ; preds = %bb.o, %.preheader359
  %.026.i = phi i1 [ %i.cq, %.preheader359 ], [ true, %bb.o ]
  %.02125.i = phi i1 [ %i.cn, %.preheader359 ], [ true, %bb.o ]
  %.02224.i = phi i64 [ %i.cr, %.preheader359 ], [ 0, %bb.o ] ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.sroa.013.0.copyload14.i256, i64 %.02224.i
  %i.cc = load i8, ptr %i.cb, align 1, !tbaa !140 ; 4 uses
  %i.cd = or i8 %i.cc, 32
  %i.ce = add i8 %i.cd, -97
  %i.cf = icmp ult i8 %i.ce, 26
  %i.cg = icmp eq i8 %i.cc, 95
  %i.ch = or i1 %i.cg, %i.cf
  %i.ci = add i8 %i.cc, -48
  %i.cj = icmp ult i8 %i.ci, 10
  %i.ck = xor i1 %.02125.i, true                  ; 2 uses
  %i.cl = and i1 %i.cj, %i.ck
  %i.cm = icmp eq i8 %i.cc, 46
  %i.cn = and i1 %i.cm, %i.ck                     ; 2 uses
  %i.co = or i1 %i.cl, %i.ch
  %i.cp = or i1 %i.cn, %i.co
  %i.cq = and i1 %.026.i, %i.cp                   ; 2 uses
  %i.cr = add nuw i64 %.02224.i, 1                ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.cr, %.sroa.9.0.copyload16.i258
  br i1 %exitcond.not.i, label %bb.p, label %.preheader359, !llvm.loop !115

bb.q:                                             ; preds = %bb.p
  tail call void @_upb_DefBuilder_CheckIdentSlow(ptr noundef nonnull %0, ptr nonnull %.sroa.013.0.copyload14.i256, i64 range(i64 1, 0) %.sroa.9.0.copyload16.i258, i1 noundef zeroext true) #11
  br label %_upb_DefBuilder_CheckIdentFull.exit

_upb_DefBuilder_CheckIdentFull.exit:              ; preds = %bb.p, %bb.q
  %.val.i261 = load ptr, ptr %i.c, align 8, !tbaa !125
  %i.cs = tail call ptr @upb_strdup2(ptr noundef nonnull %.sroa.013.0.copyload14.i256, i64 noundef %.sroa.9.0.copyload16.i258, ptr noundef %.val.i261) #11 ; 2 uses
  %.not.i262 = icmp eq ptr %i.cs, null
  br i1 %.not.i262, label %bb.r, label %_strviewdup.exit263

bb.r:                                             ; preds = %_upb_DefBuilder_CheckIdentFull.exit
  tail call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_strviewdup.exit263:                              ; preds = %bb.o, %_upb_DefBuilder_CheckIdentFull.exit
  %.sink = phi ptr [ %i.cs, %_upb_DefBuilder_CheckIdentFull.exit ], [ null, %bb.o ]
  %i.ct = getelementptr inbounds nuw i8, ptr %.0.i, i64 24
  store ptr %.sink, ptr %i.ct, align 8, !tbaa !42
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.sroa.013.0.copyload14.i264 = load ptr, ptr %i.cu, align 1 ; 8 uses
  %.sroa.9.0..sroa_idx15.i265 = getelementptr inbounds nuw i8, ptr %1, i64 56
  %.sroa.9.0.copyload16.i266 = load i64, ptr %.sroa.9.0..sroa_idx15.i265, align 1 ; 4 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.cw = load i8, ptr %i.cv, align 1, !tbaa !140 ; 2 uses
  %i.cx = and i8 %i.cw, 32
  %.not353 = icmp eq i8 %i.cx, 0
  br i1 %.not353, label %bb.u, label %bb.s

bb.s:                                             ; preds = %_strviewdup.exit263
  %i.cy = icmp eq i64 %.sroa.9.0.copyload16.i266, 8
  br i1 %i.cy, label %streql_view.exit, label %.streql_view.exit.thread_crit_edge

.streql_view.exit.thread_crit_edge:               ; preds = %bb.s
  %.pre408 = trunc i64 %.sroa.9.0.copyload16.i266 to i32
  br label %streql_view.exit.thread

streql_view.exit:                                 ; preds = %bb.s
  %i.cz = load i64, ptr %.sroa.013.0.copyload14.i264, align 1
  %i.da = icmp ne i64 %i.cz, 8317708060515198053
  %i.db = zext i1 %i.da to i32
  %i.dc = icmp eq i32 %i.db, 0
  br i1 %i.dc, label %bb.t, label %streql_view.exit.thread

streql_view.exit.thread:                          ; preds = %.streql_view.exit.thread_crit_edge, %streql_view.exit
  %.pre-phi409 = phi i32 [ %.pre408, %.streql_view.exit.thread_crit_edge ], [ 8, %streql_view.exit ]
  tail call void (ptr, ptr, ...) @_upb_DefBuilder_Errf(ptr noundef nonnull %0, ptr noundef nonnull @.str.11, i32 noundef %.pre-phi409, ptr noundef %.sroa.013.0.copyload14.i264) #13
  unreachable

bb.t:                                             ; preds = %streql_view.exit
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.de = load i32, ptr %i.dd, align 1
  br label %bb.x

bb.u:                                             ; preds = %_strviewdup.exit263
  %i.df = and i8 %i.cw, 16
  %.not354 = icmp eq i8 %i.df, 0
  br i1 %.not354, label %bb.x, label %bb.v

bb.v:                                             ; preds = %bb.u
  switch i64 %.sroa.9.0.copyload16.i266, label %.streql_view.exit274.thread_crit_edge [
    i64 6, label %streql_view.exit270
    i64 8, label %streql_view.exit274
  ]

.streql_view.exit274.thread_crit_edge:            ; preds = %bb.v
  %.pre407 = trunc i64 %.sroa.9.0.copyload16.i266 to i32
  br label %streql_view.exit274.thread

streql_view.exit270:                              ; preds = %bb.v
  %i.dg = load i32, ptr %.sroa.013.0.copyload14.i264, align 1
  %i.dh = xor i32 %i.dg, 1953460848
  %i.di = getelementptr i8, ptr %.sroa.013.0.copyload14.i264, i64 4
  %i.dj = load i16, ptr %i.di, align 1
  %i.dk = zext i16 %i.dj to i32
  %i.dl = xor i32 %i.dk, 12911
  %i.dm = or i32 %i.dh, %i.dl
  %i.dn = icmp ne i32 %i.dm, 0
  %i.do = zext i1 %i.dn to i32
  %i.dp = icmp eq i32 %i.do, 0
  br i1 %i.dp, label %bb.x, label %streql_view.exit272

streql_view.exit272:                              ; preds = %streql_view.exit270
  %i.dq = load i32, ptr %.sroa.013.0.copyload14.i264, align 1
  %i.dr = xor i32 %i.dq, 1953460848
  %i.ds = getelementptr i8, ptr %.sroa.013.0.copyload14.i264, i64 4
  %i.dt = load i16, ptr %i.ds, align 1
  %i.du = zext i16 %i.dt to i32
  %i.dv = xor i32 %i.du, 13167
  %i.dw = or i32 %i.dr, %i.dv
  %i.dx = icmp ne i32 %i.dw, 0
  %i.dy = zext i1 %i.dx to i32
  %i.dz = icmp eq i32 %i.dy, 0
  br i1 %i.dz, label %bb.x, label %streql_view.exit274.thread

streql_view.exit274:                              ; preds = %bb.v
  %i.ea = load i64, ptr %.sroa.013.0.copyload14.i264, align 1
  %i.eb = icmp ne i64 %i.ea, 8317708060515198053
  %i.ec = zext i1 %i.eb to i32
  %i.ed = icmp eq i32 %i.ec, 0
  br i1 %i.ed, label %bb.w, label %streql_view.exit274.thread

bb.w:                                             ; preds = %streql_view.exit274
  tail call void (ptr, ptr, ...) @_upb_DefBuilder_Errf(ptr noundef nonnull %0, ptr noundef nonnull @.str.14) #13
  unreachable

streql_view.exit274.thread:                       ; preds = %.streql_view.exit274.thread_crit_edge, %streql_view.exit272, %streql_view.exit274
  %.pre-phi = phi i32 [ %.pre407, %.streql_view.exit274.thread_crit_edge ], [ 6, %streql_view.exit272 ], [ 8, %streql_view.exit274 ]
  tail call void (ptr, ptr, ...) @_upb_DefBuilder_Errf(ptr noundef nonnull %0, ptr noundef nonnull @.str.15, i32 noundef %.pre-phi, ptr noundef %.sroa.013.0.copyload14.i264) #13
  unreachable

bb.x:                                             ; preds = %bb.u, %streql_view.exit272, %streql_view.exit270, %bb.t
  %.sink489 = phi i32 [ 999, %streql_view.exit272 ], [ 998, %streql_view.exit270 ], [ %i.de, %bb.t ], [ 998, %bb.u ] ; 2 uses
  %i.ee = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  store i32 %.sink489, ptr %i.ee, align 8, !tbaa !43
  %i.ef = load i8, ptr %i.cv, align 1, !tbaa !140
  %i.eg = and i8 %i.ef, 4
  %.not355 = icmp eq i8 %i.eg, 0
  br i1 %.not355, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #11
  tail call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull @google__protobuf__FileOptions_msg_init) #11, !srcloc !73
  %i.eh = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ei = load i64, ptr %i.eh, align 1
  %i.ej = inttoptr i64 %i.ei to ptr
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !141
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  %i.em = call i32 @upb_Encode(ptr noundef %i.ej, ptr noundef nonnull @google__protobuf__FileOptions_msg_init, i32 noundef 0, ptr noundef %i.el, ptr noundef nonnull %i.a, ptr noundef nonnull %i.b) #11 ; 0 uses
  %i.en = load ptr, ptr %i.a, align 8, !tbaa !40  ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  %.not233 = icmp eq ptr %i.en, null
  br i1 %.not233, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.aa:                                            ; preds = %bb.y
  %i.eo = load i64, ptr %i.b, align 8, !tbaa !142
  %i.ep = load ptr, ptr %0, align 8, !tbaa !72
  %i.eq = call ptr @_upb_DefPool_GeneratedExtensionRegistry(ptr noundef %i.ep) #11
  %.val240 = load ptr, ptr %i.c, align 8, !tbaa !125 ; 5 uses
  %i.er = load i16, ptr getelementptr inbounds nuw (i8, ptr @google__protobuf__FileOptions_msg_init, i64 8), align 8, !tbaa !144
  %i.es = zext i16 %i.er to i64                   ; 5 uses
  %i.et = and i64 %i.es, 7
  %i.eu = icmp eq i64 %i.et, 0
  call void @llvm.assume(i1 %i.eu)
  %.val.i.i.i.i = load ptr, ptr %.val240, align 8, !tbaa !127 ; 4 uses
  %i.ev = getelementptr i8, ptr %.val240, i64 8
  %.val11.i.i.i.i = load ptr, ptr %i.ev, align 8, !tbaa !128
  %i.ew = ptrtoint ptr %.val11.i.i.i.i to i64
  %i.ex = ptrtoint ptr %.val.i.i.i.i to i64
  %i.ey = sub i64 %i.ew, %i.ex
  %i.ez = icmp ult i64 %i.ey, %i.es
  br i1 %i.ez, label %upb_Arena_Malloc.exit.i.i.i, label %upb_Arena_Malloc.exit.thread.i.i.i, !prof !129

upb_Arena_Malloc.exit.thread.i.i.i:               ; preds = %bb.aa
  %i.fa = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i, i64 %i.es
  store ptr %i.fa, ptr %.val240, align 8, !tbaa !127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i.i) ]
  br label %bb.ab

upb_Arena_Malloc.exit.i.i.i:                      ; preds = %bb.aa
  %i.fb = call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %.val240, i64 noundef %i.es) #11 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.fb, null
  br i1 %.not.i.i.i, label %bb.ac, label %bb.ab, !prof !145

bb.ab:                                            ; preds = %upb_Arena_Malloc.exit.i.i.i, %upb_Arena_Malloc.exit.thread.i.i.i
  %.0.i3.i.i.i = phi ptr [ %.val.i.i.i.i, %upb_Arena_Malloc.exit.thread.i.i.i ], [ %i.fb, %upb_Arena_Malloc.exit.i.i.i ] ; 3 uses
  call void @llvm.memset.p0.i64(ptr nonnull align 8 %.0.i3.i.i.i, i8 0, i64 %i.es, i1 false)
  %i.fc = call i32 @upb_Decode(ptr noundef nonnull %i.en, i64 noundef %i.eo, ptr noundef nonnull %.0.i3.i.i.i, ptr noundef nonnull @google__protobuf__FileOptions_msg_init, ptr noundef %i.eq, i32 noundef 0, ptr noundef nonnull %.val240) #11
  %.not10.i = icmp eq i32 %i.fc, 0
  br i1 %.not10.i, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %upb_Arena_Malloc.exit.i.i.i
  store ptr null, ptr %.0.i, align 8, !tbaa !38
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.ad:                                            ; preds = %bb.ab
  store ptr %.0.i3.i.i.i, ptr %.0.i, align 8, !tbaa !38
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.0.i, i64 32
  %.pre403 = load i32, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %bb.af

bb.ae:                                            ; preds = %bb.x
  %i.fd = load ptr, ptr @kUpbDefOptDefault, align 8, !tbaa !40
  store ptr %i.fd, ptr %.0.i, align 8, !tbaa !38
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %bb.ad
  %i.fe = phi i32 [ %.sink489, %bb.ae ], [ %.pre403, %bb.ad ]
  %i.ff = call ptr @_upb_FileDef_FindEdition(ptr noundef nonnull %0, i32 noundef %i.fe)
  %i.fg = load ptr, ptr %.0.i, align 8, !tbaa !38
  call void asm sideeffect "", "r,~{dirflag},~{fpsr},~{flags}"(ptr nonnull @google__protobuf__FeatureSet_msg_init) #11, !srcloc !73
  %i.fh = getelementptr inbounds nuw i8, ptr %i.fg, i64 184
  %i.fi = load i64, ptr %i.fh, align 1
  %i.fj = inttoptr i64 %i.fi to ptr
  %i.fk = call ptr @_upb_DefBuilder_DoResolveFeatures(ptr noundef nonnull %0, ptr noundef %i.ff, ptr noundef %i.fj, i1 noundef zeroext false) #11
  %i.fl = getelementptr inbounds nuw i8, ptr %.0.i, i64 8 ; 5 uses
  store ptr %i.fk, ptr %i.fl, align 8, !tbaa !39
  %i.fm = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fn = load i64, ptr %i.fm, align 1            ; 2 uses
  %.not.i276 = icmp eq i64 %i.fn, 0
  br i1 %.not.i276, label %google_protobuf_FileDescriptorProto_dependency.exit.thread, label %google_protobuf_FileDescriptorProto_dependency.exit

google_protobuf_FileDescriptorProto_dependency.exit.thread: ; preds = %bb.af
  %i.fo = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 2 uses
  store i32 0, ptr %i.fo, align 8, !tbaa !45
  br label %_upb_DefBuilder_AllocCounted.exit287.thread

google_protobuf_FileDescriptorProto_dependency.exit: ; preds = %bb.af
  %i.fp = inttoptr i64 %i.fn to ptr               ; 2 uses
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 8
  %i.fr = load i64, ptr %i.fq, align 8, !tbaa !75 ; 5 uses
  %.val.i277 = load i64, ptr %i.fp, align 8, !tbaa !76
  %i.fs = and i64 %.val.i277, -8
  %i.ft = inttoptr i64 %i.fs to ptr
  %i.fu = trunc i64 %i.fr to i32
  %i.fv = getelementptr inbounds nuw i8, ptr %.0.i, i64 112 ; 3 uses
  store i32 %i.fu, ptr %i.fv, align 8, !tbaa !45
  %i.fw = icmp eq i64 %i.fr, 0
  br i1 %i.fw, label %_upb_DefBuilder_AllocCounted.exit287.thread, label %bb.ag

bb.ag:                                            ; preds = %google_protobuf_FileDescriptorProto_dependency.exit
  %mul.ov.i280 = icmp ugt i64 %i.fr, 2305843009213693951
  br i1 %mul.ov.i280, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

bb.ai:                                            ; preds = %bb.ag
  %i.fx = shl nuw i64 %i.fr, 3                    ; 3 uses
  %i.fy = load ptr, ptr %i.c, align 8, !tbaa !125 ; 4 uses
  %.val.i.i.i281 = load ptr, ptr %i.fy, align 8, !tbaa !127 ; 4 uses
  %i.fz = getelementptr i8, ptr %i.fy, i64 8
  %.val11.i.i.i282 = load ptr, ptr %i.fz, align 8, !tbaa !128
  %i.ga = ptrtoint ptr %.val11.i.i.i282 to i64
  %i.gb = ptrtoint ptr %.val.i.i.i281 to i64
  %i.gc = sub i64 %i.ga, %i.gb
  %i.gd = icmp ult i64 %i.gc, %i.fx
  br i1 %i.gd, label %upb_Arena_Malloc.exit.i.i285, label %upb_Arena_Malloc.exit.thread.i.i283, !prof !129

upb_Arena_Malloc.exit.thread.i.i283:              ; preds = %bb.ai
  %i.ge = getelementptr inbounds nuw i8, ptr %.val.i.i.i281, i64 %i.fx
  store ptr %i.ge, ptr %i.fy, align 8, !tbaa !127
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i.i281) ]
  br label %.lr.ph367.preheader

upb_Arena_Malloc.exit.i.i285:                     ; preds = %bb.ai
  %i.gf = call ptr @_upb_Arena_SlowMalloc_dont_copy_me__upb_internal_use_only(ptr noundef nonnull %i.fy, i64 noundef %i.fx) #11 ; 2 uses
  %.not.i.i286 = icmp eq ptr %i.gf, null
  br i1 %.not.i.i286, label %bb.aj, label %.lr.ph367.preheader

bb.aj:                                            ; preds = %upb_Arena_Malloc.exit.i.i285
  call void @_upb_DefBuilder_OomErr(ptr noundef nonnull %0) #13
  unreachable

_upb_DefBuilder_AllocCounted.exit287.thread:      ; preds = %google_protobuf_FileDescriptorProto_dependency.exit, %google_protobuf_FileDescriptorProto_dependency.exit.thread
  %.ph = phi ptr [ %i.fo, %google_protobuf_FileDescriptorProto_dependency.exit.thread ], [ %i.fv, %google_protobuf_FileDescriptorProto_dependency.exit ]
  %i.gg = getelementptr inbounds nuw i8, ptr %.0.i, i64 40
  store ptr null, ptr %i.gg, align 8, !tbaa !54
  br label %._crit_edge368

.lr.ph367.preheader:                              ; preds = %upb_Arena_Malloc.exit.i.i285, %upb_Arena_Malloc.exit.thread.i.i283
  %.0.i284 = phi ptr [ %i.gf, %upb_Arena_Malloc.exit.i.i285 ], [ %.val.i.i.i281, %upb_Arena_Malloc.exit.thread.i.i283 ]
  %i.gh = getelementptr inbounds nuw i8, ptr %.0.i, i64 40 ; 2 uses
  store ptr %.0.i284, ptr %i.gh, align 8, !tbaa !54
  br label %.lr.ph367

bb.ak:                                            ; preds = %.lr.ph367
  %i.gi = add nuw i64 %.0217366, 1                ; 2 uses
  %exitcond399.not = icmp eq i64 %i.gi, %i.fr
  br i1 %exitcond399.not, label %._crit_edge368, label %.lr.ph367, !llvm.loop !116

._crit_edge368:                                   ; preds = %bb.ak, %_upb_DefBuilder_AllocCounted.exit287.thread
  %i.gj = phi ptr [ %.ph, %_upb_DefBuilder_AllocCounted.exit287.thread ], [ %i.fv, %bb.ak ] ; 2 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %1, i64 120
  %i.gl = load i64, ptr %i.gk, align 1            ; 2 uses
  %.not.i288 = icmp eq i64 %i.gl, 0
  br i1 %.not.i288, label %google_protobuf_FileDescriptorProto_public_dependency.exit.thread, label %google_protobuf_FileDescriptorProto_public_dependency.exit

google_protobuf_FileDescriptorProto_public_dependency.exit.thread: ; preds = %._crit_edge368
  %i.gm = getelementptr inbounds nuw i8, ptr %.0.i, i64 116
  store i32 0, ptr %i.gm, align 4, !tbaa !46
  br label %_upb_DefBuilder_AllocCounted.exit299.thread

google_protobuf_FileDescriptorProto_public_dependency.exit: ; preds = %._crit_edge368
  %i.gn = inttoptr i64 %i.gl to ptr               ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 8
  %i.gp = load i64, ptr %i.go, align 8, !tbaa !75 ; 5 uses
  %.val.i289 = load i64, ptr %i.gn, align 8, !tbaa !76
  %i.gq = and i64 %.val.i289, -8
  %i.gr = inttoptr i64 %i.gq to ptr
  %i.gs = trunc i64 %i.gp to i32
  %i.gt = getelementptr inbounds nuw i8, ptr %.0.i, i64 116
  store i32 %i.gs, ptr %i.gt, align 4, !tbaa !46
  %i.gu = icmp eq i64 %i.gp, 0
  br i1 %i.gu, label %_upb_DefBuilder_AllocCounted.exit299.thread, label %bb.al

bb.al:                                            ; preds = %google_protobuf_FileDescriptorProto_public_dependency.exit
  %mul.ov.i292 = icmp ugt i64 %i.gp, 4611686018427387903
  br i1 %mul.ov.i292, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
end_hunk_0
