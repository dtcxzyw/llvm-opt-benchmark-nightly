Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/luajit/original/lj_record?download=true
inline.NumInlined: 71
inline.NumDeleted: 24
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 6
begin_hunk_0_@rec_varg:bb.a
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %.0208 = phi i32 [ %i.hv, %bb.ai ], [ %i.hg, %bb.ah ]
  %i.hw = trunc i32 %.0208 to i16
  store i16 23443, ptr %i.br, align 4, !tbaa !9
  store i16 %i.hw, ptr %i.bq, align 8, !tbaa !9
  store i16 8814, ptr %i.bs, align 2, !tbaa !9
  %i.hx = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.ag
  %.1209 = phi i32 [ %i.hg, %bb.ag ], [ %i.hx, %bb.aj ] ; 5 uses
  %i.hy = and i32 %.1209, 32768
  %.not227.not = icmp eq i32 %i.hy, 0
  %.not230.not = icmp slt i64 %i.o, %i.hm         ; 2 uses
  br i1 %.not227.not, label %bb.al, label %.thread254

bb.al:                                            ; preds = %bb.ak
  %i.hz = select i1 %.not230.not, i16 147, i16 403
  %i.ia = trunc i32 %i.bt to i16
  %i.ib = shl nuw nsw i32 %i.hl, 3
  %i.ic = add nuw nsw i32 %i.ib, %i.bv
  %i.id = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ic) #8
  %i.ie = trunc i32 %i.id to i16
  store i16 %i.hz, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ia, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ie, ptr %i.bs, align 2, !tbaa !9
  %i.if = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  %i.ig = add nuw nsw i32 %i.bu, 11
  br label %bb.as

.thread:                                          ; preds = %bb.af
  %.not228 = icmp slt i64 %i.o, %i.hm
  br i1 %.not228, label %bb.aq, label %bb.am

.thread254:                                       ; preds = %bb.ak
  br i1 %.not230.not, label %bb.ap, label %bb.am

bb.am:                                            ; preds = %.thread254, %.thread
  %.1209253257 = phi i32 [ %.1209, %.thread254 ], [ %i.hg, %.thread ]
  %i.ih = trunc i32 %i.bt to i16
  %i.ii = sub nuw nsw i32 -19, %i.bu
  %i.ij = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.ii) #8
  %i.ik = trunc i32 %i.ij to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ih, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ik, ptr %i.bs, align 2, !tbaa !9
  %i.il = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %.not229 = icmp eq i8 %i.d, 0
  %.pre282 = trunc i32 %i.il to i16               ; 2 uses
  br i1 %.not229, label %._crit_edge281, label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.im = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 0) #8
  %i.in = trunc i32 %i.im to i16
  store i16 403, ptr %i.br, align 4, !tbaa !9
  store i16 %.pre282, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.in, ptr %i.bs, align 2, !tbaa !9
  %i.io = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %._crit_edge281

._crit_edge281:                                   ; preds = %bb.am, %bb.an
  %i.ip = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 3) #8
  %i.iq = trunc i32 %i.ip to i16
  store i16 9491, ptr %i.br, align 4, !tbaa !9
  store i16 %.pre282, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.iq, ptr %i.bs, align 2, !tbaa !9
  %i.ir = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 3 uses
  br i1 %.not226, label %.thread269, label %bb.ao

bb.ao:                                            ; preds = %._crit_edge281
  %i.is = trunc i32 %.1209253257 to i16
  %i.it = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef -1) #8
  %i.iu = trunc i32 %i.it to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.is, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.iu, ptr %i.bs, align 2, !tbaa !9
  %i.iv = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  %i.iw = trunc i64 %i.o to i32
  tail call fastcc void @rec_idx_abc(ptr noundef nonnull %0, i32 noundef %i.ir, i32 noundef %i.iv, i32 noundef %i.iw)
  br label %bb.as

bb.ap:                                            ; preds = %.thread254
  %i.ix = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.bv) #8
  %i.iy = trunc i32 %.1209 to i16
  %i.iz = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 3) #8
  %i.ja = trunc i32 %i.iz to i16
  store i16 9235, ptr %i.br, align 4, !tbaa !9
  store i16 %i.iy, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ja, ptr %i.bs, align 2, !tbaa !9
  %i.jb = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.jc = trunc i32 %i.jb to i16
  %i.jd = trunc i32 %i.ix to i16
  store i16 10515, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jc, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jd, ptr %i.bs, align 2, !tbaa !9
  %i.je = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %bb.ar

bb.aq:                                            ; preds = %.thread
  %i.jf = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef %i.bv) #8
  %i.jg = tail call i32 @lj_ir_kint(ptr noundef nonnull %0, i32 noundef 0) #8
  br label %bb.ar

bb.ar:                                            ; preds = %bb.aq, %bb.ap
  %.1209253258262 = phi i32 [ %.1209, %bb.ap ], [ %i.hg, %bb.aq ]
  %.0206 = phi i32 [ 32767, %bb.ap ], [ %i.jg, %bb.aq ]
  %.0205 = phi i32 [ %i.je, %bb.ap ], [ %i.jf, %bb.aq ]
  %i.jh = trunc i32 %i.bt to i16
  %i.ji = trunc i32 %.0205 to i16
  store i16 147, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jh, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ji, ptr %i.bs, align 2, !tbaa !9
  %i.jj = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br label %bb.as

bb.as:                                            ; preds = %bb.ao, %bb.ar, %bb.al
  %.0213 = phi i32 [ %i.ig, %bb.al ], [ %i.bv, %bb.ar ], [ %i.bv, %bb.ao ]
  %.3 = phi i32 [ %.1209, %bb.al ], [ %.1209253258262, %bb.ar ], [ %i.iv, %bb.ao ]
  %.1207 = phi i32 [ 32767, %bb.al ], [ %.0206, %bb.ar ], [ %i.ir, %bb.ao ]
  %.not231 = icmp slt i64 %i.o, %i.hm
  %or.cond238 = select i1 %.not226, i1 true, i1 %.not231
  br i1 %or.cond238, label %.thread269, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.jk = trunc i32 %i.bt to i16
  store i16 10773, ptr %i.br, align 4, !tbaa !9
  store i16 -32768, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jk, ptr %i.bs, align 2, !tbaa !9
  %i.jl = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.jm = trunc i32 %i.jl to i16
  %i.jn = add nsw i32 %.0213, -16
  %i.jo = sext i32 %i.jn to i64
  %i.jp = tail call i32 @lj_ir_kint64(ptr noundef nonnull %0, i64 noundef %i.jo) #8
  %i.jq = trunc i32 %i.jp to i16
  store i16 10505, ptr %i.br, align 4, !tbaa !9
  store i16 %i.jm, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.jq, ptr %i.bs, align 2, !tbaa !9
  %i.jr = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.js = load ptr, ptr %i.f, align 8, !tbaa !43
  %i.jt = getelementptr inbounds nuw i8, ptr %i.js, i64 32
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !46
  %i.jv = xor i64 %i.n, -1
  %i.jw = getelementptr [8 x i8], ptr %i.ju, i64 %i.jv
  %i.jx = getelementptr [8 x i8], ptr %i.jw, i64 %i.hm
  %i.jy = load i64, ptr %i.jx, align 8, !tbaa !9
  %i.jz = ashr i64 %i.jy, 47                      ; 2 uses
  %i.ka = icmp ult i64 %i.jz, -14
  %i.kb = trunc nsw i64 %i.jz to i32
  %i.kc = xor i32 %i.kb, -1
  %.0.i = select i1 %i.ka, i32 14, i32 %i.kc      ; 3 uses
  %i.kd = trunc i32 %i.jr to i16
  %i.ke = trunc i32 %.3 to i16
  store i16 14345, ptr %i.br, align 4, !tbaa !9
  store i16 %i.kd, ptr %i.bq, align 8, !tbaa !9
  store i16 %i.ke, ptr %i.bs, align 2, !tbaa !9
  %i.kf = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.kg = trunc i32 %.0.i to i16
  %i.kh = or i16 %i.kg, 18560
  %i.ki = trunc i32 %i.kf to i16
  store i16 %i.kh, ptr %i.br, align 4, !tbaa !9
  store i16 %i.ki, ptr %i.bq, align 8, !tbaa !9
  store i16 0, ptr %i.bs, align 2, !tbaa !9
  %i.kj = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  %i.kk = icmp ult i32 %.0.i, 3
  %reass.sub.i245 = mul nuw nsw i32 %.0.i, 16777215
  %i.kl = add nuw nsw i32 %reass.sub.i245, 32767
  %.0.i246 = select i1 %i.kk, i32 %i.kl, i32 %i.kj
  br label %.thread269

.thread269:                                       ; preds = %bb.as, %bb.at, %._crit_edge281
  %.2 = phi i32 [ %.0.i246, %bb.at ], [ %.1207, %bb.as ], [ %i.ir, %._crit_edge281 ]
  %i.km = load ptr, ptr %i.fc, align 8, !tbaa !42
  %i.kn = add i32 %1, -3
  %i.ko = zext i32 %i.kn to i64
  %i.kp = getelementptr inbounds nuw [4 x i8], ptr %i.km, i64 %i.ko
  store i32 %.2, ptr %i.kp, align 4, !tbaa !37
  %i.kq = add i32 %1, -2
  store i32 %i.kq, ptr %i.p, align 4, !tbaa !36
  %i.kr = getelementptr inbounds nuw i8, ptr %0, i64 183
  store i8 2, ptr %i.kr, align 1, !tbaa !89
  br label %.loopexit

select_detect.exit.thread:                        ; preds = %bb.x, %bb.y, %bb.z, %bb.ae
  %i.ks = getelementptr inbounds nuw i8, ptr %0, i64 3104
  store double 7.100000e+01, ptr %i.ks, align 8, !tbaa !9
  tail call void @lj_trace_err_info(ptr noundef nonnull %0, i32 noundef 7) #9
  unreachable

.loopexit:                                        ; preds = %bb.m, %.preheader, %.thread269, %bb.w, %bb.v
  ret void
}

; Function Attrs: nounwind uwtable
define internal fastcc range(i32 0, 3) i32 @rec_for(ptr noundef %0, ptr noundef %1, i32 noundef range(i32 0, 2) %2) unnamed_addr #0 {
bb.a:
  %3 = alloca %struct.ScEvEntry, align 8          ; 5 uses
  %i.a = load i32, ptr %1, align 4, !tbaa !37
  %i.b = lshr i32 %i.a, 8
  %i.c = and i32 %i.b, 255                        ; 7 uses
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 128 ; 4 uses
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !43   ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !46
  %i.h = zext nneg i32 %i.c to i64                ; 2 uses
  %i.i = getelementptr inbounds nuw [8 x i8], ptr %i.g, i64 %i.h ; 7 uses
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.l = getelementptr inbounds nuw [4 x i8], ptr %i.k, i64 %i.h ; 13 uses
  %i.m = load i64, ptr %i.i, align 8              ; 2 uses
  %i.n = icmp ult i64 %i.m, -1970324836974592
  %i.o = bitcast i64 %i.m to double
  %i.p = fcmp uno double %i.o, 0.000000e+00
  %or.cond122 = and i1 %i.n, %i.p
  br i1 %or.cond122, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %i.i, i64 8 ; 2 uses
  %i.r = load i64, ptr %i.q, align 8              ; 2 uses
  %i.s = icmp ult i64 %i.r, -1970324836974592
  %i.t = bitcast i64 %i.r to double
  %i.u = fcmp uno double %i.t, 0.000000e+00
  %or.cond124 = and i1 %i.s, %i.u
  br i1 %or.cond124, label %bb.e, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.v = getelementptr inbounds nuw i8, ptr %i.i, i64 16 ; 2 uses
  %i.w = load i64, ptr %i.v, align 8              ; 3 uses
  %i.x = icmp ult i64 %i.w, -1970324836974592
  br i1 %i.x, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %i.y = bitcast i64 %i.w to double
  %i.z = fcmp uno double %i.y, 0.000000e+00
  %i.aa = icmp eq i64 %i.w, -9223372036854775808
  %or.cond = or i1 %i.aa, %i.z
  br i1 %or.cond, label %bb.e, label %.thread

bb.e:                                             ; preds = %bb.b, %bb.a, %bb.d
  tail call void @lj_trace_err(ptr noundef nonnull %0, i32 noundef 24) #9
  unreachable

.thread:                                          ; preds = %bb.d, %bb.c
  %.not = icmp eq i32 %2, 0                       ; 2 uses
  br i1 %.not, label %bb.k, label %bb.f

bb.f:                                             ; preds = %.thread
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 2984
  %i.ac = load i64, ptr %i.ab, align 8, !tbaa !105
  %i.ad = inttoptr i64 %i.ac to ptr
  %i.ae = icmp eq ptr %1, %i.ad
  br i1 %i.ae, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.af = load i32, ptr %i.l, align 4, !tbaa !37
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 2992
  %i.ah = load i16, ptr %i.ag, align 8, !tbaa !61 ; 2 uses
  %i.ai = trunc i32 %i.af to i16
  %i.aj = icmp eq i16 %i.ah, %i.ai
  br i1 %i.aj, label %bb.h, label %bb.i

bb.h:                                             ; preds = %bb.g
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 3000
  %i.al = load i8, ptr %i.ak, align 8, !tbaa !170 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 2996
  %i.an = load i16, ptr %i.am, align 4, !tbaa !106
  %i.ao = zext i8 %i.al to i16
  %i.ap = or disjoint i16 %i.ao, 10496
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 2998
  %i.ar = load i16, ptr %i.aq, align 2, !tbaa !171
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.ap, ptr %i.at, align 4, !tbaa !9
  store i16 %i.ah, ptr %i.as, align 8, !tbaa !9
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %i.ar, ptr %i.au, align 2, !tbaa !9
  %i.av = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  store i32 %i.av, ptr %i.l, align 4, !tbaa !37
  %i.aw = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %i.av, ptr %i.aw, align 4, !tbaa !37
  br label %bb.j

bb.i:                                             ; preds = %bb.g, %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call fastcc void @rec_for_loop(ptr noundef nonnull %0, ptr noundef nonnull %1, ptr noundef nonnull %3, i32 noundef 0)
  %i.ax = getelementptr inbounds nuw i8, ptr %3, i64 16
  %i.ay = load i8, ptr %i.ax, align 8, !tbaa !107
  %i.az = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.ba = load i16, ptr %i.az, align 4, !tbaa !108
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %.098.in = phi i16 [ %i.an, %bb.h ], [ %i.ba, %bb.i ]
  %.097.in = phi i8 [ %i.al, %bb.h ], [ %i.ay, %bb.i ]
  %.097 = zext i8 %.097.in to i32
  br label %bb.af

bb.k:                                             ; preds = %.thread
  tail call void @lj_meta_for(ptr noundef nonnull %i.e, ptr noundef nonnull %i.i) #8
  %i.bb = load i32, ptr %i.l, align 4, !tbaa !37  ; 2 uses
  %i.bc = and i32 %i.bb, 520093696
  %i.bd = icmp eq i32 %i.bc, 318767104
  br i1 %i.bd, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.be = tail call i32 @lj_opt_narrow_forl(ptr noundef nonnull %0, ptr noundef nonnull %i.i) #8
  %.pre = load i32, ptr %i.l, align 4, !tbaa !37
  br label %bb.m

bb.m:                                             ; preds = %bb.k, %bb.l
  %i.bf = phi i32 [ %.pre, %bb.l ], [ %i.bb, %bb.k ] ; 2 uses
  %i.bg = phi i32 [ %i.be, %bb.l ], [ 14, %bb.k ] ; 3 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 176 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 184 ; 9 uses
  %i.bj = getelementptr inbounds nuw i8, ptr %0, i64 188 ; 6 uses
  %i.bk = getelementptr inbounds nuw i8, ptr %0, i64 186 ; 9 uses
  %i.bl = icmp eq i32 %i.bg, 19                   ; 3 uses
  %4 = zext nneg i32 %i.c to i64                  ; 4 uses
  %.not100 = icmp eq i32 %i.bf, 0
  br i1 %.not100, label %bb.n, label %bb.o

bb.n:                                             ; preds = %bb.m
  %i.bm = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 32
  %i.bo = load ptr, ptr %i.bn, align 8, !tbaa !46
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %4
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !9
  %i.br = ashr i64 %i.bq, 47                      ; 2 uses
  %i.bs = icmp ult i64 %i.br, -14
  %i.bt = trunc nsw i64 %i.br to i32
  %i.bu = xor i32 %i.bt, -1
  %.0.i.i = select i1 %i.bs, i32 14, i32 %i.bu    ; 3 uses
  %i.bv = trunc nuw nsw i32 %.0.i.i to i16
  %i.bw = or disjoint i16 %i.bv, 18304
  %i.bx = load i32, ptr %i.bh, align 8, !tbaa !35
  %i.by = add nsw i32 %i.bx, %i.c
  %i.bz = trunc i32 %i.by to i16
  store i16 %i.bw, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.bz, ptr %i.bi, align 8, !tbaa !9
  store i16 4, ptr %i.bk, align 2, !tbaa !9
  %i.ca = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.cb = icmp samesign ult i32 %.0.i.i, 3
  %i.cc = mul nuw nsw i32 %.0.i.i, 16777217
  %i.cd = xor i32 %i.cc, 32767
  %.0.i = select i1 %i.cb, i32 %i.cd, i32 %i.ca
  %i.ce = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.cf = getelementptr inbounds nuw [4 x i8], ptr %i.ce, i64 %4
  store i32 %.0.i, ptr %i.cf, align 4, !tbaa !37
  %.pre112 = load i32, ptr %i.l, align 4, !tbaa !37
  br label %bb.o

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.cg = phi i32 [ %.pre112, %bb.n ], [ %i.bf, %bb.m ] ; 3 uses
  %i.ch = and i32 %i.cg, 520093696
  %i.ci = icmp eq i32 %i.ch, 67108864
  br i1 %i.ci, label %bb.p, label %bb.q

bb.p:                                             ; preds = %bb.o
  %i.cj = trunc i32 %i.cg to i16
  store i16 24206, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.cj, ptr %i.bi, align 8, !tbaa !9
  store i16 0, ptr %i.bk, align 2, !tbaa !9
  %i.ck = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  store i32 %i.ck, ptr %i.l, align 4, !tbaa !37
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o
  %i.cl = phi i32 [ %i.ck, %bb.p ], [ %i.cg, %bb.o ] ; 5 uses
  br i1 %i.bl, label %bb.r, label %bb.s

bb.r:                                             ; preds = %bb.q
  %i.cm = lshr i32 %i.cl, 24
  %i.cn = and i32 %i.cm, 31
  %i.co = add nsw i32 %i.cn, -15
  %i.cp = icmp ult i32 %i.co, 5
  br i1 %i.cp, label %fori_conv.exit, label %.sink.split.i

bb.s:                                             ; preds = %bb.q
  %i.cq = and i32 %i.cl, 520093696
  %i.cr = icmp eq i32 %i.cq, 234881024
  br i1 %i.cr, label %fori_conv.exit, label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.s, %bb.r
  %i.cs = phi <2 x i16> [ <i16 12910, i16 23443>, %bb.r ], [ <i16 467, i16 23310>, %bb.s ]
  %i.ct = trunc i32 %i.cl to i16
  store i16 %i.ct, ptr %i.bi, align 8, !tbaa !9
  store <2 x i16> %i.cs, ptr %i.bk, align 2, !tbaa !9
  %i.cu = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %fori_conv.exit

fori_conv.exit:                                   ; preds = %bb.r, %bb.s, %.sink.split.i
  %.0.i101 = phi i32 [ %i.cl, %bb.s ], [ %i.cl, %bb.r ], [ %i.cu, %.sink.split.i ]
  store i32 %.0.i101, ptr %i.l, align 4, !tbaa !37
  %i.cv = getelementptr inbounds nuw i8, ptr %i.l, i64 4 ; 5 uses
  %i.cw = load i32, ptr %i.cv, align 4, !tbaa !37 ; 2 uses
  %.not100.1 = icmp eq i32 %i.cw, 0
  br i1 %.not100.1, label %bb.t, label %bb.u

bb.t:                                             ; preds = %fori_conv.exit
  %i.cx = add nuw nsw i64 %4, 1                   ; 3 uses
  %i.cy = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !46
  %i.db = getelementptr inbounds nuw [8 x i8], ptr %i.da, i64 %i.cx
  %i.dc = load i64, ptr %i.db, align 8, !tbaa !9
  %i.dd = ashr i64 %i.dc, 47                      ; 2 uses
  %i.de = icmp ult i64 %i.dd, -14
  %i.df = trunc nsw i64 %i.dd to i32
  %i.dg = xor i32 %i.df, -1
  %.0.i.i.1 = select i1 %i.de, i32 14, i32 %i.dg  ; 3 uses
  %i.dh = trunc nuw nsw i32 %.0.i.i.1 to i16
  %i.di = or disjoint i16 %i.dh, 18304
  %i.dj = load i32, ptr %i.bh, align 8, !tbaa !35
  %i.dk = trunc nuw nsw i64 %i.cx to i32
  %i.dl = add nsw i32 %i.dj, %i.dk
  %i.dm = trunc i32 %i.dl to i16
  store i16 %i.di, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.dm, ptr %i.bi, align 8, !tbaa !9
  store i16 4, ptr %i.bk, align 2, !tbaa !9
  %i.dn = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.do = icmp samesign ult i32 %.0.i.i.1, 3
  %i.dp = mul nuw nsw i32 %.0.i.i.1, 16777217
  %i.dq = xor i32 %i.dp, 32767
  %.0.i.1 = select i1 %i.do, i32 %i.dq, i32 %i.dn
  %i.dr = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.ds = getelementptr inbounds nuw [4 x i8], ptr %i.dr, i64 %i.cx
  store i32 %.0.i.1, ptr %i.ds, align 4, !tbaa !37
  %.pre113 = load i32, ptr %i.cv, align 4, !tbaa !37
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %fori_conv.exit
  %i.dt = phi i32 [ %.pre113, %bb.t ], [ %i.cw, %fori_conv.exit ] ; 3 uses
  %i.du = and i32 %i.dt, 520093696
  %i.dv = icmp eq i32 %i.du, 67108864
  br i1 %i.dv, label %bb.v, label %bb.w

bb.v:                                             ; preds = %bb.u
  %i.dw = trunc i32 %i.dt to i16
  store i16 24206, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.dw, ptr %i.bi, align 8, !tbaa !9
  store i16 0, ptr %i.bk, align 2, !tbaa !9
  %i.dx = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  store i32 %i.dx, ptr %i.cv, align 4, !tbaa !37
  br label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.u
  %i.dy = phi i32 [ %i.dx, %bb.v ], [ %i.dt, %bb.u ] ; 5 uses
  br i1 %i.bl, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dz = and i32 %i.dy, 520093696
  %i.ea = icmp eq i32 %i.dz, 234881024
  br i1 %i.ea, label %fori_conv.exit.1, label %.sink.split.i.1

bb.y:                                             ; preds = %bb.w
  %i.eb = lshr i32 %i.dy, 24
  %i.ec = and i32 %i.eb, 31
  %i.ed = add nsw i32 %i.ec, -15
  %i.ee = icmp ult i32 %i.ed, 5
  br i1 %i.ee, label %fori_conv.exit.1, label %.sink.split.i.1

.sink.split.i.1:                                  ; preds = %bb.y, %bb.x
  %i.ef = phi <2 x i16> [ <i16 12910, i16 23443>, %bb.y ], [ <i16 467, i16 23310>, %bb.x ]
  %i.eg = trunc i32 %i.dy to i16
  store i16 %i.eg, ptr %i.bi, align 8, !tbaa !9
  store <2 x i16> %i.ef, ptr %i.bk, align 2, !tbaa !9
  %i.eh = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %fori_conv.exit.1

fori_conv.exit.1:                                 ; preds = %.sink.split.i.1, %bb.y, %bb.x
  %.0.i101.1 = phi i32 [ %i.dy, %bb.x ], [ %i.dy, %bb.y ], [ %i.eh, %.sink.split.i.1 ]
  store i32 %.0.i101.1, ptr %i.cv, align 4, !tbaa !37
  %i.ei = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 4 uses
  %i.ej = load i32, ptr %i.ei, align 4, !tbaa !37 ; 2 uses
  %.not100.2 = icmp eq i32 %i.ej, 0
  br i1 %.not100.2, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %fori_conv.exit.1
  %i.ek = add nuw nsw i64 %4, 2                   ; 3 uses
  %i.el = load ptr, ptr %i.d, align 8, !tbaa !43
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 32
  %i.en = load ptr, ptr %i.em, align 8, !tbaa !46
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.ek
  %i.ep = load i64, ptr %i.eo, align 8, !tbaa !9
  %i.eq = ashr i64 %i.ep, 47                      ; 2 uses
  %i.er = icmp ult i64 %i.eq, -14
  %i.es = trunc nsw i64 %i.eq to i32
  %i.et = xor i32 %i.es, -1
  %.0.i.i.2 = select i1 %i.er, i32 14, i32 %i.et  ; 3 uses
  %i.eu = trunc nuw nsw i32 %.0.i.i.2 to i16
  %i.ev = or disjoint i16 %i.eu, 18304
  %i.ew = load i32, ptr %i.bh, align 8, !tbaa !35
  %i.ex = trunc nuw nsw i64 %i.ek to i32
  %i.ey = add nsw i32 %i.ew, %i.ex
  %i.ez = trunc i32 %i.ey to i16
  store i16 %i.ev, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.ez, ptr %i.bi, align 8, !tbaa !9
  store i16 4, ptr %i.bk, align 2, !tbaa !9
  %i.fa = tail call i32 @lj_ir_emit(ptr noundef nonnull %0) #8
  %i.fb = icmp samesign ult i32 %.0.i.i.2, 3
  %i.fc = mul nuw nsw i32 %.0.i.i.2, 16777217
  %i.fd = xor i32 %i.fc, 32767
  %.0.i.2 = select i1 %i.fb, i32 %i.fd, i32 %i.fa
  %i.fe = load ptr, ptr %i.j, align 8, !tbaa !42
  %i.ff = getelementptr inbounds nuw [4 x i8], ptr %i.fe, i64 %i.ek
  store i32 %.0.i.2, ptr %i.ff, align 4, !tbaa !37
  %.pre114 = load i32, ptr %i.ei, align 4, !tbaa !37
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %fori_conv.exit.1
  %i.fg = phi i32 [ %.pre114, %bb.z ], [ %i.ej, %fori_conv.exit.1 ] ; 3 uses
  %i.fh = and i32 %i.fg, 520093696
  %i.fi = icmp eq i32 %i.fh, 67108864
  br i1 %i.fi, label %bb.ab, label %bb.ac

bb.ab:                                            ; preds = %bb.aa
  %i.fj = trunc i32 %i.fg to i16
  store i16 24206, ptr %i.bj, align 4, !tbaa !9
  store i16 %i.fj, ptr %i.bi, align 8, !tbaa !9
  store i16 0, ptr %i.bk, align 2, !tbaa !9
  %i.fk = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 2 uses
  store i32 %i.fk, ptr %i.ei, align 4, !tbaa !37
  br label %bb.ac

bb.ac:                                            ; preds = %bb.ab, %bb.aa
  %i.fl = phi i32 [ %i.fk, %bb.ab ], [ %i.fg, %bb.aa ] ; 5 uses
  br i1 %i.bl, label %bb.ae, label %bb.ad

bb.ad:                                            ; preds = %bb.ac
  %i.fm = and i32 %i.fl, 520093696
  %i.fn = icmp eq i32 %i.fm, 234881024
  br i1 %i.fn, label %fori_conv.exit.2, label %.sink.split.i.2

bb.ae:                                            ; preds = %bb.ac
  %i.fo = lshr i32 %i.fl, 24
  %i.fp = and i32 %i.fo, 31
  %i.fq = add nsw i32 %i.fp, -15
  %i.fr = icmp ult i32 %i.fq, 5
  br i1 %i.fr, label %fori_conv.exit.2, label %.sink.split.i.2

.sink.split.i.2:                                  ; preds = %bb.ae, %bb.ad
  %i.fs = phi <2 x i16> [ <i16 12910, i16 23443>, %bb.ae ], [ <i16 467, i16 23310>, %bb.ad ]
  %i.ft = trunc i32 %i.fl to i16
  store i16 %i.ft, ptr %i.bi, align 8, !tbaa !9
  store <2 x i16> %i.fs, ptr %i.bk, align 2, !tbaa !9
  %i.fu = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8
  br label %fori_conv.exit.2

fori_conv.exit.2:                                 ; preds = %.sink.split.i.2, %bb.ae, %bb.ad
  %.0.i101.2 = phi i32 [ %i.fl, %bb.ad ], [ %i.fl, %bb.ae ], [ %i.fu, %.sink.split.i.2 ] ; 2 uses
  store i32 %.0.i101.2, ptr %i.ei, align 4, !tbaa !37
  %i.fv = load i32, ptr %i.l, align 4, !tbaa !37
  %i.fw = getelementptr inbounds nuw i8, ptr %i.l, i64 12
  store i32 %i.fv, ptr %i.fw, align 4, !tbaa !37
  %i.fx = load i32, ptr %i.cv, align 4, !tbaa !37 ; 2 uses
  %i.fy = getelementptr i8, ptr %i.i, i64 20
  %.val = load i32, ptr %i.fy, align 4, !tbaa !9
  %i.fz = icmp sgt i32 %.val, -1
  %i.ga = zext i1 %i.fz to i32
  tail call fastcc void @rec_for_check(ptr noundef nonnull %0, i32 noundef %i.bg, i32 noundef %i.ga, i32 noundef %i.fx, i32 noundef %.0.i101.2, i32 noundef 1)
  %i.gb = trunc i32 %i.fx to i16
  br label %bb.af

bb.af:                                            ; preds = %fori_conv.exit.2, %bb.j
  %.199 = phi i16 [ %.098.in, %bb.j ], [ %i.gb, %fori_conv.exit.2 ]
  %.1 = phi i32 [ %.097, %bb.j ], [ %i.bg, %fori_conv.exit.2 ]
  %i.gc = load double, ptr %i.q, align 8, !tbaa !9 ; 4 uses
  %i.gd = load double, ptr %i.i, align 8, !tbaa !9 ; 2 uses
  %i.ge = load double, ptr %i.v, align 8          ; 4 uses
  %i.gf = fadd double %i.gd, %i.ge
  %.0.i102 = select i1 %.not, double %i.gd, double %i.gf ; 4 uses
  %i.gg = bitcast double %i.ge to i64
  %i.gh = icmp slt i64 %i.gg, 0
  br i1 %i.gh, label %bb.ai, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.gi = fcmp ugt double %.0.i102, %i.gc
  br i1 %i.gi, label %bb.ak, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.gj = tail call double @llvm.fmuladd.f64(double %i.ge, double 2.000000e+00, double %.0.i102)
  %i.gk = fcmp ogt double %i.gj, %i.gc
  br label %rec_for_iter.exit

bb.ai:                                            ; preds = %bb.af
  %i.gl = fcmp ugt double %i.gc, %.0.i102
  br i1 %i.gl, label %bb.ak, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.gm = tail call double @llvm.fmuladd.f64(double %i.ge, double 2.000000e+00, double %.0.i102)
  %i.gn = fcmp olt double %i.gm, %i.gc
  br label %rec_for_iter.exit

bb.ak:                                            ; preds = %bb.ag, %bb.ai
  %.0103.ph = phi i32 [ 0, %bb.ai ], [ 768, %bb.ag ]
  %i.go = add nuw nsw i32 %i.c, 4
  %i.gp = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %i.go, ptr %i.gp, align 4, !tbaa !36
  %i.gq = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.al

rec_for_iter.exit:                                ; preds = %bb.aj, %bb.ah
  %.sink125 = phi i1 [ %i.gn, %bb.aj ], [ %i.gk, %bb.ah ]
  %.0103 = phi i32 [ 256, %bb.aj ], [ 512, %bb.ah ]
  %i.gr = select i1 %.sink125, i32 1, i32 2
  %i.gs = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %i.c, ptr %i.gs, align 4, !tbaa !36
  %i.gt = load i32, ptr %1, align 4, !tbaa !37
  %i.gu = lshr i32 %i.gt, 16
  %i.gv = zext nneg i32 %i.gu to i64
  %i.gw = getelementptr [4 x i8], ptr %1, i64 %i.gv
  %i.gx = getelementptr i8, ptr %i.gw, i64 -131068
  br label %bb.al

bb.al:                                            ; preds = %rec_for_iter.exit, %bb.ak
  %.sink126 = phi ptr [ %i.gx, %rec_for_iter.exit ], [ %i.gq, %bb.ak ]
  %i.gy = phi i1 [ false, %rec_for_iter.exit ], [ true, %bb.ak ]
  %.021.i108 = phi i32 [ %i.gr, %rec_for_iter.exit ], [ 0, %bb.ak ]
  %.0103106 = phi i32 [ %.0103, %rec_for_iter.exit ], [ %.0103.ph, %bb.ak ]
  %i.gz = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sink126, ptr %i.gz, align 8, !tbaa !56
  tail call void @lj_snap_add(ptr noundef nonnull %0) #8
  %i.ha = or i32 %.0103106, %.1
  %i.hb = trunc i32 %i.ha to i16
  %i.hc = or i16 %i.hb, 128
  %i.hd = load i32, ptr %i.l, align 4, !tbaa !37
  %i.he = trunc i32 %i.hd to i16
  %i.hf = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.hg = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i16 %i.hc, ptr %i.hg, align 4, !tbaa !9
  store i16 %i.he, ptr %i.hf, align 8, !tbaa !9
  %i.hh = getelementptr inbounds nuw i8, ptr %0, i64 186
  store i16 %.199, ptr %i.hh, align 2, !tbaa !9
  %i.hi = tail call i32 @lj_opt_fold(ptr noundef nonnull %0) #8 ; 0 uses
  br i1 %i.gy, label %bb.am, label %bb.an

bb.am:                                            ; preds = %bb.al
  %i.hj = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %i.c, ptr %i.hj, align 4, !tbaa !36
  %i.hk = load i32, ptr %1, align 4, !tbaa !37
  %i.hl = lshr i32 %i.hk, 16
  %i.hm = zext nneg i32 %i.hl to i64
  %i.hn = getelementptr [4 x i8], ptr %1, i64 %i.hm
  %i.ho = getelementptr i8, ptr %i.hn, i64 -131068
  br label %bb.ao

bb.an:                                            ; preds = %bb.al
  %i.hp = add nuw nsw i32 %i.c, 4
  %i.hq = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %i.hp, ptr %i.hq, align 4, !tbaa !36
  %i.hr = getelementptr inbounds nuw i8, ptr %1, i64 4
  br label %bb.ao

bb.ao:                                            ; preds = %bb.an, %bb.am
  %.sink = phi ptr [ %i.ho, %bb.am ], [ %i.hr, %bb.an ]
  %i.hs = getelementptr inbounds nuw i8, ptr %0, i64 136
  store ptr %.sink, ptr %i.hs, align 8, !tbaa !56
  %i.ht = getelementptr inbounds nuw i8, ptr %0, i64 181
  store i8 1, ptr %i.ht, align 1, !tbaa !40
  ret i32 %.021.i108
}

; Function Attrs: nounwind uwtable
define internal fastcc void @rec_loop_interp(ptr noundef %0, ptr nofree noundef readonly captures(address) %1, i32 noundef range(i32 0, 3) %2) unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 3016
  %i.b = load i32, ptr %i.a, align 8, !tbaa !57
  %i.c = icmp eq i32 %i.b, 0
  br i1 %i.c, label %bb.b, label %bb.w

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 3020
  %i.e = load i32, ptr %i.d, align 4, !tbaa !58
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %bb.w

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 3008
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !70
end_hunk_0
