Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.07?download=true
inline.NumInlined: 5610
inline.NumDeleted: 2048
loop-unroll.NumCompletelyUnrolled: 37
loop-unroll.NumUnrolled: 37
loop-unroll.NumUnrolledNotLatch: 3
begin_hunk_0_@_ZN10serde_core2de12Deserializer24__deserialize_content_v117h49a93c87aebcb319E:bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aw
  %i.ay = load i8, ptr %i.ax, align 1, !noalias !202, !noundef !31
  %i.az = add nuw i64 %i.aa, 3                    ; 3 uses
  store i64 %i.az, ptr %i.u, align 8, !alias.scope !203
  %.not.i76.1.i = icmp eq i8 %i.ay, 117
  br i1 %.not.i76.1.i, label %bb.p, label %bb.r, !prof !34

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !204)
  %exitcond.not.i75.2.i = icmp eq i64 %i.az, %i.w
  br i1 %exitcond.not.i75.2.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i79.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !205, !noundef !31
  %i.bc = add nuw i64 %i.aa, 4
  store i64 %i.bc, ptr %i.u, align 8, !alias.scope !206
  %.not.i76.2.i = icmp eq i8 %i.bb, 101
  br i1 %.not.i76.2.i, label %bb.aj, label %bb.r, !prof !34

"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i79.i": ; preds = %bb.p, %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !207
  store i64 5, ptr %i.d, align 8, !noalias !207
  %i.bd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h52ee6edb33def3ecE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !207
  br label %bb.ai

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !207
  store i64 9, ptr %i.c, align 8, !noalias !207
  %i.be = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h52ee6edb33def3ecE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !208
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !207
  br label %bb.ai

bb.s:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i"
  %i.bf = add nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.bf, ptr %i.u, align 8, !alias.scope !209
  tail call void @llvm.experimental.noalias.scope.decl(metadata !210)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !211)
  %exitcond.not.i84.not.i = icmp ult i64 %i.bf, %i.w
  br i1 %exitcond.not.i84.not.i, label %bb.t, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i"

bb.t:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !212, !noundef !31
  %i.bi = add nuw i64 %i.aa, 2                    ; 3 uses
  store i64 %i.bi, ptr %i.u, align 8, !alias.scope !213
  %.not.i85.i = icmp eq i8 %i.bh, 97
  br i1 %.not.i85.i, label %bb.u, label %bb.aa, !prof !34

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !214)
  %exitcond.not.i84.1.i = icmp eq i64 %i.bi, %i.w
  br i1 %exitcond.not.i84.1.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noalias !215, !noundef !31
  %i.bl = add nuw i64 %i.aa, 3                    ; 3 uses
  store i64 %i.bl, ptr %i.u, align 8, !alias.scope !216
  %.not.i85.1.i = icmp eq i8 %i.bk, 108
  br i1 %.not.i85.1.i, label %bb.w, label %bb.aa, !prof !34

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !217)
  %exitcond.not.i84.2.i = icmp eq i64 %i.bl, %i.w
  br i1 %exitcond.not.i84.2.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !218, !noundef !31
  %i.bo = add nuw i64 %i.aa, 4                    ; 3 uses
  store i64 %i.bo, ptr %i.u, align 8, !alias.scope !219
  %.not.i85.2.i = icmp eq i8 %i.bn, 115
  br i1 %.not.i85.2.i, label %bb.y, label %bb.aa, !prof !34

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !220)
  %exitcond.not.i84.3.i = icmp eq i64 %i.bo, %i.w
  br i1 %exitcond.not.i84.3.i, label %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bp = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !221, !noundef !31
  %i.br = add nuw i64 %i.aa, 5
  store i64 %i.br, ptr %i.u, align 8, !alias.scope !222
  %.not.i85.3.i = icmp eq i8 %i.bq, 101
  br i1 %.not.i85.3.i, label %bb.al, label %bb.aa, !prof !34

"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !223
  store i64 5, ptr %i.b, align 8, !noalias !223
  %i.bs = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h52ee6edb33def3ecE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !223
  br label %bb.ak

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !223
  store i64 9, ptr %i.a, align 8, !noalias !223
  %i.bt = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h52ee6edb33def3ecE"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !224
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !223
  br label %bb.ak

bb.ab:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i"
  %i.bu = add nuw i64 %i.aa, 1
  store i64 %i.bu, ptr %i.u, align 8, !alias.scope !225
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !182
  call void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h45aa5fe29e981b15E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext false), !noalias !174
  %i.bv = load i64, ptr %i.r, align 8, !range !35, !noalias !182, !noundef !31 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.bw, label %bb.am, label %switch.lookup

bb.ac:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i"
  %i.by = add nuw i64 %i.aa, 1
  store i64 %i.by, ptr %i.u, align 8, !alias.scope !226
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.bz, align 8, !alias.scope !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !182
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !174
  %i.ca = load i64, ptr %i.p, align 8, !range !36, !noalias !182, !noundef !31 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 2
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !182 ; 4 uses
  br i1 %i.cb, label %bb.an, label %bb.ao

bb.ad:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i"
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.cf = load i8, ptr %i.ce, align 8, !alias.scope !175, !noundef !31
  %i.cg = add i8 %i.cf, -1                        ; 2 uses
  store i8 %i.cg, ptr %i.ce, align 8, !alias.scope !175
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.at, label %bb.au, !prof !37

bb.ae:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i"
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 4 uses
  %i.cj = load i8, ptr %i.ci, align 8, !alias.scope !175, !noundef !31
  %i.ck = add i8 %i.cj, -1                        ; 2 uses
  store i8 %i.ck, ptr %i.ci, align 8, !alias.scope !175
  %i.cl = icmp eq i8 %i.ck, 0
  br i1 %i.cl, label %bb.bh, label %bb.bi, !prof !37

bb.af:                                            ; preds = %bb.k, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i.i"
  %.sroa.0.1.i.ph.i = phi ptr [ %i.ar, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i.i" ], [ %i.as, %bb.k ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph.i, ptr %i.cm, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.ah

bb.ag:                                            ; preds = %bb.j
  store i8 18, ptr %i.s, align 8, !alias.scope !227, !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.ah:                                            ; preds = %bb.bx, %bb.bh, %bb.at, %bb.an, %bb.am, %bb.ak, %bb.ai, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.ai:                                            ; preds = %bb.r, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i79.i"
  %.sroa.0.1.i78.ph.i = phi ptr [ %i.bd, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i79.i" ], [ %i.be, %bb.r ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i78.ph.i, ptr %i.cn, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.ah

bb.aj:                                            ; preds = %bb.q
  store i8 0, ptr %i.s, align 8, !alias.scope !228, !noalias !182
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !alias.scope !228, !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.ak:                                            ; preds = %bb.aa, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i"
  %.sroa.0.1.i87.ph.i = phi ptr [ %i.bs, %"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$4next17h858d9a56323d1623E.exit.i88.i" ], [ %i.bt, %bb.aa ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i87.ph.i, ptr %i.co, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.ah

bb.al:                                            ; preds = %bb.z
  store i8 0, ptr %i.s, align 8, !alias.scope !229, !noalias !182
  %.sroa.4.0..sroa_idx.i90.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 0, ptr %.sroa.4.0..sroa_idx.i90.i, align 1, !alias.scope !229, !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.am:                                            ; preds = %bb.ab
  %i.cp = load ptr, ptr %i.bx, align 8, !noalias !182, !nonnull !31, !align !38, !noundef !31
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %i.cq, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !182
  br label %bb.ah

switch.lookup:                                    ; preds = %bb.ab
  %.sroa.2.0.copyload.i = load i64, ptr %i.bx, align 8, !noalias !182
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %switch.cast = trunc nuw nsw i64 %i.bv to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 525322, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  store i8 %switch.masked, ptr %i.s, align 8, !alias.scope !230, !noalias !182
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !alias.scope !230, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.an:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.cr, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !182
  br label %bb.ah

bb.ao:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !182 ; 2 uses
  %i.cs = trunc nuw i64 %i.ca to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  br i1 %i.cs, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hec89a4a2041dd71fE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %.sroa.4.0.copyload.i), !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !182
  %i.ct = load i8, ptr %i.s, align 8, !range !39, !noalias !182, !noundef !31
  %i.cu = icmp eq i8 %i.ct, 22
  br i1 %i.cu, label %bb.aq, label %bb.as, !prof !37

bb.aq:                                            ; preds = %bb.bv, %bb.bg, %bb.ap
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !182, !nonnull !31, !align !38, !noundef !31
  %i.cx = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !174
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.bu

bb.ar:                                            ; preds = %bb.ao
  store i8 13, ptr %i.s, align 8, !alias.scope !231, !noalias !182
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.cd, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !182
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !231, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.as:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.at:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !182
  store i64 24, ptr %i.o, align 8, !noalias !182
  %i.cz = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o), !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !182
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cz, ptr %i.da, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.ah

bb.au:                                            ; preds = %bb.ad
  %i.db = add nuw i64 %i.aa, 1
  store i64 %i.db, ptr %i.u, align 8, !alias.scope !232
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !182
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17he8d9522edec4ecefE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext true), !noalias !174
  %i.dc = load i8, ptr %i.ce, align 8, !alias.scope !175, !noundef !31
  %i.dd = add i8 %i.dc, 1
  store i8 %i.dd, ptr %i.ce, align 8, !alias.scope !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !182
  %i.de = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17h358f5c324b0da14cE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.aw unwind label %bb.av, !noalias !174 ; 10 uses

bb.av:                                            ; preds = %bb.au
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h1f610dc9e6c4eae8E"(ptr noalias noundef align 8 dereferenceable(32) %i.l) #27
          to label %common.resume.i unwind label %bb.ba, !noalias !174

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !182
  %i.dg = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.de, ptr %i.dg, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !182
  %i.dh = load i8, ptr %i.m, align 8, !range !39, !noalias !182, !noundef !31
  %i.di = icmp eq i8 %i.dh, 22
  br i1 %i.di, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not61.i = icmp eq ptr %i.de, null
  br i1 %.not61.i, label %.thread141.i, label %bb.az

.thread141.i:                                     ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182
  br label %.thread.i

bb.ay:                                            ; preds = %bb.aw
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !182, !nonnull !31, !align !38, !noundef !31
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.dk, ptr %i.dl, align 8, !noalias !182
  store i8 22, ptr %i.s, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182
  %.not121.i = icmp eq ptr %i.de, null
  br i1 %.not121.i, label %.thread.i, label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.dm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.de, ptr %i.dm, align 8, !noalias !182
  store i8 22, ptr %i.s, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !182
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17hc73ed48ceb330642E"(ptr noalias noundef align 8 dereferenceable(32) %i.m), !noalias !174
  br label %.thread.i

bb.ba:                                            ; preds = %bb.bj, %bb.av
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !174
  unreachable

.thread.i:                                        ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i", %bb.az, %bb.ay, %.thread141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !182
  br label %bb.bg

bb.bb:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !233)
  call void @llvm.experimental.noalias.scope.decl(metadata !234)
  %i.do = load i64, ptr %i.de, align 8, !range !40, !alias.scope !235, !noalias !174, !noundef !31
  switch i64 %i.do, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i" [
    i64 0, label %bb.bc
    i64 1, label %bb.be
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.dp, align 8, !alias.scope !235, !noalias !174, !noundef !31 ; 2 uses
  %i.dq = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.dq, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i", label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.dr, align 8, !alias.scope !235, !noalias !174, !nonnull !31, !noundef !31
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #29, !noalias !236
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i"

bb.be:                                            ; preds = %bb.bb
  %i.ds = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.val2.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !235, !noalias !174, !nonnull !31, !noundef !31
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i" unwind label %bb.bf, !noalias !236

common.resume.sink.split.i:                       ; preds = %bb.bs, %bb.bf
  %.sink148.i = phi ptr [ %i.eb, %bb.bs ], [ %i.de, %bb.bf ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.ep, %bb.bs ], [ %i.dt, %bb.bf ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink148.i, i64 noundef 40, i64 noundef 8) #29, !noalias !174
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.bj, %common.resume.sink.split.i, %bb.av
  %common.resume.op.i = phi { ptr, i32 } [ %i.ec, %bb.bj ], [ %i.df, %bb.av ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.bf:                                            ; preds = %bb.be
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i": ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef 40, i64 noundef 8) #29, !noalias !174
  br label %.thread.i

bb.bg:                                            ; preds = %.thread117.i, %.thread.i
  %i.du = load i8, ptr %i.s, align 8, !range !39, !noalias !182, !noundef !31
  %i.dv = icmp eq i8 %i.du, 22
  br i1 %i.dv, label %bb.aq, label %bb.bt, !prof !37

bb.bh:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !182
  store i64 24, ptr %i.k, align 8, !noalias !182
  %i.dw = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k), !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !182
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.dx, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  br label %bb.ah

bb.bi:                                            ; preds = %bb.ae
  %i.dy = add nuw i64 %i.aa, 1
  store i64 %i.dy, ptr %i.u, align 8, !alias.scope !237
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !182
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h93cf0375288970daE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext true), !noalias !174
  %i.dz = load i8, ptr %i.ci, align 8, !alias.scope !175, !noundef !31
  %i.ea = add i8 %i.dz, 1
  store i8 %i.ea, ptr %i.ci, align 8, !alias.scope !175
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !182
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !182
  %i.eb = invoke noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17hd5d6f5827429f5a6E"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1)
          to label %bb.bk unwind label %bb.bj, !noalias !174 ; 10 uses

bb.bj:                                            ; preds = %bb.bi
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h1f610dc9e6c4eae8E"(ptr noalias noundef align 8 dereferenceable(32) %i.h) #27
          to label %common.resume.i unwind label %bb.ba, !noalias !174

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !182
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.eb, ptr %i.ed, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !182
  %i.ee = load i8, ptr %i.i, align 8, !range !39, !noalias !182, !noundef !31
  %i.ef = icmp eq i8 %i.ee, 22
  br i1 %i.ef, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.not.i = icmp eq ptr %i.eb, null
  br i1 %.not.i, label %.thread143.i, label %bb.bn

.thread143.i:                                     ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !182
  br label %.thread117.i

bb.bm:                                            ; preds = %bb.bk
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !182, !nonnull !31, !align !38, !noundef !31
  %i.ei = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eh, ptr %i.ei, align 8, !noalias !182
  store i8 22, ptr %i.s, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !182
  %.not120.i = icmp eq ptr %i.eb, null
  br i1 %.not120.i, label %.thread117.i, label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.ej = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eb, ptr %i.ej, align 8, !noalias !182
  store i8 22, ptr %i.s, align 8, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !182
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17hc73ed48ceb330642E"(ptr noalias noundef align 8 dereferenceable(32) %i.i), !noalias !174
  br label %.thread117.i

.thread117.i:                                     ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i", %bb.bn, %bb.bm, %.thread143.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !182
  br label %bb.bg

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !238)
  call void @llvm.experimental.noalias.scope.decl(metadata !239)
  %i.ek = load i64, ptr %i.eb, align 8, !range !40, !alias.scope !240, !noalias !174, !noundef !31
  switch i64 %i.ek, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i" [
    i64 0, label %bb.bp
    i64 1, label %bb.br
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.el = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.val1.i.i.i.i92.i = load i64, ptr %i.el, align 8, !alias.scope !240, !noalias !174, !noundef !31 ; 2 uses
  %i.em = icmp eq i64 %.val1.i.i.i.i92.i, 0
  br i1 %i.em, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i", label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val.i.i.i.i93.i = load ptr, ptr %i.en, align 8, !alias.scope !240, !noalias !174, !nonnull !31, !noundef !31
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i93.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i92.i, i64 noundef 1) #29, !noalias !241
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i"

bb.br:                                            ; preds = %bb.bo
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val2.i.i.i.i91.i = load ptr, ptr %i.eo, align 8, !alias.scope !240, !noalias !174, !nonnull !31, !noundef !31
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i91.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i" unwind label %bb.bs, !noalias !241

bb.bs:                                            ; preds = %bb.br
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i": ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eb, i64 noundef 40, i64 noundef 8) #29, !noalias !174
  br label %.thread117.i

bb.bt:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

bb.bv:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !182
  store i64 10, ptr %i.g, align 8, !noalias !182
  %i.eq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !noalias !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !182
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eq, ptr %i.er, align 8, !noalias !182
  br label %bb.aq

bb.bw:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !182
  call void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h45aa5fe29e981b15E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext true), !noalias !174
  %i.es = load i64, ptr %i.q, align 8, !range !35, !noalias !182, !noundef !31 ; 2 uses
  %i.et = icmp eq i64 %i.es, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  br i1 %i.et, label %bb.bx, label %switch.lookup30

bb.bx:                                            ; preds = %bb.bw
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !182, !nonnull !31, !align !38, !noundef !31
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ev, ptr %i.ew, align 8, !alias.scope !174
  store i8 22, ptr %0, align 8, !alias.scope !174
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !182
  br label %bb.ah

switch.lookup30:                                  ; preds = %bb.bw
  %.sroa.2102.0.copyload.i = load i64, ptr %i.eu, align 8, !noalias !182
  %.sroa.41.0..sroa_idx.i.i95.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %switch.cast31 = trunc nuw nsw i64 %i.es to i24
  %switch.shiftamt32 = shl nuw nsw i24 %switch.cast31, 3
  %switch.downshift33 = lshr i24 525322, %switch.shiftamt32
  %switch.masked34 = trunc i24 %switch.downshift33 to i8
  store i8 %switch.masked34, ptr %i.s, align 8, !alias.scope !242, !noalias !182
  store i64 %.sroa.2102.0.copyload.i, ptr %.sroa.41.0..sroa_idx.i.i95.i, align 8, !alias.scope !242, !noalias !182
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !182
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !175
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !182
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit"

"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h16809c113ad0b875E.exit": ; preds = %.loopexit.i, %bb.ag, %bb.ah, %bb.aj, %bb.al, %switch.lookup, %bb.ar, %bb.as, %bb.bu, %switch.lookup30
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN10serde_core2de12Deserializer24__deserialize_content_v117hc6268b853a6d35eaE(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(64) initializes((16, 24)) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !250 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !251)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !252)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !253, !noundef !31
  %i.e = add i64 %i.d, 1
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !253
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.f, align 8, !alias.scope !252
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !254
  call void @"_ZN70_$LT$serde_json..read..SliceRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17hae7e20f71263c1f7E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(64) %1), !noalias !251
  %i.g = load i64, ptr %i.a, align 8, !range !36, !noalias !254, !noundef !31 ; 2 uses
  %i.h = icmp eq i64 %i.g, 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !254 ; 4 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8, !alias.scope !251
  store i8 22, ptr %0, align 8, !alias.scope !251
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ba8f4928f31f548E.exit"

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !254 ; 2 uses
  %i.l = trunc nuw i64 %i.g to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hec89a4a2041dd71fE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.j, i64 noundef %.sroa.4.0.copyload.i)
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ba8f4928f31f548E.exit"

bb.e:                                             ; preds = %bb.c
  store i8 13, ptr %0, align 8, !alias.scope !255
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !255
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !255
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ba8f4928f31f548E.exit"

"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h0ba8f4928f31f548E.exit": ; preds = %bb.b, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !254
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN10serde_core2de12Deserializer24__deserialize_content_v117hccc97e907c4f89b7E(ptr dead_on_unwind noalias noundef writable sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(80) initializes((16, 24)) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !263 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !264)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !265)
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.d = load i64, ptr %i.c, align 8, !alias.scope !266, !noundef !31
  %i.e = add i64 %i.d, 1
  store i64 %i.e, ptr %i.c, align 8, !alias.scope !266
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.f, align 8, !alias.scope !265
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !267
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h8029598f5bdd8687E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.b, ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !noalias !264
  %i.g = load i64, ptr %i.a, align 8, !range !36, !noalias !267, !noundef !31 ; 2 uses
  %i.h = icmp eq i64 %i.g, 2
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !noalias !267 ; 4 uses
  br i1 %i.h, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %i.k, align 8, !alias.scope !264
  store i8 22, ptr %0, align 8, !alias.scope !264
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hbb68fa05c02e7553E.exit"

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !267 ; 2 uses
  %i.l = trunc nuw i64 %i.g to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ]
  br i1 %i.l, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hec89a4a2041dd71fE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %0, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.j, i64 noundef %.sroa.4.0.copyload.i)
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hbb68fa05c02e7553E.exit"

bb.e:                                             ; preds = %bb.c
  store i8 13, ptr %0, align 8, !alias.scope !268
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.j, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !268
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !268
  br label %"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hbb68fa05c02e7553E.exit"

"_ZN80_$LT$serde_json..de..MapKey$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17hbb68fa05c02e7553E.exit": ; preds = %bb.b, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !267
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_ZN10serde_core2de12Deserializer24__deserialize_content_v117hd9207f4fd690907cE(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 dereferenceable(80) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !386 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 4 uses
  %i.d = alloca [24 x i8], align 8                ; 4 uses
  %i.e = alloca [24 x i8], align 8                ; 4 uses
  %i.f = alloca [24 x i8], align 8                ; 4 uses
  %i.g = alloca [24 x i8], align 8                ; 4 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [40 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 8 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [40 x i8], align 8                ; 7 uses
  %i.n = alloca [32 x i8], align 8                ; 8 uses
  %i.o = alloca [24 x i8], align 8                ; 4 uses
  %i.p = alloca [24 x i8], align 8                ; 8 uses
  %i.q = alloca [16 x i8], align 8                ; 6 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [32 x i8], align 8                ; 45 uses
  %i.t = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !387)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !388)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !389)
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 19 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.w = load i64, ptr %i.v, align 8, !alias.scope !390, !noundef !31 ; 12 uses
  %.promoted.i.i = load i64, ptr %i.u, align 8, !alias.scope !391 ; 2 uses
  %i.x = icmp ult i64 %.promoted.i.i, %i.w
  br i1 %i.x, label %.lr.ph.i.i, label %.loopexit.i

.lr.ph.i.i:                                       ; preds = %bb.a
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  %i.z = load ptr, ptr %i.y, align 8, !alias.scope !390, !nonnull !31, !align !32, !noundef !31 ; 11 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i
  %i.aa = phi i64 [ %.promoted.i.i, %.lr.ph.i.i ], [ %i.ad, %bb.c ] ; 19 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !392)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !393)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.aa
  %i.ac = load i8, ptr %i.ab, align 1, !noalias !394, !noundef !31 ; 3 uses
  switch i8 %i.ac, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.ad = add nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.ad, ptr %i.u, align 8, !alias.scope !395
  %exitcond.not.i.i = icmp eq i64 %i.ad, %i.w
  br i1 %exitcond.not.i.i, label %.loopexit.i, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !396
  switch i8 %i.ac, label %bb.d [
    i8 110, label %bb.e
    i8 116, label %bb.l
    i8 102, label %bb.s
    i8 45, label %bb.ab
    i8 34, label %bb.ac
    i8 91, label %bb.ad
    i8 123, label %bb.ae
  ]

.loopexit.i:                                      ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !396
  store i64 5, ptr %i.t, align 8, !noalias !396
  %i.ae = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.t), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !noalias !396
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ae, ptr %i.af, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.ag = add i8 %i.ac, -48
  %or.cond8.i = icmp ult i8 %i.ag, 10
  br i1 %or.cond8.i, label %bb.bw, label %bb.bv, !prof !33

end_hunk_0
begin_hunk_1_@_ZN10serde_core2de12Deserializer24__deserialize_content_v117hd9207f4fd690907cE:bb.a
  br i1 %.not.i76.1.i, label %bb.p, label %bb.r, !prof !34

bb.p:                                             ; preds = %bb.o
  tail call void @llvm.experimental.noalias.scope.decl(metadata !423)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !424)
  %exitcond.not.i75.2.i = icmp eq i64 %i.az, %i.w
  br i1 %exitcond.not.i75.2.i, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i79.i", label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ba = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.az
  %i.bb = load i8, ptr %i.ba, align 1, !noalias !425, !noundef !31
  %i.bc = add nuw i64 %i.aa, 4
  store i64 %i.bc, ptr %i.u, align 8, !alias.scope !426
  %.not.i76.2.i = icmp eq i8 %i.bb, 101
  br i1 %.not.i76.2.i, label %bb.aj, label %bb.r, !prof !34

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i79.i": ; preds = %bb.p, %bb.n, %bb.l
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !427
  store i64 5, ptr %i.d, align 8, !noalias !427
  %i.bd = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h547dcfea6ddca5a3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.d), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !427
  br label %bb.ai

bb.r:                                             ; preds = %bb.q, %bb.o, %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !427
  store i64 9, ptr %i.c, align 8, !noalias !427
  %i.be = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h547dcfea6ddca5a3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.c), !noalias !428
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !427
  br label %bb.ai

bb.s:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.bf = add nuw i64 %i.aa, 1                    ; 3 uses
  store i64 %i.bf, ptr %i.u, align 8, !alias.scope !429
  tail call void @llvm.experimental.noalias.scope.decl(metadata !430)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !431)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !432)
  %exitcond.not.i84.not.i = icmp ult i64 %i.bf, %i.w
  br i1 %exitcond.not.i84.not.i, label %bb.t, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i"

bb.t:                                             ; preds = %bb.s
  %i.bg = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bf
  %i.bh = load i8, ptr %i.bg, align 1, !noalias !433, !noundef !31
  %i.bi = add nuw i64 %i.aa, 2                    ; 3 uses
  store i64 %i.bi, ptr %i.u, align 8, !alias.scope !434
  %.not.i85.i = icmp eq i8 %i.bh, 97
  br i1 %.not.i85.i, label %bb.u, label %bb.aa, !prof !34

bb.u:                                             ; preds = %bb.t
  tail call void @llvm.experimental.noalias.scope.decl(metadata !435)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !436)
  %exitcond.not.i84.1.i = icmp eq i64 %i.bi, %i.w
  br i1 %exitcond.not.i84.1.i, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i", label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.bj = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bi
  %i.bk = load i8, ptr %i.bj, align 1, !noalias !437, !noundef !31
  %i.bl = add nuw i64 %i.aa, 3                    ; 3 uses
  store i64 %i.bl, ptr %i.u, align 8, !alias.scope !438
  %.not.i85.1.i = icmp eq i8 %i.bk, 108
  br i1 %.not.i85.1.i, label %bb.w, label %bb.aa, !prof !34

bb.w:                                             ; preds = %bb.v
  tail call void @llvm.experimental.noalias.scope.decl(metadata !439)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  %exitcond.not.i84.2.i = icmp eq i64 %i.bl, %i.w
  br i1 %exitcond.not.i84.2.i, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i", label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bm = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bl
  %i.bn = load i8, ptr %i.bm, align 1, !noalias !441, !noundef !31
  %i.bo = add nuw i64 %i.aa, 4                    ; 3 uses
  store i64 %i.bo, ptr %i.u, align 8, !alias.scope !442
  %.not.i85.2.i = icmp eq i8 %i.bn, 115
  br i1 %.not.i85.2.i, label %bb.y, label %bb.aa, !prof !34

bb.y:                                             ; preds = %bb.x
  tail call void @llvm.experimental.noalias.scope.decl(metadata !443)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !444)
  %exitcond.not.i84.3.i = icmp eq i64 %i.bo, %i.w
  br i1 %exitcond.not.i84.3.i, label %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i", label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.bp = getelementptr inbounds nuw i8, ptr %i.z, i64 %i.bo
  %i.bq = load i8, ptr %i.bp, align 1, !noalias !445, !noundef !31
  %i.br = add nuw i64 %i.aa, 5
  store i64 %i.br, ptr %i.u, align 8, !alias.scope !446
  %.not.i85.3.i = icmp eq i8 %i.bq, 101
  br i1 %.not.i85.3.i, label %bb.al, label %bb.aa, !prof !34

"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i": ; preds = %bb.y, %bb.w, %bb.u, %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !447
  store i64 5, ptr %i.b, align 8, !noalias !447
  %i.bs = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h547dcfea6ddca5a3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.b), !noalias !448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !447
  br label %bb.ak

bb.aa:                                            ; preds = %bb.z, %bb.x, %bb.v, %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !447
  store i64 9, ptr %i.a, align 8, !noalias !447
  %i.bt = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$5error17h547dcfea6ddca5a3E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.a), !noalias !448
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !447
  br label %bb.ak

bb.ab:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.bu = add nuw i64 %i.aa, 1
  store i64 %i.bu, ptr %i.u, align 8, !alias.scope !449
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !396
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h35a28843eeccb114E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.r, ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext false), !noalias !387
  %i.bv = load i64, ptr %i.r, align 8, !range !35, !noalias !396, !noundef !31 ; 2 uses
  %i.bw = icmp eq i64 %i.bv, 3
  %i.bx = getelementptr inbounds nuw i8, ptr %i.r, i64 8 ; 2 uses
  br i1 %i.bw, label %bb.am, label %switch.lookup

bb.ac:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.by = add nuw i64 %i.aa, 1
  store i64 %i.by, ptr %i.u, align 8, !alias.scope !450
  %i.bz = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.bz, align 8, !alias.scope !388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !396
  call void @"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$9parse_str17h8029598f5bdd8687E"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias noundef nonnull align 8 dereferenceable(48) %i.y, ptr noalias noundef nonnull align 8 dereferenceable(80) %1), !noalias !387
  %i.ca = load i64, ptr %i.p, align 8, !range !36, !noalias !396, !noundef !31 ; 2 uses
  %i.cb = icmp eq i64 %i.ca, 2
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %i.cd = load ptr, ptr %i.cc, align 8, !noalias !396 ; 4 uses
  br i1 %i.cb, label %bb.an, label %bb.ao

bb.ad:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.cf = load i8, ptr %i.ce, align 8, !alias.scope !388, !noundef !31
  %i.cg = add i8 %i.cf, -1                        ; 2 uses
  store i8 %i.cg, ptr %i.ce, align 8, !alias.scope !388
  %i.ch = icmp eq i8 %i.cg, 0
  br i1 %i.ch, label %bb.at, label %bb.au, !prof !37

bb.ae:                                            ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h399da35d74dda4e0E.exit.i"
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 4 uses
  %i.cj = load i8, ptr %i.ci, align 8, !alias.scope !388, !noundef !31
  %i.ck = add i8 %i.cj, -1                        ; 2 uses
  store i8 %i.ck, ptr %i.ci, align 8, !alias.scope !388
  %i.cl = icmp eq i8 %i.ck, 0
  br i1 %i.cl, label %bb.bh, label %bb.bi, !prof !37

bb.af:                                            ; preds = %bb.k, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i.i"
  %.sroa.0.1.i.ph.i = phi ptr [ %i.ar, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i.i" ], [ %i.as, %bb.k ]
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i.ph.i, ptr %i.cm, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.ah

bb.ag:                                            ; preds = %bb.j
  store i8 18, ptr %i.s, align 8, !alias.scope !451, !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.ah:                                            ; preds = %bb.bx, %bb.bh, %bb.at, %bb.an, %bb.am, %bb.ak, %bb.ai, %bb.af
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.ai:                                            ; preds = %bb.r, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i79.i"
  %.sroa.0.1.i78.ph.i = phi ptr [ %i.bd, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i79.i" ], [ %i.be, %bb.r ]
  %i.cn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i78.ph.i, ptr %i.cn, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.ah

bb.aj:                                            ; preds = %bb.q
  store i8 0, ptr %i.s, align 8, !alias.scope !452, !noalias !396
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 1, ptr %.sroa.4.0..sroa_idx.i.i, align 1, !alias.scope !452, !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.ak:                                            ; preds = %bb.aa, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i"
  %.sroa.0.1.i87.ph.i = phi ptr [ %i.bs, %"_ZN68_$LT$serde_json..read..StrRead$u20$as$u20$serde_json..read..Read$GT$4next17h778717e7f4492bfcE.exit.i88.i" ], [ %i.bt, %bb.aa ]
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.1.i87.ph.i, ptr %i.co, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.ah

bb.al:                                            ; preds = %bb.z
  store i8 0, ptr %i.s, align 8, !alias.scope !453, !noalias !396
  %.sroa.4.0..sroa_idx.i90.i = getelementptr inbounds nuw i8, ptr %i.s, i64 1
  store i8 0, ptr %.sroa.4.0..sroa_idx.i90.i, align 1, !alias.scope !453, !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.am:                                            ; preds = %bb.ab
  %i.cp = load ptr, ptr %i.bx, align 8, !noalias !396, !nonnull !31, !align !38, !noundef !31
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cp, ptr %i.cq, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !396
  br label %bb.ah

switch.lookup:                                    ; preds = %bb.ab
  %.sroa.2.0.copyload.i = load i64, ptr %i.bx, align 8, !noalias !396
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %switch.cast = trunc nuw nsw i64 %i.bv to i24
  %switch.shiftamt = shl nuw nsw i24 %switch.cast, 3
  %switch.downshift = lshr i24 525322, %switch.shiftamt
  %switch.masked = trunc i24 %switch.downshift to i8
  store i8 %switch.masked, ptr %i.s, align 8, !alias.scope !454, !noalias !396
  store i64 %.sroa.2.0.copyload.i, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !alias.scope !454, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.an:                                            ; preds = %bb.ac
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cd, ptr %i.cr, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !396
  br label %bb.ah

bb.ao:                                            ; preds = %bb.ac
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  %.sroa.4.0.copyload.i = load i64, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !396 ; 2 uses
  %i.cs = trunc nuw i64 %i.ca to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cd) ]
  br i1 %i.cs, label %bb.ap, label %bb.ar

bb.ap:                                            ; preds = %bb.ao
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_str17hec89a4a2041dd71fE"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.s, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %.sroa.4.0.copyload.i), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !396
  %i.ct = load i8, ptr %i.s, align 8, !range !39, !noalias !396, !noundef !31
  %i.cu = icmp eq i8 %i.ct, 22
  br i1 %i.cu, label %bb.aq, label %bb.as, !prof !37

bb.aq:                                            ; preds = %bb.bv, %bb.bg, %bb.ap
  %i.cv = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %i.cw = load ptr, ptr %i.cv, align 8, !noalias !396, !nonnull !31, !align !38, !noundef !31
  %i.cx = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17h7d383251b064efd6E(ptr noalias noundef nonnull align 8 %i.cw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1), !noalias !387
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cx, ptr %i.cy, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.bu

bb.ar:                                            ; preds = %bb.ao
  store i8 13, ptr %i.s, align 8, !alias.scope !455, !noalias !396
  %.sroa.41.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.cd, ptr %.sroa.41.0..sroa_idx.i.i, align 8, !alias.scope !455, !noalias !396
  %.sroa.5.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  store i64 %.sroa.4.0.copyload.i, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !alias.scope !455, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.as:                                            ; preds = %bb.ap
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.at:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !396
  store i64 24, ptr %i.o, align 8, !noalias !396
  %i.cz = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.o), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !396
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.cz, ptr %i.da, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.ah

bb.au:                                            ; preds = %bb.ad
  %i.db = add nuw i64 %i.aa, 1
  store i64 %i.db, ptr %i.u, align 8, !alias.scope !456
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !396
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_seq17hbe0de124705eb1f6E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.n, ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext true), !noalias !387
  %i.dc = load i8, ptr %i.ce, align 8, !alias.scope !388, !noundef !31
  %i.dd = add i8 %i.dc, 1
  store i8 %i.dd, ptr %i.ce, align 8, !alias.scope !388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.l, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !396
  %i.de = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_seq17ha68093a0673dde5fE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
          to label %bb.aw unwind label %bb.av, !noalias !387 ; 10 uses

bb.av:                                            ; preds = %bb.au
  %i.df = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h1f610dc9e6c4eae8E"(ptr noalias noundef align 8 dereferenceable(32) %i.l) #27
          to label %common.resume.i unwind label %bb.ba, !noalias !387

bb.aw:                                            ; preds = %bb.au
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.m, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !396
  %i.dg = getelementptr inbounds nuw i8, ptr %i.m, i64 32
  store ptr %i.de, ptr %i.dg, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !396
  %i.dh = load i8, ptr %i.m, align 8, !range !39, !noalias !396, !noundef !31
  %i.di = icmp eq i8 %i.dh, 22
  br i1 %i.di, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %.not61.i = icmp eq ptr %i.de, null
  br i1 %.not61.i, label %.thread141.i, label %bb.az

.thread141.i:                                     ; preds = %bb.ax
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.n, i64 32, i1 false), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !396
  br label %.thread.i

bb.ay:                                            ; preds = %bb.aw
  %i.dj = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !noalias !396, !nonnull !31, !align !38, !noundef !31
  %i.dl = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.dk, ptr %i.dl, align 8, !noalias !396
  store i8 22, ptr %i.s, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !396
  %.not121.i = icmp eq ptr %i.de, null
  br i1 %.not121.i, label %.thread.i, label %bb.bb

bb.az:                                            ; preds = %bb.ax
  %i.dm = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.de, ptr %i.dm, align 8, !noalias !396
  store i8 22, ptr %i.s, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !396
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17hc73ed48ceb330642E"(ptr noalias noundef align 8 dereferenceable(32) %i.m), !noalias !387
  br label %.thread.i

bb.ba:                                            ; preds = %bb.bj, %bb.av
  %i.dn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !387
  unreachable

.thread.i:                                        ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i", %bb.az, %bb.ay, %.thread141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !396
  br label %bb.bg

bb.bb:                                            ; preds = %bb.ay
  call void @llvm.experimental.noalias.scope.decl(metadata !457)
  call void @llvm.experimental.noalias.scope.decl(metadata !458)
  %i.do = load i64, ptr %i.de, align 8, !range !40, !alias.scope !459, !noalias !387, !noundef !31
  switch i64 %i.do, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i" [
    i64 0, label %bb.bc
    i64 1, label %bb.be
  ]

bb.bc:                                            ; preds = %bb.bb
  %i.dp = getelementptr inbounds nuw i8, ptr %i.de, i64 16
  %.val1.i.i.i.i.i = load i64, ptr %i.dp, align 8, !alias.scope !459, !noalias !387, !noundef !31 ; 2 uses
  %i.dq = icmp eq i64 %.val1.i.i.i.i.i, 0
  br i1 %i.dq, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i", label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.dr = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.val.i.i.i.i.i = load ptr, ptr %i.dr, align 8, !alias.scope !459, !noalias !387, !nonnull !31, !noundef !31
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i.i, i64 noundef 1) #29, !noalias !460
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i"

bb.be:                                            ; preds = %bb.bb
  %i.ds = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.val2.i.i.i.i.i = load ptr, ptr %i.ds, align 8, !alias.scope !459, !noalias !387, !nonnull !31, !noundef !31
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i" unwind label %bb.bf, !noalias !460

common.resume.sink.split.i:                       ; preds = %bb.bs, %bb.bf
  %.sink148.i = phi ptr [ %i.eb, %bb.bs ], [ %i.de, %bb.bf ]
  %common.resume.op.ph.i = phi { ptr, i32 } [ %i.ep, %bb.bs ], [ %i.dt, %bb.bf ]
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink148.i, i64 noundef 40, i64 noundef 8) #29, !noalias !387
  br label %common.resume.i

common.resume.i:                                  ; preds = %bb.bj, %common.resume.sink.split.i, %bb.av
  %common.resume.op.i = phi { ptr, i32 } [ %i.ec, %bb.bj ], [ %i.df, %bb.av ], [ %common.resume.op.ph.i, %common.resume.sink.split.i ]
  resume { ptr, i32 } %common.resume.op.i

bb.bf:                                            ; preds = %bb.be
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit.i": ; preds = %bb.be, %bb.bd, %bb.bc, %bb.bb
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.de, i64 noundef 40, i64 noundef 8) #29, !noalias !387
  br label %.thread.i

bb.bg:                                            ; preds = %.thread117.i, %.thread.i
  %i.du = load i8, ptr %i.s, align 8, !range !39, !noalias !396, !noundef !31
  %i.dv = icmp eq i8 %i.du, 22
  br i1 %i.dv, label %bb.aq, label %bb.bt, !prof !37

bb.bh:                                            ; preds = %bb.ae
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !396
  store i64 24, ptr %i.k, align 8, !noalias !396
  %i.dw = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.k), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !396
  %i.dx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.dw, ptr %i.dx, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  br label %bb.ah

bb.bi:                                            ; preds = %bb.ae
  %i.dy = add nuw i64 %i.aa, 1
  store i64 %i.dy, ptr %i.u, align 8, !alias.scope !461
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !396
  call void @"_ZN87_$LT$serde..private..de..content..ContentVisitor$u20$as$u20$serde_core..de..Visitor$GT$9visit_map17h806dd43e394af9b2E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.j, ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext true), !noalias !387
  %i.dz = load i8, ptr %i.ci, align 8, !alias.scope !388, !noundef !31
  %i.ea = add i8 %i.dz, 1
  store i8 %i.ea, ptr %i.ci, align 8, !alias.scope !388
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !396
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !396
  %i.eb = invoke fastcc noundef align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$7end_map17h3c2229db26f48deaE"(ptr noalias noundef nonnull align 8 dereferenceable(80) %1)
          to label %bb.bk unwind label %bb.bj, !noalias !387 ; 10 uses

bb.bj:                                            ; preds = %bb.bi
  %i.ec = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr113drop_in_place$LT$core..result..Result$LT$serde_core..private..content..Content$C$serde_json..error..Error$GT$$GT$17h1f610dc9e6c4eae8E"(ptr noalias noundef align 8 dereferenceable(32) %i.h) #27
          to label %common.resume.i unwind label %bb.ba, !noalias !387

bb.bk:                                            ; preds = %bb.bi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !396
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.eb, ptr %i.ed, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !396
  %i.ee = load i8, ptr %i.i, align 8, !range !39, !noalias !396, !noundef !31
  %i.ef = icmp eq i8 %i.ee, 22
  br i1 %i.ef, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %.not.i = icmp eq ptr %i.eb, null
  br i1 %.not.i, label %.thread143.i, label %bb.bn

.thread143.i:                                     ; preds = %bb.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.s, ptr noundef nonnull align 8 dereferenceable(32) %i.j, i64 32, i1 false), !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !396
  br label %.thread117.i

bb.bm:                                            ; preds = %bb.bk
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.eh = load ptr, ptr %i.eg, align 8, !noalias !396, !nonnull !31, !align !38, !noundef !31
  %i.ei = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eh, ptr %i.ei, align 8, !noalias !396
  store i8 22, ptr %i.s, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !396
  %.not120.i = icmp eq ptr %i.eb, null
  br i1 %.not120.i, label %.thread117.i, label %bb.bo

bb.bn:                                            ; preds = %bb.bl
  %i.ej = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eb, ptr %i.ej, align 8, !noalias !396
  store i8 22, ptr %i.s, align 8, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !396
  call fastcc void @"_ZN4core3ptr58drop_in_place$LT$serde_core..private..content..Content$GT$17hc73ed48ceb330642E"(ptr noalias noundef align 8 dereferenceable(32) %i.i), !noalias !387
  br label %.thread117.i

.thread117.i:                                     ; preds = %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i", %bb.bn, %bb.bm, %.thread143.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !396
  br label %bb.bg

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.experimental.noalias.scope.decl(metadata !462)
  call void @llvm.experimental.noalias.scope.decl(metadata !463)
  %i.ek = load i64, ptr %i.eb, align 8, !range !40, !alias.scope !464, !noalias !387, !noundef !31
  switch i64 %i.ek, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i" [
    i64 0, label %bb.bp
    i64 1, label %bb.br
  ]

bb.bp:                                            ; preds = %bb.bo
  %i.el = getelementptr inbounds nuw i8, ptr %i.eb, i64 16
  %.val1.i.i.i.i92.i = load i64, ptr %i.el, align 8, !alias.scope !464, !noalias !387, !noundef !31 ; 2 uses
  %i.em = icmp eq i64 %.val1.i.i.i.i92.i, 0
  br i1 %i.em, label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i", label %bb.bq

bb.bq:                                            ; preds = %bb.bp
  %i.en = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val.i.i.i.i93.i = load ptr, ptr %i.en, align 8, !alias.scope !464, !noalias !387, !nonnull !31, !noundef !31
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i.i93.i, i64 noundef range(i64 1, 0) %.val1.i.i.i.i92.i, i64 noundef 1) #29, !noalias !465
  br label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i"

bb.br:                                            ; preds = %bb.bo
  %i.eo = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %.val2.i.i.i.i91.i = load ptr, ptr %i.eo, align 8, !alias.scope !464, !noalias !387, !nonnull !31, !noundef !31
  invoke fastcc void @"_ZN4core3ptr42drop_in_place$LT$std..io..error..Error$GT$17h4aee05bfb97e0e2dE"(ptr nonnull %.val2.i.i.i.i91.i)
          to label %"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i" unwind label %bb.bs, !noalias !465

bb.bs:                                            ; preds = %bb.br
  %i.ep = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split.i

"_ZN4core3ptr45drop_in_place$LT$serde_json..error..Error$GT$17ha6e3142304deb797E.exit94.i": ; preds = %bb.br, %bb.bq, %bb.bp, %bb.bo
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %i.eb, i64 noundef 40, i64 noundef 8) #29, !noalias !387
  br label %.thread117.i

bb.bt:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  br label %bb.bu

bb.bu:                                            ; preds = %bb.bt, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

bb.bv:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !396
  store i64 10, ptr %i.g, align 8, !noalias !396
  %i.eq = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17hb1a19b7e56e1eb20E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.g), !noalias !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !396
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  store ptr %i.eq, ptr %i.er, align 8, !noalias !396
  br label %bb.aq

bb.bw:                                            ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !396
  call fastcc void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h35a28843eeccb114E"(ptr noalias noundef align 8 captures(address) dereferenceable(16) %i.q, ptr noalias noundef nonnull align 8 dereferenceable(80) %1, i1 noundef zeroext true), !noalias !387
  %i.es = load i64, ptr %i.q, align 8, !range !35, !noalias !396, !noundef !31 ; 2 uses
  %i.et = icmp eq i64 %i.es, 3
  %i.eu = getelementptr inbounds nuw i8, ptr %i.q, i64 8 ; 2 uses
  br i1 %i.et, label %bb.bx, label %switch.lookup30

bb.bx:                                            ; preds = %bb.bw
  %i.ev = load ptr, ptr %i.eu, align 8, !noalias !396, !nonnull !31, !align !38, !noundef !31
  %i.ew = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ev, ptr %i.ew, align 8, !alias.scope !387
  store i8 22, ptr %0, align 8, !alias.scope !387
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !396
  br label %bb.ah

switch.lookup30:                                  ; preds = %bb.bw
  %.sroa.2102.0.copyload.i = load i64, ptr %i.eu, align 8, !noalias !396
  %.sroa.41.0..sroa_idx.i.i95.i = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  %switch.cast31 = trunc nuw nsw i64 %i.es to i24
  %switch.shiftamt32 = shl nuw nsw i24 %switch.cast31, 3
  %switch.downshift33 = lshr i24 525322, %switch.shiftamt32
  %switch.masked34 = trunc i24 %switch.downshift33 to i8
  store i8 %switch.masked34, ptr %i.s, align 8, !alias.scope !466, !noalias !396
  store i64 %.sroa.2102.0.copyload.i, ptr %.sroa.41.0..sroa_idx.i.i95.i, align 8, !alias.scope !466, !noalias !396
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !396
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false), !noalias !388
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !396
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit"

"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_any17h1db2d3aaab2856dcE.exit": ; preds = %.loopexit.i, %bb.ag, %bb.ah, %bb.aj, %bb.al, %switch.lookup, %bb.ar, %bb.as, %bb.bu, %switch.lookup30
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @"_ZN10serde_core2de5impls61_$LT$impl$u20$serde_core..de..Deserialize$u20$for$u20$u32$GT$11deserialize17h3989bb4a7bb7f5c9E"(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(16) %0, ptr noalias noundef nonnull align 8 dereferenceable(64) %1) unnamed_addr #1 personality ptr @rust_eh_personality !guid !497 {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = alloca [24 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [16 x i8], align 8                ; 8 uses
  %i.g = alloca [16 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 17 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !498)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !499)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !500)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !501)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !502)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.l = load i64, ptr %i.k, align 8, !alias.scope !503, !noundef !31 ; 2 uses
  %.promoted.i.i.i = load i64, ptr %i.j, align 8, !alias.scope !504 ; 2 uses
  %i.m = icmp ult i64 %.promoted.i.i.i, %i.l
  br i1 %i.m, label %.lr.ph.i.i.i, label %.loopexit.i.i

.lr.ph.i.i.i:                                     ; preds = %bb.a
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load ptr, ptr %i.n, align 8, !alias.scope !503, !nonnull !31, !align !32, !noundef !31
  br label %bb.b

bb.b:                                             ; preds = %bb.c, %.lr.ph.i.i.i
  %i.p = phi i64 [ %.promoted.i.i.i, %.lr.ph.i.i.i ], [ %i.s, %bb.c ] ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !505)
  %i.q = getelementptr inbounds nuw i8, ptr %i.o, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !noalias !506, !noundef !31 ; 3 uses
  switch i8 %i.r, label %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i.i" [
    i8 32, label %bb.c
    i8 10, label %bb.c
    i8 9, label %bb.c
    i8 13, label %bb.c
  ]

bb.c:                                             ; preds = %bb.b, %bb.b, %bb.b, %bb.b
  %i.s = add nuw i64 %i.p, 1                      ; 3 uses
  store i64 %i.s, ptr %i.j, align 8, !alias.scope !507
  %exitcond.not.i.i.i = icmp eq i64 %i.s, %i.l
  br i1 %exitcond.not.i.i.i, label %.loopexit.i.i, label %bb.b

"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i.i": ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !508
  %i.t = icmp eq i8 %i.r, 45
  br i1 %i.t, label %bb.d, label %bb.e

.loopexit.i.i:                                    ; preds = %bb.c, %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !508
  store i64 5, ptr %i.i, align 8, !noalias !508
  %i.u = call noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$10peek_error17h806d8fa239f5ee22E"(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.i), !noalias !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !508
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.u, ptr %i.v, align 8, !alias.scope !509
  store i32 1, ptr %0, align 8, !alias.scope !509
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u3217h84f590efa545e974E.exit"

bb.d:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i.i"
  %i.w = add nuw i64 %i.p, 1
  store i64 %i.w, ptr %i.j, align 8, !alias.scope !510
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !508
  call void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h45aa5fe29e981b15E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.g, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext false), !noalias !509
  %i.x = load i64, ptr %i.g, align 8, !range !35, !noalias !508, !noundef !31 ; 2 uses
  %i.y = icmp eq i64 %i.x, 3
  %i.z = getelementptr inbounds nuw i8, ptr %i.g, i64 8 ; 2 uses
  br i1 %i.y, label %bb.f, label %bb.g

bb.e:                                             ; preds = %"_ZN10serde_json2de21Deserializer$LT$R$GT$16parse_whitespace17h40ab685ac789d80aE.exit.i.i"
  %i.aa = add i8 %i.r, -48
  %or.cond.i.i = icmp ult i8 %i.aa, 10
  br i1 %or.cond.i.i, label %bb.p, label %bb.o, !prof !33

bb.f:                                             ; preds = %bb.d
  %i.ab = load ptr, ptr %i.z, align 8, !noalias !508, !nonnull !31, !align !38, !noundef !31
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ab, ptr %i.ac, align 8, !alias.scope !509
  store i32 1, ptr %0, align 8, !alias.scope !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !508
  br label %bb.n

bb.g:                                             ; preds = %bb.d
  %.sroa.2.0.copyload.i.i = load i64, ptr %i.z, align 8, !noalias !508 ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !511)
  switch i64 %i.x, label %default.unreachable [
    i64 0, label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.i
    i64 1, label %bb.h
    i64 2, label %bb.j
  ]

default.unreachable:                              ; preds = %bb.r, %bb.g
  unreachable

bb.h:                                             ; preds = %bb.g
  %i.ad = icmp ugt i64 %.sroa.2.0.copyload.i.i, 4294967295
  br i1 %i.ad, label %bb.i, label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread2.i, !prof !37

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !512
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 %.sroa.2.0.copyload.i.i, ptr %i.ae, align 8, !noalias !512
  store i8 1, ptr %i.e, align 8, !noalias !512
  %i.af = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h6a499f02f367aa19E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.e, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17), !noalias !513
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !512
  br label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread.i

bb.j:                                             ; preds = %bb.g
  %i.ag = icmp ugt i64 %.sroa.2.0.copyload.i.i, 4294967295
  br i1 %i.ag, label %bb.k, label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread2.i, !prof !41

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !514
  %i.ah = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.2.0.copyload.i.i, ptr %i.ah, align 8, !noalias !514
  store i8 2, ptr %i.d, align 8, !noalias !514
  %i.ai = call noundef nonnull align 8 ptr @"_ZN66_$LT$serde_json..error..Error$u20$as$u20$serde_core..de..Error$GT$13invalid_value17h6a499f02f367aa19E"(ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.d, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17), !noalias !515
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !514
  br label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread.i

_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread.i: ; preds = %bb.k, %bb.i
  %.sink.i = phi ptr [ %i.af, %bb.i ], [ %i.ai, %bb.k ] ; 2 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr %.sink.i, ptr %i.aj, align 8, !alias.scope !511, !noalias !508
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !508
  br label %bb.l

_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread2.i: ; preds = %bb.j, %bb.h
  %i.ak = trunc nuw i64 %.sroa.2.0.copyload.i.i to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !508
  br label %bb.m

_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.i: ; preds = %bb.g
  %i.al = bitcast i64 %.sroa.2.0.copyload.i.i to double
  call void @_ZN10serde_core2de7Visitor9visit_f6417h7ad13413c8ee53a4E(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.h, double noundef %i.al), !noalias !516
  %.pre33.i.i = load i32, ptr %i.h, align 8, !range !42, !noalias !508
  %i.am = trunc nuw i32 %.pre33.i.i to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !508
  br i1 %i.am, label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge16.i, label %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge.i, !prof !43

_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge16.i: ; preds = %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.i
  %.phi.trans.insert17.i = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.pre18.i = load ptr, ptr %.phi.trans.insert17.i, align 8, !noalias !508
  br label %bb.l

_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge.i: ; preds = %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.i
  %.phi.trans.insert14.i = getelementptr inbounds nuw i8, ptr %i.h, i64 4
  %.pre15.i = load i32, ptr %.phi.trans.insert14.i, align 4, !noalias !508
  br label %bb.m

bb.l:                                             ; preds = %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge16.i, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread.i
  %i.an = phi ptr [ %.pre18.i, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge16.i ], [ %.sink.i, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread.i ]
  %i.ao = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %i.an, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !509
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ao, ptr %i.ap, align 8, !alias.scope !509
  store i32 1, ptr %0, align 8, !alias.scope !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !508
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u3217h84f590efa545e974E.exit"

bb.m:                                             ; preds = %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge.i, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread2.i
  %i.aq = phi i32 [ %.pre15.i, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i._crit_edge.i ], [ %i.ak, %_ZN10serde_json2de12ParserNumber5visit17h49813755baf34402E.exit.i.thread2.i ]
  %i.ar = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %i.aq, ptr %i.ar, align 4, !alias.scope !509
  store i32 0, ptr %0, align 8, !alias.scope !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !508
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u3217h84f590efa545e974E.exit"

bb.n:                                             ; preds = %bb.q, %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !508
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u3217h84f590efa545e974E.exit"

bb.o:                                             ; preds = %bb.e
  %i.as = call fastcc noundef nonnull align 8 ptr @"_ZN10serde_json2de21Deserializer$LT$R$GT$17peek_invalid_type17he3395e43ce67b25fE"(ptr noalias noundef nonnull align 8 dereferenceable(64) %1, ptr noundef nonnull align 1 %i.a, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @17), !noalias !509
  %i.at = call noundef nonnull align 8 ptr @_ZN10serde_json5error5Error12fix_position17hfc537fcc47dbaae6E(ptr noalias noundef nonnull align 8 %i.as, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %1), !noalias !509
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.at, ptr %i.au, align 8, !alias.scope !509
  store i32 1, ptr %0, align 8, !alias.scope !509
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !508
  br label %"_ZN98_$LT$$RF$mut$u20$serde_json..de..Deserializer$LT$R$GT$$u20$as$u20$serde_core..de..Deserializer$GT$15deserialize_u3217h84f590efa545e974E.exit"

bb.p:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !508
  call void @"_ZN10serde_json2de21Deserializer$LT$R$GT$13parse_integer17h45aa5fe29e981b15E"(ptr noalias noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.f, ptr noalias noundef nonnull align 8 dereferenceable(64) %1, i1 noundef zeroext true), !noalias !509
end_hunk_1
