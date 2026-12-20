Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rust-analyzer-rs/original/rust_analyzer-8b8982baf95623f0.rust_analyzer.4b86991ef7848226-cgu.01?download=true
inline.NumInlined: 4381
inline.NumDeleted: 1899
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvMs0_NtCs6u1mgJOKDyY_13rust_analyzer6configNtB5_6Config22apply_change_with_sink:bb.a
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ae, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.oj)
          to label %bb.ep unwind label %bb.eo, !noalias !2891

bb.en:                                            ; preds = %bb.eq, %bb.eo
  %.pn.i135.i.i.i.i = phi { ptr, i32 } [ %i.om, %bb.eq ], [ %i.ok, %bb.eo ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.af) #32
          to label %bb.ek unwind label %bb.er, !noalias !2891

bb.eo:                                            ; preds = %bb.em
  %i.ok = landingpad { ptr, i32 }
          cleanup
  br label %bb.en

bb.ep:                                            ; preds = %bb.em
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !2890
  %i.ol = getelementptr inbounds nuw i8, ptr %1, i64 3488
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated12enumerations11TokenFormatENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ol)
          to label %bb.eu unwind label %bb.eq, !noalias !2891

bb.eq:                                            ; preds = %bb.ep
  %i.om = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtCsbSS6DM8SDEO_5alloc3vec3VecNtNtBG_6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae) #32
          to label %bb.en unwind label %bb.er, !noalias !2891

bb.er:                                            ; preds = %bb.eq, %bb.en, %bb.ek
  %i.on = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2891
  unreachable

bb.es:                                            ; preds = %bb.ed
  store i64 -1, ptr %i.be, align 8, !noalias !2845
  br label %bb.et

bb.et:                                            ; preds = %bb.eu, %bb.es
  %i.oo = getelementptr inbounds nuw i8, ptr %1, i64 4188
  %i.op = load <4 x i8>, ptr %i.oo, align 4, !alias.scope !2844
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bd), !noalias !2845
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 3840 ; 2 uses
  %i.or = load i64, ptr %i.oq, align 8, !range !32, !alias.scope !2844, !noundef !25 ; 2 uses
  %.not68.i.i.i.i = icmp eq i64 %i.or, -2
  br i1 %.not68.i.i.i.i, label %bb.ez, label %bb.ex

bb.eu:                                            ; preds = %bb.ep
  %i.os = getelementptr inbounds nuw i8, ptr %1, i64 3593
  %.sroa.0201.72..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0201.i.i.i.i, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.0201.72..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.ag, i64 80, i1 false), !noalias !2892
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0201.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.af, i64 24, i1 false), !noalias !2892
  %.sroa.0201.24..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0201.i.i.i.i, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0201.24..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ae, i64 24, i1 false), !noalias !2892
  %.sroa.0201.48..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.0201.i.i.i.i, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0201.48..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(24) %i.ad, i64 24, i1 false), !noalias !2892
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !2890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !2890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !2890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag), !noalias !2890
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !2845
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(152) %i.be, ptr noundef nonnull align 8 dereferenceable(152) %.sroa.0201.i.i.i.i, i64 152, i1 false), !noalias !2845
  %.sroa.7202.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 152
  store i8 %i.nx, ptr %.sroa.7202.0..sroa_idx.i.i.i.i, align 8, !noalias !2845
  %.sroa.8203.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.be, i64 153
  %i.ot = load <4 x i8>, ptr %i.os, align 1, !alias.scope !2889
  store <4 x i8> %i.ot, ptr %.sroa.8203.0..sroa_idx.i.i.i.i, align 1, !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0201.i.i.i.i)
  br label %bb.et

bb.ev:                                            ; preds = %bb.fe, %bb.ew
  %.pn.pn.i.i.i.i = phi { ptr, i32 } [ %i.pi, %bb.fe ], [ %i.ou, %bb.ew ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures32SemanticTokensClientCapabilitiesEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(160) %i.be) #32
          to label %.body138.i.i.i.i unwind label %bb.fg, !noalias !2860

bb.ew:                                            ; preds = %bb.ey
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %bb.ev

bb.ex:                                            ; preds = %bb.et
  call void @llvm.experimental.noalias.scope.decl(metadata !2893)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !2845
  %i.ov = getelementptr inbounds nuw i8, ptr %1, i64 3864
  %i.ow = load i8, ptr %i.ov, align 8, !range !45, !alias.scope !2894, !noundef !25
  %.not5.i140.i.i.i.i = icmp eq i64 %i.or, -1
  br i1 %.not5.i140.i.i.i.i, label %bb.fb, label %bb.ey

bb.ey:                                            ; preds = %bb.ex
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.ab, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.oq)
          to label %.noexc144.i.i.i.i unwind label %bb.ew, !noalias !2895

.noexc144.i.i.i.i:                                ; preds = %bb.ey
  %.sroa.04.0.copyload.i141.i.i.i.i = load i64, ptr %i.ab, align 8, !noalias !2896
  br label %bb.fb

bb.ez:                                            ; preds = %bb.et
  store i64 -2, ptr %i.bd, align 8, !noalias !2845
  br label %bb.fa

bb.fa:                                            ; preds = %bb.fb, %bb.ez
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i24.i.i.i)
  %i.ox = getelementptr inbounds nuw i8, ptr %1, i64 3872 ; 2 uses
  %i.oy = load i64, ptr %i.ox, align 8, !range !32, !alias.scope !2844, !noundef !25 ; 2 uses
  %.not69.i.i.i.i = icmp eq i64 %i.oy, -2
  br i1 %.not69.i.i.i.i, label %bb.fk, label %bb.fc

bb.fb:                                            ; preds = %.noexc144.i.i.i.i, %bb.ex
  %.sroa.01.0.i142.i.i.i.i = phi i64 [ %.sroa.04.0.copyload.i141.i.i.i.i, %.noexc144.i.i.i.i ], [ -1, %bb.ex ]
  %i.oz = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  %.sroa.4209.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.4209.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.oz, i64 16, i1 false), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !2845
  store i64 %.sroa.01.0.i142.i.i.i.i, ptr %i.bd, align 8, !noalias !2845
  %.sroa.5210.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.bd, i64 24
  store i8 %i.ow, ptr %.sroa.5210.0..sroa_idx.i.i.i.i, align 8, !noalias !2845
  br label %bb.fa

bb.fc:                                            ; preds = %bb.fa
  call void @llvm.experimental.noalias.scope.decl(metadata !2897)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !2845
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 3904
  %i.pb = load i8, ptr %i.pa, align 8, !range !45, !alias.scope !2898, !noundef !25
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 3905
  %i.pd = load i8, ptr %i.pc, align 1, !range !45, !alias.scope !2898, !noundef !25
  %i.pe = getelementptr inbounds nuw i8, ptr %1, i64 3906
  %i.pf = load i8, ptr %i.pe, align 2, !range !45, !alias.scope !2898, !noundef !25
  %i.pg = getelementptr inbounds nuw i8, ptr %1, i64 3896
  %i.ph = load i8, ptr %i.pg, align 8, !range !45, !alias.scope !2899, !noundef !25
  %.not7.i.i145.i.i.i.i = icmp eq i64 %i.oy, -1
  br i1 %.not7.i.i145.i.i.i.i, label %bb.ff, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtNtCs1lnireelaHN_13gen_lsp_types9generated12enumerations13DiagnosticTagENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aa, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ox)
          to label %.noexc152.i.i.i.i unwind label %bb.fe, !noalias !2900

.noexc152.i.i.i.i:                                ; preds = %bb.fd
  %.sroa.06.0.copyload.i.i146.i.i.i.i = load i64, ptr %i.aa, align 8, !noalias !2901
  br label %bb.ff

bb.fe:                                            ; preds = %bb.fd
  %i.pi = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures27InlayHintClientCapabilitiesEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.bd) #32
          to label %bb.ev unwind label %bb.fg, !noalias !2860

bb.ff:                                            ; preds = %.noexc152.i.i.i.i, %bb.fc
  %.sroa.01.0.i.i147.i.i.i.i = phi i64 [ %.sroa.06.0.copyload.i.i146.i.i.i.i, %.noexc152.i.i.i.i ], [ -1, %bb.fc ]
  %i.pj = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.pk = getelementptr inbounds nuw i8, ptr %1, i64 3897
  %i.pl = load i8, ptr %i.pk, align 1, !range !45, !alias.scope !2899, !noundef !25
  %i.pm = getelementptr inbounds nuw i8, ptr %1, i64 3898
  %i.pn = load i8, ptr %i.pm, align 2, !range !45, !alias.scope !2899, !noundef !25
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i24.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %i.pj, i64 16, i1 false), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !2845
  br label %bb.fk

bb.fg:                                            ; preds = %bb.fe, %bb.ev, %.body138.i.i.i.i, %bb.dy, %bb.dr, %bb.do, %.body122.i.i.i.i, %.body.i35.i.i.i, %bb.cd, %bb.bv
  %i.po = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2860
  unreachable

bb.fh:                                            ; preds = %bb.af
  store i64 -2, ptr %i.bw, align 8, !noalias !2831
  br label %bb.fi

bb.fi:                                            ; preds = %bb.fk, %bb.fh
  %i.pp = getelementptr inbounds nuw i8, ptr %1, i64 4584
  %i.pq = load i8, ptr %i.pp, align 8, !range !48, !alias.scope !2832, !noundef !25 ; 2 uses
  %i.pr = getelementptr inbounds nuw i8, ptr %1, i64 4585
  %.val21.i.i.i = load i8, ptr %i.pr, align 1, !range !45, !alias.scope !2832
  %i.ps = getelementptr inbounds nuw i8, ptr %1, i64 4586 ; 2 uses
  %i.pt = load i8, ptr %i.ps, align 2, !range !48, !alias.scope !2832, !noundef !25
  %.val22.i.i.i = load i24, ptr %i.ps, align 2, !alias.scope !2832 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv), !noalias !2831
  %i.pu = getelementptr inbounds nuw i8, ptr %1, i64 4200 ; 2 uses
  %i.pv = load i64, ptr %i.pu, align 8, !range !32, !alias.scope !2832, !noundef !25 ; 2 uses
  %.not17.i.i.i = icmp eq i64 %i.pv, -2
  br i1 %.not17.i.i.i, label %bb.gs, label %bb.fm

.body.i.i.i:                                      ; preds = %.body58.i.i.i, %bb.fj, %bb.bv, %bb.bh, %bb.ao
  %.pn.pn.i.i.i = phi { ptr, i32 } [ %.pn.i.i.i, %.body58.i.i.i ], [ %i.pw, %bb.fj ], [ %.pn.i.i42.i.i.i, %bb.bh ], [ %.pn.pn.i.i.i.i.i.i, %bb.ao ], [ %.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.i.i.i.i, %bb.bv ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures27WorkspaceClientCapabilitiesEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(136) %i.bx) #32
          to label %.body.i unwind label %bb.hd, !noalias !2902

bb.fj:                                            ; preds = %bb.aj
  %i.pw = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i

bb.fk:                                            ; preds = %bb.ff, %bb.fa
  %.sroa.11.0.i.i.i.i = phi i8 [ %i.pf, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.10.0.i.i.i.i = phi i8 [ %i.pd, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.9227.0.i.i.i.i = phi i8 [ %i.pb, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.8.0.i39.i.i.i = phi i8 [ %i.pn, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.7.0.i.i.i.i = phi i8 [ %i.pl, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.6224.0.i.i.i.i = phi i8 [ %i.ph, %bb.ff ], [ undef, %bb.fa ]
  %.sroa.0222.0.i.i.i.i = phi i64 [ %.sroa.01.0.i.i147.i.i.i.i, %bb.ff ], [ -2, %bb.fa ]
  %.not56.i.i.i.i = icmp eq i8 %i.mh, -1
  %.sroa.519.0.i.i.i.i = select i1 %.not56.i.i.i.i, i8 undef, i8 %.val97.i.i.i.i
  %.not53.i.i.i.i = icmp eq i8 %i.ma, -1
  %.sroa.515.0.i.i.i.i = select i1 %.not53.i.i.i.i, i8 undef, i8 %.val93.i.i.i.i
  %3 = shufflevector <8 x i8> %i.kc, <8 x i8> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %4 = icmp eq <4 x i8> %3, splat (i8 -1)
  %.not58.i.i.i.i = icmp eq i8 %i.mm, 2           ; 2 uses
  %.sroa.038.0.extract.trunc.i.i.i.i = trunc i32 %.val99.i.i.i.i to i8
  %.sroa.021.0.i.i.i.i = select i1 %.not58.i.i.i.i, i8 2, i8 %.sroa.038.0.extract.trunc.i.i.i.i
  %.sroa.4.0.extract.shift.i.i.i.i = lshr i32 %.val99.i.i.i.i, 8
  %.sroa.4.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.4.0.extract.shift.i.i.i.i to i24
  %.sroa.523.sroa.0.0.i.i.i.i = select i1 %.not58.i.i.i.i, i24 undef, i24 %.sroa.4.0.extract.trunc.i.i.i.i
  %.not.i.i.i.i = icmp eq i8 %i.hv, -1            ; 2 uses
  %.sroa.035.0.extract.trunc.i.i.i.i = trunc i32 %.val.i.i.i.i to i8
  %.sroa.0.0.i40.i.i.i = select i1 %.not.i.i.i.i, i8 -1, i8 %.sroa.035.0.extract.trunc.i.i.i.i
  %.sroa.436.0.extract.shift.i.i.i.i = lshr i32 %.val.i.i.i.i, 8
  %.sroa.436.0.extract.trunc.i.i.i.i = trunc nuw i32 %.sroa.436.0.extract.shift.i.i.i.i to i24
  %.sroa.5.sroa.0.0.i.i.i.i = select i1 %.not.i.i.i.i, i24 undef, i24 %.sroa.436.0.extract.trunc.i.i.i.i
  %i.px = getelementptr inbounds nuw i8, ptr %1, i64 4192
  %i.py = load i8, ptr %i.px, align 8, !range !48, !alias.scope !2844, !noundef !25
  %.sroa.1874.472..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.1874.i.i.i, i64 5
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(168) %.sroa.1874.472..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(168) %i.bm, i64 168, i1 false), !noalias !2903
  %.sroa.064.160..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 160
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.064.160..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bl, i64 32, i1 false), !noalias !2903
  %.sroa.1975.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 640
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.1975.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.bk, i64 40, i1 false), !noalias !2831
  %.sroa.064.192..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 192
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.064.192..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(56) %i.bj, i64 56, i1 false), !noalias !2903
  %.sroa.064.248..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.064.248..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(80) %i.bi, i64 80, i1 false), !noalias !2903
  %.sroa.064.328..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 328
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.064.328..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bh, i64 32, i1 false), !noalias !2903
  %.sroa.2076.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 680
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.2076.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.bg, i64 40, i1 false), !noalias !2831
  %.sroa.064.360..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 360
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.064.360..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(40) %i.bf, i64 40, i1 false), !noalias !2903
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(160) %.sroa.064.i.i.i, ptr noundef nonnull align 8 dereferenceable(160) %i.be, i64 160, i1 false), !noalias !2903
  %.sroa.064.400..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %.sroa.064.i.i.i, i64 400
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.064.400..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %i.bd, i64 32, i1 false), !noalias !2903
  %.sroa.1166.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 440
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.1166.0..sroa_idx.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i24.i.i.i, i64 16, i1 false), !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i24.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.be), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bg), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bi), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bj), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bl), !noalias !2845
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm), !noalias !2845
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(432) %i.bw, ptr noundef nonnull align 8 dereferenceable(432) %.sroa.064.i.i.i, i64 432, i1 false), !noalias !2831
  %.sroa.1065.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 432
  store i64 %.sroa.0222.0.i.i.i.i, ptr %.sroa.1065.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.1267.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 456
  store i8 %.sroa.6224.0.i.i.i.i, ptr %.sroa.1267.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.1368.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 457
  store i8 %.sroa.7.0.i.i.i.i, ptr %.sroa.1368.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.1469.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 458
  store i8 %.sroa.8.0.i39.i.i.i, ptr %.sroa.1469.0..sroa_idx.i.i.i, align 2, !noalias !2831
  %.sroa.1571.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 464
  store i8 %.sroa.9227.0.i.i.i.i, ptr %.sroa.1571.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.1672.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 465
  store i8 %.sroa.10.0.i.i.i.i, ptr %.sroa.1672.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.1773.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 466
  store i8 %.sroa.11.0.i.i.i.i, ptr %.sroa.1773.0..sroa_idx.i.i.i, align 2, !noalias !2831
  %.sroa.1874.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 467
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(173) %.sroa.1874.0..sroa_idx.i.i.i, ptr noundef nonnull align 1 dereferenceable(173) %.sroa.1874.i.i.i, i64 173, i1 false), !noalias !2831
  %.sroa.2177.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 720
  store i8 %.sroa.021.0.i.i.i.i, ptr %.sroa.2177.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.2278.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 721
  store i24 %.sroa.523.sroa.0.0.i.i.i.i, ptr %.sroa.2278.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.2379.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 724
  store i8 %.sroa.0.0.i40.i.i.i, ptr %.sroa.2379.0..sroa_idx.i.i.i, align 4, !noalias !2831
  %.sroa.2480.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 725
  store i24 %.sroa.5.sroa.0.0.i.i.i.i, ptr %.sroa.2480.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.2581.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 728
  %5 = shufflevector <4 x i1> %4, <4 x i1> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 poison, i32 poison, i32 poison, i32 poison>
  %6 = shufflevector <8 x i1> %5, <8 x i1> <i1 false, i1 poison, i1 false, i1 poison, i1 false, i1 poison, i1 false, i1 poison>, <8 x i32> <i32 8, i32 0, i32 10, i32 1, i32 12, i32 2, i32 14, i32 3>
  %i.pz = select <8 x i1> %6, <8 x i8> <i8 poison, i8 undef, i8 poison, i8 undef, i8 poison, i8 undef, i8 poison, i8 undef>, <8 x i8> %i.kc
  store <8 x i8> %i.pz, ptr %.sroa.2581.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.33.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 736
  store i8 %i.ma, ptr %.sroa.33.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.34.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 737
  store i8 %.sroa.515.0.i.i.i.i, ptr %.sroa.34.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.35.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 738
  store i8 %i.mh, ptr %.sroa.35.0..sroa_idx.i.i.i, align 2, !noalias !2831
  %.sroa.36.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 739
  store i8 %.sroa.519.0.i.i.i.i, ptr %.sroa.36.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.37.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 740
  store i8 %i.hx, ptr %.sroa.37.0..sroa_idx.i.i.i, align 4, !noalias !2831
  %.sroa.38.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 741
  store i8 %i.ke, ptr %.sroa.38.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.39.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 742
  store i8 %i.kg, ptr %.sroa.39.0..sroa_idx.i.i.i, align 2, !noalias !2831
  %.sroa.40.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 743
  store i8 %i.md, ptr %.sroa.40.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.41.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 744
  store i8 %i.mf, ptr %.sroa.41.0..sroa_idx.i.i.i, align 8, !noalias !2831
  %.sroa.42.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 745
  store i8 %i.mk, ptr %.sroa.42.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.43.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 746
  store i8 %i.nb, ptr %.sroa.43.0..sroa_idx.i.i.i, align 2, !noalias !2831
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 747
  store i8 %i.no, ptr %.sroa.44.0..sroa_idx.i.i.i, align 1, !noalias !2831
  %.sroa.45.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 748
  store <4 x i8> %i.op, ptr %.sroa.45.0..sroa_idx.i.i.i, align 4, !noalias !2831
  %.sroa.49.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.bw, i64 752
  store i8 %i.py, ptr %.sroa.49.0..sroa_idx.i.i.i, align 8, !noalias !2831
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.064.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1874.i.i.i)
  br label %bb.fi

.body58.i.i.i:                                    ; preds = %bb.hc, %.body.i47.i.i.i, %bb.fl
  %.pn.i.i.i = phi { ptr, i32 } [ %i.rm, %bb.hc ], [ %i.qa, %bb.fl ], [ %.pn.pn.i48.i.i.i, %.body.i47.i.i.i ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures30TextDocumentClientCapabilitiesEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(760) %i.bw) #32
          to label %.body.i.i.i unwind label %bb.hd, !noalias !2902

bb.fl:                                            ; preds = %bb.fn
  %i.qa = landingpad { ptr, i32 }
          cleanup
  br label %.body58.i.i.i

bb.fm:                                            ; preds = %bb.fi
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.083.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2904)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i11.i.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.5.i.i43.i.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !2905
  %.not.i45.i.i.i = icmp eq i64 %i.pv, -1
  br i1 %.not.i45.i.i.i, label %bb.fo, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.qb = getelementptr inbounds nuw i8, ptr %1, i64 4224
  %i.qc = load i8, ptr %i.qb, align 8, !range !47, !alias.scope !2906, !noundef !25
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.z, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(176) %i.pu)
          to label %.noexc57.i.i.i unwind label %bb.fl, !noalias !2907

.noexc57.i.i.i:                                   ; preds = %bb.fn
  %.sroa.4.0..sroa_idx.i46.i.i.i = getelementptr inbounds nuw i8, ptr %i.z, i64 24
  store i8 %i.qc, ptr %.sroa.4.0..sroa_idx.i46.i.i.i, align 8, !noalias !2905
  br label %bb.fp

bb.fo:                                            ; preds = %bb.fm
  store i64 -1, ptr %i.z, align 8, !noalias !2905
  br label %bb.fp

bb.fp:                                            ; preds = %bb.fo, %.noexc57.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.y), !noalias !2905
  %i.qd = getelementptr inbounds nuw i8, ptr %1, i64 4232 ; 2 uses
  %i.qe = load i64, ptr %i.qd, align 8, !range !34, !alias.scope !2906, !noundef !25
  %.not6.i.i.i.i = icmp eq i64 %i.qe, -1
  br i1 %.not6.i.i.i.i, label %bb.fv, label %bb.fq

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.experimental.noalias.scope.decl(metadata !2908)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v), !noalias !2909
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.v, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.qd)
          to label %.noexc.i49.i.i.i unwind label %bb.fx, !noalias !2910

.noexc.i49.i.i.i:                                 ; preds = %bb.fq
  %i.qf = getelementptr inbounds nuw i8, ptr %1, i64 4256 ; 2 uses
  %i.qg = load i64, ptr %i.qf, align 8, !range !34, !alias.scope !2911, !noundef !25
  %.not.i.i.i.i.i = icmp eq i64 %i.qg, -1
  br i1 %.not.i.i.i.i.i, label %bb.fy, label %bb.fr

bb.fr:                                            ; preds = %.noexc.i49.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u), !noalias !2909
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.u, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qf)
          to label %bb.ft unwind label %bb.fs, !noalias !2910

bb.fs:                                            ; preds = %bb.fr
  %i.qh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v) #32
          to label %.body.i47.i.i.i unwind label %bb.fu, !noalias !2910

bb.ft:                                            ; preds = %bb.fr
  %.sroa.0.0.copyload1.i.i.i.i.i = load i64, ptr %i.u, align 8, !noalias !2909
  %.sroa.5.0..sroa_idx2.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i43.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i.i.i.i.i, i64 16, i1 false), !noalias !2905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u), !noalias !2909
  br label %bb.fy

bb.fu:                                            ; preds = %bb.fs
  %i.qi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCshzWfHUSfYae_4core9panicking16panic_in_cleanup() #33, !noalias !2910
  unreachable

bb.fv:                                            ; preds = %bb.fp
  store i64 -1, ptr %i.y, align 8, !noalias !2905
  br label %bb.fw

bb.fw:                                            ; preds = %bb.fy, %bb.fv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x), !noalias !2905
  %i.qj = getelementptr inbounds nuw i8, ptr %1, i64 4280 ; 2 uses
  %i.qk = load i64, ptr %i.qj, align 8, !range !34, !alias.scope !2906, !noundef !25
  %.not7.i.i.i.i = icmp eq i64 %i.qk, -1
  br i1 %.not7.i.i.i.i, label %bb.gk, label %bb.fz

.body.i47.i.i.i:                                  ; preds = %.body18.i.i.i.i, %bb.fx, %bb.fs
  %.pn.pn.i48.i.i.i = phi { ptr, i32 } [ %.pn.i50.i.i.i, %.body18.i.i.i.i ], [ %i.ql, %bb.fx ], [ %i.qh, %bb.fs ]
  invoke fastcc void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtCs1lnireelaHN_13gen_lsp_types9generated10structures26StaleRequestSupportOptionsEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef align 8 dereferenceable(32) %i.z) #32
          to label %.body58.i.i.i unwind label %bb.gr, !noalias !2907

bb.fx:                                            ; preds = %bb.fq
  %i.ql = landingpad { ptr, i32 }
          cleanup
  br label %.body.i47.i.i.i

bb.fy:                                            ; preds = %bb.ft, %.noexc.i49.i.i.i
  %.sroa.0.0.i.i.i.i.i = phi i64 [ %.sroa.0.0.copyload1.i.i.i.i.i, %bb.ft ], [ -1, %.noexc.i49.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.y, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false), !noalias !2905
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !2909
  %.sroa.4.0..sroa_idx20.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 24
  store i64 %.sroa.0.0.i.i.i.i.i, ptr %.sroa.4.0..sroa_idx20.i.i.i.i, align 8, !noalias !2905
  %.sroa.521.0..sroa_idx.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.y, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.521.0..sroa_idx.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i.i43.i.i.i, i64 16, i1 false), !noalias !2905
  br label %bb.fw

bb.fz:                                            ; preds = %bb.fw
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.022.i.i.i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !2912)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !noalias !2913
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.t, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %i.qj)
          to label %.noexc17.i.i.i.i unwind label %bb.gm, !noalias !2914

.noexc17.i.i.i.i:                                 ; preds = %bb.fz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !noalias !2913
  %i.qm = getelementptr inbounds nuw i8, ptr %1, i64 4304 ; 2 uses
  %i.qn = load i64, ptr %i.qm, align 8, !range !34, !alias.scope !2915, !noundef !25
  %.not.i12.i.i.i.i = icmp eq i64 %i.qn, -1
  br i1 %.not.i12.i.i.i.i, label %bb.gb, label %bb.ga

bb.ga:                                            ; preds = %.noexc17.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2913
  invoke void @_RNvXs4_NtCsbSS6DM8SDEO_5alloc6stringNtB5_6StringNtNtCshzWfHUSfYae_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qm)
          to label %bb.gf unwind label %bb.ge, !noalias !2914

bb.gb:                                            ; preds = %.noexc17.i.i.i.i
  store i64 -1, ptr %i.s, align 8, !noalias !2913
  br label %bb.gc

bb.gc:                                            ; preds = %bb.gf, %bb.gb
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 4328 ; 2 uses
  %i.qp = load i64, ptr %i.qo, align 8, !range !34, !alias.scope !2915, !noundef !25
  %.not4.i.i52.i.i.i = icmp eq i64 %i.qp, -1
  br i1 %.not4.i.i52.i.i.i, label %bb.gn, label %bb.gg

bb.gd:                                            ; preds = %bb.gh, %bb.ge
  %.pn.i.i51.i.i.i = phi { ptr, i32 } [ %i.qr, %bb.gh ], [ %i.qq, %bb.ge ]
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueNtNtCsbSS6DM8SDEO_5alloc6string6StringECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.t) #32
          to label %.body18.i.i.i.i unwind label %bb.gj, !noalias !2914

bb.ge:                                            ; preds = %bb.ga
  %i.qq = landingpad { ptr, i32 }
          cleanup
  br label %bb.gd

bb.gf:                                            ; preds = %bb.ga
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.s, ptr noundef nonnull align 8 dereferenceable(24) %i.r, i64 24, i1 false), !noalias !2913
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2913
  br label %bb.gc

bb.gg:                                            ; preds = %bb.gc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2913
  invoke void @_RNvXsb_NtCsbSS6DM8SDEO_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtCshzWfHUSfYae_4core5clone5Clone5cloneCs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.qo)
          to label %bb.gi unwind label %bb.gh, !noalias !2914

bb.gh:                                            ; preds = %bb.gg
  %i.qr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCshzWfHUSfYae_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsbSS6DM8SDEO_5alloc6string6StringEECs6u1mgJOKDyY_13rust_analyzer(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.s) #32
          to label %bb.gd unwind label %bb.gj, !noalias !2914

bb.gi:                                            ; preds = %bb.gg
  %.sroa.0.0.copyload1.i13.i.i.i.i = load i64, ptr %i.q, align 8, !noalias !2913
  %.sroa.5.0..sroa_idx2.i14.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.i11.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.5.0..sroa_idx2.i14.i.i.i.i, i64 16, i1 false), !noalias !2905
end_hunk_0
