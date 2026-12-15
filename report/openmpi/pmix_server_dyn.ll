Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openmpi/original/pmix_server_dyn?download=true
inline.NumInlined: 83
inline.NumDeleted: 10
begin_hunk_0_@interim:bb.a
  %i.om = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.on = load ptr, ptr %i.om, align 8, !tbaa !77
  %i.oo = call i32 @prte_hwloc_base_set_binding_policy(ptr noundef %i.s, ptr noundef %i.on) #14 ; 2 uses
  store i32 %i.oo, ptr %i.a, align 4, !tbaa !41
  %.not543 = icmp eq i32 %i.oo, 0
  br i1 %.not543, label %.loopexit615, label %.loopexit619

bb.du:                                            ; preds = %bb.ds
  %i.op = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.49) #14
  br i1 %i.op, label %bb.dv, label %bb.dw

bb.dv:                                            ; preds = %bb.du
  %i.oq = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.or = load ptr, ptr %i.oq, align 8, !tbaa !77
  %i.os = call i32 @prte_state_base_set_runtime_options(ptr noundef %i.s, ptr noundef %i.or) #14 ; 2 uses
  store i32 %i.os, ptr %i.a, align 4, !tbaa !41
  %.not542 = icmp eq i32 %i.os, 0
  br i1 %.not542, label %.loopexit615, label %.loopexit619

bb.dw:                                            ; preds = %bb.du
  %i.ot = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.50) #14
  br i1 %i.ot, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.ou = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.ov = icmp eq i32 %i.ou, 0
  %i.ow = zext i1 %i.ov to i8
  store i8 %i.ow, ptr %i.c, align 1, !tbaa !129
  %i.ox = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 302, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.dy:                                            ; preds = %bb.dw
  %i.oy = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.51) #14
  br i1 %i.oy, label %bb.dz, label %bb.eb

bb.dz:                                            ; preds = %bb.dy
  %i.oz = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.pa = icmp eq i32 %i.oz, 0
  %i.pb = zext i1 %i.pa to i8
  store i8 %i.pb, ptr %i.c, align 1, !tbaa !129
  %i.pc = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 269, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  %i.pd = load i8, ptr @prte_persistent, align 1, !tbaa !129, !range !80, !noundef !81
  %i.pe = trunc nuw i8 %i.pd to i1
  br i1 %i.pe, label %.loopexit615, label %bb.ea

bb.ea:                                            ; preds = %bb.dz
  %i.pf = call ptr @prte_get_job_data_object(ptr noundef nonnull @prte_process_info) #14
  %i.pg = getelementptr inbounds nuw i8, ptr %i.pf, i64 784
  %i.ph = call i32 @prte_set_attribute(ptr noundef nonnull %i.pg, i16 noundef zeroext 269, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.eb:                                            ; preds = %bb.dy
  %i.pi = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.52) #14
  br i1 %i.pi, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  %i.pj = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.pk = icmp eq i32 %i.pj, 0
  %i.pl = zext i1 %i.pk to i8
  store i8 %i.pl, ptr %i.c, align 1, !tbaa !129
  %i.pm = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 304, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.ed:                                            ; preds = %bb.eb
  %i.pn = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.53) #14
  br i1 %i.pn, label %bb.ee, label %bb.ef

bb.ee:                                            ; preds = %bb.ed
  %i.po = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.pp = icmp eq i32 %i.po, 0
  %i.pq = zext i1 %i.pp to i8
  store i8 %i.pq, ptr %i.c, align 1, !tbaa !129
  %i.pr = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 305, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.ef:                                            ; preds = %bb.ed
  %i.ps = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.54) #14
  br i1 %i.ps, label %bb.eg, label %bb.eh

bb.eg:                                            ; preds = %bb.ef
  %i.pt = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.pu = icmp eq i32 %i.pt, 0
  %i.pv = zext i1 %i.pu to i8
  store i8 %i.pv, ptr %i.c, align 1, !tbaa !129
  %i.pw = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 219, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.eh:                                            ; preds = %bb.ef
  %i.px = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.55) #14
  br i1 %i.px, label %bb.ei, label %bb.ej

bb.ei:                                            ; preds = %bb.eh
  %i.py = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.pz = icmp eq i32 %i.py, 0
  %i.qa = zext i1 %i.pz to i8
  store i8 %i.qa, ptr %i.c, align 1, !tbaa !129
  %i.qb = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 316, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.ej:                                            ; preds = %bb.eh
  %i.qc = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.56) #14
  br i1 %i.qc, label %.preheader616, label %bb.em

.preheader616:                                    ; preds = %bb.ej
  %i.qd = load ptr, ptr %i.kt, align 8, !tbaa !113 ; 2 uses
  %i.qe = getelementptr inbounds nuw i8, ptr %i.qd, i64 128
  %i.qf = load i32, ptr %i.qe, align 8, !tbaa !79
  %i.qg = icmp sgt i32 %i.qf, 0
  br i1 %i.qg, label %pmix_pointer_array_get_item.exit588.lr.ph, label %.loopexit615

pmix_pointer_array_get_item.exit588.lr.ph:        ; preds = %.preheader616
  %i.qh = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  br label %pmix_pointer_array_get_item.exit588

pmix_pointer_array_get_item.exit588:              ; preds = %pmix_pointer_array_get_item.exit588.lr.ph, %bb.el
  %i.qi = phi ptr [ %i.qd, %pmix_pointer_array_get_item.exit588.lr.ph ], [ %i.qq, %bb.el ] ; 2 uses
  %indvars.iv = phi i64 [ 0, %pmix_pointer_array_get_item.exit588.lr.ph ], [ %indvars.iv.next, %bb.el ] ; 2 uses
  %i.qj = getelementptr inbounds nuw i8, ptr %i.qi, i64 152
  %i.qk = load ptr, ptr %i.qj, align 8, !tbaa !22
  %i.ql = getelementptr inbounds nuw [8 x i8], ptr %i.qk, i64 %indvars.iv
  %i.qm = load ptr, ptr %i.ql, align 8, !tbaa !23 ; 2 uses
  %i.qn = icmp eq ptr %i.qm, null
  br i1 %i.qn, label %bb.el, label %bb.ek

bb.ek:                                            ; preds = %pmix_pointer_array_get_item.exit588
  %i.qo = getelementptr inbounds nuw i8, ptr %i.qm, i64 352
  %i.qp = call i32 @prte_set_attribute(ptr noundef nonnull %i.qo, i16 noundef zeroext 11, i1 noundef zeroext false, ptr noundef nonnull %i.qh, i16 noundef zeroext 9) #14 ; 0 uses
  %.pre656 = load ptr, ptr %i.kt, align 8, !tbaa !113
  br label %bb.el

bb.el:                                            ; preds = %pmix_pointer_array_get_item.exit588, %bb.ek
  %i.qq = phi ptr [ %i.qi, %pmix_pointer_array_get_item.exit588 ], [ %.pre656, %bb.ek ] ; 2 uses
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.qr = getelementptr inbounds nuw i8, ptr %i.qq, i64 128
  %i.qs = load i32, ptr %i.qr, align 8, !tbaa !79
  %i.qt = sext i32 %i.qs to i64
  %i.qu = icmp slt i64 %indvars.iv.next, %i.qt
  br i1 %i.qu, label %pmix_pointer_array_get_item.exit588, label %.loopexit615, !llvm.loop !104

bb.em:                                            ; preds = %bb.ej
  %i.qv = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.57) #14
  br i1 %i.qv, label %bb.en, label %bb.eo

bb.en:                                            ; preds = %bb.em
  %i.qw = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.qx = load ptr, ptr %i.qw, align 8, !tbaa !77
  %i.qy = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 295, i1 noundef zeroext false, ptr noundef %i.qx, i16 noundef zeroext 3) #14 ; 0 uses
  br label %.loopexit615

bb.eo:                                            ; preds = %bb.em
  %i.qz = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.58) #14
  br i1 %i.qz, label %bb.ep, label %bb.eq

bb.ep:                                            ; preds = %bb.eo
  %i.ra = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 262, i1 noundef zeroext false, ptr noundef null, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.eq:                                            ; preds = %bb.eo
  %i.rb = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.59) #14
  br i1 %i.rb, label %bb.er, label %bb.es

bb.er:                                            ; preds = %bb.eq
  %i.rc = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 288, i1 noundef zeroext false, ptr noundef null, i16 noundef zeroext 1) #14 ; 0 uses
  %i.rd = call i32 @pmix_server_cache_job_info(ptr noundef %i.s, ptr noundef %i.kw) #14 ; 0 uses
  br label %.loopexit615

bb.es:                                            ; preds = %bb.eq
  %i.re = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.60) #14
  br i1 %i.re, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %bb.es
  %i.rf = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 289, i1 noundef zeroext false, ptr noundef null, i16 noundef zeroext 1) #14 ; 0 uses
  %i.rg = call i32 @pmix_server_cache_job_info(ptr noundef %i.s, ptr noundef %i.kw) #14 ; 0 uses
  br label %.loopexit615

bb.eu:                                            ; preds = %bb.es
  %i.rh = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.61) #14
  br i1 %i.rh, label %bb.ev, label %bb.ew

bb.ev:                                            ; preds = %bb.eu
  %i.ri = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.rj = load i32, ptr %i.ri, align 8, !tbaa !77
  %i.rk = trunc i32 %i.rj to i16
  store i16 %i.rk, ptr %i.d, align 2, !tbaa !149
  %i.rl = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 277, i1 noundef zeroext false, ptr noundef nonnull %i.d, i16 noundef zeroext 13) #14 ; 0 uses
  br label %.loopexit615

bb.ew:                                            ; preds = %bb.eu
  %i.rm = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.62) #14
  br i1 %i.rm, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %bb.ew
  %i.rn = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.ro = icmp eq i32 %i.rn, 0                    ; 2 uses
  %i.rp = zext i1 %i.ro to i8
  store i8 %i.rp, ptr %i.c, align 1, !tbaa !129
  %i.rq = load ptr, ptr %i.at, align 8, !tbaa !107 ; 2 uses
  %i.rr = getelementptr inbounds nuw i8, ptr %i.rq, i64 136
  %i.rs = load i16, ptr %i.rr, align 8, !tbaa !146
  %i.rt = and i16 %i.rs, -8449
  %masksel700 = select i1 %i.ro, i16 256, i16 0
  %.sink = or disjoint i16 %i.rt, %masksel700
  %6 = getelementptr inbounds nuw i8, ptr %i.rq, i64 136
  %i.ru = or disjoint i16 %.sink, 8192
  store i16 %i.ru, ptr %6, align 8, !tbaa !146
  br label %.loopexit615

bb.ey:                                            ; preds = %bb.ew
  %i.rv = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.63) #14
  br i1 %i.rv, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  %i.rw = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.rx = icmp eq i32 %i.rw, 0                    ; 2 uses
  %i.ry = zext i1 %i.rx to i8
  store i8 %i.ry, ptr %i.c, align 1, !tbaa !129
  %i.rz = load ptr, ptr %i.at, align 8, !tbaa !107 ; 2 uses
  %i.sa = getelementptr inbounds nuw i8, ptr %i.rz, i64 136
  %i.sb = load i16, ptr %i.sa, align 8, !tbaa !146
  %i.sc = and i16 %i.sb, -1537
  %masksel = select i1 %i.rx, i16 512, i16 0
  %.sink697 = or disjoint i16 %i.sc, %masksel
  %7 = getelementptr inbounds nuw i8, ptr %i.rz, i64 136
  %i.sd = or disjoint i16 %.sink697, 1024
  store i16 %i.sd, ptr %7, align 8, !tbaa !146
  br label %.loopexit615

bb.fa:                                            ; preds = %bb.ey
  %i.se = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.64) #14
  br i1 %i.se, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %bb.fa
  %i.sf = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.sg = load ptr, ptr %i.sf, align 8, !tbaa !77
  %i.sh = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 237, i1 noundef zeroext false, ptr noundef %i.sg, i16 noundef zeroext 3) #14 ; 0 uses
  br label %.loopexit615

bb.fc:                                            ; preds = %bb.fa
  %i.si = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.65) #14
  br i1 %i.si, label %bb.fd, label %bb.fe

bb.fd:                                            ; preds = %bb.fc
  %i.sj = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.sk = icmp eq i32 %i.sj, 0
  %i.sl = zext i1 %i.sk to i8
  store i8 %i.sl, ptr %i.c, align 1, !tbaa !129
  %i.sm = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 222, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fe:                                            ; preds = %bb.fc
  %i.sn = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.66) #14
  br i1 %i.sn, label %bb.ff, label %bb.fg

bb.ff:                                            ; preds = %bb.fe
  %i.so = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.sp = load ptr, ptr %i.so, align 8, !tbaa !77
  call void @PMIx_Xfer_procid(ptr noundef nonnull %i.au, ptr noundef %i.sp) #14
  br label %.loopexit615

bb.fg:                                            ; preds = %bb.fe
  %i.sq = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.67) #14
  br i1 %i.sq, label %bb.fh, label %bb.fi

bb.fh:                                            ; preds = %bb.fg
  %i.sr = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.ss = icmp eq i32 %i.sr, 0
  %i.st = zext i1 %i.ss to i8
  store i8 %i.st, ptr %i.c, align 1, !tbaa !129
  %i.su = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 243, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  %i.sv = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 233, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fi:                                            ; preds = %bb.fg
  %i.sw = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.68) #14
  br i1 %i.sw, label %bb.fj, label %bb.fk

bb.fj:                                            ; preds = %bb.fi
  %i.sx = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.sy = icmp eq i32 %i.sx, 0
  %i.sz = zext i1 %i.sy to i8
  store i8 %i.sz, ptr %i.c, align 1, !tbaa !129
  %i.ta = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 250, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fk:                                            ; preds = %bb.fi
  %i.tb = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.69) #14
  br i1 %i.tb, label %bb.fm, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.tc = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.70) #14
  br i1 %i.tc, label %bb.fm, label %bb.fn

bb.fm:                                            ; preds = %bb.fl, %bb.fk
  %i.td = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.te = icmp eq i32 %i.td, 0
  %i.tf = zext i1 %i.te to i8
  store i8 %i.tf, ptr %i.c, align 1, !tbaa !129
  %i.tg = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 247, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fn:                                            ; preds = %bb.fl
  %i.th = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.71) #14
  br i1 %i.th, label %bb.fo, label %bb.fp

bb.fo:                                            ; preds = %bb.fn
  %i.ti = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.tj = icmp eq i32 %i.ti, 0
  %i.tk = zext i1 %i.tj to i8
  store i8 %i.tk, ptr %i.c, align 1, !tbaa !129
  %i.tl = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 300, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fp:                                            ; preds = %bb.fn
  %i.tm = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.72) #14
  br i1 %i.tm, label %bb.fq, label %bb.fr

bb.fq:                                            ; preds = %bb.fp
  %i.tn = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.to = icmp eq i32 %i.tn, 0
  %i.tp = zext i1 %i.to to i8
  store i8 %i.tp, ptr %i.c, align 1, !tbaa !129
  %i.tq = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 301, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fr:                                            ; preds = %bb.fp
  %i.tr = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.73) #14
  br i1 %i.tr, label %bb.fs, label %bb.ft

bb.fs:                                            ; preds = %bb.fr
  %i.ts = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.tt = icmp eq i32 %i.ts, 0
  %i.tu = zext i1 %i.tt to i8
  store i8 %i.tu, ptr %i.c, align 1, !tbaa !129
  %i.tv = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 292, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.ft:                                            ; preds = %bb.fr
  %i.tw = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.74) #14
  br i1 %i.tw, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.tx = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.75) #14
  br i1 %i.tx, label %bb.fv, label %bb.fw

bb.fv:                                            ; preds = %bb.fu, %bb.ft
  %i.ty = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.tz = icmp eq i32 %i.ty, 0
  %i.ua = zext i1 %i.tz to i8
  store i8 %i.ua, ptr %i.c, align 1, !tbaa !129
  %i.ub = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 248, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fw:                                            ; preds = %bb.fu
  %i.uc = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.76) #14
  br i1 %i.uc, label %bb.fx, label %bb.fy

bb.fx:                                            ; preds = %bb.fw
  %i.ud = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.ue = icmp eq i32 %i.ud, 0
  %i.uf = zext i1 %i.ue to i8
  store i8 %i.uf, ptr %i.c, align 1, !tbaa !129
  %i.ug = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 270, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.fy:                                            ; preds = %bb.fw
  %i.uh = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.77) #14
  br i1 %i.uh, label %bb.ga, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  %i.ui = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.78) #14
  br i1 %i.ui, label %bb.ga, label %bb.gb

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %i.uj = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.uk = load ptr, ptr %i.uj, align 8, !tbaa !77
  %i.ul = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 245, i1 noundef zeroext false, ptr noundef %i.uk, i16 noundef zeroext 3) #14 ; 0 uses
  br label %.loopexit615

bb.gb:                                            ; preds = %bb.fz
  %i.um = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.79) #14
  br i1 %i.um, label %bb.gd, label %bb.gc

bb.gc:                                            ; preds = %bb.gb
  %i.un = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.80) #14
  br i1 %i.un, label %bb.gd, label %bb.ge

bb.gd:                                            ; preds = %bb.gc, %bb.gb
  %i.uo = getelementptr inbounds nuw i8, ptr %i.kw, i64 528
  %i.up = load ptr, ptr %i.uo, align 8, !tbaa !77
  %i.uq = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 261, i1 noundef zeroext false, ptr noundef %i.up, i16 noundef zeroext 3) #14 ; 0 uses
  br label %.loopexit615

bb.ge:                                            ; preds = %bb.gc
  %i.ur = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.81) #14
  br i1 %i.ur, label %bb.gg, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  %i.us = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.82) #14
  br i1 %i.us, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf, %bb.ge
  %i.ut = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.uu = icmp eq i32 %i.ut, 0
  %i.uv = zext i1 %i.uu to i8
  store i8 %i.uv, ptr %i.c, align 1, !tbaa !129
  %i.uw = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 291, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.gh:                                            ; preds = %bb.gf
  %i.ux = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.83) #14
  br i1 %i.ux, label %bb.gj, label %bb.gi

bb.gi:                                            ; preds = %bb.gh
  %i.uy = call zeroext i1 @PMIx_Check_key(ptr noundef %i.kw, ptr noundef nonnull @.str.84) #14
  br i1 %i.uy, label %bb.gj, label %bb.gk

bb.gj:                                            ; preds = %bb.gi, %bb.gh
  %i.uz = call i32 @PMIx_Info_true(ptr noundef %i.kw) #14
  %i.va = icmp eq i32 %i.uz, 0
  %i.vb = zext i1 %i.va to i8
  store i8 %i.vb, ptr %i.c, align 1, !tbaa !129
  %i.vc = call i32 @prte_set_attribute(ptr noundef nonnull %i.ko, i16 noundef zeroext 246, i1 noundef zeroext false, ptr noundef nonnull %i.c, i16 noundef zeroext 1) #14 ; 0 uses
  br label %.loopexit615

bb.gk:                                            ; preds = %bb.gi
end_hunk_0
