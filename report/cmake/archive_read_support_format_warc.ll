Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/cmake/original/archive_read_support_format_warc?download=true
inline.NumInlined: 30
inline.NumDeleted: 11
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_warc_rdhdr:bb.a
  %.050.i.i5062 = ptrtoaddr ptr %.050.i.i5062.in to i64
  %i.fi = sub i64 %.050.i.i5062, %.050.i2751
  %scevgep = getelementptr i8, ptr %.050.i27, i64 %i.fi
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.critedge2
  %.038 = phi ptr [ %i.fk, %.critedge2 ], [ %i.ej, %.lr.ph.preheader ] ; 3 uses
  %i.fj = load i8, ptr %.038, align 1, !tbaa !31
  switch i8 %i.fj, label %.critedge [
    i8 32, label %.critedge2
    i8 9, label %.critedge2
  ]

.critedge2:                                       ; preds = %.lr.ph, %.lr.ph
  %i.fk = getelementptr inbounds nuw i8, ptr %.038, i64 1 ; 2 uses
  %exitcond.not = icmp eq ptr %i.fk, %.050.i.i5062.in
  br i1 %exitcond.not, label %.critedge, label %.lr.ph, !llvm.loop !46

.critedge:                                        ; preds = %.critedge2, %.lr.ph, %.preheader
  %.0.lcssa = phi ptr [ %i.ej, %.preheader ], [ %scevgep, %.critedge2 ], [ %.038, %.lr.ph ] ; 2 uses
  %i.fl = tail call ptr @__ctype_b_loc() #15      ; 2 uses
  %i.fm = load ptr, ptr %i.fl, align 8, !tbaa !35
  %i.fn = load i8, ptr %.0.lcssa, align 1, !tbaa !31
  %i.fo = zext i8 %i.fn to i64
  %i.fp = getelementptr inbounds nuw [2 x i8], ptr %i.fm, i64 %i.fo
  %i.fq = load i16, ptr %i.fp, align 2, !tbaa !37
  %i.fr = and i16 %i.fq, 2048
  %.not118 = icmp eq i16 %i.fr, 0
  br i1 %.not118, label %_warc_rdlen.exit.thread, label %bb.r

bb.r:                                             ; preds = %.critedge
  %i.fs = tail call ptr @__errno_location() #15   ; 2 uses
  store i32 0, ptr %i.fs, align 4, !tbaa !55
  %i.ft = call i64 @__isoc23_strtol(ptr noundef nonnull %.0.lcssa, ptr noundef nonnull %i.c, i32 noundef 10) #12 ; 4 uses
  %i.fu = load i32, ptr %i.fs, align 4, !tbaa !55
  %.not21 = icmp eq i32 %i.fu, 0
  %i.fv = load ptr, ptr %i.c, align 8
  %.not22 = icmp eq ptr %i.fv, %.050.i.i5062.in
  %or.cond119 = select i1 %.not21, i1 %.not22, i1 false
  br i1 %or.cond119, label %_warc_rdlen.exit, label %_warc_rdlen.exit.thread

_warc_rdlen.exit.thread:                          ; preds = %_warc_find_eol.exit, %xmemmem.exit, %.critedge, %bb.r, %bb.l, %bb.k, %.preheader.i, %bb.o, %xmemmem.exit.thread25, %bb.n, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit

_warc_rdlen.exit:                                 ; preds = %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  %i.fw = icmp slt i64 %i.ft, 0
  br i1 %i.fw, label %.loopexit, label %bb.s

.loopexit:                                        ; preds = %_warc_rdlen.exit, %_warc_rdlen.exit.thread
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 22, ptr noundef nonnull @.str.7) #12
  br label %_warc_skip.exit.thread

bb.s:                                             ; preds = %_warc_rdlen.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !33
  %i.fx = call ptr @memchr(ptr noundef nonnull readonly %i.p, i32 noundef 13, i64 noundef %i.br) #14 ; 5 uses
  %i.fy = icmp eq ptr %i.fx, null
  br i1 %i.fy, label %_warc_rdrtm.exit.thread, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.04855.i121 = getelementptr inbounds nuw i8, ptr %i.fx, i64 1 ; 2 uses
  %i.fz = icmp ult ptr %.04855.i121, %spec.select96276
  br i1 %i.fz, label %.lr.ph.preheader.i122, label %_warc_rdrtm.exit.thread

.lr.ph.preheader.i122:                            ; preds = %bb.t
  %i.ga = load i8, ptr %i.fx, align 1, !tbaa !31
  %i.gb = sext i8 %i.ga to i32                    ; 2 uses
  br label %.lr.ph.i130

.lr.ph.i130:                                      ; preds = %.lr.ph.i130, %.lr.ph.preheader.i122
  %.04860.i123 = phi ptr [ %.048.i129, %.lr.ph.i130 ], [ %.04855.i121, %.lr.ph.preheader.i122 ] ; 2 uses
  %.04759.i124 = phi ptr [ %.047.i128, %.lr.ph.i130 ], [ getelementptr inbounds nuw (i8, ptr @_warc_rdrtm._key, i64 1), %.lr.ph.preheader.i122 ] ; 2 uses
  %.058.i125 = phi i32 [ %i.gj, %.lr.ph.i130 ], [ 1, %.lr.ph.preheader.i122 ]
  %.04457.i126 = phi i32 [ %i.gh, %.lr.ph.i130 ], [ %i.gb, %.lr.ph.preheader.i122 ]
  %.04556.i127 = phi i32 [ %i.ge, %.lr.ph.i130 ], [ %i.gb, %.lr.ph.preheader.i122 ]
  %i.gc = load i8, ptr %.04860.i123, align 1, !tbaa !31 ; 2 uses
  %i.gd = sext i8 %i.gc to i32
  %i.ge = xor i32 %.04556.i127, %i.gd             ; 2 uses
  %i.gf = load i8, ptr %.04759.i124, align 1, !tbaa !31 ; 2 uses
  %i.gg = sext i8 %i.gf to i32
  %i.gh = xor i32 %.04457.i126, %i.gg             ; 2 uses
  %i.gi = icmp eq i8 %i.gc, %i.gf
  %i.gj = select i1 %i.gi, i32 %.058.i125, i32 0  ; 2 uses
  %.047.i128 = getelementptr inbounds nuw i8, ptr %.04759.i124, i64 1 ; 2 uses
  %.048.i129 = getelementptr inbounds nuw i8, ptr %.04860.i123, i64 1 ; 5 uses
  %i.gk = icmp ult ptr %.048.i129, %spec.select96276 ; 2 uses
  %i.gl = icmp ult ptr %.047.i128, getelementptr inbounds nuw (i8, ptr @_warc_rdrtm._key, i64 12) ; 3 uses
  %i.gm = select i1 %i.gk, i1 %i.gl, i1 false
  br i1 %i.gm, label %.lr.ph.i130, label %._crit_edge.i133, !llvm.loop !47

._crit_edge.i133:                                 ; preds = %.lr.ph.i130
  %i.gn = icmp ne i32 %i.gj, 0
  %.048.lcssa77.i131 = ptrtoaddr ptr %.048.i129 to i64
  %brmerge.i132 = select i1 %i.gl, i1 true, i1 %i.gn
  br i1 %brmerge.i132, label %xmemmem.exit143, label %.preheader.i134

.preheader.i134:                                  ; preds = %._crit_edge.i133
  br i1 %i.gk, label %.lr.ph68.preheader.i136, label %_warc_rdrtm.exit.thread

.lr.ph68.preheader.i136:                          ; preds = %.preheader.i134
  %i.go = add i64 %i.br, %i.r
  %i.gp = sub i64 %i.go, %.048.lcssa77.i131
  %scevgep.i135 = getelementptr i8, ptr %.048.i129, i64 %i.gp
  br label %.lr.ph68.i140

.lr.ph68.i140:                                    ; preds = %bb.v, %.lr.ph68.preheader.i136
  %.167.i137 = phi i32 [ %i.gw, %bb.v ], [ %i.ge, %.lr.ph68.preheader.i136 ]
  %.04666.i138 = phi ptr [ %i.gq, %bb.v ], [ %i.fx, %.lr.ph68.preheader.i136 ] ; 2 uses
  %.14965.i139 = phi ptr [ %i.hh, %bb.v ], [ %.048.i129, %.lr.ph68.preheader.i136 ] ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.04666.i138, i64 1 ; 4 uses
  %i.gr = load i8, ptr %.04666.i138, align 1, !tbaa !31
  %i.gs = sext i8 %i.gr to i32
  %i.gt = xor i32 %.167.i137, %i.gs
  %i.gu = load i8, ptr %.14965.i139, align 1, !tbaa !31
  %i.gv = sext i8 %i.gu to i32
  %i.gw = xor i32 %i.gt, %i.gv                    ; 2 uses
  %i.gx = icmp eq i32 %i.gw, %i.gh
  br i1 %i.gx, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.lr.ph68.i140
  %i.gy = load i64, ptr %i.gq, align 1
  %i.gz = xor i64 %i.gy, 4912656789093681677
  %i.ha = getelementptr i8, ptr %i.gq, i64 3
  %i.hb = load i64, ptr %i.ha, align 1
  %i.hc = xor i64 %i.hb, 7310575040574214721
  %i.hd = or i64 %i.gz, %i.hc
  %i.he = icmp ne i64 %i.hd, 0
  %i.hf = zext i1 %i.he to i32
  %i.hg = icmp eq i32 %i.hf, 0
  br i1 %i.hg, label %xmemmem.exit.thread14, label %bb.v

bb.v:                                             ; preds = %bb.u, %.lr.ph68.i140
  %i.hh = getelementptr inbounds nuw i8, ptr %.14965.i139, i64 1 ; 2 uses
  %exitcond.not.i142 = icmp eq ptr %i.hh, %scevgep.i135
  br i1 %exitcond.not.i142, label %_warc_rdrtm.exit.thread, label %.lr.ph68.i140, !llvm.loop !44

xmemmem.exit143:                                  ; preds = %._crit_edge.i133
  br i1 %i.gl, label %_warc_rdrtm.exit.thread, label %xmemmem.exit.thread14

xmemmem.exit.thread14:                            ; preds = %bb.u, %xmemmem.exit143
  %.050.i16 = phi ptr [ %i.fx, %xmemmem.exit143 ], [ %i.gq, %bb.u ]
  %i.hi = getelementptr inbounds nuw i8, ptr %.050.i16, i64 12 ; 3 uses
  %i.hj = ptrtoint ptr %i.hi to i64
  %i.hk = sub i64 %i.bp, %i.hj
  %i.hl = call ptr @memchr(ptr noundef nonnull readonly %i.hi, i32 noundef 13, i64 noundef %i.hk) #14 ; 6 uses
  %i.hm = icmp eq ptr %i.hl, null
  br i1 %i.hm, label %_warc_rdrtm.exit.thread, label %bb.w

bb.w:                                             ; preds = %xmemmem.exit.thread14
  %.04855.i.i144 = getelementptr inbounds nuw i8, ptr %i.hl, i64 1 ; 2 uses
  %i.hn = icmp ult ptr %.04855.i.i144, %spec.select96276
  br i1 %i.hn, label %.lr.ph.preheader.i.i146, label %_warc_rdrtm.exit.thread

.lr.ph.preheader.i.i146:                          ; preds = %bb.w
  %i.ho = load i8, ptr %i.hl, align 1, !tbaa !31  ; 2 uses
  %i.hp = load i8, ptr %.04855.i.i144, align 1, !tbaa !31 ; 2 uses
  %i.hq = xor i8 %i.ho, 10
  %i.hr = sext i8 %i.hq to i32
  %i.hs = icmp eq i8 %i.hp, 10                    ; 2 uses
  %.048.i.i145 = getelementptr inbounds nuw i8, ptr %i.hl, i64 2 ; 2 uses
  %i.ht = icmp uge ptr %.048.i.i145, %spec.select96276
  %brmerge.i12 = or i1 %i.ht, %i.hs
  br i1 %brmerge.i12, label %_warc_find_eol.exit154, label %.lr.ph68.preheader.i.i147

.lr.ph68.preheader.i.i147:                        ; preds = %.lr.ph.preheader.i.i146
  %i.hu = xor i8 %i.hp, %i.ho
  %i.hv = sext i8 %i.hu to i32
  br label %.lr.ph68.i.i151

.lr.ph68.i.i151:                                  ; preds = %bb.y, %.lr.ph68.preheader.i.i147
  %.167.i.i148 = phi i32 [ %i.ic, %bb.y ], [ %i.hv, %.lr.ph68.preheader.i.i147 ]
  %.04666.i.i149 = phi ptr [ %i.hw, %bb.y ], [ %i.hl, %.lr.ph68.preheader.i.i147 ] ; 2 uses
  %.14965.i.i150 = phi ptr [ %i.if, %bb.y ], [ %.048.i.i145, %.lr.ph68.preheader.i.i147 ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.04666.i.i149, i64 1 ; 3 uses
  %i.hx = load i8, ptr %.04666.i.i149, align 1, !tbaa !31
  %i.hy = sext i8 %i.hx to i32
  %i.hz = xor i32 %.167.i.i148, %i.hy
  %i.ia = load i8, ptr %.14965.i.i150, align 1, !tbaa !31
  %i.ib = sext i8 %i.ia to i32
  %i.ic = xor i32 %i.hz, %i.ib                    ; 2 uses
  %i.id = icmp eq i32 %i.ic, %i.hr
  br i1 %i.id, label %bb.x, label %bb.y

bb.x:                                             ; preds = %.lr.ph68.i.i151
  %lhsc.i152 = load i8, ptr %i.hw, align 1
  %i.ie = icmp eq i8 %lhsc.i152, 13
  br i1 %i.ie, label %_warc_find_eol.exit.thread18, label %bb.y

bb.y:                                             ; preds = %bb.x, %.lr.ph68.i.i151
  %i.if = getelementptr inbounds nuw i8, ptr %.14965.i.i150, i64 1 ; 2 uses
  %exitcond.not.i.i153 = icmp eq ptr %i.if, %spec.select96276
  br i1 %exitcond.not.i.i153, label %_warc_rdrtm.exit.thread, label %.lr.ph68.i.i151, !llvm.loop !44

_warc_find_eol.exit154:                           ; preds = %.lr.ph.preheader.i.i146
  br i1 %i.hs, label %_warc_find_eol.exit.thread18, label %_warc_rdrtm.exit.thread

_warc_find_eol.exit.thread18:                     ; preds = %bb.x, %_warc_find_eol.exit154
  %.050.i.i20 = phi ptr [ %i.hl, %_warc_find_eol.exit154 ], [ %i.hw, %bb.x ]
  %i.ig = call fastcc i64 @xstrpisotime(ptr noundef %i.hi, ptr noundef %i.b) ; 3 uses
  %i.ih = load ptr, ptr %i.b, align 8, !tbaa !33
  %.not155 = icmp eq ptr %i.ih, %.050.i.i20
  br i1 %.not155, label %_warc_rdrtm.exit, label %_warc_rdrtm.exit.thread

_warc_rdrtm.exit.thread:                          ; preds = %_warc_find_eol.exit154, %xmemmem.exit143, %_warc_find_eol.exit.thread18, %bb.t, %bb.s, %.preheader.i134, %bb.w, %xmemmem.exit.thread14, %bb.v, %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  br label %.loopexit308

_warc_rdrtm.exit:                                 ; preds = %_warc_find_eol.exit.thread18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  %i.ii = icmp eq i64 %i.ig, -1
  br i1 %i.ii, label %.loopexit308, label %bb.z

.loopexit308:                                     ; preds = %_warc_rdrtm.exit, %_warc_rdrtm.exit.thread
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 22, ptr noundef nonnull @.str.8) #12
  br label %_warc_skip.exit.thread

bb.z:                                             ; preds = %_warc_rdrtm.exit
  store i32 983040, ptr %i.k, align 8, !tbaa !56
  %i.ij = load i32, ptr %i.l, align 8, !tbaa !57
  %.not = icmp eq i32 %i.bs, %i.ij
  br i1 %.not, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ik = udiv i32 %i.bs, 10000
  %i.il = urem i32 %i.bs, 10000
  %.lhs.trunc294 = trunc nuw nsw i32 %i.il to i16
  %i.im = udiv i16 %.lhs.trunc294, 100
  %.zext295 = zext nneg i16 %i.im to i32
  call void (ptr, ptr, ...) @archive_string_sprintf(ptr noundef nonnull %i.m, ptr noundef nonnull @.str.9, i32 noundef %i.ik, i32 noundef %.zext295) #12
  store i32 %i.bs, ptr %i.l, align 8, !tbaa !57
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z
  %i.in = call ptr @memchr(ptr noundef nonnull readonly %i.p, i32 noundef 13, i64 noundef %i.br) #14 ; 5 uses
  %i.io = icmp eq ptr %i.in, null
  br i1 %i.io, label %.thread, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %.04855.i157 = getelementptr inbounds nuw i8, ptr %i.in, i64 1 ; 2 uses
  %i.ip = icmp ult ptr %.04855.i157, %spec.select96276
  br i1 %i.ip, label %.lr.ph.preheader.i158, label %.thread

.lr.ph.preheader.i158:                            ; preds = %bb.ac
  %i.iq = load i8, ptr %i.in, align 1, !tbaa !31
  %i.ir = sext i8 %i.iq to i32                    ; 2 uses
  br label %.lr.ph.i166

.lr.ph.i166:                                      ; preds = %.lr.ph.i166, %.lr.ph.preheader.i158
  %.04860.i159 = phi ptr [ %.048.i165, %.lr.ph.i166 ], [ %.04855.i157, %.lr.ph.preheader.i158 ] ; 2 uses
  %.04759.i160 = phi ptr [ %.047.i164, %.lr.ph.i166 ], [ getelementptr inbounds nuw (i8, ptr @_warc_rdtyp._key, i64 1), %.lr.ph.preheader.i158 ] ; 2 uses
  %.058.i161 = phi i32 [ %i.iz, %.lr.ph.i166 ], [ 1, %.lr.ph.preheader.i158 ]
  %.04457.i162 = phi i32 [ %i.ix, %.lr.ph.i166 ], [ %i.ir, %.lr.ph.preheader.i158 ]
  %.04556.i163 = phi i32 [ %i.iu, %.lr.ph.i166 ], [ %i.ir, %.lr.ph.preheader.i158 ]
  %i.is = load i8, ptr %.04860.i159, align 1, !tbaa !31 ; 2 uses
  %i.it = sext i8 %i.is to i32
  %i.iu = xor i32 %.04556.i163, %i.it             ; 2 uses
  %i.iv = load i8, ptr %.04759.i160, align 1, !tbaa !31 ; 2 uses
  %i.iw = sext i8 %i.iv to i32
  %i.ix = xor i32 %.04457.i162, %i.iw             ; 2 uses
  %i.iy = icmp eq i8 %i.is, %i.iv
  %i.iz = select i1 %i.iy, i32 %.058.i161, i32 0  ; 2 uses
  %.047.i164 = getelementptr inbounds nuw i8, ptr %.04759.i160, i64 1 ; 2 uses
  %.048.i165 = getelementptr inbounds nuw i8, ptr %.04860.i159, i64 1 ; 5 uses
  %i.ja = icmp ult ptr %.048.i165, %spec.select96276 ; 2 uses
  %i.jb = icmp ult ptr %.047.i164, getelementptr inbounds nuw (i8, ptr @_warc_rdtyp._key, i64 12) ; 3 uses
  %i.jc = select i1 %i.ja, i1 %i.jb, i1 false
  br i1 %i.jc, label %.lr.ph.i166, label %._crit_edge.i169, !llvm.loop !47

._crit_edge.i169:                                 ; preds = %.lr.ph.i166
  %i.jd = icmp ne i32 %i.iz, 0
  %.048.lcssa77.i167 = ptrtoaddr ptr %.048.i165 to i64
  %brmerge.i168 = select i1 %i.jb, i1 true, i1 %i.jd
  br i1 %brmerge.i168, label %xmemmem.exit179, label %.preheader.i170

.preheader.i170:                                  ; preds = %._crit_edge.i169
  br i1 %i.ja, label %.lr.ph68.preheader.i172, label %.thread

.lr.ph68.preheader.i172:                          ; preds = %.preheader.i170
  %i.je = add i64 %i.br, %i.r
  %i.jf = sub i64 %i.je, %.048.lcssa77.i167
  %scevgep.i171 = getelementptr i8, ptr %.048.i165, i64 %i.jf
  br label %.lr.ph68.i176

.lr.ph68.i176:                                    ; preds = %bb.ae, %.lr.ph68.preheader.i172
  %.167.i173 = phi i32 [ %i.jm, %bb.ae ], [ %i.iu, %.lr.ph68.preheader.i172 ]
  %.04666.i174 = phi ptr [ %i.jg, %bb.ae ], [ %i.in, %.lr.ph68.preheader.i172 ] ; 2 uses
  %.14965.i175 = phi ptr [ %i.jx, %bb.ae ], [ %.048.i165, %.lr.ph68.preheader.i172 ] ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.04666.i174, i64 1 ; 4 uses
  %i.jh = load i8, ptr %.04666.i174, align 1, !tbaa !31
  %i.ji = sext i8 %i.jh to i32
  %i.jj = xor i32 %.167.i173, %i.ji
  %i.jk = load i8, ptr %.14965.i175, align 1, !tbaa !31
  %i.jl = sext i8 %i.jk to i32
  %i.jm = xor i32 %i.jj, %i.jl                    ; 2 uses
  %i.jn = icmp eq i32 %i.jm, %i.ix
  br i1 %i.jn, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %.lr.ph68.i176
  %i.jo = load i64, ptr %i.jg, align 1
  %i.jp = xor i64 %i.jo, 6065578293700528653
  %i.jq = getelementptr i8, ptr %i.jg, i64 3
  %i.jr = load i64, ptr %i.jq, align 1
  %i.js = xor i64 %i.jr, 7309475597665915457
  %i.jt = or i64 %i.jp, %i.js
  %i.ju = icmp ne i64 %i.jt, 0
  %i.jv = zext i1 %i.ju to i32
  %i.jw = icmp eq i32 %i.jv, 0
  br i1 %i.jw, label %xmemmem.exit.thread24, label %bb.ae

bb.ae:                                            ; preds = %bb.ad, %.lr.ph68.i176
  %i.jx = getelementptr inbounds nuw i8, ptr %.14965.i175, i64 1 ; 2 uses
  %exitcond.not.i178 = icmp eq ptr %i.jx, %scevgep.i171
  br i1 %exitcond.not.i178, label %.thread, label %.lr.ph68.i176, !llvm.loop !44

xmemmem.exit179:                                  ; preds = %._crit_edge.i169
  br i1 %i.jb, label %.thread, label %xmemmem.exit.thread24

xmemmem.exit.thread24:                            ; preds = %bb.ad, %xmemmem.exit179
  %.050.i26 = phi ptr [ %i.in, %xmemmem.exit179 ], [ %i.jg, %bb.ad ] ; 3 uses
  %.050.i2650 = ptrtoaddr ptr %.050.i26 to i64
  %i.jy = getelementptr inbounds nuw i8, ptr %.050.i26, i64 12 ; 5 uses
  %i.jz = ptrtoint ptr %i.jy to i64
  %i.ka = sub i64 %i.bp, %i.jz
  %i.kb = call ptr @memchr(ptr noundef nonnull readonly %i.jy, i32 noundef 13, i64 noundef %i.ka) #14 ; 6 uses
  %i.kc = icmp eq ptr %i.kb, null
  br i1 %i.kc, label %.thread, label %bb.af

bb.af:                                            ; preds = %xmemmem.exit.thread24
  %.04855.i.i180 = getelementptr inbounds nuw i8, ptr %i.kb, i64 1 ; 2 uses
  %i.kd = icmp ult ptr %.04855.i.i180, %spec.select96276
  br i1 %i.kd, label %.lr.ph.preheader.i.i182, label %.thread

.lr.ph.preheader.i.i182:                          ; preds = %bb.af
  %i.ke = load i8, ptr %i.kb, align 1, !tbaa !31  ; 2 uses
  %i.kf = load i8, ptr %.04855.i.i180, align 1, !tbaa !31 ; 2 uses
  %i.kg = xor i8 %i.ke, 10
  %i.kh = sext i8 %i.kg to i32
  %i.ki = icmp eq i8 %i.kf, 10                    ; 2 uses
  %.048.i.i181 = getelementptr inbounds nuw i8, ptr %i.kb, i64 2 ; 2 uses
  %i.kj = icmp uge ptr %.048.i.i181, %spec.select96276
  %brmerge.i22 = or i1 %i.kj, %i.ki
  br i1 %brmerge.i22, label %_warc_find_eol.exit192, label %.lr.ph68.preheader.i.i183

.lr.ph68.preheader.i.i183:                        ; preds = %.lr.ph.preheader.i.i182
  %i.kk = xor i8 %i.kf, %i.ke
  %i.kl = sext i8 %i.kk to i32
  br label %.lr.ph68.i.i187

.lr.ph68.i.i187:                                  ; preds = %bb.ah, %.lr.ph68.preheader.i.i183
  %.167.i.i184 = phi i32 [ %i.ks, %bb.ah ], [ %i.kl, %.lr.ph68.preheader.i.i183 ]
  %.04666.i.i185 = phi ptr [ %i.km, %bb.ah ], [ %i.kb, %.lr.ph68.preheader.i.i183 ] ; 2 uses
  %.14965.i.i186 = phi ptr [ %i.kv, %bb.ah ], [ %.048.i.i181, %.lr.ph68.preheader.i.i183 ] ; 2 uses
  %i.km = getelementptr inbounds nuw i8, ptr %.04666.i.i185, i64 1 ; 3 uses
  %i.kn = load i8, ptr %.04666.i.i185, align 1, !tbaa !31
  %i.ko = sext i8 %i.kn to i32
  %i.kp = xor i32 %.167.i.i184, %i.ko
  %i.kq = load i8, ptr %.14965.i.i186, align 1, !tbaa !31
  %i.kr = sext i8 %i.kq to i32
  %i.ks = xor i32 %i.kp, %i.kr                    ; 2 uses
  %i.kt = icmp eq i32 %i.ks, %i.kh
  br i1 %i.kt, label %bb.ag, label %bb.ah

bb.ag:                                            ; preds = %.lr.ph68.i.i187
  %lhsc.i188 = load i8, ptr %i.km, align 1
  %i.ku = icmp eq i8 %lhsc.i188, 13
  br i1 %i.ku, label %.preheader193, label %bb.ah

bb.ah:                                            ; preds = %bb.ag, %.lr.ph68.i.i187
  %i.kv = getelementptr inbounds nuw i8, ptr %.14965.i.i186, i64 1 ; 2 uses
  %exitcond.not.i.i190 = icmp eq ptr %i.kv, %spec.select96276
  br i1 %exitcond.not.i.i190, label %.thread, label %.lr.ph68.i.i187, !llvm.loop !44

_warc_find_eol.exit192:                           ; preds = %.lr.ph.preheader.i.i182
  br i1 %i.ki, label %.preheader193, label %.thread

.preheader193:                                    ; preds = %bb.ag, %_warc_find_eol.exit192
  %.050.i.i4961.in = phi ptr [ %i.kb, %_warc_find_eol.exit192 ], [ %i.km, %bb.ag ] ; 4 uses
  %i.kw = icmp ult ptr %i.jy, %.050.i.i4961.in
  br i1 %i.kw, label %.lr.ph.preheader195, label %.critedge200

.lr.ph.preheader195:                              ; preds = %.preheader193
  %.050.i.i4961 = ptrtoaddr ptr %.050.i.i4961.in to i64
  %i.kx = sub i64 %.050.i.i4961, %.050.i2650
  %scevgep194 = getelementptr i8, ptr %.050.i26, i64 %i.kx
  br label %.lr.ph196

.lr.ph196:                                        ; preds = %.lr.ph.preheader195, %.critedge2198
  %.037 = phi ptr [ %i.kz, %.critedge2198 ], [ %i.jy, %.lr.ph.preheader195 ] ; 3 uses
  %i.ky = load i8, ptr %.037, align 1, !tbaa !31
  switch i8 %i.ky, label %.critedge200 [
    i8 32, label %.critedge2198
    i8 9, label %.critedge2198
  ]

.critedge2198:                                    ; preds = %.lr.ph196, %.lr.ph196
  %i.kz = getelementptr inbounds nuw i8, ptr %.037, i64 1 ; 2 uses
  %exitcond.not197 = icmp eq ptr %i.kz, %.050.i.i4961.in
  br i1 %exitcond.not197, label %.critedge200, label %.lr.ph196, !llvm.loop !48

end_hunk_0
begin_hunk_1_@_warc_rdhdr:bb.a

bb.bb:                                            ; preds = %_warc_rduri.exit
  %i.rp = ptrtoint ptr %.1 to i64
  %i.rq = sub i64 %i.pd, %i.rp                    ; 5 uses
  %i.rr = getelementptr i8, ptr %.1, i64 %i.rq
  %i.rs = getelementptr i8, ptr %i.rr, i64 -1
  %i.rt = load i8, ptr %i.rs, align 1, !tbaa !31
  %i.ru = icmp eq i8 %i.rt, 47
  br i1 %i.ru, label %.critedge296, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.rv = add i64 %i.rq, 1
  %i.rw = getelementptr inbounds nuw i8, ptr %i.g, i64 24 ; 2 uses
  %i.rx = load i64, ptr %i.rw, align 8, !tbaa !42
  %i.ry = icmp ugt i64 %i.rv, %i.rx
  br i1 %i.ry, label %bb.bd, label %._crit_edge581

._crit_edge581:                                   ; preds = %bb.bc
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.g, i64 32
  %.pre582 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !43
  br label %bb.bg

bb.bd:                                            ; preds = %bb.bc
  %i.rz = and i64 %i.rq, -64
  %i.sa = add i64 %i.rz, 64                       ; 2 uses
  store i64 %i.sa, ptr %i.rw, align 8, !tbaa !42
  %i.sb = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  %i.sc = load ptr, ptr %i.sb, align 8, !tbaa !43
  %i.sd = call ptr @realloc(ptr noundef %i.sc, i64 noundef %i.sa) #16 ; 3 uses
  %i.se = icmp eq ptr %i.sd, null
  br i1 %i.se, label %bb.be, label %bb.bf

bb.be:                                            ; preds = %bb.bd
  call void (ptr, i32, ptr, ...) @archive_set_error(ptr noundef nonnull %0, i32 noundef 12, ptr noundef nonnull @.str.10) #12
  br label %_warc_skip.exit.thread

bb.bf:                                            ; preds = %bb.bd
  store ptr %i.sd, ptr %i.sb, align 8, !tbaa !43
  br label %bb.bg

bb.bg:                                            ; preds = %._crit_edge581, %bb.bf
  %i.sf = phi ptr [ %.pre582, %._crit_edge581 ], [ %i.sd, %bb.bf ]
  %i.sg = getelementptr inbounds nuw i8, ptr %i.g, i64 32 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.sf, ptr nonnull align 1 %.1, i64 %i.rq, i1 false)
  %i.sh = load ptr, ptr %i.sg, align 8, !tbaa !43
  %i.si = getelementptr inbounds nuw i8, ptr %i.sh, i64 %i.rq
  store i8 0, ptr %i.si, align 1, !tbaa !31
  %i.sj = load ptr, ptr %i.sg, align 8, !tbaa !43
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !33
  %i.sk = call ptr @memchr(ptr noundef nonnull readonly %i.p, i32 noundef 13, i64 noundef %i.br) #14 ; 5 uses
  %i.sl = icmp eq ptr %i.sk, null
  br i1 %i.sl, label %_warc_rdmtm.exit.thread, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %.04855 = getelementptr inbounds nuw i8, ptr %i.sk, i64 1 ; 2 uses
  %i.sm = icmp ult ptr %.04855, %spec.select96276
  br i1 %i.sm, label %.lr.ph.preheader247, label %_warc_rdmtm.exit.thread

.lr.ph.preheader247:                              ; preds = %bb.bh
  %i.sn = load i8, ptr %i.sk, align 1, !tbaa !31
  %i.so = sext i8 %i.sn to i32                    ; 2 uses
  br label %.lr.ph248

.lr.ph248:                                        ; preds = %.lr.ph.preheader247, %.lr.ph248
  %.04860 = phi ptr [ %.048, %.lr.ph248 ], [ %.04855, %.lr.ph.preheader247 ] ; 2 uses
  %.04759 = phi ptr [ %.047, %.lr.ph248 ], [ getelementptr inbounds nuw (i8, ptr @_warc_rdmtm._key, i64 1), %.lr.ph.preheader247 ] ; 2 uses
  %.058 = phi i32 [ %i.sw, %.lr.ph248 ], [ 1, %.lr.ph.preheader247 ]
  %.04457 = phi i32 [ %i.su, %.lr.ph248 ], [ %i.so, %.lr.ph.preheader247 ]
  %.04556 = phi i32 [ %i.sr, %.lr.ph248 ], [ %i.so, %.lr.ph.preheader247 ]
  %i.sp = load i8, ptr %.04860, align 1, !tbaa !31 ; 2 uses
  %i.sq = sext i8 %i.sp to i32
  %i.sr = xor i32 %.04556, %i.sq                  ; 2 uses
  %i.ss = load i8, ptr %.04759, align 1, !tbaa !31 ; 2 uses
  %i.st = sext i8 %i.ss to i32
  %i.su = xor i32 %.04457, %i.st                  ; 2 uses
  %i.sv = icmp eq i8 %i.sp, %i.ss
  %i.sw = select i1 %i.sv, i32 %.058, i32 0       ; 2 uses
  %.047 = getelementptr inbounds nuw i8, ptr %.04759, i64 1 ; 2 uses
  %.048 = getelementptr inbounds nuw i8, ptr %.04860, i64 1 ; 5 uses
  %i.sx = icmp ult ptr %.048, %spec.select96276   ; 2 uses
  %i.sy = icmp ult ptr %.047, getelementptr inbounds nuw (i8, ptr @_warc_rdmtm._key, i64 16) ; 3 uses
  %i.sz = select i1 %i.sx, i1 %i.sy, i1 false
  br i1 %i.sz, label %.lr.ph248, label %._crit_edge250, !llvm.loop !47

._crit_edge250:                                   ; preds = %.lr.ph248
  %i.ta = icmp ne i32 %i.sw, 0
  %.048.lcssa77 = ptrtoaddr ptr %.048 to i64
  %brmerge249 = select i1 %i.sy, i1 true, i1 %i.ta
  br i1 %brmerge249, label %xmemmem.exit255, label %.preheader251

.preheader251:                                    ; preds = %._crit_edge250
  br i1 %i.sx, label %.lr.ph68.preheader, label %_warc_rdmtm.exit.thread

.lr.ph68.preheader:                               ; preds = %.preheader251
  %i.tb = add i64 %i.br, %i.r
  %i.tc = sub i64 %i.tb, %.048.lcssa77
  %scevgep252 = getelementptr i8, ptr %.048, i64 %i.tc
  br label %.lr.ph68

.lr.ph68:                                         ; preds = %.lr.ph68.preheader, %bb.bj
  %.167 = phi i32 [ %i.tj, %bb.bj ], [ %i.sr, %.lr.ph68.preheader ]
  %.04666 = phi ptr [ %i.td, %bb.bj ], [ %i.sk, %.lr.ph68.preheader ] ; 2 uses
  %.14965 = phi ptr [ %i.tu, %bb.bj ], [ %.048, %.lr.ph68.preheader ] ; 2 uses
  %i.td = getelementptr inbounds nuw i8, ptr %.04666, i64 1 ; 4 uses
  %i.te = load i8, ptr %.04666, align 1, !tbaa !31
  %i.tf = sext i8 %i.te to i32
  %i.tg = xor i32 %.167, %i.tf
  %i.th = load i8, ptr %.14965, align 1, !tbaa !31
  %i.ti = sext i8 %i.th to i32
  %i.tj = xor i32 %i.tg, %i.ti                    ; 2 uses
  %i.tk = icmp eq i32 %i.tj, %i.su
  br i1 %i.tk, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %.lr.ph68
  %i.tl = load i64, ptr %i.td, align 1
  %i.tm = xor i64 %i.tl, 5561229153774864909
  %i.tn = getelementptr i8, ptr %i.td, i64 7
  %i.to = load i64, ptr %i.tn, align 1
  %i.tp = xor i64 %i.to, 7234304265016340301
  %i.tq = or i64 %i.tm, %i.tp
  %i.tr = icmp ne i64 %i.tq, 0
  %i.ts = zext i1 %i.tr to i32
  %i.tt = icmp eq i32 %i.ts, 0
  br i1 %i.tt, label %xmemmem.exit.thread15, label %bb.bj

bb.bj:                                            ; preds = %.lr.ph68, %bb.bi
  %i.tu = getelementptr inbounds nuw i8, ptr %.14965, i64 1 ; 2 uses
  %exitcond.not254 = icmp eq ptr %i.tu, %scevgep252
  br i1 %exitcond.not254, label %_warc_rdmtm.exit.thread, label %.lr.ph68, !llvm.loop !44

xmemmem.exit255:                                  ; preds = %._crit_edge250
  br i1 %i.sy, label %_warc_rdmtm.exit.thread, label %xmemmem.exit.thread15

xmemmem.exit.thread15:                            ; preds = %bb.bi, %xmemmem.exit255
  %.05017 = phi ptr [ %i.sk, %xmemmem.exit255 ], [ %i.td, %bb.bi ]
  %i.tv = getelementptr inbounds nuw i8, ptr %.05017, i64 16 ; 3 uses
  %i.tw = ptrtoint ptr %i.tv to i64
  %i.tx = sub i64 %i.bp, %i.tw
  %i.ty = call ptr @memchr(ptr noundef nonnull readonly %i.tv, i32 noundef 13, i64 noundef %i.tx) #14 ; 6 uses
  %i.tz = icmp eq ptr %i.ty, null
  br i1 %i.tz, label %_warc_rdmtm.exit.thread, label %bb.bk

bb.bk:                                            ; preds = %xmemmem.exit.thread15
  %.04855.i256 = getelementptr inbounds nuw i8, ptr %i.ty, i64 1 ; 2 uses
  %i.ua = icmp ult ptr %.04855.i256, %spec.select96276
  br i1 %i.ua, label %.lr.ph.preheader.i258, label %_warc_rdmtm.exit.thread

.lr.ph.preheader.i258:                            ; preds = %bb.bk
  %i.ub = load i8, ptr %i.ty, align 1, !tbaa !31  ; 2 uses
  %i.uc = load i8, ptr %.04855.i256, align 1, !tbaa !31 ; 2 uses
  %i.ud = xor i8 %i.ub, 10
  %i.ue = sext i8 %i.ud to i32
  %i.uf = icmp eq i8 %i.uc, 10                    ; 2 uses
  %.048.i257 = getelementptr inbounds nuw i8, ptr %i.ty, i64 2 ; 2 uses
  %i.ug = icmp uge ptr %.048.i257, %spec.select96276
  %brmerge12 = or i1 %i.ug, %i.uf
  br i1 %brmerge12, label %_warc_find_eol.exit265, label %.lr.ph68.preheader.i259

.lr.ph68.preheader.i259:                          ; preds = %.lr.ph.preheader.i258
  %i.uh = xor i8 %i.uc, %i.ub
  %i.ui = sext i8 %i.uh to i32
  br label %.lr.ph68.i263

.lr.ph68.i263:                                    ; preds = %bb.bm, %.lr.ph68.preheader.i259
  %.167.i260 = phi i32 [ %i.up, %bb.bm ], [ %i.ui, %.lr.ph68.preheader.i259 ]
  %.04666.i261 = phi ptr [ %i.uj, %bb.bm ], [ %i.ty, %.lr.ph68.preheader.i259 ] ; 2 uses
  %.14965.i262 = phi ptr [ %i.us, %bb.bm ], [ %.048.i257, %.lr.ph68.preheader.i259 ] ; 2 uses
  %i.uj = getelementptr inbounds nuw i8, ptr %.04666.i261, i64 1 ; 3 uses
  %i.uk = load i8, ptr %.04666.i261, align 1, !tbaa !31
  %i.ul = sext i8 %i.uk to i32
  %i.um = xor i32 %.167.i260, %i.ul
  %i.un = load i8, ptr %.14965.i262, align 1, !tbaa !31
  %i.uo = sext i8 %i.un to i32
  %i.up = xor i32 %i.um, %i.uo                    ; 2 uses
  %i.uq = icmp eq i32 %i.up, %i.ue
  br i1 %i.uq, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.lr.ph68.i263
  %lhsc = load i8, ptr %i.uj, align 1
  %i.ur = icmp eq i8 %lhsc, 13
  br i1 %i.ur, label %_warc_find_eol.exit.thread19, label %bb.bm

bb.bm:                                            ; preds = %bb.bl, %.lr.ph68.i263
  %i.us = getelementptr inbounds nuw i8, ptr %.14965.i262, i64 1 ; 2 uses
  %exitcond.not.i264 = icmp eq ptr %i.us, %spec.select96276
  br i1 %exitcond.not.i264, label %_warc_rdmtm.exit.thread, label %.lr.ph68.i263, !llvm.loop !44

_warc_find_eol.exit265:                           ; preds = %.lr.ph.preheader.i258
  br i1 %i.uf, label %_warc_find_eol.exit.thread19, label %_warc_rdmtm.exit.thread

_warc_find_eol.exit.thread19:                     ; preds = %bb.bl, %_warc_find_eol.exit265
  %.050.i21 = phi ptr [ %i.ty, %_warc_find_eol.exit265 ], [ %i.uj, %bb.bl ]
  %i.ut = call fastcc i64 @xstrpisotime(ptr noundef %i.tv, ptr noundef %i.a)
  %i.uu = load ptr, ptr %i.a, align 8, !tbaa !33
  %.not266 = icmp eq ptr %i.uu, %.050.i21
  br i1 %.not266, label %_warc_rdmtm.exit, label %_warc_rdmtm.exit.thread

_warc_rdmtm.exit.thread:                          ; preds = %bb.bj, %bb.bm, %_warc_find_eol.exit265, %xmemmem.exit255, %_warc_find_eol.exit.thread19, %bb.bh, %bb.bg, %.preheader251, %bb.bk, %xmemmem.exit.thread15
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  br label %2

_warc_rdmtm.exit:                                 ; preds = %_warc_find_eol.exit.thread19
  %.fr = freeze i64 %i.ut                         ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  %i.uv = icmp eq i64 %.fr, -1
  br i1 %i.uv, label %2, label %_warc_rduri.exit.thread

2:                                                ; preds = %_warc_rdmtm.exit.thread, %_warc_rdmtm.exit
  br label %_warc_rduri.exit.thread

_warc_rduri.exit.thread:                          ; preds = %2, %_warc_rdmtm.exit
  %.084 = phi i64 [ %.fr, %_warc_rdmtm.exit ], [ %i.ig, %2 ]
  %i.uw = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.br) #12 ; 0 uses
  call void @archive_entry_set_filetype(ptr noundef %1, i32 noundef 32768) #12
  call void @archive_entry_copy_pathname(ptr noundef %1, ptr noundef %i.sj) #12
  call void @archive_entry_set_size(ptr noundef %1, i64 noundef %i.ft) #12
  call void @archive_entry_set_perm(ptr noundef %1, i32 noundef 420) #12
  call void @archive_entry_set_ctime(ptr noundef %1, i64 noundef %i.ig, i64 noundef 0) #12
  call void @archive_entry_set_mtime(ptr noundef %1, i64 noundef %.084, i64 noundef 0) #12
  br label %_warc_skip.exit.thread

.critedge296:                                     ; preds = %bb.an, %bb.aq, %bb.at, %bb.av, %_warc_rduri.exit, %bb.bb, %._crit_edge, %xmemmem.exit224, %_warc_find_eol.exit237, %xmemmem.exit69, %bb.ay, %bb.al, %bb.ak, %.preheader.i215, %bb.ao, %xmemmem.exit.thread71, %bb.ar, %.critedge243, %.preheader.i60, %.thread
  %i.ux = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.br) #12 ; 0 uses
  %i.uy = load ptr, ptr %i.e, align 8, !tbaa !28
  %i.uz = load ptr, ptr %i.uy, align 8, !tbaa !30 ; 2 uses
  %i.va = load i64, ptr %i.uz, align 8, !tbaa !40
  %i.vb = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.va) #12
  %i.vc = icmp slt i64 %i.vb, 0
  br i1 %i.vc, label %_warc_skip.exit.thread, label %bb.bn

bb.bn:                                            ; preds = %.critedge296
  %i.vd = call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef 4) #12
  %i.ve = icmp slt i64 %i.vd, 0
  br i1 %i.ve, label %_warc_skip.exit.thread, label %_warc_skip.exit

_warc_skip.exit:                                  ; preds = %bb.bn
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.uz, i8 0, i64 16, i1 false), !tbaa !10
  %i.vf = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 12, ptr noundef nonnull %i.d) #12
  %i.vg = load i64, ptr %i.d, align 8, !tbaa !10  ; 2 uses
  %i.vh = icmp slt i64 %i.vg, 0
  br i1 %i.vh, label %._crit_edge437, label %bb.b

_warc_skip.exit.thread:                           ; preds = %.critedge296, %bb.bn, %bb.b, %_warc_rduri.exit.thread, %bb.be, %.loopexit308, %.loopexit, %bb.j, %bb.h, %_warc_find_eoh.exit.thread, %._crit_edge437
  %.0 = phi i32 [ -30, %._crit_edge437 ], [ -30, %bb.be ], [ -30, %_warc_find_eoh.exit.thread ], [ -30, %bb.h ], [ -30, %bb.j ], [ -30, %.loopexit ], [ -30, %.loopexit308 ], [ 0, %_warc_rduri.exit.thread ], [ -30, %.critedge296 ], [ -30, %bb.bn ], [ 1, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal i32 @_warc_read(ptr noundef %0, ptr nofree noundef writeonly captures(none) %1, ptr nofree noundef writeonly captures(none) initializes((0, 8)) %2, ptr nofree noundef writeonly captures(none) %3) #0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 4 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !28
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !30   ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 5 uses
  %i.f = load i64, ptr %i.e, align 8, !tbaa !41
  %i.g = load i64, ptr %i.d, align 8, !tbaa !40
  %.not = icmp ult i64 %i.f, %i.g
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.g, %bb.a
  store ptr null, ptr %1, align 8, !tbaa !58
  store i64 0, ptr %2, align 8, !tbaa !10
  %i.h = load i64, ptr %i.e, align 8, !tbaa !41
  store i64 %i.h, ptr %3, align 8, !tbaa !10
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.i, align 8, !tbaa !59
  br label %bb.i

bb.c:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 3 uses
  %i.k = load i64, ptr %i.j, align 8, !tbaa !59   ; 2 uses
  %.not28 = icmp eq i64 %i.k, 0
  br i1 %.not28, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = tail call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef %i.k) #12 ; 0 uses
  store i64 0, ptr %i.j, align 8, !tbaa !59
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.m = call ptr @__archive_read_ahead(ptr noundef nonnull %0, i64 noundef 1, ptr noundef nonnull %i.a) #12
  %i.n = load i64, ptr %i.a, align 8, !tbaa !10   ; 4 uses
  %i.o = icmp slt i64 %i.n, 0
  br i1 %i.o, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  store i64 0, ptr %2, align 8, !tbaa !10
  %i.p = trunc i64 %i.n to i32
  br label %bb.i

bb.g:                                             ; preds = %bb.e
  %i.q = icmp eq i64 %i.n, 0
  br i1 %i.q, label %bb.b, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.r = load i64, ptr %i.d, align 8, !tbaa !40
  %i.s = load i64, ptr %i.e, align 8, !tbaa !41   ; 2 uses
  %i.t = sub i64 %i.r, %i.s
  %spec.select = call i64 @llvm.umin.i64(i64 %i.n, i64 %i.t) ; 3 uses
  store i64 %i.s, ptr %3, align 8, !tbaa !10
  store i64 %spec.select, ptr %2, align 8, !tbaa !10
  store ptr %i.m, ptr %1, align 8, !tbaa !58
  %i.u = load i64, ptr %i.e, align 8, !tbaa !41
  %i.v = add i64 %i.u, %spec.select
  store i64 %i.v, ptr %i.e, align 8, !tbaa !41
  store i64 %spec.select, ptr %i.j, align 8, !tbaa !59
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f, %bb.b
  %.0 = phi i32 [ 1, %bb.b ], [ %i.p, %bb.f ], [ 0, %bb.h ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal range(i32 -30, 1) i32 @_warc_skip(ptr noundef %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !tbaa !40
  %i.e = tail call i64 @__archive_read_consume(ptr noundef %0, i64 noundef %i.d) #12
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.g = tail call i64 @__archive_read_consume(ptr noundef nonnull %0, i64 noundef 4) #12
  %i.h = icmp slt i64 %i.g, 0
  br i1 %i.h, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !10
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.b, %bb.c
  %.0 = phi i32 [ 0, %bb.c ], [ -30, %bb.b ], [ -30, %bb.a ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @_warc_cleanup(ptr nofree noundef readonly captures(none) %0) #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 2072 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !30   ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  %i.e = load i64, ptr %i.d, align 8, !tbaa !42
  %.not = icmp eq i64 %i.e, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  %i.g = load ptr, ptr %i.f, align 8, !tbaa !43
  tail call void @free(ptr noundef %i.g) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %i.c, i64 48
  tail call void @archive_string_free(ptr noundef nonnull %i.h) #12
  tail call void @free(ptr noundef nonnull %i.c) #12
  %i.i = load ptr, ptr %i.a, align 8, !tbaa !28
  store ptr null, ptr %i.i, align 8, !tbaa !30
  ret i32 0
}

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #4

declare void @archive_string_free(ptr noundef) local_unnamed_addr #2

declare ptr @__archive_read_ahead(ptr noundef, i64 noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc range(i32 -1953600, 876901) i32 @_warc_rdver(ptr nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #5 {
bb.a:
  %i.a = icmp ult i64 %1, 12
  br i1 %i.a, label %bb.m, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = load i32, ptr %0, align 1
  %i.c = xor i32 %i.b, 1129464151
  %i.d = getelementptr i8, ptr %0, i64 4
  %i.e = load i8, ptr %i.d, align 1
  %i.f = zext i8 %i.e to i32
  %i.g = xor i32 %i.f, 47
  %i.h = or i32 %i.c, %i.g
  %i.i = icmp ne i32 %i.h, 0
  %i.j = zext i1 %i.i to i32
  %.not = icmp eq i32 %i.j, 0
  br i1 %.not, label %bb.c, label %bb.m

bb.c:                                             ; preds = %bb.b
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 5
  %i.l = tail call ptr @__ctype_b_loc() #15
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !35   ; 3 uses
  %i.n = load i8, ptr %i.k, align 1, !tbaa !31    ; 2 uses
  %i.o = zext i8 %i.n to i64
  %i.p = getelementptr inbounds nuw [2 x i8], ptr %i.m, i64 %i.o
  %i.q = load i16, ptr %i.p, align 2, !tbaa !37
  %i.r = and i16 %i.q, 2048
  %.not26 = icmp eq i16 %i.r, 0
  br i1 %.not26, label %bb.m, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 6
  %i.t = load i8, ptr %i.s, align 1, !tbaa !31
  %i.u = icmp eq i8 %i.t, 46
  br i1 %i.u, label %bb.e, label %bb.m

end_hunk_1
