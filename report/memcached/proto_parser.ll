Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/memcached/original/proto_parser?download=true
inline.NumInlined: 56
inline.NumDeleted: 7
begin_hunk_0_@process_mdelete_cmd:bb.a
  %i.dw = getelementptr inbounds nuw i8, ptr %.1105, i64 38 ; 2 uses
  %i.dx = load i16, ptr %i.dw, align 2, !tbaa !46 ; 2 uses
  %i.dy = and i16 %i.dx, -2561
  %i.dz = or disjoint i16 %i.dy, 2048
  store i16 %i.dz, ptr %i.dw, align 2, !tbaa !46
  %i.ea = and i16 %i.dx, 2
  %.not127 = icmp eq i16 %i.ea, 0
  br i1 %.not127, label %bb.ah, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.eb = and i16 %i.dq, 1024
  %.not128 = icmp eq i16 %i.eb, 0
  br i1 %.not128, label %bb.af, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.ec = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ed = load i64, ptr %i.ec, align 8, !tbaa !84
  br label %bb.ag

bb.af:                                            ; preds = %bb.ad
  %i.ee = call i64 @get_cas_id() #10
  %.pre154.pre = load i16, ptr %3, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.pre154 = phi i16 [ %i.dq, %bb.ae ], [ %.pre154.pre, %bb.af ]
  %i.ef = phi i64 [ %i.ed, %bb.ae ], [ %i.ee, %bb.af ]
  %i.eg = getelementptr inbounds nuw i8, ptr %.1105, i64 48
  store i64 %i.ef, ptr %i.eg, align 8, !tbaa !14
  br label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %bb.ac
  %i.eh = phi i16 [ %.pre154, %bb.ag ], [ %i.dq, %bb.ac ]
  %i.ei = and i16 %i.eh, 256
  %.not129 = icmp eq i16 %i.ei, 0
  br i1 %.not129, label %bb.as, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ej = getelementptr inbounds nuw i8, ptr %2, i64 118
  store i8 1, ptr %i.ej, align 2, !tbaa !37
  br label %bb.as

bb.aj:                                            ; preds = %bb.z
  %i.ek = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.el = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.ek) #10 ; 0 uses
  %i.em = getelementptr inbounds nuw i8, ptr %.1105, i64 40
  %i.en = load i8, ptr %i.em, align 8, !tbaa !14
  %i.eo = and i8 %i.en, 63
  %i.ep = zext nneg i8 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [64 x i8], ptr %0, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 664 ; 2 uses
  %i.es = load i64, ptr %i.er, align 8, !tbaa !78
  %i.et = add i64 %i.es, 1
  store i64 %i.et, ptr %i.er, align 8, !tbaa !78
  %i.eu = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.ek) #10 ; 0 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %0, i64 6968
  %i.ew = load ptr, ptr %i.ev, align 8, !tbaa !71 ; 2 uses
  %i.ex = icmp eq ptr %i.ew, null
  br i1 %i.ex, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.ey = load i32, ptr @logger_key, align 4, !tbaa !24
  %i.ez = call ptr @pthread_getspecific(i32 noundef %i.ey) #10
  br label %bb.al

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %.0 = phi ptr [ %i.ez, %bb.ak ], [ %i.ew, %bb.aj ] ; 2 uses
  %i.fa = getelementptr inbounds nuw i8, ptr %.0, i64 84
  %i.fb = load i16, ptr %i.fa, align 4, !tbaa !74
  %i.fc = and i16 %i.fb, 8192
  %.not123 = icmp eq i16 %i.fc, 0
  br i1 %.not123, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.fd = call i32 (ptr, i32, ptr, ...) @logger_log(ptr noundef nonnull %.0, i32 noundef 10, ptr noundef nonnull %.1105, i32 noundef 2) #10 ; 0 uses
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.fe = load i16, ptr %3, align 8               ; 2 uses
  %i.ff = and i16 %i.fe, 8192
  %.not124 = icmp eq i16 %i.ff, 0
  br i1 %.not124, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.fg = load i32, ptr %i.b, align 4, !tbaa !24
  call void @do_item_unlink(ptr noundef nonnull %.1105, i32 noundef %i.fg) #10
  %i.fh = getelementptr inbounds nuw i8, ptr %0, i64 6960
  %i.fi = load ptr, ptr %i.fh, align 8, !tbaa !75
  call void @storage_delete(ptr noundef %i.fi, ptr noundef nonnull %.1105) #10
  %.pre155 = load i16, ptr %3, align 8
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an
  %i.fj = phi i16 [ %.pre155, %bb.ao ], [ %i.fe, %bb.an ]
  %i.fk = and i16 %i.fj, 256
  %.not125 = icmp eq i16 %i.fk, 0
  br i1 %.not125, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.fl = getelementptr inbounds nuw i8, ptr %2, i64 118
  store i8 1, ptr %i.fl, align 2, !tbaa !37
  br label %bb.as

bb.ar:                                            ; preds = %._crit_edge
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.fn = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.fm) #10 ; 0 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %0, i64 448 ; 2 uses
  %i.fp = load i64, ptr %i.fo, align 8, !tbaa !79
  %i.fq = add i64 %i.fp, 1
  store i64 %i.fq, ptr %i.fo, align 8, !tbaa !79
  %i.fr = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.fm) #10 ; 0 uses
  store i16 17998, ptr %i.d, align 4
  br label %bb.at

bb.as:                                            ; preds = %bb.ap, %bb.aq, %bb.ah, %bb.ai, %bb.r, %.thread138
  %.sink = phi i16 [ 22597, %bb.r ], [ 21326, %.thread138 ], [ 17480, %bb.ah ], [ 17480, %bb.ai ], [ 17480, %bb.aq ], [ 17480, %bb.ap ]
  %.2.ph = phi ptr [ %i.br, %bb.r ], [ %i.br, %.thread138 ], [ %.1105, %bb.ah ], [ %.1105, %bb.ai ], [ %.1105, %bb.aq ], [ %.1105, %bb.ap ]
  store i16 %.sink, ptr %i.d, align 4
  call void @do_item_remove(ptr noundef nonnull %.2.ph) #10
  br label %bb.at

bb.at:                                            ; preds = %bb.ar, %bb.as
  %i.fs = load i32, ptr %i.b, align 4, !tbaa !24
  call void @item_unlock(i32 noundef %i.fs) #10
  %i.ft = ptrtoint ptr %.0102.lcssa to i64
  %i.fu = ptrtoint ptr %i.d to i64
  %i.fv = sub i64 %i.ft, %i.fu                    ; 2 uses
  %i.fw = trunc i64 %i.fv to i32
  %i.fx = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store i32 %i.fw, ptr %i.fx, align 8, !tbaa !88
  %sext = shl i64 %i.fv, 32
  %i.fy = ashr exact i64 %sext, 32
  %i.fz = getelementptr inbounds i8, ptr %i.d, i64 %i.fy
  store i16 2573, ptr %i.fz, align 1
  %i.ga = load i32, ptr %i.fx, align 8, !tbaa !88
  %i.gb = add nsw i32 %i.ga, 2                    ; 2 uses
  store i32 %i.gb, ptr %i.fx, align 8, !tbaa !88
  call void @resp_add_iov(ptr noundef nonnull %2, ptr noundef nonnull %i.d, i32 noundef %i.gb) #10
  br label %pout_errstring.exit

bb.au:                                            ; preds = %bb.t
  call void @do_item_remove(ptr noundef nonnull %i.br) #10
  %i.gc = load i32, ptr %i.b, align 4, !tbaa !24
  call void @item_unlock(i32 noundef %i.gc) #10
  br label %.thread145

.thread145:                                       ; preds = %_process_token_len.exit, %bb.au
  %i.gd = phi ptr [ @.str.29, %bb.au ], [ @.str.36, %_process_token_len.exit ] ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %2, i64 118 ; 2 uses
  store i8 0, ptr %i.ge, align 2, !tbaa !37
  call void @resp_reset(ptr noundef %2) #10
  %i.gf = getelementptr inbounds nuw i8, ptr %2, i64 121
  %i.gg = load i8, ptr %i.gf, align 1, !tbaa !40, !range !38, !noundef !39
  %i.gh = trunc nuw i8 %i.gg to i1
  br i1 %i.gh, label %bb.av, label %bb.aw

bb.av:                                            ; preds = %.thread145
  store i8 1, ptr %i.ge, align 2, !tbaa !37
  br label %pout_errstring.exit

bb.aw:                                            ; preds = %.thread145
  %i.gi = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.gd) #9 ; 2 uses
  %i.gj = add i64 %i.gi, -1023
  %i.gk = icmp ult i64 %i.gj, -1025               ; 2 uses
  %spec.select.i.i133 = select i1 %i.gk, ptr @.str.46, ptr %i.gd
  %spec.select16.i.i134 = select i1 %i.gk, i64 33, i64 %i.gi ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.d, ptr nonnull align 1 %spec.select.i.i133, i64 %spec.select16.i.i134, i1 false)
  %i.gl = getelementptr inbounds nuw i8, ptr %i.d, i64 %spec.select16.i.i134
  store i16 2573, ptr %i.gl, align 1
  %i.gm = trunc i64 %spec.select16.i.i134 to i32
  %i.gn = add i32 %i.gm, 2
  call void @resp_add_iov(ptr noundef nonnull %2, ptr noundef nonnull %i.d, i32 noundef %i.gn) #10
  br label %pout_errstring.exit

pout_errstring.exit:                              ; preds = %bb.aw, %bb.av, %bb.d, %bb.c, %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare i32 @do_store_item(ptr noundef, i32 noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define dso_local void @process_marithmetic_cmd(ptr noundef %0, ptr noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca [250 x i8], align 16              ; 3 uses
  %3 = alloca %struct._meta_flags, align 8        ; 22 uses
  %i.b = alloca ptr, align 8                      ; 7 uses
  %i.c = alloca ptr, align 8                      ; 14 uses
  %i.d = alloca [24 x i8], align 16               ; 6 uses
  %i.e = alloca i64, align 8                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %3, i8 0, i64 48, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  store ptr @.str.14, ptr %i.b, align 8, !tbaa !80
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 16 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 48 ; 2 uses
  store i64 1, ptr %i.g, align 8, !tbaa !108
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 56 ; 2 uses
  store i64 0, ptr %i.h, align 8, !tbaa !109
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr null, ptr %i.c, align 8, !tbaa !110
  %i.i = call fastcc i32 @_meta_flag_preparse(ptr noundef %1, i64 noundef 2, ptr noundef %3, ptr noundef %i.a, ptr noundef %i.b)
  %.not = icmp eq i32 %i.i, 0
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 118 ; 2 uses
  store i8 0, ptr %i.j, align 2, !tbaa !37
  call void @resp_reset(ptr noundef %2) #10
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 121
  %i.l = load i8, ptr %i.k, align 1, !tbaa !40, !range !38, !noundef !39
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  store i8 1, ptr %i.j, align 2, !tbaa !37
  br label %pout_errstring.exit

bb.d:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(38) %i.f, ptr noundef nonnull align 1 dereferenceable(38) @.str.42, i64 38, i1 false)
  %i.n = getelementptr inbounds nuw i8, ptr %2, i64 202
  store i16 2573, ptr %i.n, align 2
  call void @resp_add_iov(ptr noundef nonnull %2, ptr noundef nonnull %i.f, i32 noundef 40) #10
  br label %pout_errstring.exit

bb.e:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 24
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !82   ; 7 uses
  %i.q = getelementptr inbounds nuw i8, ptr %3, i64 3
  %i.r = load i8, ptr %i.q, align 1, !tbaa !83
  %i.s = zext i8 %i.r to i64                      ; 9 uses
  %i.t = getelementptr inbounds nuw i8, ptr %3, i64 2
  %i.u = load i8, ptr %i.t, align 2, !tbaa !89
  switch i8 %i.u, label %.thread192 [
    i8 0, label %bb.g
    i8 73, label %bb.g
    i8 43, label %bb.g
    i8 68, label %bb.f
    i8 45, label %bb.f
  ]

bb.f:                                             ; preds = %bb.e, %bb.e
  br label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.e, %bb.f, %bb.e
  %.0140 = phi i1 [ true, %bb.e ], [ false, %bb.f ], [ true, %bb.e ], [ true, %bb.e ] ; 2 uses
  %i.v = load ptr, ptr @hash, align 8, !tbaa !111
  %i.w = call i32 %i.v(ptr noundef %i.p, i64 noundef %i.s) #10 ; 5 uses
  call void @item_lock(i32 noundef %i.w) #10
  store i64 0, ptr %i.e, align 8, !tbaa !66
  %i.x = load i64, ptr %i.g, align 8, !tbaa !108
  %i.y = getelementptr inbounds nuw i8, ptr %3, i64 32
  %i.z = call i32 @do_add_delta(ptr noundef %0, ptr noundef %i.p, i64 noundef %i.s, i1 noundef zeroext %.0140, i64 noundef %i.x, ptr noundef nonnull %i.d, ptr noundef nonnull %i.y, i32 noundef %i.w, ptr noundef nonnull %i.c) #10
  switch i32 %i.z, label %.thread [
    i32 0, label %bb.h
    i32 1, label %.loopexit235
    i32 2, label %bb.n
    i32 3, label %bb.o
    i32 4, label %bb.y
  ]

bb.h:                                             ; preds = %bb.g
  %i.aa = load i16, ptr %3, align 8               ; 2 uses
  %i.ab = and i16 %i.aa, 256
  %.not160 = icmp eq i16 %i.ab, 0
  br i1 %.not160, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = getelementptr inbounds nuw i8, ptr %2, i64 118
  store i8 1, ptr %i.ac, align 2, !tbaa !37
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.ad = and i16 %i.aa, 1024
  %.not161 = icmp eq i16 %i.ad, 0
  %.pre = load ptr, ptr %i.c, align 8, !tbaa !110 ; 3 uses
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre, i64 38
  %.pre224 = load i16, ptr %.phi.trans.insert, align 2, !tbaa !46
  %.pre225 = and i16 %.pre224, 2
  %i.ae = icmp eq i16 %.pre225, 0                 ; 2 uses
  br i1 %.not161, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  br i1 %i.ae, label %.thread228, label %.thread230

.thread230:                                       ; preds = %bb.k
  %i.af = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.ag = load i64, ptr %i.af, align 8, !tbaa !84
  %i.ah = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  store i64 %i.ag, ptr %i.ah, align 8, !tbaa !14
  br label %bb.m

bb.l:                                             ; preds = %bb.j
  br i1 %i.ae, label %.thread228, label %bb.m

bb.m:                                             ; preds = %.thread230, %bb.l
  %i.ai = getelementptr inbounds nuw i8, ptr %.pre, i64 48
  %i.aj = load i64, ptr %i.ai, align 8, !tbaa !14
  br label %.thread228

.thread228:                                       ; preds = %bb.k, %bb.l, %bb.m
  %i.ak = phi i64 [ %i.aj, %bb.m ], [ 0, %bb.l ], [ 0, %bb.k ]
  store i64 %i.ak, ptr %i.e, align 8, !tbaa !66
  br label %.thread

bb.n:                                             ; preds = %bb.g
  br label %.loopexit235

bb.o:                                             ; preds = %bb.g
  %i.al = load i16, ptr %3, align 8
  %i.am = and i16 %i.al, 8
  %.not151 = icmp eq i16 %i.am, 0
  br i1 %.not151, label %bb.x, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.an = load i64, ptr %i.h, align 8, !tbaa !109
  %i.ao = call ptr @itoa_u64(i64 noundef %i.an, ptr noundef nonnull %i.d) #10 ; 0 uses
  %i.ap = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #9 ; 2 uses
  %i.aq = trunc i64 %i.ap to i32
  %i.ar = add nsw i32 %i.aq, 2
  %i.as = call ptr @item_alloc(ptr noundef %i.p, i64 noundef %i.s, i32 noundef 0, i32 noundef 0, i32 noundef %i.ar) #10 ; 5 uses
  store ptr %i.as, ptr %i.c, align 8, !tbaa !110
  %.not152 = icmp eq ptr %i.as, null
  br i1 %.not152, label %.thread188, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 41
  %i.au = load i8, ptr %i.at, align 1, !tbaa !14
  %i.av = zext i8 %i.au to i64
  %i.aw = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.av
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 49
  %i.ay = getelementptr inbounds nuw i8, ptr %i.as, i64 38
  %i.az = load i16, ptr %i.ay, align 2, !tbaa !46
  %i.ba = zext i16 %i.az to i32                   ; 2 uses
  %i.bb = lshr i32 %i.ba, 6
  %i.bc = and i32 %i.bb, 4
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = getelementptr inbounds nuw i8, ptr %i.ax, i64 %i.bd
  %i.bf = shl nuw nsw i32 %i.ba, 2
  %i.bg = and i32 %i.bf, 8
  %i.bh = zext nneg i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.be, i64 %i.bh
  %sext = shl i64 %i.ap, 32
  %i.bj = ashr exact i64 %sext, 32                ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bi, ptr nonnull align 16 %i.d, i64 %i.bj, i1 false)
  %i.bk = load ptr, ptr %i.c, align 8, !tbaa !110 ; 3 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %i.bk, i64 41
  %i.bm = load i8, ptr %i.bl, align 1, !tbaa !14
  %i.bn = zext i8 %i.bm to i64
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bk, i64 %i.bn
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 49
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bk, i64 38
  %i.br = load i16, ptr %i.bq, align 2, !tbaa !46
  %i.bs = zext i16 %i.br to i32                   ; 2 uses
  %i.bt = lshr i32 %i.bs, 6
  %i.bu = and i32 %i.bt, 4
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bp, i64 %i.bv
  %i.bx = shl nuw nsw i32 %i.bs, 2
  %i.by = and i32 %i.bx, 8
  %i.bz = zext nneg i32 %i.by to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 %i.bj
  store i16 2573, ptr %i.cb, align 1
  %i.cc = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.cd = load i16, ptr %3, align 8
  %i.ce = and i16 %i.cd, 1024
  %.not157 = icmp eq i16 %i.ce, 0
  br i1 %.not157, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.cf = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.cg = load i64, ptr %i.cf, align 8, !tbaa !84
  br label %bb.t

bb.s:                                             ; preds = %bb.q
  %i.ch = call i64 @get_cas_id() #10
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  %i.ci = phi i64 [ %i.cg, %bb.r ], [ %i.ch, %bb.s ]
  %i.cj = call i32 @do_store_item(ptr noundef %i.cc, i32 noundef 1, ptr noundef %0, i32 noundef %i.w, ptr noundef null, ptr noundef nonnull %i.e, i64 noundef %i.ci, i1 noundef zeroext false) #10
  %.not158.not = icmp eq i32 %i.cj, 0
  br i1 %.not158.not, label %bb.w, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.ck = load i16, ptr %3, align 8
  %i.cl = and i16 %i.ck, 256
  %.not159 = icmp eq i16 %i.cl, 0
  br i1 %.not159, label %.thread, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cm = getelementptr inbounds nuw i8, ptr %2, i64 118
  store i8 1, ptr %i.cm, align 2, !tbaa !37
  br label %.thread

bb.w:                                             ; preds = %bb.t
  store i16 21326, ptr %i.f, align 4
  br label %.thread

.thread188:                                       ; preds = %bb.p
  store ptr @.str.44, ptr %i.b, align 8, !tbaa !80
  br label %.thread203

bb.x:                                             ; preds = %bb.o
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 360 ; 2 uses
  %i.co = call i32 @pthread_mutex_lock(ptr noundef nonnull %i.cn) #10 ; 0 uses
  %. = select i1 %.0140, i64 456, i64 464
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 %. ; 2 uses
  %i.cq = load i64, ptr %i.cp, align 8, !tbaa !66
  %i.cr = add i64 %i.cq, 1
  store i64 %i.cr, ptr %i.cp, align 8, !tbaa !66
  %i.cs = call i32 @pthread_mutex_unlock(ptr noundef nonnull %i.cn) #10 ; 0 uses
  store i16 17998, ptr %i.f, align 1
  %i.ct = getelementptr inbounds nuw i8, ptr %2, i64 166
  br label %.thread

bb.y:                                             ; preds = %bb.g
  store i16 22597, ptr %i.f, align 1
  %i.cu = getelementptr inbounds nuw i8, ptr %2, i64 166
  br label %.thread

.thread:                                          ; preds = %bb.u, %bb.v, %bb.w, %bb.x, %bb.y, %.thread228, %bb.g
  %.0141 = phi ptr [ %i.f, %bb.g ], [ %i.f, %.thread228 ], [ %i.cu, %bb.y ], [ %i.ct, %bb.x ], [ %i.f, %bb.w ], [ %i.f, %bb.v ], [ %i.f, %bb.u ] ; 6 uses
  %.2 = phi i1 [ false, %bb.g ], [ false, %.thread228 ], [ false, %bb.y ], [ false, %bb.x ], [ false, %bb.w ], [ true, %bb.v ], [ true, %bb.u ]
  %i.cv = load ptr, ptr %i.c, align 8, !tbaa !110
  %.not164 = icmp eq ptr %i.cv, null
  br i1 %.not164, label %bb.at, label %bb.z

bb.z:                                             ; preds = %.thread
  %i.cw = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.d) #9 ; 3 uses
  %i.cx = load i16, ptr %3, align 8
  %i.cy = and i16 %i.cx, 64
  %.not166 = icmp eq i16 %i.cy, 0
  br i1 %.not166, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(3) %.0141, ptr noundef nonnull align 1 dereferenceable(3) @.str.34, i64 3, i1 false)
  %i.cz = trunc i64 %i.cw to i32
  %i.da = getelementptr inbounds nuw i8, ptr %.0141, i64 3
  %i.db = call ptr @itoa_u32(i32 noundef %i.cz, ptr noundef nonnull %i.da) #10
  br label %bb.ac

bb.ab:                                            ; preds = %bb.z
  store i16 17480, ptr %.0141, align 1
  %i.dc = getelementptr inbounds nuw i8, ptr %.0141, i64 2
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %.1142 = phi ptr [ %i.db, %bb.aa ], [ %i.dc, %bb.ab ] ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.de = load i8, ptr %i.dd, align 2, !tbaa !21  ; 2 uses
  %i.df = zext i8 %i.de to i32
  %i.dg = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.0144210 = add nuw nsw i32 %i.df, 1
  %i.dh = load i8, ptr %i.dg, align 8, !tbaa !25
  %i.di = zext i8 %i.dh to i32
  %i.dj = icmp samesign ult i32 %.0144210, %i.di
  br i1 %i.dj, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ac
  %i.dk = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.dl = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.dm = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.dn = zext i8 %i.de to i64
  %i.do = add nuw nsw i64 %i.dn, 1
  br label %bb.ad

bb.ad:                                            ; preds = %.lr.ph, %bb.ar
  %indvars.iv = phi i64 [ %i.do, %.lr.ph ], [ %indvars.iv.next, %bb.ar ] ; 2 uses
  %.2143211 = phi ptr [ %.1142, %.lr.ph ], [ %.3, %bb.ar ] ; 17 uses
  %i.dp = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  %i.dq = getelementptr inbounds nuw [2 x i8], ptr %i.dk, i64 %indvars.iv ; 3 uses
  %i.dr = load i16, ptr %i.dq, align 2, !tbaa !46
  %i.ds = zext i16 %i.dr to i64
  %i.dt = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.ds ; 2 uses
  %i.du = load i8, ptr %i.dt, align 1, !tbaa !14
  switch i8 %i.du, label %bb.ar [
    i8 99, label %bb.ae
    i8 116, label %bb.af
    i8 84, label %bb.ai
    i8 78, label %bb.aj
    i8 79, label %bb.al
    i8 107, label %bb.ao
  ]

bb.ae:                                            ; preds = %bb.ad
  store i8 32, ptr %.2143211, align 1, !tbaa !14
  %i.dv = getelementptr inbounds nuw i8, ptr %.2143211, i64 1
  store i8 99, ptr %i.dv, align 1, !tbaa !14
  %i.dw = getelementptr inbounds nuw i8, ptr %.2143211, i64 2
  %i.dx = load i64, ptr %i.e, align 8, !tbaa !66
  %i.dy = call ptr @itoa_u64(i64 noundef %i.dx, ptr noundef nonnull %i.dw) #10
  br label %bb.ar

bb.af:                                            ; preds = %bb.ad
  store i8 32, ptr %.2143211, align 1, !tbaa !14
  %i.dz = getelementptr inbounds nuw i8, ptr %.2143211, i64 1
  store i8 116, ptr %i.dz, align 1, !tbaa !14
  %i.ea = getelementptr inbounds nuw i8, ptr %.2143211, i64 2 ; 2 uses
  %i.eb = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.ec = getelementptr inbounds nuw i8, ptr %i.eb, i64 28
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !24 ; 2 uses
  %i.ee = icmp eq i32 %i.ed, 0
  br i1 %i.ee, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %bb.af
  store i8 45, ptr %i.ea, align 1, !tbaa !14
  %i.ef = getelementptr inbounds nuw i8, ptr %.2143211, i64 3
  store i8 49, ptr %i.ef, align 1, !tbaa !14
  %i.eg = getelementptr inbounds nuw i8, ptr %.2143211, i64 4
  br label %bb.ar

bb.ah:                                            ; preds = %bb.af
  %i.eh = load volatile i32, ptr @current_time, align 4, !tbaa !24
  %i.ei = sub i32 %i.ed, %i.eh
  %i.ej = call ptr @itoa_u32(i32 noundef %i.ei, ptr noundef nonnull %i.ea) #10
  br label %bb.ar

bb.ai:                                            ; preds = %bb.ad
  %i.ek = load i32, ptr %i.dm, align 4, !tbaa !86
  %i.el = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 28
  store i32 %i.ek, ptr %i.em, align 4, !tbaa !24
  br label %bb.ar

bb.aj:                                            ; preds = %bb.ad
  br i1 %.2, label %bb.ak, label %bb.ar

bb.ak:                                            ; preds = %bb.aj
  %i.en = load i32, ptr %i.dl, align 8, !tbaa !87
  %i.eo = load ptr, ptr %i.c, align 8, !tbaa !110
  %i.ep = getelementptr inbounds nuw i8, ptr %i.eo, i64 28
  store i32 %i.en, ptr %i.ep, align 4, !tbaa !24
  br label %bb.ar

bb.al:                                            ; preds = %bb.ad
  %i.eq = getelementptr inbounds nuw i8, ptr %i.dq, i64 2
  %i.er = load i16, ptr %i.eq, align 2, !tbaa !46
  %i.es = zext i16 %i.er to i64
  %i.et = getelementptr inbounds nuw i8, ptr %i.dp, i64 %i.es
  br label %bb.am

bb.am:                                            ; preds = %bb.am, %bb.al
  %.0.i = phi ptr [ %i.et, %bb.al ], [ %i.eu, %bb.am ] ; 2 uses
  %i.eu = getelementptr inbounds i8, ptr %.0.i, i64 -1 ; 2 uses
  %i.ev = load i8, ptr %i.eu, align 1, !tbaa !14
  %i.ew = icmp eq i8 %i.ev, 32
  br i1 %i.ew, label %bb.am, label %_process_token_len.exit, !llvm.loop !1

_process_token_len.exit:                          ; preds = %bb.am
  %i.ex = ptrtoint ptr %.0.i to i64
  %i.ey = ptrtoint ptr %i.dt to i64
  %i.ez = sub i64 %i.ex, %i.ey                    ; 2 uses
  %i.fa = trunc i64 %i.ez to i32
  %i.fb = icmp sgt i32 %i.fa, 32
  br i1 %i.fb, label %.loopexit235, label %bb.an

bb.an:                                            ; preds = %_process_token_len.exit
  store i8 32, ptr %.2143211, align 1, !tbaa !14
  %i.fc = getelementptr inbounds nuw i8, ptr %.2143211, i64 1 ; 2 uses
  %i.fd = load ptr, ptr %1, align 8, !tbaa !22
  %i.fe = load i16, ptr %i.dq, align 2, !tbaa !46
  %i.ff = zext i16 %i.fe to i64
  %i.fg = getelementptr inbounds nuw i8, ptr %i.fd, i64 %i.ff
  %sext206 = shl i64 %i.ez, 32
  %i.fh = ashr exact i64 %sext206, 32             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fc, ptr align 1 %i.fg, i64 %i.fh, i1 false)
  %i.fi = getelementptr inbounds i8, ptr %i.fc, i64 %i.fh
  br label %bb.ar

bb.ao:                                            ; preds = %bb.ad
  store i8 32, ptr %.2143211, align 1, !tbaa !14
  %i.fj = getelementptr inbounds nuw i8, ptr %.2143211, i64 1
  store i8 107, ptr %i.fj, align 1, !tbaa !14
  %i.fk = getelementptr inbounds nuw i8, ptr %.2143211, i64 2 ; 4 uses
  %i.fl = load i16, ptr %3, align 8
  %i.fm = and i16 %i.fl, 4096
  %.not168 = icmp eq i16 %i.fm, 0
  br i1 %.not168, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fk, ptr align 1 %i.p, i64 %i.s, i1 false)
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.s
  br label %bb.ar

bb.aq:                                            ; preds = %bb.ao
  %i.fo = call i64 @base64_encode(ptr noundef %i.p, i64 noundef %i.s, ptr noundef nonnull %i.fk, i64 noundef 512) #10
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fk, i64 %i.fo ; 3 uses
  store i8 32, ptr %i.fp, align 1, !tbaa !14
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  store i8 98, ptr %i.fq, align 1, !tbaa !14
  %i.fr = getelementptr inbounds nuw i8, ptr %i.fp, i64 2
  br label %bb.ar

bb.ar:                                            ; preds = %bb.ad, %bb.ae, %bb.ai, %bb.an, %bb.ah, %bb.ag, %bb.ak, %bb.aj, %bb.aq, %bb.ap
  %.3 = phi ptr [ %.2143211, %bb.ad ], [ %i.dy, %bb.ae ], [ %i.eg, %bb.ag ], [ %i.ej, %bb.ah ], [ %.2143211, %bb.ai ], [ %.2143211, %bb.ak ], [ %.2143211, %bb.aj ], [ %i.fi, %bb.an ], [ %i.fr, %bb.aq ], [ %i.fn, %bb.ap ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.fs = load i8, ptr %i.dg, align 8, !tbaa !25
  %i.ft = zext i8 %i.fs to i64
  %i.fu = icmp samesign ult i64 %indvars.iv.next, %i.ft
  br i1 %i.fu, label %bb.ad, label %._crit_edge, !llvm.loop !106

._crit_edge:                                      ; preds = %bb.ar, %bb.ac
  %.2143.lcssa = phi ptr [ %.1142, %bb.ac ], [ %.3, %bb.ar ] ; 4 uses
  %i.fv = load i16, ptr %3, align 8
  %i.fw = and i16 %i.fv, 64
  %.not167 = icmp eq i16 %i.fw, 0
  br i1 %.not167, label %.thread179, label %bb.as

bb.as:                                            ; preds = %._crit_edge
  store i8 13, ptr %.2143.lcssa, align 1, !tbaa !14
  %i.fx = getelementptr inbounds nuw i8, ptr %.2143.lcssa, i64 1
  store i8 10, ptr %i.fx, align 1, !tbaa !14
  %i.fy = getelementptr inbounds nuw i8, ptr %.2143.lcssa, i64 2 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fy, ptr nonnull align 16 %i.d, i64 %i.cw, i1 false)
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fy, i64 %i.cw
  br label %.thread179

.thread179:                                       ; preds = %._crit_edge, %bb.as
  %.4 = phi ptr [ %i.fz, %bb.as ], [ %.2143.lcssa, %._crit_edge ]
  %i.ga = load ptr, ptr %i.c, align 8, !tbaa !110
  call void @do_item_remove(ptr noundef %i.ga) #10
  br label %.loopexit

bb.at:                                            ; preds = %.thread
  %i.gb = getelementptr inbounds nuw i8, ptr %1, i64 82
  %i.gc = load i8, ptr %i.gb, align 2, !tbaa !21  ; 2 uses
  %i.gd = zext i8 %i.gc to i32
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %.1145213 = add nuw nsw i32 %i.gd, 1
  %i.gf = load i8, ptr %i.ge, align 8, !tbaa !25
  %i.gg = zext i8 %i.gf to i32
  %i.gh = icmp samesign ult i32 %.1145213, %i.gg
  br i1 %i.gh, label %.lr.ph217, label %.loopexit

.lr.ph217:                                        ; preds = %bb.at
  %i.gi = getelementptr inbounds nuw i8, ptr %1, i64 18
  %i.gj = zext i8 %i.gc to i64
  %i.gk = add nuw nsw i64 %i.gj, 1
  br label %bb.au

bb.au:                                            ; preds = %.lr.ph217, %bb.bb
  %indvars.iv220 = phi i64 [ %i.gk, %.lr.ph217 ], [ %indvars.iv.next221, %bb.bb ] ; 2 uses
  %.6214 = phi ptr [ %.0141, %.lr.ph217 ], [ %.7, %bb.bb ] ; 6 uses
  %i.gl = load ptr, ptr %1, align 8, !tbaa !22    ; 2 uses
  %i.gm = getelementptr inbounds nuw [2 x i8], ptr %i.gi, i64 %indvars.iv220 ; 3 uses
  %i.gn = load i16, ptr %i.gm, align 2, !tbaa !46
  %i.go = zext i16 %i.gn to i64
  %i.gp = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.go ; 2 uses
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !14
  switch i8 %i.gq, label %bb.bb [
    i8 79, label %bb.av
    i8 107, label %bb.ay
  ]

bb.av:                                            ; preds = %bb.au
  %i.gr = getelementptr inbounds nuw i8, ptr %i.gm, i64 2
  %i.gs = load i16, ptr %i.gr, align 2, !tbaa !46
  %i.gt = zext i16 %i.gs to i64
  %i.gu = getelementptr inbounds nuw i8, ptr %i.gl, i64 %i.gt
  br label %bb.aw

bb.aw:                                            ; preds = %bb.aw, %bb.av
  %.0.i172 = phi ptr [ %i.gu, %bb.av ], [ %i.gv, %bb.aw ] ; 2 uses
  %i.gv = getelementptr inbounds i8, ptr %.0.i172, i64 -1 ; 2 uses
  %i.gw = load i8, ptr %i.gv, align 1, !tbaa !14
  %i.gx = icmp eq i8 %i.gw, 32
  br i1 %i.gx, label %bb.aw, label %_process_token_len.exit173, !llvm.loop !1

_process_token_len.exit173:                       ; preds = %bb.aw
  %i.gy = ptrtoint ptr %.0.i172 to i64
  %i.gz = ptrtoint ptr %i.gp to i64
  %i.ha = sub i64 %i.gy, %i.gz                    ; 2 uses
  %i.hb = trunc i64 %i.ha to i32
  %i.hc = icmp sgt i32 %i.hb, 32
  br i1 %i.hc, label %.loopexit235, label %bb.ax

bb.ax:                                            ; preds = %_process_token_len.exit173
  store i8 32, ptr %.6214, align 1, !tbaa !14
  %i.hd = getelementptr inbounds nuw i8, ptr %.6214, i64 1 ; 2 uses
  %i.he = load ptr, ptr %1, align 8, !tbaa !22
  %i.hf = load i16, ptr %i.gm, align 2, !tbaa !46
  %i.hg = zext i16 %i.hf to i64
  %i.hh = getelementptr inbounds nuw i8, ptr %i.he, i64 %i.hg
  %sext207 = shl i64 %i.ha, 32
  %i.hi = ashr exact i64 %sext207, 32             ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hd, ptr align 1 %i.hh, i64 %i.hi, i1 false)
  %i.hj = getelementptr inbounds i8, ptr %i.hd, i64 %i.hi
  br label %bb.bb

bb.ay:                                            ; preds = %bb.au
  store i8 32, ptr %.6214, align 1, !tbaa !14
  %i.hk = getelementptr inbounds nuw i8, ptr %.6214, i64 1
  store i8 107, ptr %i.hk, align 1, !tbaa !14
  %i.hl = getelementptr inbounds nuw i8, ptr %.6214, i64 2 ; 4 uses
  %i.hm = load i16, ptr %3, align 8
  %i.hn = and i16 %i.hm, 4096
  %.not165 = icmp eq i16 %i.hn, 0
  br i1 %.not165, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %bb.ay
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.hl, ptr align 1 %i.p, i64 %i.s, i1 false)
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.s
  br label %bb.bb

bb.ba:                                            ; preds = %bb.ay
  %i.hp = call i64 @base64_encode(ptr noundef %i.p, i64 noundef %i.s, ptr noundef nonnull %i.hl, i64 noundef 512) #10
  %i.hq = getelementptr inbounds nuw i8, ptr %i.hl, i64 %i.hp ; 3 uses
  store i8 32, ptr %i.hq, align 1, !tbaa !14
  %i.hr = getelementptr inbounds nuw i8, ptr %i.hq, i64 1
  store i8 98, ptr %i.hr, align 1, !tbaa !14
  %i.hs = getelementptr inbounds nuw i8, ptr %i.hq, i64 2
  br label %bb.bb

bb.bb:                                            ; preds = %bb.au, %bb.ax, %bb.ba, %bb.az
  %.7 = phi ptr [ %.6214, %bb.au ], [ %i.hj, %bb.ax ], [ %i.hs, %bb.ba ], [ %i.ho, %bb.az ] ; 2 uses
  %indvars.iv.next221 = add nuw nsw i64 %indvars.iv220, 1 ; 2 uses
  %i.ht = load i8, ptr %i.ge, align 8, !tbaa !25
  %i.hu = zext i8 %i.ht to i64
  %i.hv = icmp samesign ult i64 %indvars.iv.next221, %i.hu
  br i1 %i.hv, label %bb.au, label %.loopexit, !llvm.loop !107

.loopexit:                                        ; preds = %bb.bb, %bb.at, %.thread179
  %.8 = phi ptr [ %.4, %.thread179 ], [ %.0141, %bb.at ], [ %.7, %bb.bb ]
  call void @item_unlock(i32 noundef %i.w) #10
  %i.hw = ptrtoint ptr %.8 to i64
  %i.hx = ptrtoint ptr %i.f to i64
  %i.hy = sub i64 %i.hw, %i.hx                    ; 2 uses
  %i.hz = trunc i64 %i.hy to i32
  %i.ia = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 3 uses
  store i32 %i.hz, ptr %i.ia, align 8, !tbaa !88
  %sext169 = shl i64 %i.hy, 32
  %i.ib = ashr exact i64 %sext169, 32
  %i.ic = getelementptr inbounds i8, ptr %i.f, i64 %i.ib
  store i16 2573, ptr %i.ic, align 1
  %i.id = load i32, ptr %i.ia, align 8, !tbaa !88
  %i.ie = add nsw i32 %i.id, 2                    ; 2 uses
  store i32 %i.ie, ptr %i.ia, align 8, !tbaa !88
  call void @resp_add_iov(ptr noundef %2, ptr noundef nonnull %i.f, i32 noundef %i.ie) #10
  br label %pout_errstring.exit

.loopexit235:                                     ; preds = %_process_token_len.exit, %_process_token_len.exit173, %bb.g, %bb.n
  %.str.36.sink = phi ptr [ @.str.28, %bb.g ], [ @.str.36, %_process_token_len.exit173 ], [ @.str.29, %bb.n ], [ @.str.36, %_process_token_len.exit ] ; 3 uses
  store ptr %.str.36.sink, ptr %i.b, align 8, !tbaa !80
  %.pr = load ptr, ptr %i.c, align 8, !tbaa !110  ; 2 uses
  %.not170 = icmp eq ptr %.pr, null
  br i1 %.not170, label %.thread203, label %.split

.thread192:                                       ; preds = %bb.e
  store ptr @.str.43, ptr %i.b, align 8, !tbaa !80
  br label %bb.bc

.split:                                           ; preds = %.loopexit235
  call void @do_item_remove(ptr noundef nonnull %.pr) #10
  br label %.thread203

.thread203:                                       ; preds = %.loopexit235, %.split, %.thread188
  %i.if = phi ptr [ %.str.36.sink, %.loopexit235 ], [ %.str.36.sink, %.split ], [ @.str.44, %.thread188 ]
  call void @item_unlock(i32 noundef %i.w) #10
  br label %bb.bc

bb.bc:                                            ; preds = %.thread192, %.thread203
  %i.ig = phi ptr [ @.str.43, %.thread192 ], [ %i.if, %.thread203 ] ; 2 uses
  %i.ih = getelementptr inbounds nuw i8, ptr %2, i64 118 ; 2 uses
  store i8 0, ptr %i.ih, align 2, !tbaa !37
  call void @resp_reset(ptr noundef %2) #10
  %i.ii = getelementptr inbounds nuw i8, ptr %2, i64 121
  %i.ij = load i8, ptr %i.ii, align 1, !tbaa !40, !range !38, !noundef !39
  %i.ik = trunc nuw i8 %i.ij to i1
  br i1 %i.ik, label %bb.bd, label %bb.be

bb.bd:                                            ; preds = %bb.bc
  store i8 1, ptr %i.ih, align 2, !tbaa !37
  br label %pout_errstring.exit

bb.be:                                            ; preds = %bb.bc
  %i.il = call i64 @strlen(ptr noundef nonnull readonly dereferenceable(1) %i.ig) #9 ; 2 uses
  %i.im = add i64 %i.il, -1023
  %i.in = icmp ult i64 %i.im, -1025               ; 2 uses
  %spec.select.i.i174 = select i1 %i.in, ptr @.str.46, ptr %i.ig
  %spec.select16.i.i175 = select i1 %i.in, i64 33, i64 %i.il ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 4 %i.f, ptr nonnull align 1 %spec.select.i.i174, i64 %spec.select16.i.i175, i1 false)
  %i.io = getelementptr inbounds nuw i8, ptr %i.f, i64 %spec.select16.i.i175
  store i16 2573, ptr %i.io, align 1
  %i.ip = trunc i64 %spec.select16.i.i175 to i32
  %i.iq = add i32 %i.ip, 2
  call void @resp_add_iov(ptr noundef nonnull %2, ptr noundef nonnull %i.f, i32 noundef %i.iq) #10
  br label %pout_errstring.exit

pout_errstring.exit:                              ; preds = %bb.be, %bb.bd, %bb.d, %bb.c, %.loopexit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  ret void
}

declare void @item_lock(i32 noundef) local_unnamed_addr #3

declare i32 @do_add_delta(ptr noundef, ptr noundef, i64 noundef, i1 noundef zeroext, i64 noundef, ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #2

declare void @resp_reset(ptr noundef) local_unnamed_addr #3

declare ptr @do_item_alloc_chunk(ptr noundef, i64 noundef) local_unnamed_addr #3

declare i64 @base64_decode(ptr noundef, i64 noundef, ptr noundef, i64 noundef) local_unnamed_addr #3

declare i32 @mcmc_token_get_flag_arg_32(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @mcmc_token_get_flag_arg_u32(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

declare i32 @mcmc_token_get_flag_arg_u64(ptr noundef, ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nofree nounwind
declare noundef i32 @fputc(i32 noundef, ptr noundef captures(none)) local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smin.i32(i32, i32) #8

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #7 = { nofree nounwind }
attributes #8 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { nounwind willreturn memory(read) }
attributes #10 = { nounwind }
attributes #11 = { cold nounwind }

!llvm.module.flags = !{!2, !3, !4, !5, !6, !7}
!llvm.ident = !{!8}
!llvm.errno.tbaa = !{!13}

!0 = distinct !{!0, !70}
!1 = distinct !{!1, !70}
!2 = !{i32 7, !"Dwarf Version", i32 5}
!3 = !{i32 2, !"Debug Info Version", i32 3}
!4 = !{i32 8, !"PIC Level", i32 2}
!5 = !{i32 7, !"PIE Level", i32 2}
!6 = !{i32 7, !"uwtable", i32 2}
!7 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!8 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!9 = !{!"Simple C/C++ TBAA"}
!10 = !{!"omnipotent char", !9, i64 0}
!11 = !{!"int", !10, i64 0}
!12 = !{!"__libc_errno", !11, i64 0}
!13 = !{!12, !11, i64 0}
!14 = !{!10, !10, i64 0}
!15 = !{!"any pointer", !10, i64 0}
!16 = !{!"p1 omnipotent char", !15, i64 0}
!17 = !{!"long", !10, i64 0}
!18 = !{!"mcmc_tokenizer_s", !10, i64 0, !10, i64 1, !10, i64 2, !17, i64 56}
!19 = !{!"_Bool", !10, i64 0}
!20 = !{!"mcp_parser_s", !16, i64 0, !15, i64 8, !18, i64 16, !10, i64 80, !10, i64 81, !10, i64 82, !11, i64 84, !11, i64 88, !11, i64 92, !19, i64 96}
!21 = !{!20, !10, i64 82}
!22 = !{!20, !16, i64 0}
!23 = !{!20, !11, i64 84}
!24 = !{!11, !11, i64 0}
!25 = !{!20, !10, i64 16}
!26 = !{!20, !19, i64 96}
!27 = !{!20, !11, i64 92}
!28 = !{!20, !11, i64 88}
!29 = !{!"p1 _ZTS15_mc_resp_bundle", !15, i64 0}
!30 = !{!"p1 _ZTS8_mc_resp", !15, i64 0}
!31 = !{!"p1 _ZTS13_io_pending_t", !15, i64 0}
!32 = !{!"p1 _ZTS8_stritem", !15, i64 0}
!33 = !{!"short", !10, i64 0}
!34 = !{!"in6_addr", !10, i64 0}
!35 = !{!"sockaddr_in6", !33, i64 0, !33, i64 2, !11, i64 4, !34, i64 8, !11, i64 24}
!36 = !{!"_mc_resp", !29, i64 0, !30, i64 8, !11, i64 16, !11, i64 20, !15, i64 24, !31, i64 32, !32, i64 40, !10, i64 48, !11, i64 112, !10, i64 116, !10, i64 117, !19, i64 118, !19, i64 119, !19, i64 120, !19, i64 121, !19, i64 122, !19, i64 123, !19, i64 124, !33, i64 126, !33, i64 128, !33, i64 130, !35, i64 132, !11, i64 160, !10, i64 164}
!37 = !{!36, !19, i64 118}
!38 = !{i8 0, i8 2}
!39 = !{}
!40 = !{!36, !19, i64 121}
!41 = !{!19, !19, i64 0}
!42 = !{!"double", !10, i64 0}
!43 = !{!"p1 _ZTS17slab_rebal_thread", !15, i64 0}
!44 = !{!"settings", !17, i64 0, !11, i64 8, !11, i64 12, !11, i64 16, !16, i64 24, !11, i64 32, !11, i64 36, !11, i64 40, !16, i64 48, !16, i64 56, !11, i64 64, !42, i64 72, !11, i64 80, !11, i64 84, !11, i64 88, !10, i64 92, !11, i64 96, !11, i64 100, !19, i64 104, !11, i64 108, !11, i64 112, !11, i64 116, !11, i64 120, !11, i64 124, !11, i64 128, !19, i64 132, !19, i64 133, !19, i64 134, !19, i64 135, !19, i64 136, !19, i64 137, !19, i64 138, !11, i64 140, !11, i64 144, !42, i64 152, !42, i64 160, !11, i64 168, !11, i64 172, !19, i64 176, !11, i64 180, !19, i64 184, !19, i64 185, !16, i64 192, !11, i64 200, !11, i64 204, !11, i64 208, !11, i64 212, !42, i64 216, !42, i64 224, !11, i64 232, !19, i64 236, !11, i64 240, !11, i64 244, !11, i64 248, !11, i64 252, !11, i64 256, !19, i64 260, !19, i64 261, !19, i64 262, !43, i64 264, !11, i64 272, !11, i64 276, !11, i64 280, !11, i64 284, !11, i64 288, !11, i64 292, !11, i64 296, !11, i64 300, !11, i64 304, !11, i64 308, !42, i64 312, !19, i64 320, !11, i64 324, !11, i64 328, !16, i64 336, !11, i64 344}
!45 = !{!44, !11, i64 96}
!46 = !{!33, !33, i64 0}
!47 = !{!"p1 _ZTS10event_base", !15, i64 0}
!48 = !{!"p1 _ZTS14event_callback", !15, i64 0}
!49 = !{!"any p2 pointer", !15, i64 0}
!50 = !{!"p2 _ZTS14event_callback", !49, i64 0}
!51 = !{!"", !48, i64 0, !50, i64 8}
!52 = !{!"event_callback", !51, i64 0, !33, i64 16, !10, i64 18, !10, i64 19, !10, i64 24, !15, i64 32}
!53 = !{!"timeval", !17, i64 0, !17, i64 8}
!54 = !{!"event", !52, i64 0, !10, i64 40, !11, i64 56, !47, i64 64, !10, i64 72, !33, i64 104, !33, i64 106, !53, i64 112}
!55 = !{!"thread_notify", !54, i64 0, !11, i64 128}
!56 = !{!"p2 _ZTS13_io_pending_t", !49, i64 0}
!57 = !{!"iop_head_s", !31, i64 0, !56, i64 8}
!58 = !{!"thread_stats", !10, i64 0, !17, i64 40, !17, i64 48, !17, i64 56, !17, i64 64, !17, i64 72, !17, i64 80, !17, i64 88, !17, i64 96, !17, i64 104, !17, i64 112, !17, i64 120, !17, i64 128, !17, i64 136, !17, i64 144, !17, i64 152, !17, i64 160, !17, i64 168, !17, i64 176, !17, i64 184, !17, i64 192, !17, i64 200, !17, i64 208, !17, i64 216, !17, i64 224, !17, i64 232, !17, i64 240, !17, i64 248, !17, i64 256, !17, i64 264, !17, i64 272, !10, i64 280, !10, i64 4376, !17, i64 6424, !17, i64 6432, !17, i64 6440}
!59 = !{!"p1 _ZTS10conn_queue", !15, i64 0}
!60 = !{!"p1 _ZTS7_logger", !15, i64 0}
!61 = !{!"", !17, i64 0, !47, i64 8, !55, i64 16, !55, i64 152, !10, i64 288, !57, i64 328, !11, i64 344, !11, i64 348, !11, i64 352, !58, i64 360, !10, i64 6808, !59, i64 6928, !15, i64 6936, !29, i64 6944, !15, i64 6952, !15, i64 6960, !60, i64 6968, !15, i64 6976, !11, i64 6984}
!62 = !{!61, !17, i64 608}
!63 = !{!61, !17, i64 432}
!64 = !{!"slab_stats", !17, i64 0, !17, i64 8, !17, i64 16, !17, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56}
!65 = !{!64, !17, i64 16}
!66 = !{!17, !17, i64 0}
!67 = !{!61, !17, i64 400}
!68 = !{!36, !32, i64 40}
!69 = !{!61, !11, i64 344}
!70 = !{!"llvm.loop.mustprogress"}
!71 = !{!61, !60, i64 6968}
!72 = !{!"p1 _ZTS14_entry_details", !15, i64 0}
!73 = !{!"_logger", !60, i64 0, !60, i64 8, !10, i64 16, !17, i64 56, !17, i64 64, !17, i64 72, !33, i64 80, !33, i64 82, !33, i64 84, !15, i64 88, !72, i64 96}
!74 = !{!73, !33, i64 84}
!75 = !{!61, !15, i64 6960}
!76 = !{!64, !17, i64 0}
!77 = !{!20, !15, i64 8}
!78 = !{!64, !17, i64 24}
!79 = !{!61, !17, i64 448}
!80 = !{!16, !16, i64 0}
!81 = !{!"_meta_flags", !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 0, !11, i64 1, !11, i64 1, !11, i64 1, !11, i64 1, !11, i64 1, !11, i64 1, !10, i64 2, !10, i64 3, !11, i64 4, !11, i64 8, !11, i64 12, !11, i64 16, !16, i64 24, !17, i64 32, !17, i64 40, !17, i64 48, !17, i64 56}
!82 = !{!81, !16, i64 24}
!83 = !{!81, !10, i64 3}
!84 = !{!81, !17, i64 40}
!85 = !{!81, !17, i64 32}
!86 = !{!81, !11, i64 4}
!87 = !{!81, !11, i64 8}
!88 = !{!36, !11, i64 16}
!89 = !{!81, !10, i64 2}
!90 = !{!81, !11, i64 16}
!91 = !{!36, !19, i64 124}
!92 = !{!20, !10, i64 80}
!93 = !{!20, !10, i64 81}
!94 = distinct !{!94, !70}
!95 = !{!44, !11, i64 32}
!96 = !{!"p1 _ZTS8_IO_FILE", !15, i64 0}
!97 = !{!96, !96, i64 0}
!98 = !{!44, !19, i64 104}
!99 = !{!61, !17, i64 440}
!100 = distinct !{!100, !70}
!101 = distinct !{!101, !70}
!102 = distinct !{!102, !70}
!103 = !{!81, !11, i64 12}
!104 = distinct !{!104, !70}
!105 = distinct !{!105, !70}
!106 = distinct !{!106, !70}
!107 = distinct !{!107, !70}
!108 = !{!81, !17, i64 48}
!109 = !{!81, !17, i64 56}
!110 = !{!32, !32, i64 0}
!111 = !{!15, !15, i64 0}
end_hunk_0
