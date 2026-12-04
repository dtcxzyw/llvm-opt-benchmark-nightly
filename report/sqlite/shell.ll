Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/sqlite/original/shell?download=true
inline.NumInlined: 1512
inline.NumDeleted: 270
loop-unroll.NumCompletelyUnrolled: 76
loop-unroll.NumRuntimeUnrolled: 39
loop-unroll.NumUnrolled: 120
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@safeModeAuth:bb.a
  br i1 %i.p, label %bb.j, label %.loopexit

bb.j:                                             ; preds = %.preheader.7
  tail call void (ptr, ptr, ...) @failIfSafeMode(ptr noundef %0, ptr noundef nonnull @.str.838, ptr noundef nonnull @.str.359)
  br label %.loopexit

.loopexit:                                        ; preds = %.preheader.7, %bb.j, %bb.b, %bb.a
  ret i32 0
}

; Function Attrs: mustprogress nocallback nofree nounwind willreturn
declare double @strtod(ptr noundef readonly, ptr noundef captures(none)) local_unnamed_addr #36

; Function Attrs: nofree nounwind
declare noundef i32 @sprintf(ptr noalias noundef writeonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #16

; Function Attrs: nounwind uwtable
define internal fastcc ptr @shellFakeSchema(ptr noundef %0, ptr noundef %1, ptr noundef nonnull %2) unnamed_addr #4 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 8 uses
  %3 = alloca %struct.ShellText, align 8          ; 20 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #45
  store ptr null, ptr %i.a, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #45
  %.not = icmp eq ptr %1, null                    ; 2 uses
  %i.b = select i1 %.not, ptr @.str.50, ptr %1
  %i.c = tail call ptr (ptr, ...) @sqlite3_mprintf(ptr noundef nonnull @.str.803, ptr noundef nonnull %i.b, ptr noundef nonnull %2) #45 ; 3 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.b, label %shell_check_oom.exit

bb.b:                                             ; preds = %bb.a
  tail call fastcc void @shell_out_of_memory()
  unreachable

shell_check_oom.exit:                             ; preds = %bb.a
  %i.e = call i32 @sqlite3_prepare_v2(ptr noundef %0, ptr noundef nonnull %i.c, i32 noundef -1, ptr noundef nonnull %i.a, ptr noundef null) #45 ; 0 uses
  call void @sqlite3_free(ptr noundef nonnull %i.c) #45
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 0, i64 24, i1 false)
  %.pre = tail call ptr @__ctype_b_loc() #47      ; 3 uses
  br i1 %.not, label %shell_check_oom.exit._crit_edge, label %bb.c

bb.c:                                             ; preds = %shell_check_oom.exit
  %i.f = load ptr, ptr %.pre, align 8, !tbaa !132 ; 2 uses
  %i.g = load i8, ptr %1, align 1, !tbaa !52      ; 4 uses
  %i.h = zext i8 %i.g to i64
  %i.i = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.h
  %i.j = load i16, ptr %i.i, align 2, !tbaa !98
  %i.k = and i16 %i.j, 1024
  %.not.i = icmp ne i16 %i.k, 0
  %.not15.i = icmp eq i8 %i.g, 95
  %or.cond.i = or i1 %.not15.i, %.not.i
  br i1 %or.cond.i, label %.preheader.i, label %.loopexit

.preheader.i:                                     ; preds = %bb.c
  %.not1622.i = icmp eq i8 %i.g, 0
  br i1 %.not1622.i, label %._crit_edge.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i, %bb.d
  %indvars.iv.i = phi i64 [ %indvars.iv.next.i, %bb.d ], [ 0, %.preheader.i ]
  %i.l = phi i8 [ %i.r, %bb.d ], [ %i.g, %.preheader.i ] ; 2 uses
  %i.m = zext i8 %i.l to i64
  %i.n = getelementptr inbounds nuw [2 x i8], ptr %i.f, i64 %i.m
  %i.o = load i16, ptr %i.n, align 2, !tbaa !98
  %i.p = and i16 %i.o, 8
  %.not18.i = icmp ne i16 %i.p, 0
  %.not19.i = icmp eq i8 %i.l, 95
  %or.cond20.i = or i1 %.not19.i, %.not18.i
  br i1 %or.cond20.i, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %.lr.ph.i
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 1 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 %indvars.iv.next.i
  %i.r = load i8, ptr %i.q, align 1, !tbaa !52    ; 2 uses
  %.not16.i = icmp eq i8 %i.r, 0
  br i1 %.not16.i, label %._crit_edge.loopexit.i, label %.lr.ph.i, !llvm.loop !36

._crit_edge.loopexit.i:                           ; preds = %bb.d
  %i.s = trunc nuw i64 %indvars.iv.next.i to i32
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %.preheader.i
  %.0.lcssa.i = phi i32 [ 0, %.preheader.i ], [ %i.s, %._crit_edge.loopexit.i ]
  %i.t = call i32 @sqlite3_keyword_check(ptr noundef nonnull %1, i32 noundef %.0.lcssa.i) #45
  %.not17.i = icmp eq i32 %i.t, 0
  br i1 %.not17.i, label %quoteChar.exit, label %.loopexit

.loopexit:                                        ; preds = %.lr.ph.i, %bb.c, %._crit_edge.i
  %i.u = call i32 @sqlite3_stricmp(ptr noundef nonnull %1, ptr noundef nonnull @.str.797) #45
  %i.v = icmp eq i32 %i.u, 0
  %spec.select = select i1 %i.v, i8 0, i8 34
  br label %quoteChar.exit

quoteChar.exit:                                   ; preds = %._crit_edge.i, %.loopexit
  %.023 = phi i8 [ %spec.select, %.loopexit ], [ 0, %._crit_edge.i ]
  call fastcc void @appendText(ptr noundef nonnull %3, ptr noundef nonnull %1, i8 noundef signext %.023)
  %i.w = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.x = load i64, ptr %i.w, align 8, !tbaa !437  ; 4 uses
  %i.y = add nsw i64 %i.x, 1                      ; 2 uses
  %i.z = load ptr, ptr %3, align 8, !tbaa !438    ; 3 uses
  %i.aa = icmp eq ptr %i.z, null
  br i1 %i.aa, label %.loopexit._crit_edge.i, label %bb.e

.loopexit._crit_edge.i:                           ; preds = %quoteChar.exit
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !669
  br label %bb.f

bb.e:                                             ; preds = %quoteChar.exit
  %reass.add = shl i64 %i.x, 1
  %i.ab = add i64 %reass.add, 2
  %i.ac = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ad = load i64, ptr %i.ac, align 8, !tbaa !669 ; 2 uses
  %.not58.i = icmp slt i64 %i.ab, %i.ad
  br i1 %.not58.i, label %appendText.exit, label %bb.f

bb.f:                                             ; preds = %bb.e, %.loopexit._crit_edge.i
  %i.ae = phi i64 [ %.pre.i, %.loopexit._crit_edge.i ], [ %i.ad, %bb.e ]
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ag = shl nsw i64 %i.ae, 1
  %i.ah = add i64 %i.x, 22
  %i.ai = add i64 %i.ah, %i.ag                    ; 2 uses
  store i64 %i.ai, ptr %i.af, align 8, !tbaa !669
  %i.aj = call ptr @sqlite3_realloc64(ptr noundef %i.z, i64 noundef %i.ai) #45 ; 3 uses
  store ptr %i.aj, ptr %3, align 8, !tbaa !438
  %i.ak = icmp eq ptr %i.aj, null
  br i1 %i.ak, label %bb.g, label %appendText.exit

bb.g:                                             ; preds = %bb.f
  call fastcc void @shell_out_of_memory()
  unreachable

appendText.exit:                                  ; preds = %bb.e, %bb.f
  %i.al = phi ptr [ %i.aj, %bb.f ], [ %i.z, %bb.e ] ; 2 uses
  %i.am = getelementptr inbounds i8, ptr %i.al, i64 %i.x
  store i8 46, ptr %i.am, align 1
  store i64 %i.y, ptr %i.w, align 8, !tbaa !437
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 %i.y
  store i8 0, ptr %i.an, align 1, !tbaa !52
  br label %shell_check_oom.exit._crit_edge

shell_check_oom.exit._crit_edge:                  ; preds = %shell_check_oom.exit, %appendText.exit
  %i.ao = load ptr, ptr %.pre, align 8, !tbaa !132 ; 2 uses
  %i.ap = load i8, ptr %2, align 1, !tbaa !52     ; 4 uses
  %i.aq = zext i8 %i.ap to i64
  %i.ar = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.aq
  %i.as = load i16, ptr %i.ar, align 2, !tbaa !98
  %i.at = and i16 %i.as, 1024
  %.not.i28 = icmp ne i16 %i.at, 0
  %.not15.i29 = icmp eq i8 %i.ap, 95
  %or.cond.i30 = or i1 %.not15.i29, %.not.i28
  br i1 %or.cond.i30, label %.preheader.i32, label %quoteChar.exit45

.preheader.i32:                                   ; preds = %shell_check_oom.exit._crit_edge
  %.not1622.i33 = icmp eq i8 %i.ap, 0
  br i1 %.not1622.i33, label %._crit_edge.i42, label %.lr.ph.i34

.lr.ph.i34:                                       ; preds = %.preheader.i32, %bb.h
  %indvars.iv.i35 = phi i64 [ %indvars.iv.next.i39, %bb.h ], [ 0, %.preheader.i32 ]
  %i.au = phi i8 [ %i.ba, %bb.h ], [ %i.ap, %.preheader.i32 ] ; 2 uses
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw [2 x i8], ptr %i.ao, i64 %i.av
  %i.ax = load i16, ptr %i.aw, align 2, !tbaa !98
  %i.ay = and i16 %i.ax, 8
  %.not18.i36 = icmp ne i16 %i.ay, 0
  %.not19.i37 = icmp eq i8 %i.au, 95
  %or.cond20.i38 = or i1 %.not19.i37, %.not18.i36
  br i1 %or.cond20.i38, label %bb.h, label %quoteChar.exit45

bb.h:                                             ; preds = %.lr.ph.i34
  %indvars.iv.next.i39 = add nuw nsw i64 %indvars.iv.i35, 1 ; 3 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 %indvars.iv.next.i39
  %i.ba = load i8, ptr %i.az, align 1, !tbaa !52  ; 2 uses
  %.not16.i40 = icmp eq i8 %i.ba, 0
  br i1 %.not16.i40, label %._crit_edge.loopexit.i41, label %.lr.ph.i34, !llvm.loop !36

._crit_edge.loopexit.i41:                         ; preds = %bb.h
  %i.bb = trunc nuw i64 %indvars.iv.next.i39 to i32
  br label %._crit_edge.i42

._crit_edge.i42:                                  ; preds = %._crit_edge.loopexit.i41, %.preheader.i32
  %.0.lcssa.i43 = phi i32 [ 0, %.preheader.i32 ], [ %i.bb, %._crit_edge.loopexit.i41 ]
  %i.bc = call i32 @sqlite3_keyword_check(ptr noundef nonnull %2, i32 noundef %.0.lcssa.i43) #45
  %.not17.i44 = icmp eq i32 %i.bc, 0
  %i.bd = select i1 %.not17.i44, i8 0, i8 34
  br label %quoteChar.exit45

quoteChar.exit45:                                 ; preds = %.lr.ph.i34, %shell_check_oom.exit._crit_edge, %._crit_edge.i42
  %.012.i31 = phi i8 [ %i.bd, %._crit_edge.i42 ], [ 34, %shell_check_oom.exit._crit_edge ], [ 34, %.lr.ph.i34 ]
  call fastcc void @appendText(ptr noundef nonnull %3, ptr noundef nonnull %2, i8 noundef signext %.012.i31)
  %i.be = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.bf = call i32 @sqlite3_step(ptr noundef %i.be) #45
  %.not86 = icmp eq i32 %i.bf, 100                ; 2 uses
  br i1 %.not86, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %quoteChar.exit45
  %i.bg = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 2 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 3 uses
  br label %bb.i

bb.i:                                             ; preds = %.lr.ph, %quoteChar.exit70
  %.02284 = phi ptr [ @.str.802, %.lr.ph ], [ @.str.163, %quoteChar.exit70 ] ; 2 uses
  %i.bi = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.bj = call ptr @sqlite3_column_text(ptr noundef %i.bi, i32 noundef 1) #45 ; 2 uses
  %4 = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %.02284) #46
  %5 = call i64 @llvm.umin.i64(i64 %4, i64 1073741823) ; 2 uses
  %i.bk = load i64, ptr %i.bg, align 8, !tbaa !437 ; 3 uses
  %i.bl = add nsw i64 %i.bk, %5                   ; 4 uses
  %i.bm = load ptr, ptr %3, align 8, !tbaa !438   ; 3 uses
  %i.bn = icmp eq ptr %i.bm, null
  br i1 %i.bn, label %.loopexit._crit_edge.i49, label %bb.j

.loopexit._crit_edge.i49:                         ; preds = %bb.i
  %.pre.i51 = load i64, ptr %i.bh, align 8, !tbaa !669
  br label %bb.k

bb.j:                                             ; preds = %bb.i
  %6 = add i64 %i.bk, 1
  %i.bo = add i64 %6, %i.bl
  %i.bp = load i64, ptr %i.bh, align 8, !tbaa !669 ; 2 uses
  %.not58.i46 = icmp slt i64 %i.bo, %i.bp
  br i1 %.not58.i46, label %appendText.exit52, label %bb.k

bb.k:                                             ; preds = %bb.j, %.loopexit._crit_edge.i49
  %i.bq = phi i64 [ %.pre.i51, %.loopexit._crit_edge.i49 ], [ %i.bp, %bb.j ]
  %i.br = shl nsw i64 %i.bq, 1
  %i.bs = add i64 %i.bl, 21
  %i.bt = add i64 %i.bs, %i.br                    ; 2 uses
  store i64 %i.bt, ptr %i.bh, align 8, !tbaa !669
  %i.bu = call ptr @sqlite3_realloc64(ptr noundef %i.bm, i64 noundef %i.bt) #45 ; 3 uses
  store ptr %i.bu, ptr %3, align 8, !tbaa !438
  %i.bv = icmp eq ptr %i.bu, null
  br i1 %i.bv, label %bb.l, label %appendText.exit52

bb.l:                                             ; preds = %bb.k
  call fastcc void @shell_out_of_memory()
  unreachable

appendText.exit52:                                ; preds = %bb.j, %bb.k
  %i.bw = phi ptr [ %i.bu, %bb.k ], [ %i.bm, %bb.j ] ; 2 uses
  %i.bx = getelementptr inbounds i8, ptr %i.bw, i64 %i.bk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bx, ptr nonnull readonly align 1 %.02284, i64 %5, i1 false)
  store i64 %i.bl, ptr %i.bg, align 8, !tbaa !437
  %i.by = getelementptr inbounds i8, ptr %i.bw, i64 %i.bl
  store i8 0, ptr %i.by, align 1, !tbaa !52
  %i.bz = icmp eq ptr %i.bj, null
  %spec.store.select = select i1 %i.bz, ptr @.str.48, ptr %i.bj ; 4 uses
  %i.ca = load ptr, ptr %.pre, align 8, !tbaa !132 ; 2 uses
  %i.cb = load i8, ptr %spec.store.select, align 1, !tbaa !52 ; 4 uses
  %i.cc = zext i8 %i.cb to i64
  %i.cd = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.cc
  %i.ce = load i16, ptr %i.cd, align 2, !tbaa !98
  %i.cf = and i16 %i.ce, 1024
  %.not.i53 = icmp ne i16 %i.cf, 0
  %.not15.i54 = icmp eq i8 %i.cb, 95
  %or.cond.i55 = or i1 %.not15.i54, %.not.i53
  br i1 %or.cond.i55, label %.preheader.i57, label %quoteChar.exit70

.preheader.i57:                                   ; preds = %appendText.exit52
  %.not1622.i58 = icmp eq i8 %i.cb, 0
  br i1 %.not1622.i58, label %._crit_edge.i67, label %.lr.ph.i59

.lr.ph.i59:                                       ; preds = %.preheader.i57, %bb.m
  %indvars.iv.i60 = phi i64 [ %indvars.iv.next.i64, %bb.m ], [ 0, %.preheader.i57 ]
  %i.cg = phi i8 [ %i.cm, %bb.m ], [ %i.cb, %.preheader.i57 ] ; 2 uses
  %i.ch = zext i8 %i.cg to i64
  %i.ci = getelementptr inbounds nuw [2 x i8], ptr %i.ca, i64 %i.ch
  %i.cj = load i16, ptr %i.ci, align 2, !tbaa !98
  %i.ck = and i16 %i.cj, 8
  %.not18.i61 = icmp ne i16 %i.ck, 0
  %.not19.i62 = icmp eq i8 %i.cg, 95
  %or.cond20.i63 = or i1 %.not19.i62, %.not18.i61
  br i1 %or.cond20.i63, label %bb.m, label %quoteChar.exit70

bb.m:                                             ; preds = %.lr.ph.i59
  %indvars.iv.next.i64 = add nuw nsw i64 %indvars.iv.i60, 1 ; 3 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %spec.store.select, i64 %indvars.iv.next.i64
  %i.cm = load i8, ptr %i.cl, align 1, !tbaa !52  ; 2 uses
  %.not16.i65 = icmp eq i8 %i.cm, 0
  br i1 %.not16.i65, label %._crit_edge.loopexit.i66, label %.lr.ph.i59, !llvm.loop !36

._crit_edge.loopexit.i66:                         ; preds = %bb.m
  %i.cn = trunc nuw i64 %indvars.iv.next.i64 to i32
  br label %._crit_edge.i67

._crit_edge.i67:                                  ; preds = %._crit_edge.loopexit.i66, %.preheader.i57
  %.0.lcssa.i68 = phi i32 [ 0, %.preheader.i57 ], [ %i.cn, %._crit_edge.loopexit.i66 ]
  %i.co = call i32 @sqlite3_keyword_check(ptr noundef nonnull %spec.store.select, i32 noundef %.0.lcssa.i68) #45
  %.not17.i69 = icmp eq i32 %i.co, 0
  %i.cp = select i1 %.not17.i69, i8 0, i8 34
  br label %quoteChar.exit70

quoteChar.exit70:                                 ; preds = %.lr.ph.i59, %appendText.exit52, %._crit_edge.i67
  %.012.i56 = phi i8 [ %i.cp, %._crit_edge.i67 ], [ 34, %appendText.exit52 ], [ 34, %.lr.ph.i59 ]
  call fastcc void @appendText(ptr noundef nonnull %3, ptr noundef nonnull %spec.store.select, i8 noundef signext %.012.i56)
  %i.cq = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.cr = call i32 @sqlite3_step(ptr noundef %i.cq) #45
  %i.cs = icmp eq i32 %i.cr, 100
  br i1 %i.cs, label %bb.i, label %._crit_edge, !llvm.loop !1203

._crit_edge:                                      ; preds = %quoteChar.exit70, %quoteChar.exit45
  %i.ct = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.cu = load i64, ptr %i.ct, align 8, !tbaa !437 ; 4 uses
  %i.cv = load ptr, ptr %3, align 8, !tbaa !438   ; 3 uses
  %i.cw = icmp eq ptr %i.cv, null
  br i1 %i.cw, label %.loopexit._crit_edge.i74, label %bb.n

.loopexit._crit_edge.i74:                         ; preds = %._crit_edge
  %.phi.trans.insert.i75 = getelementptr inbounds nuw i8, ptr %3, i64 16
  %.pre.i76 = load i64, ptr %.phi.trans.insert.i75, align 8, !tbaa !669
  br label %bb.o

bb.n:                                             ; preds = %._crit_edge
  %reass.add81 = shl i64 %i.cu, 1
  %i.cx = add i64 %reass.add81, 2
  %i.cy = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.cz = load i64, ptr %i.cy, align 8, !tbaa !669 ; 2 uses
  %.not58.i71 = icmp slt i64 %i.cx, %i.cz
  br i1 %.not58.i71, label %appendText.exit77, label %bb.o

bb.o:                                             ; preds = %bb.n, %.loopexit._crit_edge.i74
  %i.da = phi i64 [ %.pre.i76, %.loopexit._crit_edge.i74 ], [ %i.cz, %bb.n ]
  %i.db = shl nsw i64 %i.da, 1
  %i.dc = add i64 %i.cu, 22
  %i.dd = add i64 %i.dc, %i.db
  %i.de = call ptr @sqlite3_realloc64(ptr noundef %i.cv, i64 noundef %i.dd) #45 ; 2 uses
  %i.df = icmp eq ptr %i.de, null
  br i1 %i.df, label %bb.p, label %appendText.exit77

bb.p:                                             ; preds = %bb.o
  call fastcc void @shell_out_of_memory()
  unreachable

appendText.exit77:                                ; preds = %bb.n, %bb.o
  %i.dg = phi ptr [ %i.de, %bb.o ], [ %i.cv, %bb.n ] ; 4 uses
  %i.dh = getelementptr inbounds i8, ptr %i.dg, i64 %i.cu
  store i8 41, ptr %i.dh, align 1
  %i.di = getelementptr i8, ptr %i.dg, i64 %i.cu
  %i.dj = getelementptr i8, ptr %i.di, i64 1
  store i8 0, ptr %i.dj, align 1, !tbaa !52
  %i.dk = load ptr, ptr %i.a, align 8, !tbaa !109
  %i.dl = call i32 @sqlite3_finalize(ptr noundef %i.dk) #45 ; 0 uses
  br i1 %.not86, label %bb.r, label %bb.q

bb.q:                                             ; preds = %appendText.exit77
  call void @sqlite3_free(ptr noundef nonnull %i.dg) #45
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %appendText.exit77
  %i.dm = phi ptr [ null, %bb.q ], [ %i.dg, %appendText.exit77 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #45
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #45
  ret ptr %i.dm
}

; Function Attrs: nounwind uwtable
define internal fastcc void @appendText(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(address_is_null) %1, i8 noundef signext range(i8 0, 40) %2) unnamed_addr #4 {
bb.a:
  %i.a = icmp eq ptr %1, null
  br i1 %i.a, label %strlen30.exit.thread, label %strlen30.exit

strlen30.exit:                                    ; preds = %bb.a
  %i.b = tail call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %1) #46 ; 4 uses
  %i.c = tail call i64 @llvm.umin.i64(i64 %i.b, i64 1073741823) ; 6 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.e = load i64, ptr %i.d, align 8, !tbaa !437  ; 5 uses
  %i.f = add nsw i64 %i.e, %i.c                   ; 2 uses
  %i.g = add nsw i64 %i.f, 1
  %.not = icmp eq i8 %2, 0
  br i1 %.not, label %.loopexit, label %bb.b

strlen30.exit.thread:                             ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.i = load i64, ptr %i.h, align 8, !tbaa !437  ; 2 uses
  %.not75 = icmp eq i8 %2, 0                      ; 2 uses
  %spec.select84.v = select i1 %.not75, i64 1, i64 3
  %spec.select84 = add nsw i64 %i.i, %spec.select84.v
  br label %.loopexit

bb.b:                                             ; preds = %strlen30.exit
  %i.j = add nsw i64 %i.f, 3                      ; 3 uses
  %.not65 = icmp eq i64 %i.b, 0
  br i1 %.not65, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.b
  %min.iters.check = icmp ult i64 %i.b, 4
  br i1 %min.iters.check, label %.lr.ph.preheader87, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.c, 1073741820               ; 3 uses
  %i.k = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.j, i64 0
  %broadcast.splatinsert = insertelement <2 x i8> poison, i8 %2, i64 0
  %broadcast.splat = shufflevector <2 x i8> %broadcast.splatinsert, <2 x i8> poison, <2 x i32> zeroinitializer ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %i.k, %vector.ph ], [ %i.r, %vector.body ]
  %vec.phi85 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.s, %vector.body ]
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %index ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.l, i64 2
  %wide.load = load <2 x i8>, ptr %i.l, align 1, !tbaa !52
  %wide.load86 = load <2 x i8>, ptr %i.m, align 1, !tbaa !52
  %i.n = icmp eq <2 x i8> %wide.load, %broadcast.splat
  %i.o = icmp eq <2 x i8> %wide.load86, %broadcast.splat
  %i.p = zext <2 x i1> %i.n to <2 x i64>
  %i.q = zext <2 x i1> %i.o to <2 x i64>
  %i.r = add <2 x i64> %vec.phi, %i.p             ; 2 uses
  %i.s = add <2 x i64> %vec.phi85, %i.q           ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.t = icmp eq i64 %index.next, %n.vec
  br i1 %i.t, label %middle.block, label %vector.body, !llvm.loop !1204

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.s, %i.r
  %i.u = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.b, %n.vec
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader87

.lr.ph.preheader87:                               ; preds = %.lr.ph.preheader, %middle.block
  %.05260.ph = phi i64 [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ]
  %.05459.ph = phi i64 [ %i.j, %.lr.ph.preheader ], [ %i.u, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader87, %.lr.ph
  %.05260 = phi i64 [ %i.z, %.lr.ph ], [ %.05260.ph, %.lr.ph.preheader87 ] ; 2 uses
  %.05459 = phi i64 [ %spec.select, %.lr.ph ], [ %.05459.ph, %.lr.ph.preheader87 ]
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 %.05260
  %i.w = load i8, ptr %i.v, align 1, !tbaa !52
  %i.x = icmp eq i8 %i.w, %2
  %i.y = zext i1 %i.x to i64
  %spec.select = add nsw i64 %.05459, %i.y        ; 2 uses
  %i.z = add nuw nsw i64 %.05260, 1               ; 2 uses
  %exitcond.not = icmp eq i64 %i.z, %i.c
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !1205

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %strlen30.exit.thread, %bb.b, %strlen30.exit
  %.not79 = phi i1 [ true, %strlen30.exit ], [ false, %bb.b ], [ %.not75, %strlen30.exit.thread ], [ false, %middle.block ], [ false, %.lr.ph ]
  %i.aa = phi i64 [ %i.e, %strlen30.exit ], [ %i.e, %bb.b ], [ %i.i, %strlen30.exit.thread ], [ %i.e, %middle.block ], [ %i.e, %.lr.ph ]
  %i.ab = phi ptr [ %i.d, %strlen30.exit ], [ %i.d, %bb.b ], [ %i.h, %strlen30.exit.thread ], [ %i.d, %middle.block ], [ %i.d, %.lr.ph ] ; 4 uses
  %.0.i77 = phi i64 [ %i.c, %strlen30.exit ], [ 0, %bb.b ], [ 0, %strlen30.exit.thread ], [ %i.c, %middle.block ], [ %i.c, %.lr.ph ] ; 7 uses
  %.2 = phi i64 [ %i.g, %strlen30.exit ], [ %i.j, %bb.b ], [ %spec.select84, %strlen30.exit.thread ], [ %i.u, %middle.block ], [ %spec.select, %.lr.ph ] ; 2 uses
end_hunk_0
