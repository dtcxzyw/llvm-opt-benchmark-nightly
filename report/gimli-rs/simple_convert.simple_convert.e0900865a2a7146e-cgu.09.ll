Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gimli-rs/original/simple_convert.simple_convert.e0900865a2a7146e-cgu.09?download=true
inline.NumInlined: 173
inline.NumDeleted: 95
begin_hunk_0_@_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE3newCsjhlb6SMKfKY_14simple_convert:bb.a
.noexc267:                                        ; preds = %bb.bi
  %i.dv = load i8, ptr %i.dk, align 8, !range !13, !noalias !118, !noundef !5
  %i.dw = icmp eq i8 %i.dv, 2
  %.sroa.033.0.copyload.i261 = load ptr, ptr %i.b, align 8, !noalias !118 ; 2 uses
  %.sroa.434.0.copyload.i263 = load i64, ptr %.sroa.434.0..sroa_idx.i262, align 8, !noalias !118 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !118
  br i1 %i.dw, label %.thread325, label %bb.bj

bb.bj:                                            ; preds = %.noexc267
  store i64 -1, ptr %i.a, align 8, !noalias !118
  store ptr %.sroa.033.0.copyload.i261, ptr %.sroa.6.0..sroa_idx10.i264, align 8, !noalias !118
  store i64 %.sroa.434.0.copyload.i263, ptr %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx10.sroa_idx.i265, align 8, !noalias !118
  invoke void @_RINvMs1_NtNtCsi68uqYEhoRA_5gimli5write4lineNtB6_10LineString3newINtNtCsexYYUdYSQU6_5alloc6borrow3CowShEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.a, i32 noundef %.sroa.0195.0.insert.insert, ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %6)
          to label %bb.bk unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !120

.thread325:                                       ; preds = %.noexc267
  store ptr %.sroa.033.0.copyload.i261, ptr %.sroa.4173.0..sroa_idx, align 8, !alias.scope !117
  %.sroa.438.0..sroa_idx.i266 = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 %.sroa.434.0.copyload.i263, ptr %.sroa.438.0..sroa_idx.i266, align 8, !alias.scope !117
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.loopexit334

bb.bk:                                            ; preds = %bb.bj
  %.pr324 = load i64, ptr %i.n, align 8           ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  %i.dx = icmp eq i64 %.pr324, -1
  br i1 %i.dx, label %.loopexit334, label %bb.bl

.loopexit334:                                     ; preds = %bb.bk, %.thread325
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4173.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  %i.dy = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.dy, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, i64 16, i1 false)
  store i64 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  br label %bb.bo

bb.bl:                                            ; preds = %bb.bk
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4173.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  store i64 %.pr324, ptr %i.l, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121.0..sroa_idx122, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6121, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6121)
  %i.dz = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram13add_directory(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.l)
          to label %bb.bm unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bm:                                            ; preds = %bb.bl
  %i.ea = load i64, ptr %i.al, align 8, !alias.scope !121, !noundef !5 ; 3 uses
  %i.eb = load i64, ptr %i.ah, align 8, !range !15, !alias.scope !121, !noundef !5
  %i.ec = icmp eq i64 %i.ea, %i.eb
  br i1 %i.ec, label %bb.bn, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit271

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8grow_oneCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah) #21
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit271 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit271: ; preds = %bb.bn, %bb.bm
  %i.ed = load ptr, ptr %i.ak, align 8, !alias.scope !121, !nonnull !5, !noundef !5
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ea
  store i64 %i.dz, ptr %i.ee, align 8
  %i.ef = add i64 %i.ea, 1
  store i64 %i.ef, ptr %i.al, align 8, !alias.scope !121
  %i.eg = icmp eq ptr %i.du, %i.di
  br i1 %i.eg, label %._crit_edge, label %bb.bi

bb.bo:                                            ; preds = %bb.bv, %.loopexit334
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line11LineProgramECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(280) %i.s)
          to label %bb.ca unwind label %bb.bb

._crit_edge:                                      ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit271, %bb.bf
  %i.eh = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE18file_has_timestampCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bp:                                            ; preds = %._crit_edge
  %i.ei = getelementptr inbounds nuw i8, ptr %i.s, i64 274
  %i.ej = zext i1 %i.eh to i8
  store i8 %i.ej, ptr %i.ei, align 2
  %i.ek = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE13file_has_sizeCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bq unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bq:                                            ; preds = %bb.bp
  %i.el = getelementptr inbounds nuw i8, ptr %i.s, i64 275
  %i.em = zext i1 %i.ek to i8
  store i8 %i.em, ptr %i.el, align 1
  %i.en = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE12file_has_md5Csjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.br:                                            ; preds = %bb.bq
  %i.eo = getelementptr inbounds nuw i8, ptr %i.s, i64 276
  %i.ep = zext i1 %i.en to i8
  store i8 %i.ep, ptr %i.eo, align 4
  %i.eq = invoke noundef zeroext i1 @_RNvMsa_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_17LineProgramHeaderINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE15file_has_sourceCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %2)
          to label %bb.bs unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bs:                                            ; preds = %bb.br
  %i.er = getelementptr inbounds nuw i8, ptr %i.s, i64 277
  %i.es = zext i1 %i.eq to i8
  store i8 %i.es, ptr %i.er, align 1
  %i.et = getelementptr inbounds nuw i8, ptr %2, i64 192
  %i.eu = load ptr, ptr %i.et, align 16, !nonnull !5, !noundef !5 ; 2 uses
  %i.ev = getelementptr inbounds nuw i8, ptr %2, i64 200
  %i.ew = load i64, ptr %i.ev, align 8, !noundef !5 ; 2 uses
  %.idx342 = mul nuw nsw i64 %i.ew, 112
  %i.ex = getelementptr inbounds nuw i8, ptr %i.eu, i64 %.idx342
  %i.ey = icmp eq i64 %i.ew, 0
  br i1 %i.ey, label %._crit_edge341, label %.lr.ph340

.lr.ph340:                                        ; preds = %bb.bs
  %.sroa.4178.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.5179.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 24
  %.sroa.6180.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 32
  %.sroa.6129.0..sroa_idx130 = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  br label %bb.bt

bb.bt:                                            ; preds = %.lr.ph340, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273
  %.sroa.0175.0338 = phi ptr [ %i.eu, %.lr.ph340 ], [ %i.ez, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273 ] ; 2 uses
  %i.ez = getelementptr inbounds nuw i8, ptr %.sroa.0175.0338, i64 112 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6129)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.fa = load ptr, ptr %i.ak, align 8, !nonnull !5, !noundef !5
  %i.fb = load i64, ptr %i.al, align 8, !noundef !5
  invoke fastcc void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.k, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %.sroa.0175.0338, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %1, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.fa, i64 noundef %i.fb, i32 noundef %.sroa.0195.0.insert.insert, ptr noalias nofree noundef align 8 dereferenceable(88) %6)
          to label %bb.bu unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bu:                                            ; preds = %bb.bt
  %i.fc = load i64, ptr %i.k, align 8, !range !9, !noundef !5 ; 2 uses
  %i.fd = icmp eq i64 %i.fc, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4178.0..sroa_idx, i64 16, i1 false)
  br i1 %i.fd, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.fe = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.fe, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, i64 16, i1 false)
  store i64 2, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6129)
  br label %bb.bo

bb.bw:                                            ; preds = %bb.bu
  %.sroa.5179.0.copyload = load i64, ptr %.sroa.5179.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6180.0..sroa_idx, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  store i64 %i.fc, ptr %i.j, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129.0..sroa_idx130, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.6129, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6129)
  %i.ff = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.s, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.j, i64 noundef %.sroa.5179.0.copyload, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.i)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bx:                                            ; preds = %bb.bw
  %i.fg = load i64, ptr %i.an, align 8, !alias.scope !122, !noundef !5 ; 3 uses
  %i.fh = load i64, ptr %i.ag, align 8, !range !15, !alias.scope !122, !noundef !5
  %i.fi = icmp eq i64 %i.fg, %i.fh
  br i1 %i.fi, label %bb.by, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8grow_oneCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ag) #21
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273: ; preds = %bb.by, %bb.bx
  %i.fj = load ptr, ptr %i.am, align 8, !alias.scope !122, !nonnull !5, !noundef !5
  %i.fk = getelementptr inbounds nuw [8 x i8], ptr %i.fj, i64 %i.fg
  store i64 %i.ff, ptr %i.fk, align 8
  %i.fl = add i64 %i.fg, 1
  store i64 %i.fl, ptr %i.an, align 8, !alias.scope !122
  %i.fm = icmp eq ptr %i.ez, %i.ex
  br i1 %i.fm, label %._crit_edge341, label %bb.bt

bb.bz:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i254
  %i.fn = landingpad { ptr, i32 }
          cleanup
  br label %bb.ck

bb.ca:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit

._crit_edge341:                                   ; preds = %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit273, %bb.bs
  %i.fo = load i8, ptr %i.aj, align 4, !range !7, !noundef !5
  %i.fp = getelementptr inbounds nuw i8, ptr %2, i64 232
  %i.fq = load ptr, ptr %i.fp, align 8, !alias.scope !123, !nonnull !5, !noundef !5
  %i.fr = getelementptr inbounds nuw i8, ptr %2, i64 240
  %i.fs = load i64, ptr %i.fr, align 16, !alias.scope !123, !noundef !5
  %i.ft = getelementptr inbounds nuw i8, ptr %2, i64 248
  %.val.i = load i8, ptr %i.ft, align 8, !range !7, !alias.scope !123, !noundef !5
  %.sroa.5144.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(320) %.sroa.5144.0..sroa_idx, ptr noundef nonnull align 16 dereferenceable(320) %2, i64 320, i1 false)
  %.sroa.20.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %.sroa.20.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ag, i64 24, i1 false)
  %.sroa.21.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 424
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.21.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.ah, i64 24, i1 false)
  %.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(280) %.sroa.22.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(280) %i.s, i64 280, i1 false)
  store i64 0, ptr %0, align 16
  %.sroa.6145.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 336
  %.sroa.8147.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 352
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %.sroa.6145.0..sroa_idx, i8 0, i64 16, i1 false)
  store i64 1, ptr %.sroa.8147.0..sroa_idx, align 16
  %.sroa.9148.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 360
  store i64 1, ptr %.sroa.9148.0..sroa_idx, align 8
  %.sroa.10149.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 368
  %.sroa.14153.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 393
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %.sroa.10149.0..sroa_idx, i8 0, i64 25, i1 false)
  store i8 %i.fo, ptr %.sroa.14153.0..sroa_idx, align 1
  %.sroa.15154.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 394
  store i32 0, ptr %.sroa.15154.0..sroa_idx, align 2
  %.sroa.23.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 728
  store ptr %i.fq, ptr %.sroa.23.0..sroa_idx, align 8
  %.sroa.23.sroa.4.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 736
  store i64 %i.fs, ptr %.sroa.23.sroa.4.0..sroa.23.0..sroa_idx.sroa_idx, align 16
  %.sroa.23.sroa.5.0..sroa.23.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 744
  store i8 %.val.i, ptr %.sroa.23.sroa.5.0..sroa.23.0..sroa_idx.sroa_idx, align 8
  %.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 752
  store ptr %1, ptr %.sroa.24.0..sroa_idx, align 16
  %.sroa.25.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 760
  store ptr %6, ptr %.sroa.25.0..sroa_idx, align 8
  %.sroa.26.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 768
  store ptr %7, ptr %.sroa.26.0..sroa_idx, align 16
  %.sroa.27.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 776
  store i8 0, ptr %.sroa.27.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  br label %bb.cb

bb.cb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit, %._crit_edge341
  ret void

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit258: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i254._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit258_crit_edge, %bb.ax
  %i.fu = phi i64 [ %.pre351, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i254._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit258_crit_edge ], [ %.sroa.0102.0, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab)
  %i.fv = icmp sgt i64 %i.fu, -1
  br i1 %i.fv, label %bb.cc, label %.thread330

bb.cc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit258
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i275 unwind label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %bb.cl unwind label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i275: ; preds = %bb.cc
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ac)
          to label %.thread330 unwind label %bb.x

.thread330:                                       ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert.exit258, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECsjhlb6SMKfKY_14simple_convert.exit.i.i275
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  br label %bb.as

.body:                                            ; preds = %bb.cf, %bb.j, %.body250
  %.pn216 = phi { ptr, i32 } [ %.pn214, %.body250 ], [ %i.fy, %bb.cf ], [ %i.az, %bb.j ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ah) #19
          to label %.body281 unwind label %bb.w

bb.cf:                                            ; preds = %bb.k
  %i.fy = landingpad { ptr, i32 }
          cleanup
  br label %.body

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %bb.ch unwind label %bb.cg

bb.cg:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECsjhlb6SMKfKY_14simple_convert.exit
  %i.fz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %.body281 unwind label %bb.ci

bb.ch:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdEECsjhlb6SMKfKY_14simple_convert.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ah)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit unwind label %bb.cj

bb.ci:                                            ; preds = %bb.cg
  %i.ga = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18
  unreachable

bb.cj:                                            ; preds = %bb.ch
  %i.gb = landingpad { ptr, i32 }
          cleanup
  br label %.body281

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit: ; preds = %bb.ch
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 16 dereferenceable(320) %2)
  br label %bb.cb

bb.ck:                                            ; preds = %bb.az, %bb.bz
  %eh.lpad-body256 = phi { ptr, i32 } [ %i.fn, %bb.bz ], [ %i.cw, %bb.az ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ac) #19
          to label %bb.cl unwind label %bb.w

bb.cl:                                            ; preds = %bb.ai, %bb.ck, %bb.s, %bb.x, %bb.an, %bb.cd
  %.pn212.ph = phi { ptr, i32 } [ %i.bi, %bb.s ], [ %eh.lpad-body256, %bb.ck ], [ %i.cb, %bb.ai ], [ %i.cl, %bb.an ], [ %i.bn, %bb.x ], [ %i.fw, %bb.cd ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsi68uqYEhoRA_5gimli5write4line10LineStringECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.af) #19
          to label %.body250 unwind label %bb.w

.body281:                                         ; preds = %bb.cj, %bb.cg, %.body
  %.pn218 = phi { ptr, i32 } [ %.pn216, %.body ], [ %i.gb, %bb.cj ], [ %i.fz, %bb.cg ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 16 dereferenceable(320) %2) #19
          to label %bb.cm unwind label %bb.w

bb.cm:                                            ; preds = %.body281
  resume { ptr, i32 } %.pn218
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE7convertCsjhlb6SMKfKY_14simple_convert(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([304 x i8]) align 8 captures(none) dereferenceable(304) %0, ptr noalias nofree noundef align 16 captures(address) dead_on_return dereferenceable(784) %1, ptr noundef nonnull %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(48) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [112 x i8], align 16              ; 7 uses
  %i.b = alloca [56 x i8], align 8                ; 8 uses
  %i.c = alloca [24 x i8], align 16               ; 9 uses
  %i.d = alloca [112 x i8], align 16              ; 11 uses
  %i.e = alloca [16 x i8], align 8                ; 8 uses
  %i.f = alloca [88 x i8], align 16               ; 8 uses
  %i.g = alloca [112 x i8], align 16              ; 5 uses
  %i.h = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.446.i = alloca [88 x i8], align 8        ; 8 uses
  %.sroa.11234.i = alloca [88 x i8], align 8      ; 7 uses
  %i.i = alloca [784 x i8], align 16              ; 6 uses
  %i.j = alloca [304 x i8], align 8               ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 4 uses
  %i.l = alloca [24 x i8], align 8                ; 7 uses
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 776 ; 5 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 6 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 3 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 416 ; 5 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 322 ; 3 uses
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 408 ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 2 uses
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 384 ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 393 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 394 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 396 ; 3 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 397 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 395 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 324 ; 2 uses
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 728 ; 2 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 736 ; 3 uses
  %.sroa.4263.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5264.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  %.sroa.345.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.446.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 752
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 432
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 440
  %i.ak = getelementptr inbounds nuw i8, ptr %1, i64 712
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 760
  %i.am = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 4 uses
  %.sroa.5143.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %.sroa.6144.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.an = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 320
  %i.aq = getelementptr inbounds nuw i8, ptr %i.e, i64 1
  %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 648
  %.sroa.429.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 656
  %.sroa.530.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 664
  %.sroa.530.sroa.4.0..sroa.530.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 672
  %.sroa.530.sroa.6.0..sroa.530.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 688
  %.sroa.530.sroa.8.0..sroa.530.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 704
  %i.as = getelementptr inbounds nuw i8, ptr %3, i64 40
  %i.at = load ptr, ptr %i.as, align 8, !nonnull !5
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.549.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.l, i64 9
  %.sroa.6.0..sroa_idx20 = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx20.sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 9
  br label %bb.b

bb.b:                                             ; preds = %.backedge, %bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !143)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.446.i)
  %i.au = load i8, ptr %i.m, align 8, !range !13, !alias.scope !143, !noundef !5
  switch i8 %i.au, label %default.unreachable [
    i8 0, label %bb.c
    i8 1, label %bb.d
    i8 2, label %bb.e
  ]

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  store i64 0, ptr %1, align 16, !alias.scope !143
  %i.av = load i8, ptr %i.ac, align 1, !range !7, !alias.scope !143, !noundef !5
  %i.aw = trunc nuw i8 %i.av to i1
  br i1 %i.aw, label %bb.g, label %bb.h

bb.d:                                             ; preds = %bb.b
  %i.ax = load i64, ptr %1, align 16, !range !12, !alias.scope !143, !noundef !5
  %i.ay = load i64, ptr %i.ab, align 8, !alias.scope !143
  store i64 0, ptr %1, align 16, !alias.scope !143
  %i.az = trunc nuw i64 %i.ax to i1
  br i1 %i.az, label %bb.ag, label %bb.ae

bb.e:                                             ; preds = %bb.b
  store i8 0, ptr %i.m, align 8, !alias.scope !143
  %i.ba = load i64, ptr %i.o, align 8, !alias.scope !144, !noundef !5 ; 3 uses
  %i.bb = load i64, ptr %i.p, align 16, !alias.scope !144, !noundef !5 ; 3 uses
  %i.bc = load i64, ptr %i.q, align 16, !alias.scope !144, !noundef !5 ; 2 uses
  %i.bd = icmp ult i64 %i.bc, 1152921504606846976
  call void @llvm.assume(i1 %i.bd)
  %.not.i.i = icmp ult i64 %i.bb, %i.bc
  br i1 %.not.i.i, label %bb.f, label %.loopexit218

bb.f:                                             ; preds = %bb.e
  %i.be = icmp eq i64 %i.bb, 0
  %i.bf = load i16, ptr %i.r, align 2, !alias.scope !144
  %i.bg = icmp ult i16 %i.bf, 5
  %or.cond.i.i = select i1 %i.be, i1 %i.bg, i1 false
  br i1 %or.cond.i.i, label %.loopexit218, label %bb.ah

bb.g:                                             ; preds = %bb.c
  %i.bh = load i8, ptr %i.ad, align 4, !range !7, !alias.scope !143, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !alias.scope !143
  store i64 1, ptr %i.p, align 16, !alias.scope !143
  store i64 1, ptr %i.t, align 8, !alias.scope !143
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 8, !alias.scope !143
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.u, i8 0, i64 16, i1 false), !alias.scope !143
  store i8 %i.bh, ptr %i.w, align 1, !alias.scope !143
  store i8 0, ptr %i.ac, align 1, !alias.scope !143
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.c
  store i64 0, ptr %i.v, align 16, !alias.scope !143
  store i8 0, ptr %i.x, align 2, !alias.scope !143
  store i8 0, ptr %i.y, align 4, !alias.scope !143
  store i8 0, ptr %i.z, align 1, !alias.scope !143
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i245 = load i64, ptr %i.ag, align 16, !alias.scope !143, !noundef !5
  %i.bi = icmp eq i64 %.val.i245, 0
  br i1 %i.bi, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.h, %bb.t
  %.sroa.037.0.i246 = phi i1 [ %.sroa.037.1.i, %bb.t ], [ false, %bb.h ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !145
  invoke void @_RNvMs6_NtNtCsi68uqYEhoRA_5gimli4read4lineINtB5_15LineInstructionINtNtB7_12endian_slice11EndianSliceNtNtB9_9endianity13RunTimeEndianEjE5parseCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull sret([112 x i8]) align 16 captures(none) dereferenceable(112) %i.a, ptr noalias nofree noundef nonnull readonly align 16 captures(address, read_provenance) dereferenceable(320) %i.af, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !146

.noexc:                                           ; preds = %.lr.ph
  %i.bj = load i64, ptr %i.a, align 16, !range !147, !noalias !145, !noundef !5 ; 5 uses
  %i.bk = icmp eq i64 %i.bj, -1
  %i.bl = load <2 x i64>, ptr %.sroa.4263.0..sroa_idx.i, align 8, !noalias !148 ; 4 uses
  %i.bm = extractelement <2 x i64> %i.bl, i64 0   ; 4 uses
  br i1 %i.bk, label %bb.i, label %bb.j

bb.i:                                             ; preds = %.noexc
  store ptr inttoptr (i64 1 to ptr), ptr %i.ae, align 8, !alias.scope !149, !noalias !150
  store i64 0, ptr %i.ag, align 16, !alias.scope !149, !noalias !150
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !145
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  %.sroa.0.sroa.0.0.extract.trunc98 = trunc i64 %i.bm to i8
  %i.bn = bitcast <2 x i64> %i.bl to <16 x i8>
  %.sroa.0.sroa.18.0.extract.trunc118 = extractelement <16 x i8> %i.bn, i64 1
  %.sroa.0.sroa.20.0.extract.shift137 = lshr i64 %i.bm, 16
  %.sroa.0.sroa.20.0.extract.trunc138 = trunc nuw i64 %.sroa.0.sroa.20.0.extract.shift137 to i48
  %i.bo = extractelement <2 x i64> %i.bl, i64 1
  br label %.loopexit218

bb.j:                                             ; preds = %.noexc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5264.0..sroa_idx.i, i64 88, i1 false), !noalias !148
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !145
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.11234.i, i64 88, i1 false), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  store i64 %i.bj, ptr %i.d, align 16, !noalias !151
  store <2 x i64> %i.bl, ptr %.sroa.345.0..sroa_idx.i, align 8, !noalias !151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.446.i, i64 88, i1 false), !noalias !151
  %i.bp = icmp ne i64 %i.bj, 65
  call void @llvm.assume(i1 %i.bp)
  %i.bq = add nsw i64 %i.bj, -47
  %i.br = icmp samesign ugt i64 %i.bj, 46
  %i.bs = select i1 %i.br, i64 %i.bq, i64 18
  switch i64 %i.bs, label %bb.k [
    i64 17, label %bb.l
    i64 18, label %bb.m
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !151
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.e, ptr noalias nofree noundef align 8 dereferenceable(64) %i.n, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.d, ptr noalias nofree noundef align 16 dereferenceable(320) %i.af) #20
          to label %.noexc67 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !152

.noexc67:                                         ; preds = %bb.k
  %i.bt = load i8, ptr %i.e, align 8, !range !6, !noalias !151, !noundef !5 ; 2 uses
  %.not176.i = icmp eq i8 %i.bt, -1
  %i.bu = load i8, ptr %i.aq, align 1, !noalias !151 ; 2 uses
  br i1 %.not176.i, label %bb.v, label %bb.u

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !151
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !151
  store i64 0, ptr %i.ao, align 8, !noalias !151
  store i64 64, ptr %i.g, align 16, !noalias !151
  invoke fastcc void @_RINvMs9_NtNtCsi68uqYEhoRA_5gimli4read4lineNtB6_7LineRow7executeINtNtB8_12endian_slice11EndianSliceNtNtBa_9endianity13RunTimeEndianEINtB6_21IncompleteLineProgramBZ_jEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.h, ptr noalias nofree noundef align 8 dereferenceable(64) %i.n, ptr noalias nofree noundef readonly align 16 captures(none) dereferenceable(112) %i.g, ptr noalias nofree noundef align 16 dereferenceable(320) %i.af) #20
          to label %.noexc68 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !152

.noexc68:                                         ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !151
  %i.bv = load i8, ptr %i.h, align 8, !range !6, !noalias !151, !noundef !5 ; 2 uses
  %.not175.i = icmp eq i8 %i.bv, -1
  br i1 %.not175.i, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !151
  %i.bw = load ptr, ptr %i.ah, align 16, !alias.scope !143, !nonnull !5, !align !16, !noundef !5
  %i.bx = load ptr, ptr %i.ai, align 16, !alias.scope !143, !nonnull !5, !noundef !5
  %i.by = load i64, ptr %i.aj, align 8, !alias.scope !143, !noundef !5
  %.sroa.062.0.copyload.i = load i32, ptr %i.ak, align 8, !alias.scope !143
  %i.bz = load ptr, ptr %i.al, align 8, !alias.scope !143, !nonnull !5, !align !16, !noundef !5
  invoke fastcc void @_RNvMNtNtNtCsi68uqYEhoRA_5gimli5write4line7convertINtB2_18ConvertLineProgramINtNtNtB8_4read12endian_slice11EndianSliceNtNtB8_9endianity13RunTimeEndianEE12convert_fileCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %i.f, ptr noalias nofree noundef readonly align 16 captures(address, read_provenance) dereferenceable(112) %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(424) %i.bw, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.bx, i64 noundef %i.by, i32 noundef %.sroa.062.0.copyload.i, ptr noalias nofree noundef align 8 dereferenceable(88) %i.bz)
          to label %.noexc69 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !152

.noexc69:                                         ; preds = %bb.m
  %i.ca = load <2 x i64>, ptr %i.f, align 16, !noalias !151 ; 4 uses
  %i.cb = extractelement <2 x i64> %i.ca, i64 0
  %i.cc = icmp eq i64 %i.cb, -1
  %.sroa.658.i.sroa.7.0.copyload154 = load i64, ptr %.sroa.658.i.sroa.7.0..sroa.4142.0..sroa_idx.i.sroa_idx, align 16, !noalias !151 ; 2 uses
  br i1 %i.cc, label %bb.q, label %bb.r

bb.n:                                             ; preds = %.noexc68
  %.sroa.4133.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 1
  %.sroa.4133.0.copyload.i = load i8, ptr %.sroa.4133.0..sroa_idx.i, align 1, !noalias !151
  %.sroa.5134.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.h, i64 2
  %.sroa.0.sroa.20.sroa.0.0.copyload = load i48, ptr %.sroa.5134.0..sroa_idx.i, align 2, !noalias !143
  %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.22.2.copyload = load i64, ptr %.sroa.22.2..sroa.5134.0..sroa_idx.i.sroa_idx, align 8, !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !151
  br label %.loopexit218

bb.o:                                             ; preds = %.noexc68
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !151
  %i.cd = load i8, ptr %i.ap, align 16, !alias.scope !143, !noundef !5
  %.neg.i = mul i8 %i.cd, 56
  %i.ce = and i8 %.neg.i, 56
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = lshr i64 -1, %i.cf
  %i.ch = icmp eq i64 %i.bm, %i.cg
  br i1 %i.ch, label %bb.t, label %bb.p

bb.p:                                             ; preds = %bb.o
  store i64 1, ptr %1, align 16, !alias.scope !143
  store i64 %i.bm, ptr %i.ab, align 8, !alias.scope !143
  br label %bb.t

bb.q:                                             ; preds = %.noexc69
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !151
  %i.ci = extractelement <2 x i64> %i.ca, i64 1   ; 2 uses
  %.sroa.0.sroa.0.0.extract.trunc96 = trunc i64 %i.ci to i8
  %i.cj = bitcast <2 x i64> %i.ca to <16 x i8>
  %.sroa.0.sroa.18.0.extract.trunc114 = extractelement <16 x i8> %i.cj, i64 9
  %.sroa.0.sroa.20.0.extract.shift133 = lshr i64 %i.ci, 16
  %.sroa.0.sroa.20.0.extract.trunc134 = trunc nuw i64 %.sroa.0.sroa.20.0.extract.shift133 to i48
  br label %.loopexit218

bb.r:                                             ; preds = %.noexc69
  %.sroa.5143.0.copyload.i = load i64, ptr %.sroa.5143.0..sroa_idx.i, align 8, !noalias !151
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.b, ptr noundef nonnull align 16 dereferenceable(56) %.sroa.6144.0..sroa_idx.i, i64 56, i1 false), !noalias !151
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !151
  store <2 x i64> %i.ca, ptr %i.c, align 16, !noalias !151
  store i64 %.sroa.658.i.sroa.7.0.copyload154, ptr %.sroa.658.i.sroa.7.0..sroa.658.0..sroa_idx59.i.sroa_idx, align 16, !noalias !151
  %i.ck = invoke noundef i64 @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram8add_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.am, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.c, i64 noundef %.sroa.5143.0.copyload.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.b)
          to label %.noexc70 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !152

.noexc70:                                         ; preds = %bb.r
  %i.cl = load i64, ptr %i.q, align 16, !alias.scope !153, !noundef !5 ; 3 uses
  %i.cm = load i64, ptr %i.an, align 16, !range !15, !alias.scope !153, !noundef !5
  %i.cn = icmp eq i64 %i.cl, %i.cm
  br i1 %i.cn, label %bb.s, label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit.i

bb.s:                                             ; preds = %.noexc70
  invoke void @_RNvMs4_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8grow_oneCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.an) #21
          to label %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !152

_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.s, %.noexc70
  %i.co = load ptr, ptr %i.s, align 8, !alias.scope !153, !nonnull !5, !noundef !5
  %i.cp = getelementptr inbounds nuw [8 x i8], ptr %i.co, i64 %i.cl
  store i64 %i.ck, ptr %i.cp, align 8, !noalias !152
  %i.cq = add i64 %i.cl, 1
  store i64 %i.cq, ptr %i.q, align 16, !alias.scope !153
  br label %bb.t

bb.t:                                             ; preds = %bb.ad, %bb.ac, %bb.v, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit.i, %bb.p, %bb.o
  %.sroa.037.1.i = phi i1 [ false, %bb.ad ], [ true, %bb.ac ], [ %.sroa.037.0.i246, %_RNvMsG_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsi68uqYEhoRA_5gimli5write4line2id6FileIdE8push_mutCsjhlb6SMKfKY_14simple_convert.exit.i ], [ true, %bb.o ], [ false, %bb.p ], [ %.sroa.037.0.i246, %bb.v ]
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.11234.i)
  %.val.i = load i64, ptr %i.ag, align 16, !alias.scope !143, !noundef !5
  %i.cr = icmp eq i64 %.val.i, 0
  br i1 %i.cr, label %.loopexit, label %.lr.ph

bb.u:                                             ; preds = %.noexc67
  %.sroa.5150.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.e, i64 2
  %.sroa.0.sroa.20.sroa.0.0.copyload140 = load i48, ptr %.sroa.5150.0..sroa_idx.i, align 2, !noalias !143
  %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.22.2.copyload86 = load i64, ptr %.sroa.22.2..sroa.5150.0..sroa_idx.i.sroa_idx, align 8, !noalias !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !151
  br label %.loopexit218

bb.v:                                             ; preds = %.noexc67
  %i.cs = trunc nuw i8 %i.bu to i1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !151
  br i1 %i.cs, label %bb.w, label %bb.t

bb.w:                                             ; preds = %bb.v
  %i.ct = load i8, ptr %i.ac, align 1, !range !7, !alias.scope !143, !noundef !5
  %i.cu = trunc nuw i8 %i.ct to i1                ; 2 uses
  br i1 %.sroa.037.0.i246, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  br i1 %i.cu, label %bb.ai, label %bb.z

bb.y:                                             ; preds = %bb.w
  br i1 %i.cu, label %bb.ad, label %bb.ac

bb.z:                                             ; preds = %bb.x
  %i.cv = load i64, ptr %1, align 16, !range !12, !alias.scope !143, !noundef !5
  %i.cw = load i64, ptr %i.ab, align 8, !alias.scope !143
  store i64 0, ptr %1, align 16, !alias.scope !143
  %i.cx = trunc nuw i64 %i.cv to i1
  br i1 %i.cx, label %bb.ag, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %i.m, align 8, !alias.scope !143
  %i.cy = load i64, ptr %i.o, align 8, !alias.scope !154, !noalias !152, !noundef !5 ; 3 uses
  %i.cz = load i64, ptr %i.p, align 16, !alias.scope !154, !noalias !152, !noundef !5 ; 3 uses
  %i.da = load i64, ptr %i.q, align 16, !alias.scope !154, !noalias !152, !noundef !5 ; 2 uses
  %i.db = icmp ult i64 %i.da, 1152921504606846976
  call void @llvm.assume(i1 %i.db), !noalias !152
  %.not.i73 = icmp ult i64 %i.cz, %i.da
  br i1 %.not.i73, label %bb.ab, label %.loopexit218

bb.ab:                                            ; preds = %bb.aa
  %i.dc = icmp eq i64 %i.cz, 0
  %i.dd = load i16, ptr %i.r, align 2, !alias.scope !154, !noalias !152
  %i.de = icmp ult i16 %i.dd, 5
  %or.cond.i = select i1 %i.dc, i1 %i.de, i1 false
  br i1 %or.cond.i, label %.loopexit218, label %bb.ah

bb.ac:                                            ; preds = %bb.y
  store i64 0, ptr %i.v, align 16, !alias.scope !143
  store i8 0, ptr %i.x, align 2, !alias.scope !143
  store i8 0, ptr %i.y, align 4, !alias.scope !143
  store i8 0, ptr %i.z, align 1, !alias.scope !143
  br label %bb.t

bb.ad:                                            ; preds = %bb.y
  store i64 0, ptr %1, align 16, !alias.scope !143
  %i.df = load i8, ptr %i.ad, align 4, !range !7, !alias.scope !143, !noundef !5
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(16) %i.n, i8 0, i64 16, i1 false), !alias.scope !143
  store i64 1, ptr %i.p, align 16, !alias.scope !143
  store i64 1, ptr %i.t, align 8, !alias.scope !143
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(25) %i.u, i8 0, i64 25, i1 false), !alias.scope !143
  store i8 %i.df, ptr %i.w, align 1, !alias.scope !143
  store i32 0, ptr %i.x, align 2, !alias.scope !143
  br label %bb.t

bb.ae:                                            ; preds = %bb.d
  store i8 0, ptr %i.m, align 8, !alias.scope !143
  %i.dg = load i64, ptr %i.o, align 8, !alias.scope !155, !noundef !5 ; 3 uses
  %i.dh = load i64, ptr %i.p, align 16, !alias.scope !155, !noundef !5 ; 3 uses
  %i.di = load i64, ptr %i.q, align 16, !alias.scope !155, !noundef !5 ; 2 uses
  %i.dj = icmp ult i64 %i.di, 1152921504606846976
  call void @llvm.assume(i1 %i.dj)
  %.not.i177.i = icmp ult i64 %i.dh, %i.di
  br i1 %.not.i177.i, label %bb.af, label %.loopexit218

bb.af:                                            ; preds = %bb.ae
  %i.dk = icmp eq i64 %i.dh, 0
  %i.dl = load i16, ptr %i.r, align 2, !alias.scope !155
  %i.dm = icmp ult i16 %i.dl, 5
  %or.cond.i179.i = select i1 %i.dk, i1 %i.dm, i1 false
  br i1 %or.cond.i179.i, label %.loopexit218, label %bb.ah

.loopexit218:                                     ; preds = %bb.ab, %bb.aa, %bb.ae, %bb.af, %bb.f, %bb.e, %bb.i, %bb.u, %bb.n, %bb.q
  %.sroa.0.sroa.20.sroa.0.2.ph = phi i48 [ %.sroa.0.sroa.20.0.extract.trunc134, %bb.q ], [ %.sroa.0.sroa.20.sroa.0.0.copyload, %bb.n ], [ %.sroa.0.sroa.20.sroa.0.0.copyload140, %bb.u ], [ %.sroa.0.sroa.20.0.extract.trunc138, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0.sroa.18.2.ph = phi i8 [ %.sroa.0.sroa.18.0.extract.trunc114, %bb.q ], [ %.sroa.4133.0.copyload.i, %bb.n ], [ %i.bu, %bb.u ], [ %.sroa.0.sroa.18.0.extract.trunc118, %bb.i ], [ 0, %bb.e ], [ 0, %bb.f ], [ 0, %bb.af ], [ 0, %bb.ae ], [ 0, %bb.aa ], [ 0, %bb.ab ]
  %.sroa.0.sroa.0.2.ph = phi i8 [ %.sroa.0.sroa.0.0.extract.trunc96, %bb.q ], [ %i.bv, %bb.n ], [ %i.bt, %bb.u ], [ %.sroa.0.sroa.0.0.extract.trunc98, %bb.i ], [ 87, %bb.e ], [ 87, %bb.f ], [ 87, %bb.af ], [ 87, %bb.ae ], [ 87, %bb.aa ], [ 87, %bb.ab ]
  %.sroa.22.2.ph = phi i64 [ %.sroa.658.i.sroa.7.0.copyload154, %bb.q ], [ %.sroa.22.2.copyload, %bb.n ], [ %.sroa.22.2.copyload86, %bb.u ], [ %i.bo, %bb.i ], [ %i.cy, %bb.ab ], [ %i.cy, %bb.aa ], [ %i.dg, %bb.ae ], [ %i.dg, %bb.af ], [ %i.ba, %bb.f ], [ %i.ba, %bb.e ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %.sroa.0.sroa.20.0.insert.ext119 = zext i48 %.sroa.0.sroa.20.sroa.0.2.ph to i64
  %.sroa.0.sroa.20.0.insert.shift120 = shl nuw i64 %.sroa.0.sroa.20.0.insert.ext119, 16
  %.sroa.0.sroa.18.0.insert.ext99 = zext i8 %.sroa.0.sroa.18.2.ph to i64
  %.sroa.0.sroa.18.0.insert.shift100 = shl nuw nsw i64 %.sroa.0.sroa.18.0.insert.ext99, 8
  %.sroa.0.sroa.18.0.insert.insert102 = or disjoint i64 %.sroa.0.sroa.18.0.insert.shift100, %.sroa.0.sroa.20.0.insert.shift120
  %.sroa.0.sroa.0.0.insert.ext88 = zext i8 %.sroa.0.sroa.0.2.ph to i64
  %.sroa.0.sroa.0.0.insert.insert90 = or disjoint i64 %.sroa.0.sroa.18.0.insert.insert102, %.sroa.0.sroa.0.0.insert.ext88
  %i.dn = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.0.sroa.0.0.insert.insert90, ptr %i.dn, align 8
  %.sroa.446.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.22.2.ph, ptr %.sroa.446.0..sroa_idx, align 8
  br label %bb.au

.loopexit:                                        ; preds = %bb.h, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11234.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 726
  %i.dp = load i8, ptr %i.do, align 2, !range !7, !noundef !5
  %i.dq = trunc nuw i8 %i.dp to i1
  br i1 %i.dq, label %bb.as, label %bb.am

bb.ag:                                            ; preds = %bb.d, %bb.z
  %.sink = phi i64 [ %i.cw, %bb.z ], [ %i.ay, %bb.d ]
  store i8 2, ptr %i.m, align 8, !alias.scope !143
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void %i.at(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.l, ptr noundef nonnull %2, i64 noundef %.sink)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ah:                                            ; preds = %bb.f, %bb.af, %bb.ab
  %.sink361 = phi i64 [ %i.cz, %bb.ab ], [ %i.dh, %bb.af ], [ %i.bb, %bb.f ]
  %.sroa.22.2.ph260 = phi i64 [ %i.cy, %bb.ab ], [ %i.dg, %bb.af ], [ %i.ba, %bb.f ]
  %.sink358 = load i64, ptr %i.n, align 16, !noundef !5
  %i.dr = load ptr, ptr %i.s, align 8, !nonnull !5, !noundef !5
  %i.ds = getelementptr inbounds nuw [8 x i8], ptr %i.dr, i64 %.sink361
  %i.dt = load i64, ptr %i.ds, align 8, !noalias !152, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  store i64 %.sink358, ptr %i.ar, align 8
  store i64 %.sroa.22.2.ph260, ptr %.sroa.429.0..sroa_idx, align 16
  store i64 %i.dt, ptr %.sroa.530.0..sroa_idx, align 8
  %i.du = load <2 x i64>, ptr %i.t, align 8
  store <2 x i64> %i.du, ptr %.sroa.530.sroa.4.0..sroa.530.0..sroa_idx.sroa_idx, align 16
  %i.dv = load <2 x i64>, ptr %i.aa, align 8
  %i.dw = shufflevector <2 x i64> %i.dv, <2 x i64> poison, <2 x i32> <i32 1, i32 0>
  store <2 x i64> %i.dw, ptr %.sroa.530.sroa.6.0..sroa.530.0..sroa_idx.sroa_idx, align 16
  %i.dx = load <2 x i8>, ptr %i.w, align 1
  %i.dy = load <2 x i8>, ptr %i.y, align 4
  %i.dz = shufflevector <2 x i8> %i.dx, <2 x i8> %i.dy, <4 x i32> <i32 0, i32 1, i32 2, i32 3>
  store <4 x i8> %i.dz, ptr %.sroa.530.sroa.8.0..sroa.530.0..sroa_idx.sroa_idx, align 16
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram12generate_row(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.am)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.backedge:                                        ; preds = %bb.ah, %bb.ai, %bb.ak
  br label %bb.b

bb.ai:                                            ; preds = %bb.x
  %i.ea = load i64, ptr %i.n, align 16, !alias.scope !143, !noundef !5
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.446.i)
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram12end_sequence(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.am, i64 noundef %i.ea)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.aj:                                            ; preds = %bb.ag
  %i.eb = load i64, ptr %i.l, align 8, !range !156, !noundef !5 ; 2 uses
  %.not66 = icmp eq i64 %i.eb, 2
  br i1 %.not66, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %.sroa.448.0.copyload = load i8, ptr %.sroa.448.0..sroa_idx, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(15) %.sroa.6.sroa.7.0..sroa.6.0..sroa_idx20.sroa_idx, ptr noundef nonnull align 1 dereferenceable(15) %.sroa.549.0..sroa_idx, i64 15, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  store i64 %i.eb, ptr %i.k, align 8
  store i8 %.sroa.448.0.copyload, ptr %.sroa.6.0..sroa_idx20, align 8
  invoke void @_RNvMNtNtCsi68uqYEhoRA_5gimli5write4lineNtB2_11LineProgram11set_address(ptr noalias nofree noundef nonnull align 8 dereferenceable(280) %i.am, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.k)
          to label %.backedge unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.al:                                            ; preds = %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ec = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 81, ptr %i.ec, align 8
  br label %bb.au

bb.am:                                            ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(784) %i.i, ptr noundef nonnull align 16 dereferenceable(784) %1, i64 784, i1 false)
  %i.ed = getelementptr inbounds nuw i8, ptr %1, i64 448
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(280) %i.j, ptr noundef nonnull align 16 dereferenceable(280) %i.ed, i64 280, i1 false)
  %i.ee = getelementptr inbounds nuw i8, ptr %i.j, i64 280
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ee, ptr noundef nonnull align 16 dereferenceable(24) %i.ef, i64 24, i1 false)
  %i.eg = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsi68uqYEhoRA_5gimli4read4line21IncompleteLineProgramINtNtBG_12endian_slice11EndianSliceNtNtBI_9endianity13RunTimeEndianEjEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 16 dereferenceable(320) %i.eg)
          to label %bb.ao unwind label %bb.an, !noalias !157

bb.an:                                            ; preds = %bb.am
  %i.eh = landingpad { ptr, i32 }
          cleanup
  %i.ei = getelementptr inbounds nuw i8, ptr %i.i, i64 424
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ei) #19
          to label %.body.thread unwind label %bb.ar, !noalias !157

bb.ao:                                            ; preds = %bb.am
  %i.ej = getelementptr inbounds nuw i8, ptr %i.i, i64 424 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit.i unwind label %bb.ap, !noalias !157

bb.ap:                                            ; preds = %bb.ao
  %i.ek = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %.body.thread unwind label %bb.aq, !noalias !157

bb.aq:                                            ; preds = %bb.ap
  %i.el = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !157
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit.i: ; preds = %bb.ao
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ej), !noalias !157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(304) %0, ptr noundef nonnull align 8 dereferenceable(304) %i.j, i64 304, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %bb.at

bb.ar:                                            ; preds = %bb.an
  %i.em = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #18, !noalias !157
  unreachable

bb.as:                                            ; preds = %.loopexit
  %i.en = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 84, ptr %i.en, align 8
  br label %bb.au

bb.at:                                            ; preds = %bb.au, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsi68uqYEhoRA_5gimli5write4line11DirectoryIdEECsjhlb6SMKfKY_14simple_convert.exit.i
  ret void

bb.au:                                            ; preds = %.loopexit218, %bb.al, %bb.as
  store i64 -1, ptr %0, align 8
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4line7convert18ConvertLineProgramINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 16 dereferenceable(784) %1)
  br label %bb.at

.body.thread:                                     ; preds = %bb.ap, %bb.an, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %eh.lpad-body196 = phi { ptr, i32 } [ %i.eh, %bb.an ], [ %lpad.loopexit.split-lp376, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %i.ek, %bb.ap ]
  resume { ptr, i32 } %eh.lpad-body196

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.s, %.lr.ph, %bb.k, %bb.l, %bb.m, %bb.r, %bb.ak, %bb.ag, %bb.ah, %bb.ai
  %lpad.loopexit.split-lp376 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsi68uqYEhoRA_5gimli5write4line7convert18ConvertLineProgramINtNtNtBK_4read12endian_slice11EndianSliceNtNtBK_9endianity13RunTimeEndianEEECsjhlb6SMKfKY_14simple_convert(ptr noalias nofree noundef align 16 dereferenceable(784) %1) #19
          to label %.body.thread unwind label %bb.av

bb.av:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_0
