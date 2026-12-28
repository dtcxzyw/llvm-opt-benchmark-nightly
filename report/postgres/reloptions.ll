Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/postgres/original/reloptions?download=true
inline.NumInlined: 78
inline.NumDeleted: 29
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@initialize_reloptions:bb.a
  %i.dg = load ptr, ptr %i.df, align 8
  %i.dh = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.dg) #13
  %i.di = trunc i64 %i.dh to i32
  %i.dj = getelementptr inbounds nuw i8, ptr %i.df, i64 24
  store i32 %i.di, ptr %i.dj, align 8
  %i.dk = add i32 %.10161, 1                      ; 2 uses
  %i.dl = add i32 %.1084160, 1                    ; 2 uses
  %i.dm = sext i32 %i.dl to i64
  %i.dn = getelementptr inbounds [56 x i8], ptr @enumRelOpts, i64 %i.dm ; 2 uses
  %i.do = load ptr, ptr %i.dn, align 8
  %.not98 = icmp eq ptr %i.do, null
  br i1 %.not98, label %.preheader100, label %.lr.ph162, !llvm.loop !34

.preheader:                                       ; preds = %.lr.ph167, %.preheader100
  %.11.lcssa = phi i32 [ %.10.lcssa, %.preheader100 ], [ %i.fd, %.lr.ph167 ] ; 9 uses
  %i.dp = load i32, ptr @num_custom_options, align 4 ; 3 uses
  %i.dq = icmp sgt i32 %i.dp, 0
  br i1 %i.dq, label %.lr.ph171, label %._crit_edge172

.lr.ph171:                                        ; preds = %.preheader
  %i.dr = load ptr, ptr @custom_options, align 8  ; 7 uses
  %i.ds = ptrtoaddr ptr %i.dr to i64
  %wide.trip.count = zext nneg i32 %i.dp to i64   ; 6 uses
  %min.iters.check = icmp ult i32 %i.dp, 20
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph171
  %i.dt = add nsw i64 %wide.trip.count, -1        ; 2 uses
  %i.du = trunc nsw i64 %i.dt to i32
  %i.dv = add i32 %.11.lcssa, %i.du
  %i.dw = icmp slt i32 %i.dv, %.11.lcssa
  %i.dx = icmp ugt i64 %i.dt, 4294967295
  %i.dy = or i1 %i.dw, %i.dx
  br i1 %i.dy, label %scalar.ph.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.dz = sext i32 %.11.lcssa to i64
  %i.ea = shl nsw i64 %i.dz, 3
  %i.eb = add i64 %i.ea, %i.ar
  %i.ec = sub i64 %i.ds, %i.eb
  %diff.check = icmp ugt i64 %i.ec, -32
  br i1 %diff.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count, 2147483644   ; 4 uses
  %i.ed = trunc nuw nsw i64 %n.vec to i32
  %i.ee = add i32 %.11.lcssa, %i.ed               ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ef = trunc i64 %index to i32
  %i.eg = add i32 %.11.lcssa, %i.ef
  %i.eh = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %index ; 2 uses
  %i.ei = getelementptr inbounds nuw i8, ptr %i.eh, i64 16
  %wide.load = load <2 x ptr>, ptr %i.eh, align 8
  %wide.load212 = load <2 x ptr>, ptr %i.ei, align 8
  %i.ej = sext i32 %i.eg to i64
  %i.ek = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ej ; 2 uses
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  store <2 x ptr> %wide.load, ptr %i.ek, align 8
  store <2 x ptr> %wide.load212, ptr %i.el, align 8
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.em = icmp eq i64 %index.next, %n.vec
  br i1 %i.em, label %middle.block, label %vector.body, !llvm.loop !35

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count
  br i1 %cmp.n, label %._crit_edge172, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %vector.memcheck, %vector.scevcheck, %.lr.ph171, %middle.block
  %indvars.iv.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %vector.scevcheck ], [ 0, %.lr.ph171 ], [ %n.vec, %middle.block ] ; 3 uses
  %.12170.ph = phi i32 [ %.11.lcssa, %vector.memcheck ], [ %.11.lcssa, %vector.scevcheck ], [ %.11.lcssa, %.lr.ph171 ], [ %i.ee, %middle.block ] ; 2 uses
  %xtraiter = and i64 %wide.trip.count, 3         ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %indvars.iv.prol = phi i64 [ %indvars.iv.next.prol, %scalar.ph.prol ], [ %indvars.iv.ph, %scalar.ph.preheader ] ; 2 uses
  %.12170.prol = phi i32 [ %i.er, %scalar.ph.prol ], [ %.12170.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.en = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv.prol
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = sext i32 %.12170.prol to i64
  %i.eq = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ep
  store ptr %i.eo, ptr %i.eq, align 8
  %i.er = add i32 %.12170.prol, 1                 ; 3 uses
  %indvars.iv.next.prol = add nuw nsw i64 %indvars.iv.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !36

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.er, %scalar.ph.prol ]
  %indvars.iv.unr = phi i64 [ %indvars.iv.ph, %scalar.ph.preheader ], [ %indvars.iv.next.prol, %scalar.ph.prol ]
  %.12170.unr = phi i32 [ %.12170.ph, %scalar.ph.preheader ], [ %i.er, %scalar.ph.prol ]
  %i.es = sub nsw i64 %indvars.iv.ph, %wide.trip.count
  %i.et = icmp ugt i64 %i.es, -4
  br i1 %i.et, label %._crit_edge172, label %scalar.ph

.lr.ph167:                                        ; preds = %.preheader100, %.lr.ph167
  %i.eu = phi ptr [ %i.fg, %.lr.ph167 ], [ @stringRelOpts, %.preheader100 ] ; 2 uses
  %.11166 = phi i32 [ %i.fd, %.lr.ph167 ], [ %.10.lcssa, %.preheader100 ] ; 2 uses
  %.1185165 = phi i32 [ %i.fe, %.lr.ph167 ], [ 0, %.preheader100 ]
  %i.ev = sext i32 %.11166 to i64
  %i.ew = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.ev ; 2 uses
  store ptr %i.eu, ptr %i.ew, align 8
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 28
  store i32 5, ptr %i.ex, align 4
  %i.ey = load ptr, ptr %i.ew, align 8            ; 2 uses
  %i.ez = load ptr, ptr %i.ey, align 8
  %i.fa = tail call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ez) #13
  %i.fb = trunc i64 %i.fa to i32
  %i.fc = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i32 %i.fb, ptr %i.fc, align 8
  %i.fd = add i32 %.11166, 1                      ; 2 uses
  %i.fe = add i32 %.1185165, 1                    ; 2 uses
  %i.ff = sext i32 %i.fe to i64
  %i.fg = getelementptr inbounds [64 x i8], ptr @stringRelOpts, i64 %i.ff ; 2 uses
  %i.fh = load ptr, ptr %i.fg, align 16
  %.not99 = icmp eq ptr %i.fh, null
  br i1 %.not99, label %.preheader, label %.lr.ph167, !llvm.loop !37

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %indvars.iv = phi i64 [ %indvars.iv.next.3, %scalar.ph ], [ %indvars.iv.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %.12170 = phi i32 [ %i.ge, %scalar.ph ], [ %.12170.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.fi = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv
  %i.fj = load ptr, ptr %i.fi, align 8
  %i.fk = sext i32 %.12170 to i64
  %i.fl = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.fk
  store ptr %i.fj, ptr %i.fl, align 8
  %i.fm = add i32 %.12170, 1
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 8
  %i.fp = load ptr, ptr %i.fo, align 8
  %i.fq = sext i32 %i.fm to i64
  %i.fr = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.fq
  store ptr %i.fp, ptr %i.fr, align 8
  %i.fs = add i32 %.12170, 2
  %i.ft = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv
  %i.fu = getelementptr inbounds nuw i8, ptr %i.ft, i64 16
  %i.fv = load ptr, ptr %i.fu, align 8
  %i.fw = sext i32 %i.fs to i64
  %i.fx = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.fw
  store ptr %i.fv, ptr %i.fx, align 8
  %i.fy = add i32 %.12170, 3
  %i.fz = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %indvars.iv
  %i.ga = getelementptr inbounds nuw i8, ptr %i.fz, i64 24
  %i.gb = load ptr, ptr %i.ga, align 8
  %i.gc = sext i32 %i.fy to i64
  %i.gd = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.gc
  store ptr %i.gb, ptr %i.gd, align 8
  %i.ge = add i32 %.12170, 4                      ; 2 uses
  %indvars.iv.next.3 = add nuw nsw i64 %indvars.iv, 4 ; 2 uses
  %exitcond.not.3 = icmp eq i64 %indvars.iv.next.3, %wide.trip.count
  br i1 %exitcond.not.3, label %._crit_edge172, label %scalar.ph, !llvm.loop !38

._crit_edge172:                                   ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %.preheader
  %.12.lcssa = phi i32 [ %.11.lcssa, %.preheader ], [ %i.ee, %middle.block ], [ %.lcssa.unr, %scalar.ph.prol.loopexit ], [ %i.ge, %scalar.ph ]
  %i.gf = sext i32 %.12.lcssa to i64
  %i.gg = getelementptr inbounds [8 x i8], ptr %i.aq, i64 %i.gf
  store ptr null, ptr %i.gg, align 8
  store i1 true, ptr @need_initialization, align 1
  ret void
}

declare i32 @errmsg_internal(ptr noundef, ...) local_unnamed_addr #3

declare ptr @pstrdup(ptr noundef) local_unnamed_addr #3

declare ptr @repalloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write)
declare noalias ptr @strdup(ptr noundef readonly captures(none)) local_unnamed_addr #6

declare ptr @MemoryContextStrdup(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i64 @nocachegetattr(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @parseRelOptionsInternal(i64 noundef %0, i1 noundef zeroext %1, ptr noundef %2, i32 noundef %3) unnamed_addr #0 {
bb.a:
  %i.a = alloca i8, align 1                       ; 4 uses
  %i.b = alloca ptr, align 8                      ; 6 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  %i.d = inttoptr i64 %0 to ptr                   ; 2 uses
  %i.e = tail call ptr @pg_detoast_datum(ptr noundef %i.d) #12 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @deconstruct_array_builtin(ptr noundef %i.e, i32 noundef 25, ptr noundef nonnull %i.b, ptr noundef null, ptr noundef nonnull %i.c) #12
  %i.f = load i32, ptr %i.c, align 4
  %i.g = icmp sgt i32 %i.f, 0
  br i1 %i.g, label %.lr.ph88, label %._crit_edge

.lr.ph88:                                         ; preds = %bb.a
  %i.h = icmp sgt i32 %3, 0
  %.not10.i = xor i1 %1, true                     ; 4 uses
  %wide.trip.count = zext nneg i32 %3 to i64
  br label %bb.c

bb.b:                                             ; preds = %.parse_one_reloption.exit_crit_edge, %parse_one_reloption.exit
  %indvars.iv.next132 = add nuw nsw i64 %indvars.iv131, 1 ; 2 uses
  %i.i = load i32, ptr %i.c, align 4
  %i.j = sext i32 %i.i to i64
  %i.k = icmp slt i64 %indvars.iv.next132, %i.j
  br i1 %i.k, label %bb.c, label %._crit_edge, !llvm.loop !42

bb.c:                                             ; preds = %.lr.ph88, %bb.b
  %indvars.iv131 = phi i64 [ 0, %.lr.ph88 ], [ %indvars.iv.next132, %bb.b ] ; 3 uses
  %i.l = load ptr, ptr %i.b, align 8
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %i.l, i64 %indvars.iv131
  %i.n = load i64, ptr %i.m, align 8
  %i.o = inttoptr i64 %i.n to ptr                 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %i.o, i64 4 ; 3 uses
  %.val = load i32, ptr %i.o, align 4
  %i.q = lshr i32 %.val, 2
  %i.r = add nsw i32 %i.q, -4                     ; 2 uses
  br i1 %i.h, label %.lr.ph, label %parse_one_reloption.exit

.lr.ph:                                           ; preds = %bb.c, %bb.aj
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.aj ], [ 0, %bb.c ] ; 3 uses
  %i.s = getelementptr inbounds nuw [24 x i8], ptr %2, i64 %indvars.iv ; 20 uses
  %i.t = load ptr, ptr %i.s, align 8              ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 24
  %i.v = load i32, ptr %i.u, align 8              ; 3 uses
  %i.w = icmp sgt i32 %i.r, %i.v
  br i1 %i.w, label %bb.d, label %bb.aj

bb.d:                                             ; preds = %.lr.ph
  %i.x = sext i32 %i.v to i64                     ; 2 uses
  %i.y = getelementptr inbounds i8, ptr %i.p, i64 %i.x
  %i.z = load i8, ptr %i.y, align 1
  %i.aa = icmp eq i8 %i.z, 61
  br i1 %i.aa, label %bb.e, label %bb.aj

bb.e:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.t, align 8
  %i.ac = call i32 @strncmp(ptr noundef nonnull %i.p, ptr noundef %i.ab, i64 noundef %i.x) #13
  %i.ad = icmp eq i32 %i.ac, 0
  br i1 %i.ad, label %bb.f, label %bb.aj

bb.f:                                             ; preds = %bb.e
  %i.ae = trunc nuw nsw i64 %indvars.iv to i32    ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 4 uses
  %i.ag = load i8, ptr %i.af, align 8, !range !7, !noundef !8
  %i.ah = trunc nuw i8 %i.ag to i1
  %or.cond.i = and i1 %1, %i.ah
  br i1 %or.cond.i, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  %i.ai = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.aj = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.ak = load ptr, ptr %i.s, align 8
  %i.al = load ptr, ptr %i.ak, align 8
  %i.am = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.51, ptr noundef %i.al) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1700, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.h:                                             ; preds = %bb.f
  %i.an = sub i32 %i.r, %i.v                      ; 2 uses
  %i.ao = add i32 %i.an, -1
  %i.ap = sext i32 %i.an to i64
  %i.aq = call ptr @palloc(i64 noundef %i.ap) #12 ; 17 uses
  %i.ar = load ptr, ptr %i.s, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.at = load i32, ptr %i.as, align 8
  %i.au = sext i32 %i.at to i64
  %i.av = getelementptr inbounds i8, ptr %i.p, i64 %i.au
  %i.aw = getelementptr inbounds nuw i8, ptr %i.av, i64 1
  %i.ax = sext i32 %i.ao to i64                   ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.aq, ptr nonnull readonly align 1 %i.aw, i64 %i.ax, i1 false)
  %i.ay = getelementptr inbounds i8, ptr %i.aq, i64 %i.ax
  store i8 0, ptr %i.ay, align 1
  %i.az = load ptr, ptr %i.s, align 8             ; 13 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 28
  %i.bb = load i32, ptr %i.ba, align 4
  switch i32 %i.bb, label %bb.ag [
    i32 0, label %bb.i
    i32 1, label %bb.k
    i32 2, label %bb.m
    i32 3, label %bb.s
    i32 4, label %bb.y
    i32 5, label %bb.ad
  ]

bb.i:                                             ; preds = %bb.h
  %i.bc = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.bd = call zeroext i1 @parse_bool(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.bc) #12 ; 2 uses
  %or.cond3.i = select i1 %.not10.i, i1 true, i1 %i.bd
  br i1 %or.cond3.i, label %bb.ah, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.be = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.bf = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.bg = load ptr, ptr %i.s, align 8
  %i.bh = load ptr, ptr %i.bg, align 8
  %i.bi = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.52, ptr noundef %i.bh, ptr noundef nonnull %i.aq) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1716, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.k:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.bj = call zeroext i1 @parse_bool(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.a) #12 ; 2 uses
  %i.bk = load i8, ptr %i.a, align 1, !range !7, !noundef !8
  %i.bl = zext nneg i8 %i.bk to i32
  %i.bm = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %i.bl, ptr %i.bm, align 8
  %or.cond6.i = select i1 %.not10.i, i1 true, i1 %i.bj
  br i1 %or.cond6.i, label %.split.i, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bn = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.bo = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.bp = load ptr, ptr %i.s, align 8
  %i.bq = load ptr, ptr %i.bp, align 8
  %i.br = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.52, ptr noundef %i.bq, ptr noundef nonnull %i.aq) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1730, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

.split.i:                                         ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br i1 %i.bj, label %.thread125.i, label %.thread122.i

bb.m:                                             ; preds = %bb.h
  %i.bs = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.bt = call zeroext i1 @parse_int(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.bs, i32 noundef 0, ptr noundef null) #12 ; 3 uses
  %or.cond9.i = select i1 %.not10.i, i1 true, i1 %i.bt
  br i1 %or.cond9.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bu = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.bv = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.bw = load ptr, ptr %i.s, align 8
  %i.bx = load ptr, ptr %i.bw, align 8
  %i.by = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.53, ptr noundef %i.bx, ptr noundef nonnull %i.aq) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1742, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.o:                                             ; preds = %bb.m
  br i1 %1, label %bb.p, label %bb.ah

bb.p:                                             ; preds = %bb.o
  %i.bz = load i32, ptr %i.bs, align 8            ; 2 uses
  %i.ca = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.cb = load i32, ptr %i.ca, align 4
  %i.cc = icmp slt i32 %i.bz, %i.cb
  br i1 %i.cc, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cd = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.ce = load i32, ptr %i.cd, align 8
  %i.cf = icmp sgt i32 %i.bz, %i.ce
  br i1 %i.cf, label %bb.r, label %bb.ah

bb.r:                                             ; preds = %bb.q, %bb.p
  %i.cg = getelementptr inbounds nuw i8, ptr %i.az, i64 36
  %i.ch = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ci = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.cj = load ptr, ptr %i.s, align 8
  %i.ck = load ptr, ptr %i.cj, align 8
  %i.cl = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.54, ptr noundef nonnull %i.aq, ptr noundef %i.ck) #12 ; 0 uses
  %i.cm = load i32, ptr %i.cg, align 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.co = load i32, ptr %i.cn, align 8
  %i.cp = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.55, i32 noundef %i.cm, i32 noundef %i.co) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1750, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.s:                                             ; preds = %bb.h
  %i.cq = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.cr = call zeroext i1 @parse_real(ptr noundef nonnull %i.aq, ptr noundef nonnull %i.cq, i32 noundef 0, ptr noundef null) #12 ; 3 uses
  %or.cond12.i = select i1 %.not10.i, i1 true, i1 %i.cr
  br i1 %or.cond12.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.cs = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.ct = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.cu = load ptr, ptr %i.s, align 8
  %i.cv = load ptr, ptr %i.cu, align 8
  %i.cw = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.56, ptr noundef %i.cv, ptr noundef nonnull %i.aq) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1762, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.u:                                             ; preds = %bb.s
  br i1 %1, label %bb.v, label %bb.ah

bb.v:                                             ; preds = %bb.u
  %i.cx = load double, ptr %i.cq, align 8         ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.cz = load double, ptr %i.cy, align 8
  %i.da = fcmp olt double %i.cx, %i.cz
  br i1 %i.da, label %bb.x, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.db = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.dc = load double, ptr %i.db, align 8
  %i.dd = fcmp ogt double %i.cx, %i.dc
  br i1 %i.dd, label %bb.x, label %bb.ah

bb.x:                                             ; preds = %bb.w, %bb.v
  %i.de = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.df = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.dg = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.dh = load ptr, ptr %i.s, align 8
  %i.di = load ptr, ptr %i.dh, align 8
  %i.dj = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.54, ptr noundef nonnull %i.aq, ptr noundef %i.di) #12 ; 0 uses
  %i.dk = load double, ptr %i.de, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.dm = load double, ptr %i.dl, align 8
  %i.dn = call i32 (ptr, ...) @errdetail(ptr noundef nonnull @.str.57, double noundef %i.dk, double noundef %i.dm) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1770, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.y:                                             ; preds = %bb.h
  %i.do = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %i.dp = load ptr, ptr %i.do, align 8            ; 2 uses
  %i.dq = load ptr, ptr %i.dp, align 8            ; 2 uses
  %.not108.not131.i = icmp eq ptr %i.dq, null
  br i1 %.not108.not131.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.y, %bb.z
  %i.dr = phi ptr [ %i.dv, %bb.z ], [ %i.dq, %bb.y ]
  %.0132.i = phi ptr [ %i.du, %bb.z ], [ %i.dp, %bb.y ] ; 2 uses
  %i.ds = call i32 @pg_strcasecmp(ptr noundef %i.aq, ptr noundef nonnull %i.dr) #12
  %i.dt = icmp eq i32 %i.ds, 0
  br i1 %i.dt, label %bb.ai, label %bb.z

bb.z:                                             ; preds = %.lr.ph.i
  %i.du = getelementptr inbounds nuw i8, ptr %.0132.i, i64 16 ; 2 uses
  %i.dv = load ptr, ptr %i.du, align 8            ; 2 uses
  %.not108.not.i = icmp eq ptr %i.dv, null
  br i1 %.not108.not.i, label %._crit_edge.i, label %.lr.ph.i, !llvm.loop !43

._crit_edge.i:                                    ; preds = %bb.z, %bb.y
  br i1 %1, label %bb.aa, label %.thread118.i

bb.aa:                                            ; preds = %._crit_edge.i
  %i.dw = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.dx = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.dy = load ptr, ptr %i.s, align 8
  %i.dz = load ptr, ptr %i.dy, align 8
  %i.ea = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.58, ptr noundef %i.dz, ptr noundef %i.aq) #12 ; 0 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %i.az, i64 48
  %i.ec = load ptr, ptr %i.eb, align 8            ; 2 uses
  %.not109.i = icmp eq ptr %i.ec, null
  br i1 %.not109.i, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.ed = call i32 (ptr, ...) @errdetail_internal(ptr noundef nonnull @.str.59, ptr noundef nonnull %i.ec) #12 ; 0 uses
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1794, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

.thread118.i:                                     ; preds = %._crit_edge.i
  %i.ee = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.ef = load i32, ptr %i.ee, align 8
  %i.eg = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %i.ef, ptr %i.eg, align 8
  br label %.thread122.i

bb.ad:                                            ; preds = %bb.h
  %i.eh = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store ptr %i.aq, ptr %i.eh, align 8
  br i1 %1, label %bb.ae, label %.thread128.i

bb.ae:                                            ; preds = %bb.ad
  %i.ei = getelementptr inbounds nuw i8, ptr %i.az, i64 40
  %i.ej = load ptr, ptr %i.ei, align 8            ; 2 uses
  %.not107.i = icmp eq ptr %i.ej, null
  br i1 %.not107.i, label %.thread128.i, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call void %i.ej(ptr noundef nonnull %i.aq) #12, !inline_history !44
  br label %.thread128.i

bb.ag:                                            ; preds = %bb.h
  %i.ek = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.el = load ptr, ptr %i.s, align 8
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 28
  %i.en = load i32, ptr %i.em, align 4
  %i.eo = call i32 (ptr, ...) @errmsg_internal(ptr noundef nonnull @.str.46, i32 noundef %i.en) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1816, ptr noundef nonnull @__func__.parse_one_reloption) #12
  unreachable

bb.ah:                                            ; preds = %bb.w, %bb.u, %bb.q, %bb.o, %bb.i
  %.1.i = phi i1 [ %i.bd, %bb.i ], [ %i.bt, %bb.q ], [ %i.cr, %bb.w ], [ %i.bt, %bb.o ], [ %i.cr, %bb.u ]
  br i1 %.1.i, label %.thread125.i, label %.thread122.i

.thread125.i:                                     ; preds = %bb.ah, %.split.i
  store i8 1, ptr %i.af, align 8
  br label %.thread122.i

.thread128.i:                                     ; preds = %bb.af, %bb.ae, %bb.ad
  store i8 1, ptr %i.af, align 8
  br label %parse_one_reloption.exit

bb.ai:                                            ; preds = %.lr.ph.i
  %i.ep = getelementptr inbounds nuw i8, ptr %.0132.i, i64 8
  %i.eq = load i32, ptr %i.ep, align 8
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i32 %i.eq, ptr %i.er, align 8
  store i8 1, ptr %i.af, align 8
  br label %.thread122.i

.thread122.i:                                     ; preds = %bb.ai, %.thread125.i, %bb.ah, %.thread118.i, %.split.i
  call void @pfree(ptr noundef %i.aq) #12
  br label %parse_one_reloption.exit

bb.aj:                                            ; preds = %.lr.ph, %bb.e, %bb.d
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.parse_one_reloption.exit_crit_edge, label %.lr.ph, !llvm.loop !45

.parse_one_reloption.exit_crit_edge:              ; preds = %bb.aj
  br i1 %1, label %bb.ak, label %bb.b

parse_one_reloption.exit:                         ; preds = %bb.c, %.thread128.i, %.thread122.i
  %.03645 = phi i32 [ %i.ae, %.thread122.i ], [ %i.ae, %.thread128.i ], [ 0, %bb.c ]
  %i.es = icmp sge i32 %.03645, %3
  %or.cond = and i1 %1, %i.es
  br i1 %or.cond, label %bb.ak, label %bb.b

bb.ak:                                            ; preds = %.parse_one_reloption.exit_crit_edge, %parse_one_reloption.exit
  %i.et = load ptr, ptr %i.b, align 8
  %i.eu = getelementptr inbounds nuw [8 x i8], ptr %i.et, i64 %indvars.iv131
  %i.ev = load i64, ptr %i.eu, align 8
  %i.ew = inttoptr i64 %i.ev to ptr
  %i.ex = call ptr @text_to_cstring(ptr noundef %i.ew) #12 ; 2 uses
  %i.ey = call ptr @strchr(ptr noundef nonnull dereferenceable(1) %i.ex, i32 noundef 61) #13 ; 2 uses
  %.not42 = icmp eq ptr %i.ey, null
  br i1 %.not42, label %bb.am, label %bb.al

bb.al:                                            ; preds = %bb.ak
  store i8 0, ptr %i.ey, align 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %i.ez = call zeroext i1 @errstart_cold(i32 noundef 21, ptr noundef null) #11 ; 0 uses
  %i.fa = call i32 @errcode(i32 noundef 50856066) #12 ; 0 uses
  %i.fb = call i32 (ptr, ...) @errmsg(ptr noundef nonnull @.str.50, ptr noundef nonnull %i.ex) #12 ; 0 uses
  call void @errfinish(ptr noundef nonnull @.str.1, i32 noundef 1587, ptr noundef nonnull @__func__.parseRelOptionsInternal) #12
  unreachable

._crit_edge:                                      ; preds = %bb.b, %bb.a
  %i.fc = load ptr, ptr %i.b, align 8
  call void @pfree(ptr noundef %i.fc) #12
  %.not = icmp eq ptr %i.e, %i.d
  br i1 %.not, label %bb.ao, label %bb.an

bb.an:                                            ; preds = %._crit_edge
  call void @pfree(ptr noundef %i.e) #12
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare zeroext i1 @parse_bool(ptr noundef, ptr noundef) local_unnamed_addr #3

declare zeroext i1 @parse_int(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errdetail(ptr noundef, ...) local_unnamed_addr #3

declare zeroext i1 @parse_real(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @pg_strcasecmp(ptr noundef, ptr noundef) local_unnamed_addr #3

declare i32 @errdetail_internal(ptr noundef, ...) local_unnamed_addr #3

declare ptr @palloc0(i64 noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #7

declare ptr @MemoryContextAlloc(ptr noundef, i64 noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctpop.i32(i32) #8

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.cttz.i32(i32, i1 immarg) #9

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #10

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { cold "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: write) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nounwind willreturn allockind("alloc") memory(argmem: readwrite, inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #11 = { cold nounwind }
attributes #12 = { nounwind }
attributes #13 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!2, !3, !4}
!llvm.ident = !{!5}

!0 = distinct !{null}
!1 = distinct !{!1, !6}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"PIE Level", i32 2}
!4 = !{i32 7, !"uwtable", i32 2}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260804081852+44c6aed9bd9b-1~exp1~20260804202019.1766)"}
!6 = !{!"llvm.loop.mustprogress"}
!7 = !{i8 0, i8 2}
!8 = !{}
!9 = !{ptr @init_string_reloption}
!10 = distinct !{!10, !6}
!11 = distinct !{!11, !6}
!12 = distinct !{!12, !6, !15}
!13 = distinct !{!13, !6}
!14 = distinct !{!14, !6}
!15 = !{!"llvm.loop.peeled.count", i32 1}
!16 = distinct !{!16, !6}
!17 = !{ptr @index_reloptions}
!18 = distinct !{!18, !6}
!19 = distinct !{!19, !6}
!20 = distinct !{!20, !6}
!21 = distinct !{!21, !6}
!22 = distinct !{!22, !6}
!23 = distinct !{!23, !6}
!24 = distinct !{!24, !6}
!25 = distinct !{!25, !6}
!26 = distinct !{!26, !6}
!27 = distinct !{!27, !6}
!28 = distinct !{!28, !6}
!29 = distinct !{!29, !6}
!30 = distinct !{!30, !6}
!31 = distinct !{!31, !6}
!32 = distinct !{!32, !6}
!33 = distinct !{!33, !6}
!34 = distinct !{!34, !6}
!35 = distinct !{!35, !6, !39, !40}
!36 = distinct !{!36, !41}
!37 = distinct !{!37, !6}
!38 = distinct !{!38, !6, !39}
!39 = !{!"llvm.loop.isvectorized", i32 1}
!40 = !{!"llvm.loop.unroll.runtime.disable"}
!41 = !{!"llvm.loop.unroll.disable"}
!42 = distinct !{!42, !6}
!43 = distinct !{!43, !6}
!44 = distinct !{null}
!45 = distinct !{!45, !6}
end_hunk_0
