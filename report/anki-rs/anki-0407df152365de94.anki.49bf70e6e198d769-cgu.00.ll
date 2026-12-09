Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/anki-rs/original/anki-0407df152365de94.anki.49bf70e6e198d769-cgu.00?download=true
inline.NumInlined: 5827
inline.NumDeleted: 1787
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 5
begin_hunk_0_@"_ZN4anki13import_export7service94_$LT$impl$u20$anki..services..ImportExportService$u20$for$u20$anki..collection..Collection$GT$19export_anki_package17h9d55ad31a8f99e67E":bb.a
  %i.x = alloca [112 x i8], align 8               ; 11 uses
  %i.y = alloca [32 x i8], align 8                ; 4 uses
  %i.z = alloca [112 x i8], align 8               ; 11 uses
  %i.aa = alloca [112 x i8], align 8              ; 11 uses
  %i.ab = alloca [208 x i8], align 8              ; 24 uses
  %i.ac = alloca [24 x i8], align 8               ; 4 uses
  %i.ad = alloca [88 x i8], align 8               ; 11 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [32 x i8], align 8               ; 4 uses
  %i.ag = alloca [56 x i8], align 8               ; 9 uses
  %i.ah = alloca [112 x i8], align 8              ; 11 uses
  %i.ai = alloca [176 x i8], align 8              ; 6 uses
  %i.aj = alloca [24 x i8], align 8               ; 4 uses
  %i.ak = alloca [48 x i8], align 8               ; 5 uses
  %i.al = alloca [112 x i8], align 8              ; 11 uses
  %i.am = alloca [32 x i8], align 8               ; 7 uses
  %.sroa.31.i.sroa.26 = alloca [48 x i8], align 8 ; 16 uses
  %.sroa.32.i = alloca [88 x i8], align 8         ; 5 uses
  %.sroa.644.sroa.8.i.sroa.12 = alloca [48 x i8], align 8 ; 7 uses
  %i.an = alloca [208 x i8], align 8              ; 27 uses
  %i.ao = alloca [4 x i8], align 4                ; 5 uses
  %i.ap = alloca [56 x i8], align 8               ; 9 uses
  %i.aq = alloca [32 x i8], align 16              ; 14 uses
  %i.ar = alloca [56 x i8], align 8               ; 9 uses
  %i.as = alloca [32 x i8], align 16              ; 13 uses
  %i.at = alloca [32 x i8], align 8               ; 12 uses
  %i.au = alloca [32 x i8], align 8               ; 8 uses
  %.sroa.35 = alloca [48 x i8], align 8           ; 7 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.35)
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 32 ; 4 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %2, i64 56
  %.sroa.08.0.copyload = load i8, ptr %i.aw, align 8 ; 2 uses
  %.not = icmp eq i8 %.sroa.08.0.copyload, 2
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.ax = getelementptr inbounds nuw i8, ptr %2, i64 58
  %.sroa.610.0.copyload = load i16, ptr %i.ax, align 2
  %i.ay = zext i16 %.sroa.610.0.copyload to i32
  %i.az = shl nuw i32 %i.ay, 16
  %.sroa.59.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 57
  %.sroa.59.0.copyload = load i8, ptr %.sroa.59.0..sroa_idx, align 1
  %i.ba = zext i8 %.sroa.59.0.copyload to i32
  %i.bb = shl nuw nsw i32 %i.ba, 8
  %i.bc = zext i8 %.sroa.08.0.copyload to i32
  %i.bd = or disjoint i32 %i.az, %i.bc
  %i.be = or disjoint i32 %i.bd, %i.bb
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  %.sroa.7.0 = phi i32 [ %i.be, %bb.b ], [ 0, %bb.a ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  %.sroa.012.0.copyload = load i64, ptr %2, align 8 ; 2 uses
  %.not24 = icmp eq i64 %.sroa.012.0.copyload, 5
  br i1 %.not24, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  %.sroa.514.0..sroa_idx = getelementptr inbounds nuw i8, ptr %2, i64 8
  %.sroa.514.0..sroa_idx15 = getelementptr inbounds nuw i8, ptr %i.au, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.514.0..sroa_idx15, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.514.0..sroa_idx, i64 24, i1 false)
  br label %bb.e

bb.e:                                             ; preds = %bb.c, %bb.d
  %.sroa.012.0.copyload.sink = phi i64 [ %.sroa.012.0.copyload, %bb.d ], [ 4, %bb.c ]
  store i64 %.sroa.012.0.copyload.sink, ptr %i.au, align 8
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2907)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !2909
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 504
  %i.bg = load ptr, ptr %i.bf, align 8, !alias.scope !2907, !noalias !2910, !nonnull !4, !noundef !4 ; 2 uses
  %i.bh = atomicrmw add ptr %i.bg, i64 1 monotonic, align 8, !noalias !2911
  %i.bi = icmp slt i64 %i.bh, 0
  br i1 %i.bi, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  invoke void @"_ZN4anki8progress34ThrottlingProgressHandler$LT$P$GT$3new17h314fa0b60bf61d78E"(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.at, ptr noundef nonnull %i.bg)
          to label %bb.k unwind label %bb.h, !noalias !2912

bb.g:                                             ; preds = %bb.e
  tail call void @llvm.trap()
  unreachable

"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i": ; preds = %bb.i, %.body312.i, %bb.h
  %.sroa.095.0.i = phi i8 [ %.sroa.095.1.i, %bb.h ], [ %.sroa.095.2.i, %bb.i ], [ %.sroa.095.2.i, %.body312.i ]
  %.pn255.i = phi { ptr, i32 } [ %i.bk, %bb.h ], [ %.pn253.i, %bb.i ], [ %.pn253.i, %.body312.i ] ; 2 uses
  %i.bj = trunc nuw i8 %.sroa.095.0.i to i1
  br i1 %i.bj, label %bb.ft, label %.body

bb.h:                                             ; preds = %bb.fj, %bb.dm, %bb.f
  %.sroa.095.1.i = phi i8 [ %.sroa.095.9.i, %bb.fj ], [ 0, %bb.dm ], [ 1, %bb.f ]
  %i.bk = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i"

.body312.i:                                       ; preds = %bb.fq, %bb.fp, %.body302.i, %bb.j
  %.sroa.095.2.i = phi i8 [ %.sroa.095.4.i, %.body302.i ], [ %.sroa.095.4.i, %bb.fq ], [ 1, %bb.j ], [ %.sroa.095.10.i, %bb.fp ] ; 2 uses
  %.pn253.i = phi { ptr, i32 } [ %.pn251.i, %.body302.i ], [ %.pn251.i, %bb.fq ], [ %i.bp, %bb.j ], [ %i.kl, %bb.fp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2913)
  %i.bl = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2914)
  call void @llvm.experimental.noalias.scope.decl(metadata !2915)
  %i.bm = load ptr, ptr %i.bl, align 8, !alias.scope !2916, !noalias !2909, !nonnull !4, !noundef !4
  %i.bn = atomicrmw add ptr %i.bm, i64 -1 release, align 8, !noalias !2917
  %i.bo = icmp eq i64 %i.bn, 1
  br i1 %i.bo, label %bb.i, label %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i"

bb.i:                                             ; preds = %.body312.i
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf3b6b4601f44977fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.bl)
          to label %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i" unwind label %bb.dn, !noalias !2912

bb.j:                                             ; preds = %bb.k
  %i.bp = landingpad { ptr, i32 }
          cleanup
  br label %.body312.i

bb.k:                                             ; preds = %bb.f
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !2909
  %i.bq = getelementptr inbounds nuw i8, ptr %2, i64 40
  %.val.i.i = load ptr, ptr %i.bq, align 8, !alias.scope !2908, !nonnull !4, !noundef !4 ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %2, i64 48
  %.val1.i.i = load i64, ptr %i.br, align 8, !alias.scope !2908, !noundef !4 ; 2 uses
  invoke void @_ZN7anki_io25new_tempfile_in_parent_of17h53bcd70dfbd7425eE(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ar, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i)
          to label %bb.l unwind label %bb.j, !noalias !2912

bb.l:                                             ; preds = %bb.k
  %i.bs = load i64, ptr %i.ar, align 8, !range !9, !noalias !2909, !noundef !4 ; 2 uses
  %.not.i = icmp eq i64 %i.bs, -9223372036854775808
  %i.bt = getelementptr inbounds nuw i8, ptr %i.ar, i64 8
  %i.bu = load <2 x i64>, ptr %i.bt, align 8, !noalias !2909 ; 2 uses
  %.sroa.6.i.sroa.8.0..sroa_idx50 = getelementptr inbounds nuw i8, ptr %i.ar, i64 24
  %i.bv = load <2 x i64>, ptr %.sroa.6.i.sroa.8.0..sroa_idx50, align 8, !noalias !2909 ; 2 uses
  br i1 %.not.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  %.sroa.6104.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ar, i64 40
  %.sroa.32.sroa.10.8.copyload = load i64, ptr %.sroa.6104.0..sroa_idx.i, align 8, !noalias !2918
  %.sroa.34.48..sroa.6104.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ar, i64 48
  %.sroa.34.48.copyload = load ptr, ptr %.sroa.34.48..sroa.6104.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2909
  br label %bb.fi

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !2909
  %.sroa.6.i.sroa.7.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.as, i64 8 ; 3 uses
  store <2 x i64> %i.bu, ptr %i.as, align 16, !noalias !2909
  %.sroa.6.i.sroa.8.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %.sroa.6.i.sroa.9.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.as, i64 24 ; 2 uses
  store <2 x i64> %i.bv, ptr %.sroa.6.i.sroa.8.0..sroa_idx52, align 16, !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !2909
  invoke void @_ZN7anki_io12new_tempfile17h5312034dec42e124E(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ap)
          to label %bb.p unwind label %bb.o, !noalias !2912

.body302.i:                                       ; preds = %bb.fg, %.body.i, %bb.o
  %.sroa.095.4.i = phi i8 [ %.sroa.095.6.i, %.body.i ], [ %.sroa.095.5.i, %bb.o ], [ %.sroa.095.8.i, %bb.fg ] ; 2 uses
  %.sroa.091.0.i = phi i8 [ %.sroa.091.2.i, %.body.i ], [ %.sroa.095.5.i, %bb.o ], [ %.sroa.091.11.i, %bb.fg ]
  %.pn251.i = phi { ptr, i32 } [ %.pn249.i, %.body.i ], [ %i.bx, %bb.o ], [ %i.jx, %bb.fg ] ; 2 uses
  %i.bw = trunc nuw i8 %.sroa.091.0.i to i1
  br i1 %i.bw, label %bb.fq, label %.body312.i

bb.o:                                             ; preds = %bb.dk, %bb.n
  %.sroa.095.5.i = phi i8 [ 1, %bb.n ], [ 0, %bb.dk ] ; 2 uses
  %i.bx = landingpad { ptr, i32 }
          cleanup
  br label %.body302.i

bb.p:                                             ; preds = %bb.n
  %i.by = load i64, ptr %i.ap, align 8, !range !9, !noalias !2909, !noundef !4 ; 2 uses
  %.not219.i = icmp eq i64 %i.by, -9223372036854775808
  %i.bz = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  %i.ca = load <2 x i64>, ptr %i.bz, align 8, !noalias !2909 ; 4 uses
  %.sroa.614.i.sroa.8.0..sroa_idx76 = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  %i.cb = load <2 x i64>, ptr %.sroa.614.i.sroa.8.0..sroa_idx76, align 8, !noalias !2909 ; 2 uses
  br i1 %.not219.i, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %.sroa.6118.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ap, i64 40
  %.sroa.32.sroa.10.8.copyload69 = load i64, ptr %.sroa.6118.0..sroa_idx.i, align 8, !noalias !2918
  %.sroa.34.48..sroa.6118.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ap, i64 48
  %.sroa.34.48.copyload42 = load ptr, ptr %.sroa.34.48..sroa.6118.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2909
  br label %bb.fk

bb.r:                                             ; preds = %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !2909
  %.sroa.614.i.sroa.7.0..sroa_idx74 = getelementptr inbounds nuw i8, ptr %i.aq, i64 8 ; 2 uses
  store <2 x i64> %i.ca, ptr %i.aq, align 16, !noalias !2909
  %.sroa.614.i.sroa.8.0..sroa_idx78 = getelementptr inbounds nuw i8, ptr %i.aq, i64 16
  %.sroa.614.i.sroa.9.0..sroa_idx82 = getelementptr inbounds nuw i8, ptr %i.aq, i64 24 ; 3 uses
  store <2 x i64> %i.cb, ptr %.sroa.614.i.sroa.8.0..sroa_idx78, align 16, !noalias !2909
  %i.cc = extractelement <2 x i64> %i.ca, i64 0
  %i.cd = inttoptr i64 %i.cc to ptr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !2909
  %i.ce = extractelement <2 x i64> %i.ca, i64 1
  invoke void @_ZN4core3str8converts9from_utf817h9c5b52cb88650bd2E(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.cd, i64 noundef %i.ce)
          to label %bb.t unwind label %bb.s, !noalias !2912

.body.i:                                          ; preds = %bb.fa, %bb.ez, %bb.et, %.body292.i, %bb.eq, %bb.dh, %.body.thread.i.i, %.body.i.i, %bb.s
  %.sroa.095.6.i = phi i8 [ 0, %bb.dh ], [ 0, %.body292.i ], [ 0, %bb.eq ], [ 0, %bb.et ], [ 0, %bb.ez ], [ %.sroa.095.7.i, %bb.s ], [ 0, %.body.thread.i.i ], [ 0, %.body.i.i ], [ 0, %bb.fa ]
  %.sroa.091.2.i = phi i8 [ 0, %bb.dh ], [ %.sroa.091.9.i, %.body292.i ], [ %.sroa.091.9.i, %bb.eq ], [ %.sroa.091.9.i, %bb.et ], [ %.sroa.091.4.i, %bb.ez ], [ %.sroa.091.3.i, %bb.s ], [ 1, %.body.thread.i.i ], [ 1, %.body.i.i ], [ %.sroa.091.4.i, %bb.fa ]
  %.pn249.i = phi { ptr, i32 } [ %.pn235.i, %bb.dh ], [ %eh.lpad-body293.i, %.body292.i ], [ %.pn245.i, %bb.eq ], [ %.pn24795.i, %bb.et ], [ %.pn237.i, %bb.ez ], [ %i.cf, %bb.s ], [ %.pn89115.i.i, %.body.thread.i.i ], [ %.pn89.i.i, %.body.i.i ], [ %.pn237.i, %bb.fa ]
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE"(ptr noalias noundef align 8 dereferenceable(32) %i.aq) #27
          to label %.body302.i unwind label %bb.dn, !noalias !2912

bb.s:                                             ; preds = %bb.es, %bb.dj, %bb.cf, %bb.t, %bb.r
  %.sroa.095.7.i = phi i8 [ 0, %bb.es ], [ 0, %bb.dj ], [ 0, %bb.cf ], [ 1, %bb.t ], [ 1, %bb.r ]
  %.sroa.091.3.i = phi i8 [ %.sroa.091.9.i, %bb.es ], [ 0, %bb.dj ], [ 1, %bb.cf ], [ 1, %bb.t ], [ 1, %bb.r ]
  %i.cf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.t:                                             ; preds = %bb.r
  %i.cg = load i64, ptr %i.ae, align 8, !range !8, !noalias !2909, !noundef !4
  %i.ch = trunc nuw i64 %i.cg to i1               ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !noalias !2909, !nonnull !4, !align !19
  %i.ck = getelementptr inbounds nuw i8, ptr %i.ae, i64 16
  %i.cl = load i64, ptr %i.ck, align 8, !noalias !2909
  %.sroa.5.0.i = select i1 %i.ch, i64 undef, i64 %i.cl
  %.sroa.037.0.i = select i1 %i.ch, ptr null, ptr %i.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2909
  invoke void @"_ZN75_$LT$core..option..Option$LT$T$GT$$u20$as$u20$snafu..OptionExt$LT$T$GT$$GT$16whatever_context17hcd206b0e1916d0abE"(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.ad, ptr noalias noundef readonly align 1 captures(address, read_provenance) %.sroa.037.0.i, i64 %.sroa.5.0.i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) @67, i64 noundef 20, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @39)
          to label %bb.u unwind label %bb.s, !noalias !2912

bb.u:                                             ; preds = %bb.t
  %i.cm = load i64, ptr %i.ad, align 8, !range !28, !noalias !2909, !noundef !4 ; 2 uses
  %.not220.not.i = icmp eq i64 %i.cm, 4
  %i.cn = getelementptr inbounds nuw i8, ptr %i.ad, i64 8 ; 2 uses
  %i.co = getelementptr inbounds nuw i8, ptr %i.ad, i64 16
  %i.cp = load i64, ptr %i.co, align 8, !noalias !2918 ; 5 uses
  br i1 %.not220.not.i, label %bb.w, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.cq = load <2 x i64>, ptr %i.cn, align 8
  %.sroa.31.24..sroa.5133.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 24
  %i.cr = load <2 x i64>, ptr %.sroa.31.24..sroa.5133.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.32.sroa.10.0..sroa.32.24..sroa.5133.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 40
  %.sroa.32.sroa.10.0.copyload67 = load i64, ptr %.sroa.32.sroa.10.0..sroa.32.24..sroa.5133.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !noalias !2918
  %.sroa.34.24..sroa.5133.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 48
  %.sroa.34.24.copyload = load ptr, ptr %.sroa.34.24..sroa.5133.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.35.24..sroa.5133.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ad, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.35, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.35.24..sroa.5133.0..sroa_idx.i.sroa_idx, i64 32, i1 false), !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2909
  %i.cs = insertelement <2 x i64> %i.cq, i64 %i.cp, i64 1
  br label %bb.fb

bb.w:                                             ; preds = %bb.u
  %i.ct = load ptr, ptr %i.cn, align 8, !noalias !2909, !nonnull !4, !align !19, !noundef !4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !2909
  %i.cu = and i32 %.sroa.7.0, 16777216
  %.not221.i = icmp eq i32 %i.cu, 0
  %..i = select i1 %.not221.i, i32 3, i32 2       ; 2 uses
  store i32 %..i, ptr %i.ao, align 4, !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.644.sroa.8.i.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.31.i.sroa.26)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.32.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am), !noalias !2909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.am, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false), !noalias !2919
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2920
  call void @llvm.experimental.noalias.scope.decl(metadata !2921)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2922
  store i64 0, ptr %i.o, align 8, !noalias !2922
  %i.cv = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cv, align 8, !noalias !2922
  %i.cw = getelementptr inbounds nuw i8, ptr %i.o, i64 16
  store i64 0, ptr %i.cw, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2922
  store i64 0, ptr %i.n, align 8, !noalias !2922
  %i.cx = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cx, align 8, !noalias !2922
  %i.cy = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 0, ptr %i.cy, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2922
  store i64 0, ptr %i.m, align 8, !noalias !2922
  %i.cz = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.cz, align 8, !noalias !2922
  %i.da = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  store i64 0, ptr %i.da, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2922
  store i64 0, ptr %i.l, align 8, !noalias !2922
  %i.db = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.db, align 8, !noalias !2922
  %i.dc = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store i64 0, ptr %i.dc, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2922
  store i64 0, ptr %i.k, align 8, !noalias !2922
  %i.dd = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.dd, align 8, !noalias !2922
  %i.de = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 0, ptr %i.de, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2922
  store i64 0, ptr %i.j, align 8, !noalias !2922
  %i.df = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.df, align 8, !noalias !2922
  %i.dg = getelementptr inbounds nuw i8, ptr %i.j, i64 16
  store i64 0, ptr %i.dg, align 8, !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !2922
  invoke void @"_ZN87_$LT$hashbrown..map..HashMap$LT$K$C$V$C$S$C$A$GT$$u20$as$u20$core..default..Default$GT$7default17hb197e84d80051f5bE"(ptr noalias noundef nonnull sret([48 x i8]) align 8 captures(address) dereferenceable(48) %i.i)
          to label %bb.af unwind label %bb.x, !noalias !2923

bb.x:                                             ; preds = %bb.w
  %i.dh = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E"(ptr noalias noundef align 8 dereferenceable(24) %i.j) #27
          to label %bb.z unwind label %bb.y, !noalias !2924

bb.y:                                             ; preds = %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.x
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2924
  unreachable

bb.z:                                             ; preds = %bb.x
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E"(ptr noalias noundef align 8 dereferenceable(24) %i.k) #27
          to label %bb.aa unwind label %bb.y, !noalias !2924

bb.aa:                                            ; preds = %bb.z
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E"(ptr noalias noundef align 8 dereferenceable(24) %i.l) #27
          to label %bb.ab unwind label %bb.y, !noalias !2924

bb.ab:                                            ; preds = %bb.aa
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE"(ptr noalias noundef align 8 dereferenceable(24) %i.m) #27
          to label %bb.ac unwind label %bb.y, !noalias !2924

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E"(ptr noalias noundef align 8 dereferenceable(24) %i.n) #27
          to label %bb.ad unwind label %bb.y, !noalias !2924

bb.ad:                                            ; preds = %bb.ac
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE"(ptr noalias noundef align 8 dereferenceable(24) %i.o) #27
          to label %.body.thread.i.i unwind label %bb.y, !noalias !2924

.body.i.i:                                        ; preds = %.body91.i.i, %bb.ae
  %.sroa.040.0.i.i = phi i8 [ %.sroa.040.2.i.i, %.body91.i.i ], [ %.sroa.040.4.i.i, %bb.ae ]
  %.pn89.i.i = phi { ptr, i32 } [ %.pn87.i.i, %.body91.i.i ], [ %i.dk, %bb.ae ] ; 2 uses
  %i.dj = trunc nuw i8 %.sroa.040.0.i.i to i1
  br i1 %i.dj, label %.body.thread.i.i, label %.body.i

bb.ae:                                            ; preds = %bb.cd
  %i.dk = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

bb.af:                                            ; preds = %bb.w
  %i.dl = getelementptr inbounds nuw i8, ptr %i.ab, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.dl, ptr noundef nonnull align 8 dereferenceable(48) %i.i, i64 48, i1 false), !noalias !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2922
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(208) %i.ab, ptr noundef nonnull align 8 dereferenceable(24) %i.o, i64 24, i1 false), !noalias !2920
  %i.dm = getelementptr inbounds nuw i8, ptr %i.ab, i64 24 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dm, ptr noundef nonnull align 8 dereferenceable(24) %i.n, i64 24, i1 false), !noalias !2920
  %i.dn = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dn, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false), !noalias !2920
  %i.do = getelementptr inbounds nuw i8, ptr %i.ab, i64 72 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.do, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false), !noalias !2920
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ab, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dp, ptr noundef nonnull align 8 dereferenceable(24) %i.k, i64 24, i1 false), !noalias !2920
  %i.dq = getelementptr inbounds nuw i8, ptr %i.ab, i64 120 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dq, ptr noundef nonnull align 8 dereferenceable(24) %i.j, i64 24, i1 false), !noalias !2920
  %i.dr = getelementptr inbounds nuw i8, ptr %i.ab, i64 200
  store i32 0, ptr %i.dr, align 8, !alias.scope !2921, !noalias !2920
  %i.ds = getelementptr inbounds nuw i8, ptr %i.ab, i64 144 ; 2 uses
  store i32 0, ptr %i.ds, align 8, !alias.scope !2921, !noalias !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2922
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2922
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2920
  invoke void @"_ZN4anki8progress34ThrottlingProgressHandler$LT$P$GT$6update17h94f22fd6f86ffc17E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.aa, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at, i1 noundef zeroext false, i64 noundef 1, i64 undef)
          to label %bb.ah unwind label %bb.ag, !noalias !2925

.body91.i.i:                                      ; preds = %bb.cc, %bb.bz, %bb.bv, %bb.au, %bb.aq, %.body.i.i.i.i, %bb.ag
  %.sroa.040.2.i.i = phi i8 [ 0, %.body.i.i.i.i ], [ 0, %bb.cc ], [ %.sroa.040.3.i.i, %bb.ag ], [ 0, %bb.au ], [ 0, %bb.aq ], [ 0, %bb.bz ], [ 0, %bb.bv ]
  %.pn87.i.i = phi { ptr, i32 } [ %i.eo, %.body.i.i.i.i ], [ %i.gw, %bb.cc ], [ %i.dt, %bb.ag ], [ %i.ey, %bb.au ], [ %i.es, %bb.aq ], [ %i.gq, %bb.bz ], [ %i.gl, %bb.bv ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$anki..import_export..gather..ExchangeData$GT$17h8df3bf630dea9145E"(ptr noalias noundef align 8 dereferenceable(208) %i.ab) #27
          to label %.body.i.i unwind label %bb.ca, !noalias !2926

bb.ag:                                            ; preds = %.critedge.i.i, %bb.ba, %bb.ay, %bb.as, %bb.aj, %bb.af
  %.sroa.040.3.i.i = phi i8 [ 0, %.critedge.i.i ], [ 0, %bb.ay ], [ 0, %bb.ba ], [ 0, %bb.aj ], [ 1, %bb.af ], [ 0, %bb.as ]
  %i.dt = landingpad { ptr, i32 }
          cleanup
  br label %.body91.i.i

bb.ah:                                            ; preds = %bb.af
  %i.du = load i64, ptr %i.aa, align 8, !range !14, !noalias !2920, !noundef !4 ; 2 uses
  %.not.i.i = icmp eq i64 %i.du, -9223372036854775773
  br i1 %.not.i.i, label %bb.aj, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %.sroa.27.8..sroa_idx14.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %.sroa.27.8.copyload15.i = load i64, ptr %.sroa.27.8..sroa_idx14.i, align 8, !noalias !2927
  %.sroa.31.8..sroa_idx27.i = getelementptr inbounds nuw i8, ptr %i.aa, i64 16
  %i.dv = load <2 x i64>, ptr %.sroa.31.8..sroa_idx27.i, align 8, !noalias !2927
  %.sroa.31.i.sroa.18.0..sroa.31.8..sroa_idx27.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 32
  %i.dw = load <2 x i64>, ptr %.sroa.31.i.sroa.18.0..sroa.31.8..sroa_idx27.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.22.0..sroa.31.8..sroa_idx27.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.aa, i64 48
  %.sroa.31.i.sroa.22.0.copyload = load i64, ptr %.sroa.31.i.sroa.22.0..sroa.31.8..sroa_idx27.i.sroa_idx, align 8, !noalias !2927
end_hunk_0
begin_hunk_1_@"_ZN4anki13import_export7service94_$LT$impl$u20$anki..services..ImportExportService$u20$for$u20$anki..collection..Collection$GT$19export_anki_package17h9d55ad31a8f99e67E":bb.a
  %.sroa.464.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.27.16.copyload25.i = load i64, ptr %.sroa.464.0..sroa_idx.i.i, align 8, !noalias !2927
  %.sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 16
  %i.gi = load <2 x i64>, ptr %.sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !2927
  %.sroa.31.i.sroa.18.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  %i.gj = load <2 x i64>, ptr %.sroa.31.i.sroa.18.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.22.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  %.sroa.31.i.sroa.22.0.copyload149 = load i64, ptr %.sroa.31.i.sroa.22.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.24.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 56
  %.sroa.31.i.sroa.24.0.copyload159 = load ptr, ptr %.sroa.31.i.sroa.24.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.26.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26.0..sroa.31.16..sroa.464.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !2927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2920
  br label %.critedge.i.i

bb.bu:                                            ; preds = %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2920
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2920
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(728) %i.p, ptr noundef nonnull align 8 dereferenceable(728) %i.w, i64 728, i1 false), !noalias !2920
  %i.gk = invoke noundef zeroext i1 @"_ZN106_$LT$anki_proto..import_export..PackageMetadata$u20$as$u20$anki..import_export..package..meta..MetaExt$GT$14schema_version17h2a36571916b9618aE"(ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.ao)
          to label %bb.bw unwind label %bb.bz, !noalias !2926

bb.bv:                                            ; preds = %bb.bw
  %i.gl = landingpad { ptr, i32 }
          cleanup
  br label %.body91.i.i

bb.bw:                                            ; preds = %bb.bu
  %i.gm = zext i1 %i.gk to i8
  invoke void @_ZN4anki10collection10Collection5close17hb7c41b8f52032869E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.q, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(728) %i.p, i8 noundef %i.gm)
          to label %bb.bx unwind label %bb.bv, !noalias !2926

bb.bx:                                            ; preds = %bb.bw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2920
  %i.gn = load i64, ptr %i.q, align 8, !range !14, !noalias !2920, !noundef !4 ; 2 uses
  %.not85.i.i = icmp eq i64 %i.gn, -9223372036854775773
  br i1 %.not85.i.i, label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i", label %bb.by

bb.by:                                            ; preds = %bb.bx
  %.sroa.470.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.27.16.copyload26.i = load i64, ptr %.sroa.470.0..sroa_idx.i.i, align 8, !noalias !2927
  %.sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.go = load <2 x i64>, ptr %.sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !2927
  %.sroa.31.i.sroa.18.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  %i.gp = load <2 x i64>, ptr %.sroa.31.i.sroa.18.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.22.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 48
  %.sroa.31.i.sroa.22.0.copyload150 = load i64, ptr %.sroa.31.i.sroa.22.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.24.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 56
  %.sroa.31.i.sroa.24.0.copyload160 = load ptr, ptr %.sroa.31.i.sroa.24.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx, align 8, !noalias !2927
  %.sroa.31.i.sroa.26.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26.0..sroa.31.16..sroa.470.0..sroa_idx.i.sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !2927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2920
  br label %bb.cb

bb.bz:                                            ; preds = %bb.bu
  %i.gq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$anki..collection..Collection$GT$17h73798fd49909d1b0E"(ptr noalias noundef align 8 dereferenceable(728) %i.p) #27
          to label %.body91.i.i unwind label %bb.ca, !noalias !2926

bb.ca:                                            ; preds = %.body.thread.i.i, %bb.cc, %bb.bz, %.body91.i.i
  %i.gr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2940
  unreachable

bb.cb:                                            ; preds = %.critedge.i.i, %bb.by, %bb.bf
  %.sroa.31.i.sroa.24.2 = phi ptr [ %.sroa.795.i.sroa.10.i.sroa.16.1, %bb.bf ], [ %.sroa.31.i.sroa.24.0.copyload160, %bb.by ], [ %.sroa.31.i.sroa.24.3, %.critedge.i.i ]
  %.sroa.31.i.sroa.22.2 = phi i64 [ %.sroa.795.i.sroa.10.i.sroa.14.1, %bb.bf ], [ %.sroa.31.i.sroa.22.0.copyload150, %bb.by ], [ %.sroa.31.i.sroa.22.3, %.critedge.i.i ]
  %.sroa.27.1.i = phi i64 [ %.sroa.795.i.sroa.8.1.i, %bb.bf ], [ %.sroa.27.16.copyload26.i, %bb.by ], [ %.sroa.27.2.i, %.critedge.i.i ]
  %.sroa.15.1.i = phi i64 [ %.sroa.795.i.sroa.0.1.i, %bb.bf ], [ %i.gn, %bb.by ], [ %.sroa.15.2.i, %.critedge.i.i ]
  %i.gs = phi <2 x i64> [ %i.fm, %bb.bf ], [ %i.go, %bb.by ], [ %i.gu, %.critedge.i.i ]
  %i.gt = phi <2 x i64> [ %i.fn, %bb.bf ], [ %i.gp, %bb.by ], [ %i.gv, %.critedge.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2920
  br label %bb.cd

.critedge.i.i:                                    ; preds = %bb.bt, %bb.bq, %bb.bo, %bb.bl, %bb.bi
  %.sroa.31.i.sroa.24.3 = phi ptr [ %.sroa.31.i.sroa.24.0.copyload159, %bb.bt ], [ %.sroa.31.i.sroa.24.0.copyload158, %bb.bq ], [ %.sroa.31.i.sroa.24.0.copyload157, %bb.bo ], [ %.sroa.31.i.sroa.24.0.copyload156, %bb.bl ], [ %.sroa.31.i.sroa.24.0.copyload155, %bb.bi ]
  %.sroa.31.i.sroa.22.3 = phi i64 [ %.sroa.31.i.sroa.22.0.copyload149, %bb.bt ], [ %.sroa.31.i.sroa.22.0.copyload148, %bb.bq ], [ %.sroa.31.i.sroa.22.0.copyload147, %bb.bo ], [ %.sroa.31.i.sroa.22.0.copyload146, %bb.bl ], [ %.sroa.31.i.sroa.22.0.copyload145, %bb.bi ]
  %.sroa.27.2.i = phi i64 [ %.sroa.27.16.copyload25.i, %bb.bt ], [ %.sroa.27.16.copyload.i, %bb.bq ], [ %i.fx, %bb.bo ], [ %.sroa.27.8.copyload24.i, %bb.bl ], [ %.sroa.27.8.copyload22.i, %bb.bi ]
  %.sroa.15.2.i = phi i64 [ %i.gh, %bb.bt ], [ %i.gb, %bb.bq ], [ %i.fv, %bb.bo ], [ %i.fr, %bb.bl ], [ %i.fo, %bb.bi ]
  %i.gu = phi <2 x i64> [ %i.gi, %bb.bt ], [ %i.gc, %bb.bq ], [ %i.fy, %bb.bo ], [ %i.fs, %bb.bl ], [ %i.fp, %bb.bi ]
  %i.gv = phi <2 x i64> [ %i.gj, %bb.bt ], [ %i.gd, %bb.bq ], [ %i.fz, %bb.bo ], [ %i.ft, %bb.bl ], [ %i.fq, %bb.bi ]
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$anki..collection..Collection$GT$17h73798fd49909d1b0E"(ptr noalias noundef align 8 dereferenceable(728) %i.w)
          to label %bb.cb unwind label %bb.ag, !noalias !2925

bb.cc:                                            ; preds = %bb.br, %bb.bp, %bb.bm, %bb.bj, %bb.bg
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr49drop_in_place$LT$anki..collection..Collection$GT$17h73798fd49909d1b0E"(ptr noalias noundef align 8 dereferenceable(728) %i.w) #27
          to label %.body91.i.i unwind label %bb.ca, !noalias !2925

bb.cd:                                            ; preds = %bb.cb, %bb.bc, %bb.al, %bb.ai
  %.sroa.31.i.sroa.24.0 = phi ptr [ %.sroa.31.i.sroa.24.2, %bb.cb ], [ %.sroa.31.i.sroa.24.0.copyload153, %bb.bc ], [ %.sroa.31.i.sroa.24.0.copyload152, %bb.al ], [ %.sroa.31.i.sroa.24.0.copyload, %bb.ai ]
  %.sroa.31.i.sroa.22.0 = phi i64 [ %.sroa.31.i.sroa.22.2, %bb.cb ], [ %.sroa.31.i.sroa.22.0.copyload143, %bb.bc ], [ %.sroa.31.i.sroa.22.0.copyload142, %bb.al ], [ %.sroa.31.i.sroa.22.0.copyload, %bb.ai ]
  %.sroa.27.3.i = phi i64 [ %.sroa.27.1.i, %bb.cb ], [ %.sroa.27.8.copyload19.i, %bb.bc ], [ %.sroa.27.8.copyload17.i, %bb.al ], [ %.sroa.27.8.copyload15.i, %bb.ai ]
  %.sroa.15.3.i = phi i64 [ %.sroa.15.1.i, %bb.cb ], [ %i.fe, %bb.bc ], [ %i.ea, %bb.al ], [ %i.du, %bb.ai ]
  %.sroa.040.4.i.i = phi i8 [ 0, %bb.cb ], [ 0, %bb.bc ], [ 0, %bb.al ], [ 1, %bb.ai ] ; 2 uses
  %i.gx = phi <2 x i64> [ %i.gs, %bb.cb ], [ %i.ff, %bb.bc ], [ %i.eb, %bb.al ], [ %i.dv, %bb.ai ]
  %i.gy = phi <2 x i64> [ %i.gt, %bb.cb ], [ %i.fg, %bb.bc ], [ %i.ec, %bb.al ], [ %i.dw, %bb.ai ]
  invoke fastcc void @"_ZN4core3ptr62drop_in_place$LT$anki..import_export..gather..ExchangeData$GT$17h8df3bf630dea9145E"(ptr noalias noundef align 8 dereferenceable(208) %i.ab)
          to label %bb.ce unwind label %bb.ae, !noalias !2926

bb.ce:                                            ; preds = %bb.cd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2920
  %i.gz = trunc nuw i8 %.sroa.040.4.i.i to i1
  br i1 %i.gz, label %bb.cf, label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i"

bb.cf:                                            ; preds = %bb.ce
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..import_export..ExportLimit$GT$17hadcfb93929328379E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.am)
          to label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" unwind label %bb.s, !noalias !2940

.body.thread.i.i:                                 ; preds = %.body.i.i, %bb.ad
  %.pn89115.i.i = phi { ptr, i32 } [ %.pn89.i.i, %.body.i.i ], [ %i.dh, %bb.ad ]
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..import_export..ExportLimit$GT$17hadcfb93929328379E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.am) #27
          to label %.body.i unwind label %bb.ca, !noalias !2940

"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i": ; preds = %bb.cf, %bb.ce
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2909
  br label %bb.cg

"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i": ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2920
  %.sroa.05.0.copyload.i = load i64, ptr %i.ab, align 8, !noalias !2927 ; 2 uses
  %.sroa.15.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.15.0.copyload.i = load i64, ptr %.sroa.15.0..sroa_idx.i, align 8, !noalias !2927 ; 2 uses
  %.sroa.27.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  %.sroa.27.0.copyload.i = load i64, ptr %.sroa.27.0..sroa_idx.i, align 8, !noalias !2927 ; 2 uses
  %i.ha = load <2 x i64>, ptr %i.dm, align 8, !noalias !2927 ; 2 uses
  %.sroa.31.i.sroa.18.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  %i.hb = load <2 x i64>, ptr %.sroa.31.i.sroa.18.0..sroa_idx, align 8, !noalias !2927 ; 2 uses
  %.sroa.31.i.sroa.22.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  %.sroa.31.i.sroa.22.0.copyload151 = load i64, ptr %.sroa.31.i.sroa.22.0..sroa_idx, align 8, !noalias !2927 ; 2 uses
  %.sroa.31.i.sroa.24.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  %.sroa.31.i.sroa.24.0.copyload161 = load ptr, ptr %.sroa.31.i.sroa.24.0..sroa_idx, align 8, !noalias !2927 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26, ptr noundef nonnull align 8 dereferenceable(48) %i.do, i64 48, i1 false), !noalias !2927
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.32.i, ptr noundef nonnull align 8 dereferenceable(88) %i.dq, i64 88, i1 false), !noalias !2927
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2920
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am), !noalias !2909
  %i.hc = icmp eq i64 %.sroa.05.0.copyload.i, -9223372036854775808
  br i1 %i.hc, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i", %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i"
  %.sroa.31.i.sroa.24.1 = phi ptr [ %.sroa.31.i.sroa.24.0, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %.sroa.31.i.sroa.24.0.copyload161, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  %.sroa.31.i.sroa.22.1 = phi i64 [ %.sroa.31.i.sroa.22.0, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %.sroa.31.i.sroa.22.0.copyload151, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  %.sroa.15.470.i = phi i64 [ %.sroa.15.3.i, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %.sroa.15.0.copyload.i, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  %.sroa.27.469.i = phi i64 [ %.sroa.27.3.i, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %.sroa.27.0.copyload.i, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  %i.hd = phi <2 x i64> [ %i.gx, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %i.ha, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  %i.he = phi <2 x i64> [ %i.gy, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.thread.i" ], [ %i.hb, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i" ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.644.sroa.8.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26, i64 48, i1 false), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i.sroa.26)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.644.sroa.8.i.sroa.12, i64 48, i1 false), !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644.sroa.8.i.sroa.12)
  br label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i"

bb.ch:                                            ; preds = %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$27export_into_collection_file17hc097165e77299aedE.exit.i"
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.644.sroa.8.i.sroa.12, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.31.i.sroa.26, i64 48, i1 false), !noalias !2909
  %.sroa.550.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 120 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.550.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.32.i, i64 88, i1 false), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.31.i.sroa.26)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.32.i)
  %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 24 ; 8 uses
  store <2 x i64> %i.ha, ptr %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i, align 8, !noalias !2909
  %.sroa.644.sroa.8.i.sroa.8.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 40 ; 2 uses
  %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 48 ; 7 uses
  store <2 x i64> %i.hb, ptr %.sroa.644.sroa.8.i.sroa.8.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !2909
  %.sroa.644.sroa.8.i.sroa.10.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 56
  store i64 %.sroa.31.i.sroa.22.0.copyload151, ptr %.sroa.644.sroa.8.i.sroa.10.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !2909
  %.sroa.644.sroa.8.i.sroa.11.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 64
  store ptr %.sroa.31.i.sroa.24.0.copyload161, ptr %.sroa.644.sroa.8.i.sroa.11.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !2909
  %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.an, i64 72 ; 8 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.644.sroa.8.i.sroa.12, i64 48, i1 false), !noalias !2909
  store i64 %.sroa.05.0.copyload.i, ptr %i.an, align 8, !noalias !2909
  %.sroa.449.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store i64 %.sroa.15.0.copyload.i, ptr %.sroa.449.0..sroa_idx.i, align 8, !noalias !2909
  %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %.sroa.27.0.copyload.i, ptr %.sroa.449.sroa.4.0..sroa.449.0..sroa_idx.sroa_idx.i, align 8, !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.644.sroa.8.i.sroa.12)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al), !noalias !2909
  invoke void @"_ZN4anki8progress34ThrottlingProgressHandler$LT$P$GT$6update17h94f22fd6f86ffc17E"(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.al, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at, i1 noundef zeroext false, i64 noundef 0, i64 undef)
          to label %bb.cj unwind label %bb.ci, !noalias !2912

"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i": ; preds = %bb.dv, %bb.du, %bb.co, %.thread83.i, %bb.ci
  %.sroa.091.4.i = phi i8 [ 1, %bb.ci ], [ 1, %bb.du ], [ 1, %bb.co ], [ 0, %.thread83.i ], [ 1, %bb.dv ] ; 2 uses
  %.sroa.088.0.i = phi i1 [ %.sroa.088.1.i, %bb.ci ], [ false, %bb.du ], [ false, %bb.co ], [ false, %.thread83.i ], [ false, %bb.dv ]
  %.pn237.i = phi { ptr, i32 } [ %i.hf, %bb.ci ], [ %i.iv, %bb.du ], [ %i.hp, %bb.co ], [ %i.ho, %.thread83.i ], [ %i.iw, %bb.dv ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE"(ptr noalias noundef align 8 dereferenceable(24) %i.an) #27
          to label %bb.eu unwind label %bb.dn, !noalias !2912

bb.ci:                                            ; preds = %bb.dp, %bb.ch
  %.sroa.088.1.i = phi i1 [ false, %bb.dp ], [ true, %bb.ch ]
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i"

bb.cj:                                            ; preds = %bb.ch
  %i.hg = load i64, ptr %i.al, align 8, !range !14, !noalias !2909, !noundef !4 ; 2 uses
  %.not222.i = icmp eq i64 %i.hg, -9223372036854775773 ; 4 uses
  br i1 %.not222.i, label %bb.cl, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.sroa.4152.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %.sroa.13.8.copyload = load i64, ptr %.sroa.4152.0..sroa_idx.i, align 8, !noalias !2918
  %.sroa.23.8..sroa.4152.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 16
  %i.hh = load <2 x i64>, ptr %.sroa.23.8..sroa.4152.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.31.8..sroa.4152.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 32
  %i.hi = load <2 x i64>, ptr %.sroa.31.8..sroa.4152.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.32.sroa.10.0..sroa.32.8..sroa.4152.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 48
  %.sroa.32.sroa.10.0.copyload = load i64, ptr %.sroa.32.sroa.10.0..sroa.32.8..sroa.4152.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !noalias !2918
  %.sroa.34.8..sroa.4152.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 56
  %.sroa.34.8.copyload = load ptr, ptr %.sroa.34.8..sroa.4152.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.35.8..sroa.4152.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.al, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35.8..sroa.4152.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2909
  br label %bb.dq

bb.cl:                                            ; preds = %bb.cj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak), !noalias !2909
  %i.hj = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ak, ptr noundef nonnull align 8 dereferenceable(48) %i.hj, i64 48, i1 false), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !2909
  %i.hk = getelementptr inbounds nuw i8, ptr %1, i64 552
  invoke void @"_ZN67_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..clone..Clone$GT$5clone17hd2ff4de40dc9149eE"(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ac, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.hk)
          to label %bb.cn unwind label %bb.dv, !noalias !2912

bb.cm:                                            ; preds = %bb.cn
  %i.hl = extractvalue { ptr, ptr } %i.hn, 0      ; 4 uses
  %i.hm = extractvalue { ptr, ptr } %i.hn, 1      ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai), !noalias !2909
  invoke void @_ZN3std2fs4File8metadata17h4f00c883f956984aE(ptr noalias noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.ai, ptr noalias noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %.sroa.614.i.sroa.9.0..sroa_idx82)
          to label %bb.cp unwind label %bb.du, !noalias !2912

bb.cn:                                            ; preds = %bb.cl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.aj, ptr noundef nonnull align 8 dereferenceable(24) %i.ac, i64 24, i1 false), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2909
  %i.hn = invoke { ptr, ptr } @_ZN4anki13import_export7package5media9MediaIter14from_file_list17hacf465417949a04bE(ptr noalias noundef nonnull align 8 captures(address) dereferenceable(48) %i.ak, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(24) %i.aj)
          to label %bb.cm unwind label %bb.co, !noalias !2912 ; 2 uses

.thread83.i:                                      ; preds = %bb.ct
  %i.ho = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i"

bb.co:                                            ; preds = %bb.cq, %bb.cn
  %i.hp = landingpad { ptr, i32 }
          cleanup
  br label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i"

bb.cp:                                            ; preds = %bb.cm
  %i.hq = load i64, ptr %i.ai, align 8, !range !26, !noalias !2909, !noundef !4
  %i.hr = icmp eq i64 %i.hq, 2
  %i.hs = getelementptr inbounds nuw i8, ptr %i.ai, i64 8
  %i.ht = load ptr, ptr %i.hs, align 8, !noalias !2909
  %.sroa.14166.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ai, i64 80
  %.sroa.14166.0.copyload.i = load i64, ptr %.sroa.14166.0..sroa_idx.i, align 8, !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !2909
  br i1 %i.hr, label %bb.dp, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah), !noalias !2909
  %i.hu = load ptr, ptr %i.as, align 16, !noalias !2909, !nonnull !4, !noundef !4
  %i.hv = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx48, align 8, !noalias !2909, !noundef !4
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hl), "nonnull"(ptr %i.hm) ]
  %i.hw = getelementptr inbounds nuw i8, ptr %1, i64 712
  invoke void @_ZN4anki13import_export7package6colpkg6export17export_collection17h960bc631aa808a08E(ptr noalias noundef nonnull sret([112 x i8]) align 8 captures(address) dereferenceable(112) %i.ah, i32 noundef %..i, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %i.hu, i64 noundef %i.hv, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq, i64 noundef %.sroa.14166.0.copyload.i, ptr noundef nonnull align 1 %i.hl, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(56) %i.hm, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.hw, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.at)
          to label %bb.cr unwind label %bb.co, !noalias !2912

bb.cr:                                            ; preds = %bb.cq
  %i.hx = load i64, ptr %i.ah, align 8, !range !14, !noalias !2909, !noundef !4 ; 2 uses
  %.not225.i = icmp eq i64 %i.hx, -9223372036854775773
  br i1 %.not225.i, label %bb.ct, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  %.sroa.5198.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.13.8.copyload26 = load i64, ptr %.sroa.5198.0..sroa_idx.i, align 8, !noalias !2918
  %.sroa.23.8..sroa.5198.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 16
  %i.hy = load <2 x i64>, ptr %.sroa.23.8..sroa.5198.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.31.8..sroa.5198.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 32
  %i.hz = load <2 x i64>, ptr %.sroa.31.8..sroa.5198.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.32.sroa.10.0..sroa.32.8..sroa.5198.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 48
  %.sroa.32.sroa.10.0.copyload64 = load i64, ptr %.sroa.32.sroa.10.0..sroa.32.8..sroa.5198.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !noalias !2918
  %.sroa.34.8..sroa.5198.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 56
  %.sroa.34.8.copyload40 = load ptr, ptr %.sroa.34.8..sroa.5198.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.35.8..sroa.5198.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35.8..sroa.5198.0..sroa_idx.i.sroa_idx, i64 48, i1 false), !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2909
  br label %bb.dq

bb.ct:                                            ; preds = %bb.cr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !2909
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !2909
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.af, ptr noundef nonnull align 16 dereferenceable(32) %i.as, i64 32, i1 false), !noalias !2909
  invoke void @_ZN7anki_io13atomic_rename17ha25d6f3c54704e8cE(ptr noalias noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %i.ag, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.af, ptr noalias noundef nonnull readonly align 1 captures(address, read_provenance) %.val.i.i, i64 noundef %.val1.i.i, i1 noundef zeroext true)
          to label %bb.cu unwind label %.thread83.i, !noalias !2912

bb.cu:                                            ; preds = %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2909
  %i.ia = load i64, ptr %i.ag, align 8, !range !9, !noalias !2909, !noundef !4 ; 2 uses
  %.not227.i = icmp eq i64 %i.ia, -9223372036854775808
  br i1 %.not227.i, label %bb.cv, label %bb.do

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2909
  %i.ib = load i64, ptr %.sroa.644.sroa.8.i.sroa.8.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx, align 8, !noalias !2909, !noundef !4 ; 2 uses
  %i.ic = icmp ult i64 %i.ib, 67818912035696881
  call void @llvm.assume(i1 %i.ic)
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE"(ptr noalias noundef align 8 dereferenceable(24) %i.an)
          to label %bb.cx unwind label %bb.cw, !noalias !2912

bb.cw:                                            ; preds = %bb.cv
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i) #27
          to label %bb.cy unwind label %bb.dn, !noalias !2912

bb.cx:                                            ; preds = %bb.cv
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i)
          to label %bb.da unwind label %bb.cz, !noalias !2912

bb.cy:                                            ; preds = %bb.cz, %bb.cw
  %.pn229.i = phi { ptr, i32 } [ %i.ie, %bb.cz ], [ %i.id, %bb.cw ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %bb.db unwind label %bb.dn, !noalias !2912

bb.cz:                                            ; preds = %bb.cx
  %i.ie = landingpad { ptr, i32 }
          cleanup
  br label %bb.cy

bb.da:                                            ; preds = %bb.cx
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %bb.dd unwind label %bb.dc, !noalias !2912

bb.db:                                            ; preds = %bb.dc, %bb.cy
  %.pn231.i = phi { ptr, i32 } [ %i.if, %bb.dc ], [ %.pn229.i, %bb.cy ]
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %bb.de unwind label %bb.dn, !noalias !2912

bb.dc:                                            ; preds = %bb.da
  %i.if = landingpad { ptr, i32 }
          cleanup
  br label %bb.db

bb.dd:                                            ; preds = %bb.da
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %bb.dg unwind label %bb.df, !noalias !2912

bb.de:                                            ; preds = %bb.df, %bb.db
  %.pn233.i = phi { ptr, i32 } [ %i.ih, %bb.df ], [ %.pn231.i, %bb.db ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E"(ptr noalias noundef align 8 dereferenceable(24) %i.ig) #27
          to label %bb.dh unwind label %bb.dn, !noalias !2912

bb.df:                                            ; preds = %bb.dd
  %i.ih = landingpad { ptr, i32 }
          cleanup
  br label %bb.de

bb.dg:                                            ; preds = %bb.dd
  %i.ii = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E"(ptr noalias noundef align 8 dereferenceable(24) %i.ii)
          to label %bb.dj unwind label %bb.di, !noalias !2912

bb.dh:                                            ; preds = %bb.di, %bb.de
  %.pn235.i = phi { ptr, i32 } [ %i.ij, %bb.di ], [ %.pn233.i, %bb.de ]
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i) #27
          to label %.body.i unwind label %bb.dn, !noalias !2912

bb.di:                                            ; preds = %bb.dg
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %bb.dh

bb.dj:                                            ; preds = %bb.dg
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i)
          to label %bb.dk unwind label %bb.s, !noalias !2912

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2909
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE"(ptr noalias noundef align 8 dereferenceable(32) %i.aq)
          to label %bb.dl unwind label %bb.o, !noalias !2912

bb.dl:                                            ; preds = %bb.dk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2909
  call void @llvm.experimental.noalias.scope.decl(metadata !2941)
  %i.ik = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2942)
  call void @llvm.experimental.noalias.scope.decl(metadata !2943)
  %i.il = load ptr, ptr %i.ik, align 8, !alias.scope !2944, !noalias !2909, !nonnull !4, !noundef !4
  %i.im = atomicrmw add ptr %i.il, i64 -1 release, align 8, !noalias !2945
  %i.in = icmp eq i64 %i.im, 1
  br i1 %i.in, label %bb.dm, label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit.thread"

bb.dm:                                            ; preds = %bb.dl
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf3b6b4601f44977fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.ik)
          to label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit.thread" unwind label %bb.h, !noalias !2912

"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit.thread": ; preds = %bb.dl, %bb.dm
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  br label %bb.fw

bb.dn:                                            ; preds = %bb.ft, %bb.fq, %bb.fa, %bb.ey, %bb.ex, %bb.ew, %bb.ev, %bb.eu, %bb.et, %.body289.i, %.body286.i, %.body283.i, %.body280.i, %.body276.i, %bb.dv, %bb.du, %bb.dh, %bb.de, %bb.db, %bb.cy, %bb.cw, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i", %.body.i, %bb.i
  %i.io = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2946
  unreachable

bb.do:                                            ; preds = %bb.cu
  %.sroa.4206.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ag, i64 8
  %i.ip = load <2 x i64>, ptr %.sroa.4206.0..sroa_idx.i, align 8, !noalias !2918
  %.sroa.31.16..sroa.4206.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 24
  %i.iq = load <2 x i64>, ptr %.sroa.31.16..sroa.4206.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  %.sroa.32.sroa.10.0..sroa.32.16..sroa.4206.0..sroa_idx.i.sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 40
  %.sroa.32.sroa.10.0.copyload66 = load i64, ptr %.sroa.32.sroa.10.0..sroa.32.16..sroa.4206.0..sroa_idx.i.sroa_idx.sroa_idx, align 8, !noalias !2918
  %.sroa.34.16..sroa.4206.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %i.ag, i64 48
  %.sroa.34.16.copyload41 = load ptr, ptr %.sroa.34.16..sroa.4206.0..sroa_idx.i.sroa_idx, align 8, !noalias !2918
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2909
  br label %bb.dq

bb.dp:                                            ; preds = %bb.cp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hm) ]
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$anki..import_export..package..media..MediaIter$GT$17hd7a9bc529fc14b7fE"(ptr %i.hl, ptr nonnull %i.hm)
          to label %bb.dq unwind label %bb.ci, !noalias !2912

bb.dq:                                            ; preds = %bb.dp, %bb.do, %bb.cs, %bb.ck
  %.sroa.32.sroa.10.4 = phi i64 [ undef, %bb.dp ], [ %.sroa.32.sroa.10.0.copyload66, %bb.do ], [ %.sroa.32.sroa.10.0.copyload64, %bb.cs ], [ %.sroa.32.sroa.10.0.copyload, %bb.ck ] ; 2 uses
  %.sroa.34.4 = phi ptr [ %i.ht, %bb.dp ], [ %.sroa.34.16.copyload41, %bb.do ], [ %.sroa.34.8.copyload40, %bb.cs ], [ %.sroa.34.8.copyload, %bb.ck ] ; 2 uses
  %.sroa.13.4 = phi i64 [ 0, %bb.dp ], [ %i.ia, %bb.do ], [ %.sroa.13.8.copyload26, %bb.cs ], [ %.sroa.13.8.copyload, %bb.ck ] ; 2 uses
  %.sroa.0.4 = phi i64 [ -9223372036854775805, %bb.dp ], [ -9223372036854775805, %bb.do ], [ %i.hx, %bb.cs ], [ %i.hg, %bb.ck ] ; 2 uses
  %.sroa.091.9.i = phi i8 [ 1, %bb.dp ], [ 0, %bb.do ], [ 1, %bb.cs ], [ 1, %bb.ck ] ; 6 uses
  %i.ir = phi <2 x i64> [ <i64 1, i64 0>, %bb.dp ], [ %i.ip, %bb.do ], [ %i.hy, %bb.cs ], [ %i.hh, %bb.ck ] ; 2 uses
  %i.is = phi <2 x i64> [ <i64 -9223372036854775795, i64 undef>, %bb.dp ], [ %i.iq, %bb.do ], [ %i.hz, %bb.cs ], [ %i.hi, %bb.ck ] ; 2 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h12c088f0ad43116eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %bb.ds unwind label %bb.dr, !noalias !2912

bb.dr:                                            ; preds = %bb.dq
  %i.it = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb31842cba13afc6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %.body276.i unwind label %bb.dt, !noalias !2912

bb.ds:                                            ; preds = %bb.dq
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb31842cba13afc6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.an)
          to label %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE.exit.i" unwind label %bb.dw, !noalias !2912

bb.dt:                                            ; preds = %bb.dr
  %i.iu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

bb.du:                                            ; preds = %bb.cm
  %i.iv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.hm) ]
  invoke fastcc void @"_ZN4core3ptr67drop_in_place$LT$anki..import_export..package..media..MediaIter$GT$17hd7a9bc529fc14b7fE"(ptr %i.hl, ptr nonnull %i.hm) #27
          to label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i" unwind label %bb.dn, !noalias !2912

bb.dv:                                            ; preds = %bb.cl
  %i.iw = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb1c1734e663838fbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ak)
          to label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i" unwind label %bb.dn, !noalias !2912

bb.dw:                                            ; preds = %bb.ds
  %i.ix = landingpad { ptr, i32 }
          cleanup
  br label %.body276.i

.body276.i:                                       ; preds = %bb.dw, %bb.dr
  %eh.lpad-body277.i = phi { ptr, i32 } [ %i.ix, %bb.dw ], [ %i.it, %bb.dr ]
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i) #27
          to label %.body280.i unwind label %bb.dn, !noalias !2912

"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE.exit.i": ; preds = %bb.ds
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hff85b00d65e64c2eE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i)
          to label %bb.dy unwind label %bb.dx, !noalias !2912

bb.dx:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE.exit.i"
  %i.iy = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h27c1fc6fdc25cdb2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i)
          to label %.body280.i unwind label %bb.dz, !noalias !2912

bb.dy:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..decks..Deck$GT$$GT$17hb1f6e273cb9cf4fcE.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h27c1fc6fdc25cdb2E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i)
          to label %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E.exit.i" unwind label %bb.ea, !noalias !2912

bb.dz:                                            ; preds = %bb.dx
  %i.iz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

.body280.i:                                       ; preds = %bb.ea, %bb.dx, %.body276.i
  %.pn239.i = phi { ptr, i32 } [ %eh.lpad-body277.i, %.body276.i ], [ %i.ja, %bb.ea ], [ %i.iy, %bb.dx ]
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %.body283.i unwind label %bb.dn, !noalias !2912

bb.ea:                                            ; preds = %bb.dy
  %i.ja = landingpad { ptr, i32 }
          cleanup
  br label %.body280.i

"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E.exit.i": ; preds = %bb.dy
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h3f7d23b809bd1961E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %bb.ec unwind label %bb.eb, !noalias !2912

bb.eb:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E.exit.i"
  %i.jb = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfda6a07db5a1c461E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %.body283.i unwind label %bb.ed, !noalias !2912

bb.ec:                                            ; preds = %"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hfda6a07db5a1c461E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE.exit.i" unwind label %bb.ee, !noalias !2912

bb.ed:                                            ; preds = %bb.eb
  %i.jc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

.body283.i:                                       ; preds = %bb.ee, %bb.eb, %.body280.i
  %.pn241.i = phi { ptr, i32 } [ %.pn239.i, %.body280.i ], [ %i.jd, %bb.ee ], [ %i.jb, %bb.eb ]
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %.body286.i unwind label %bb.dn, !noalias !2912

bb.ee:                                            ; preds = %bb.ec
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %.body283.i

"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE.exit.i": ; preds = %bb.ec
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h62a3cebbd3ceb12cE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %bb.eg unwind label %bb.ef, !noalias !2912

bb.ef:                                            ; preds = %"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE.exit.i"
  %i.je = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h506f2c2f3bf27ce8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %.body286.i unwind label %bb.eh, !noalias !2912

bb.eg:                                            ; preds = %"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h506f2c2f3bf27ce8E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx)
          to label %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E.exit.i" unwind label %bb.ei, !noalias !2912

bb.eh:                                            ; preds = %bb.ef
  %i.jf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

.body286.i:                                       ; preds = %bb.ei, %bb.ef, %.body283.i
  %.pn243.i = phi { ptr, i32 } [ %.pn241.i, %.body283.i ], [ %i.jh, %bb.ei ], [ %i.je, %bb.ef ]
  %i.jg = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E"(ptr noalias noundef align 8 dereferenceable(24) %i.jg) #27
          to label %.body289.i unwind label %bb.dn, !noalias !2912

bb.ei:                                            ; preds = %bb.eg
  %i.jh = landingpad { ptr, i32 }
          cleanup
  br label %.body286.i

"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E.exit.i": ; preds = %bb.eg
  %i.ji = getelementptr inbounds nuw i8, ptr %i.an, i64 96 ; 3 uses
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h4a00a27e48712022E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ji)
          to label %bb.ek unwind label %bb.ej, !noalias !2912

bb.ej:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E.exit.i"
  %i.jj = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2656731625c11b30E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ji)
          to label %.body289.i unwind label %bb.el, !noalias !2912

bb.ek:                                            ; preds = %"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h2656731625c11b30E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ji)
          to label %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E.exit.i" unwind label %bb.em, !noalias !2912

bb.el:                                            ; preds = %bb.ej
  %i.jk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

.body289.i:                                       ; preds = %bb.em, %bb.ej, %.body286.i
  %.pn245.i = phi { ptr, i32 } [ %.pn243.i, %.body286.i ], [ %i.jl, %bb.em ], [ %i.jj, %bb.ej ] ; 2 uses
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i) #27
          to label %bb.eq unwind label %bb.dn, !noalias !2912

bb.em:                                            ; preds = %bb.ek
  %i.jl = landingpad { ptr, i32 }
          cleanup
  br label %.body289.i

"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E.exit.i": ; preds = %bb.ek
  invoke void @"_ZN70_$LT$alloc..vec..Vec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17h70c3a97b0b5079a6E"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i)
          to label %bb.eo unwind label %bb.en, !noalias !2912

bb.en:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E.exit.i"
  %i.jm = landingpad { ptr, i32 }
          cleanup
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heccefaf371288fefE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i)
          to label %.body292.i unwind label %bb.ep, !noalias !2912

bb.eo:                                            ; preds = %"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E.exit.i"
  invoke void @"_ZN77_$LT$alloc..raw_vec..RawVec$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17heccefaf371288fefE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i)
          to label %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" unwind label %bb.er, !noalias !2912

bb.ep:                                            ; preds = %bb.en
  %i.jn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_ZN4core9panicking16panic_in_cleanup17h6ca8ea5ab49097b2E() #28, !noalias !2912
  unreachable

bb.eq:                                            ; preds = %.body289.i
  br i1 %.not222.i, label %.body.i, label %bb.et

bb.er:                                            ; preds = %bb.eo
  %i.jo = landingpad { ptr, i32 }
          cleanup
  br label %.body292.i

.body292.i:                                       ; preds = %bb.er, %bb.en
  %eh.lpad-body293.i = phi { ptr, i32 } [ %i.jo, %bb.er ], [ %i.jm, %bb.en ] ; 2 uses
  br i1 %.not222.i, label %.body.i, label %bb.et

"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i": ; preds = %bb.eo
  br i1 %.not222.i, label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i", label %bb.es

"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i": ; preds = %bb.es, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i", %bb.cg
  %.sroa.32.sroa.10.3 = phi i64 [ %.sroa.31.i.sroa.22.1, %bb.cg ], [ %.sroa.32.sroa.10.4, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %.sroa.32.sroa.10.4, %bb.es ]
  %.sroa.34.3 = phi ptr [ %.sroa.31.i.sroa.24.1, %bb.cg ], [ %.sroa.34.4, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %.sroa.34.4, %bb.es ]
  %.sroa.13.3 = phi i64 [ %.sroa.27.469.i, %bb.cg ], [ %.sroa.13.4, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %.sroa.13.4, %bb.es ]
  %.sroa.0.3 = phi i64 [ %.sroa.15.470.i, %bb.cg ], [ %.sroa.0.4, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %.sroa.0.4, %bb.es ]
  %.sroa.091.10.i = phi i8 [ 1, %bb.cg ], [ %.sroa.091.9.i, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %.sroa.091.9.i, %bb.es ]
  %i.jp = phi <2 x i64> [ %i.hd, %bb.cg ], [ %i.ir, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %i.ir, %bb.es ]
  %i.jq = phi <2 x i64> [ %i.he, %bb.cg ], [ %i.is, %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i" ], [ %i.is, %bb.es ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !2909
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !2909
  br label %bb.fb

bb.es:                                            ; preds = %"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E.exit.i"
  %i.jr = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb1c1734e663838fbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.jr)
          to label %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" unwind label %bb.s, !noalias !2912

bb.et:                                            ; preds = %.body292.i, %bb.eq
  %.pn24795.i = phi { ptr, i32 } [ %eh.lpad-body293.i, %.body292.i ], [ %.pn245.i, %bb.eq ]
  %i.js = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb1c1734e663838fbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.js)
          to label %.body.i unwind label %bb.dn, !noalias !2912

bb.eu:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit.i"
  invoke fastcc void @"_ZN4core3ptr61drop_in_place$LT$alloc..vec..Vec$LT$anki..notes..Note$GT$$GT$17h7d33d9e13c7cded0E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i) #27
          to label %bb.ev unwind label %bb.dn, !noalias !2912

bb.ev:                                            ; preds = %bb.eu
  invoke fastcc void @"_ZN4core3ptr60drop_in_place$LT$alloc..vec..Vec$LT$anki..card..Card$GT$$GT$17ha4317dec3b4de08eE"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.9.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %bb.ew unwind label %bb.dn, !noalias !2912

bb.ew:                                            ; preds = %bb.ev
  invoke fastcc void @"_ZN4core3ptr68drop_in_place$LT$alloc..vec..Vec$LT$anki..notetype..Notetype$GT$$GT$17h45753bd07fd3d3c5E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.644.sroa.8.i.sroa.12.0..sroa.449.sroa.5.0..sroa.449.0..sroa_idx.sroa_idx.i.sroa_idx) #27
          to label %bb.ex unwind label %bb.dn, !noalias !2912

bb.ex:                                            ; preds = %bb.ew
  %i.jt = getelementptr inbounds nuw i8, ptr %i.an, i64 96
  invoke fastcc void @"_ZN4core3ptr69drop_in_place$LT$alloc..vec..Vec$LT$anki..revlog..RevlogEntry$GT$$GT$17hc5ecab00a88ddd35E"(ptr noalias noundef align 8 dereferenceable(24) %i.jt) #27
          to label %bb.ey unwind label %bb.dn, !noalias !2912

bb.ey:                                            ; preds = %bb.ex
  invoke fastcc void @"_ZN4core3ptr72drop_in_place$LT$alloc..vec..Vec$LT$anki..deckconfig..DeckConfig$GT$$GT$17hbdcae7ede4179255E"(ptr noalias noundef align 8 dereferenceable(24) %.sroa.550.0..sroa_idx.i) #27
          to label %bb.ez unwind label %bb.dn, !noalias !2912

bb.ez:                                            ; preds = %bb.ey
  br i1 %.sroa.088.0.i, label %bb.fa, label %.body.i

bb.fa:                                            ; preds = %bb.ez
  %i.ju = getelementptr inbounds nuw i8, ptr %i.an, i64 152
  invoke void @"_ZN79_$LT$hashbrown..raw..RawTable$LT$T$C$A$GT$$u20$as$u20$core..ops..drop..Drop$GT$4drop17hb1c1734e663838fbE"(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.ju)
          to label %.body.i unwind label %bb.dn, !noalias !2912

bb.fb:                                            ; preds = %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i", %bb.v
  %.sroa.32.sroa.10.2 = phi i64 [ %.sroa.32.sroa.10.3, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ %.sroa.32.sroa.10.0.copyload67, %bb.v ] ; 2 uses
  %.sroa.34.2 = phi ptr [ %.sroa.34.3, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ %.sroa.34.24.copyload, %bb.v ] ; 2 uses
  %.sroa.13.2 = phi i64 [ %.sroa.13.3, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ %i.cm, %bb.v ] ; 2 uses
  %.sroa.0.2 = phi i64 [ %.sroa.0.3, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ -9223372036854775808, %bb.v ] ; 2 uses
  %.sroa.095.8.i = phi i8 [ 0, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ 1, %bb.v ] ; 3 uses
  %.sroa.091.11.i = phi i8 [ %.sroa.091.10.i, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ 1, %bb.v ] ; 2 uses
  %i.jv = phi <2 x i64> [ %i.jp, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ %i.cs, %bb.v ] ; 2 uses
  %i.jw = phi <2 x i64> [ %i.jq, %"_ZN4core3ptr86drop_in_place$LT$std..collections..hash..set..HashSet$LT$alloc..string..String$GT$$GT$17h89b2b79da3cdd533E.exit295.i" ], [ %i.cr, %bb.v ] ; 2 uses
  invoke void @"_ZN66_$LT$tempfile..file..TempPath$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07d53728ee77f0b0E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aq)
          to label %bb.fe unwind label %bb.fc, !noalias !2912

bb.fc:                                            ; preds = %bb.fb
  %i.jx = landingpad { ptr, i32 }
          cleanup
  %.val3.i.i.i = load i64, ptr %.sroa.614.i.sroa.7.0..sroa_idx74, align 8, !alias.scope !2947, !noalias !2909, !noundef !4 ; 2 uses
  %i.jy = icmp eq i64 %.val3.i.i.i, 0
  br i1 %i.jy, label %bb.fg, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %.val2.i.i.i = load ptr, ptr %i.aq, align 16, !alias.scope !2947, !noalias !2909, !nonnull !4, !noundef !4
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i.i, i64 noundef range(i64 1, 0) %.val3.i.i.i, i64 noundef 1) #29, !noalias !2912
  br label %bb.fg

bb.fe:                                            ; preds = %bb.fb
  %.val1.i.i.i = load i64, ptr %.sroa.614.i.sroa.7.0..sroa_idx74, align 8, !alias.scope !2947, !noalias !2909, !noundef !4 ; 2 uses
  %i.jz = icmp eq i64 %.val1.i.i.i, 0
  br i1 %i.jz, label %bb.fh, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  %.val.i.i.i = load ptr, ptr %i.aq, align 16, !alias.scope !2947, !noalias !2909, !nonnull !4, !noundef !4
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i.i, i64 noundef range(i64 1, 0) %.val1.i.i.i, i64 noundef 1) #29, !noalias !2912
  br label %bb.fh

bb.fg:                                            ; preds = %bb.fd, %bb.fc
  %.val1.i300.i = load i32, ptr %.sroa.614.i.sroa.9.0..sroa_idx82, align 8, !range !31, !alias.scope !2948, !noalias !2909, !noundef !4
  %i.ka = call noundef i32 @close(i32 noundef %.val1.i300.i) #29, !noalias !2912 ; 0 uses
  br label %.body302.i

bb.fh:                                            ; preds = %bb.ff, %bb.fe
  %.val.i301.i = load i32, ptr %.sroa.614.i.sroa.9.0..sroa_idx82, align 8, !range !31, !alias.scope !2948, !noalias !2909, !noundef !4
  %i.kb = call noundef i32 @close(i32 noundef %.val.i301.i) #29, !noalias !2912 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !2909
  %i.kc = trunc nuw i8 %.sroa.091.11.i to i1
  br i1 %i.kc, label %bb.fk, label %bb.fi

bb.fi:                                            ; preds = %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i", %bb.fh, %bb.m
  %.sroa.32.sroa.10.0 = phi i64 [ %.sroa.32.sroa.10.1, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %.sroa.32.sroa.10.2, %bb.fh ], [ %.sroa.32.sroa.10.8.copyload, %bb.m ]
  %.sroa.34.0 = phi ptr [ %.sroa.34.1, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %.sroa.34.2, %bb.fh ], [ %.sroa.34.48.copyload, %bb.m ]
  %.sroa.13.0 = phi i64 [ %.sroa.13.1, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %.sroa.13.2, %bb.fh ], [ %i.bs, %bb.m ] ; 2 uses
  %.sroa.0.0 = phi i64 [ %.sroa.0.1, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %.sroa.0.2, %bb.fh ], [ -9223372036854775805, %bb.m ] ; 2 uses
  %.sroa.095.9.i = phi i8 [ %.sroa.095.10.i, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %.sroa.095.8.i, %bb.fh ], [ 1, %bb.m ] ; 2 uses
  %i.kd = phi <2 x i64> [ %i.kj, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %i.jv, %bb.fh ], [ %i.bu, %bb.m ]
  %i.ke = phi <2 x i64> [ %i.kk, %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i" ], [ %i.jw, %bb.fh ], [ %i.bv, %bb.m ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as), !noalias !2909
  call void @llvm.experimental.noalias.scope.decl(metadata !2949)
  %i.kf = getelementptr inbounds nuw i8, ptr %i.at, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2950)
  call void @llvm.experimental.noalias.scope.decl(metadata !2951)
  %i.kg = load ptr, ptr %i.kf, align 8, !alias.scope !2952, !noalias !2909, !nonnull !4, !noundef !4
  %i.kh = atomicrmw add ptr %i.kg, i64 -1 release, align 8, !noalias !2953
  %i.ki = icmp eq i64 %i.kh, 1
  br i1 %i.ki, label %bb.fj, label %bb.fr

bb.fj:                                            ; preds = %bb.fi
  fence acquire
  invoke void @"_ZN5alloc4sync16Arc$LT$T$C$A$GT$9drop_slow17hf3b6b4601f44977fE"(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kf)
          to label %bb.fr unwind label %bb.h, !noalias !2912

bb.fk:                                            ; preds = %bb.fh, %bb.q
  %.sroa.32.sroa.10.1 = phi i64 [ %.sroa.32.sroa.10.2, %bb.fh ], [ %.sroa.32.sroa.10.8.copyload69, %bb.q ]
  %.sroa.34.1 = phi ptr [ %.sroa.34.2, %bb.fh ], [ %.sroa.34.48.copyload42, %bb.q ]
  %.sroa.13.1 = phi i64 [ %.sroa.13.2, %bb.fh ], [ %i.by, %bb.q ]
  %.sroa.0.1 = phi i64 [ %.sroa.0.2, %bb.fh ], [ -9223372036854775805, %bb.q ]
  %.sroa.095.10.i = phi i8 [ %.sroa.095.8.i, %bb.fh ], [ 1, %bb.q ] ; 2 uses
  %i.kj = phi <2 x i64> [ %i.jv, %bb.fh ], [ %i.ca, %bb.q ]
  %i.kk = phi <2 x i64> [ %i.jw, %bb.fh ], [ %i.cb, %bb.q ]
  invoke void @"_ZN66_$LT$tempfile..file..TempPath$u20$as$u20$core..ops..drop..Drop$GT$4drop17h07d53728ee77f0b0E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %bb.fn unwind label %bb.fl, !noalias !2912

bb.fl:                                            ; preds = %bb.fk
  %i.kl = landingpad { ptr, i32 }
          cleanup
  %.val3.i.i306.i = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx48, align 8, !alias.scope !2954, !noalias !2909, !noundef !4 ; 2 uses
  %i.km = icmp eq i64 %.val3.i.i306.i, 0
  br i1 %i.km, label %bb.fp, label %bb.fm

bb.fm:                                            ; preds = %bb.fl
  %.val2.i.i307.i = load ptr, ptr %i.as, align 16, !alias.scope !2954, !noalias !2909, !nonnull !4, !noundef !4
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2.i.i307.i, i64 noundef range(i64 1, 0) %.val3.i.i306.i, i64 noundef 1) #29, !noalias !2912
  br label %bb.fp

bb.fn:                                            ; preds = %bb.fk
  %.val1.i.i309.i = load i64, ptr %.sroa.6.i.sroa.7.0..sroa_idx48, align 8, !alias.scope !2954, !noalias !2909, !noundef !4 ; 2 uses
  %i.kn = icmp eq i64 %.val1.i.i309.i, 0
  br i1 %i.kn, label %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i", label %bb.fo

bb.fo:                                            ; preds = %bb.fn
  %.val.i.i310.i = load ptr, ptr %i.as, align 16, !alias.scope !2954, !noalias !2909, !nonnull !4, !noundef !4
  call void @_RNvCsiGVaDesi5rv_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i310.i, i64 noundef range(i64 1, 0) %.val1.i.i309.i, i64 noundef 1) #29, !noalias !2912
  br label %"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i"

bb.fp:                                            ; preds = %bb.fm, %bb.fl
  %.val1.i308.i = load i32, ptr %.sroa.6.i.sroa.9.0..sroa_idx56, align 8, !range !31, !alias.scope !2955, !noalias !2909, !noundef !4
  %i.ko = call noundef i32 @close(i32 noundef %.val1.i308.i) #29, !noalias !2912 ; 0 uses
  br label %.body312.i

"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE.exit314.i": ; preds = %bb.fo, %bb.fn
  %.val.i311.i = load i32, ptr %.sroa.6.i.sroa.9.0..sroa_idx56, align 8, !range !31, !alias.scope !2955, !noalias !2909, !noundef !4
  %i.kp = call noundef i32 @close(i32 noundef %.val.i311.i) #29, !noalias !2912 ; 0 uses
  br label %bb.fi

bb.fq:                                            ; preds = %.body302.i
  invoke fastcc void @"_ZN4core3ptr50drop_in_place$LT$tempfile..file..NamedTempFile$GT$17hac837e4b7f5181dbE"(ptr noalias noundef align 8 dereferenceable(32) %i.as) #27
          to label %.body312.i unwind label %bb.dn, !noalias !2912

bb.fr:                                            ; preds = %bb.fj, %bb.fi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !2909
  %i.kq = trunc nuw i8 %.sroa.095.9.i to i1
  br i1 %i.kq, label %bb.fs, label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit"

bb.fs:                                            ; preds = %bb.fr
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..import_export..ExportLimit$GT$17hadcfb93929328379E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.au)
          to label %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit" unwind label %bb.fu, !noalias !2946

bb.ft:                                            ; preds = %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i"
  invoke fastcc void @"_ZN4core3ptr59drop_in_place$LT$anki_proto..import_export..ExportLimit$GT$17hadcfb93929328379E"(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.au) #27
          to label %.body unwind label %bb.dn, !noalias !2946

bb.fu:                                            ; preds = %bb.fs
  %i.kr = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i", %bb.ft, %bb.fu
  %eh.lpad-body = phi { ptr, i32 } [ %i.kr, %bb.fu ], [ %.pn255.i, %bb.ft ], [ %.pn255.i, %"_ZN4core3ptr105drop_in_place$LT$anki..progress..ThrottlingProgressHandler$LT$anki..import_export..ExportProgress$GT$$GT$17he5133d487d0fe478E.exit.i" ]
  invoke void @"_ZN4core3ptr42drop_in_place$LT$alloc..string..String$GT$17h155aa8008e550a6bE"(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.av) #27
          to label %common.resume unwind label %bb.ga

"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit": ; preds = %bb.fr, %bb.fs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  %.not25 = icmp eq i64 %.sroa.0.0, -9223372036854775773
  br i1 %.not25, label %bb.fw, label %bb.fv

bb.fv:                                            ; preds = %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit"
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.10.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.35, i64 48, i1 false)
  store i64 %.sroa.0.0, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.13.0, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store <2 x i64> %i.kd, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store <2 x i64> %i.ke, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.32.sroa.10.0, ptr %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store ptr %.sroa.34.0, ptr %.sroa.9.0..sroa_idx, align 8
  br label %bb.fx

bb.fw:                                            ; preds = %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit.thread", %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit"
  %.sroa.13.5207 = phi i64 [ %i.ib, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit.thread" ], [ %.sroa.13.0, %"_ZN4anki13import_export7package4apkg6export46_$LT$impl$u20$anki..collection..Collection$GT$11export_apkg17h57707052168625caE.exit" ]
  %i.ks = trunc i64 %.sroa.13.5207 to i32
  %i.kt = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %i.ks, ptr %i.kt, align 8
  store i64 -9223372036854775773, ptr %0, align 8
  br label %bb.fx
end_hunk_1
