Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruby/original/string?download=true
inline.NumInlined: 2338
inline.NumDeleted: 197
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 10
begin_hunk_0_@rb_str_enumerate_lines:rb_scan_args_n_opt.exit
  %i.aa = getelementptr i8, ptr %i.w, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !327
  %.not.i165 = icmp eq i64 %i.ab, 1
  br i1 %.not.i165, label %bb.g, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i

bb.g:                                             ; preds = %bb.f
  %i.ac = and i64 %i.x, 8192
  %.not.i.i = icmp eq i64 %i.ac, 0
  %i.ad = getelementptr i8, ptr %i.w, i64 24      ; 2 uses
  br i1 %.not.i.i, label %RSTRING_PTR.exit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !332
  br label %RSTRING_PTR.exit.i

RSTRING_PTR.exit.i:                               ; preds = %bb.h, %bb.g
  %i.af = phi ptr [ %i.ae, %bb.h ], [ %i.ad, %bb.g ]
  %i.ag = load i8, ptr %i.af, align 1, !tbaa !332
  %.not5.i = icmp eq i8 %i.ag, 10
  br i1 %.not5.i, label %get_rs.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i

rbimpl_RB_TYPE_P_fastpath.exit.thread.i:          ; preds = %RSTRING_PTR.exit.i, %bb.f, %rbimpl_RB_TYPE_P_fastpath.exit.i, %bb.e
  tail call void (i32, ptr, ...) @rb_category_warn(i32 noundef 1, ptr noundef nonnull @.str.249) #36
  br label %get_rs.exit

get_rs.exit:                                      ; preds = %bb.d, %RSTRING_PTR.exit.i, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i
  store i64 %i.q, ptr %i.b, align 8, !tbaa !337
  br label %bb.i

bb.i:                                             ; preds = %get_rs.exit, %rb_scan_args_set.exit
  %i.ah = phi i64 [ %i.q, %get_rs.exit ], [ %.sink, %rb_scan_args_set.exit ]
  %i.ai = icmp eq i64 %.1.i261265, 4
  br i1 %i.ai, label %bb.m, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.aj = load i64, ptr @rb_str_enumerate_lines.keywords, align 8, !tbaa !337
  %.not = icmp eq i64 %i.aj, 0
  br i1 %.not, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.ak = tail call i64 @rb_intern2(ptr noundef nonnull @.str.143, i64 noundef 5) #28
  store i64 %i.ak, ptr @rb_str_enumerate_lines.keywords, align 8, !tbaa !337
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.al = call i32 @rb_get_kwargs(i64 noundef %.1.i261265, ptr noundef nonnull @rb_str_enumerate_lines.keywords, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %i.c) #28 ; 0 uses
  %i.am = load i64, ptr %i.c, align 8, !tbaa !337 ; 2 uses
  %i.an = icmp ne i64 %i.am, 36
  %i.ao = and i64 %i.am, -5
  %i.ap = icmp ne i64 %i.ao, 0
  %narrow = and i1 %i.an, %i.ap
  %i.aq = zext i1 %narrow to i64
  store i64 %i.aq, ptr %i.c, align 8, !tbaa !337
  br label %bb.m

bb.m:                                             ; preds = %bb.l, %bb.i
  %i.ar = icmp eq i64 %i.ah, 4
  br i1 %i.ar, label %bb.n, label %bb.p

bb.n:                                             ; preds = %bb.m
  %.not.i166 = icmp eq i64 %3, 0
  br i1 %.not.i166, label %enumerator_element.exit, label %bb.o

enumerator_element.exit:                          ; preds = %bb.n
  %i.as = call i64 @rb_yield(i64 noundef %2) #28  ; 0 uses
  br label %bb.bk

bb.o:                                             ; preds = %bb.n
  %i.at = call i64 @rb_ary_push(i64 noundef %3, i64 noundef %2) #28 ; 0 uses
  br label %bb.bk

bb.p:                                             ; preds = %bb.m
  %i.au = inttoptr i64 %2 to ptr                  ; 3 uses
  %i.av = getelementptr i8, ptr %i.au, i64 16
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !327
  %.not144 = icmp eq i64 %i.aw, 0
  br i1 %.not144, label %bb.bj, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = load i64, ptr %i.au, align 8, !tbaa !325 ; 2 uses
  %i.ay = and i64 %i.ax, 51200
  %i.az = icmp eq i64 %i.ay, 2048
  br i1 %i.az, label %rb_str_new_frozen.exit, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ba = call i64 @rb_obj_class(i64 noundef %2) #28, !inline_history !344
  %i.bb = call fastcc i64 @str_new_frozen_buffer(i64 noundef %i.ba, i64 noundef %2, i32 noundef 1), !inline_history !12 ; 2 uses
  %.phi.trans.insert = inttoptr i64 %i.bb to ptr  ; 2 uses
  %.pre = load i64, ptr %.phi.trans.insert, align 8, !tbaa !325
  br label %rb_str_new_frozen.exit

rb_str_new_frozen.exit:                           ; preds = %bb.q, %bb.r
  %.pre-phi = phi ptr [ %i.au, %bb.q ], [ %.phi.trans.insert, %bb.r ] ; 2 uses
  %i.bc = phi i64 [ %i.ax, %bb.q ], [ %.pre, %bb.r ]
  %i.bd = phi i64 [ %2, %bb.q ], [ %i.bb, %bb.r ] ; 3 uses
  store i64 %i.bd, ptr %i.a, align 8, !tbaa !337
  %i.be = and i64 %i.bc, 8192
  %.not.i168 = icmp eq i64 %i.be, 0
  %i.bf = getelementptr i8, ptr %.pre-phi, i64 24 ; 2 uses
  br i1 %.not.i168, label %RSTRING_END.exit, label %bb.s

bb.s:                                             ; preds = %rb_str_new_frozen.exit
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !332
  br label %RSTRING_END.exit

RSTRING_END.exit:                                 ; preds = %rb_str_new_frozen.exit, %bb.s
  %i.bh = phi ptr [ %i.bg, %bb.s ], [ %i.bf, %rb_str_new_frozen.exit ] ; 12 uses
  %i.bi = getelementptr i8, ptr %.pre-phi, i64 16
  %i.bj = load i64, ptr %i.bi, align 8, !tbaa !327 ; 3 uses
  %i.bk = getelementptr i8, ptr %i.bh, i64 %i.bj  ; 20 uses
  %.0. = load volatile i64, ptr %i.b, align 8, !tbaa !337 ; 5 uses
  %i.bl = icmp eq i64 %.0., 0
  %i.bm = and i64 %.0., 7
  %i.bn = icmp ne i64 %i.bm, 0
  %i.bo = or i1 %i.bl, %i.bn
  br i1 %i.bo, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i171, label %rbimpl_RB_TYPE_P_fastpath.exit.i170

rbimpl_RB_TYPE_P_fastpath.exit.i170:              ; preds = %RSTRING_END.exit
  %i.bp = inttoptr i64 %.0. to ptr                ; 2 uses
  %i.bq = load i64, ptr %i.bp, align 8, !tbaa !325
  %i.br = and i64 %i.bq, 31
  %i.bs = icmp eq i64 %i.br, 5
  br i1 %i.bs, label %rb_string_value.exit, label %rbimpl_RB_TYPE_P_fastpath.exit.thread.i171

rbimpl_RB_TYPE_P_fastpath.exit.thread.i171:       ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i170, %RSTRING_END.exit
  %i.bt = call i64 @rb_convert_type_with_id(i64 noundef %.0., i32 noundef 5, ptr noundef nonnull @.str.4, i64 noundef 3281) #28 ; 3 uses
  store volatile i64 %i.bt, ptr %i.b, align 8, !tbaa !337
  %.pre233 = inttoptr i64 %i.bt to ptr
  br label %rb_string_value.exit

rb_string_value.exit:                             ; preds = %rbimpl_RB_TYPE_P_fastpath.exit.i170, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i171
  %.pre-phi234 = phi ptr [ %i.bp, %rbimpl_RB_TYPE_P_fastpath.exit.i170 ], [ %.pre233, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i171 ] ; 3 uses
  %i.bu = phi i64 [ %.0., %rbimpl_RB_TYPE_P_fastpath.exit.i170 ], [ %i.bt, %rbimpl_RB_TYPE_P_fastpath.exit.thread.i171 ] ; 3 uses
  %i.bv = getelementptr i8, ptr %.pre-phi234, i64 16 ; 2 uses
  %i.bw = load i64, ptr %i.bv, align 8, !tbaa !327 ; 4 uses
  %i.bx = load i64, ptr @rb_default_rs, align 8, !tbaa !337
  %i.by = icmp eq i64 %i.bu, %i.bx
  br i1 %i.by, label %bb.t, label %bb.u

bb.t:                                             ; preds = %rb_string_value.exit
  %i.bz = call ptr @rb_enc_get(i64 noundef %i.bd) #28
  br label %bb.v

bb.u:                                             ; preds = %rb_string_value.exit
  %i.ca = call ptr @rb_enc_check(i64 noundef %i.bd, i64 noundef %i.bu) #28
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %bb.t
  %.0134 = phi ptr [ %i.bz, %bb.t ], [ %i.ca, %bb.u ] ; 21 uses
  %i.cb = icmp eq i64 %i.bw, 0
  br i1 %i.cb, label %bb.w, label %bb.aj

bb.w:                                             ; preds = %bb.v
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #28
  %i.cc = icmp ult ptr %i.bh, %i.bk
  br i1 %i.cc, label %.preheader.lr.ph, label %str_mod_check.exit.thread

.preheader.lr.ph:                                 ; preds = %bb.w
  %i.cd = getelementptr i8, ptr %.0134, i64 24
  %i.ce = ptrtoint ptr %i.bh to i64
  %.not.i173 = icmp eq i64 %3, 0
  br label %.preheader

.preheader:                                       ; preds = %.preheader.backedge, %.preheader.lr.ph
  %.1129 = phi ptr [ %i.bh, %.preheader.lr.ph ], [ %.1129.be, %.preheader.backedge ] ; 5 uses
  %.1124 = phi ptr [ %i.bh, %.preheader.lr.ph ], [ %.1124.be, %.preheader.backedge ] ; 8 uses
  %.1115 = phi ptr [ null, %.preheader.lr.ph ], [ %.1115.be, %.preheader.backedge ] ; 3 uses
  %.0113 = phi i64 [ 0, %.preheader.lr.ph ], [ %.0113.be, %.preheader.backedge ] ; 3 uses
  %i.cf = call i32 @rb_enc_ascget(ptr noundef %.1124, ptr noundef nonnull %i.bk, ptr noundef nonnull %i.d, ptr noundef %.0134) #28
  %.not153 = icmp eq i32 %i.cf, 13
  br i1 %.not153, label %._crit_edge231, label %bb.x

._crit_edge231:                                   ; preds = %.preheader
  %.pre232 = load i32, ptr %i.d, align 4, !tbaa !33
  br label %bb.y

bb.x:                                             ; preds = %.preheader
  store i32 0, ptr %i.d, align 4, !tbaa !33
  br label %bb.y

bb.y:                                             ; preds = %._crit_edge231, %bb.x
  %i.cg = phi i32 [ %.pre232, %._crit_edge231 ], [ 0, %bb.x ] ; 2 uses
  %i.ch = sext i32 %i.cg to i64
  %i.ci = getelementptr i8, ptr %.1124, i64 %i.ch
  %i.cj = call i32 @rb_enc_mbclen(ptr noundef %i.ci, ptr noundef nonnull %i.bk, ptr noundef %.0134) #28
  %i.ck = add i32 %i.cj, %i.cg
  %i.cl = sext i32 %i.ck to i64                   ; 4 uses
  %i.cm = load i32, ptr %i.d, align 4, !tbaa !33
  %i.cn = sext i32 %i.cm to i64
  %i.co = getelementptr i8, ptr %.1124, i64 %i.cn
  %i.cp = load ptr, ptr %i.cd, align 8, !tbaa !371
  %i.cq = call i32 %i.cp(ptr noundef %i.co, ptr noundef nonnull %i.bk, ptr noundef %.0134) #28, !inline_history !16
  %.not216 = icmp eq i32 %i.cq, 0
  br i1 %.not216, label %bb.ab, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cr = icmp eq ptr %.1115, %.1124
  br i1 %i.cr, label %bb.ad, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.cs = getelementptr i8, ptr %.1124, i64 %i.cl ; 3 uses
  %.not155 = icmp eq ptr %.1129, null
  br i1 %.not155, label %bb.ac, label %4

4:                                                ; preds = %bb.aa
  %5 = sub nsw i64 0, %i.cl
  br label %bb.ac

bb.ab:                                            ; preds = %bb.y
  %.not154 = icmp eq ptr %.1129, null
  %spec.select = select i1 %.not154, ptr %.1124, ptr %.1129
  %i.ct = getelementptr i8, ptr %.1124, i64 %i.cl
  br label %bb.ac

bb.ac:                                            ; preds = %bb.aa, %4, %bb.ab
  %.3131 = phi ptr [ %.1129, %4 ], [ null, %bb.aa ], [ %spec.select, %bb.ab ] ; 2 uses
  %.2125 = phi ptr [ %i.cs, %4 ], [ %i.cs, %bb.aa ], [ %i.ct, %bb.ab ] ; 3 uses
  %.2116 = phi ptr [ %i.cs, %4 ], [ %.1115, %bb.aa ], [ %.1115, %bb.ab ]
  %.1 = phi i64 [ %5, %4 ], [ %.0113, %bb.aa ], [ %.0113, %bb.ab ] ; 2 uses
  %i.cu = icmp ult ptr %.2125, %i.bk
  br i1 %i.cu, label %.preheader.backedge, label %bb.ad

.preheader.backedge:                              ; preds = %bb.ac, %str_mod_check.exit
  %.1129.be = phi ptr [ %.3131, %bb.ac ], [ null, %str_mod_check.exit ]
  %.1124.be = phi ptr [ %.2125, %bb.ac ], [ %.3126, %str_mod_check.exit ]
  %.1115.be = phi ptr [ %.2116, %bb.ac ], [ null, %str_mod_check.exit ]
  %.0113.be = phi i64 [ %.1, %bb.ac ], [ 0, %str_mod_check.exit ]
  br label %.preheader

bb.ad:                                            ; preds = %bb.z, %bb.ac
  %.4132 = phi ptr [ %.1129, %bb.z ], [ %.3131, %bb.ac ] ; 2 uses
  %.3126 = phi ptr [ %.1124, %bb.z ], [ %.2125, %bb.ac ] ; 3 uses
  %.0120 = phi i64 [ %i.cl, %bb.z ], [ 0, %bb.ac ] ; 2 uses
  %.2 = phi i64 [ %.0113, %bb.z ], [ %.1, %bb.ac ]
  %.not156 = icmp eq ptr %.4132, null
  br i1 %.not156, label %str_mod_check.exit.thread, label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cv = icmp eq i64 %.0120, 0
  %spec.select161.a = select i1 %i.cv, i64 0, i64 %.2
  %i.cw = load i64, ptr %i.a, align 8, !tbaa !337 ; 3 uses
  %i.cx = ptrtoint ptr %.4132 to i64              ; 2 uses
  %i.cy = sub i64 %i.cx, %i.ce
  %i.cz = ptrtoint ptr %.3126 to i64
  %i.da = sub i64 %i.cz, %i.cx
  %i.db = load i64, ptr %i.c, align 8, !tbaa !337
  %.not157 = icmp eq i64 %i.db, 0
  %i.dc = select i1 %.not157, i64 %.0120, i64 %spec.select161.a
  %i.dd = add i64 %i.da, %i.dc
  %i.de = call fastcc i64 @str_subseq(i64 noundef %i.cw, i64 noundef %i.cy, i64 noundef %i.dd) ; 3 uses
  call fastcc void @rb_enc_cr_str_copy_for_substr(i64 noundef %i.de, i64 noundef %i.cw)
  br i1 %.not.i173, label %bb.af, label %enumerator_element.exit175.thread

enumerator_element.exit175.thread:                ; preds = %bb.ae
  %i.df = call i64 @rb_ary_push(i64 noundef %3, i64 noundef %i.de) #28 ; 0 uses
  br label %str_mod_check.exit

bb.af:                                            ; preds = %bb.ae
  %i.dg = call i64 @rb_yield(i64 noundef %i.de) #28 ; 0 uses
  %i.dh = inttoptr i64 %i.cw to ptr               ; 3 uses
  %i.di = load i64, ptr %i.dh, align 8, !tbaa !325
  %i.dj = and i64 %i.di, 8192
  %.not.i.i176 = icmp eq i64 %i.dj, 0
  %i.dk = getelementptr i8, ptr %i.dh, i64 24     ; 2 uses
  br i1 %.not.i.i176, label %RSTRING_PTR.exit.i177, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.dl = load ptr, ptr %i.dk, align 8, !tbaa !332
  br label %RSTRING_PTR.exit.i177

RSTRING_PTR.exit.i177:                            ; preds = %bb.ag, %bb.af
  %i.dm = phi ptr [ %i.dl, %bb.ag ], [ %i.dk, %bb.af ]
  %.not.i178 = icmp eq ptr %i.dm, %i.bh
  br i1 %.not.i178, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %RSTRING_PTR.exit.i177
  %i.dn = getelementptr i8, ptr %i.dh, i64 16
  %i.do = load i64, ptr %i.dn, align 8, !tbaa !327
  %.not3.i = icmp eq i64 %i.do, %i.bj
  br i1 %.not3.i, label %str_mod_check.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah, %RSTRING_PTR.exit.i177
  %i.dp = load i64, ptr @rb_eRuntimeError, align 8, !tbaa !337
  call void (i64, ptr, ...) @rb_raise(i64 noundef %i.dp, ptr noundef nonnull @.str.206) #30
  unreachable

str_mod_check.exit:                               ; preds = %bb.ah, %enumerator_element.exit175.thread
  %i.dq = icmp ult ptr %.3126, %i.bk
  br i1 %i.dq, label %.preheader.backedge, label %str_mod_check.exit.thread

str_mod_check.exit.thread:                        ; preds = %str_mod_check.exit, %bb.ad, %bb.w
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #28
  br label %bb.bj

bb.aj:                                            ; preds = %bb.v
  %i.dr = load i64, ptr %.pre-phi234, align 8, !tbaa !325
  %i.ds = and i64 %i.dr, 8192
  %.not.i179 = icmp eq i64 %i.ds, 0
  %i.dt = getelementptr i8, ptr %.pre-phi234, i64 24 ; 2 uses
  br i1 %.not.i179, label %RSTRING_PTR.exit180, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !332
  br label %RSTRING_PTR.exit180

RSTRING_PTR.exit180:                              ; preds = %bb.aj, %bb.ak
  %i.dv = phi ptr [ %i.du, %bb.ak ], [ %i.dt, %bb.aj ] ; 5 uses
  %i.dw = load i64, ptr %i.bv, align 8, !tbaa !327 ; 2 uses
  %i.dx = getelementptr i8, ptr %.0134, i64 20    ; 2 uses
  %.0134.val = load i32, ptr %i.dx, align 4, !tbaa !331
  %i.dy = sext i32 %.0134.val to i64
  %i.dz = icmp eq i64 %i.dw, %i.dy
  br i1 %i.dz, label %bb.al, label %bb.am

bb.al:                                            ; preds = %RSTRING_PTR.exit180
  %i.ea = getelementptr i8, ptr %i.dv, i64 %i.dw
  %i.eb = getelementptr i8, ptr %.0134, i64 24
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !371
  %i.ed = call i32 %i.ec(ptr noundef %i.dv, ptr noundef %i.ea, ptr noundef nonnull %.0134) #28, !inline_history !16
  %.not215 = icmp eq i32 %i.ed, 0
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %RSTRING_PTR.exit180
  %.not147 = phi i1 [ true, %RSTRING_PTR.exit180 ], [ %.not215, %bb.al ] ; 2 uses
  %i.ee = load i64, ptr @rb_default_rs, align 8, !tbaa !337
  %i.ef = icmp eq i64 %i.bu, %i.ee
  br i1 %i.ef, label %bb.an, label %bb.ap

bb.an:                                            ; preds = %bb.am
  %.val.i = load i32, ptr %i.dx, align 4, !tbaa !331
  %.not.i181 = icmp eq i32 %.val.i, 1
  br i1 %.not.i181, label %rb_enc_asciicompat.exit, label %rb_enc_asciicompat.exit.thread

rb_enc_asciicompat.exit:                          ; preds = %bb.an
  %i.eg = call i32 @rb_enc_dummy_p(ptr noundef nonnull readonly %.0134) #32
  %.not3.i183 = icmp eq i32 %i.eg, 0
  br i1 %.not3.i183, label %bb.ap, label %rb_enc_asciicompat.exit.thread

rb_enc_asciicompat.exit.thread:                   ; preds = %bb.an, %rb_enc_asciicompat.exit
  %i.eh = load i64, ptr @rb_cString, align 8, !tbaa !337
  %i.ei = call nonnull ptr @rb_ascii8bit_encoding() #28
  %i.ej = call fastcc noundef i64 @str_enc_new(i64 noundef %i.eh, ptr noundef readonly %i.dv, i64 noundef %i.bw, ptr noundef nonnull %i.ei)
  %i.ek = call i64 @rb_enc_from_encoding(ptr noundef nonnull %.0134) #28
  %i.el = call i64 @rb_str_encode(i64 noundef %i.ej, i64 noundef %i.ek, i32 noundef 0, i64 noundef 4) #28 ; 2 uses
  store i64 %i.el, ptr %i.b, align 8, !tbaa !337
  %i.em = inttoptr i64 %i.el to ptr               ; 3 uses
  %i.en = load i64, ptr %i.em, align 8, !tbaa !325
  %i.eo = and i64 %i.en, 8192
  %.not.i184 = icmp eq i64 %i.eo, 0
  %i.ep = getelementptr i8, ptr %i.em, i64 24     ; 2 uses
  br i1 %.not.i184, label %RSTRING_PTR.exit185, label %bb.ao

bb.ao:                                            ; preds = %rb_enc_asciicompat.exit.thread
  %i.eq = load ptr, ptr %i.ep, align 8, !tbaa !332
  br label %RSTRING_PTR.exit185

RSTRING_PTR.exit185:                              ; preds = %rb_enc_asciicompat.exit.thread, %bb.ao
  %i.er = phi ptr [ %i.eq, %bb.ao ], [ %i.ep, %rb_enc_asciicompat.exit.thread ]
  %i.es = getelementptr i8, ptr %i.em, i64 16
  %i.et = load i64, ptr %i.es, align 8, !tbaa !327
  br label %bb.ap

bb.ap:                                            ; preds = %RSTRING_PTR.exit185, %rb_enc_asciicompat.exit, %bb.am
  %.0122 = phi ptr [ %i.dv, %rb_enc_asciicompat.exit ], [ %i.er, %RSTRING_PTR.exit185 ], [ %i.dv, %bb.am ] ; 2 uses
  %.1121 = phi i64 [ %i.bw, %rb_enc_asciicompat.exit ], [ %i.et, %RSTRING_PTR.exit185 ], [ %i.bw, %bb.am ] ; 5 uses
  %i.eu = icmp ult ptr %i.bh, %i.bk
  br i1 %i.eu, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.ap
  %i.ev = ptrtoint ptr %i.bk to i64
  %i.ew = getelementptr i8, ptr %.0134, i64 24
  %i.ex = ptrtoint ptr %i.bh to i64
  %.not.i189.a = icmp eq i64 %3, 0
  br label %bb.aq

bb.aq:                                            ; preds = %.lr.ph, %.backedge
  %.6221 = phi ptr [ %i.bh, %.lr.ph ], [ %.6.be, %.backedge ] ; 7 uses
  %i.ey = ptrtoint ptr %.6221 to i64              ; 3 uses
  %i.ez = sub i64 %i.ev, %i.ey
  %i.fa = call i64 @rb_memsearch(ptr noundef %.0122, i64 noundef %.1121, ptr noundef %.6221, i64 noundef %i.ez, ptr noundef %.0134) #28 ; 2 uses
  %i.fb = icmp slt i64 %i.fa, 0
  br i1 %i.fb, label %._crit_edge, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.fc = getelementptr i8, ptr %.6221, i64 %i.fa ; 4 uses
  %i.fd = call ptr @onigenc_get_right_adjust_char_head(ptr noundef %.0134, ptr noundef %.6221, ptr noundef %i.fc, ptr noundef nonnull %i.bk) #28 ; 2 uses
  %.not145 = icmp eq ptr %i.fc, %i.fd
  br i1 %.not145, label %bb.as, label %.backedge

bb.as:                                            ; preds = %bb.ar
  %i.fe = getelementptr i8, ptr %i.fc, i64 %.1121 ; 7 uses
  %i.ff = load i64, ptr %i.c, align 8, !tbaa !337
  %.not146 = icmp eq i64 %i.ff, 0                 ; 2 uses
  %brmerge = select i1 %.not146, i1 true, i1 %.not147
  %.mux = select i1 %.not146, ptr %i.fe, ptr %i.fc
  br i1 %brmerge, label %chomp_newline.exit, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.fg = call ptr @onigenc_get_prev_char_head(ptr noundef %.0134, ptr noundef %.6221, ptr noundef %i.fe, ptr noundef %i.fe) #28 ; 6 uses
  %i.fh = load ptr, ptr %i.ew, align 8, !tbaa !371
  %i.fi = call i32 %i.fh(ptr noundef %i.fg, ptr noundef %i.fe, ptr noundef %.0134) #28, !inline_history !881
  %.not19.i = icmp eq i32 %i.fi, 0
  br i1 %.not19.i, label %chomp_newline.exit, label %bb.au

bb.au:                                            ; preds = %bb.at
  %i.fj = call ptr @onigenc_get_prev_char_head(ptr noundef nonnull %.0134, ptr noundef %.6221, ptr noundef %i.fg, ptr noundef %i.fg) #28 ; 3 uses
  %.not.i186 = icmp eq ptr %i.fj, null
  br i1 %.not.i186, label %chomp_newline.exit, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.fk = call i32 @rb_enc_ascget(ptr noundef nonnull %i.fj, ptr noundef %i.fg, ptr noundef null, ptr noundef nonnull %.0134) #28
  %i.fl = icmp eq i32 %i.fk, 13
  %spec.select.i187 = select i1 %i.fl, ptr %i.fj, ptr %i.fg
  br label %chomp_newline.exit

chomp_newline.exit:                               ; preds = %bb.av, %bb.au, %bb.at, %bb.as
  %.4127 = phi ptr [ %.mux, %bb.as ], [ %i.fe, %bb.at ], [ %spec.select.i187, %bb.av ], [ %i.fg, %bb.au ]
  %i.fm = load i64, ptr %i.a, align 8, !tbaa !337 ; 3 uses
  %i.fn = sub i64 %i.ey, %i.ex
end_hunk_0
