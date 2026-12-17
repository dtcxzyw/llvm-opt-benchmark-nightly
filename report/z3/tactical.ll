Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/z3/original/tactical?download=true
inline.NumInlined: 1331
inline.NumDeleted: 512
loop-unroll.NumCompletelyUnrolled: 16
loop-unroll.NumRuntimeUnrolled: 15
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_ZN14parray_managerIN11ast_manager17expr_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !182
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !183 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !55 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !55 ; 17 uses
  %i.bi = ptrtoaddr ptr %i.bh to i64
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = lshr i32 %i.bj, 30
  switch i32 %i.bk, label %default.unreachable92 [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %.16573, align 8
  %i.bm = and i32 %i.bl, 1073741823
  store i32 %i.bm, ptr %.16573, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !55 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !55
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !115
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !296
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !296
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !55
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !115
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !184
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !185, !nonnull !94, !align !95
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !184
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i
  %min.iters.check = icmp samesign ult i64 %i.ch, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.ct = sub i64 %i.cr, %i.bi
  %i.cu = add i64 %i.ct, 7
  %diff.check = icmp ult i64 %i.cu, 31
  br i1 %diff.check, label %.preheader.i36.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !115
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !115
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !115
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !115
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !291

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !115
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !115
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !292

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !184
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !185, !nonnull !94, !align !95
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !115
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !115
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !115
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !115
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !115
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !115
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !115
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !115
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, label %.preheader.i36, !llvm.loop !293

_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !296
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !115
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !55
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !55
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !115
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !296
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.7, i32 noundef 588, ptr noundef nonnull @.str.8)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager17expr_array_configEE6expandERPP4expr.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !55
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !55
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !55
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !294

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !297
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager17expr_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager17expr_array_configEE10get_valuesEPNS2_4cellERPP4expr(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !186, !nonnull !94, !align !95
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !115  ; 3 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 8 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !179
  %i.s = add i32 %i.r, -1                         ; 2 uses
  store i32 %i.s, ptr %i.q, align 4, !tbaa !179
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.g, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %bb.f
  call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.u = load i32, ptr %1, align 8
  %i.v = or i32 %i.u, -1073741824
  store i32 %i.v, ptr %1, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.w, align 4, !tbaa !55
  %i.x = load ptr, ptr %i.a, align 8, !tbaa !188
  store ptr %i.x, ptr %i.e, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refERKP4expr.exit
  ret void
}

declare void @_Z26notify_assertion_violationPKciS0_(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #1

declare void @_Z18invoke_exit_actionj(i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager17expr_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !182    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !182
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !51
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !71
  store i64 42, ptr %i.u, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !54
  store ptr %i.p, ptr %1, align 8, !tbaa !71
  store i64 0, ptr %i.r, align 8, !tbaa !54
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !71     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !55
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
end_hunk_0
begin_hunk_1_@_ZN14parray_managerIN11ast_manager17expr_array_configEE10get_valuesEPNS2_4cellERPP4expr:bb.a

bb.s:                                             ; preds = %.lr.ph36
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.7, i32 noundef 231, ptr noundef nonnull @.str.8)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE9rpop_backEPP4exprRj.exit

default.unreachable54:                            ; preds = %.lr.ph36
  unreachable

_ZN14parray_managerIN11ast_manager17expr_array_configEE9rpop_backEPP4exprRj.exit: ; preds = %bb.o, %bb.n, %bb.m, %bb.s, %_ZN14parray_managerIN11ast_manager17expr_array_configEE10rpush_backERPP4exprRjRKS4_.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE4rsetEPP4exprjRKS4_.exit
  %.1 = phi i32 [ %i.ce, %bb.o ], [ %.03035, %_ZN14parray_managerIN11ast_manager17expr_array_configEE4rsetEPP4exprjRKS4_.exit ], [ %.03035, %bb.s ], [ %i.ey, %_ZN14parray_managerIN11ast_manager17expr_array_configEE10rpush_backERPP4exprRjRKS4_.exit ], [ %i.ce, %bb.m ], [ %i.ce, %bb.n ] ; 2 uses
  %.not16.wide = icmp eq i64 %i.bg, 0
  br i1 %.not16.wide, label %._crit_edge37, label %.lr.ph36, !llvm.loop !303
}

declare noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef) local_unnamed_addr #1

declare void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952), ptr noundef) local_unnamed_addr #1

declare void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520), i64 noundef, ptr noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager17expr_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load i32, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.b = phi i32 [ %.pre, %bb.a ], [ %i.aj, %bb.i ]
  %.014 = phi ptr [ %1, %bb.a ], [ %.013, %bb.i ] ; 6 uses
  %i.c = lshr i32 %i.b, 30
  switch i32 %i.c, label %default.unreachable26 [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.e = load ptr, ptr %0, align 8, !tbaa !186, !nonnull !94, !align !95
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !115  ; 3 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  %i.h = load i32, ptr %i.g, align 4, !tbaa !179
  %i.i = add i32 %i.h, -1                         ; 2 uses
  store i32 %i.i, ptr %i.g, align 4, !tbaa !179
  %i.j = icmp eq i32 %i.i, 0
  br i1 %i.j, label %bb.e, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit

bb.e:                                             ; preds = %bb.d
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.e, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit

bb.f:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %.014, i64 4
  %i.l = load i32, ptr %i.k, align 4, !tbaa !55   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !55   ; 2 uses
  %.not.i = icmp eq i32 %i.l, 0
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext i32 %i.l to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN11ast_manager7dec_refEP3ast.exit.i ] ; 2 uses
  %i.o = load ptr, ptr %0, align 8, !tbaa !186, !nonnull !94, !align !95
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.n, i64 %indvars.iv.i
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !115  ; 3 uses
  %.not.i.i15 = icmp eq ptr %i.q, null
  br i1 %.not.i.i15, label %_ZN11ast_manager7dec_refEP3ast.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  %i.s = load i32, ptr %i.r, align 4, !tbaa !179
  %i.t = add i32 %i.s, -1                         ; 2 uses
  store i32 %i.t, ptr %i.r, align 4, !tbaa !179
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.h, label %_ZN11ast_manager7dec_refEP3ast.exit.i

bb.h:                                             ; preds = %bb.g
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.o, ptr noundef nonnull %i.q)
  br label %_ZN11ast_manager7dec_refEP3ast.exit.i

_ZN11ast_manager7dec_refEP3ast.exit.i:            ; preds = %bb.h, %bb.g, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !304

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exitthread-pre-split: ; preds = %_ZN11ast_manager7dec_refEP3ast.exit.i
  %.pr = load ptr, ptr %i.m, align 8, !tbaa !55
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exit

_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exit: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exitthread-pre-split, %bb.f
  %i.v = phi ptr [ %.pr, %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exitthread-pre-split ], [ %i.n, %bb.f ] ; 2 uses
  %i.w = icmp eq ptr %i.v, null
  br i1 %i.w, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit.thread, label %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i

_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exit
  %i.x = getelementptr inbounds i8, ptr %i.v, i64 -8 ; 2 uses
  %i.y = load i64, ptr %i.x, align 8, !tbaa !184
  %i.z = load ptr, ptr %i.a, align 8, !tbaa !185, !nonnull !94, !align !95
  %i.aa = shl i64 %i.y, 3
  %i.ab = add i64 %i.aa, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.z, i64 noundef %i.ab, ptr noundef nonnull %i.x)
  br label %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit.thread

default.unreachable26:                            ; preds = %bb.b
  unreachable

_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit.thread: ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE7dec_refEjPP4expr.exit, %_ZN14parray_managerIN11ast_manager17expr_array_configEE8capacityEPP4expr.exit.i
  %i.ac = load ptr, ptr %i.a, align 8, !tbaa !185, !nonnull !94, !align !95
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.ac, i64 noundef 24, ptr noundef nonnull %.014)
  br label %.loopexit

_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %.013.in = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.013 = load ptr, ptr %.013.in, align 8, !tbaa !55 ; 4 uses
  %i.ad = load ptr, ptr %i.a, align 8, !tbaa !185, !nonnull !94, !align !95
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.ad, i64 noundef 24, ptr noundef nonnull %.014)
  %i.ae = icmp eq ptr %.013, null
  br i1 %i.ae, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit
  %i.af = load i32, ptr %.013, align 8            ; 2 uses
  %i.ag = add i32 %i.af, 1073741823
  %i.ah = and i32 %i.ag, 1073741823               ; 2 uses
  %i.ai = and i32 %i.af, -1073741824
  %i.aj = or disjoint i32 %i.ah, %i.ai            ; 2 uses
  store i32 %i.aj, ptr %.013, align 8
  %.not = icmp eq i32 %i.ah, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit, %bb.i, %_ZN14parray_managerIN11ast_manager17expr_array_configEE17deallocate_valuesEPP4expr.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 10 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !189  ; 4 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !48   ; 2 uses
  %i.f = getelementptr inbounds i8, ptr %i.b, i64 -8
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48
  %i.h = icmp eq i32 %i.e, %i.g
  br i1 %i.h, label %bb.c, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

bb.c:                                             ; preds = %bb.b, %bb.a
  tail call void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !189 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph: ; preds = %bb.c, %bb.b
  %i.i = phi i32 [ %.pre2.i, %bb.c ], [ %i.e, %bb.b ] ; 2 uses
  %i.j = phi ptr [ %.pre.i, %bb.c ], [ %i.b, %bb.b ] ; 3 uses
  %i.k = getelementptr inbounds i8, ptr %i.j, i64 -4
  %i.l = zext i32 %i.i to i64
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.j, i64 %i.l
  store ptr %1, ptr %i.m, align 8, !tbaa !190
  %i.n = add i32 %i.i, 1
  store i32 %i.n, ptr %i.k, align 4, !tbaa !48
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8
  br label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  %i.p = phi ptr [ %i.j, %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.lr.ph ], [ %i.dg, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit ] ; 2 uses
  %i.q = getelementptr inbounds i8, ptr %i.p, i64 -4 ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !48   ; 2 uses
  %i.s = icmp eq i32 %i.r, 0
  br i1 %i.s, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit
  %i.t = add i32 %i.r, -1                         ; 2 uses
  %i.u = zext i32 %i.t to i64
  %i.v = getelementptr inbounds nuw [8 x i8], ptr %i.p, i64 %i.u
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !190  ; 4 uses
  store i32 %i.t, ptr %i.q, align 4, !tbaa !48
  %i.x = load i32, ptr %i.w, align 4
  %i.y = icmp slt i32 %i.x, 0
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 8 ; 2 uses
  br i1 %i.y, label %bb.d, label %.preheader

.preheader:                                       ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !190 ; 3 uses
  %i.ab = load i32, ptr %i.aa, align 4            ; 2 uses
  %3 = and i32 %i.ab, 1610612735
  %i.ac = add nuw nsw i32 %3, 536870911
  %i.ad = and i32 %i.ab, -1610612736
  %4 = xor i32 %i.ad, %i.ac
  %5 = xor i32 %4, 536870912                      ; 2 uses
  store i32 %5, ptr %i.aa, align 4
  %6 = and i32 %5, 1073741823
  %i.ae = icmp eq i32 %6, 0
  br i1 %i.ae, label %bb.g, label %bb.q

bb.d:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE4backEv.exit
  %i.af = load ptr, ptr %0, align 8, !tbaa !306, !nonnull !94, !align !95
  %i.ag = load ptr, ptr %i.z, align 8, !tbaa !115 ; 3 uses
  %.not.i.i = icmp eq ptr %i.ag, null
  br i1 %.not.i.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !179
  %i.aj = add i32 %i.ai, -1                       ; 2 uses
  store i32 %i.aj, ptr %i.ah, align 4, !tbaa !179
  %i.ak = icmp eq i32 %i.aj, 0
  br i1 %i.ak, label %bb.f, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.f:                                             ; preds = %bb.e
  tail call void @_ZN11ast_manager11delete_nodeEP3ast(ptr noundef nonnull align 8 dereferenceable(952) %i.af, ptr noundef nonnull %i.ag)
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.g:                                             ; preds = %.preheader
  %i.al = load ptr, ptr %i.a, align 8, !tbaa !189 ; 4 uses
  %i.am = icmp eq ptr %i.al, null
  br i1 %i.am, label %bb.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 -4
  %i.ao = load i32, ptr %i.an, align 4, !tbaa !48 ; 5 uses
  %i.ap = getelementptr inbounds i8, ptr %i.al, i64 -8 ; 2 uses
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !48
  %i.ar = icmp eq i32 %i.ao, %i.aq
  br i1 %i.ar, label %bb.j, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

bb.i:                                             ; preds = %bb.g
  %i.as = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.as, align 4, !tbaa !48
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 4
  store i32 0, ptr %i.at, align 4, !tbaa !48
  %i.au = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 2 uses
  store ptr %i.au, ptr %i.a, align 8, !tbaa !189
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.j:                                             ; preds = %bb.h
  %i.av = mul i32 %i.ao, 3
  %i.aw = add i32 %i.av, 1
  %i.ax = lshr i32 %i.aw, 1                       ; 3 uses
  %i.ay = shl i32 %i.ax, 3
  %i.az = add i32 %i.ay, 8                        ; 2 uses
  %.not.i = icmp ugt i32 %i.ax, %i.ao
  br i1 %.not.i, label %bb.k, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.k:                                             ; preds = %bb.j
  %i.ba = shl i32 %i.ao, 3
  %i.bb = add i32 %i.ba, 8
  %.not27.i = icmp ugt i32 %i.az, %i.bb
  br i1 %.not27.i, label %bb.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i: ; preds = %bb.u, %bb.t, %bb.k, %bb.j
  %i.bc = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #20
  %i.bd = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 5 uses
  store ptr %i.bd, ptr %2, align 8, !tbaa !51
  %i.be = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i unwind label %bb.m ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  store i64 0, ptr %i.bd, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.be, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.bg = getelementptr inbounds nuw i8, ptr %i.be, i64 42
  store i8 0, ptr %i.bg, align 1, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.bc, align 8, !tbaa !41
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.be, ptr %i.bh, align 8, !tbaa !71
  store i64 42, ptr %i.bi, align 8, !tbaa !55
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 42, ptr %i.bj, align 8, !tbaa !54
  store ptr %i.bd, ptr %2, align 8, !tbaa !71
  store i64 0, ptr %i.bf, align 8, !tbaa !54
  invoke void @__cxa_throw(ptr nonnull %i.bc, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.p unwind label %bb.l

bb.l:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  %i.bk = landingpad { ptr, i32 }
          cleanup
  %i.bl = load ptr, ptr %2, align 8, !tbaa !71    ; 2 uses
  %i.bm = icmp eq ptr %i.bl, %i.bd
  br i1 %i.bm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i: ; preds = %bb.l
  %i.bn = load i64, ptr %i.bd, align 8, !tbaa !55
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bl, i64 noundef %i.bo) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i: ; preds = %bb.l, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  br label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i
  %i.bp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #20
  call void @__cxa_free_exception(ptr %i.bc) #20
  br label %bb.n

bb.n:                                             ; preds = %bb.m, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i
  %.pn34.i = phi { ptr, i32 } [ %i.bk, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread.i ], [ %i.bp, %bb.m ]
  resume { ptr, i32 } %.pn34.i

bb.o:                                             ; preds = %bb.k
  %i.bq = zext i32 %i.az to i64
  %i.br = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.ap, i64 noundef %i.bq) ; 2 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store ptr %i.bs, ptr %i.a, align 8, !tbaa !189
  store i32 %i.ax, ptr %i.br, align 4, !tbaa !48
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit

bb.p:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i
  unreachable

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit: ; preds = %bb.i, %bb.o
  %.pre.i3 = phi ptr [ %i.au, %bb.i ], [ %i.bs, %bb.o ] ; 2 uses
  %.phi.trans.insert.i4 = getelementptr inbounds i8, ptr %.pre.i3, i64 -4
  %.pre2.i5 = load i32, ptr %.phi.trans.insert.i4, align 4, !tbaa !48
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6: ; preds = %bb.h, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit
  %i.bt = phi i32 [ %.pre2.i5, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.ao, %bb.h ] ; 2 uses
  %i.bu = phi ptr [ %.pre.i3, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit ], [ %i.al, %bb.h ] ; 2 uses
  %i.bv = getelementptr inbounds i8, ptr %i.bu, i64 -4
  %i.bw = zext i32 %i.bt to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bu, i64 %i.bw
  store ptr %i.aa, ptr %i.bx, align 8, !tbaa !190
  %i.by = add i32 %i.bt, 1
  store i32 %i.by, ptr %i.bv, align 4, !tbaa !48
  br label %bb.q

bb.q:                                             ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6, %.preheader
  %i.bz = getelementptr inbounds nuw i8, ptr %i.w, i64 16
  %i.ca = load ptr, ptr %i.bz, align 8, !tbaa !190 ; 3 uses
  %i.cb = load i32, ptr %i.ca, align 4            ; 2 uses
  %7 = and i32 %i.cb, 1610612735
  %i.cc = add nuw nsw i32 %7, 536870911
  %i.cd = and i32 %i.cb, -1610612736
  %8 = xor i32 %i.cd, %i.cc
  %9 = xor i32 %8, 536870912                      ; 2 uses
  store i32 %9, ptr %i.ca, align 4
  %10 = and i32 %9, 1073741823
  %i.ce = icmp eq i32 %10, 0
  br i1 %i.ce, label %bb.r, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

bb.r:                                             ; preds = %bb.q
  %i.cf = load ptr, ptr %i.a, align 8, !tbaa !189 ; 4 uses
  %i.cg = icmp eq ptr %i.cf, null
  br i1 %i.cg, label %bb.w, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ch = getelementptr inbounds i8, ptr %i.cf, i64 -4
  %i.ci = load i32, ptr %i.ch, align 4, !tbaa !48 ; 5 uses
  %i.cj = getelementptr inbounds i8, ptr %i.cf, i64 -8 ; 2 uses
  %i.ck = load i32, ptr %i.cj, align 4, !tbaa !48
  %i.cl = icmp eq i32 %i.ci, %i.ck
  br i1 %i.cl, label %bb.t, label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

bb.t:                                             ; preds = %bb.s
  %i.cm = mul i32 %i.ci, 3
  %i.cn = add i32 %i.cm, 1
  %i.co = lshr i32 %i.cn, 1                       ; 3 uses
  %i.cp = shl i32 %i.co, 3
  %i.cq = add i32 %i.cp, 8                        ; 2 uses
  %.not.i.1 = icmp ugt i32 %i.co, %i.ci
  br i1 %.not.i.1, label %bb.u, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.u:                                             ; preds = %bb.t
  %i.cr = shl i32 %i.ci, 3
  %i.cs = add i32 %i.cr, 8
  %.not27.i.1 = icmp ugt i32 %i.cq, %i.cs
  br i1 %.not27.i.1, label %bb.v, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i.i

bb.v:                                             ; preds = %bb.u
  %i.ct = zext i32 %i.cq to i64
  %i.cu = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.cj, i64 noundef %i.ct) ; 2 uses
  %i.cv = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  store ptr %i.cv, ptr %i.a, align 8, !tbaa !189
  store i32 %i.co, ptr %i.cu, align 4, !tbaa !48
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

bb.w:                                             ; preds = %bb.r
  %i.cw = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.cw, align 4, !tbaa !48
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cw, i64 4
  store i32 0, ptr %i.cx, align 4, !tbaa !48
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cw, i64 8 ; 2 uses
  store ptr %i.cy, ptr %i.a, align 8, !tbaa !189
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1: ; preds = %bb.w, %bb.v
  %.pre.i3.1 = phi ptr [ %i.cy, %bb.w ], [ %i.cv, %bb.v ] ; 2 uses
  %.phi.trans.insert.i4.1 = getelementptr inbounds i8, ptr %.pre.i3.1, i64 -4
  %.pre2.i5.1 = load i32, ptr %.phi.trans.insert.i4.1, align 4, !tbaa !48
  br label %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1

_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1: ; preds = %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1, %bb.s
  %i.cz = phi i32 [ %.pre2.i5.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.ci, %bb.s ] ; 2 uses
  %i.da = phi ptr [ %.pre.i3.1, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv.exit.1 ], [ %i.cf, %bb.s ] ; 2 uses
  %i.db = getelementptr inbounds i8, ptr %i.da, i64 -4
  %i.dc = zext i32 %i.cz to i64
  %i.dd = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dc
  store ptr %i.ca, ptr %i.dd, align 8, !tbaa !190
  %i.de = add i32 %i.cz, 1
  store i32 %i.de, ptr %i.db, align 4, !tbaa !48
  br label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit: ; preds = %bb.q, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1, %bb.f, %bb.e, %bb.d
  %.sink36 = phi i64 [ 16, %bb.f ], [ 16, %bb.d ], [ 16, %bb.e ], [ 24, %_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE9push_backERKS5_.exit6.1 ], [ 24, %bb.q ]
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !191, !nonnull !94, !align !95
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.df, i64 noundef %.sink36, ptr noundef nonnull %i.w)
  %i.dg = load ptr, ptr %i.a, align 8, !tbaa !189 ; 2 uses
  %i.dh = icmp eq ptr %i.dg, null
  br i1 %i.dh, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread, label %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, !llvm.loop !305

_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit.thread: ; preds = %_ZNK6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE5emptyEv.exit, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7dec_refERKP4expr.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !189    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !189
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !51
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !71
  store i64 42, ptr %i.u, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !54
  store ptr %i.p, ptr %1, align 8, !tbaa !71
  store i64 0, ptr %i.r, align 8, !tbaa !54
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !71     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !55
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !189
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !48
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: inlinehint mustprogress nounwind uwtable
define linkonce_odr hidden void @_ZN13nary_tacticalD2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %0) unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 200) (i8, ptr @_ZTV13nary_tactical, i64 16), ptr %0, align 8, !tbaa !41
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !47   ; 5 uses
  %i.c = icmp eq ptr %i.b, null
  br i1 %i.c, label %_ZN15ref_vector_coreI6tactic21ref_unmanaged_wrapperIS0_EED2Ev.exit, label %_ZNK6vectorIP6tacticLb0EjE4sizeEv.exit.i

_ZNK6vectorIP6tacticLb0EjE4sizeEv.exit.i:         ; preds = %bb.a
  %i.d = getelementptr inbounds i8, ptr %i.b, i64 -4
  %i.e = load i32, ptr %i.d, align 4, !tbaa !48   ; 2 uses
  %i.f = zext i32 %i.e to i64
  %i.g = shl nuw nsw i64 %i.f, 3
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.g
  %.not.i = icmp eq i32 %i.e, 0
  br i1 %.not.i, label %_ZN15ref_vector_coreI6tactic21ref_unmanaged_wrapperIS0_EE13dec_range_refEPKPS0_S6_.exit.thread7.i, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %_ZNK6vectorIP6tacticLb0EjE4sizeEv.exit.i, %_ZN15ref_vector_coreI6tactic21ref_unmanaged_wrapperIS0_EE7dec_refEPS0_.exit.i.i
  %.06.i.i = phi ptr [ %i.p, %_ZN15ref_vector_coreI6tactic21ref_unmanaged_wrapperIS0_EE7dec_refEPS0_.exit.i.i ], [ %i.b, %_ZNK6vectorIP6tacticLb0EjE4sizeEv.exit.i ] ; 2 uses
  %i.i = load ptr, ptr %.06.i.i, align 8, !tbaa !42 ; 5 uses
end_hunk_1
begin_hunk_2_@_ZN21par_and_then_tacticalclERK3refI4goalER11sref_bufferIS1_Lj16EE:bb.a
scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv.i.i.i167 = phi i64 [ %indvars.iv.next.i.i.i168.3, %scalar.ph ], [ %indvars.iv.i.i.i167.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.lb = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %indvars.iv.i.i.i167
  %i.lc = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i164, i64 %indvars.iv.i.i.i167
  %i.ld = load ptr, ptr %i.lc, align 8, !tbaa !101
  store ptr %i.ld, ptr %i.lb, align 8, !tbaa !101
  %indvars.iv.next.i.i.i168 = add nuw nsw i64 %indvars.iv.i.i.i167, 1 ; 2 uses
  %i.le = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %indvars.iv.next.i.i.i168
  %i.lf = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i164, i64 %indvars.iv.next.i.i.i168
  %i.lg = load ptr, ptr %i.lf, align 8, !tbaa !101
  store ptr %i.lg, ptr %i.le, align 8, !tbaa !101
  %indvars.iv.next.i.i.i168.1 = add nuw nsw i64 %indvars.iv.i.i.i167, 2 ; 2 uses
  %i.lh = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %indvars.iv.next.i.i.i168.1
  %i.li = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i164, i64 %indvars.iv.next.i.i.i168.1
  %i.lj = load ptr, ptr %i.li, align 8, !tbaa !101
  store ptr %i.lj, ptr %i.lh, align 8, !tbaa !101
  %indvars.iv.next.i.i.i168.2 = add nuw nsw i64 %indvars.iv.i.i.i167, 3 ; 2 uses
  %i.lk = getelementptr inbounds nuw [8 x i8], ptr %i.km, i64 %indvars.iv.next.i.i.i168.2
  %i.ll = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i164, i64 %indvars.iv.next.i.i.i168.2
  %i.lm = load ptr, ptr %i.ll, align 8, !tbaa !101
  store ptr %i.lm, ptr %i.lk, align 8, !tbaa !101
  %indvars.iv.next.i.i.i168.3 = add nuw nsw i64 %indvars.iv.i.i.i167, 4 ; 2 uses
  %exitcond.not.i.i.i169.3 = icmp eq i64 %indvars.iv.next.i.i.i168.3, %wide.trip.count.i.i.i166
  br i1 %exitcond.not.i.i.i169.3, label %._crit_edge.i.i.i170, label %scalar.ph, !llvm.loop !362

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i174: ; preds = %.noexc179, %._crit_edge.i.i.i170
  %.pre2.i.i175 = phi i32 [ %i.kn, %._crit_edge.i.i.i170 ], [ %.pre2.pre.i.i173, %.noexc179 ]
  store ptr %i.km, ptr %2, align 8, !tbaa !98
  store i32 %i.kj, ptr %i.jj, align 4, !tbaa !100
  br label %bb.bs

bb.bs:                                            ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i174, %._crit_edge.i.i176
  %i.ln = phi i32 [ %i.kh, %._crit_edge.i.i176 ], [ %.pre2.i.i175, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i174 ] ; 2 uses
  %i.lo = phi ptr [ %.pre.i.i177, %._crit_edge.i.i176 ], [ %i.km, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i174 ]
  %i.lp = zext i32 %i.ln to i64
  %i.lq = getelementptr inbounds nuw [8 x i8], ptr %i.lo, i64 %i.lp
  store ptr %i.kd, ptr %i.lq, align 8, !tbaa !101
  %i.lr = add i32 %i.ln, 1                        ; 2 uses
  store i32 %i.lr, ptr %i.ji, align 8, !tbaa !99
  %indvars.iv.next355 = add nuw nsw i64 %indvars.iv354, 1 ; 2 uses
  %i.ls = load i32, ptr %i.jx, align 8, !tbaa !99
  %i.lt = zext i32 %i.ls to i64
  %i.lu = icmp samesign ult i64 %indvars.iv.next355, %i.lt
  br i1 %i.lu, label %.lr.ph321, label %.loopexit, !llvm.loop !363

.loopexit:                                        ; preds = %bb.bs, %.preheader, %bb.bm
  %i.lv = phi i32 [ %i.jw, %bb.bm ], [ %i.jw, %.preheader ], [ %i.lr, %bb.bs ]
  br i1 %.not287, label %bb.cf, label %bb.bt

bb.bt:                                            ; preds = %.loopexit
  %i.lw = load ptr, ptr %4, align 8, !tbaa !98
  %i.lx = getelementptr inbounds nuw [8 x i8], ptr %i.lw, i64 %indvars.iv357
  %i.ly = load ptr, ptr %i.lx, align 8, !tbaa !101 ; 5 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 120
  %i.ma = load i32, ptr %i.lz, align 8
  %i.mb = and i32 %i.ma, 536870912
  %.not.i181 = icmp eq i32 %i.mb, 0
  br i1 %.not.i181, label %bb.ca, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.mc = load ptr, ptr %i.ly, align 8, !tbaa !93, !nonnull !94, !align !95 ; 2 uses
  %i.md = getelementptr inbounds nuw i8, ptr %i.ly, i64 88 ; 2 uses
  %i.me = load ptr, ptr %i.md, align 8, !tbaa !113 ; 2 uses
  %i.mf = icmp eq ptr %i.me, null
  br i1 %i.mf, label %_ZNK4goal2prEj.exit.i, label %.preheader.i.i.i.i

.preheader.i.i.i.i:                               ; preds = %bb.bu, %bb.bv
  %.0.i.i.i.i = phi ptr [ %i.mj, %bb.bv ], [ %i.me, %bb.bu ] ; 5 uses
  %i.mg = load i32, ptr %.0.i.i.i.i, align 8
  %i.mh = lshr i32 %i.mg, 30
  switch i32 %i.mh, label %.preheader.i.i.i.i.unreachabledefault [
    i32 0, label %bb.bv
    i32 1, label %bb.bw
    i32 2, label %bb.bx
    i32 3, label %bb.by
  ]

bb.bv:                                            ; preds = %.preheader.i.i.i.i
  %i.mi = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 16
  %i.mj = load ptr, ptr %i.mi, align 8, !tbaa !55
  br label %.preheader.i.i.i.i, !llvm.loop !6

bb.bw:                                            ; preds = %.preheader.i.i.i.i
  %i.mk = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.ml = load i32, ptr %i.mk, align 4, !tbaa !55
  %i.mm = add i32 %i.ml, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i

bb.bx:                                            ; preds = %.preheader.i.i.i.i
  %i.mn = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.mo = load i32, ptr %i.mn, align 4, !tbaa !55
  %i.mp = add i32 %i.mo, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i

bb.by:                                            ; preds = %.preheader.i.i.i.i
  %i.mq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i, i64 4
  %i.mr = load i32, ptr %i.mq, align 4, !tbaa !55
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i

.preheader.i.i.i.i.unreachabledefault:            ; preds = %.preheader.i.i.i.i
  unreachable

default.unreachable:                              ; preds = %.preheader.i.i.i.i204
  unreachable

_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i: ; preds = %bb.by, %bb.bx, %bb.bw
  %.07.i.i.i.i = phi i32 [ %i.mr, %bb.by ], [ %i.mm, %bb.bw ], [ %i.mp, %bb.bx ]
  %.not1.i = icmp eq i32 %.07.i.i.i.i, 0
  br i1 %.not1.i, label %_ZNK4goal2prEj.exit.i, label %bb.bz

bb.bz:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i
  %i.ms = getelementptr inbounds nuw i8, ptr %i.mc, i64 616
  %i.mt = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager17expr_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.ms, ptr noundef nonnull align 8 dereferenceable(12) %i.md, i32 noundef 0)
          to label %.noexc182 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc182:                                        ; preds = %bb.bz
  %i.mu = load ptr, ptr %i.mt, align 8, !tbaa !115
  br label %_ZNK4goal2prEj.exit.i

_ZNK4goal2prEj.exit.i:                            ; preds = %.noexc182, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i, %bb.bu
  %i.mv = phi ptr [ %i.mu, %.noexc182 ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i ], [ null, %bb.bu ]
  %i.mw = invoke noundef ptr @_Z21proof2proof_converterR11ast_managerP3app(ptr noundef nonnull align 8 dereferenceable(952) %i.mc, ptr noundef %i.mv)
          to label %_ZNK4goal2prEj.exit.i._crit_edge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4goal2prEj.exit.i._crit_edge:                 ; preds = %_ZNK4goal2prEj.exit.i
  %.pre360 = load i32, ptr %i.ji, align 8, !tbaa !99
  br label %bb.cb

bb.ca:                                            ; preds = %bb.bt
  %i.mx = getelementptr inbounds nuw i8, ptr %i.ly, i64 16
  %i.my = load ptr, ptr %i.mx, align 8, !tbaa !116
  br label %bb.cb

bb.cb:                                            ; preds = %_ZNK4goal2prEj.exit.i._crit_edge, %bb.ca
  %i.mz = phi i32 [ %i.lv, %bb.ca ], [ %.pre360, %_ZNK4goal2prEj.exit.i._crit_edge ]
  %i.na = phi ptr [ %i.my, %bb.ca ], [ %i.mw, %_ZNK4goal2prEj.exit.i._crit_edge ]
  %i.nb = load ptr, ptr %2, align 8, !tbaa !98
  %i.nc = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 168)
          to label %.noexc184 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 3 uses

.noexc184:                                        ; preds = %bb.cb
  %i.nd = zext i32 %i.jw to i64
  %i.ne = getelementptr inbounds nuw [8 x i8], ptr %i.nb, i64 %i.nd
  %i.nf = sub i32 %i.mz, %i.jw
  invoke void @_ZN23subgoal_proof_converterC2EP15proof_converterjPKP4goal(ptr noundef nonnull align 8 dereferenceable(168) %i.nc, ptr noundef %i.na, i32 noundef %i.nf, ptr noundef %i.ne)
          to label %bb.cc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.cc:                                            ; preds = %.noexc184
  %i.ng = getelementptr inbounds nuw i8, ptr %i.ly, i64 16 ; 2 uses
  %i.nh = getelementptr inbounds nuw i8, ptr %i.nc, i64 8 ; 2 uses
  %i.ni = load i32, ptr %i.nh, align 8, !tbaa !248
  %i.nj = add i32 %i.ni, 1
  store i32 %i.nj, ptr %i.nh, align 8, !tbaa !248
  %i.nk = load ptr, ptr %i.ng, align 8, !tbaa !116 ; 5 uses
  %.not.i.i.i187 = icmp eq ptr %i.nk, null
  br i1 %.not.i.i.i187, label %_ZN4goal3setEP15proof_converter.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.nl = getelementptr inbounds nuw i8, ptr %i.nk, i64 8 ; 2 uses
  %i.nm = load i32, ptr %i.nl, align 8, !tbaa !248
  %i.nn = add i32 %i.nm, -1                       ; 2 uses
  store i32 %i.nn, ptr %i.nl, align 8, !tbaa !248
  %i.no = icmp eq i32 %i.nn, 0
  br i1 %i.no, label %bb.ce, label %_ZN4goal3setEP15proof_converter.exit

bb.ce:                                            ; preds = %bb.cd
  %i.np = load ptr, ptr %i.nk, align 8, !tbaa !41
  %i.nq = load ptr, ptr %i.np, align 8
  call void %i.nq(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.nk) #20, !inline_history !364
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.nk)
          to label %_ZN4goal3setEP15proof_converter.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZN4goal3setEP15proof_converter.exit:             ; preds = %bb.ce, %bb.cc, %bb.cd
  store ptr %i.nc, ptr %i.ng, align 8, !tbaa !116
  br label %bb.cf

bb.cf:                                            ; preds = %.loopexit, %_ZN4goal3setEP15proof_converter.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #20
  store ptr %19, ptr %20, align 8, !tbaa !374
  store ptr null, ptr %i.jl, align 8, !tbaa !250
  %i.nr = load ptr, ptr %10, align 8, !tbaa !238
  %i.ns = getelementptr inbounds nuw [8 x i8], ptr %i.nr, i64 %indvars.iv357
  %i.nt = load ptr, ptr %i.ns, align 8, !tbaa !252 ; 2 uses
  %.not102 = icmp eq ptr %i.nt, null
  br i1 %.not102, label %_ZN27expr_dependency_translationD2Ev.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #20
  store ptr null, ptr %21, align 8, !tbaa !112
  store ptr %i.n, ptr %i.jm, align 8, !tbaa !109
  %i.nu = load ptr, ptr %i.nt, align 8, !tbaa !112
  %i.nv = invoke noundef ptr @_ZN27expr_dependency_translationclEPN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(16) %20, ptr noundef %i.nu)
          to label %bb.ch unwind label %bb.cq     ; 13 uses

bb.ch:                                            ; preds = %bb.cg
  %.not.i189 = icmp eq ptr %i.nv, null            ; 2 uses
  br i1 %.not.i189, label %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.nw = load i32, ptr %i.nv, align 4            ; 2 uses
  %24 = and i32 %i.nw, 1610612735
  %25 = add nuw nsw i32 %24, 1
  %i.nx = and i32 %i.nw, -1610612736
  %26 = xor i32 %25, %i.nx
  store i32 %26, ptr %i.nv, align 4
  store ptr %i.nv, ptr %21, align 8, !tbaa !112
  %i.ny = load ptr, ptr %18, align 8, !tbaa !112  ; 5 uses
  %i.nz = icmp eq ptr %i.ny, null
  %i.oa = icmp eq ptr %i.nv, %i.ny
  %or.cond.i.i = or i1 %i.nz, %i.oa
  br i1 %or.cond.i.i, label %bb.cj, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i: ; preds = %bb.ci
  %i.ob = load ptr, ptr %i.jn, align 8, !tbaa !191, !nonnull !94, !align !95
  %i.oc = invoke noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.ob, i64 noundef 24)
          to label %.noexc191 unwind label %bb.cq ; 4 uses

.noexc191:                                        ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i
  %i.od = load i32, ptr %i.nv, align 4            ; 2 uses
  %27 = and i32 %i.od, 1610612735
  %28 = add nuw nsw i32 %27, 1
  %i.oe = and i32 %i.od, -1610612736
  %29 = xor i32 %28, %i.oe
  store i32 %29, ptr %i.nv, align 4
  %i.of = load i32, ptr %i.ny, align 4            ; 2 uses
  %30 = and i32 %i.of, 1610612735
  %31 = add nuw nsw i32 %30, 1
  %i.og = and i32 %i.of, -1610612736
  %32 = xor i32 %31, %i.og
  store i32 %32, ptr %i.ny, align 4
  store i32 0, ptr %i.oc, align 4
  %i.oh = getelementptr inbounds nuw i8, ptr %i.oc, i64 8
  store ptr %i.nv, ptr %i.oh, align 8, !tbaa !190
  %i.oi = getelementptr inbounds nuw i8, ptr %i.oc, i64 16
  store ptr %i.ny, ptr %i.oi, align 8, !tbaa !190
  br label %bb.cj

_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit: ; preds = %bb.ch
  store ptr %i.nv, ptr %21, align 8, !tbaa !112
  %i.oj = load ptr, ptr %18, align 8, !tbaa !112  ; 2 uses
  %.not.i192 = icmp eq ptr %i.oj, null
  br i1 %.not.i192, label %.thread453, label %bb.cj

bb.cj:                                            ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %.noexc191, %bb.ci
  %.0.i.i283 = phi ptr [ %i.oj, %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit ], [ %i.nv, %bb.ci ], [ %i.oc, %.noexc191 ] ; 3 uses
  %i.ok = load i32, ptr %.0.i.i283, align 4       ; 2 uses
  %33 = and i32 %i.ok, 1610612735
  %34 = add nuw nsw i32 %33, 1
  %i.ol = and i32 %i.ok, -1610612736
  %35 = xor i32 %34, %i.ol
  store i32 %35, ptr %.0.i.i283, align 4
  %.pr = load ptr, ptr %18, align 8, !tbaa !112   ; 4 uses
  %.not.i4.i194 = icmp eq ptr %.pr, null
  br i1 %.not.i4.i194, label %bb.cm, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.om = load ptr, ptr %i.jh, align 8, !tbaa !181, !nonnull !94, !align !95
  %i.on = load i32, ptr %.pr, align 4             ; 2 uses
  %i.oo = add i32 %i.on, 1073741823
  %i.op = and i32 %i.oo, 1073741823               ; 2 uses
  %i.oq = and i32 %i.on, -1073741824
  %i.or = or disjoint i32 %i.op, %i.oq
  store i32 %i.or, ptr %.pr, align 4
  %i.os = icmp eq i32 %i.op, 0
  br i1 %i.os, label %bb.cl, label %bb.cm

bb.cl:                                            ; preds = %bb.ck
  %i.ot = getelementptr inbounds nuw i8, ptr %i.om, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.ot, ptr noundef nonnull %.pr)
          to label %bb.cm unwind label %bb.cq

bb.cm:                                            ; preds = %bb.ck, %bb.cj, %bb.cl
  store ptr %.0.i.i283, ptr %18, align 8, !tbaa !112
  br i1 %.not.i189, label %.thread453, label %bb.cn

bb.cn:                                            ; preds = %bb.cm
  %i.ou = load i32, ptr %i.nv, align 4            ; 2 uses
  %i.ov = add i32 %i.ou, 1073741823
  %i.ow = and i32 %i.ov, 1073741823               ; 2 uses
  %i.ox = and i32 %i.ou, -1073741824
  %i.oy = or disjoint i32 %i.ow, %i.ox
  store i32 %i.oy, ptr %i.nv, align 4
  %i.oz = icmp eq i32 %i.ow, 0
  br i1 %i.oz, label %bb.co, label %.thread453

bb.co:                                            ; preds = %bb.cn
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.jo, ptr noundef nonnull %i.nv)
          to label %.thread453 unwind label %bb.cp

bb.cp:                                            ; preds = %bb.co
  %i.pa = landingpad { ptr, i32 }
          catch ptr null
  %i.pb = extractvalue { ptr, i32 } %i.pa, 0
  call void @__clang_call_terminate(ptr %i.pb) #23
  unreachable

bb.cq:                                            ; preds = %bb.cl, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit17.i.i, %bb.cg
  %i.pc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %21) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  call void @_ZN27expr_dependency_translationD2Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable(16) %20) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  br label %.loopexit.split-lp

.thread453:                                       ; preds = %_ZN11ast_manager7mk_joinEPN18dependency_managerINS_22expr_dependency_configEE10dependencyES4_.exit, %bb.co, %bb.cn, %bb.cm
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #20
  %.pr285 = load ptr, ptr %i.jl, align 8, !tbaa !250 ; 2 uses
  %.not.i.i.i198 = icmp eq ptr %.pr285, null
  br i1 %.not.i.i.i198, label %_ZN27expr_dependency_translationD2Ev.exit, label %bb.cr

bb.cr:                                            ; preds = %.thread453
  %i.pd = getelementptr inbounds i8, ptr %.pr285, i64 -8
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.pd)
          to label %_ZN27expr_dependency_translationD2Ev.exit unwind label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %i.pe = landingpad { ptr, i32 }
          catch ptr null
  %i.pf = extractvalue { ptr, i32 } %i.pe, 0
  call void @__clang_call_terminate(ptr %i.pf) #23
  unreachable

_ZN27expr_dependency_translationD2Ev.exit:        ; preds = %bb.cf, %.thread453, %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #20
  call void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %19) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  %indvars.iv.next358 = add nuw nsw i64 %indvars.iv357, 1 ; 2 uses
  %i.pg = load i32, ptr %i.b, align 4, !tbaa !48
  %i.ph = zext i32 %i.pg to i64
  %i.pi = icmp samesign ult i64 %indvars.iv.next358, %i.ph
  br i1 %i.pi, label %bb.bl, label %._crit_edge325, !llvm.loop !365

.loopexit.split-lp:                               ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.cq
  %.pn105.pn = phi { ptr, i32 } [ %i.pc, %bb.cq ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  call void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %19) #20
  br label %bb.ct

bb.ct:                                            ; preds = %.loopexit.split-lp, %bb.bn
  %.pn105.pn.pn = phi { ptr, i32 } [ %.pn105.pn, %.loopexit.split-lp ], [ %i.jz, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #20
  br label %bb.ew

bb.cu:                                            ; preds = %._crit_edge325
  %i.pj = load ptr, ptr %1, align 8, !tbaa !80
  %i.pk = invoke noundef ptr @_ZN20dependency_converter4unitER7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_E(ptr noundef nonnull align 8 dereferenceable(16) %18)
          to label %bb.cv unwind label %bb.da

bb.cv:                                            ; preds = %bb.cu
  %i.pl = getelementptr inbounds nuw i8, ptr %i.pj, i64 24 ; 3 uses
  %i.pm = load ptr, ptr %i.pl, align 8, !tbaa !117
  %i.pn = invoke noundef ptr @_ZN20dependency_converter6concatEPS_S0_(ptr noundef %i.pm, ptr noundef %i.pk)
          to label %.noexc201 unwind label %bb.da ; 3 uses

.noexc201:                                        ; preds = %bb.cv
  %.not.i.i199 = icmp eq ptr %i.pn, null
  br i1 %.not.i.i199, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %.noexc201
  %i.po = getelementptr inbounds nuw i8, ptr %i.pn, i64 8 ; 2 uses
  %i.pp = load i32, ptr %i.po, align 8, !tbaa !248
  %i.pq = add i32 %i.pp, 1
  store i32 %i.pq, ptr %i.po, align 8, !tbaa !248
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cw, %.noexc201
  %i.pr = load ptr, ptr %i.pl, align 8, !tbaa !117 ; 5 uses
  %.not.i.i.i200 = icmp eq ptr %i.pr, null
  br i1 %.not.i.i.i200, label %_ZN4goal3addEP20dependency_converter.exit, label %bb.cy

bb.cy:                                            ; preds = %bb.cx
  %i.ps = getelementptr inbounds nuw i8, ptr %i.pr, i64 8 ; 2 uses
  %i.pt = load i32, ptr %i.ps, align 8, !tbaa !248
  %i.pu = add i32 %i.pt, -1                       ; 2 uses
  store i32 %i.pu, ptr %i.ps, align 8, !tbaa !248
  %i.pv = icmp eq i32 %i.pu, 0
  br i1 %i.pv, label %bb.cz, label %_ZN4goal3addEP20dependency_converter.exit

bb.cz:                                            ; preds = %bb.cy
  %i.pw = load ptr, ptr %i.pr, align 8, !tbaa !41
  %i.px = load ptr, ptr %i.pw, align 8
  call void %i.px(ptr noundef nonnull align 8 dead_on_return(12) dereferenceable(12) %i.pr) #20, !inline_history !366
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull align 8 dereferenceable(12) %i.pr)
          to label %_ZN4goal3addEP20dependency_converter.exit unwind label %bb.da

_ZN4goal3addEP20dependency_converter.exit:        ; preds = %bb.cz, %bb.cx, %bb.cy
  store ptr %i.pn, ptr %i.pl, align 8, !tbaa !117
  br label %._crit_edge325.thread

bb.da:                                            ; preds = %bb.cz, %bb.cv, %bb.db, %bb.cu
  %i.py = landingpad { ptr, i32 }
          cleanup
  br label %bb.ew

._crit_edge325.thread:                            ; preds = %bb.bk, %._crit_edge325, %_ZN4goal3addEP20dependency_converter.exit
  %i.pz = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 5 uses
  %i.qa = load i32, ptr %i.pz, align 8, !tbaa !99
  %i.qb = icmp eq i32 %i.qa, 0
  br i1 %i.qb, label %bb.db, label %bb.ed

bb.db:                                            ; preds = %._crit_edge325.thread
  %i.qc = load ptr, ptr %1, align 8, !tbaa !80
  invoke void @_ZN4goal9reset_allEv(ptr noundef nonnull align 8 dereferenceable(124) %i.qc)
          to label %bb.dc unwind label %bb.da

bb.dc:                                            ; preds = %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #20
  store ptr null, ptr %22, align 8, !tbaa !108
  %i.qd = getelementptr inbounds nuw i8, ptr %22, i64 8 ; 2 uses
  store ptr %i.n, ptr %i.qd, align 8, !tbaa !109
  br i1 %.not287, label %bb.dl, label %bb.dd

bb.dd:                                            ; preds = %bb.dc
  %i.qe = load ptr, ptr %1, align 8, !tbaa !80    ; 4 uses
  %i.qf = getelementptr inbounds nuw i8, ptr %i.qe, i64 120
  %i.qg = load i32, ptr %i.qf, align 8
  %i.qh = and i32 %i.qg, 536870912
  %.not.i203 = icmp eq i32 %i.qh, 0
  br i1 %.not.i203, label %bb.dk, label %bb.de

bb.de:                                            ; preds = %bb.dd
  %i.qi = load ptr, ptr %i.qe, align 8, !tbaa !93, !nonnull !94, !align !95 ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qe, i64 88 ; 2 uses
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !113 ; 2 uses
  %i.ql = icmp eq ptr %i.qk, null
  br i1 %i.ql, label %_ZNK4goal2prEj.exit.i209, label %.preheader.i.i.i.i204

.preheader.i.i.i.i204:                            ; preds = %bb.de, %bb.df
  %.0.i.i.i.i205 = phi ptr [ %i.qp, %bb.df ], [ %i.qk, %bb.de ] ; 5 uses
  %i.qm = load i32, ptr %.0.i.i.i.i205, align 8
  %i.qn = lshr i32 %i.qm, 30
  switch i32 %i.qn, label %default.unreachable [
    i32 0, label %bb.df
    i32 1, label %bb.dg
    i32 2, label %bb.dh
    i32 3, label %bb.di
  ]

bb.df:                                            ; preds = %.preheader.i.i.i.i204
  %i.qo = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i205, i64 16
  %i.qp = load ptr, ptr %i.qo, align 8, !tbaa !55
  br label %.preheader.i.i.i.i204, !llvm.loop !6

bb.dg:                                            ; preds = %.preheader.i.i.i.i204
  %i.qq = getelementptr inbounds nuw i8, ptr %.0.i.i.i.i205, i64 4
  %i.qr = load i32, ptr %i.qq, align 4, !tbaa !55
  %i.qs = add i32 %i.qr, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_17expr_array_configEE3refE.exit.i.i206

bb.dh:                                            ; preds = %.preheader.i.i.i.i204
end_hunk_2
begin_hunk_3_@_ZZN21par_and_then_tacticalclERK3refI4goalER11sref_bufferIS1_Lj16EEENKUljE_clEj:bb.a
  br label %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i

scalar.ph239:                                     ; preds = %scalar.ph239.preheader, %scalar.ph239
  %indvars.iv.i.i.i = phi i64 [ %indvars.iv.next.i.i.i, %scalar.ph239 ], [ %indvars.iv.i.i.i.ph, %scalar.ph239.preheader ] ; 3 uses
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.fk, i64 %indvars.iv.i.i.i
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i, i64 %indvars.iv.i.i.i
  %i.fv = load ptr, ptr %i.fu, align 8, !tbaa !101
  store ptr %i.fv, ptr %i.ft, align 8, !tbaa !101
  %indvars.iv.next.i.i.i = add nuw nsw i64 %indvars.iv.i.i.i, 1 ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %indvars.iv.next.i.i.i, %wide.trip.count.i.i.i
  br i1 %exitcond.not.i.i.i, label %._crit_edge.i.i.i, label %scalar.ph239, !llvm.loop !384

_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i:    ; preds = %.noexc100, %._crit_edge.i.i.i
  %.pre2.i.i = phi i32 [ %i.fl, %._crit_edge.i.i.i ], [ %.pre2.pre.i.i, %.noexc100 ]
  store ptr %i.fk, ptr %i.ew, align 8, !tbaa !98
  store i32 %i.fh, ptr %i.ff, align 4, !tbaa !100
  br label %bb.av

bb.av:                                            ; preds = %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i, %._crit_edge.i.i
  %i.fw = phi i32 [ %i.fe, %._crit_edge.i.i ], [ %.pre2.i.i, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ] ; 2 uses
  %i.fx = phi ptr [ %.pre.i.i, %._crit_edge.i.i ], [ %i.fk, %_ZN6bufferIP4goalLb0ELj16EE6expandEv.exit.i.i ]
  %i.fy = zext i32 %i.fw to i64
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.fx, i64 %i.fy
  store ptr %i.ez, ptr %i.fz, align 8, !tbaa !101
  %i.ga = add i32 %i.fw, 1
  store i32 %i.ga, ptr %i.fd, align 8, !tbaa !99
  call void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %4) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit

bb.aw:                                            ; preds = %._crit_edge
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %bb.ay

bb.ax:                                            ; preds = %bb.au, %bb.at, %bb.aq
  %i.gc = landingpad { ptr, i32 }
          cleanup
  call void @_ZN15ast_translationD1Ev(ptr noundef nonnull align 8 dead_on_return(84) dereferenceable(84) %4) #20
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw
  %.pn77 = phi { ptr, i32 } [ %i.gc, %bb.ax ], [ %i.gb, %bb.aw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %.loopexit.split-lp

.critedge85:                                      ; preds = %_ZNSt10lock_guardISt5mutexEC2ERS0_.exit97
  %i.gd = call noundef i32 @pthread_mutex_unlock(ptr noundef nonnull align 8 dereferenceable(40) %i.dz) #20 ; 0 uses
  br label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit

_Z14is_decided_satI11sref_bufferI4goalLj16EEEbRKT_.exit.thread: ; preds = %bb.aj, %_Z14is_decided_satI11sref_bufferI4goalLj16EEEbRKT_.exit
  %i.ge = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.gf = load ptr, ptr %i.ge, align 8, !tbaa !401, !nonnull !94
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !235, !range !180, !noundef !94
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.az, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit

bb.az:                                            ; preds = %_Z14is_decided_satI11sref_bufferI4goalLj16EEEbRKT_.exit.thread
  %i.gi = load ptr, ptr %3, align 8, !tbaa !98
  %i.gj = load ptr, ptr %i.gi, align 8, !tbaa !101 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.gj, i64 120
  %i.gl = load i32, ptr %i.gk, align 8
  %i.gm = and i32 %i.gl, 268435456
  %.not.i = icmp eq i32 %i.gm, 0
  br i1 %.not.i, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.gn = getelementptr inbounds nuw i8, ptr %i.gj, i64 104 ; 2 uses
  %i.go = load ptr, ptr %i.gn, align 8, !tbaa !253 ; 2 uses
  %i.gp = icmp eq ptr %i.go, null
  br i1 %i.gp, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit, label %.preheader.i.i.i

.preheader.i.i.i:                                 ; preds = %bb.ba, %bb.bb
  %.0.i.i.i = phi ptr [ %i.gt, %bb.bb ], [ %i.go, %bb.ba ] ; 5 uses
  %i.gq = load i32, ptr %.0.i.i.i, align 8
  %i.gr = lshr i32 %i.gq, 30
  switch i32 %i.gr, label %.preheader.i.i.i.unreachabledefault [
    i32 0, label %bb.bb
    i32 1, label %bb.bc
    i32 2, label %bb.bd
    i32 3, label %bb.be
  ]

bb.bb:                                            ; preds = %.preheader.i.i.i
  %i.gs = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 16
  %i.gt = load ptr, ptr %i.gs, align 8, !tbaa !55
  br label %.preheader.i.i.i, !llvm.loop !17

bb.bc:                                            ; preds = %.preheader.i.i.i
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.gv = load i32, ptr %i.gu, align 4, !tbaa !55
  %i.gw = add i32 %i.gv, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.bd:                                            ; preds = %.preheader.i.i.i
  %i.gx = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.gy = load i32, ptr %i.gx, align 4, !tbaa !55
  %i.gz = add i32 %i.gy, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

bb.be:                                            ; preds = %.preheader.i.i.i
  %i.ha = getelementptr inbounds nuw i8, ptr %.0.i.i.i, i64 4
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !55
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i

.preheader.i.i.i.unreachabledefault:              ; preds = %.preheader.i.i.i
  unreachable

default.unreachable:                              ; preds = %.preheader.i.i.i103
  unreachable

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i: ; preds = %bb.be, %bb.bd, %bb.bc
  %.07.i.i.i = phi i32 [ %i.hb, %bb.be ], [ %i.gw, %bb.bc ], [ %i.gz, %bb.bd ]
  %.not143 = icmp eq i32 %.07.i.i.i, 0
  br i1 %.not143, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit, label %bb.bf

bb.bf:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i
  %i.hc = load ptr, ptr %i.gj, align 8, !tbaa !93, !nonnull !94, !align !95
  %i.hd = getelementptr inbounds nuw i8, ptr %i.hc, i64 672
  %i.he = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.hd, ptr noundef nonnull align 8 dereferenceable(12) %i.gn, i32 noundef 0)
          to label %_ZNK4goal3depEj.exit unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4goal3depEj.exit:                             ; preds = %bb.bf
  %i.hf = load ptr, ptr %i.he, align 8, !tbaa !190
  %.not = icmp eq ptr %i.hf, null
  br i1 %.not, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit, label %bb.bg

bb.bg:                                            ; preds = %_ZNK4goal3depEj.exit
  %i.hg = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 16)
          to label %bb.bh unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 5 uses

bb.bh:                                            ; preds = %bb.bg
  store ptr null, ptr %i.hg, align 8, !tbaa !112
  %i.hh = getelementptr inbounds nuw i8, ptr %i.hg, i64 8
  store ptr %i.e, ptr %i.hh, align 8, !tbaa !109
  %i.hi = load ptr, ptr %3, align 8, !tbaa !98
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !101 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 120
  %i.hl = load i32, ptr %i.hk, align 8
  %i.hm = and i32 %i.hl, 268435456
  %.not.i102 = icmp eq i32 %i.hm, 0
  br i1 %.not.i102, label %_ZNK4goal3depEj.exit109.thread._crit_edge, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.hn = getelementptr inbounds nuw i8, ptr %i.hj, i64 104 ; 2 uses
  %i.ho = load ptr, ptr %i.hn, align 8, !tbaa !253 ; 2 uses
  %i.hp = icmp eq ptr %i.ho, null
  br i1 %i.hp, label %_ZNK4goal3depEj.exit109.thread._crit_edge, label %.preheader.i.i.i103

.preheader.i.i.i103:                              ; preds = %bb.bi, %bb.bj
  %.0.i.i.i104 = phi ptr [ %i.ht, %bb.bj ], [ %i.ho, %bb.bi ] ; 5 uses
  %i.hq = load i32, ptr %.0.i.i.i104, align 8
  %i.hr = lshr i32 %i.hq, 30
  switch i32 %i.hr, label %default.unreachable [
    i32 0, label %bb.bj
    i32 1, label %bb.bk
    i32 2, label %bb.bl
    i32 3, label %bb.bm
  ]

bb.bj:                                            ; preds = %.preheader.i.i.i103
  %i.hs = getelementptr inbounds nuw i8, ptr %.0.i.i.i104, i64 16
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !55
  br label %.preheader.i.i.i103, !llvm.loop !17

bb.bk:                                            ; preds = %.preheader.i.i.i103
  %i.hu = getelementptr inbounds nuw i8, ptr %.0.i.i.i104, i64 4
  %i.hv = load i32, ptr %i.hu, align 4, !tbaa !55
  %i.hw = add i32 %i.hv, 1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105

bb.bl:                                            ; preds = %.preheader.i.i.i103
  %i.hx = getelementptr inbounds nuw i8, ptr %.0.i.i.i104, i64 4
  %i.hy = load i32, ptr %i.hx, align 4, !tbaa !55
  %i.hz = add i32 %i.hy, -1
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105

bb.bm:                                            ; preds = %.preheader.i.i.i103
  %i.ia = getelementptr inbounds nuw i8, ptr %.0.i.i.i104, i64 4
  %i.ib = load i32, ptr %i.ia, align 4, !tbaa !55
  br label %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105

_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105: ; preds = %bb.bm, %bb.bl, %bb.bk
  %.07.i.i.i106 = phi i32 [ %i.ib, %bb.bm ], [ %i.hw, %bb.bk ], [ %i.hz, %bb.bl ]
  %.not144 = icmp eq i32 %.07.i.i.i106, 0
  br i1 %.not144, label %_ZNK4goal3depEj.exit109.thread._crit_edge, label %bb.bn

bb.bn:                                            ; preds = %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105
  %i.ic = load ptr, ptr %i.hj, align 8, !tbaa !93, !nonnull !94, !align !95
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 672
  %i.ie = invoke noundef nonnull align 8 dereferenceable(8) ptr @_ZNK14parray_managerIN11ast_manager28expr_dependency_array_configEE3getERKNS2_3refEj(ptr noundef nonnull align 8 dereferenceable(32) %i.id, ptr noundef nonnull align 8 dereferenceable(12) %i.hn, i32 noundef 0)
          to label %_ZNK4goal3depEj.exit109 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_ZNK4goal3depEj.exit109:                          ; preds = %bb.bn
  %i.if = load ptr, ptr %i.ie, align 8, !tbaa !190 ; 4 uses
  %.not.i110 = icmp eq ptr %i.if, null
  br i1 %.not.i110, label %_ZNK4goal3depEj.exit109.thread._crit_edge, label %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZNK4goal3depEj.exit109
  %i.ig = load i32, ptr %i.if, align 4            ; 2 uses
  %6 = and i32 %i.ig, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.ih = and i32 %i.ig, -1610612736
  %8 = xor i32 %7, %i.ih
  store i32 %8, ptr %i.if, align 4
  br label %_ZNK4goal3depEj.exit109.thread._crit_edge

_ZNK4goal3depEj.exit109.thread._crit_edge:        ; preds = %bb.bi, %bb.bh, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %_ZNK4goal3depEj.exit109
  %i.ii = phi ptr [ null, %_ZNK4goal3depEj.exit109 ], [ %i.if, %_ZN11ast_manager7inc_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i ], [ null, %_ZNK11ast_manager4sizeERKN14parray_managerINS_28expr_dependency_array_configEE3refE.exit.i105 ], [ null, %bb.bh ], [ null, %bb.bi ]
  store ptr %i.ii, ptr %i.hg, align 8, !tbaa !112
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ik = load ptr, ptr %i.ij, align 8, !tbaa !402, !nonnull !94, !align !95 ; 2 uses
  %i.il = load ptr, ptr %i.ik, align 8, !tbaa !238 ; 2 uses
  %i.im = getelementptr inbounds nuw [8 x i8], ptr %i.il, i64 %i.c
  %i.in = load ptr, ptr %i.im, align 8, !tbaa !252 ; 5 uses
  %i.io = icmp eq ptr %i.in, %i.hg
  br i1 %i.io, label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZNK4goal3depEj.exit109.thread._crit_edge
  %i.ip = icmp eq ptr %i.in, null
  br i1 %i.ip, label %_Z7deallocI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EEvPT_.exit.i, label %bb.bp

bb.bp:                                            ; preds = %bb.bo
  %i.iq = load ptr, ptr %i.in, align 8, !tbaa !112 ; 4 uses
  %.not.i.i.i.i112 = icmp eq ptr %i.iq, null
  br i1 %.not.i.i.i.i112, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i.i, label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.ir = getelementptr inbounds nuw i8, ptr %i.in, i64 8
  %i.is = load ptr, ptr %i.ir, align 8, !tbaa !181, !nonnull !94, !align !95
  %i.it = load i32, ptr %i.iq, align 4            ; 2 uses
  %i.iu = add i32 %i.it, 1073741823
  %i.iv = and i32 %i.iu, 1073741823               ; 2 uses
  %i.iw = and i32 %i.it, -1073741824
  %i.ix = or disjoint i32 %i.iv, %i.iw
  store i32 %i.ix, ptr %i.iq, align 4
  %i.iy = icmp eq i32 %i.iv, 0
  br i1 %i.iy, label %bb.br, label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i.i

bb.br:                                            ; preds = %bb.bq
  %i.iz = getelementptr inbounds nuw i8, ptr %i.is, i64 648
  invoke void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.iz, ptr noundef nonnull %i.iq)
          to label %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i.i unwind label %bb.bs

bb.bs:                                            ; preds = %bb.br
  %i.ja = landingpad { ptr, i32 }
          catch ptr null
  %i.jb = extractvalue { ptr, i32 } %i.ja, 0
  call void @__clang_call_terminate(ptr %i.jb) #23
  unreachable

_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i.i: ; preds = %bb.br, %bb.bq, %bb.bp
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.in)
          to label %.noexc113 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc113:                                        ; preds = %_ZN7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES1_ED2Ev.exit.i.i
  %.pre.i = load ptr, ptr %i.ik, align 8, !tbaa !238
  br label %_Z7deallocI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EEvPT_.exit.i

_Z7deallocI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EEvPT_.exit.i: ; preds = %.noexc113, %bb.bo
  %i.jc = phi ptr [ %i.il, %bb.bo ], [ %.pre.i, %.noexc113 ]
  %i.jd = getelementptr inbounds nuw [8 x i8], ptr %i.jc, i64 %i.c
  store ptr %i.hg, ptr %i.jd, align 8, !tbaa !252
  br label %_ZN17scoped_ptr_vectorI7obj_refIN18dependency_managerIN11ast_manager22expr_dependency_configEE10dependencyES2_EE3setEjPS6_.exit

_Z10is_decidedI11sref_bufferI4goalLj16EEEbRKT_.exit.thread: ; preds = %.critedge, %_Z10is_decidedI11sref_bufferI4goalLj16EEEbRKT_.exit
  %i.je = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 144)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 10 uses

bb.bt:                                            ; preds = %_Z10is_decidedI11sref_bufferI4goalLj16EEEbRKT_.exit.thread
  %i.jf = getelementptr inbounds nuw i8, ptr %i.je, i64 16
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(128) %i.jf, i8 0, i64 128, i1 false)
  %i.jg = getelementptr inbounds nuw i8, ptr %i.je, i64 16 ; 2 uses
  store ptr %i.jg, ptr %i.je, align 8, !tbaa !98
  %i.jh = getelementptr inbounds nuw i8, ptr %i.je, i64 8 ; 5 uses
  store i32 0, ptr %i.jh, align 8, !tbaa !99
  %i.ji = getelementptr inbounds nuw i8, ptr %i.je, i64 12 ; 3 uses
  store i32 16, ptr %i.ji, align 4, !tbaa !100
  %i.jj = getelementptr inbounds nuw i8, ptr %0, i64 112
  %i.jk = load ptr, ptr %i.jj, align 8, !tbaa !403, !nonnull !94, !align !95 ; 2 uses
  %i.jl = load ptr, ptr %i.jk, align 8, !tbaa !241 ; 2 uses
  %i.jm = getelementptr inbounds nuw [8 x i8], ptr %i.jl, i64 %i.c
  %i.jn = load ptr, ptr %i.jm, align 8, !tbaa !213 ; 4 uses
  %i.jo = icmp eq ptr %i.jn, %i.je
  br i1 %i.jo, label %bb.bw, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %i.jp = icmp eq ptr %i.jn, null
  br i1 %i.jp, label %_Z7deallocI11sref_bufferI4goalLj16EEEvPT_.exit.i, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  call void @_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EED2Ev(ptr noundef nonnull align 8 dead_on_return(144) dereferenceable(144) %i.jn) #20
  invoke void @_ZN6memory10deallocateEPv(ptr noundef nonnull %i.jn)
          to label %.noexc115 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.noexc115:                                        ; preds = %bb.bv
  %.pre.i114 = load ptr, ptr %i.jk, align 8, !tbaa !241
  br label %_Z7deallocI11sref_bufferI4goalLj16EEEvPT_.exit.i

_Z7deallocI11sref_bufferI4goalLj16EEEvPT_.exit.i: ; preds = %.noexc115, %bb.bu
  %i.jq = phi ptr [ %i.jl, %bb.bu ], [ %.pre.i114, %.noexc115 ]
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.jq, i64 %i.c
  store ptr %i.je, ptr %i.jr, align 8, !tbaa !213
  br label %bb.bw

bb.bw:                                            ; preds = %_Z7deallocI11sref_bufferI4goalLj16EEEvPT_.exit.i, %bb.bt
  %i.js = load i32, ptr %i.o, align 8, !tbaa !99  ; 2 uses
  %i.jt = load ptr, ptr %3, align 8, !tbaa !98    ; 2 uses
  %i.ju = zext i32 %i.js to i64
  %.idx.i.i = shl nuw nsw i64 %i.ju, 3
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 %.idx.i.i
  %i.jw = icmp eq i32 %i.js, 0
  br i1 %i.jw, label %.loopexit148, label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %bb.bw, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit.i.i
  %.sroa.04.09.i.i = phi ptr [ %i.lm, %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit.i.i ], [ %i.jt, %bb.bw ] ; 2 uses
  %i.jx = load ptr, ptr %.sroa.04.09.i.i, align 8, !tbaa !101 ; 3 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.jx, null
  br i1 %.not.i.i.i.i.i, label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i.i.i, label %bb.bx

bb.bx:                                            ; preds = %.lr.ph.i.i
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jx, i64 32 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 8, !tbaa !102
  %i.ka = add i32 %i.jz, 1
  store i32 %i.ka, ptr %i.jy, align 8, !tbaa !102
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i.i.i

_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i.i.i: ; preds = %bb.bx, %.lr.ph.i.i
  %i.kb = load i32, ptr %i.jh, align 8, !tbaa !99 ; 2 uses
  %i.kc = load i32, ptr %i.ji, align 4, !tbaa !100 ; 2 uses
  %.not.i.i.i.i116 = icmp ult i32 %i.kb, %i.kc
  br i1 %.not.i.i.i.i116, label %._crit_edge.i.i.i.i, label %bb.by

._crit_edge.i.i.i.i:                              ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i.i.i
  %.pre.i.i.i.i = load ptr, ptr %i.je, align 8, !tbaa !98
  br label %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE9push_backEPS0_.exit.i.i

bb.by:                                            ; preds = %_ZN15ref_buffer_coreI4goal21ref_unmanaged_wrapperIS0_ELj16EE7inc_refEPS0_.exit.i.i.i
  %i.kd = shl i32 %i.kc, 1                        ; 2 uses
  %i.ke = zext i32 %i.kd to i64
  %i.kf = shl nuw nsw i64 %i.ke, 3
  %i.kg = invoke noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef %i.kf)
          to label %.noexc117 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 9 uses

.noexc117:                                        ; preds = %bb.by
  %i.kh = load i32, ptr %i.jh, align 8, !tbaa !99 ; 4 uses
  %.not.i.i1.i.i.i = icmp eq i32 %i.kh, 0
  %.pre.i.i.i.i.i = load ptr, ptr %i.je, align 8, !tbaa !98 ; 10 uses
  br i1 %.not.i.i1.i.i.i, label %._crit_edge.i.i.i.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.noexc117
  %.pre.i.i.i.i.i237 = ptrtoaddr ptr %.pre.i.i.i.i.i to i64
  %i.ki = ptrtoaddr ptr %i.kg to i64
  %wide.trip.count.i.i.i.i.i = zext i32 %i.kh to i64 ; 5 uses
  %min.iters.check = icmp ult i32 %i.kh, 4
  %i.kj = sub i64 %.pre.i.i.i.i.i237, %i.ki
  %diff.check = icmp ugt i64 %i.kj, -32
  %or.cond251 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond251, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i
  %n.vec = and i64 %wide.trip.count.i.i.i.i.i, 4294967292 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %index ; 2 uses
  %i.kl = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i, i64 %index ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %i.kl, i64 16
  %wide.load = load <2 x ptr>, ptr %i.kl, align 8, !tbaa !101
  %wide.load238 = load <2 x ptr>, ptr %i.km, align 8, !tbaa !101
  %i.kn = getelementptr inbounds nuw i8, ptr %i.kk, i64 16
  store <2 x ptr> %wide.load, ptr %i.kk, align 8, !tbaa !101
  store <2 x ptr> %wide.load238, ptr %i.kn, align 8, !tbaa !101
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ko = icmp eq i64 %index.next, %n.vec
  br i1 %i.ko, label %middle.block, label %vector.body, !llvm.loop !385

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i.i.i.i
  br i1 %cmp.n, label %._crit_edge.i.i.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i.i.i.i, %middle.block
  %indvars.iv.i.i.i.i.i.ph = phi i64 [ 0, %.lr.ph.i.i.i.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %wide.trip.count.i.i.i.i.i, 3 ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.i.i.i.i.i.prol = phi i64 [ %indvars.iv.next.i.i.i.i.i.prol, %scalar.ph.prol ], [ %indvars.iv.i.i.i.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.kp = getelementptr inbounds nuw [8 x i8], ptr %i.kg, i64 %indvars.iv.i.i.i.i.i.prol
  %i.kq = getelementptr inbounds nuw [8 x i8], ptr %.pre.i.i.i.i.i, i64 %indvars.iv.i.i.i.i.i.prol
  %i.kr = load ptr, ptr %i.kq, align 8, !tbaa !101
  store ptr %i.kr, ptr %i.kp, align 8, !tbaa !101
  %indvars.iv.next.i.i.i.i.i.prol = add nuw nsw i64 %indvars.iv.i.i.i.i.i.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !386

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %indvars.iv.i.i.i.i.i.unr = phi i64 [ %indvars.iv.i.i.i.i.i.ph, %scalar.ph.preheader ], [ %indvars.iv.next.i.i.i.i.i.prol, %scalar.ph.prol ]
  %i.ks = sub nsw i64 %indvars.iv.i.i.i.i.i.ph, %wide.trip.count.i.i.i.i.i
  %i.kt = icmp ugt i64 %i.ks, -4
end_hunk_3
begin_hunk_4_@_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6rerootERNS2_3refE:bb.a
bb.l:                                             ; preds = %.lr.ph74, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %indvars.iv = phi i64 [ %i.az, %.lr.ph74 ], [ %i.ba, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ]
  %.16573 = phi ptr [ %.064.lcssa, %.lr.ph74 ], [ %i.bd, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit ] ; 13 uses
  %i.ba = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.bb = load ptr, ptr %i.d, align 8, !tbaa !254
  %i.bc = getelementptr inbounds nuw [8 x i8], ptr %i.bb, i64 %i.ba
  %i.bd = load ptr, ptr %i.bc, align 8, !tbaa !255 ; 12 uses
  %i.be = getelementptr inbounds nuw i8, ptr %.16573, i64 4 ; 4 uses
  %i.bf = load i32, ptr %i.be, align 4, !tbaa !55 ; 6 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.16573, i64 16 ; 2 uses
  %i.bh = load ptr, ptr %i.bg, align 8, !tbaa !55 ; 17 uses
  %i.bi = ptrtoaddr ptr %i.bh to i64
  %i.bj = load i32, ptr %i.bd, align 8
  %i.bk = lshr i32 %i.bj, 30
  switch i32 %i.bk, label %default.unreachable92 [
    i32 0, label %bb.m
    i32 1, label %bb.n
    i32 2, label %bb.o
    i32 3, label %bb.p
  ]

bb.m:                                             ; preds = %bb.l
  %i.bl = load i32, ptr %.16573, align 8
  %i.bm = and i32 %i.bl, 1073741823
  store i32 %i.bm, ptr %.16573, align 8
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bd, i64 4 ; 2 uses
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !55 ; 2 uses
  store i32 %i.bo, ptr %i.be, align 4, !tbaa !55
  %i.bp = zext i32 %i.bo to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !190
  %i.bs = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.br, ptr %i.bs, align 8, !tbaa !411
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.bu = load ptr, ptr %i.bt, align 8, !tbaa !411
  %i.bv = load i32, ptr %i.bn, align 4, !tbaa !55
  %i.bw = zext i32 %i.bv to i64
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.bw
  store ptr %i.bu, ptr %i.bx, align 8, !tbaa !190
  br label %bb.q

bb.n:                                             ; preds = %bb.l
  %i.by = load i32, ptr %.16573, align 8
  %i.bz = and i32 %i.by, 1073741823
  %i.ca = or disjoint i32 %i.bz, -2147483648
  store i32 %i.ca, ptr %.16573, align 8
  %i.cb = zext i32 %i.bf to i64                   ; 3 uses
  %i.cc = icmp eq ptr %i.bh, null
  br i1 %i.cc, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.n
  %i.cd = icmp eq i32 %i.bf, 0
  tail call void @llvm.assume(i1 %i.cd)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %bb.n
  %i.ce = getelementptr inbounds i8, ptr %i.bh, i64 -8
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !184
  %i.cg = icmp eq i64 %i.cf, %i.cb
  br i1 %i.cg, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %i.ch = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.cb, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ] ; 8 uses
  %i.ci = icmp eq i64 %i.ch, 0                    ; 2 uses
  %i.cj = mul nuw nsw i64 %i.ch, 3
  %i.ck = add nuw nsw i64 %i.cj, 1
  %i.cl = lshr i64 %i.ck, 1
  %i.cm = select i1 %i.ci, i64 2, i64 %i.cl       ; 2 uses
  %i.cn = load ptr, ptr %i.ay, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.co = shl nuw nsw i64 %i.cm, 3
  %i.cp = add nuw nsw i64 %i.co, 8
  %i.cq = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cn, i64 noundef %i.cp) ; 3 uses
  %i.cr = ptrtoaddr ptr %i.cq to i64
  store i64 %i.cm, ptr %i.cq, align 8, !tbaa !184
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8 ; 8 uses
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.preheader.i36.preheader

.preheader.i36.preheader:                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %min.iters.check = icmp samesign ult i64 %i.ch, 6
  br i1 %min.iters.check, label %.preheader.i36.preheader109, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i36.preheader
  %i.ct = sub i64 %i.cr, %i.bi
  %i.cu = add i64 %i.ct, 7
  %diff.check = icmp ult i64 %i.cu, 31
  br i1 %diff.check, label %.preheader.i36.preheader109, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.ch, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.cv = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %index ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.cv, i64 16
  %wide.load = load <2 x ptr>, ptr %i.cv, align 8, !tbaa !190
  %wide.load108 = load <2 x ptr>, ptr %i.cw, align 8, !tbaa !190
  %i.cx = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %index ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 16
  store <2 x ptr> %wide.load, ptr %i.cx, align 8, !tbaa !190
  store <2 x ptr> %wide.load108, ptr %i.cy, align 8, !tbaa !190
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.cz = icmp eq i64 %index.next, %n.vec
  br i1 %i.cz, label %middle.block, label %vector.body, !llvm.loop !406

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.ch, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36.preheader109

.preheader.i36.preheader109:                      ; preds = %vector.memcheck, %.preheader.i36.preheader, %middle.block
  %.016.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i36.preheader ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.ch, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol

.preheader.i36.prol:                              ; preds = %.preheader.i36.preheader109, %.preheader.i36.prol
  %.016.i.prol = phi i64 [ %i.dd, %.preheader.i36.prol ], [ %.016.i.ph, %.preheader.i36.preheader109 ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.preheader.i36.prol ], [ 0, %.preheader.i36.preheader109 ]
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i.prol
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !190
  %i.dc = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i.prol
  store ptr %i.db, ptr %i.dc, align 8, !tbaa !190
  %i.dd = add nuw i64 %.016.i.prol, 1             ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.preheader.i36.prol.loopexit, label %.preheader.i36.prol, !llvm.loop !407

.preheader.i36.prol.loopexit:                     ; preds = %.preheader.i36.prol, %.preheader.i36.preheader109
  %.016.i.unr = phi i64 [ %.016.i.ph, %.preheader.i36.preheader109 ], [ %i.dd, %.preheader.i36.prol ]
  %i.de = sub nsw i64 %.016.i.ph, %i.ch
  %i.df = icmp ugt i64 %i.de, -4
  br i1 %i.df, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36, %middle.block
  %i.dg = getelementptr inbounds i8, ptr %i.bh, i64 -8 ; 2 uses
  %i.dh = load i64, ptr %i.dg, align 8, !tbaa !184
  %i.di = load ptr, ptr %i.ay, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.dj = shl i64 %i.dh, 3
  %i.dk = add i64 %i.dj, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.di, i64 noundef %i.dk, ptr noundef nonnull %i.dg)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

.preheader.i36:                                   ; preds = %.preheader.i36.prol.loopexit, %.preheader.i36
  %.016.i = phi i64 [ %i.ea, %.preheader.i36 ], [ %.016.i.unr, %.preheader.i36.prol.loopexit ] ; 6 uses
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %.016.i
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !190
  %i.dn = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %.016.i
  store ptr %i.dm, ptr %i.dn, align 8, !tbaa !190
  %i.do = add nuw i64 %.016.i, 1                  ; 2 uses
  %i.dp = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.do
  %i.dq = load ptr, ptr %i.dp, align 8, !tbaa !190
  %i.dr = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.do
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !190
  %i.ds = add nuw i64 %.016.i, 2                  ; 2 uses
  %i.dt = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ds
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !190
  %i.dv = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.ds
  store ptr %i.du, ptr %i.dv, align 8, !tbaa !190
  %i.dw = add nuw i64 %.016.i, 3                  ; 2 uses
  %i.dx = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.dw
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !190
  %i.dz = getelementptr inbounds nuw [8 x i8], ptr %i.cs, i64 %i.dw
  store ptr %i.dy, ptr %i.dz, align 8, !tbaa !190
  %i.ea = add nuw i64 %.016.i, 4                  ; 2 uses
  %exitcond.not.i.3 = icmp eq i64 %i.ea, %i.ch
  br i1 %exitcond.not.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %.preheader.i36, !llvm.loop !408

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  %.062 = phi ptr [ %i.bh, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i ], [ %i.cs, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !411
  %i.ed = getelementptr inbounds nuw [8 x i8], ptr %.062, i64 %i.cb
  store ptr %i.ec, ptr %i.ed, align 8, !tbaa !190
  %i.ee = add i32 %i.bf, 1                        ; 2 uses
  store i32 %i.ee, ptr %i.be, align 4, !tbaa !55
  br label %bb.q

bb.o:                                             ; preds = %bb.l
  %i.ef = load i32, ptr %.16573, align 8
  %i.eg = and i32 %i.ef, 1073741823
  %i.eh = or disjoint i32 %i.eg, 1073741824
  store i32 %i.eh, ptr %.16573, align 8
  %i.ei = add i32 %i.bf, -1                       ; 3 uses
  store i32 %i.ei, ptr %i.be, align 4, !tbaa !55
  %i.ej = zext i32 %i.ei to i64
  %i.ek = getelementptr inbounds nuw [8 x i8], ptr %i.bh, i64 %i.ej
  %i.el = load ptr, ptr %i.ek, align 8, !tbaa !190
  %i.em = getelementptr inbounds nuw i8, ptr %.16573, i64 8
  store ptr %i.el, ptr %i.em, align 8, !tbaa !411
  br label %bb.q

bb.p:                                             ; preds = %bb.l
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.7, i32 noundef 588, ptr noundef nonnull @.str.8)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %bb.q

bb.q:                                             ; preds = %bb.m, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %bb.o, %bb.p
  %.163 = phi ptr [ %i.bh, %bb.m ], [ %.062, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.bh, %bb.o ], [ %i.bh, %bb.p ]
  %.0 = phi i32 [ %i.bf, %bb.m ], [ %i.ee, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit ], [ %i.ei, %bb.o ], [ %i.bf, %bb.p ]
  %i.en = load i32, ptr %i.bd, align 8            ; 2 uses
  %2 = and i32 %i.en, 1610612735
  %3 = add nuw nsw i32 %2, 1
  %i.eo = and i32 %i.en, -1610612736
  %4 = xor i32 %3, %i.eo
  store i32 %4, ptr %i.bd, align 8
  store ptr %i.bd, ptr %i.bg, align 8, !tbaa !55
  %i.ep = load i32, ptr %i.bd, align 8
  %i.eq = or i32 %i.ep, -1073741824
  store i32 %i.eq, ptr %i.bd, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.bd, i64 4
  store i32 %.0, ptr %i.er, align 4, !tbaa !55
  %i.es = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  store ptr %.163, ptr %i.es, align 8, !tbaa !55
  %i.et = load i32, ptr %.16573, align 8          ; 2 uses
  %i.eu = add i32 %i.et, 1073741823
  %i.ev = and i32 %i.eu, 1073741823               ; 2 uses
  %i.ew = and i32 %i.et, -1073741824
  %i.ex = or disjoint i32 %i.ev, %i.ew
  store i32 %i.ex, ptr %.16573, align 8
  %i.ey = icmp eq i32 %i.ev, 0
  br i1 %i.ey, label %bb.r, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.r:                                             ; preds = %bb.q
  tail call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %.16573)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.q, %bb.r
  %.not34.wide = icmp eq i64 %i.ba, 0
  br i1 %.not34.wide, label %._crit_edge75, label %bb.l, !llvm.loop !409

._crit_edge75:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.k, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 0, ptr %i.ez, align 8, !tbaa !412
  br label %bb.s

bb.s:                                             ; preds = %bb.a, %._crit_edge75
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6unfoldEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 4 uses
  %i.b = load i32, ptr %1, align 8
  %i.c = icmp ugt i32 %i.b, -1073741825
  br i1 %i.c, label %bb.h, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #20
  %i.d = call noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %1, ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !55   ; 4 uses
  %.not.i = icmp eq ptr %i.f, null
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.g = load i32, ptr %i.f, align 8              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 8
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.d, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit: ; preds = %bb.b, %bb.c, %bb.d
  %i.m = load i32, ptr %1, align 8
  %switch = icmp sgt i32 %i.m, -1
  br i1 %switch, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.o = load ptr, ptr %0, align 8, !tbaa !257, !nonnull !94, !align !95
  %i.p = load ptr, ptr %i.n, align 8, !tbaa !190  ; 4 uses
  %.not.i.i = icmp eq ptr %i.p, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.q = load i32, ptr %i.p, align 4              ; 2 uses
  %i.r = add i32 %i.q, 1073741823
  %i.s = and i32 %i.r, 1073741823                 ; 2 uses
  %i.t = and i32 %i.q, -1073741824
  %i.u = or disjoint i32 %i.s, %i.t
  store i32 %i.u, ptr %i.p, align 4
  %i.v = icmp eq i32 %i.s, 0
  br i1 %i.v, label %bb.g, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.g:                                             ; preds = %bb.f
  %i.w = getelementptr inbounds nuw i8, ptr %i.o, i64 648
  call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.w, ptr noundef nonnull %i.p)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEPNS2_4cellE.exit, %bb.g, %bb.f, %bb.e
  %i.x = load i32, ptr %1, align 8
  %i.y = or i32 %i.x, -1073741824
  store i32 %i.y, ptr %1, align 8
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %i.d, ptr %i.z, align 4, !tbaa !55
  %i.aa = load ptr, ptr %i.a, align 8, !tbaa !258
  store ptr %i.aa, ptr %i.e, align 8, !tbaa !55
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  br label %bb.h

bb.h:                                             ; preds = %bb.a, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %0) local_unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = load ptr, ptr %0, align 8, !tbaa !254    ; 2 uses
  %i.b = icmp eq ptr %i.a, null
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.c = tail call noalias noundef ptr @_ZN6memory8allocateEm(i64 noundef 24) ; 3 uses
  store i32 2, ptr %i.c, align 4, !tbaa !48
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 4
  store i32 0, ptr %i.d, align 4, !tbaa !48
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.e, ptr %0, align 8, !tbaa !254
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds i8, ptr %i.a, i64 -8 ; 2 uses
  %i.g = load i32, ptr %i.f, align 4, !tbaa !48   ; 3 uses
  %i.h = mul i32 %i.g, 3
  %i.i = add i32 %i.h, 1
  %i.j = lshr i32 %i.i, 1                         ; 3 uses
  %i.k = shl i32 %i.j, 3
  %i.l = add i32 %i.k, 8                          ; 2 uses
  %.not = icmp ugt i32 %i.j, %i.g
  br i1 %.not, label %bb.d, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

bb.d:                                             ; preds = %bb.c
  %i.m = shl i32 %i.g, 3
  %i.n = add i32 %i.m, 8
  %.not27 = icmp ugt i32 %i.l, %i.n
  br i1 %.not27, label %bb.h, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i: ; preds = %bb.c, %bb.d
  %i.o = tail call ptr @__cxa_allocate_exception(i64 40) #20 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 5 uses
  store ptr %i.p, ptr %1, align 8, !tbaa !51
  %i.q = invoke noalias noundef nonnull dereferenceable(43) ptr @_Znwm(i64 noundef 43) #22
          to label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i unwind label %bb.f ; 3 uses

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  store i64 0, ptr %i.p, align 8, !tbaa !55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(42) %i.q, ptr noundef nonnull align 1 dereferenceable(42) @.str.9, i64 42, i1 false)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.q, i64 42
  store i8 0, ptr %i.s, align 1, !tbaa !55
  store ptr getelementptr inbounds nuw inrange(-16, 32) (i8, ptr @_ZTV17default_exception, i64 16), ptr %i.o, align 8, !tbaa !41
  %i.t = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr %i.q, ptr %i.t, align 8, !tbaa !71
  store i64 42, ptr %i.u, align 8, !tbaa !55
  %i.v = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 42, ptr %i.v, align 8, !tbaa !54
  store ptr %i.p, ptr %1, align 8, !tbaa !71
  store i64 0, ptr %i.r, align 8, !tbaa !54
  invoke void @__cxa_throw(ptr nonnull %i.o, ptr nonnull @_ZTI17default_exception, ptr nonnull @_ZN17default_exceptionD2Ev) #21
          to label %bb.j unwind label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  %i.w = landingpad { ptr, i32 }
          cleanup
  %i.x = load ptr, ptr %1, align 8, !tbaa !71     ; 2 uses
  %i.y = icmp eq ptr %i.x, %i.p
  br i1 %i.y, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31: ; preds = %bb.e
  %i.z = load i64, ptr %i.p, align 8, !tbaa !55
  %i.aa = add i64 %i.z, 1
  call void @_ZdlPvm(ptr noundef %i.x, i64 noundef %i.aa) #24
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread: ; preds = %bb.e, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i31
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  br label %bb.g

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm.exit.i.i
  %i.ab = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @__cxa_free_exception(ptr %i.o) #20
  br label %bb.g

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread, %bb.f
  %.pn34 = phi { ptr, i32 } [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.thread ], [ %i.ab, %bb.f ]
  resume { ptr, i32 } %.pn34

bb.h:                                             ; preds = %bb.d
  %i.ac = zext i32 %i.l to i64
  %i.ad = tail call noalias noundef ptr @_ZN6memory10reallocateEPvm(ptr noundef nonnull %i.f, i64 noundef %i.ac) ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store ptr %i.ae, ptr %0, align 8, !tbaa !254
  store i32 %i.j, ptr %i.ad, align 4, !tbaa !48
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.b
  ret void

bb.j:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden noundef i32 @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10get_valuesEPNS2_4cellERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1, ptr noundef nonnull align 8 dereferenceable(8) %2) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 5 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !254  ; 3 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds i8, ptr %i.b, i64 -4
  store i32 0, ptr %i.c, align 4, !tbaa !48
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit: ; preds = %bb.a, %bb.b
  %i.d = load i32, ptr %1, align 8
  %.not35 = icmp ugt i32 %i.d, -1073741825
  br i1 %.not35, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit
  %i.e = phi ptr [ %i.l, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %i.b, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 4 uses
  %storemerge36 = phi ptr [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ], [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ] ; 2 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.d, label %bb.c

bb.c:                                             ; preds = %.lr.ph
  %i.g = getelementptr inbounds i8, ptr %i.e, i64 -4
  %i.h = load i32, ptr %i.g, align 4, !tbaa !48   ; 2 uses
  %i.i = getelementptr inbounds i8, ptr %i.e, i64 -8
  %i.j = load i32, ptr %i.i, align 4, !tbaa !48
  %i.k = icmp eq i32 %i.h, %i.j
  br i1 %i.k, label %bb.d, label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

bb.d:                                             ; preds = %bb.c, %.lr.ph
  tail call void @_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE13expand_vectorEv(ptr noundef nonnull align 8 dereferenceable(8) %i.a)
  %.pre.i = load ptr, ptr %i.a, align 8, !tbaa !254 ; 2 uses
  %.phi.trans.insert.i = getelementptr inbounds i8, ptr %.pre.i, i64 -4
  %.pre2.i = load i32, ptr %.phi.trans.insert.i, align 4, !tbaa !48
  br label %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit

_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit: ; preds = %bb.c, %bb.d
  %i.l = phi ptr [ %.pre.i, %bb.d ], [ %i.e, %bb.c ] ; 3 uses
  %i.m = phi i32 [ %.pre2.i, %bb.d ], [ %i.h, %bb.c ] ; 2 uses
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 -4
  %i.o = zext i32 %i.m to i64
  %i.p = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %i.o
  store ptr %storemerge36, ptr %i.p, align 8, !tbaa !255
  %i.q = add i32 %i.m, 1
  store i32 %i.q, ptr %i.n, align 4, !tbaa !48
  %i.r = getelementptr inbounds nuw i8, ptr %storemerge36, i64 16
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !55   ; 3 uses
  %i.t = load i32, ptr %i.s, align 8
  %.not = icmp ugt i32 %i.t, -1073741825
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !413

._crit_edge:                                      ; preds = %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit
  %storemerge.lcssa = phi ptr [ %1, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE5resetEv.exit ], [ %i.s, %_ZN6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE9push_backERKS5_.exit ] ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 4
  %i.v = load i32, ptr %i.u, align 4, !tbaa !55   ; 5 uses
  store ptr null, ptr %2, align 8, !tbaa !258
  %i.w = getelementptr inbounds nuw i8, ptr %storemerge.lcssa, i64 16
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !55   ; 3 uses
  %i.y = icmp eq ptr %i.x, null
  br i1 %i.y, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %bb.e

bb.e:                                             ; preds = %._crit_edge
  %i.z = getelementptr inbounds i8, ptr %i.x, i64 -8
  %i.aa = load i64, ptr %i.z, align 8, !tbaa !184
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.e, %._crit_edge
  %i.ab = phi i64 [ %i.aa, %bb.e ], [ 0, %._crit_edge ] ; 2 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ad = load ptr, ptr %i.ac, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.ae = shl i64 %i.ab, 3
  %i.af = add i64 %i.ae, 8
  %i.ag = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.ad, i64 noundef %i.af) ; 2 uses
  store i64 %i.ab, ptr %i.ag, align 8, !tbaa !184
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 8 ; 2 uses
  store ptr %i.ah, ptr %2, align 8, !tbaa !258
  %.not.i17 = icmp eq i32 %i.v, 0
  br i1 %.not.i17, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %wide.trip.count.i = zext i32 %i.v to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %i.ai = phi ptr [ %i.ah, %.lr.ph.preheader.i ], [ %i.ao, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ] ; 3 uses
  %i.aj = getelementptr inbounds nuw [8 x i8], ptr %i.x, i64 %indvars.iv.i
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !190 ; 4 uses
  %i.al = getelementptr inbounds nuw [8 x i8], ptr %i.ai, i64 %indvars.iv.i
  store ptr %i.ak, ptr %i.al, align 8, !tbaa !190
  %.not.i.i.i = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i: ; preds = %.lr.ph.i
  %i.am = load i32, ptr %i.ak, align 4            ; 2 uses
  %3 = and i32 %i.am, 1610612735
  %4 = add nuw nsw i32 %3, 1
  %i.an = and i32 %i.am, -1610612736
  %5 = xor i32 %4, %i.an
  store i32 %5, ptr %i.ak, align 4
  %.pre.i18 = load ptr, ptr %2, align 8, !tbaa !258
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i, %.lr.ph.i
  %i.ao = phi ptr [ %i.ai, %.lr.ph.i ], [ %.pre.i18, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i ]
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, label %.lr.ph.i, !llvm.loop !414

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ap = load ptr, ptr %i.a, align 8, !tbaa !254 ; 2 uses
  %i.aq = icmp eq ptr %i.ap, null
  br i1 %i.aq, label %._crit_edge40, label %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit

_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit
  %i.ar = getelementptr inbounds i8, ptr %i.ap, i64 -4
  %i.as = load i32, ptr %i.ar, align 4, !tbaa !48 ; 2 uses
  %.not1637 = icmp eq i32 %i.as, 0
  br i1 %.not1637, label %._crit_edge40, label %.lr.ph39.preheader

.lr.ph39.preheader:                               ; preds = %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %i.at = zext i32 %i.as to i64
  br label %.lr.ph39

._crit_edge40:                                    ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit
  %.033.lcssa = phi i32 [ %i.v, %_ZNK6vectorIPN14parray_managerIN11ast_manager28expr_dependency_array_configEE4cellELb0EjE4sizeEv.exit ], [ %i.v, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE11copy_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRS8_.exit ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  ret i32 %.033.lcssa

.lr.ph39:                                         ; preds = %.lr.ph39.preheader, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit
  %indvars.iv = phi i64 [ %i.at, %.lr.ph39.preheader ], [ %i.au, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ]
  %.03338 = phi i32 [ %i.v, %.lr.ph39.preheader ], [ %.1, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit ] ; 7 uses
  %i.au = add nsw i64 %indvars.iv, -1             ; 3 uses
  %i.av = load ptr, ptr %i.a, align 8, !tbaa !254
  %i.aw = getelementptr inbounds nuw [8 x i8], ptr %i.av, i64 %i.au
  %i.ax = load ptr, ptr %i.aw, align 8, !tbaa !255 ; 4 uses
  %i.ay = load i32, ptr %i.ax, align 8
  %i.az = lshr i32 %i.ay, 30
  switch i32 %i.az, label %default.unreachable57 [
    i32 0, label %bb.f
    i32 2, label %bb.i
    i32 1, label %bb.l
    i32 3, label %bb.n
  ]

bb.f:                                             ; preds = %.lr.ph39
  %i.ba = load ptr, ptr %2, align 8, !tbaa !258
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 4
  %i.bc = load i32, ptr %i.bb, align 4, !tbaa !55
  %i.bd = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.be = load ptr, ptr %i.bd, align 8, !tbaa !190 ; 3 uses
  %.not.i.i.i19 = icmp eq ptr %i.be, null
  br i1 %.not.i.i.i19, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20: ; preds = %bb.f
  %i.bf = load i32, ptr %i.be, align 4            ; 2 uses
  %6 = and i32 %i.bf, 1610612735
  %7 = add nuw nsw i32 %6, 1
  %i.bg = and i32 %i.bf, -1610612736
  %8 = xor i32 %7, %i.bg
  store i32 %8, ptr %i.be, align 4
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21: ; preds = %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i20, %bb.f
  %i.bh = zext i32 %i.bc to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.ba, i64 %i.bh ; 2 uses
  %i.bj = load ptr, ptr %0, align 8, !tbaa !257, !nonnull !94, !align !95
  %i.bk = load ptr, ptr %i.bi, align 8, !tbaa !190 ; 4 uses
  %.not.i.i6.i = icmp eq ptr %i.bk, null
  br i1 %.not.i.i6.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit, label %bb.g

bb.g:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21
  %i.bl = load i32, ptr %i.bk, align 4            ; 2 uses
  %i.bm = add i32 %i.bl, 1073741823
  %i.bn = and i32 %i.bm, 1073741823               ; 2 uses
  %i.bo = and i32 %i.bl, -1073741824
  %i.bp = or disjoint i32 %i.bn, %i.bo
  store i32 %i.bp, ptr %i.bk, align 4
  %i.bq = icmp eq i32 %i.bn, 0
  br i1 %i.bq, label %bb.h, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

bb.h:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %i.bj, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.br, ptr noundef nonnull %i.bk)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7inc_refERKPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i21, %bb.g, %bb.h
  %i.bs = load ptr, ptr %i.bd, align 8, !tbaa !190
  store ptr %i.bs, ptr %i.bi, align 8, !tbaa !190
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.i:                                             ; preds = %.lr.ph39
  %i.bt = load ptr, ptr %2, align 8, !tbaa !258
  %i.bu = add i32 %.03338, -1                     ; 4 uses
  %i.bv = zext i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw [8 x i8], ptr %i.bt, i64 %i.bv
  %i.bx = load ptr, ptr %0, align 8, !tbaa !257, !nonnull !94, !align !95
  %i.by = load ptr, ptr %i.bw, align 8, !tbaa !190 ; 4 uses
  %.not.i.i.i22 = icmp eq ptr %i.by, null
  br i1 %.not.i.i.i22, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bz = load i32, ptr %i.by, align 4            ; 2 uses
  %i.ca = add i32 %i.bz, 1073741823
  %i.cb = and i32 %i.ca, 1073741823               ; 2 uses
  %i.cc = and i32 %i.bz, -1073741824
  %i.cd = or disjoint i32 %i.cb, %i.cc
  store i32 %i.cd, ptr %i.by, align 4
  %i.ce = icmp eq i32 %i.cb, 0
  br i1 %i.ce, label %bb.k, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.k:                                             ; preds = %bb.j
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bx, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.cf, ptr noundef nonnull %i.by)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.l:                                             ; preds = %.lr.ph39
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ax, i64 8 ; 2 uses
  %i.ch = load ptr, ptr %2, align 8, !tbaa !258   ; 3 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27: ; preds = %bb.l
  %i.cj = icmp eq i32 %.03338, 0
  br i1 %i.cj, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i: ; preds = %bb.l
  %i.ck = zext i32 %.03338 to i64                 ; 2 uses
  %i.cl = getelementptr inbounds i8, ptr %i.ch, i64 -8
  %i.cm = load i64, ptr %i.cl, align 8, !tbaa !184
  %i.cn = icmp eq i64 %i.cm, %i.ck
  br i1 %i.cn, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i, label %bb.m

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.co = phi i64 [ 0, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ], [ %i.ck, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ] ; 8 uses
  %i.cp = icmp eq i64 %i.co, 0                    ; 2 uses
  %i.cq = mul nuw nsw i64 %i.co, 3
  %i.cr = add nuw nsw i64 %i.cq, 1
  %i.cs = lshr i64 %i.cr, 1
  %i.ct = select i1 %i.cp, i64 2, i64 %i.cs       ; 2 uses
  %i.cu = load ptr, ptr %i.ac, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.cv = shl nuw nsw i64 %i.ct, 3
  %i.cw = add nuw nsw i64 %i.cv, 8
  %i.cx = tail call noundef ptr @_ZN22small_object_allocator8allocateEm(ptr noundef nonnull align 8 dereferenceable(520) %i.cu, i64 noundef %i.cw) ; 3 uses
  %i.cy = ptrtoaddr ptr %i.cx to i64
  store i64 %i.ct, ptr %i.cx, align 8, !tbaa !184
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cx, i64 8 ; 8 uses
  br i1 %i.cp, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  %i.da = load ptr, ptr %2, align 8, !tbaa !258   ; 8 uses
  %min.iters.check = icmp samesign ult i64 %i.co, 6
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %.preheader.i.i
  %i.db = ptrtoaddr ptr %i.da to i64
  %i.dc = sub i64 %i.cy, %i.db
  %i.dd = add i64 %i.dc, 7
  %diff.check = icmp ult i64 %i.dd, 31
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %i.co, 4294967292              ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.de = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %index ; 2 uses
  %i.df = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %wide.load = load <2 x ptr>, ptr %i.de, align 8, !tbaa !190
  %wide.load60 = load <2 x ptr>, ptr %i.df, align 8, !tbaa !190
  %i.dg = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %index ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 16
  store <2 x ptr> %wide.load, ptr %i.dg, align 8, !tbaa !190
  store <2 x ptr> %wide.load60, ptr %i.dh, align 8, !tbaa !190
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.di = icmp eq i64 %index.next, %n.vec
  br i1 %i.di, label %middle.block, label %vector.body, !llvm.loop !415

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.co, %n.vec
  br i1 %cmp.n, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %.preheader.i.i, %middle.block
  %.016.i.i.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.preheader.i.i ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.co, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.016.i.i.prol = phi i64 [ %i.dm, %scalar.ph.prol ], [ %.016.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.dj = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i.prol
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !190
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i.prol
  store ptr %i.dk, ptr %i.dl, align 8, !tbaa !190
  %i.dm = add nuw nsw i64 %.016.i.i.prol, 1       ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !416

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.016.i.i.unr = phi i64 [ %.016.i.i.ph, %scalar.ph.preheader ], [ %i.dm, %scalar.ph.prol ]
  %i.dn = sub nsw i64 %.016.i.i.ph, %i.co
  %i.do = icmp ugt i64 %i.dn, -4
  br i1 %i.do, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i: ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %i.dp = getelementptr inbounds i8, ptr %i.da, i64 -8 ; 2 uses
  %i.dq = load i64, ptr %i.dp, align 8, !tbaa !184
  %i.dr = load ptr, ptr %i.ac, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.ds = shl i64 %i.dq, 3
  %i.dt = add i64 %i.ds, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.dr, i64 noundef %i.dt, ptr noundef nonnull %i.dp)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.016.i.i = phi i64 [ %i.ej, %scalar.ph ], [ %.016.i.i.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.du = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %.016.i.i
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !190
  %i.dw = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %.016.i.i
  store ptr %i.dv, ptr %i.dw, align 8, !tbaa !190
  %i.dx = add nuw nsw i64 %.016.i.i, 1            ; 2 uses
  %i.dy = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.dx
  %i.dz = load ptr, ptr %i.dy, align 8, !tbaa !190
  %i.ea = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.dx
  store ptr %i.dz, ptr %i.ea, align 8, !tbaa !190
  %i.eb = add nuw nsw i64 %.016.i.i, 2            ; 2 uses
  %i.ec = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.eb
  %i.ed = load ptr, ptr %i.ec, align 8, !tbaa !190
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.eb
  store ptr %i.ed, ptr %i.ee, align 8, !tbaa !190
  %i.ef = add nuw nsw i64 %.016.i.i, 3            ; 2 uses
  %i.eg = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.ef
  %i.eh = load ptr, ptr %i.eg, align 8, !tbaa !190
  %i.ei = getelementptr inbounds nuw [8 x i8], ptr %i.cz, i64 %i.ef
  store ptr %i.eh, ptr %i.ei, align 8, !tbaa !190
  %i.ej = add nuw nsw i64 %.016.i.i, 4            ; 2 uses
  %exitcond.not.i.i.3 = icmp eq i64 %i.ej, %i.co
  br i1 %exitcond.not.i.i.3, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, label %scalar.ph, !llvm.loop !417

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i.i
  store ptr %i.cz, ptr %2, align 8, !tbaa !258
  br label %bb.m

bb.m:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27
  %i.ek = phi ptr [ %i.ch, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread.i ], [ %i.cz, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE6expandERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i ], [ null, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i27 ]
  %i.el = load ptr, ptr %i.cg, align 8, !tbaa !190 ; 3 uses
  %.not.i.i.i23 = icmp eq ptr %i.el, null
  br i1 %.not.i.i.i23, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, label %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24

_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24: ; preds = %bb.m
  %i.em = load i32, ptr %i.el, align 4            ; 2 uses
  %9 = and i32 %i.em, 1610612735
  %10 = add nuw nsw i32 %9, 1
  %i.en = and i32 %i.em, -1610612736
  %11 = xor i32 %10, %i.en
  store i32 %11, ptr %i.el, align 4
  %.pre.i25 = load ptr, ptr %i.cg, align 8, !tbaa !190
  %.pre9.i = load ptr, ptr %2, align 8, !tbaa !258
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit: ; preds = %bb.m, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24
  %i.eo = phi ptr [ %i.ek, %bb.m ], [ %.pre9.i, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.ep = phi ptr [ null, %bb.m ], [ %.pre.i25, %_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE7inc_refEPNS2_10dependencyE.exit.i.i.i24 ]
  %i.eq = zext i32 %.03338 to i64
  %i.er = getelementptr inbounds nuw [8 x i8], ptr %i.eo, i64 %i.eq
  store ptr %i.ep, ptr %i.er, align 8, !tbaa !190
  %i.es = add i32 %.03338, 1
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

bb.n:                                             ; preds = %.lr.ph39
  tail call void @_Z26notify_assertion_violationPKciS0_(ptr noundef nonnull @.str.7, i32 noundef 231, ptr noundef nonnull @.str.8)
  tail call void @_Z18invoke_exit_actionj(i32 noundef 114)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit

default.unreachable57:                            ; preds = %.lr.ph39
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE9rpop_backEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERj.exit: ; preds = %bb.k, %bb.j, %bb.i, %bb.n, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit
  %.1 = phi i32 [ %i.bu, %bb.k ], [ %.03338, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE4rsetEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyEjRKS7_.exit ], [ %.03338, %bb.n ], [ %i.es, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE10rpush_backERPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyERjRKS7_.exit ], [ %i.bu, %bb.i ], [ %i.bu, %bb.j ] ; 2 uses
  %.not16.wide = icmp eq i64 %i.au, 0
  br i1 %.not16.wide, label %._crit_edge40, label %.lr.ph39, !llvm.loop !418
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE3delEPNS2_4cellE(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef %1) local_unnamed_addr #0 comdat align 2 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %.pre = load i32, ptr %1, align 8
  br label %bb.b

bb.b:                                             ; preds = %bb.i, %bb.a
  %i.b = phi i32 [ %.pre, %bb.a ], [ %i.ap, %bb.i ]
  %.014 = phi ptr [ %1, %bb.a ], [ %.013, %bb.i ] ; 6 uses
  %i.c = lshr i32 %i.b, 30
  switch i32 %i.c, label %default.unreachable26 [
    i32 0, label %bb.c
    i32 1, label %bb.c
    i32 2, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
    i32 3, label %bb.f
  ]

bb.c:                                             ; preds = %bb.b, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.014, i64 8
  %i.e = load ptr, ptr %0, align 8, !tbaa !257, !nonnull !94, !align !95
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !190  ; 4 uses
  %.not.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.g = load i32, ptr %i.f, align 4              ; 2 uses
  %i.h = add i32 %i.g, 1073741823
  %i.i = and i32 %i.h, 1073741823                 ; 2 uses
  %i.j = and i32 %i.g, -1073741824
  %i.k = or disjoint i32 %i.i, %i.j
  store i32 %i.k, ptr %i.f, align 4
  %i.l = icmp eq i32 %i.i, 0
  br i1 %i.l, label %bb.e, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.e:                                             ; preds = %bb.d
  %i.m = getelementptr inbounds nuw i8, ptr %i.e, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.m, ptr noundef nonnull %i.f)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

bb.f:                                             ; preds = %bb.b
  %i.n = getelementptr inbounds nuw i8, ptr %.014, i64 4
  %i.o = load i32, ptr %i.n, align 4, !tbaa !55   ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.014, i64 16 ; 2 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !55   ; 2 uses
  %.not.i = icmp eq i32 %i.o, 0
  br i1 %.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.f
  %wide.trip.count.i = zext i32 %i.o to i64
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, %.lr.ph.preheader.i
  %indvars.iv.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i, %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i ] ; 2 uses
  %i.r = load ptr, ptr %0, align 8, !tbaa !257, !nonnull !94, !align !95
  %i.s = getelementptr inbounds nuw [8 x i8], ptr %i.q, i64 %indvars.iv.i
  %i.t = load ptr, ptr %i.s, align 8, !tbaa !190  ; 4 uses
  %.not.i.i15 = icmp eq ptr %i.t, null
  br i1 %.not.i.i15, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i
  %i.u = load i32, ptr %i.t, align 4              ; 2 uses
  %i.v = add i32 %i.u, 1073741823
  %i.w = and i32 %i.v, 1073741823                 ; 2 uses
  %i.x = and i32 %i.u, -1073741824
  %i.y = or disjoint i32 %i.w, %i.x
  store i32 %i.y, ptr %i.t, align 4
  %i.z = icmp eq i32 %i.w, 0
  br i1 %i.z, label %bb.h, label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

bb.h:                                             ; preds = %bb.g
  %i.aa = getelementptr inbounds nuw i8, ptr %i.r, i64 648
  tail call void @_ZN18dependency_managerIN11ast_manager22expr_dependency_configEE3delEPNS2_10dependencyE(ptr noundef nonnull align 8 dereferenceable(24) %i.aa, ptr noundef nonnull %i.t)
  br label %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i

_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %bb.h, %bb.g, %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i, %wide.trip.count.i
  br i1 %exitcond.not.i, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, label %.lr.ph.i, !llvm.loop !419

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split: ; preds = %_ZN11ast_manager7dec_refEPN18dependency_managerINS_22expr_dependency_configEE10dependencyE.exit.i
  %.pr = load ptr, ptr %i.p, align 8, !tbaa !55
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split, %bb.f
  %i.ab = phi ptr [ %.pr, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exitthread-pre-split ], [ %i.q, %bb.f ] ; 2 uses
  %i.ac = icmp eq ptr %i.ab, null
  br i1 %i.ac, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread, label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.ad = getelementptr inbounds i8, ptr %i.ab, i64 -8 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !184
  %i.af = load ptr, ptr %i.a, align 8, !tbaa !256, !nonnull !94, !align !95
  %i.ag = shl i64 %i.ae, 3
  %i.ah = add i64 %i.ag, 8
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.af, i64 noundef %i.ah, ptr noundef nonnull %i.ad)
  br label %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread

default.unreachable26:                            ; preds = %bb.b
  unreachable

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread: ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE7dec_refEjPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE8capacityEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.i
  %i.ai = load ptr, ptr %i.a, align 8, !tbaa !256, !nonnull !94, !align !95
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.ai, i64 noundef 24, ptr noundef nonnull %.014)
  br label %.loopexit

_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit: ; preds = %bb.b, %bb.e, %bb.d, %bb.c
  %.013.in = getelementptr inbounds nuw i8, ptr %.014, i64 16
  %.013 = load ptr, ptr %.013.in, align 8, !tbaa !55 ; 4 uses
  %i.aj = load ptr, ptr %i.a, align 8, !tbaa !256, !nonnull !94, !align !95
  tail call void @_ZN22small_object_allocator10deallocateEmPv(ptr noundef nonnull align 8 dereferenceable(520) %i.aj, i64 noundef 24, ptr noundef nonnull %.014)
  %i.ak = icmp eq ptr %.013, null
  br i1 %i.ak, label %.loopexit, label %bb.i

bb.i:                                             ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit
  %i.al = load i32, ptr %.013, align 8            ; 2 uses
  %i.am = add i32 %i.al, 1073741823
  %i.an = and i32 %i.am, 1073741823               ; 2 uses
  %i.ao = and i32 %i.al, -1073741824
  %i.ap = or disjoint i32 %i.an, %i.ao            ; 2 uses
  store i32 %i.ap, ptr %.013, align 8
  %.not = icmp eq i32 %i.an, 0
  br i1 %.not, label %bb.b, label %.loopexit

.loopexit:                                        ; preds = %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit, %bb.i, %_ZN14parray_managerIN11ast_manager28expr_dependency_array_configEE17deallocate_valuesEPPN18dependency_managerINS0_22expr_dependency_configEE10dependencyE.exit.thread
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZN23subgoal_proof_converterC2EP15proof_converterjPKP4goal(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef %1, i32 noundef %2, ptr noundef %3) unnamed_addr #0 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 0, ptr %i.a, align 8, !tbaa !248
  store ptr getelementptr inbounds nuw inrange(-16, 48) (i8, ptr @_ZTV23subgoal_proof_converter, i64 16), ptr %0, align 8, !tbaa !41
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr %1, ptr %i.b, align 8, !tbaa !116
  %.not.i.i = icmp eq ptr %1, null
  br i1 %.not.i.i, label %_ZN3refI15proof_converterEC2EPS0_.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !248
  %i.e = add i32 %i.d, 1
  store i32 %i.e, ptr %i.c, align 8, !tbaa !248
  br label %_ZN3refI15proof_converterEC2EPS0_.exit

_ZN3refI15proof_converterEC2EPS0_.exit:           ; preds = %bb.b, %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 3 uses
  store ptr %i.g, ptr %i.f, align 8, !tbaa !98
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  store i32 0, ptr %i.h, align 8, !tbaa !99
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 36 ; 2 uses
  store i32 16, ptr %i.i, align 4, !tbaa !100
  %.not = icmp eq i32 %2, 0
  br i1 %.not, label %._crit_edge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZN3refI15proof_converterEC2EPS0_.exit
  %wide.trip.count = zext i32 %2 to i64
  br label %.lr.ph

._crit_edge:                                      ; preds = %._crit_edge.i.i, %_ZN3refI15proof_converterEC2EPS0_.exit
  ret void

.lr.ph:                                           ; preds = %.lr.ph.preheader, %._crit_edge.i.i
  %.pre.i.i = phi ptr [ %i.g, %.lr.ph.preheader ], [ %.pre.i.i18, %._crit_edge.i.i ]
  %i.j = phi i32 [ 16, %.lr.ph.preheader ], [ %i.au, %._crit_edge.i.i ] ; 3 uses
  %i.k = phi i32 [ 0, %.lr.ph.preheader ], [ %i.ay, %._crit_edge.i.i ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %.lr.ph.preheader ], [ %indvars.iv.next, %._crit_edge.i.i ] ; 2 uses
  %i.l = getelementptr inbounds nuw [8 x i8], ptr %3, i64 %indvars.iv
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !101  ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.m, null
end_hunk_4
