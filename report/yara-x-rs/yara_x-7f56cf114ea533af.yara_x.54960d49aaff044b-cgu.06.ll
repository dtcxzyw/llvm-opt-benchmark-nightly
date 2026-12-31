Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yara_x-7f56cf114ea533af.yara_x.54960d49aaff044b-cgu.06?download=true
inline.NumInlined: 4309
inline.NumDeleted: 1921
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 33
loop-unroll.NumUnrolled: 34
begin_hunk_0_@_RNvXs1_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8CompilerNtNtNtCs2r1H4NiMXj9_12regex_syntax3hir7visitor7Visitor10visit_post:bb.a

bb.dz:                                            ; preds = %bb.dw
  %cond.i = icmp eq i32 %i.ne, 0
  br i1 %cond.i, label %bb.fi, label %bb.fy

bb.ea:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd), !noalias !6536
  %i.ny = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.nz = load i64, ptr %i.ny, align 8, !alias.scope !6533, !noundef !10 ; 3 uses
  %i.oa = icmp eq i64 %i.nz, 0
  br i1 %i.oa, label %bb.eb, label %bb.ec, !prof !12

bb.eb:                                            ; preds = %bb.ea
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @114) #46, !noalias !6535
  unreachable

bb.ec:                                            ; preds = %bb.ea
  %i.ob = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.oc = add nsw i64 %i.nz, -1                   ; 3 uses
  store i64 %i.oc, ptr %i.ny, align 8, !alias.scope !6533
  %i.od = load i64, ptr %i.ob, align 8, !range !15, !alias.scope !6533, !noundef !10
  %i.oe = icmp samesign ult i64 %i.oc, %i.od
  tail call void @llvm.assume(i1 %i.oe)
  %i.of = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.og = load ptr, ptr %i.of, align 8, !alias.scope !6533, !nonnull !10, !noundef !10
  %i.oh = icmp ult i64 %i.nz, 384307168202282327
  tail call void @llvm.assume(i1 %i.oh)
  %i.oi = getelementptr inbounds nuw [24 x i8], ptr %i.og, i64 %i.oc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cd, ptr noundef nonnull align 8 dereferenceable(24) %i.oi, i64 24, i1 false), !noalias !6535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc), !noalias !6536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6537)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !6538
  call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq10emit_instr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.as, ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i8 noundef 4), !noalias !6539
  %i.oj = load i8, ptr %i.as, align 8, !range !47, !noalias !6538, !noundef !10
  %i.ok = trunc nuw i8 %i.oj to i1
  br i1 %i.ok, label %bb.ed, label %bb.ee

bb.ed:                                            ; preds = %bb.ec
  %i.ol = getelementptr inbounds nuw i8, ptr %i.as, i64 1
  %i.om = load i8, ptr %i.ol, align 1, !range !17, !noalias !6538, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6538
  br label %bb.eq

bb.ee:                                            ; preds = %bb.ec
  %i.on = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.oo = load i64, ptr %i.on, align 8, !noalias !6538, !noundef !10 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !6538
  %i.op = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 4 uses
  %i.oq = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 4 uses
  %i.or = load i64, ptr %i.oq, align 8, !alias.scope !6540, !noundef !10 ; 2 uses
  %.not.i.i106 = icmp eq i64 %i.or, 0
  %i.os = load ptr, ptr %i.op, align 8, !alias.scope !6540, !nonnull !10
  %i.ot = getelementptr [48 x i8], ptr %i.os, i64 %i.or
  %i.ou = getelementptr i8, ptr %i.ot, i64 -48
  %i.ov = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 4 uses
  %.sroa.08.0.i.i107 = select i1 %.not.i.i106, ptr %i.ov, ptr %i.ou ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %.sroa.08.0.i.i107, i64 32
  %i.ox = load i64, ptr %i.ow, align 8, !noalias !6539, !noundef !10 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !6538
  call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq10emit_instr(ptr noalias nofree noundef align 8 captures(none) dereferenceable(16) %i.ar, ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.08.0.i.i107, i8 noundef 4), !noalias !6539
  %i.oy = load i8, ptr %i.ar, align 8, !range !47, !noalias !6538, !noundef !10
  %i.oz = trunc nuw i8 %i.oy to i1
  br i1 %i.oz, label %bb.ef, label %bb.eg

bb.ef:                                            ; preds = %bb.ee
  %i.pa = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %i.pb = load i8, ptr %i.pa, align 1, !range !17, !noalias !6538, !noundef !10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6538
  br label %bb.eq

bb.eg:                                            ; preds = %bb.ee
  %i.pc = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.pd = load i64, ptr %i.pc, align 8, !noalias !6538, !noundef !10 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !6538
  store i64 %i.oo, ptr %i.cc, align 8, !noalias !6536
  %.sroa.4505.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 8 ; 2 uses
  store i64 %i.ox, ptr %.sroa.4505.0..sroa_idx.i, align 8, !noalias !6536
  %.sroa.5506.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.cc, i64 16
  store i64 %i.pd, ptr %.sroa.5506.0..sroa_idx.i, align 8, !noalias !6536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb), !noalias !6536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6541)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6542)
  %i.pe = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.pf = load i64, ptr %i.pe, align 8, !alias.scope !6543, !noundef !10 ; 2 uses
  %i.pg = load i64, ptr %i.oq, align 8, !alias.scope !6543, !noundef !10 ; 2 uses
  %.not.i267.i = icmp eq i64 %i.pg, 0
  %i.ph = load ptr, ptr %i.op, align 8, !alias.scope !6543, !nonnull !10
  %i.pi = getelementptr [48 x i8], ptr %i.ph, i64 %i.pg
  %i.pj = getelementptr i8, ptr %i.pi, i64 -48
  %.sroa.0.0.i.i = select i1 %.not.i267.i, ptr %i.ov, ptr %i.pj ; 2 uses
  %i.pk = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 32
  %i.pl = load i64, ptr %i.pk, align 8, !noalias !6544, !noundef !10 ; 3 uses
  %i.pm = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i.i, i64 24
  %i.pn = load i64, ptr %i.pm, align 8, !noalias !6544, !noundef !10 ; 2 uses
  store i64 %i.pf, ptr %i.cb, align 8, !alias.scope !6541, !noalias !6536
  %i.po = getelementptr inbounds nuw i8, ptr %i.cb, i64 8 ; 2 uses
  store i64 %i.pl, ptr %i.po, align 8, !alias.scope !6541, !noalias !6536
  %i.pp = getelementptr inbounds nuw i8, ptr %i.cb, i64 16
  store i64 %i.pn, ptr %i.pp, align 8, !alias.scope !6541, !noalias !6536
  %i.pq = getelementptr inbounds nuw i8, ptr %i.cd, i64 8 ; 3 uses
  %i.pr = load i64, ptr %i.pq, align 8, !alias.scope !6545, !noalias !6536, !noundef !10
  %i.ps = icmp eq i64 %i.pl, %i.pr
  br i1 %i.ps, label %bb.ei, label %bb.eh, !prof !11

bb.eh:                                            ; preds = %bb.eg
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedyyEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.po, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.pq, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #46, !noalias !6546
  unreachable

bb.ei:                                            ; preds = %bb.eg
  %i.pt = load i64, ptr %i.cd, align 8, !alias.scope !6545, !noalias !6536, !noundef !10 ; 4 uses
  %i.pu = sub i64 %i.pf, %i.pt                    ; 3 uses
  %i.pv = icmp slt i64 %i.pu, -2147483648
  %i.pw = icmp sgt i64 %i.pu, 2147483647
  %i.px = shl nsw i64 %i.pu, 32
  %spec.select.i.i.i = select i1 %i.pw, i64 513, i64 %i.px
  %.sroa.3.0.insert.insert.i.i.i = select i1 %i.pv, i64 769, i64 %spec.select.i.i.i ; 2 uses
  %.sroa.521.0.extract.shift.i.i = lshr i64 %.sroa.3.0.insert.insert.i.i.i, 32
  %.sroa.521.0.extract.trunc.i.i = trunc nuw i64 %.sroa.521.0.extract.shift.i.i to i32
  %i.py = trunc i64 %.sroa.3.0.insert.insert.i.i.i to i1
  br i1 %i.py, label %bb.ep, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.pz = getelementptr inbounds nuw i8, ptr %i.cd, i64 16
  %i.qa = load i64, ptr %i.pz, align 8, !alias.scope !6545, !noalias !6536, !noundef !10 ; 3 uses
  %i.qb = sub i64 %i.pn, %i.qa                    ; 3 uses
  %i.qc = icmp slt i64 %i.qb, -2147483648
  %i.qd = icmp sgt i64 %i.qb, 2147483647
  %i.qe = shl nsw i64 %i.qb, 32
  %spec.select.i.i = select i1 %i.qd, i64 513, i64 %i.qe
  %.sroa.3.0.insert.insert.i.i = select i1 %i.qc, i64 769, i64 %spec.select.i.i ; 2 uses
  %i.qf = trunc i64 %.sroa.3.0.insert.insert.i.i to i1
  br i1 %i.qf, label %bb.ep, label %bb.ek

bb.ek:                                            ; preds = %bb.ej
  %.sroa.525.0.extract.shift.i.i = lshr i64 %.sroa.3.0.insert.insert.i.i, 32
  %.sroa.525.0.extract.trunc.i.i = trunc nuw i64 %.sroa.525.0.extract.shift.i.i to i32
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef %i.pt, i32 noundef %.sroa.521.0.extract.trunc.i.i), !noalias !6535
  %i.qg = load i64, ptr %i.oq, align 8, !alias.scope !6547, !noundef !10 ; 2 uses
  %.not.i269.i = icmp eq i64 %i.qg, 0
  %i.qh = load ptr, ptr %i.op, align 8, !alias.scope !6547, !nonnull !10
  %i.qi = getelementptr [48 x i8], ptr %i.qh, i64 %i.qg
  %i.qj = getelementptr i8, ptr %i.qi, i64 -48
  %.sroa.0.0.i270.i = select i1 %.not.i269.i, ptr %i.ov, ptr %i.qj
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.0.0.i270.i, i64 noundef %i.qa, i32 noundef %.sroa.525.0.extract.trunc.i.i), !noalias !6535
  %i.qk = icmp eq i64 %i.pl, %i.ox
  br i1 %i.qk, label %bb.em, label %bb.el, !prof !11

bb.el:                                            ; preds = %bb.ek
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedyyEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.pq, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.4505.0..sroa_idx.i, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #46, !noalias !6548
  unreachable

bb.em:                                            ; preds = %bb.ek
  %i.ql = sub i64 %i.pt, %i.oo                    ; 3 uses
  %i.qm = icmp slt i64 %i.ql, -2147483648
  %i.qn = icmp sgt i64 %i.ql, 2147483647
  %i.qo = shl nsw i64 %i.ql, 32
  %spec.select.i.i271.i = select i1 %i.qn, i64 513, i64 %i.qo
  %.sroa.3.0.insert.insert.i.i272.i = select i1 %i.qm, i64 769, i64 %spec.select.i.i271.i ; 2 uses
  %.sroa.521.0.extract.shift.i273.i = lshr i64 %.sroa.3.0.insert.insert.i.i272.i, 32
  %.sroa.521.0.extract.trunc.i274.i = trunc nuw i64 %.sroa.521.0.extract.shift.i273.i to i32
  %i.qp = trunc i64 %.sroa.3.0.insert.insert.i.i272.i to i1
  br i1 %i.qp, label %bb.ep, label %bb.en

bb.en:                                            ; preds = %bb.em
  %i.qq = sub i64 %i.qa, %i.pd                    ; 3 uses
  %i.qr = icmp slt i64 %i.qq, -2147483648
  %i.qs = icmp sgt i64 %i.qq, 2147483647
  %i.qt = shl nsw i64 %i.qq, 32
  %spec.select.i275.i = select i1 %i.qs, i64 513, i64 %i.qt
  %.sroa.3.0.insert.insert.i276.i = select i1 %i.qr, i64 769, i64 %spec.select.i275.i ; 2 uses
  %i.qu = trunc i64 %.sroa.3.0.insert.insert.i276.i to i1
  br i1 %i.qu, label %bb.ep, label %bb.eo

bb.eo:                                            ; preds = %bb.en
  %.sroa.525.0.extract.shift.i277.i = lshr i64 %.sroa.3.0.insert.insert.i276.i, 32
  %.sroa.525.0.extract.trunc.i278.i = trunc nuw i64 %.sroa.525.0.extract.shift.i277.i to i32
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef %i.oo, i32 noundef %.sroa.521.0.extract.trunc.i274.i), !noalias !6535
  %i.qv = load i64, ptr %i.oq, align 8, !alias.scope !6549, !noundef !10 ; 2 uses
  %.not.i281.i = icmp eq i64 %i.qv, 0
  %i.qw = load ptr, ptr %i.op, align 8, !alias.scope !6549, !nonnull !10
  %i.qx = getelementptr [48 x i8], ptr %i.qw, i64 %i.qv
  %i.qy = getelementptr i8, ptr %i.qx, i64 -48
  %.sroa.0.0.i282.i = select i1 %.not.i281.i, ptr %i.ov, ptr %i.qy
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.0.0.i282.i, i64 noundef %i.pd, i32 noundef %.sroa.525.0.extract.trunc.i278.i), !noalias !6535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !6536
  br label %bb.mj

bb.ep:                                            ; preds = %bb.en, %bb.em, %bb.ej, %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb), !noalias !6536
  br label %bb.eq

bb.eq:                                            ; preds = %bb.ed, %bb.ef, %bb.ep
  %.sroa.25.3 = phi i8 [ 0, %bb.ep ], [ %i.pb, %bb.ef ], [ %i.om, %bb.ed ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd), !noalias !6536
  br label %bb.mi

bb.er:                                            ; preds = %bb.dy
  br i1 %i.nv, label %2, label %bb.es

bb.es:                                            ; preds = %bb.fy, %bb.eu, %bb.er
  %i.qz = getelementptr inbounds nuw i8, ptr %0, i64 96 ; 4 uses
  %i.ra = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 6 uses
  %i.rb = load i64, ptr %i.ra, align 8, !alias.scope !6533, !noundef !10 ; 3 uses
  %i.rc = icmp eq i64 %i.rb, 0
  br i1 %i.rc, label %bb.hf, label %bb.hg, !prof !12

2:                                                ; preds = %bb.er
  %3 = icmp ugt i32 %i.ng, 10
  br i1 %3, label %bb.et, label %bb.eu

bb.et:                                            ; preds = %2
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu), !noalias !6536
  %i.rd = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.re = load i64, ptr %i.rd, align 8, !alias.scope !6533, !noundef !10 ; 4 uses
  %i.rf = icmp eq i64 %i.re, 0
  br i1 %i.rf, label %bb.ev, label %bb.ew, !prof !12

bb.eu:                                            ; preds = %bb.fy, %2
  %i.rg = icmp ugt i32 %i.nd, 10
  %i.rh = icmp ugt i32 %i.ng, 10
  %or.cond.i = select i1 %i.rg, i1 true, i1 %i.rh
  br i1 %or.cond.i, label %bb.ik, label %bb.es

bb.ev:                                            ; preds = %bb.et
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @115) #46, !noalias !6535
  unreachable

bb.ew:                                            ; preds = %bb.et
  %i.ri = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.rj = add nsw i64 %i.re, -1                   ; 4 uses
  store i64 %i.rj, ptr %i.rd, align 8, !alias.scope !6533
  %i.rk = load i64, ptr %i.ri, align 8, !range !15, !alias.scope !6533, !noundef !10 ; 2 uses
  %i.rl = icmp samesign ult i64 %i.rj, %i.rk
  tail call void @llvm.assume(i1 %i.rl)
  %i.rm = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.rn = load ptr, ptr %i.rm, align 8, !alias.scope !6533, !nonnull !10, !noundef !10 ; 2 uses
  %i.ro = icmp ult i64 %i.re, 384307168202282327
  tail call void @llvm.assume(i1 %i.ro)
  %i.rp = getelementptr inbounds nuw [24 x i8], ptr %i.rn, i64 %i.rj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bu, ptr noundef nonnull align 8 dereferenceable(24) %i.rp, i64 24, i1 false), !noalias !6535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt), !noalias !6536
  %i.rq = icmp eq i64 %i.rj, 0
  br i1 %i.rq, label %bb.ex, label %bb.ey, !prof !12

bb.ex:                                            ; preds = %bb.ew
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @116) #46, !noalias !6535
  unreachable

bb.ey:                                            ; preds = %bb.ew
  %i.rr = add nsw i64 %i.re, -2                   ; 3 uses
  store i64 %i.rr, ptr %i.rd, align 8, !alias.scope !6533
  %i.rs = icmp samesign ult i64 %i.rr, %i.rk
  tail call void @llvm.assume(i1 %i.rs)
  %i.rt = getelementptr inbounds nuw [24 x i8], ptr %i.rn, i64 %i.rr
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bt, ptr noundef nonnull align 8 dereferenceable(24) %i.rt, i64 24, i1 false), !noalias !6535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs), !noalias !6536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6550)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6551)
  %i.ru = tail call fastcc noundef i64 @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11emit_repeat(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i32 noundef 0, i32 noundef %i.ng, i1 noundef zeroext %i.nj), !noalias !6552 ; 3 uses
  %i.rv = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 3 uses
  %i.rw = getelementptr inbounds nuw i8, ptr %0, i64 160 ; 3 uses
  %i.rx = load i64, ptr %i.rw, align 8, !alias.scope !6553, !noundef !10 ; 2 uses
  %.not.i283.i = icmp eq i64 %i.rx, 0
  %i.ry = load ptr, ptr %i.rv, align 8, !alias.scope !6553, !nonnull !10
  %i.rz = getelementptr [48 x i8], ptr %i.ry, i64 %i.rx
  %i.sa = getelementptr i8, ptr %i.rz, i64 -48
  %i.sb = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %.sroa.0.0.i284.i = select i1 %.not.i283.i, ptr %i.sb, ptr %i.sa ; 2 uses
  %i.sc = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i284.i, i64 32
  %i.sd = load i64, ptr %i.sc, align 8, !noalias !6552, !noundef !10 ; 2 uses
  %i.se = tail call fastcc noundef i64 @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11emit_repeat(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.0.0.i284.i, i32 noundef 0, i32 noundef %i.ng, i1 noundef zeroext %i.nj), !noalias !6552 ; 3 uses
  store i64 %i.ru, ptr %i.bs, align 8, !alias.scope !6550, !noalias !6536
  %i.sf = getelementptr inbounds nuw i8, ptr %i.bs, i64 8 ; 2 uses
  store i64 %i.sd, ptr %i.sf, align 8, !alias.scope !6550, !noalias !6536
  %i.sg = getelementptr inbounds nuw i8, ptr %i.bs, i64 16
  store i64 %i.se, ptr %i.sg, align 8, !alias.scope !6550, !noalias !6536
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br), !noalias !6536
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6554)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !6555)
  %i.sh = getelementptr inbounds nuw i8, ptr %0, i64 24
  %i.si = load i64, ptr %i.sh, align 8, !alias.scope !6556, !noundef !10 ; 2 uses
  %i.sj = load i64, ptr %i.rw, align 8, !alias.scope !6556, !noundef !10 ; 2 uses
  %.not.i285.i = icmp eq i64 %i.sj, 0
  %i.sk = load ptr, ptr %i.rv, align 8, !alias.scope !6556, !nonnull !10
  %i.sl = getelementptr [48 x i8], ptr %i.sk, i64 %i.sj
  %i.sm = getelementptr i8, ptr %i.sl, i64 -48
  %.sroa.0.0.i286.i = select i1 %.not.i285.i, ptr %i.sb, ptr %i.sm ; 2 uses
  %i.sn = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i286.i, i64 32
  %i.so = load i64, ptr %i.sn, align 8, !noalias !6557, !noundef !10 ; 2 uses
  %i.sp = getelementptr inbounds nuw i8, ptr %.sroa.0.0.i286.i, i64 24
  %i.sq = load i64, ptr %i.sp, align 8, !noalias !6557, !noundef !10 ; 2 uses
  store i64 %i.si, ptr %i.br, align 8, !alias.scope !6554, !noalias !6536
  %i.sr = getelementptr inbounds nuw i8, ptr %i.br, i64 8 ; 2 uses
  store i64 %i.so, ptr %i.sr, align 8, !alias.scope !6554, !noalias !6536
  %i.ss = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %i.sq, ptr %i.ss, align 8, !alias.scope !6554, !noalias !6536
  %i.st = getelementptr inbounds nuw i8, ptr %i.bu, i64 8 ; 2 uses
  %i.su = load i64, ptr %i.st, align 8, !alias.scope !6558, !noalias !6536, !noundef !10
  %i.sv = icmp eq i64 %i.so, %i.su
  br i1 %i.sv, label %bb.fa, label %bb.ez, !prof !11

bb.ez:                                            ; preds = %bb.ey
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedyyEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.sr, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.st, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #46, !noalias !6559
  unreachable

bb.fa:                                            ; preds = %bb.ey
  %i.sw = load i64, ptr %i.bu, align 8, !alias.scope !6558, !noalias !6536, !noundef !10 ; 3 uses
  %i.sx = sub i64 %i.si, %i.sw                    ; 3 uses
  %i.sy = icmp slt i64 %i.sx, -2147483648
  %i.sz = icmp sgt i64 %i.sx, 2147483647
  %i.ta = shl nsw i64 %i.sx, 32
  %spec.select.i.i287.i = select i1 %i.sz, i64 513, i64 %i.ta
  %.sroa.3.0.insert.insert.i.i288.i = select i1 %i.sy, i64 769, i64 %spec.select.i.i287.i ; 2 uses
  %.sroa.521.0.extract.shift.i289.i = lshr i64 %.sroa.3.0.insert.insert.i.i288.i, 32
  %.sroa.521.0.extract.trunc.i290.i = trunc nuw i64 %.sroa.521.0.extract.shift.i289.i to i32
  %i.tb = trunc i64 %.sroa.3.0.insert.insert.i.i288.i to i1
  br i1 %i.tb, label %bb.fh, label %bb.fb

bb.fb:                                            ; preds = %bb.fa
  %i.tc = getelementptr inbounds nuw i8, ptr %i.bu, i64 16
  %i.td = load i64, ptr %i.tc, align 8, !alias.scope !6558, !noalias !6536, !noundef !10 ; 2 uses
  %i.te = sub i64 %i.sq, %i.td                    ; 3 uses
  %i.tf = icmp slt i64 %i.te, -2147483648
  %i.tg = icmp sgt i64 %i.te, 2147483647
  %i.th = shl nsw i64 %i.te, 32
  %spec.select.i291.i = select i1 %i.tg, i64 513, i64 %i.th
  %.sroa.3.0.insert.insert.i292.i = select i1 %i.tf, i64 769, i64 %spec.select.i291.i ; 2 uses
  %i.ti = trunc i64 %.sroa.3.0.insert.insert.i292.i to i1
  br i1 %i.ti, label %bb.fh, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  %.sroa.525.0.extract.shift.i293.i = lshr i64 %.sroa.3.0.insert.insert.i292.i, 32
  %.sroa.525.0.extract.trunc.i294.i = trunc nuw i64 %.sroa.525.0.extract.shift.i293.i to i32
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 noundef %i.sw, i32 noundef %.sroa.521.0.extract.trunc.i290.i), !noalias !6535
  %i.tj = load i64, ptr %i.rw, align 8, !alias.scope !6560, !noundef !10 ; 2 uses
  %.not.i297.i = icmp eq i64 %i.tj, 0
  %i.tk = load ptr, ptr %i.rv, align 8, !alias.scope !6560, !nonnull !10
  %i.tl = getelementptr [48 x i8], ptr %i.tk, i64 %i.tj
  %i.tm = getelementptr i8, ptr %i.tl, i64 -48
  %.sroa.0.0.i298.i = select i1 %.not.i297.i, ptr %i.sb, ptr %i.tm
  tail call fastcc void @_RNvMs3_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8InstrSeq11patch_instr(ptr noalias nofree noundef align 8 dereferenceable(48) %.sroa.0.0.i298.i, i64 noundef %i.td, i32 noundef %.sroa.525.0.extract.trunc.i294.i), !noalias !6535
  %i.tn = getelementptr inbounds nuw i8, ptr %i.bt, i64 8 ; 2 uses
  %i.to = load i64, ptr %i.tn, align 8, !alias.scope !6561, !noalias !6536, !noundef !10
  %i.tp = icmp eq i64 %i.to, %i.sd
  br i1 %i.tp, label %bb.fe, label %bb.fd, !prof !11

bb.fd:                                            ; preds = %bb.fc
  call void @_RINvNtCskKLDkoKarTP_4core9panicking13assert_failedyyEB4_(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.tn, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.sf, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @99) #46, !noalias !6562
  unreachable

bb.fe:                                            ; preds = %bb.fc
  %i.tq = load i64, ptr %i.bt, align 8, !alias.scope !6561, !noalias !6536, !noundef !10
  %i.tr = sub i64 %i.tq, %i.ru                    ; 3 uses
  %i.ts = icmp slt i64 %i.tr, -2147483648
  %i.tt = icmp sgt i64 %i.tr, 2147483647
  %i.tu = shl nsw i64 %i.tr, 32
  %spec.select.i.i299.i = select i1 %i.tt, i64 513, i64 %i.tu
  %.sroa.3.0.insert.insert.i.i300.i = select i1 %i.ts, i64 769, i64 %spec.select.i.i299.i ; 2 uses
  %.sroa.521.0.extract.shift.i301.i = lshr i64 %.sroa.3.0.insert.insert.i.i300.i, 32
  %.sroa.521.0.extract.trunc.i302.i = trunc nuw i64 %.sroa.521.0.extract.shift.i301.i to i32
  %i.tv = trunc i64 %.sroa.3.0.insert.insert.i.i300.i to i1
  br i1 %i.tv, label %bb.fh, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %i.tw = getelementptr inbounds nuw i8, ptr %i.bt, i64 16
  %i.tx = load i64, ptr %i.tw, align 8, !alias.scope !6561, !noalias !6536, !noundef !10
  %i.ty = sub i64 %i.tx, %i.se                    ; 3 uses
  %i.tz = icmp slt i64 %i.ty, -2147483648
  %i.ua = icmp sgt i64 %i.ty, 2147483647
  %i.ub = shl nsw i64 %i.ty, 32
  %spec.select.i303.i = select i1 %i.ua, i64 513, i64 %i.ub
  %.sroa.3.0.insert.insert.i304.i = select i1 %i.tz, i64 769, i64 %spec.select.i303.i ; 2 uses
  %i.uc = trunc i64 %.sroa.3.0.insert.insert.i304.i to i1
  br i1 %i.uc, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.sroa.525.0.extract.shift.i305.i = lshr i64 %.sroa.3.0.insert.insert.i304.i, 32
  %.sroa.525.0.extract.trunc.i306.i = trunc nuw i64 %.sroa.525.0.extract.shift.i305.i to i32
  tail call fastcc void @_RNvMs0_NtNtNtCs7gfv9tzbXmh_6yara_x2re8thompson8compilerNtB5_8Compiler11patch_instr(ptr noalias nofree noundef nonnull align 8 dereferenceable(240) %0, i64 %i.ru, i64 %i.se, i32 noundef %.sroa.521.0.extract.trunc.i302.i, i32 noundef %.sroa.525.0.extract.trunc.i306.i), !noalias !6535
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !6536
  br label %bb.mj

bb.fh:                                            ; preds = %bb.ff, %bb.fe, %bb.fb, %bb.fa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt), !noalias !6536
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu), !noalias !6536
  br label %bb.mi

bb.fi:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca), !noalias !6536
  %i.ud = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.ue = load i64, ptr %i.ud, align 8, !alias.scope !6533, !noundef !10 ; 3 uses
  %i.uf = icmp eq i64 %i.ue, 0
  br i1 %i.uf, label %bb.fj, label %bb.fk, !prof !12

bb.fj:                                            ; preds = %bb.fi
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @117) #46, !noalias !6535
  unreachable

bb.fk:                                            ; preds = %bb.fi
  %i.ug = getelementptr inbounds nuw i8, ptr %0, i64 96
  %i.uh = add nsw i64 %i.ue, -1                   ; 3 uses
  store i64 %i.uh, ptr %i.ud, align 8, !alias.scope !6533
  %i.ui = load i64, ptr %i.ug, align 8, !range !15, !alias.scope !6533, !noundef !10
  %i.uj = icmp samesign ult i64 %i.uh, %i.ui
  tail call void @llvm.assume(i1 %i.uj)
  %i.uk = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ul = load ptr, ptr %i.uk, align 8, !alias.scope !6533, !nonnull !10, !noundef !10
  %i.um = icmp ult i64 %i.ue, 384307168202282327
  tail call void @llvm.assume(i1 %i.um)
  %i.un = getelementptr inbounds nuw [24 x i8], ptr %i.ul, i64 %i.uh
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ca, ptr noundef nonnull align 8 dereferenceable(24) %i.un, i64 24, i1 false), !noalias !6535
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz), !noalias !6536
  br i1 %i.nj, label %.split.i105, label %.split217.i
end_hunk_0
