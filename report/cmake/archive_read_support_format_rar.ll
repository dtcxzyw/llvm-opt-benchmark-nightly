Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_rar?download=true
inline.NumInlined: 106
inline.NumDeleted: 38
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@parse_codes:bb.a
  %i.ax = icmp sgt i32 %.pre, 7
  %or.cond = select i1 %.not242, i1 true, i1 %i.ax
  br i1 %or.cond, label %bb.g, label %.loopexit260

bb.g:                                             ; preds = %bb.f, %bb.e
  %i.ay = phi i32 [ %i.aq, %bb.e ], [ %.pre, %bb.f ]
  %i.az = load i64, ptr %i.e, align 8, !tbaa !146
  %i.ba = add nsw i32 %i.ay, -8                   ; 3 uses
  %i.bb = zext nneg i32 %i.ba to i64
  %i.bc = lshr i64 %i.az, %i.bb
  %i.bd = trunc i64 %i.bc to i32
  %i.be = shl i32 %i.bd, 20
  %i.bf = and i32 %i.be, 267386880
  %i.bg = add nuw nsw i32 %i.bf, 1048576
  %i.bh = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  store i32 %i.bg, ptr %i.bh, align 8, !tbaa !119
  store i32 %i.ba, ptr %i.v, align 8, !tbaa !139
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %thread-pre-split251
  %i.bi = phi i32 [ %i.ba, %bb.g ], [ %i.aq, %thread-pre-split251 ] ; 2 uses
  %i.bj = and i32 %i.at, 64
  %.not243 = icmp eq i32 %i.bj, 0
  br i1 %.not243, label %bb.l, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bk = icmp sgt i32 %i.bi, 7
  br i1 %i.bk, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bl = tail call fastcc i32 @rar_br_fillup(ptr noundef nonnull %0, ptr noundef nonnull %i.e)
  %.not244 = icmp ne i32 %i.bl, 0
  %.pre290 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.bm = icmp sgt i32 %.pre290, 7
  %or.cond317 = select i1 %.not244, i1 true, i1 %i.bm
  br i1 %or.cond317, label %bb.k, label %.loopexit260

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.bn = phi i32 [ %i.bi, %bb.i ], [ %.pre290, %bb.j ]
  %i.bo = load i64, ptr %i.e, align 8, !tbaa !146
  %i.bp = add nsw i32 %i.bn, -8                   ; 2 uses
  %i.bq = zext nneg i32 %i.bp to i64
  %i.br = lshr i64 %i.bo, %i.bq
  %i.bs = trunc i64 %i.br to i32
  %i.bt = and i32 %i.bs, 255                      ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.d, i64 1020
  store i32 %i.bt, ptr %i.bu, align 4, !tbaa !231
  %i.bv = getelementptr inbounds nuw i8, ptr %i.d, i64 988
  store i32 %i.bt, ptr %i.bv, align 4, !tbaa !140
  store i32 %i.bp, ptr %i.v, align 8, !tbaa !139
  br label %bb.m

bb.l:                                             ; preds = %bb.h
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 988
  store i32 2, ptr %i.bw, align 4, !tbaa !140
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.k
  br i1 %.not241, label %bb.w, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bx = and i32 %i.at, 31                       ; 3 uses
  %i.by = add nuw nsw i32 %i.bx, 1
  %i.bz = icmp samesign ugt i32 %i.bx, 15
  %i.ca = mul nuw nsw i32 %i.bx, 3
  %i.cb = add nsw i32 %i.ca, -29
  %.0203 = select i1 %i.bz, i32 %i.cb, i32 %i.by  ; 2 uses
  %i.cc = icmp eq i32 %.0203, 1
  br i1 %i.cc, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.40) #20
  br label %.critedge

bb.p:                                             ; preds = %bb.n
  %i.cd = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 16), align 8, !tbaa !71
  %i.ce = getelementptr inbounds nuw i8, ptr %i.d, i64 992 ; 4 uses
  tail call void %i.cd(ptr noundef nonnull %i.ce) #20
  %i.cf = getelementptr inbounds nuw i8, ptr %i.d, i64 20224 ; 2 uses
  store ptr %0, ptr %i.cf, align 8, !tbaa !232
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 20232
  store ptr @ppmd_read, ptr %i.cg, align 8, !tbaa !233
  %i.ch = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 40), align 8, !tbaa !234
  %i.ci = getelementptr inbounds nuw i8, ptr %i.d, i64 20176 ; 2 uses
  tail call void %i.ch(ptr noundef nonnull %i.ci) #20
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 20216
  store ptr %i.cf, ptr %i.cj, align 8, !tbaa !235
  %i.ck = load ptr, ptr @__archive_ppmd7_functions, align 8, !tbaa !236
  tail call void %i.ck(ptr noundef nonnull %i.ce) #20
  %i.cl = getelementptr inbounds nuw i8, ptr %i.d, i64 232
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !119 ; 2 uses
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.p
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.47) #20
  br label %.critedge

bb.r:                                             ; preds = %bb.p
  %i.co = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 8), align 8, !tbaa !237
  %i.cp = tail call i32 %i.co(ptr noundef nonnull %i.ce, i32 noundef %i.cm) #20
  %.not247 = icmp eq i32 %i.cp, 0
  br i1 %.not247, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.48) #20
  br label %.critedge

bb.t:                                             ; preds = %bb.r
  %i.cq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 56), align 8, !tbaa !238
  %i.cr = tail call i32 %i.cq(ptr noundef nonnull %i.ci) #20
  %.not248 = icmp eq i32 %i.cr, 0
  br i1 %.not248, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.49) #20
  br label %.critedge

bb.v:                                             ; preds = %bb.t
  %i.cs = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 24), align 8, !tbaa !239
  tail call void %i.cs(ptr noundef nonnull %i.ce, i32 noundef %.0203) #20
  %i.ct = getelementptr inbounds nuw i8, ptr %i.d, i64 984
  store i8 1, ptr %i.ct, align 8, !tbaa !73
  br label %bb.bl

bb.w:                                             ; preds = %bb.m
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 984
  %i.cv = load i8, ptr %i.cu, align 8, !tbaa !73
  %.not245 = icmp eq i8 %i.cv, 0
  br i1 %.not245, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.50) #20
  br label %.critedge

bb.y:                                             ; preds = %bb.w
  %i.cw = load ptr, ptr getelementptr inbounds nuw (i8, ptr @__archive_ppmd7_functions, i64 56), align 8, !tbaa !238
  %i.cx = getelementptr inbounds nuw i8, ptr %i.d, i64 20176
  %i.cy = tail call i32 %i.cw(ptr noundef nonnull %i.cx) #20
  %.not246 = icmp eq i32 %i.cy, 0
  br i1 %.not246, label %bb.z, label %bb.bl

bb.z:                                             ; preds = %bb.y
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.49) #20
  br label %.critedge

bb.aa:                                            ; preds = %thread-pre-split
  %i.cz = icmp sgt i32 %i.ac, 1
  br i1 %i.cz, label %bb.ac, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.da = tail call fastcc i32 @rar_br_fillup(ptr noundef nonnull %0, ptr noundef nonnull %i.e)
  %.not225 = icmp ne i32 %i.da, 0
  %.pre291 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.db = icmp sgt i32 %.pre291, 0
  %or.cond318 = select i1 %.not225, i1 true, i1 %i.db
  br i1 %or.cond318, label %bb.ac, label %.loopexit260

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.dc = phi i32 [ %i.ae, %bb.aa ], [ %.pre291, %bb.ab ]
  %i.dd = load i64, ptr %i.e, align 8, !tbaa !146
  %i.de = add nsw i32 %i.dc, -1                   ; 3 uses
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = shl nuw i64 1, %i.df
  %i.dh = and i64 %i.dg, %i.dd
  %.not226 = icmp eq i64 %i.dh, 0
  br i1 %.not226, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.di = getelementptr inbounds nuw i8, ptr %i.d, i64 448
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(404) %i.di, i8 0, i64 404, i1 false)
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac
  store i32 %i.de, ptr %i.v, align 8, !tbaa !139
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(20) %i.a, i8 0, i64 20, i1 false)
  br label %bb.af

bb.af:                                            ; preds = %bb.ae, %.loopexit259
  %i.dj = phi i32 [ %i.de, %bb.ae ], [ %i.et, %.loopexit259 ] ; 2 uses
  %.0207263 = phi i32 [ 0, %bb.ae ], [ %.2209, %.loopexit259 ] ; 3 uses
  %i.dk = icmp sgt i32 %i.dj, 3
  br i1 %i.dk, label %thread-pre-split253, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not237 = icmp ne i32 %i.dl, 0
  %i.dm = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.dn = icmp sgt i32 %i.dm, 3
  %or.cond342 = select i1 %.not237, i1 true, i1 %i.dn
  br i1 %or.cond342, label %thread-pre-split253, label %.loopexit260

thread-pre-split253:                              ; preds = %bb.ag, %bb.af
  %i.do = phi i32 [ %i.dj, %bb.af ], [ %i.dm, %bb.ag ] ; 2 uses
  %i.dp = load i64, ptr %i.e, align 8, !tbaa !146
  %i.dq = add nsw i32 %i.do, -4                   ; 4 uses
  %i.dr = zext nneg i32 %i.dq to i64
  %i.ds = lshr i64 %i.dp, %i.dr
  %i.dt = trunc i64 %i.ds to i8
  %i.du = and i8 %i.dt, 15                        ; 2 uses
  %i.dv = add nuw nsw i32 %.0207263, 1            ; 2 uses
  %2 = zext i32 %.0207263 to i64                  ; 2 uses
  %i.dw = getelementptr i8, ptr %i.a, i64 %2      ; 2 uses
  store i8 %i.du, ptr %i.dw, align 1, !tbaa !37
  store i32 %i.dq, ptr %i.v, align 8, !tbaa !139
  %i.dx = icmp eq i8 %i.du, 15
  br i1 %i.dx, label %bb.ah, label %.loopexit259

bb.ah:                                            ; preds = %thread-pre-split253
  %i.dy = icmp sgt i32 %i.do, 7
  br i1 %i.dy, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.dz = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not238 = icmp ne i32 %i.dz, 0
  %.pre292 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.ea = icmp sgt i32 %.pre292, 3
  %or.cond319 = select i1 %.not238, i1 true, i1 %i.ea
  br i1 %or.cond319, label %bb.aj, label %.loopexit260

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.eb = phi i32 [ %i.dq, %bb.ah ], [ %.pre292, %bb.ai ]
  %i.ec = load i64, ptr %i.e, align 8, !tbaa !146
  %i.ed = add nsw i32 %i.eb, -4                   ; 4 uses
  %i.ee = zext nneg i32 %i.ed to i64
  %i.ef = lshr i64 %i.ec, %i.ee                   ; 2 uses
  %i.eg = trunc i64 %i.ef to i8
  %i.eh = and i8 %i.eg, 15                        ; 2 uses
  store i32 %i.ed, ptr %i.v, align 8, !tbaa !139
  %.not239 = icmp eq i8 %i.eh, 0
  br i1 %.not239, label %.loopexit259, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.aj
  %narrow = add nuw nsw i8 %i.eh, 2
  %i.ei = zext nneg i8 %narrow to i32
  %i.ej = and i64 %i.ef, 15
  %i.ek = add nuw nsw i64 %i.ej, 1
  %i.el = sub i32 19, %.0207263
  %i.em = zext i32 %i.el to i64
  %umin = tail call i64 @llvm.umin.i64(i64 %i.ek, i64 %i.em)
  %i.en = add nuw nsw i64 %umin, 1
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dw, i8 0, i64 range(i64 0, 18) %i.en, i1 false), !tbaa !37
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %indvars.iv = phi i64 [ %2, %.lr.ph.preheader ], [ %indvars.iv.next, %.lr.ph ] ; 2 uses
  %.0205262 = phi i32 [ 0, %.lr.ph.preheader ], [ %i.eo, %.lr.ph ]
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.eo = add nuw nsw i32 %.0205262, 1            ; 2 uses
  %i.ep = icmp samesign ult i32 %i.eo, %i.ei
  %3 = trunc nuw i64 %indvars.iv to i32
  %i.eq = icmp slt i32 %3, 19
  %i.er = and i1 %i.ep, %i.eq
  br i1 %i.er, label %.lr.ph, label %.loopexit259.loopexit, !llvm.loop !226

.loopexit259.loopexit:                            ; preds = %.lr.ph
  %i.es = trunc nuw i64 %indvars.iv.next to i32
  br label %.loopexit259

.loopexit259:                                     ; preds = %.loopexit259.loopexit, %bb.aj, %thread-pre-split253
  %i.et = phi i32 [ %i.dq, %thread-pre-split253 ], [ %i.ed, %bb.aj ], [ %i.ed, %.loopexit259.loopexit ]
  %.2209 = phi i32 [ %i.dv, %thread-pre-split253 ], [ %i.dv, %bb.aj ], [ %i.es, %.loopexit259.loopexit ] ; 2 uses
  %i.eu = icmp slt i32 %.2209, 20
  br i1 %i.eu, label %bb.af, label %bb.ak, !llvm.loop !227

bb.ak:                                            ; preds = %.loopexit259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %1, i8 0, i64 40, i1 false)
  %i.ev = call fastcc i32 @create_code(ptr noundef %0, ptr noundef nonnull %1, ptr noundef nonnull %i.a, i32 noundef 20) ; 2 uses
  %.not227 = icmp eq i32 %i.ev, 0
  br i1 %.not227, label %.preheader, label %bb.al

.preheader:                                       ; preds = %bb.ak
  %i.ew = getelementptr i8, ptr %i.d, i64 448     ; 4 uses
  %scevgep = getelementptr i8, ptr %i.d, i64 447
  br label %bb.am

bb.al:                                            ; preds = %bb.ak
  %i.ex = load ptr, ptr %1, align 8, !tbaa !147
  tail call void @free(ptr noundef %i.ex) #20
  %i.ey = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ez = load ptr, ptr %i.ey, align 8, !tbaa !148
  tail call void @free(ptr noundef %i.ez) #20
  br label %.critedge

bb.am:                                            ; preds = %.preheader, %.loopexit
  %.3272 = phi i32 [ 0, %.preheader ], [ %.6, %.loopexit ] ; 7 uses
  %i.fa = call fastcc i32 @read_next_symbol(ptr noundef %0, ptr noundef nonnull %1) ; 6 uses
  %i.fb = icmp slt i32 %i.fa, 0
  br i1 %i.fb, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.fc = load ptr, ptr %1, align 8, !tbaa !147
  tail call void @free(ptr noundef %i.fc) #20
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !tbaa !148
  tail call void @free(ptr noundef %i.fe) #20
  br label %.critedge

bb.ao:                                            ; preds = %bb.am
  %i.ff = icmp samesign ult i32 %i.fa, 16
  br i1 %i.ff, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %4 = zext nneg i32 %.3272 to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ew, i64 %4 ; 2 uses
  %i.fh = load i8, ptr %i.fg, align 1, !tbaa !37
  %i.fi = trunc nuw nsw i32 %i.fa to i8
  %i.fj = add i8 %i.fh, %i.fi
  %i.fk = and i8 %i.fj, 15
  store i8 %i.fk, ptr %i.fg, align 1, !tbaa !37
  %i.fl = add nuw nsw i32 %.3272, 1
  br label %.loopexit

bb.aq:                                            ; preds = %bb.ao
  %i.fm = icmp samesign ult i32 %i.fa, 18
  br i1 %i.fm, label %bb.ar, label %bb.bb

bb.ar:                                            ; preds = %bb.aq
  %i.fn = icmp eq i32 %.3272, 0
  br i1 %i.fn, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fo = load ptr, ptr %1, align 8, !tbaa !147
  tail call void @free(ptr noundef %i.fo) #20
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fq = load ptr, ptr %i.fp, align 8, !tbaa !148
  tail call void @free(ptr noundef %i.fq) #20
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.51) #20
  br label %.critedge

bb.at:                                            ; preds = %bb.ar
  %i.fr = icmp eq i32 %i.fa, 16
  %i.fs = load i32, ptr %i.v, align 8, !tbaa !139 ; 4 uses
  br i1 %i.fr, label %bb.au, label %bb.ax

bb.au:                                            ; preds = %bb.at
  %i.ft = icmp sgt i32 %i.fs, 2
  br i1 %i.ft, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fu = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not236 = icmp ne i32 %i.fu, 0
  %.pre296 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.fv = icmp sgt i32 %.pre296, 2
  %or.cond320 = select i1 %.not236, i1 true, i1 %i.fv
  br i1 %or.cond320, label %bb.aw, label %.loopexit260.sink.split

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.fw = phi i32 [ %i.fs, %bb.au ], [ %.pre296, %bb.av ]
  %i.fx = add nsw i32 %i.fw, -3
  br label %bb.ba

bb.ax:                                            ; preds = %bb.at
  %i.fy = icmp sgt i32 %i.fs, 6
  br i1 %i.fy, label %bb.az, label %bb.ay

bb.ay:                                            ; preds = %bb.ax
  %i.fz = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not234 = icmp ne i32 %i.fz, 0
  %.pre295 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.ga = icmp sgt i32 %.pre295, 6
  %or.cond321 = select i1 %.not234, i1 true, i1 %i.ga
  br i1 %or.cond321, label %bb.az, label %.loopexit260.sink.split

bb.az:                                            ; preds = %bb.ay, %bb.ax
  %i.gb = phi i32 [ %i.fs, %bb.ax ], [ %.pre295, %bb.ay ]
  %i.gc = add nsw i32 %i.gb, -7
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %bb.aw
  %.sink = phi i32 [ %i.gc, %bb.az ], [ %i.fx, %bb.aw ] ; 2 uses
  %.sink324 = phi i32 [ 127, %bb.az ], [ 7, %bb.aw ]
  %.sink322 = phi i32 [ 11, %bb.az ], [ 3, %bb.aw ]
  %.sink325 = load i64, ptr %i.e, align 8, !tbaa !146
  %i.gd = zext nneg i32 %.sink to i64
  %i.ge = lshr i64 %.sink325, %i.gd
  %i.gf = trunc i64 %i.ge to i32
  %i.gg = and i32 %.sink324, %i.gf
  %i.gh = add nuw nsw i32 %i.gg, %.sink322
  store i32 %.sink, ptr %i.v, align 8, !tbaa !139
  %i.gi = icmp slt i32 %.3272, 404
  br i1 %i.gi, label %.lr.ph270.preheader, label %.loopexit.thread

.lr.ph270.preheader:                              ; preds = %bb.ba
  %i.gj = sext i32 %.3272 to i64                  ; 2 uses
  %scevgep343 = getelementptr i8, ptr %scevgep, i64 %i.gj
  %load_initial = load i8, ptr %scevgep343, align 1
  br label %.lr.ph270

.lr.ph270:                                        ; preds = %.lr.ph270.preheader, %.lr.ph270
  %indvars.iv287 = phi i64 [ %i.gj, %.lr.ph270.preheader ], [ %indvars.iv.next288, %.lr.ph270 ] ; 3 uses
  %.1206269 = phi i32 [ 0, %.lr.ph270.preheader ], [ %i.gl, %.lr.ph270 ]
  %i.gk = getelementptr i8, ptr %i.ew, i64 %indvars.iv287
  store i8 %load_initial, ptr %i.gk, align 1, !tbaa !37
  %indvars.iv.next288 = add nuw nsw i64 %indvars.iv287, 1 ; 2 uses
  %i.gl = add nuw nsw i32 %.1206269, 1            ; 2 uses
  %i.gm = icmp samesign ult i32 %i.gl, %i.gh
  %i.gn = icmp slt i64 %indvars.iv287, 403
  %i.go = and i1 %i.gm, %i.gn
  br i1 %i.go, label %.lr.ph270, label %.loopexit.loopexit, !llvm.loop !228

bb.bb:                                            ; preds = %bb.aq
  %i.gp = icmp eq i32 %i.fa, 18
  %i.gq = load i32, ptr %i.v, align 8, !tbaa !139 ; 4 uses
  br i1 %i.gp, label %bb.bc, label %bb.bf

bb.bc:                                            ; preds = %bb.bb
  %i.gr = icmp sgt i32 %i.gq, 2
  br i1 %i.gr, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gs = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not233 = icmp ne i32 %i.gs, 0
  %.pre294 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.gt = icmp sgt i32 %.pre294, 2
  %or.cond327 = select i1 %.not233, i1 true, i1 %i.gt
  br i1 %or.cond327, label %bb.be, label %.loopexit260.sink.split

bb.be:                                            ; preds = %bb.bd, %bb.bc
  %i.gu = phi i32 [ %i.gq, %bb.bc ], [ %.pre294, %bb.bd ]
  %i.gv = add nsw i32 %i.gu, -3
  br label %.lr.ph266.preheader

bb.bf:                                            ; preds = %bb.bb
  %i.gw = icmp sgt i32 %i.gq, 6
  br i1 %i.gw, label %bb.bh, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.gx = tail call fastcc i32 @rar_br_fillup(ptr noundef %0, ptr noundef nonnull %i.e)
  %.not232 = icmp ne i32 %i.gx, 0
  %.pre293 = load i32, ptr %i.v, align 8, !tbaa !139 ; 2 uses
  %i.gy = icmp sgt i32 %.pre293, 6
  %or.cond328 = select i1 %.not232, i1 true, i1 %i.gy
  br i1 %or.cond328, label %bb.bh, label %.loopexit260.sink.split

bb.bh:                                            ; preds = %bb.bg, %bb.bf
  %i.gz = phi i32 [ %i.gq, %bb.bf ], [ %.pre293, %bb.bg ]
  %i.ha = add nsw i32 %i.gz, -7
  br label %.lr.ph266.preheader

.lr.ph266.preheader:                              ; preds = %bb.be, %bb.bh
  %.sink336 = phi i32 [ %i.gv, %bb.be ], [ %i.ha, %bb.bh ] ; 2 uses
  %.sink332 = phi i32 [ 7, %bb.be ], [ 127, %bb.bh ]
  %.sink330 = phi i32 [ 3, %bb.be ], [ 11, %bb.bh ]
  %.sink334 = load i64, ptr %i.e, align 8, !tbaa !146
  %i.hb = zext nneg i32 %.sink336 to i64
  %i.hc = lshr i64 %.sink334, %i.hb
  %i.hd = trunc i64 %i.hc to i32
  %i.he = and i32 %.sink332, %i.hd
  %i.hf = add nuw nsw i32 %i.he, %.sink330        ; 2 uses
  store i32 %.sink336, ptr %i.v, align 8, !tbaa !139
  %5 = zext i32 %.3272 to i64                     ; 2 uses
  %scevgep278 = getelementptr i8, ptr %i.ew, i64 %5
  %i.hg = add nsw i32 %i.hf, -1
  %i.hh = sub i32 403, %.3272
  %i.hi = tail call i32 @llvm.umin.i32(i32 %i.hg, i32 %i.hh)
  %umin279 = zext nneg i32 %i.hi to i64
  %i.hj = add nuw nsw i64 %umin279, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %scevgep278, i8 0, i64 range(i64 0, 139) %i.hj, i1 false), !tbaa !37
  br label %.lr.ph266

.lr.ph266:                                        ; preds = %.lr.ph266.preheader, %.lr.ph266
  %indvars.iv280 = phi i64 [ %5, %.lr.ph266.preheader ], [ %indvars.iv.next281, %.lr.ph266 ] ; 2 uses
  %.2265 = phi i32 [ 0, %.lr.ph266.preheader ], [ %i.hk, %.lr.ph266 ]
  %indvars.iv.next281 = add nuw nsw i64 %indvars.iv280, 1 ; 2 uses
  %i.hk = add nuw nsw i32 %.2265, 1               ; 2 uses
  %i.hl = icmp samesign ult i32 %i.hk, %i.hf
  %6 = trunc nuw i64 %indvars.iv280 to i32
  %i.hm = icmp slt i32 %6, 403
  %i.hn = and i1 %i.hl, %i.hm
  br i1 %i.hn, label %.lr.ph266, label %.loopexit.loopexit273, !llvm.loop !229

.loopexit.loopexit:                               ; preds = %.lr.ph270
  %i.ho = trunc nsw i64 %indvars.iv.next288 to i32
  br label %.loopexit

.loopexit.loopexit273:                            ; preds = %.lr.ph266
  %i.hp = trunc nuw i64 %indvars.iv.next281 to i32
  br label %.loopexit

.loopexit:                                        ; preds = %.loopexit.loopexit273, %.loopexit.loopexit, %bb.ap
  %.6 = phi i32 [ %i.fl, %bb.ap ], [ %i.ho, %.loopexit.loopexit ], [ %i.hp, %.loopexit.loopexit273 ] ; 2 uses
  %i.hq = icmp slt i32 %.6, 404
  br i1 %i.hq, label %bb.am, label %.loopexit.thread, !llvm.loop !230

.loopexit.thread:                                 ; preds = %bb.ba, %.loopexit
  %i.hr = load ptr, ptr %1, align 8, !tbaa !147
  tail call void @free(ptr noundef %i.hr) #20
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.ht = load ptr, ptr %i.hs, align 8, !tbaa !148
  tail call void @free(ptr noundef %i.ht) #20
  %i.hu = tail call fastcc i32 @create_code(ptr noundef %0, ptr noundef nonnull %i.f, ptr noundef nonnull %i.ew, i32 noundef 299) ; 2 uses
  %.not228 = icmp eq i32 %i.hu, 0
  br i1 %.not228, label %bb.bi, label %.critedge

bb.bi:                                            ; preds = %.loopexit.thread
  %i.hv = getelementptr inbounds nuw i8, ptr %i.d, i64 747
  %i.hw = tail call fastcc i32 @create_code(ptr noundef %0, ptr noundef nonnull %i.h, ptr noundef nonnull %i.hv, i32 noundef 60) ; 2 uses
  %.not229 = icmp eq i32 %i.hw, 0
  br i1 %.not229, label %bb.bj, label %.critedge

bb.bj:                                            ; preds = %bb.bi
  %i.hx = getelementptr inbounds nuw i8, ptr %i.d, i64 807
  %i.hy = tail call fastcc i32 @create_code(ptr noundef %0, ptr noundef nonnull %i.j, ptr noundef nonnull %i.hx, i32 noundef 17) ; 2 uses
  %.not230 = icmp eq i32 %i.hy, 0
  br i1 %.not230, label %bb.bk, label %.critedge

bb.bk:                                            ; preds = %bb.bj
  %i.hz = getelementptr inbounds nuw i8, ptr %i.d, i64 824
  %i.ia = tail call fastcc i32 @create_code(ptr noundef %0, ptr noundef nonnull %i.l, ptr noundef nonnull %i.hz, i32 noundef 28) ; 2 uses
  %.not231 = icmp eq i32 %i.ia, 0
  br i1 %.not231, label %bb.bl, label %.critedge

bb.bl:                                            ; preds = %bb.bk, %bb.v, %bb.y
  %i.ib = getelementptr inbounds nuw i8, ptr %i.d, i64 232 ; 2 uses
  %i.ic = load i32, ptr %i.ib, align 8, !tbaa !119
  %.not249 = icmp eq i32 %i.ic, 0
  br i1 %.not249, label %bb.bn, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.id = getelementptr inbounds nuw i8, ptr %i.d, i64 856
  %i.ie = load ptr, ptr %i.id, align 8, !tbaa !104
  %.not250 = icmp eq ptr %i.ie, null
  br i1 %.not250, label %bb.bn, label %bb.bs

bb.bn:                                            ; preds = %bb.bm, %bb.bl
  %i.if = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ig = load i64, ptr %i.if, align 8, !tbaa !63 ; 2 uses
  %i.ih = icmp sgt i64 %i.ig, 4194303
  br i1 %i.ih, label %.thread, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.ii = trunc i64 %i.ig to i32                  ; 2 uses
  %i.ij = lshr i32 %i.ii, 1
  %i.ik = or i32 %i.ij, %i.ii                     ; 2 uses
  %i.il = lshr i32 %i.ik, 2
  %i.im = or i32 %i.il, %i.ik                     ; 2 uses
  %i.in = lshr i32 %i.im, 4
  %i.io = or i32 %i.in, %i.im                     ; 2 uses
  %i.ip = lshr i32 %i.io, 8
  %i.iq = or i32 %i.ip, %i.io                     ; 2 uses
  %i.ir = lshr i32 %i.iq, 16
  %i.is = or i32 %i.ir, %i.iq                     ; 2 uses
  %i.it = lshr i32 %i.is, 1
  %i.iu = sub nuw i32 %i.is, %i.it
  %i.iv = shl i32 %i.iu, 1                        ; 2 uses
  %i.iw = icmp eq i32 %i.iv, 0
  br i1 %i.iw, label %bb.bp, label %.thread

bb.bp:                                            ; preds = %bb.bo
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.52) #20
  br label %.critedge

.thread:                                          ; preds = %bb.bn, %bb.bo
  %.0256 = phi i32 [ %i.iv, %bb.bo ], [ 4194304, %bb.bn ] ; 3 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %i.d, i64 856 ; 2 uses
  %i.iy = load ptr, ptr %i.ix, align 8, !tbaa !104
  %i.iz = zext i32 %.0256 to i64                  ; 2 uses
  %i.ja = tail call ptr @realloc(ptr noundef %i.iy, i64 noundef %i.iz) #23 ; 3 uses
  %i.jb = icmp eq ptr %i.ja, null
  br i1 %i.jb, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %.thread
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 12, ptr noundef nonnull @.str.44) #20
  br label %.critedge

bb.br:                                            ; preds = %.thread
  store ptr %i.ja, ptr %i.ix, align 8, !tbaa !104
  store i32 %.0256, ptr %i.ib, align 8, !tbaa !119
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.ja, i8 0, i64 %i.iz, i1 false)
  %i.jc = add i32 %.0256, -1
  %i.jd = getelementptr inbounds nuw i8, ptr %i.d, i64 864
  store i32 %i.jc, ptr %i.jd, align 8, !tbaa !240
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bm
  %i.je = getelementptr inbounds nuw i8, ptr %i.d, i64 912
  store i8 0, ptr %i.je, align 8, !tbaa !72
  br label %.critedge

.loopexit260.sink.split:                          ; preds = %bb.bg, %bb.bd, %bb.ay, %bb.av
  %i.jf = load ptr, ptr %1, align 8, !tbaa !147
  tail call void @free(ptr noundef %i.jf) #20
  %i.jg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.jh = load ptr, ptr %i.jg, align 8, !tbaa !148
  tail call void @free(ptr noundef %i.jh) #20
  br label %.loopexit260

.loopexit260:                                     ; preds = %bb.ag, %bb.ai, %bb.d, %bb.b, %.loopexit260.sink.split, %bb.ab, %bb.j, %bb.f
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.40) #20
  %i.ji = getelementptr inbounds nuw i8, ptr %i.d, i64 208
  store i8 0, ptr %i.ji, align 8, !tbaa !120
  br label %.critedge

.critedge:                                        ; preds = %bb.bp, %bb.bq, %bb.bk, %bb.bj, %bb.bi, %.loopexit.thread, %.loopexit260, %bb.bs, %bb.as, %bb.an, %bb.al, %bb.z, %bb.x, %bb.u, %bb.s, %bb.q, %bb.o
  %.1211 = phi i32 [ -30, %bb.o ], [ -30, %bb.q ], [ 0, %bb.bs ], [ %i.ia, %bb.bk ], [ -30, %bb.u ], [ -30, %bb.s ], [ -30, %bb.z ], [ -30, %bb.x ], [ -30, %.loopexit260 ], [ %i.ev, %bb.al ], [ -30, %bb.an ], [ -30, %bb.as ], [ %i.hy, %bb.bj ], [ %i.hu, %.loopexit.thread ], [ %i.hw, %bb.bi ], [ -30, %bb.bq ], [ -30, %bb.bp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #20
  ret i32 %.1211
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -30, 1) i32 @expand(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1) unnamed_addr #0 {
bb.a:
  %2 = alloca %struct.memory_bit_reader, align 8  ; 11 uses
  %3 = alloca %struct.memory_bit_reader, align 8  ; 24 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 7 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 22 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 20280 ; 14 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.c, i64 944
  %i.f = load i64, ptr %i.e, align 8, !tbaa !125  ; 3 uses
  %i.g = load i64, ptr %1, align 8, !tbaa !38     ; 2 uses
  %i.h = icmp slt i64 %i.f, %i.g
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 %i.f, ptr %1, align 8, !tbaa !38
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.i = phi i64 [ %i.f, %bb.b ], [ %i.g, %bb.a ]
  %i.j = getelementptr inbounds nuw i8, ptr %i.c, i64 856 ; 2 uses
  %i.k = getelementptr i8, ptr %i.c, i64 872      ; 10 uses
  %.val235323 = load i64, ptr %i.k, align 8, !tbaa !141 ; 2 uses
  %.not324 = icmp slt i64 %.val235323, %i.i
  br i1 %.not324, label %.lr.ph327, label %.loopexit

.lr.ph327:                                        ; preds = %bb.c
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 986 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 288
  %i.n = getelementptr inbounds nuw i8, ptr %i.c, i64 880 ; 3 uses
  %i.o = getelementptr i8, ptr %i.c, i64 884      ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %3, i64 32 ; 6 uses
  %.phi.trans.insert.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 24 ; 7 uses
  %i.s = getelementptr inbounds nuw i8, ptr %3, i64 36 ; 7 uses
  %i.t = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %2, i64 24 ; 2 uses
  %i.x = getelementptr inbounds nuw i8, ptr %2, i64 36
  %i.y = getelementptr inbounds nuw i8, ptr %i.c, i64 20288 ; 20 uses
  %i.z = getelementptr inbounds nuw i8, ptr %i.c, i64 328
  %i.aa = getelementptr inbounds nuw i8, ptr %i.c, i64 908 ; 3 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %i.c, i64 904 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %i.c, i64 368
  %i.ad = getelementptr i8, ptr %i.c, i64 888     ; 6 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %i.c, i64 408
  %i.af = getelementptr i8, ptr %i.c, i64 864     ; 3 uses
  %scevgep = getelementptr i8, ptr %i.c, i64 892  ; 2 uses
  %i.ag = load i8, ptr %i.l, align 2, !tbaa !121
  %.not207566 = icmp eq i8 %i.ag, 0
  br i1 %.not207566, label %.lr.ph.preheader589, label %._crit_edge567

.lr.ph.preheader589:                              ; preds = %.lr.ph327
  %scevgep384 = getelementptr i8, ptr %i.c, i64 892
  %scevgep386 = getelementptr i8, ptr %i.c, i64 888
  br label %.lr.ph

bb.d:                                             ; preds = %.backedge
  %i.ah = load i8, ptr %i.l, align 2, !tbaa !121
  %.not207 = icmp eq i8 %i.ah, 0
  br i1 %.not207, label %.lr.ph, label %._crit_edge567

._crit_edge567:                                   ; preds = %bb.d, %.lr.ph327
  %.val235325.lcssa = phi i64 [ %.val235323, %.lr.ph327 ], [ %.val235, %bb.d ]
  store i64 %.val235325.lcssa, ptr %1, align 8, !tbaa !38
  br label %.loopexit

.lr.ph:                                           ; preds = %.lr.ph.preheader589, %bb.d
  %i.ai = tail call fastcc i32 @read_next_symbol(ptr noundef %0, ptr noundef nonnull %i.m) ; 12 uses
  %i.aj = icmp slt i32 %i.ai, 0
  br i1 %i.aj, label %read_filter.exit.thread, label %bb.e

bb.e:                                             ; preds = %.lr.ph
  %i.ak = icmp samesign ult i32 %i.ai, 256
end_hunk_0
begin_hunk_1_@expand:bb.a
  %i.uy = add nsw i64 %i.uw, %i.ux
  store i64 %i.uy, ptr %i.k, align 8, !tbaa !118
  br label %.backedge

.loopexit255:                                     ; preds = %bb.i, %bb.co, %bb.ct, %bb.cx, %bb.de, %bb.dn, %bb.l
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.40) #20
  %i.uz = getelementptr inbounds nuw i8, ptr %i.c, i64 208
  store i8 0, ptr %i.uz, align 8, !tbaa !120
  br label %.loopexit

read_filter.exit.thread.sink.split:               ; preds = %bb.ab, %.loopexit253
  tail call void @free(ptr noundef %i.ee) #20
  br label %read_filter.exit.thread

read_filter.exit.thread:                          ; preds = %bb.y, %bb.p, %bb.s, %bb.w, %bb.aa, %bb.di, %bb.cz, %bb.cu, %bb.cl, %bb.n, %.lr.ph, %read_filter.exit.thread.sink.split
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.45) #20
  br label %.loopexit

.loopexit:                                        ; preds = %.backedge, %bb.c, %read_filter.exit.thread, %.loopexit255, %bb.m, %._crit_edge567
  %.0194 = phi i32 [ -30, %.loopexit255 ], [ 0, %._crit_edge567 ], [ -30, %read_filter.exit.thread ], [ 0, %bb.m ], [ 0, %bb.c ], [ 0, %.backedge ]
  ret i32 %.0194
}

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #13

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 -30, 1) i32 @copy_from_lzss_window(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, i64 noundef %2, i32 noundef range(i32 0, 262145) %3) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 856 ; 2 uses
  %i.e = getelementptr i8, ptr %i.c, i64 864
  %.val = load i32, ptr %i.e, align 8, !tbaa !143 ; 2 uses
  %i.f = trunc i64 %2 to i32
  %i.g = and i32 %.val, %i.f                      ; 2 uses
  %i.h = add nsw i32 %.val, 1
  %i.i = sub i32 %i.h, %i.g                       ; 4 uses
  %i.j = icmp slt i32 %i.i, 0
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 84, ptr noundef nonnull @.str.45) #20
  br label %bb.f

bb.c:                                             ; preds = %bb.a
  %i.k = icmp samesign ult i32 %i.i, %3
  %i.l = load ptr, ptr %i.d, align 8, !tbaa !104
  %i.m = sext i32 %i.g to i64
  %i.n = getelementptr inbounds i8, ptr %i.l, i64 %i.m ; 2 uses
  br i1 %i.k, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  %i.o = zext nneg i32 %i.i to i64                ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.n, i64 %i.o, i1 false)
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 %i.o
  %i.q = load ptr, ptr %i.d, align 8, !tbaa !104
  %i.r = sub nuw nsw i32 %3, %i.i
  %i.s = zext nneg i32 %i.r to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.p, ptr align 1 %i.q, i64 %i.s, i1 false)
  br label %bb.f

bb.e:                                             ; preds = %bb.c
  %i.t = zext nneg i32 %3 to i64
  tail call void @llvm.memcpy.p0.p0.i64(ptr align 1 %1, ptr align 1 %i.n, i64 %i.t, i1 false)
  br label %bb.f

bb.f:                                             ; preds = %bb.d, %bb.e, %bb.b
  %.0 = phi i32 [ -30, %bb.b ], [ 0, %bb.e ], [ 0, %bb.d ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @execute_filter(ptr noundef %0, ptr nofree noundef nonnull captures(none) %1, ptr nofree noundef captures(address) %2, i64 noundef %3) unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.audio_state, align 4        ; 21 uses
  %i.a = load ptr, ptr %1, align 8, !tbaa !157
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load i64, ptr %i.b, align 8, !tbaa !156
  switch i64 %i.c, label %bb.av [
    i64 124789327741, label %bb.b
    i64 230541453447, label %bb.d
    i64 245833917822, label %bb.k
    i64 640422796744, label %bb.r
    i64 930875827969, label %bb.af
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.f = load i32, ptr %i.e, align 8, !tbaa !131  ; 6 uses
  %i.g = load i32, ptr %i.d, align 8, !tbaa !131  ; 3 uses
  %i.h = icmp ugt i32 %i.f, 122880
  br i1 %i.h, label %execute_filter_delta.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.j = zext nneg i32 %i.f to i64
  %i.k = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.j ; 3 uses
  %.not42.i = icmp eq i32 %i.g, 0
  br i1 %.not42.i, label %._crit_edge.i, label %.preheader.i

.preheader.i:                                     ; preds = %bb.c, %.critedge.i
  %.02741.i = phi i32 [ %i.r, %.critedge.i ], [ 0, %bb.c ] ; 3 uses
  %.02840.i = phi ptr [ %.1.lcssa.i, %.critedge.i ], [ %i.i, %bb.c ] ; 3 uses
  %.not3436.i = icmp ult i32 %.02741.i, %i.f
  br i1 %.not3436.i, label %.lr.ph.i.preheader, label %.critedge.i

.lr.ph.i.preheader:                               ; preds = %.preheader.i
  %.not.i95 = icmp ult ptr %.02840.i, %i.k
  br i1 %.not.i95, label %.lr.ph99, label %execute_filter_delta.exit

.lr.ph.i:                                         ; preds = %.lr.ph99
  %.not.i = icmp ult ptr %i.l, %i.k
  br i1 %.not.i, label %.lr.ph99, label %execute_filter_delta.exit, !llvm.loop !267

.lr.ph99:                                         ; preds = %.lr.ph.i.preheader, %.lr.ph.i
  %.137.i98 = phi ptr [ %i.l, %.lr.ph.i ], [ %.02840.i, %.lr.ph.i.preheader ] ; 2 uses
  %.02638.i97 = phi i32 [ %i.q, %.lr.ph.i ], [ %.02741.i, %.lr.ph.i.preheader ] ; 2 uses
  %.039.i96 = phi i8 [ %i.n, %.lr.ph.i ], [ 0, %.lr.ph.i.preheader ]
  %i.l = getelementptr inbounds nuw i8, ptr %.137.i98, i64 1 ; 3 uses
  %i.m = load i8, ptr %.137.i98, align 1, !tbaa !37
  %i.n = sub i8 %.039.i96, %i.m                   ; 2 uses
  %i.o = zext nneg i32 %.02638.i97 to i64
  %i.p = getelementptr inbounds nuw i8, ptr %i.k, i64 %i.o
  store i8 %i.n, ptr %i.p, align 1, !tbaa !37
  %i.q = add i32 %.02638.i97, %i.g                ; 2 uses
  %.not34.i = icmp ult i32 %i.q, %i.f
  br i1 %.not34.i, label %.lr.ph.i, label %.critedge.i, !llvm.loop !267

.critedge.i:                                      ; preds = %.lr.ph99, %.preheader.i
  %.1.lcssa.i = phi ptr [ %.02840.i, %.preheader.i ], [ %i.l, %.lr.ph99 ]
  %i.r = add nuw i32 %.02741.i, 1                 ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.r, %i.g
  br i1 %exitcond.not.i, label %._crit_edge.i, label %.preheader.i, !llvm.loop !268

._crit_edge.i:                                    ; preds = %.critedge.i, %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.f, ptr %i.s, align 4, !tbaa !135
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.f, ptr %i.t, align 8, !tbaa !136
  br label %execute_filter_delta.exit

bb.d:                                             ; preds = %bb.a
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.v = load i32, ptr %i.u, align 8, !tbaa !131  ; 3 uses
  %i.w = add i32 %i.v, -245761
  %or.cond.i = icmp ult i32 %i.w, -245756
  br i1 %or.cond.i, label %execute_filter_delta.exit, label %.preheader.i19

.preheader.i19:                                   ; preds = %bb.d
  %i.x = add nsw i32 %i.v, -5
  %i.y = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.z = trunc i64 %3 to i32
  %i.aa = add i32 %i.z, 1
  br label %.preheader.split.us.i

.preheader.split.us.i:                            ; preds = %bb.j, %.preheader.i19
  %.044.us.i = phi i32 [ %i.aq, %bb.j ], [ 0, %.preheader.i19 ] ; 5 uses
  %i.ab = zext nneg i32 %.044.us.i to i64
  %i.ac = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ab
  %i.ad = load i8, ptr %i.ac, align 1, !tbaa !37
  %i.ae = icmp eq i8 %i.ad, -24
  br i1 %i.ae, label %bb.e, label %bb.j

bb.e:                                             ; preds = %.preheader.split.us.i
  %i.af = add i32 %i.aa, %.044.us.i               ; 2 uses
  %i.ag = sext i32 %.044.us.i to i64
  %i.ah = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.ag
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 1 ; 2 uses
  %i.aj = load i32, ptr %i.ai, align 1            ; 5 uses
  %i.ak = icmp sgt i32 %i.aj, -1
  %i.al = sub i32 0, %i.aj
  %.not40.us.i = icmp ult i32 %i.af, %i.al
  %or.cond42.us.i = or i1 %i.ak, %.not40.us.i
  br i1 %or.cond42.us.i, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.am = add nsw i32 %i.aj, 16777216
  br label %.sink.split.i

bb.g:                                             ; preds = %bb.e
  %i.an = icmp ult i32 %i.aj, 16777216
  br i1 %i.an, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ao = sub i32 %i.aj, %i.af
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.h, %bb.f
  %.sink.i = phi i32 [ %i.ao, %bb.h ], [ %i.am, %bb.f ]
  store i32 %.sink.i, ptr %i.ai, align 1
  br label %bb.i

bb.i:                                             ; preds = %.sink.split.i, %bb.g
  %i.ap = add nuw nsw i32 %.044.us.i, 4
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %.preheader.split.us.i
  %.1.us.i = phi i32 [ %i.ap, %bb.i ], [ %.044.us.i, %.preheader.split.us.i ] ; 2 uses
  %i.aq = add nuw i32 %.1.us.i, 1
  %.not.us.not.i = icmp ult i32 %.1.us.i, %i.x
  br i1 %.not.us.not.i, label %.preheader.split.us.i, label %.split.us.i, !llvm.loop !269

.split.us.i:                                      ; preds = %bb.j
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 0, ptr %i.ar, align 4, !tbaa !135
  %i.as = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.v, ptr %i.as, align 8, !tbaa !136
  br label %execute_filter_delta.exit

bb.k:                                             ; preds = %bb.a
  %i.at = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.au = load i32, ptr %i.at, align 8, !tbaa !131 ; 3 uses
  %i.av = add i32 %i.au, -245761
  %or.cond.i20 = icmp ult i32 %i.av, -245756
  br i1 %or.cond.i20, label %execute_filter_delta.exit, label %.preheader.i21

.preheader.i21:                                   ; preds = %bb.k
  %i.aw = add nsw i32 %i.au, -5
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.ay = trunc i64 %3 to i32
  %i.az = add i32 %i.ay, 1
  br label %.preheader.split.i

.preheader.split.i:                               ; preds = %bb.q, %.preheader.i21
  %.044.i = phi i32 [ %i.bp, %bb.q ], [ 0, %.preheader.i21 ] ; 5 uses
  %i.ba = zext nneg i32 %.044.i to i64
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.ba
  %i.bc = load i8, ptr %i.bb, align 1, !tbaa !37
  %i.bd = and i8 %i.bc, -2
  %switch.i = icmp eq i8 %i.bd, -24
  br i1 %switch.i, label %bb.l, label %bb.q

bb.l:                                             ; preds = %.preheader.split.i
  %i.be = add i32 %i.az, %.044.i                  ; 2 uses
  %i.bf = sext i32 %.044.i to i64
  %i.bg = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bf
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 1 ; 2 uses
  %i.bi = load i32, ptr %i.bh, align 1            ; 5 uses
  %i.bj = icmp sgt i32 %i.bi, -1
  %i.bk = sub i32 0, %i.bi
  %.not40.i = icmp ult i32 %i.be, %i.bk
  %or.cond42.i = or i1 %i.bj, %.not40.i
  br i1 %or.cond42.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.bl = add nsw i32 %i.bi, 16777216
  br label %.sink.split52.i

bb.n:                                             ; preds = %bb.l
  %i.bm = icmp ult i32 %i.bi, 16777216
  br i1 %i.bm, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bn = sub i32 %i.bi, %i.be
  br label %.sink.split52.i

.sink.split52.i:                                  ; preds = %bb.o, %bb.m
  %.sink53.i = phi i32 [ %i.bn, %bb.o ], [ %i.bl, %bb.m ]
  store i32 %.sink53.i, ptr %i.bh, align 1
  br label %bb.p

bb.p:                                             ; preds = %.sink.split52.i, %bb.n
  %i.bo = add nuw nsw i32 %.044.i, 4
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %.preheader.split.i
  %.1.i = phi i32 [ %i.bo, %bb.p ], [ %.044.i, %.preheader.split.i ] ; 2 uses
  %i.bp = add nuw i32 %.1.i, 1
  %.not.not.i = icmp ult i32 %.1.i, %i.aw
  br i1 %.not.not.i, label %.preheader.split.i, label %.split.us.i23, !llvm.loop !269

.split.us.i23:                                    ; preds = %bb.q
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 0, ptr %i.bq, align 4, !tbaa !135
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.au, ptr %i.br, align 8, !tbaa !136
  br label %execute_filter_delta.exit

bb.r:                                             ; preds = %bb.a
  %i.bs = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bt = load i32, ptr %i.bs, align 8, !tbaa !131 ; 2 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 12
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !131 ; 3 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.bx = load i32, ptr %i.bw, align 8, !tbaa !131 ; 7 uses
  %i.by = icmp ugt i32 %i.bx, 122880
  br i1 %i.by, label %execute_filter_delta.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bz = icmp ugt i32 %i.bt, %i.bx
  %i.ca = icmp samesign ult i32 %i.bx, 3
  %or.cond.i26 = or i1 %i.bz, %i.ca
  %i.cb = icmp ugt i32 %i.bv, 2
  %or.cond3.i = select i1 %or.cond.i26, i1 true, i1 %i.cb
  br i1 %or.cond3.i, label %execute_filter_delta.exit, label %.lr.ph.preheader.i

.lr.ph94.preheader.i:                             ; preds = %.critedge.2.i
  %i.cc = zext nneg i32 %i.bv to i64
  %i.cd = zext nneg i32 %i.er to i64
  br label %.lr.ph94.i

.lr.ph.preheader.i:                               ; preds = %bb.s
  %i.ce = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.cf = zext nneg i32 %i.bx to i64              ; 4 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.cf ; 11 uses
  %i.ch = zext nneg i32 %i.bt to i64
  %i.ci = sub nsw i64 0, %i.ch
  %invariant.gep.i = getelementptr i8, ptr %i.cg, i64 %i.ci ; 3 uses
  br label %.lr.ph.i27

.lr.ph.i27:                                       ; preds = %bb.w, %.lr.ph.preheader.i
  %indvars.iv95.i = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next96.i, %bb.w ] ; 2 uses
  %.090.i = phi ptr [ %invariant.gep.i, %.lr.ph.preheader.i ], [ %i.dc, %bb.w ] ; 4 uses
  %.06689.i = phi i8 [ 0, %.lr.ph.preheader.i ], [ %i.da, %bb.w ] ; 3 uses
  %.17287.i = phi ptr [ %i.ce, %.lr.ph.preheader.i ], [ %i.cy, %bb.w ] ; 3 uses
  %.not.i28 = icmp ult ptr %.17287.i, %i.cg
  br i1 %.not.i28, label %bb.t, label %execute_filter_delta.exit

bb.t:                                             ; preds = %.lr.ph.i27
  %.not81.i = icmp ult ptr %.090.i, %i.cg
  br i1 %.not81.i, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.cj = getelementptr inbounds nuw i8, ptr %.090.i, i64 3
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !37  ; 2 uses
  %i.cl = zext i8 %i.ck to i32
  %i.cm = load i8, ptr %.090.i, align 1, !tbaa !37 ; 2 uses
  %i.cn = zext i8 %i.cm to i32                    ; 2 uses
  %i.co = sub nsw i32 %i.cl, %i.cn                ; 2 uses
  %i.cp = tail call i32 @llvm.abs.i32(i32 %i.co, i1 true) ; 2 uses
  %i.cq = zext i8 %.06689.i to i32
  %i.cr = sub nsw i32 %i.cq, %i.cn                ; 2 uses
  %i.cs = tail call i32 @llvm.abs.i32(i32 %i.cr, i1 true) ; 2 uses
  %i.ct = add nsw i32 %i.cr, %i.co
  %i.cu = tail call i32 @llvm.abs.i32(i32 %i.ct, i1 true) ; 2 uses
  %i.cv = icmp samesign ugt i32 %i.cp, %i.cs
  %i.cw = icmp samesign ugt i32 %i.cp, %i.cu
  %or.cond84.i = select i1 %i.cv, i1 true, i1 %i.cw
  br i1 %or.cond84.i, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %.not82.i = icmp samesign ugt i32 %i.cs, %i.cu
  %i.cx = select i1 %.not82.i, i8 %i.cm, i8 %i.ck
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u, %bb.t
  %.2.i29 = phi i8 [ %.06689.i, %bb.t ], [ %i.cx, %bb.v ], [ %.06689.i, %bb.u ]
  %i.cy = getelementptr inbounds nuw i8, ptr %.17287.i, i64 1 ; 2 uses
  %i.cz = load i8, ptr %.17287.i, align 1, !tbaa !37
  %i.da = sub i8 %.2.i29, %i.cz                   ; 2 uses
  %i.db = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv95.i
  store i8 %i.da, ptr %i.db, align 1, !tbaa !37
  %i.dc = getelementptr inbounds nuw i8, ptr %.090.i, i64 3
  %indvars.iv.next96.i = add nuw nsw i64 %indvars.iv95.i, 3 ; 2 uses
  %.not83.i = icmp samesign ult i64 %indvars.iv.next96.i, %i.cf
  br i1 %.not83.i, label %.lr.ph.i27, label %.lr.ph.preheader.1.i, !llvm.loop !270

.lr.ph.preheader.1.i:                             ; preds = %bb.w
  %gep.1.i = getelementptr i8, ptr %invariant.gep.i, i64 1
  br label %.lr.ph.1.i

.lr.ph.1.i:                                       ; preds = %bb.aa, %.lr.ph.preheader.1.i
  %indvars.iv95.1.i = phi i64 [ 1, %.lr.ph.preheader.1.i ], [ %indvars.iv.next96.1.i, %bb.aa ] ; 2 uses
  %.090.1.i = phi ptr [ %gep.1.i, %.lr.ph.preheader.1.i ], [ %i.dw, %bb.aa ] ; 4 uses
  %.06689.1.i = phi i8 [ 0, %.lr.ph.preheader.1.i ], [ %i.du, %bb.aa ] ; 3 uses
  %.17287.1.i = phi ptr [ %i.cy, %.lr.ph.preheader.1.i ], [ %i.ds, %bb.aa ] ; 3 uses
  %.not.1.i = icmp ult ptr %.17287.1.i, %i.cg
  br i1 %.not.1.i, label %bb.x, label %execute_filter_delta.exit

bb.x:                                             ; preds = %.lr.ph.1.i
  %.not81.1.i = icmp ult ptr %.090.1.i, %i.cg
  br i1 %.not81.1.i, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dd = getelementptr inbounds nuw i8, ptr %.090.1.i, i64 3
  %i.de = load i8, ptr %i.dd, align 1, !tbaa !37  ; 2 uses
  %i.df = zext i8 %i.de to i32
  %i.dg = load i8, ptr %.090.1.i, align 1, !tbaa !37 ; 2 uses
  %i.dh = zext i8 %i.dg to i32                    ; 2 uses
  %i.di = sub nsw i32 %i.df, %i.dh                ; 2 uses
  %i.dj = tail call i32 @llvm.abs.i32(i32 %i.di, i1 true) ; 2 uses
  %i.dk = zext i8 %.06689.1.i to i32
  %i.dl = sub nsw i32 %i.dk, %i.dh                ; 2 uses
  %i.dm = tail call i32 @llvm.abs.i32(i32 %i.dl, i1 true) ; 2 uses
  %i.dn = add nsw i32 %i.dl, %i.di
  %i.do = tail call i32 @llvm.abs.i32(i32 %i.dn, i1 true) ; 2 uses
  %i.dp = icmp samesign ugt i32 %i.dj, %i.dm
  %i.dq = icmp samesign ugt i32 %i.dj, %i.do
  %or.cond84.1.i = select i1 %i.dp, i1 true, i1 %i.dq
  br i1 %or.cond84.1.i, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %.not82.1.i = icmp samesign ugt i32 %i.dm, %i.do
  %i.dr = select i1 %.not82.1.i, i8 %i.dg, i8 %i.de
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y, %bb.x
  %.2.1.i = phi i8 [ %.06689.1.i, %bb.x ], [ %i.dr, %bb.z ], [ %.06689.1.i, %bb.y ]
  %i.ds = getelementptr inbounds nuw i8, ptr %.17287.1.i, i64 1 ; 2 uses
  %i.dt = load i8, ptr %.17287.1.i, align 1, !tbaa !37
  %i.du = sub i8 %.2.1.i, %i.dt                   ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv95.1.i
  store i8 %i.du, ptr %i.dv, align 1, !tbaa !37
  %i.dw = getelementptr inbounds nuw i8, ptr %.090.1.i, i64 3
  %indvars.iv.next96.1.i = add nuw nsw i64 %indvars.iv95.1.i, 3 ; 2 uses
  %.not83.1.i = icmp samesign ult i64 %indvars.iv.next96.1.i, %i.cf
  br i1 %.not83.1.i, label %.lr.ph.1.i, label %.lr.ph.preheader.2.i, !llvm.loop !270

.lr.ph.preheader.2.i:                             ; preds = %bb.aa
  %gep.2.i = getelementptr i8, ptr %invariant.gep.i, i64 2
  br label %.lr.ph.2.i

.lr.ph.2.i:                                       ; preds = %bb.ae, %.lr.ph.preheader.2.i
  %indvars.iv95.2.i = phi i64 [ 2, %.lr.ph.preheader.2.i ], [ %indvars.iv.next96.2.i, %bb.ae ] ; 2 uses
  %.090.2.i = phi ptr [ %gep.2.i, %.lr.ph.preheader.2.i ], [ %i.eq, %bb.ae ] ; 4 uses
  %.06689.2.i = phi i8 [ 0, %.lr.ph.preheader.2.i ], [ %i.eo, %bb.ae ] ; 3 uses
  %.17287.2.i = phi ptr [ %i.ds, %.lr.ph.preheader.2.i ], [ %i.em, %bb.ae ] ; 3 uses
  %.not.2.i = icmp ult ptr %.17287.2.i, %i.cg
  br i1 %.not.2.i, label %bb.ab, label %execute_filter_delta.exit

bb.ab:                                            ; preds = %.lr.ph.2.i
  %.not81.2.i = icmp ult ptr %.090.2.i, %i.cg
  br i1 %.not81.2.i, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dx = getelementptr inbounds nuw i8, ptr %.090.2.i, i64 3
  %i.dy = load i8, ptr %i.dx, align 1, !tbaa !37  ; 2 uses
  %i.dz = zext i8 %i.dy to i32
  %i.ea = load i8, ptr %.090.2.i, align 1, !tbaa !37 ; 2 uses
  %i.eb = zext i8 %i.ea to i32                    ; 2 uses
  %i.ec = sub nsw i32 %i.dz, %i.eb                ; 2 uses
  %i.ed = tail call i32 @llvm.abs.i32(i32 %i.ec, i1 true) ; 2 uses
  %i.ee = zext i8 %.06689.2.i to i32
  %i.ef = sub nsw i32 %i.ee, %i.eb                ; 2 uses
  %i.eg = tail call i32 @llvm.abs.i32(i32 %i.ef, i1 true) ; 2 uses
  %i.eh = add nsw i32 %i.ef, %i.ec
  %i.ei = tail call i32 @llvm.abs.i32(i32 %i.eh, i1 true) ; 2 uses
  %i.ej = icmp samesign ugt i32 %i.ed, %i.eg
  %i.ek = icmp samesign ugt i32 %i.ed, %i.ei
  %or.cond84.2.i = select i1 %i.ej, i1 true, i1 %i.ek
  br i1 %or.cond84.2.i, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %.not82.2.i = icmp samesign ugt i32 %i.eg, %i.ei
  %i.el = select i1 %.not82.2.i, i8 %i.ea, i8 %i.dy
  br label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %bb.ac, %bb.ab
  %.2.2.i = phi i8 [ %.06689.2.i, %bb.ab ], [ %i.el, %bb.ad ], [ %.06689.2.i, %bb.ac ]
  %i.em = getelementptr inbounds nuw i8, ptr %.17287.2.i, i64 1
  %i.en = load i8, ptr %.17287.2.i, align 1, !tbaa !37
  %i.eo = sub i8 %.2.2.i, %i.en                   ; 2 uses
  %i.ep = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv95.2.i
  store i8 %i.eo, ptr %i.ep, align 1, !tbaa !37
  %i.eq = getelementptr inbounds nuw i8, ptr %.090.2.i, i64 3
  %indvars.iv.next96.2.i = add nuw nsw i64 %indvars.iv95.2.i, 3 ; 2 uses
  %.not83.2.i = icmp samesign ult i64 %indvars.iv.next96.2.i, %i.cf
  br i1 %.not83.2.i, label %.lr.ph.2.i, label %.critedge.2.i, !llvm.loop !270

.critedge.2.i:                                    ; preds = %bb.ae
  %i.er = add nsw i32 %i.bx, -2                   ; 2 uses
  %i.es = icmp ult i32 %i.bv, %i.er
  br i1 %i.es, label %.lr.ph94.preheader.i, label %._crit_edge.i30.a

.lr.ph94.i:                                       ; preds = %.lr.ph94.i, %.lr.ph94.preheader.i
  %indvars.iv.i = phi i64 [ %i.cc, %.lr.ph94.preheader.i ], [ %indvars.iv.next.i, %.lr.ph94.i ] ; 2 uses
  %i.et = getelementptr inbounds nuw i8, ptr %i.cg, i64 %indvars.iv.i ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.et, i64 1
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !37  ; 2 uses
  %i.ew = load i8, ptr %i.et, align 1, !tbaa !37
  %i.ex = add i8 %i.ew, %i.ev
  store i8 %i.ex, ptr %i.et, align 1, !tbaa !37
  %i.ey = getelementptr inbounds nuw i8, ptr %i.et, i64 2 ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1, !tbaa !37
  %i.fa = add i8 %i.ez, %i.ev
  store i8 %i.fa, ptr %i.ey, align 1, !tbaa !37
  %indvars.iv.next.i = add nuw nsw i64 %indvars.iv.i, 3 ; 2 uses
  %i.fb = icmp samesign ult i64 %indvars.iv.next.i, %i.cd
  br i1 %i.fb, label %.lr.ph94.i, label %._crit_edge.i30.a, !llvm.loop !271

._crit_edge.i30.a:                                ; preds = %.lr.ph94.i, %.critedge.2.i
  %i.fc = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.bx, ptr %i.fc, align 4, !tbaa !135
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.bx, ptr %i.fd, align 8, !tbaa !136
  br label %execute_filter_delta.exit

bb.af:                                            ; preds = %bb.a
  %i.fe = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ff = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.fg = load i32, ptr %i.ff, align 8, !tbaa !131 ; 6 uses
  %i.fh = load i32, ptr %i.fe, align 8, !tbaa !131 ; 3 uses
  %i.fi = icmp ugt i32 %i.fg, 122880
  br i1 %i.fi, label %execute_filter_delta.exit, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.fj = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 2 uses
  %i.fk = zext nneg i32 %i.fg to i64
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fj, i64 %i.fk ; 3 uses
  %.not73.i = icmp eq i32 %i.fh, 0
  br i1 %.not73.i, label %._crit_edge72.i, label %.lr.ph71.i

.lr.ph71.i:                                       ; preds = %bb.ag
  %i.fm = getelementptr inbounds nuw i8, ptr %4, i64 6
  %i.fn = getelementptr inbounds nuw i8, ptr %4, i64 8
  %i.fo = getelementptr inbounds nuw i8, ptr %4, i64 10
  %i.fp = getelementptr inbounds nuw i8, ptr %4, i64 14
  %i.fq = getelementptr inbounds nuw i8, ptr %4, i64 64
  %i.fr = getelementptr inbounds nuw i8, ptr %4, i64 1 ; 2 uses
  %i.fs = getelementptr inbounds nuw i8, ptr %4, i64 2 ; 2 uses
  %i.ft = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.fu = getelementptr inbounds nuw i8, ptr %4, i64 20
  %i.fv = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.fw = getelementptr inbounds nuw i8, ptr %4, i64 28
  %i.fx = getelementptr inbounds nuw i8, ptr %4, i64 32
  %i.fy = getelementptr inbounds nuw i8, ptr %4, i64 36
  %i.fz = getelementptr inbounds nuw i8, ptr %4, i64 40
  %i.ga = getelementptr inbounds nuw i8, ptr %4, i64 60
  br label %bb.ah

bb.ah:                                            ; preds = %._crit_edge.i31, %.lr.ph71.i
  %.04569.i = phi i32 [ 0, %.lr.ph71.i ], [ %i.kc, %._crit_edge.i31 ] ; 3 uses
  %.04668.i = phi ptr [ %i.fj, %.lr.ph71.i ], [ %.147.lcssa.i, %._crit_edge.i31 ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #20
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(68) %4, i8 0, i64 68, i1 false)
  %.not5458.i = icmp ult i32 %.04569.i, %i.fg
  br i1 %.not5458.i, label %.lr.ph.i34.preheader, label %._crit_edge.i31

.lr.ph.i34.preheader:                             ; preds = %bb.ah
  %.not.i3592 = icmp ult ptr %.04668.i, %i.fl
  br i1 %.not.i3592, label %.lr.ph, label %.lr.ph.i34.preheader._crit_edge

.lr.ph.i34:                                       ; preds = %bb.au
  %.not.i35 = icmp ult ptr %i.gq, %i.fl
  br i1 %.not.i35, label %.lr.ph, label %.lr.ph.i34.preheader._crit_edge, !llvm.loop !272

.lr.ph:                                           ; preds = %.lr.ph.i34.preheader, %.lr.ph.i34
  %i.gb = phi i8 [ %i.ka, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 17 uses
  %.14759.i94 = phi ptr [ %i.gq, %.lr.ph.i34 ], [ %.04668.i, %.lr.ph.i34.preheader ] ; 2 uses
  %.04460.i93 = phi i32 [ %i.kb, %.lr.ph.i34 ], [ %.04569.i, %.lr.ph.i34.preheader ] ; 2 uses
  %i.gc = phi i16 [ %i.gt, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 3 uses
  %i.gd = phi i8 [ %i.ih, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 2 uses
  %i.ge = phi i16 [ %i.gs, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gf = phi i8 [ %i.hi, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 2 uses
  %i.gg = phi i8 [ %i.jz, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 17 uses
  %i.gh = phi i8 [ %i.jy, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 17 uses
  %i.gi = phi i32 [ %i.ik, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ] ; 2 uses
  %i.gj = phi i32 [ %i.jx, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gk = phi i32 [ %i.jw, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gl = phi i32 [ %i.jv, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gm = phi i32 [ %i.ju, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gn = phi i32 [ %i.jt, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.go = phi i32 [ %i.js, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gp = phi i32 [ %i.jr, %.lr.ph.i34 ], [ 0, %.lr.ph.i34.preheader ]
  %i.gq = getelementptr inbounds nuw i8, ptr %.14759.i94, i64 1 ; 3 uses
  %i.gr = load i8, ptr %.14759.i94, align 1, !tbaa !37 ; 2 uses
  store i16 %i.gc, ptr %i.fo, align 2, !tbaa !274
  %i.gs = sext i8 %i.gd to i16                    ; 4 uses
  %i.gt = sub nsw i16 %i.gs, %i.ge                ; 4 uses
  store i16 %i.gt, ptr %i.fn, align 4, !tbaa !274
  store i16 %i.gs, ptr %i.fm, align 2, !tbaa !274
  %i.gu = zext i8 %i.gf to i16
  %i.gv = shl nuw nsw i16 %i.gu, 3
  %i.gw = sext i8 %i.gb to i16
  %i.gx = mul nsw i16 %i.gw, %i.gs
  %i.gy = sext i8 %i.gg to i16
  %i.gz = mul nsw i16 %i.gt, %i.gy
  %i.ha = sext i8 %i.gh to i16
  %i.hb = mul nsw i16 %i.gc, %i.ha
  %i.hc = add i16 %i.hb, %i.gv
  %i.hd = add i16 %i.hc, %i.gz
  %i.he = add i16 %i.hd, %i.gx
  %i.hf = lshr i16 %i.he, 3
  %i.hg = trunc i16 %i.hf to i8
  %i.hh = sext i8 %i.gr to i32
  %i.hi = sub i8 %i.hg, %i.gr                     ; 4 uses
  %i.hj = shl nsw i32 %i.hh, 3                    ; 7 uses
  %i.hk = tail call i32 @llvm.abs.i32(i32 %i.hj, i1 true)
  %i.hl = add nuw nsw i32 %i.hk, %i.gj            ; 4 uses
  store i32 %i.hl, ptr %i.ft, align 4, !tbaa !131
  %i.hm = sext i8 %i.gd to i32                    ; 2 uses
  %i.hn = sub nsw i32 %i.hj, %i.hm
  %i.ho = tail call i32 @llvm.abs.i32(i32 %i.hn, i1 true)
  %i.hp = add nuw nsw i32 %i.ho, %i.gk            ; 4 uses
  store i32 %i.hp, ptr %i.fu, align 4, !tbaa !131
  %i.hq = add nsw i32 %i.hj, %i.hm
  %i.hr = tail call i32 @llvm.abs.i32(i32 %i.hq, i1 true)
  %i.hs = add nuw nsw i32 %i.hr, %i.gl            ; 3 uses
  store i32 %i.hs, ptr %i.fv, align 4, !tbaa !131
  %i.ht = sext i16 %i.gt to i32                   ; 2 uses
  %i.hu = sub nsw i32 %i.hj, %i.ht
  %i.hv = tail call i32 @llvm.abs.i32(i32 %i.hu, i1 true)
  %i.hw = add nuw nsw i32 %i.hv, %i.gm            ; 3 uses
  store i32 %i.hw, ptr %i.fw, align 4, !tbaa !131
  %i.hx = add nsw i32 %i.hj, %i.ht
  %i.hy = tail call i32 @llvm.abs.i32(i32 %i.hx, i1 true)
  %i.hz = add nuw nsw i32 %i.hy, %i.gn            ; 3 uses
  store i32 %i.hz, ptr %i.fx, align 4, !tbaa !131
  %i.ia = sext i16 %i.gc to i32                   ; 2 uses
  %i.ib = sub nsw i32 %i.hj, %i.ia
  %i.ic = tail call i32 @llvm.abs.i32(i32 %i.ib, i1 true)
  %i.id = add nuw nsw i32 %i.ic, %i.go            ; 3 uses
  store i32 %i.id, ptr %i.fy, align 4, !tbaa !131
  %i.ie = add nsw i32 %i.hj, %i.ia
  %i.if = tail call i32 @llvm.abs.i32(i32 %i.ie, i1 true)
  %i.ig = add nuw nsw i32 %i.if, %i.gp            ; 3 uses
  store i32 %i.ig, ptr %i.fz, align 4, !tbaa !131
  %i.ih = sub i8 %i.hi, %i.gf                     ; 2 uses
  store i8 %i.ih, ptr %i.fp, align 2, !tbaa !276
  store i8 %i.hi, ptr %i.fq, align 4, !tbaa !277
  %i.ii = zext nneg i32 %.04460.i93 to i64
  %i.ij = getelementptr inbounds nuw i8, ptr %i.fl, i64 %i.ii
  store i8 %i.hi, ptr %i.ij, align 1, !tbaa !37
  %i.ik = add nuw nsw i32 %i.gi, 1                ; 2 uses
  store i32 %i.ik, ptr %i.ga, align 4, !tbaa !278
  %i.il = and i32 %i.gi, 31
  %.not53.i = icmp eq i32 %i.il, 0
  br i1 %.not53.i, label %.preheader.preheader.i, label %bb.au

.preheader.preheader.i:                           ; preds = %.lr.ph
  %i.im = icmp slt i32 %i.hp, %i.hl
  %spec.select.i = zext i1 %i.im to i8
  %i.in = tail call i32 @llvm.smin.i32(i32 %i.hp, i32 %i.hl)
  %i.io = icmp slt i32 %i.hs, %i.in
  %spec.select.1.i = select i1 %i.io, i8 2, i8 %spec.select.i ; 2 uses
  %i.ip = zext nneg i8 %spec.select.1.i to i64
  %i.iq = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.ip
  %i.ir = load i32, ptr %i.iq, align 4, !tbaa !131
  %i.is = icmp slt i32 %i.hw, %i.ir
  %spec.select.2.i = select i1 %i.is, i8 3, i8 %spec.select.1.i ; 2 uses
  %i.it = zext nneg i8 %spec.select.2.i to i64
  %i.iu = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.it
  %i.iv = load i32, ptr %i.iu, align 4, !tbaa !131
  %i.iw = icmp slt i32 %i.hz, %i.iv
  %spec.select.3.i = select i1 %i.iw, i8 4, i8 %spec.select.2.i ; 2 uses
  %i.ix = zext nneg i8 %spec.select.3.i to i64
  %i.iy = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.ix
  %i.iz = load i32, ptr %i.iy, align 4, !tbaa !131
  %i.ja = icmp slt i32 %i.id, %i.iz
  %spec.select.4.i = select i1 %i.ja, i8 5, i8 %spec.select.3.i ; 2 uses
  %i.jb = zext nneg i8 %spec.select.4.i to i64
  %i.jc = getelementptr inbounds nuw [4 x i8], ptr %i.ft, i64 %i.jb
  %i.jd = load i32, ptr %i.jc, align 4, !tbaa !131
  %i.je = icmp slt i32 %i.ig, %i.jd
  %spec.select.5.i = select i1 %i.je, i8 6, i8 %spec.select.4.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(44) %i.ft, i8 0, i64 44, i1 false)
  switch i8 %spec.select.5.i, label %bb.au [
    i8 1, label %bb.ai
    i8 2, label %bb.ak
    i8 3, label %bb.am
    i8 4, label %bb.ao
    i8 5, label %bb.aq
    i8 6, label %bb.as
  ]

bb.ai:                                            ; preds = %.preheader.preheader.i
  %i.jf = icmp sgt i8 %i.gb, -17
  br i1 %i.jf, label %bb.aj, label %bb.au

bb.aj:                                            ; preds = %bb.ai
  %i.jg = add nsw i8 %i.gb, -1                    ; 2 uses
  store i8 %i.jg, ptr %4, align 4, !tbaa !37
  br label %bb.au

bb.ak:                                            ; preds = %.preheader.preheader.i
  %i.jh = icmp slt i8 %i.gb, 16
  br i1 %i.jh, label %bb.al, label %bb.au

bb.al:                                            ; preds = %bb.ak
  %i.ji = add nsw i8 %i.gb, 1                     ; 2 uses
  store i8 %i.ji, ptr %4, align 4, !tbaa !37
  br label %bb.au

bb.am:                                            ; preds = %.preheader.preheader.i
  %i.jj = icmp sgt i8 %i.gg, -17
  br i1 %i.jj, label %bb.an, label %bb.au

bb.an:                                            ; preds = %bb.am
  %i.jk = add nsw i8 %i.gg, -1                    ; 2 uses
  store i8 %i.jk, ptr %i.fr, align 1, !tbaa !37
  br label %bb.au

bb.ao:                                            ; preds = %.preheader.preheader.i
  %i.jl = icmp slt i8 %i.gg, 16
  br i1 %i.jl, label %bb.ap, label %bb.au

bb.ap:                                            ; preds = %bb.ao
  %i.jm = add nsw i8 %i.gg, 1                     ; 2 uses
  store i8 %i.jm, ptr %i.fr, align 1, !tbaa !37
  br label %bb.au

bb.aq:                                            ; preds = %.preheader.preheader.i
  %i.jn = icmp sgt i8 %i.gh, -17
  br i1 %i.jn, label %bb.ar, label %bb.au

bb.ar:                                            ; preds = %bb.aq
  %i.jo = add nsw i8 %i.gh, -1                    ; 2 uses
  store i8 %i.jo, ptr %i.fs, align 2, !tbaa !37
  br label %bb.au

bb.as:                                            ; preds = %.preheader.preheader.i
  %i.jp = icmp slt i8 %i.gh, 16
  br i1 %i.jp, label %bb.at, label %bb.au

bb.at:                                            ; preds = %bb.as
  %i.jq = add nsw i8 %i.gh, 1                     ; 2 uses
  store i8 %i.jq, ptr %i.fs, align 2, !tbaa !37
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq, %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %.preheader.preheader.i, %.lr.ph
  %i.jr = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.ig, %.lr.ph ]
  %i.js = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.id, %.lr.ph ]
  %i.jt = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.hz, %.lr.ph ]
  %i.ju = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.hw, %.lr.ph ]
  %i.jv = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.hs, %.lr.ph ]
  %i.jw = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.hp, %.lr.ph ]
  %i.jx = phi i32 [ 0, %.preheader.preheader.i ], [ 0, %bb.aj ], [ 0, %bb.ai ], [ 0, %bb.al ], [ 0, %bb.ak ], [ 0, %bb.an ], [ 0, %bb.am ], [ 0, %bb.ap ], [ 0, %bb.ao ], [ 0, %bb.ar ], [ 0, %bb.aq ], [ 0, %bb.at ], [ 0, %bb.as ], [ %i.hl, %.lr.ph ]
  %i.jy = phi i8 [ %i.gh, %.preheader.preheader.i ], [ %i.gh, %bb.aj ], [ %i.gh, %bb.ai ], [ %i.gh, %bb.al ], [ %i.gh, %bb.ak ], [ %i.gh, %bb.an ], [ %i.gh, %bb.am ], [ %i.gh, %bb.ap ], [ %i.gh, %bb.ao ], [ %i.jo, %bb.ar ], [ %i.gh, %bb.aq ], [ %i.jq, %bb.at ], [ %i.gh, %bb.as ], [ %i.gh, %.lr.ph ]
  %i.jz = phi i8 [ %i.gg, %.preheader.preheader.i ], [ %i.gg, %bb.aj ], [ %i.gg, %bb.ai ], [ %i.gg, %bb.al ], [ %i.gg, %bb.ak ], [ %i.jk, %bb.an ], [ %i.gg, %bb.am ], [ %i.jm, %bb.ap ], [ %i.gg, %bb.ao ], [ %i.gg, %bb.ar ], [ %i.gg, %bb.aq ], [ %i.gg, %bb.at ], [ %i.gg, %bb.as ], [ %i.gg, %.lr.ph ]
  %i.ka = phi i8 [ %i.gb, %.preheader.preheader.i ], [ %i.jg, %bb.aj ], [ %i.gb, %bb.ai ], [ %i.ji, %bb.al ], [ %i.gb, %bb.ak ], [ %i.gb, %bb.an ], [ %i.gb, %bb.am ], [ %i.gb, %bb.ap ], [ %i.gb, %bb.ao ], [ %i.gb, %bb.ar ], [ %i.gb, %bb.aq ], [ %i.gb, %bb.at ], [ %i.gb, %bb.as ], [ %i.gb, %.lr.ph ]
  %i.kb = add i32 %.04460.i93, %i.fh              ; 2 uses
  %.not54.i = icmp ult i32 %i.kb, %i.fg
  br i1 %.not54.i, label %.lr.ph.i34, label %._crit_edge.i31, !llvm.loop !272

.lr.ph.i34.preheader._crit_edge:                  ; preds = %.lr.ph.i34.preheader, %.lr.ph.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  br label %execute_filter_delta.exit

._crit_edge.i31:                                  ; preds = %bb.au, %bb.ah
  %.147.lcssa.i = phi ptr [ %.04668.i, %bb.ah ], [ %i.gq, %bb.au ]
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #20
  %i.kc = add nuw i32 %.04569.i, 1                ; 2 uses
  %exitcond.not.i32 = icmp eq i32 %i.kc, %i.fh
  br i1 %exitcond.not.i32, label %._crit_edge72.i, label %bb.ah, !llvm.loop !273

._crit_edge72.i:                                  ; preds = %._crit_edge.i31, %bb.ag
  %i.kd = getelementptr inbounds nuw i8, ptr %1, i64 68
  store i32 %i.fg, ptr %i.kd, align 4, !tbaa !135
  %i.ke = getelementptr inbounds nuw i8, ptr %1, i64 72
  store i32 %i.fg, ptr %i.ke, align 8, !tbaa !136
  br label %execute_filter_delta.exit

bb.av:                                            ; preds = %bb.a
  tail call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef %0, i32 noundef 84, ptr noundef nonnull @.str.46) #20
  br label %execute_filter_delta.exit

execute_filter_delta.exit:                        ; preds = %.lr.ph.i27, %.lr.ph.1.i, %.lr.ph.2.i, %.lr.ph.i.preheader, %.lr.ph.i, %._crit_edge72.i, %.lr.ph.i34.preheader._crit_edge, %bb.af, %._crit_edge.i30.a, %bb.s, %bb.r, %.split.us.i23, %bb.k, %.split.us.i, %bb.d, %._crit_edge.i, %bb.b, %bb.av
  %.0 = phi i32 [ 0, %bb.av ], [ 0, %bb.af ], [ 0, %bb.d ], [ 0, %bb.k ], [ 0, %.lr.ph.i ], [ 1, %._crit_edge.i ], [ 0, %bb.b ], [ 1, %.split.us.i ], [ 1, %.split.us.i23 ], [ 1, %._crit_edge.i30.a ], [ 0, %bb.r ], [ 0, %bb.s ], [ 0, %.lr.ph.i.preheader ], [ 0, %.lr.ph.1.i ], [ 1, %._crit_edge72.i ], [ 0, %.lr.ph.i34.preheader._crit_edge ], [ 0, %.lr.ph.2.i ], [ 0, %.lr.ph.i27 ]
  ret i32 %.0
}

; Function Attrs: nounwind memory(readwrite, target_mem: none) uwtable
define internal fastcc void @delete_filter(ptr noundef captures(address_is_null) %0) unnamed_addr #14 {
bb.a:
  %.not5 = icmp eq ptr %0, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.06 = phi ptr [ %i.b, %.lr.ph ], [ %0, %bb.a ] ; 3 uses
  %i.a = getelementptr inbounds nuw i8, ptr %.06, i64 80
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !93   ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %.06, i64 40
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !94
  tail call void @free(ptr noundef %i.d) #20
  tail call void @free(ptr noundef nonnull %.06) #20
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %._crit_edge, label %.lr.ph, !llvm.loop !0

._crit_edge:                                      ; preds = %.lr.ph, %bb.a
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memmove.p0.p0.i64(ptr writeonly captures(none), ptr readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.abs.i32(i32, i1 immarg) #15

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 2) i32 @rar_br_fillup(ptr noundef %0, ptr noundef %1) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !54
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !56
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !139  ; 2 uses
  %i.f = sub i32 64, %i.e
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 8 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 160 ; 6 uses
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 9 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.n, %bb.a
  %i.j = phi i32 [ %i.e, %bb.a ], [ %i.er, %bb.n ] ; 2 uses
  %.0 = phi i32 [ %i.f, %bb.a ], [ %i.es, %bb.n ] ; 2 uses
  %i.k = ashr i32 %.0, 3
  switch i32 %i.k, label %._crit_edge [
    i32 8, label %bb.c
    i32 7, label %bb.e
    i32 6, label %bb.g
    i32 0, label %.loopexit
  ]

._crit_edge:                                      ; preds = %bb.b
  %.pre = load i64, ptr %i.g, align 8, !tbaa !279
  br label %bb.i
end_hunk_1
