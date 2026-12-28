Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/php/original/html?download=true
inline.NumInlined: 35
inline.NumDeleted: 15
begin_hunk_0_@zif_get_html_translation_table:bb.a
  store i64 %i.be, ptr %i.f, align 8, !tbaa !15
  %i.bf = call ptr @_zend_new_array_0() #18
  store ptr %i.bf, ptr %1, align 8, !tbaa !17
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 775, ptr %i.bg, align 8, !tbaa !17
  %i.bh = load i64, ptr %i.f, align 8, !tbaa !15  ; 2 uses
  %i.bi = and i64 %i.bh, 4294967295
  %.not.i167 = icmp eq i64 %i.bi, 0               ; 2 uses
  %i.bj = icmp eq i32 %i.ay, 48
  %i.bk = select i1 %i.bj, ptr @entity_ms_table_html5, ptr @entity_ms_table_html4 ; 2 uses
  %i.bl = icmp eq i32 %i.ay, 0
  %i.bm = select i1 %i.bl, ptr @stage3_table_be_noapos_00000, ptr @stage3_table_be_apos_00000
  %.sroa.3.0.i = select i1 %.not.i167, ptr %i.bm, ptr null
  %.sroa.0.0.i = select i1 %.not.i167, ptr null, ptr %i.bk
  %i.bn = icmp eq i64 %i.bh, 0                    ; 2 uses
  %i.bo = icmp ult i32 %.120.i, 2                 ; 2 uses
  %or.cond3 = select i1 %i.bn, i1 true, i1 %i.bo
  br i1 %or.cond3, label %bb.s, label %.thread246

.thread246:                                       ; preds = %determine_charset.exit
  %i.bp = zext i32 %.120.i to i64
  %i.bq = getelementptr inbounds nuw [8 x i8], ptr @enc_to_uni_index, i64 %i.bp
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !61
  br label %.preheader212.preheader

bb.s:                                             ; preds = %determine_charset.exit
  br i1 %i.bn, label %.preheader, label %bb.t

.preheader:                                       ; preds = %bb.s
  %.0.i.sroa.gep.i169 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bs = getelementptr inbounds nuw i8, ptr %i.b, i64 1 ; 3 uses
  %.0.i.sroa.gep.i = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.bt = getelementptr inbounds nuw i8, ptr %i.d, i64 1 ; 3 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.bv = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  br label %bb.ah

bb.t:                                             ; preds = %bb.s
  br i1 %i.bo, label %bb.u, label %.preheader212.preheader

.preheader212.preheader:                          ; preds = %.thread246, %bb.t
  %.0135206248 = phi ptr [ %i.br, %.thread246 ], [ null, %bb.t ] ; 2 uses
  br label %.preheader212

bb.u:                                             ; preds = %bb.t
  %i.bw = icmp ne i32 %.120.i, 1                  ; 2 uses
  %.162 = select i1 %i.bw, i64 64, i64 4
  br label %bb.v

bb.v:                                             ; preds = %bb.u, %.loopexit210
  %indvars.iv229 = phi i64 [ 0, %bb.u ], [ %indvars.iv.next230, %.loopexit210 ] ; 4 uses
  %i.bx = getelementptr inbounds nuw [8 x i8], ptr %.sroa.0.0.i, i64 %indvars.iv229 ; 3 uses
  %i.by = load ptr, ptr %i.bx, align 8, !tbaa !64
  %i.bz = icmp eq ptr %i.by, @empty_stage2_table
  br i1 %i.bz, label %.loopexit210, label %.preheader209

.preheader209:                                    ; preds = %bb.v
  %i.ca = shl i64 %indvars.iv229, 12
  br label %bb.w

bb.w:                                             ; preds = %.preheader209, %.loopexit208
  %indvars.iv225 = phi i64 [ 0, %.preheader209 ], [ %indvars.iv.next226, %.loopexit208 ] ; 4 uses
  %i.cb = load ptr, ptr %i.bx, align 8, !tbaa !64
  %i.cc = getelementptr inbounds nuw [8 x i8], ptr %i.cb, i64 %indvars.iv225
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !61
  %i.ce = icmp eq ptr %i.cd, @empty_stage3_table
  br i1 %i.ce, label %.loopexit208, label %.preheader207

.preheader207:                                    ; preds = %bb.w
  %i.cf = shl i64 %indvars.iv225, 6
  %i.cg = or i64 %i.cf, %i.ca
  br label %bb.x

bb.x:                                             ; preds = %.preheader207, %bb.ab
  %indvars.iv = phi i64 [ 0, %.preheader207 ], [ %indvars.iv.next, %bb.ab ] ; 3 uses
  %i.ch = load ptr, ptr %i.bx, align 8, !tbaa !64
  %i.ci = getelementptr inbounds nuw [8 x i8], ptr %i.ch, i64 %indvars.iv225
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !61
  %i.ck = getelementptr inbounds nuw [24 x i8], ptr %i.cj, i64 %indvars.iv ; 2 uses
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ck, i64 8
  %i.cm = load ptr, ptr %i.cl, align 8, !tbaa !17
  %i.cn = icmp eq ptr %i.cm, null
  br i1 %i.cn, label %bb.ab, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.co = or i64 %i.cg, %indvars.iv
  %i.cp = trunc i64 %i.co to i32                  ; 3 uses
  switch i32 %i.cp, label %.sink.split [
    i32 39, label %bb.z
    i32 34, label %bb.aa
  ]

bb.z:                                             ; preds = %bb.y
  %i.cq = load i64, ptr %i.g, align 8, !tbaa !15
  %i.cr = and i64 %i.cq, 1
  %.not157 = icmp eq i64 %i.cr, 0
  br i1 %.not157, label %bb.ab, label %.sink.split

bb.aa:                                            ; preds = %bb.y
  %i.cs = load i64, ptr %i.g, align 8, !tbaa !15
  %i.ct = and i64 %i.cs, 2
  %.not158 = icmp eq i64 %i.ct, 0
  br i1 %.not158, label %bb.ab, label %.sink.split

.sink.split:                                      ; preds = %bb.aa, %bb.y, %bb.z
  %.sink = phi i32 [ %i.cp, %bb.y ], [ %i.cp, %bb.z ], [ 34, %bb.aa ]
  call fastcc void @write_s3row_data(ptr noundef nonnull %i.ck, i32 noundef %.sink, i32 noundef %.120.i, ptr noundef nonnull %1)
  br label %bb.ab

bb.ab:                                            ; preds = %.sink.split, %bb.z, %bb.aa, %bb.x
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond224.not = icmp eq i64 %indvars.iv.next, 64
  br i1 %exitcond224.not, label %.loopexit208, label %bb.x, !llvm.loop !91

.loopexit208:                                     ; preds = %bb.ab, %bb.w
  %indvars.iv.next226 = add nuw nsw i64 %indvars.iv225, 1 ; 2 uses
  %exitcond228.not = icmp eq i64 %indvars.iv.next226, %.162
  br i1 %exitcond228.not, label %.loopexit210, label %bb.w, !llvm.loop !92

.loopexit210:                                     ; preds = %.loopexit208, %bb.v
  %indvars.iv.next230 = add nuw nsw i64 %indvars.iv229, 1
  %i.cu = icmp samesign ult i64 %indvars.iv229, 29
  %i.cv = select i1 %i.bw, i1 %i.cu, i1 false
  br i1 %i.cv, label %bb.v, label %.loopexit, !llvm.loop !93

.preheader212:                                    ; preds = %.preheader212.preheader, %bb.ag
  %.0128215 = phi i32 [ %i.dy, %bb.ag ], [ 0, %.preheader212.preheader ] ; 5 uses
  %trunc = trunc nuw i32 %.0128215 to i8
  switch i8 %trunc, label %.split142 [
    i8 39, label %bb.ac
    i8 34, label %bb.ad
  ]

bb.ac:                                            ; preds = %.preheader212
  %i.cw = load i64, ptr %i.g, align 8, !tbaa !15
  %i.cx = and i64 %i.cw, 1
  %.not155 = icmp eq i64 %i.cx, 0
  br i1 %.not155, label %bb.ag, label %.split142

.split142:                                        ; preds = %bb.ac, %.preheader212
  %i.cy = lshr i32 %.0128215, 6
  %i.cz = zext nneg i32 %i.cy to i64
  %i.da = getelementptr inbounds nuw [8 x i8], ptr %.0135206248, i64 %i.cz
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !61
  %i.dc = and i32 %.0128215, 63
  %i.dd = zext nneg i32 %i.dc to i64
  %i.de = getelementptr inbounds nuw [2 x i8], ptr %i.db, i64 %i.dd
  br label %bb.ae

bb.ad:                                            ; preds = %.preheader212
  %i.df = load i64, ptr %i.g, align 8, !tbaa !15
  %i.dg = and i64 %i.df, 2
  %.not156 = icmp eq i64 %i.dg, 0
  br i1 %.not156, label %bb.ag, label %.split143

.split143:                                        ; preds = %bb.ad
  %i.dh = load ptr, ptr %.0135206248, align 8, !tbaa !61
  %i.di = getelementptr inbounds nuw i8, ptr %i.dh, i64 68
  br label %bb.ae

bb.ae:                                            ; preds = %.split143, %.split142
  %.0180.in.in = phi ptr [ %i.de, %.split142 ], [ %i.di, %.split143 ]
  %.0180.in = load i16, ptr %.0180.in.in, align 2, !tbaa !59
  %.0180 = zext i16 %.0180.in to i32              ; 3 uses
  %i.dj = lshr i32 %.0180, 12
  %i.dk = zext nneg i32 %i.dj to i64
  %i.dl = getelementptr inbounds nuw [8 x i8], ptr %i.bk, i64 %i.dk
  %i.dm = load ptr, ptr %i.dl, align 8, !tbaa !64
  %i.dn = lshr i32 %.0180, 6
  %i.do = and i32 %i.dn, 63
  %i.dp = zext nneg i32 %i.do to i64
  %i.dq = getelementptr inbounds nuw [8 x i8], ptr %i.dm, i64 %i.dp
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !61
  %i.ds = and i32 %.0180, 63
  %i.dt = zext nneg i32 %i.ds to i64
  %i.du = getelementptr inbounds nuw [24 x i8], ptr %i.dr, i64 %i.dt ; 2 uses
  %i.dv = getelementptr inbounds nuw i8, ptr %i.du, i64 8
  %i.dw = load ptr, ptr %i.dv, align 8, !tbaa !17
  %i.dx = icmp eq ptr %i.dw, null
  br i1 %i.dx, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  call fastcc void @write_s3row_data(ptr noundef nonnull %i.du, i32 noundef %.0128215, i32 noundef %.120.i, ptr noundef nonnull %1)
  br label %bb.ag

bb.ag:                                            ; preds = %bb.ae, %bb.ac, %bb.ad, %bb.af
  %i.dy = add nuw nsw i32 %.0128215, 1            ; 2 uses
  %exitcond.not = icmp eq i32 %i.dy, 256
  br i1 %exitcond.not, label %.loopexit, label %.preheader212, !llvm.loop !94

bb.ah:                                            ; preds = %.preheader, %bb.at
  %indvars.iv232 = phi i64 [ 0, %.preheader ], [ %indvars.iv.next233, %bb.at ] ; 4 uses
  %i.dz = getelementptr inbounds nuw [24 x i8], ptr %.sroa.3.0.i, i64 %indvars.iv232 ; 5 uses
  %i.ea = getelementptr inbounds nuw i8, ptr %i.dz, i64 8
  %i.eb = load ptr, ptr %i.ea, align 8, !tbaa !17 ; 11 uses
  %i.ec = icmp eq ptr %i.eb, null
  br i1 %i.ec, label %bb.at, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.ed = trunc nuw nsw i64 %indvars.iv232 to i32
  switch i32 %i.ed, label %..split144_crit_edge [
    i32 39, label %bb.aj
    i32 34, label %bb.ao
  ]

..split144_crit_edge:                             ; preds = %bb.ai
  %.pre236 = trunc i64 %indvars.iv232 to i8
  br label %.split144

bb.aj:                                            ; preds = %bb.ai
  %i.ee = load i64, ptr %i.g, align 8, !tbaa !15
  %i.ef = and i64 %i.ee, 1
  %.not153 = icmp eq i64 %i.ef, 0
  br i1 %.not153, label %bb.at, label %.split144

.split144:                                        ; preds = %..split144_crit_edge, %bb.aj
  %.pre-phi = phi i8 [ %.pre236, %..split144_crit_edge ], [ 39, %bb.aj ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #18
  store i64 0, ptr %i.bv, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(33) %i.d, i8 0, i64 33, i1 false)
  store i8 38, ptr %i.d, align 16
  store i8 %.pre-phi, ptr %i.c, align 1, !tbaa !17
  %i.eg = load i8, ptr %i.dz, align 8, !tbaa !66
  %.not.i168 = icmp eq i8 %i.eg, 0
  br i1 %.not.i168, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %.split144
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.ei = load i16, ptr %i.eh, align 8, !tbaa !17
  %i.ej = zext i16 %i.ei to i64                   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull align 1 %i.eb, i64 %i.ej, i1 false)
  %i.ek = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.ej
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 1
  store i8 59, ptr %i.el, align 1, !tbaa !17
  %i.em = add nuw nsw i64 %i.ej, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 1, ptr noundef nonnull %i.d, i64 noundef %i.em) #18
  br label %write_s3row_data.exit

bb.al:                                            ; preds = %.split144
  %i.en = load ptr, ptr %i.eb, align 8, !tbaa !17 ; 2 uses
  %.not42.i = icmp eq ptr %i.en, null
  br i1 %.not42.i, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.ep = load i16, ptr %i.eo, align 4, !tbaa !17
  %i.eq = zext i16 %i.ep to i64                   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr nonnull align 1 %i.en, i64 %i.eq, i1 false)
  %i.er = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.eq
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 1
  store i8 59, ptr %i.es, align 1, !tbaa !17
  %i.et = add nuw nsw i64 %i.eq, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 1, ptr noundef nonnull %i.d, i64 noundef %i.et) #18
  br label %bb.an

bb.an:                                            ; preds = %bb.am, %bb.al
  %i.eu = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ev = load i32, ptr %i.eu, align 8, !tbaa !17 ; 2 uses
  %.not4353.i = icmp eq i32 %i.ev, 0
  br i1 %.not4353.i, label %write_s3row_data.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.an, %.lr.ph.i
  %.054.i = phi i32 [ %i.fi, %.lr.ph.i ], [ 1, %bb.an ] ; 2 uses
  %i.ew = zext i32 %.054.i to i64
  %i.ex = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %i.ew ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 8
  %i.ez = load i32, ptr %i.ey, align 8, !tbaa !17
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ex, i64 12
  %i.fb = load i16, ptr %i.fa, align 4, !tbaa !17
  %i.fc = zext i16 %i.fb to i64                   ; 3 uses
  %i.fd = trunc i32 %i.ez to i8
  store i8 %i.fd, ptr %.0.i.sroa.gep.i, align 1, !tbaa !17
  %i.fe = load ptr, ptr %i.ex, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bt, ptr align 1 %i.fe, i64 %i.fc, i1 false)
  %i.ff = getelementptr inbounds nuw i8, ptr %i.d, i64 %i.fc
  %i.fg = getelementptr inbounds nuw i8, ptr %i.ff, i64 1
  store i8 59, ptr %i.fg, align 1, !tbaa !17
  %i.fh = add nuw nsw i64 %i.fc, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.c, i64 noundef 2, ptr noundef nonnull %i.d, i64 noundef %i.fh) #18
  %i.fi = add i32 %.054.i, 1                      ; 2 uses
  %.not43.i = icmp ugt i32 %i.fi, %i.ev
  br i1 %.not43.i, label %write_s3row_data.exit, label %.lr.ph.i, !llvm.loop !1

write_s3row_data.exit:                            ; preds = %.lr.ph.i, %bb.ak, %bb.an
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  br label %bb.at

bb.ao:                                            ; preds = %bb.ai
  %i.fj = load i64, ptr %i.g, align 8, !tbaa !15
  %i.fk = and i64 %i.fj, 2
  %.not154 = icmp eq i64 %i.fk, 0
  br i1 %.not154, label %bb.at, label %.split145

.split145:                                        ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  store i64 0, ptr %i.bu, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(33) %i.b, i8 0, i64 33, i1 false)
  store i8 38, ptr %i.b, align 16
  store i8 34, ptr %i.a, align 1, !tbaa !17
  %i.fl = load i8, ptr %i.dz, align 8, !tbaa !66
  %.not.i173 = icmp eq i8 %i.fl, 0
  br i1 %.not.i173, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %.split145
  %i.fm = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %i.fn = load i16, ptr %i.fm, align 8, !tbaa !17
  %i.fo = zext i16 %i.fn to i64                   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bs, ptr nonnull align 1 %i.eb, i64 %i.fo, i1 false)
  %i.fp = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fo
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fp, i64 1
  store i8 59, ptr %i.fq, align 1, !tbaa !17
  %i.fr = add nuw nsw i64 %i.fo, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1, ptr noundef nonnull %i.b, i64 noundef %i.fr) #18
  br label %write_s3row_data.exit179

bb.aq:                                            ; preds = %.split145
  %i.fs = load ptr, ptr %i.eb, align 8, !tbaa !17 ; 2 uses
  %.not42.i174 = icmp eq ptr %i.fs, null
  br i1 %.not42.i174, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.ft = getelementptr inbounds nuw i8, ptr %i.eb, i64 12
  %i.fu = load i16, ptr %i.ft, align 4, !tbaa !17
  %i.fv = zext i16 %i.fu to i64                   ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bs, ptr nonnull align 1 %i.fs, i64 %i.fv, i1 false)
  %i.fw = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.fv
  %i.fx = getelementptr inbounds nuw i8, ptr %i.fw, i64 1
  store i8 59, ptr %i.fx, align 1, !tbaa !17
  %i.fy = add nuw nsw i64 %i.fv, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 1, ptr noundef nonnull %i.b, i64 noundef %i.fy) #18
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.fz = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ga = load i32, ptr %i.fz, align 8, !tbaa !17 ; 2 uses
  %.not4353.i175 = icmp eq i32 %i.ga, 0
  br i1 %.not4353.i175, label %write_s3row_data.exit179, label %.lr.ph.i176

.lr.ph.i176:                                      ; preds = %bb.as, %.lr.ph.i176
  %.054.i177 = phi i32 [ %i.gn, %.lr.ph.i176 ], [ 1, %bb.as ] ; 2 uses
  %i.gb = zext i32 %.054.i177 to i64
  %i.gc = getelementptr inbounds nuw [16 x i8], ptr %i.eb, i64 %i.gb ; 3 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %i.gc, i64 8
  %i.ge = load i32, ptr %i.gd, align 8, !tbaa !17
  %i.gf = getelementptr inbounds nuw i8, ptr %i.gc, i64 12
  %i.gg = load i16, ptr %i.gf, align 4, !tbaa !17
  %i.gh = zext i16 %i.gg to i64                   ; 3 uses
  %i.gi = trunc i32 %i.ge to i8
  store i8 %i.gi, ptr %.0.i.sroa.gep.i169, align 1, !tbaa !17
  %i.gj = load ptr, ptr %i.gc, align 8, !tbaa !17
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bs, ptr align 1 %i.gj, i64 %i.gh, i1 false)
  %i.gk = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.gh
  %i.gl = getelementptr inbounds nuw i8, ptr %i.gk, i64 1
  store i8 59, ptr %i.gl, align 1, !tbaa !17
  %i.gm = add nuw nsw i64 %i.gh, 2
  call void @add_assoc_stringl_ex(ptr noundef nonnull %1, ptr noundef nonnull %i.a, i64 noundef 2, ptr noundef nonnull %i.b, i64 noundef %i.gm) #18
  %i.gn = add i32 %.054.i177, 1                   ; 2 uses
  %.not43.i178 = icmp ugt i32 %i.gn, %i.ga
  br i1 %.not43.i178, label %write_s3row_data.exit179, label %.lr.ph.i176, !llvm.loop !1

write_s3row_data.exit179:                         ; preds = %.lr.ph.i176, %bb.ap, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  br label %bb.at

bb.at:                                            ; preds = %write_s3row_data.exit, %write_s3row_data.exit179, %bb.aj, %bb.ao, %bb.ah
  %indvars.iv.next233 = add nuw nsw i64 %indvars.iv232, 1 ; 2 uses
  %exitcond235.not = icmp eq i64 %indvars.iv.next233, 64
  br i1 %exitcond235.not, label %.loopexit, label %bb.ah, !llvm.loop !95

.loopexit:                                        ; preds = %bb.ag, %.loopexit210, %bb.at, %.thread
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #18
  ret void
}

declare ptr @_zend_new_array_0() local_unnamed_addr #5

; Function Attrs: inlinehint nounwind uwtable
define internal fastcc void @write_s3row_data(ptr nofree noundef readonly captures(none) %0, i32 noundef range(i32 0, 122880) %1, i32 noundef %2, ptr noundef %3) unnamed_addr #8 {
bb.a:
  %i.a = alloca [9 x i8], align 1                 ; 18 uses
  %i.b = alloca [33 x i8], align 16               ; 13 uses
  %i.c = alloca i32, align 4                      ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(9) %i.a, i8 0, i64 9, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #18
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(33) %i.b, i8 0, i64 33, i1 false)
  store i8 38, ptr %i.b, align 16
  %.0.i.sroa.gep = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 7 uses
  %.0.i.sroa.gep50 = getelementptr inbounds nuw i8, ptr %i.a, i64 2 ; 3 uses
  %.0.i.sroa.gep51 = getelementptr inbounds nuw i8, ptr %i.a, i64 3 ; 2 uses
  %.0.i.sroa.gep52 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  switch i32 %2, label %write_octet_sequence.exit [
    i32 0, label %bb.b
    i32 1, label %bb.i
    i32 2, label %bb.i
    i32 3, label %bb.i
    i32 8, label %bb.i
    i32 4, label %bb.i
    i32 5, label %bb.i
    i32 6, label %bb.i
    i32 7, label %bb.i
    i32 9, label %bb.j
    i32 11, label %bb.j
    i32 12, label %bb.j
    i32 10, label %bb.j
    i32 13, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.e = trunc nuw nsw i32 %1 to i8
  store i8 %i.e, ptr %i.a, align 1, !tbaa !17
  br label %write_octet_sequence.exit

bb.d:                                             ; preds = %bb.b
end_hunk_0
