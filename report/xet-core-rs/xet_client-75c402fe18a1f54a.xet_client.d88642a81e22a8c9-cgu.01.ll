Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.01?download=true
inline.NumInlined: 2281
inline.NumDeleted: 732
begin_hunk_0_@_RNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB7_12RemoteClientNtNtB9_9interface6Client12upload_shard0Bb_:bb.a
  call void @llvm.experimental.noalias.scope.decl(metadata !4347)
  call void @llvm.experimental.noalias.scope.decl(metadata !4348)
  %i.adm = load ptr, ptr %i.pb, align 8, !alias.scope !4349, !noalias !4277, !nonnull !10, !align !14, !noundef !10
  %i.adn = getelementptr inbounds nuw i8, ptr %i.adm, i64 32
  %i.ado = load ptr, ptr %i.adn, align 8, !noalias !4350, !nonnull !10, !noundef !10
  %i.adp = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.adq = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.adr = load ptr, ptr %i.adq, align 8, !alias.scope !4349, !noalias !4277, !noundef !10
  %i.ads = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.adt = load i64, ptr %i.ads, align 8, !alias.scope !4349, !noalias !4277, !noundef !10
  invoke void %i.ado(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.adp, ptr noundef %i.adr, i64 noundef %i.adt)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.jf, !noalias !4279, !inline_history !4133

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i: ; preds = %bb.jp, %bb.jf, %.body149.i.i.i
  %i.adu = phi ptr [ %i.oy, %bb.jf ], [ %i.add, %.body149.i.i.i ], [ %i.add, %bb.jp ]
  %i.adv = phi ptr [ %i.oz, %bb.jf ], [ %i.ade, %.body149.i.i.i ], [ %i.ade, %bb.jp ]
  %i.adw = phi ptr [ %i.pa, %bb.jf ], [ %i.adf, %.body149.i.i.i ], [ %i.adf, %bb.jp ]
  %i.adx = phi ptr [ %i.pb, %bb.jf ], [ %i.adg, %.body149.i.i.i ], [ %i.adg, %bb.jp ]
  %.pn70.i.i.i = phi { ptr, i32 } [ %i.adz, %bb.jf ], [ %.pn68.i.i.i, %.body149.i.i.i ], [ %.pn68.i.i.i, %bb.jp ]
  %i.ady = getelementptr inbounds nuw i8, ptr %1, i64 2633
  store i8 0, ptr %i.ady, align 1, !noalias !4277
  store i8 2, ptr %i.adw, align 2, !noalias !4277
  br label %.body.i.i

bb.jf:                                            ; preds = %bb.je
  %i.adz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i: ; preds = %bb.jg, %bb.iq, %bb.il, %.body133.i.i.i, %bb.dy
  %i.aea = phi ptr [ %i.xy, %bb.il ], [ %i.xy, %bb.iq ], [ %i.xy, %bb.jg ], [ %i.js, %bb.dy ], [ %i.zc, %.body133.i.i.i ]
  %i.aeb = phi ptr [ %i.xz, %bb.il ], [ %i.xz, %bb.iq ], [ %i.xz, %bb.jg ], [ %i.jt, %bb.dy ], [ %i.zd, %.body133.i.i.i ]
  %i.aec = phi ptr [ %i.ya, %bb.il ], [ %i.ya, %bb.iq ], [ %i.ya, %bb.jg ], [ %i.jv, %bb.dy ], [ %i.ze, %.body133.i.i.i ]
  %i.aed = phi ptr [ %i.yb, %bb.il ], [ %i.yb, %bb.iq ], [ %i.yb, %bb.jg ], [ %i.jw, %bb.dy ], [ %i.zf, %.body133.i.i.i ]
  %.pn49.pn.pn.i.i.i = phi { ptr, i32 } [ %i.aai, %bb.il ], [ %i.abf, %bb.iq ], [ %i.aeh, %bb.jg ], [ %.pn30.pn.i.i.i, %bb.dy ], [ %eh.lpad-body134.i.i.i, %.body133.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4277
  %i.aee = getelementptr inbounds nuw i8, ptr %1, i64 2634 ; 2 uses
  %i.aef = load i8, ptr %i.aee, align 2, !range !21, !noalias !4277, !noundef !10
  %i.aeg = trunc nuw i8 %i.aef to i1
  br i1 %i.aeg, label %bb.jh, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i

bb.jg:                                            ; preds = %bb.ih
  %i.aeh = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ad)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i unwind label %bb.dn, !noalias !4279

bb.jh:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultuNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB12_.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4351)
  %i.aei = load ptr, ptr %i.ae, align 8, !alias.scope !4351, !noalias !4277, !noundef !10 ; 2 uses
  %i.aej = icmp eq ptr %i.aei, null
  br i1 %i.aej, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i, label %bb.ji

bb.ji:                                            ; preds = %bb.jh
  %i.aek = atomicrmw add ptr %i.aei, i64 -1 release, align 8, !noalias !4352
  %i.ael = icmp eq i64 %i.aek, 1
  br i1 %i.ael, label %bb.jj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i

bb.jj:                                            ; preds = %bb.ji
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtBQ_6marker4SendNtB2Z_4SyncEL_E9drop_slowB1x_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ae) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit154.i.i.i unwind label %bb.dn, !noalias !4279

bb.jk:                                            ; preds = %bb.do
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client24progress_tracked_streams22StreamProgressReporterEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %i.ai) #23
          to label %bb.eb unwind label %bb.dn, !noalias !4279

bb.jl:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicyEEECsiAynQAjgDuT_10xet_client.exit.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4353)
  call void @llvm.experimental.noalias.scope.decl(metadata !4354)
  %i.aem = load ptr, ptr %i.aj, align 8, !alias.scope !4355, !noalias !4277, !nonnull !10, !noundef !10
  %i.aen = atomicrmw add ptr %i.aem, i64 -1 release, align 8, !noalias !4356
  %i.aeo = icmp eq i64 %i.aen, 1
  br i1 %i.aeo, label %bb.jm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i

bb.jm:                                            ; preds = %bb.jl
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.dn, !noalias !4279

bb.jn:                                            ; preds = %bb.ed
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbc8Eb5TzBdy_3url3UrlECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ar) #23
          to label %bb.el unwind label %bb.dn, !noalias !4279

bb.jo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit128.i.i.i
  %i.aep = getelementptr inbounds nuw i8, ptr %1, i64 544
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller16ConnectionPermitEBJ_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.aep) #23
          to label %.body149.i.i.i unwind label %bb.dn, !noalias !4279

bb.jp:                                            ; preds = %.body149.i.i.i
  call void @llvm.experimental.noalias.scope.decl(metadata !4357)
  call void @llvm.experimental.noalias.scope.decl(metadata !4358)
  %i.aeq = load ptr, ptr %i.adg, align 8, !alias.scope !4359, !noalias !4277, !nonnull !10, !align !14, !noundef !10
  %i.aer = getelementptr inbounds nuw i8, ptr %i.aeq, i64 32
  %i.aes = load ptr, ptr %i.aer, align 8, !noalias !4360, !nonnull !10, !noundef !10
  %i.aet = getelementptr inbounds nuw i8, ptr %1, i64 472
  %i.aeu = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.aev = load ptr, ptr %i.aeu, align 8, !alias.scope !4359, !noalias !4277, !noundef !10
  %i.aew = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.aex = load i64, ptr %i.aew, align 8, !alias.scope !4359, !noalias !4277, !noundef !10
  invoke void %i.aes(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aet, ptr noundef %i.aev, i64 noundef %i.aex)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i unwind label %bb.dn, !noalias !4279, !inline_history !4133

bb.jq:                                            ; preds = %bb.ep, %bb.eo
  %i.aey = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.jq, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i
  %i.aez = phi ptr [ %.phi.trans.insert.i, %bb.jq ], [ %i.adu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %i.afa = phi ptr [ %i.ho, %bb.jq ], [ %i.adv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %i.afb = phi ptr [ %i.jq, %bb.jq ], [ %i.adx, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.aey, %bb.jq ], [ %.pn70.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit157.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9108.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient15upload_shard_v20EBM_(ptr noundef nonnull align 8 %i.afb) #23
          to label %bb.bt unwind label %bb.bs, !noalias !4270

bb.jr:                                            ; preds = %bb.ic, %.thread239.i.i.i
  %i.afc = phi ptr [ %i.zh, %.thread239.i.i.i ], [ %i.xy, %bb.ic ]
  %i.afd = phi ptr [ %i.zi, %.thread239.i.i.i ], [ %i.ya, %bb.ic ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.10189.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai), !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad), !noalias !4277
  store i8 3, ptr %i.afd, align 2, !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6208.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9108.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4269
  br label %.thread.i

bb.js:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i
  %i.afe = phi ptr [ %i.oy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.xy, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 7 uses
  %i.aff = phi ptr [ %i.oz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.xz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 7 uses
  %i.afg = phi ptr [ %i.pa, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.ya, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  %i.afh = phi ptr [ %i.pb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ %i.yb, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ] ; 2 uses
  %.sroa.4207.1.i.i.i = phi i8 [ %.sroa.4207.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ undef, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  %.sroa.0206.1.i.i.i = phi i64 [ %.sroa.0206.0.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCslc8SwK8fohf_5bytes5bytes5BytesECsiAynQAjgDuT_10xet_client.exit.i.i.i ], [ -1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcDG_INtNtNtB4_3ops8function2FnTINtNtNtCsiAynQAjgDuT_10xet_client10cas_client9interface23ShardUploadProgressTypeL0_EEEp6OutputuNtNtB4_6marker4SendNtB3y_4SyncEL_EEEB26_.exit145.i.i.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.9108.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6208.i.i.i, i64 31, i1 false), !noalias !4361
  store i8 1, ptr %i.afg, align 2, !noalias !4277
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6208.i.i.i)
  %.sroa.5110.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 369
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.5110.0..sroa_idx.i.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.9108.i.i, i64 31, i1 false), !noalias !4269
  %i.afi = getelementptr inbounds nuw i8, ptr %1, i64 445 ; 3 uses
  store i8 1, ptr %i.afi, align 1, !noalias !4269
  %i.afj = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 3 uses
  store i64 %.sroa.0206.1.i.i.i, ptr %i.afj, align 8, !noalias !4269
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 368 ; 3 uses
  store i8 %.sroa.4207.1.i.i.i, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9108.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient15upload_shard_v20EBM_(ptr noundef nonnull align 8 %i.afh)
          to label %bb.ju unwind label %bb.jt, !noalias !4270

bb.jt:                                            ; preds = %bb.js
  %i.afk = landingpad { ptr, i32 }
          cleanup
  br label %bb.bt

bb.ju:                                            ; preds = %bb.js
  %i.afl = load i64, ptr %i.afj, align 8, !range !4362, !noalias !4269, !noundef !10 ; 3 uses
  %.not.i.i = icmp eq i64 %i.afl, -1
  %i.afm = getelementptr inbounds nuw i8, ptr %1, i64 336
  %.val68.i.i = load i32, ptr %i.afm, align 8, !range !38, !noalias !4269, !noundef !10
  %.not.i78.i.i = icmp eq i32 %.val68.i.i, 0      ; 2 uses
  br i1 %.not.i.i, label %bb.jv, label %bb.jz

bb.jv:                                            ; preds = %bb.ju
  br i1 %.not.i78.i.i, label %bb.jw, label %bb.jx

bb.jw:                                            ; preds = %bb.jv
  %i.afn = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.afo = load ptr, ptr %i.afn, align 8, !noalias !4269, !nonnull !10, !align !14, !noundef !10
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 92
  store atomic i32 2, ptr %i.afp monotonic, align 4, !noalias !4270
  br label %bb.jx

bb.jx:                                            ; preds = %bb.lg, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i, %bb.jw, %bb.jv
  %i.afq = phi ptr [ %i.aii, %bb.lg ], [ %i.afe, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ %i.afe, %bb.jw ], [ %i.afe, %bb.jv ]
  %i.afr = phi ptr [ %i.aij, %bb.lg ], [ %i.aff, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ %i.aff, %bb.jw ], [ %i.aff, %bb.jv ]
  %.sroa.8170.1.i.i = phi ptr [ undef, %bb.lg ], [ %.sroa.4194.0.copyload.i.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ undef, %bb.jw ], [ undef, %bb.jv ]
  %.sroa.0166.1.i.i = phi i64 [ -1, %bb.lg ], [ %i.afl, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i ], [ -1, %bb.jw ], [ -1, %bb.jv ]
  %i.afs = getelementptr inbounds nuw i8, ptr %1, i64 445
  store i8 0, ptr %i.afs, align 1, !noalias !4269
  br label %bb.by

bb.jy:                                            ; preds = %bb.lh, %bb.kn
  %i.aft = phi ptr [ %i.aiu, %bb.lh ], [ %i.ahf, %bb.kn ] ; 3 uses
  %i.afu = phi ptr [ %i.aiv, %bb.lh ], [ %i.ahg, %bb.kn ] ; 3 uses
  %.pn45.i.i = phi { ptr, i32 } [ %i.aiw, %bb.lh ], [ %.pn41.pn.pn.i.i, %bb.kn ] ; 3 uses
  %i.afv = getelementptr inbounds nuw i8, ptr %1, i64 360 ; 2 uses
  %i.afw = load i64, ptr %i.afv, align 8, !range !4362, !noalias !4269, !noundef !10
  %.not47.i.i = icmp eq i64 %i.afw, -1
  br i1 %.not47.i.i, label %bb.bt, label %bb.lq

bb.jz:                                            ; preds = %bb.ju
  br i1 %.not.i78.i.i, label %bb.ka, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.ka:                                            ; preds = %bb.jz
  call void @llvm.experimental.noalias.scope.decl(metadata !4363)
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.afl, i64 20)
  switch i64 %3, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i [
    i64 11, label %bb.kb
    i64 12, label %bb.kc
  ]

bb.kb:                                            ; preds = %bb.ka
  %i.afx = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !range !9, !alias.scope !4363, !noalias !4269, !noundef !10
  %i.afy = trunc nuw i64 %i.afx to i1
  br i1 %i.afy, label %bb.kd, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.kc:                                            ; preds = %bb.ka
  %i.afz = getelementptr inbounds nuw i8, ptr %1, i64 392
  %i.aga = load ptr, ptr %i.afz, align 8, !alias.scope !4363, !noalias !4269, !nonnull !10, !noundef !10 ; 2 uses
  %i.agb = getelementptr inbounds nuw i8, ptr %i.aga, i64 88
  %i.agc = load i16, ptr %i.agb, align 8, !range !27, !noalias !4364, !noundef !10
  %i.agd = icmp eq i16 %i.agc, 3
  br i1 %i.agd, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

bb.kd:                                            ; preds = %bb.kb
  %i.age = getelementptr inbounds nuw i8, ptr %1, i64 376
  %i.agf = load ptr, ptr %i.age, align 8, !alias.scope !4363, !noalias !4269, !nonnull !10, !noundef !10 ; 2 uses
  %i.agg = getelementptr inbounds nuw i8, ptr %i.agf, i64 88
  %i.agh = load i16, ptr %i.agg, align 8, !range !27, !noalias !4364, !noundef !10
  %i.agi = icmp eq i16 %i.agh, 3
  br i1 %i.agi, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i: ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, %bb.kd, %bb.kc, %bb.kb, %bb.ka, %bb.jz
  store i8 0, ptr %i.afi, align 1, !noalias !4269
  %.sroa.4194.0.copyload.i.i = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !4269
  %.sroa.5195.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 376
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.10177.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5195.0..sroa_idx.i.i, i64 24, i1 false), !noalias !4269
  br label %bb.jx

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i: ; preds = %bb.kd, %bb.kc
  %.sink1.i.i.i = phi ptr [ %i.aga, %bb.kc ], [ %i.agf, %bb.kd ]
  %i.agj = getelementptr inbounds nuw i8, ptr %.sink1.i.i.i, i64 90
  %i.agk = load i16, ptr %i.agj, align 2, !range !34, !noalias !4364, !noundef !10
  switch i16 %i.agk, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i.i [
    i16 501, label %.noexc.i.i
    i16 404, label %.noexc.i.i
  ]

.noexc.i.i:                                       ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i.i
  store i8 0, ptr %i.afi, align 1, !noalias !4269
  %i.agl = getelementptr inbounds nuw i8, ptr %1, i64 400 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.agl, ptr noundef nonnull align 8 dereferenceable(40) %i.afj, i64 40, i1 false), !noalias !4269
  %i.agm = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4269
  %.off.i.i = add i64 %i.agm, -3
  %switch.i.i = icmp ult i64 %.off.i.i, 3
  br i1 %switch.i.i, label %bb.km, label %bb.ke

bb.ke:                                            ; preds = %.noexc.i.i
  %i.agn = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, i64 16) monotonic, align 8, !noalias !4269 ; 2 uses
  %i.ago = icmp ult i8 %i.agn, 3
  br i1 %i.ago, label %bb.kg, label %bb.kf, !prof !30

bb.kf:                                            ; preds = %bb.ke
  %i.agp = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE) #21
          to label %bb.kg unwind label %bb.kh, !noalias !4270

bb.kg:                                            ; preds = %bb.kf, %bb.ke
  %.sroa.0.0.i80.i.i = phi i8 [ %i.agn, %bb.ke ], [ %i.agp, %bb.kf ] ; 2 uses
  %i.agq = icmp eq i8 %.sroa.0.0.i80.i.i, 0
  br i1 %i.agq, label %bb.km, label %bb.ki

bb.kh:                                            ; preds = %bb.ki, %bb.kf
  %i.agr = landingpad { ptr, i32 }
          cleanup
  br label %bb.kn

bb.ki:                                            ; preds = %bb.kg
  %i.ags = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, align 8, !noalias !4269, !nonnull !10, !align !14, !noundef !10
  %i.agt = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.ags, i8 noundef %.sroa.0.0.i80.i.i)
          to label %bb.kj unwind label %bb.kh, !noalias !4270

bb.kj:                                            ; preds = %bb.ki
  br i1 %i.agt, label %bb.kk, label %bb.km

bb.kk:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4269
  %i.agu = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override010___CALLSITE, align 8, !noalias !4269, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.agv = getelementptr inbounds nuw i8, ptr %i.agu, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !4269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !4269
  store ptr @88, ptr %i.ba, align 8, !noalias !4269
  %i.agw = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr inttoptr (i64 99 to ptr), ptr %i.agw, align 8, !noalias !4269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !4269
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4269
  %i.agx = call fastcc noundef i16 @_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.agl), !noalias !4270
  store i16 %i.agx, ptr %i.ay, align 2, !noalias !4269
  store ptr %i.ay, ptr %i.az, align 8, !noalias !4269
  store ptr %i.ba, ptr %i.bb, align 8, !noalias !4269
  %i.agy = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @2, ptr %i.agy, align 8, !noalias !4269
  %i.agz = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.az, ptr %i.agz, align 8, !noalias !4269
  %i.aha = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @89, ptr %i.aha, align 8, !noalias !4269
  store i64 1, ptr %i.bc, align 8, !noalias !4269
  %.sroa.7114.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bb, ptr %.sroa.7114.0..sroa_idx.i.i, align 8, !noalias !4269
  %.sroa.8115.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 2, ptr %.sroa.8115.0..sroa_idx.i.i, align 8, !noalias !4269
  %.sroa.9116.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.agv, ptr %.sroa.9116.0..sroa_idx.i.i, align 8, !noalias !4269
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.agu, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i unwind label %bb.kl, !noalias !4270

bb.kl:                                            ; preds = %bb.kk
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4269
  br label %bb.kn

_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i: ; preds = %bb.kk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4269
  br label %bb.km

bb.km:                                            ; preds = %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient34upload_shard_with_version_override00Bc_.exit.i.i, %bb.kj, %bb.kg, %.noexc.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !4269
  %i.ahc = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.ahd = load ptr, ptr %i.ahc, align 8, !noalias !4269, !nonnull !10, !align !14, !noundef !10
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.ahd, i64 72
  store ptr %i.ahe, ptr %i.afh, align 8, !noalias !4269
  %.sroa.9125.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %.sroa.9125.0..sroa_idx.i.i, align 8, !noalias !4269
  br label %bb.ko

bb.kn:                                            ; preds = %bb.ky, %bb.kl, %bb.kh
  %i.ahf = phi ptr [ %i.aif, %bb.ky ], [ %i.afe, %bb.kl ], [ %i.afe, %bb.kh ]
  %i.ahg = phi ptr [ %i.aig, %bb.ky ], [ %i.aff, %bb.kl ], [ %i.aff, %bb.kh ]
  %.pn41.pn.pn.i.i = phi { ptr, i32 } [ %.pn41.pn.i.i, %bb.ky ], [ %i.ahb, %bb.kl ], [ %i.agr, %bb.kh ]
  %i.ahh = getelementptr inbounds nuw i8, ptr %1, i64 400
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.ahh) #23
          to label %bb.jy unwind label %bb.bs, !noalias !4270

bb.ko:                                            ; preds = %bb.km, %bb.bj
  %i.ahi = phi ptr [ %i.afe, %bb.km ], [ %.phi.trans.insert.i, %bb.bj ] ; 5 uses
  %i.ahj = phi ptr [ %i.aff, %bb.km ], [ %i.ho, %bb.bj ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !4269
  %i.ahk = getelementptr inbounds nuw i8, ptr %1, i64 448 ; 4 uses
  invoke fastcc void @_RNCNvMs_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtB6_29AdaptiveConcurrencyController25acquire_connection_permit0Bc_(ptr noalias nofree noundef align 8 captures(none) dereferenceable(48) %i.aw, ptr noundef nonnull align 8 %i.ahk, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.kq unwind label %bb.kp, !noalias !4270

bb.kp:                                            ; preds = %bb.ko
  %i.ahl = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4269
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBI_29AdaptiveConcurrencyController25acquire_connection_permit0EBO_(ptr noundef nonnull align 8 %i.ahk) #23
          to label %bb.ky unwind label %bb.bs, !noalias !4270

bb.kq:                                            ; preds = %bb.ko
  %i.ahm = load i64, ptr %i.aw, align 8, !range !15, !noalias !4269, !noundef !10 ; 2 uses
  %i.ahn = icmp eq i64 %i.ahm, 2
  br i1 %i.ahn, label %bb.kr, label %bb.ks

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bf), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !4269
  br label %.thread.i

bb.ks:                                            ; preds = %bb.kq
  %.sroa.2.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.2.sroa.0.0.copyload.i.i = load i64, ptr %.sroa.2.0..sroa_idx.i.i, align 8, !noalias !4269 ; 2 uses
  %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.2.sroa.3.0.copyload.i.i = load ptr, ptr %.sroa.2.sroa.3.0..sroa.2.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !4269 ; 2 uses
  %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.5.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.5.0..sroa.2.0..sroa_idx.sroa_idx.i.i, i64 24, i1 false), !noalias !4269
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4269
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBI_29AdaptiveConcurrencyController25acquire_connection_permit0EBO_(ptr noundef nonnull align 8 %i.ahk)
          to label %bb.ku unwind label %bb.kt, !noalias !4270

bb.kt:                                            ; preds = %bb.ks
  %i.aho = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

bb.ku:                                            ; preds = %bb.ks
  %i.ahp = trunc nuw i64 %i.ahm to i1
  br i1 %i.ahp, label %bb.kx, label %bb.kv

bb.kv:                                            ; preds = %bb.ku
  %.sroa.5192.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5192.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.2.sroa.5.i.i, i64 24, i1 false), !noalias !4269
  %i.ahq = getelementptr inbounds nuw i8, ptr %1, i64 444
  store i64 %.sroa.2.sroa.0.0.copyload.i.i, ptr %i.ax, align 8, !noalias !4269
  %.sroa.4191.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.ax, i64 8
  store ptr %.sroa.2.sroa.3.0.copyload.i.i, ptr %.sroa.4191.0..sroa_idx.i.i, align 8, !noalias !4269
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.0132.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7135.i.i)
  %i.ahr = getelementptr inbounds nuw i8, ptr %1, i64 296
  %i.ahs = load ptr, ptr %i.ahr, align 8, !noalias !4269, !nonnull !10, !align !14, !noundef !10
  %i.aht = getelementptr inbounds nuw i8, ptr %1, i64 443
end_hunk_0
begin_hunk_1_@_RNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB7_12RemoteClientNtNtB9_9interface6Client18get_reconstruction0Bb_:bb.a
  store i8 0, ptr %i.vz, align 2, !noalias !4659
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i

bb.ft:                                            ; preds = %bb.fs
  %i.wa = getelementptr inbounds nuw i8, ptr %.val83.i.i.i, i64 90
  %i.wb = load i16, ptr %i.wa, align 2, !range !34, !noalias !4660, !noundef !10
  %i.wc = icmp eq i16 %i.wb, 416
  br i1 %i.wc, label %.thread232.i.i.i, label %.thread208.i

bb.fu:                                            ; preds = %bb.fw, %bb.fv, %bb.fr, %.body118.i.i.i, %bb.bc
  %i.wd = phi ptr [ %i.si, %bb.fw ], [ %i.si, %bb.fv ], [ %i.si, %bb.fr ], [ %i.dc, %bb.bc ], [ %i.uc, %.body118.i.i.i ]
  %i.we = phi ptr [ %i.sj, %bb.fw ], [ %i.sj, %bb.fv ], [ %i.sj, %bb.fr ], [ %i.dd, %bb.bc ], [ %i.ud, %.body118.i.i.i ]
  %i.wf = phi ptr [ %i.sk, %bb.fw ], [ %i.sk, %bb.fv ], [ %i.sk, %bb.fr ], [ %i.de, %bb.bc ], [ %i.ue, %.body118.i.i.i ]
  %i.wg = phi ptr [ %i.sl, %bb.fw ], [ %i.sl, %bb.fv ], [ %i.sl, %bb.fr ], [ %i.df, %bb.bc ], [ %i.uf, %.body118.i.i.i ]
  %i.wh = phi ptr [ %i.sm, %bb.fw ], [ %i.sm, %bb.fv ], [ %i.sm, %bb.fr ], [ %i.dk, %bb.bc ], [ %i.ug, %.body118.i.i.i ]
  %i.wi = phi ptr [ %i.sn, %bb.fw ], [ %i.sn, %bb.fv ], [ %i.sn, %bb.fr ], [ %i.dl, %bb.bc ], [ %i.uh, %.body118.i.i.i ]
  %.pn57.i.i.i = phi { ptr, i32 } [ %i.wm, %bb.fw ], [ %.pn49.pn.pn.pn.pn.i.i.i, %bb.fv ], [ %.pn49.pn.pn.pn.pn.i.i.i, %bb.fr ], [ %i.gv, %bb.bc ], [ %eh.lpad-body119.i.i.i, %.body118.i.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4659
  %i.wj = getelementptr inbounds nuw i8, ptr %1, i64 2641 ; 2 uses
  %i.wk = load i8, ptr %i.wj, align 1, !range !21, !noalias !4659, !noundef !10
  %i.wl = trunc nuw i8 %i.wk to i1
  br i1 %i.wl, label %bb.fx, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i

bb.fv:                                            ; preds = %bb.fr
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.4159.0..sroa_idx.i.i.i) #23
          to label %bb.fu unwind label %bb.bi, !noalias !4660

.thread232.i.i.i:                                 ; preds = %bb.ft, %bb.fp
  %.sroa.9173.2238.i.i.i = phi ptr [ %.sroa.5187.0.copyload.i.i.i, %bb.fp ], [ undef, %bb.ft ]
  %.sroa.6170.2237.i.i.i = phi i64 [ %.sroa.4186.0.copyload.i.i.i, %bb.fp ], [ undef, %bb.ft ]
  %.sroa.0168.2236.i.i.i = phi i64 [ %.sroa.0185.0.copyload.i.i.i, %bb.fp ], [ -1, %bb.ft ]
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.4159.0..sroa_idx.i.i.i)
          to label %bb.gb unwind label %bb.fw, !noalias !4660

bb.fw:                                            ; preds = %.thread232.i.i.i, %bb.fe
  %i.wm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fu

bb.fx:                                            ; preds = %bb.fu
  call void @llvm.experimental.noalias.scope.decl(metadata !4695)
  call void @llvm.experimental.noalias.scope.decl(metadata !4696)
  %i.wn = load ptr, ptr %i.af, align 8, !alias.scope !4697, !noalias !4659, !nonnull !10, !noundef !10
  %i.wo = atomicrmw add ptr %i.wn, i64 -1 release, align 8, !noalias !4698
  %i.wp = icmp eq i64 %i.wo, 1
  br i1 %i.wp, label %bb.fy, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i

bb.fy:                                            ; preds = %bb.fx
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.af) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareEECsiAynQAjgDuT_10xet_client.exit.i.i.i unwind label %bb.bi, !noalias !4660

bb.fz:                                            ; preds = %bb.bd
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsbc8Eb5TzBdy_3url3UrlECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(88) %i.ar) #23
          to label %.body105.i.i.i unwind label %bb.bi, !noalias !4660

bb.ga:                                            ; preds = %bb.bk, %bb.bj
  %i.wq = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.ga, %.body105.i.i.i
  %i.wr = phi ptr [ %i.bp, %bb.ga ], [ %i.fb, %.body105.i.i.i ]
  %i.ws = phi ptr [ %i.bo, %bb.ga ], [ %i.fc, %.body105.i.i.i ]
  %i.wt = phi ptr [ %.phi.trans.insert.i, %bb.ga ], [ %i.fd, %.body105.i.i.i ]
  %i.wu = phi ptr [ %i.ct, %bb.ga ], [ %i.fe, %.body105.i.i.i ]
  %i.wv = phi ptr [ %i.db, %bb.ga ], [ %i.fg, %.body105.i.i.i ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.wq, %bb.ga ], [ %.pn64.pn.i.i.i, %.body105.i.i.i ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_(ptr noundef nonnull align 8 %i.wv) #23
          to label %.body5.i.i unwind label %bb.gc, !noalias !4658

bb.gb:                                            ; preds = %.thread232.i.i.i, %bb.fp
  %.sroa.9173.2216.i.i.i = phi ptr [ %.sroa.5187.0.copyload.i.i.i, %bb.fp ], [ %.sroa.9173.2238.i.i.i, %.thread232.i.i.i ]
  %.sroa.6170.2215.i.i.i = phi i64 [ %.sroa.4186.0.copyload.i.i.i, %bb.fp ], [ %.sroa.6170.2237.i.i.i, %.thread232.i.i.i ]
  %.sroa.0168.2214.i.i.i = phi i64 [ %.sroa.0185.0.copyload.i.i.i, %bb.fp ], [ %.sroa.0168.2236.i.i.i, %.thread232.i.i.i ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ae), !noalias !4659
  %i.ww = getelementptr inbounds nuw i8, ptr %1, i64 2641
  store i8 0, ptr %i.ww, align 1, !noalias !4659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.af), !noalias !4659
  %i.wx = getelementptr inbounds nuw i8, ptr %1, i64 2642
  store i8 0, ptr %i.wx, align 2, !noalias !4659
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1082.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11176.i.i.i, i64 56, i1 false), !noalias !4699
  store i8 1, ptr %i.sm, align 8, !noalias !4659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11176.i.i.i)
  %i.wy = icmp eq i64 %.sroa.0168.2214.i.i.i, -3
  br i1 %i.wy, label %bb.ge, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.i

bb.gc:                                            ; preds = %.body.i.i
  %i.wz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !4658
  unreachable

bb.gd:                                            ; preds = %bb.t, %bb.s
  %i.xa = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.gd, %.body5.i.i
  %i.xb = phi ptr [ %i.bp, %bb.gd ], [ %i.wr, %.body5.i.i ]
  %i.xc = phi ptr [ %i.bo, %bb.gd ], [ %i.ws, %.body5.i.i ]
  %i.xd = phi ptr [ %i.ct, %bb.gd ], [ %i.wu, %.body5.i.i ]
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.xa, %bb.gd ], [ %eh.lpad-body.i.i, %.body5.i.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1082.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient21get_reconstruction_v20EBM_(ptr noundef nonnull align 8 %i.xd) #23
          to label %.body53.i unwind label %bb.gi, !noalias !4656

bb.ge:                                            ; preds = %bb.gb, %.thread.i.i
  %i.xe = phi ptr [ %i.uj, %.thread.i.i ], [ %i.si, %bb.gb ]
  %i.xf = phi ptr [ %i.uk, %.thread.i.i ], [ %i.sk, %bb.gb ]
  store i8 3, ptr %i.xf, align 8, !noalias !4657
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1082.i)
  br label %.thread

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i: ; preds = %.thread208.i, %.thread201.i
  %i.xg = phi ptr [ %i.dc, %.thread201.i ], [ %i.si, %.thread208.i ]
  %i.xh = phi ptr [ %i.dd, %.thread201.i ], [ %i.sj, %.thread208.i ]
  %.sink262.i = phi ptr [ %i.dk, %.thread201.i ], [ %i.sm, %.thread208.i ]
  %.ph.i = phi ptr [ %i.de, %.thread201.i ], [ %i.sk, %.thread208.i ]
  %.ph261.i = phi ptr [ %i.df, %.thread201.i ], [ %i.sl, %.thread208.i ]
  %.sroa.4190.0.copyload.ph.i = phi ptr [ %.sroa.9173.0.i.i.i, %.thread201.i ], [ %.sroa.4179.0.copyload.i.i.i, %.thread208.i ]
  %.sroa.0189.0.copyload.ph.i = phi i64 [ %.sroa.6170.0.i.i.i, %.thread201.i ], [ %i.uq, %.thread208.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !4659
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1082.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.11176.i.i.i, i64 56, i1 false), !noalias !4699
  store i8 1, ptr %.sink262.i, align 8, !noalias !4659
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11176.i.i.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i, %bb.gb
  %i.xi = phi ptr [ %i.si, %bb.gb ], [ %i.xg, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 6 uses
  %i.xj = phi ptr [ %i.sj, %bb.gb ], [ %i.xh, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 6 uses
  %i.xk = phi ptr [ %i.sk, %bb.gb ], [ %.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ]
  %i.xl = phi ptr [ %i.sl, %bb.gb ], [ %.ph261.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 2 uses
  %.sroa.4190.0.copyload.i = phi ptr [ %.sroa.9173.2216.i.i.i, %bb.gb ], [ %.sroa.4190.0.copyload.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 5 uses
  %.sroa.0189.0.copyload.i = phi i64 [ %.sroa.6170.2215.i.i.i, %bb.gb ], [ %.sroa.0189.0.copyload.ph.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 5 uses
  %.sroa.0230.0.copyload.i = phi i64 [ %.sroa.0168.2214.i.i.i, %bb.gb ], [ -2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.sink.split.i ] ; 4 uses
  store i8 1, ptr %i.xk, align 8, !noalias !4657
  %.sroa.685.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.685.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.1082.i, i64 56, i1 false), !noalias !4655
  %i.xm = getelementptr inbounds nuw i8, ptr %1, i64 217 ; 3 uses
  store i8 1, ptr %i.xm, align 1, !noalias !4655
  %i.xn = getelementptr inbounds nuw i8, ptr %1, i64 136
  store i64 %.sroa.0230.0.copyload.i, ptr %i.xn, align 8, !noalias !4655
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 144 ; 2 uses
  store i64 %.sroa.0189.0.copyload.i, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !4655
  %.sroa.584.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %.sroa.4190.0.copyload.i, ptr %.sroa.584.0..sroa_idx.i, align 8, !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1082.i)
  %i.xo = icmp eq i64 %.sroa.0230.0.copyload.i, -2
  %i.xp = ptrtoint ptr %.sroa.4190.0.copyload.i to i64
  br i1 %i.xo, label %bb.gk, label %bb.gf

bb.gf:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.685.0..sroa_idx.i, i64 56, i1 false), !noalias !4655
  %i.xq = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val49.i = load i32, ptr %i.xq, align 8, !range !38, !noalias !4655, !noundef !10
  %.not.i56.i = icmp eq i32 %.val49.i, 0
  br i1 %.not.i56.i, label %bb.gg, label %bb.gh

bb.gg:                                            ; preds = %bb.gf
  %i.xr = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.xs = load ptr, ptr %i.xr, align 8, !noalias !4655, !nonnull !10, !align !14, !noundef !10
  %i.xt = getelementptr inbounds nuw i8, ptr %i.xs, i64 88
  store atomic i32 2, ptr %i.xt monotonic, align 8, !noalias !4656
  br label %bb.gh

bb.gh:                                            ; preds = %bb.hk, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i, %bb.gg, %bb.gf
  %i.xu = phi ptr [ %i.xi, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i ], [ %i.zm, %bb.hk ], [ %i.xi, %bb.gg ], [ %i.xi, %bb.gf ]
  %i.xv = phi ptr [ %i.xj, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i ], [ %i.zn, %bb.hk ], [ %i.xj, %bb.gg ], [ %i.xj, %bb.gf ]
  %.sroa.12154.0.i = phi ptr [ %.sroa.4190.0.copyload.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i ], [ %.sroa.5194.0.copyload.i, %bb.hk ], [ %.sroa.4190.0.copyload.i, %bb.gg ], [ %.sroa.4190.0.copyload.i, %bb.gf ]
  %.sroa.8145.0.i = phi i64 [ %.sroa.0189.0.copyload.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i ], [ %.sroa.4193.0.copyload.i, %bb.hk ], [ %.sroa.0189.0.copyload.i, %bb.gg ], [ %.sroa.0189.0.copyload.i, %bb.gf ]
  %.sroa.0141.0.i = phi i64 [ -2, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i ], [ %.sroa.0192.0.copyload.i, %bb.hk ], [ %.sroa.0230.0.copyload.i, %bb.gg ], [ %.sroa.0230.0.copyload.i, %bb.gf ]
  %i.xw = getelementptr inbounds nuw i8, ptr %1, i64 217
  store i8 0, ptr %i.xw, align 1, !noalias !4655
  br label %bb.id

bb.gi:                                            ; preds = %bb.hr, %bb.hp, %bb.ha, %bb.gy, %.body.i
  %i.xx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !4656
  unreachable

bb.gj:                                            ; preds = %bb.hl, %bb.gy
  %i.xy = phi ptr [ %i.zm, %bb.hl ], [ %i.zj, %bb.gy ] ; 3 uses
  %i.xz = phi ptr [ %i.zn, %bb.hl ], [ %i.zk, %bb.gy ] ; 3 uses
  %.pn36.i = phi { ptr, i32 } [ %i.aah, %bb.hl ], [ %.pn32.pn.pn.i, %bb.gy ] ; 3 uses
  %i.ya = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.yb = load i64, ptr %i.ya, align 8, !range !33, !noalias !4655, !noundef !10
  %.not38.i = icmp eq i64 %i.yb, -2
  br i1 %.not38.i, label %bb.ho, label %.body53.i

bb.gk:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClient23get_reconstruction_implNtNtBN_9cas_types29QueryReconstructionResponseV2E0EBN_.exit.i.i
  %i.yc = getelementptr inbounds nuw i8, ptr %1, i64 128
  %.val50.i = load i32, ptr %i.yc, align 8, !range !38, !noalias !4655, !noundef !10
  %.not.i55.i = icmp eq i32 %.val50.i, 0
  br i1 %.not.i55.i, label %bb.gl, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i

bb.gl:                                            ; preds = %bb.gk
  call void @llvm.experimental.noalias.scope.decl(metadata !4700)
  %3 = call i64 @llvm.usub.sat.i64(i64 %.sroa.0189.0.copyload.i, i64 20)
  switch i64 %3, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i [
    i64 11, label %bb.gm
    i64 12, label %bb.gn
  ]

bb.gm:                                            ; preds = %bb.gl
  %i.yd = trunc nuw i64 %i.xp to i1
  br i1 %i.yd, label %bb.go, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i

bb.gn:                                            ; preds = %bb.gl
  %i.ye = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.yf = load ptr, ptr %i.ye, align 8, !alias.scope !4700, !noalias !4655, !nonnull !10, !noundef !10 ; 2 uses
  %i.yg = getelementptr inbounds nuw i8, ptr %i.yf, i64 88
  %i.yh = load i16, ptr %i.yg, align 8, !range !27, !noalias !4701, !noundef !10
  %i.yi = icmp eq i16 %i.yh, 3
  br i1 %i.yi, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i

bb.go:                                            ; preds = %bb.gm
  %i.yj = load ptr, ptr %.sroa.685.0..sroa_idx.i, align 8, !alias.scope !4700, !noalias !4655, !nonnull !10, !noundef !10 ; 2 uses
  %i.yk = getelementptr inbounds nuw i8, ptr %i.yj, i64 88
  %i.yl = load i16, ptr %i.yk, align 8, !range !27, !noalias !4701, !noundef !10
  %i.ym = icmp eq i16 %i.yl, 3
  br i1 %i.ym, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i: ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i, %bb.go, %bb.gn, %bb.gm, %bb.gl, %bb.gk
  store i8 0, ptr %i.xm, align 1, !noalias !4655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.685.0..sroa_idx.i, i64 24, i1 false), !noalias !4655
  br label %bb.gh

_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i: ; preds = %bb.go, %bb.gn
  %.sink1.i.i = phi ptr [ %i.yf, %bb.gn ], [ %i.yj, %bb.go ]
  %i.yn = getelementptr inbounds nuw i8, ptr %.sink1.i.i, i64 90
  %i.yo = load i16, ptr %i.yn, align 2, !range !34, !noalias !4701, !noundef !10
  switch i16 %i.yo, label %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.thread.i [
    i16 501, label %.noexc.i
    i16 404, label %.noexc.i
  ]

.noexc.i:                                         ; preds = %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i, %_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status.exit.i
  store i8 0, ptr %i.xm, align 1, !noalias !4655
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.xl, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.0..sroa_idx.i, i64 40, i1 false), !noalias !4655
  %i.yp = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !4655
  %.off.i = add i64 %i.yp, -3
  %switch.i = icmp ult i64 %.off.i, 3
  br i1 %switch.i, label %bb.gx, label %bb.gp

bb.gp:                                            ; preds = %.noexc.i
  %i.yq = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override010___CALLSITE, i64 16) monotonic, align 8, !noalias !4655 ; 2 uses
  %i.yr = icmp ult i8 %i.yq, 3
  br i1 %i.yr, label %bb.gr, label %bb.gq, !prof !30

bb.gq:                                            ; preds = %bb.gp
  %i.ys = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override010___CALLSITE) #21
          to label %bb.gr unwind label %bb.gs, !noalias !4656

bb.gr:                                            ; preds = %bb.gq, %bb.gp
  %.sroa.0.0.i58.i = phi i8 [ %i.yq, %bb.gp ], [ %i.ys, %bb.gq ] ; 2 uses
  %i.yt = icmp eq i8 %.sroa.0.0.i58.i, 0
  br i1 %i.yt, label %bb.gx, label %bb.gt

bb.gs:                                            ; preds = %bb.gt, %bb.gq
  %i.yu = landingpad { ptr, i32 }
          cleanup
  br label %bb.gy

bb.gt:                                            ; preds = %bb.gr
  %i.yv = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override010___CALLSITE, align 8, !noalias !4655, !nonnull !10, !align !14, !noundef !10
  %i.yw = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.yv, i8 noundef %.sroa.0.0.i58.i)
          to label %bb.gu unwind label %bb.gs, !noalias !4656

bb.gu:                                            ; preds = %bb.gt
  br i1 %i.yw, label %bb.gv, label %bb.gx

bb.gv:                                            ; preds = %bb.gu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc), !noalias !4655
  %i.yx = load ptr, ptr @_RNvNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override010___CALLSITE, align 8, !noalias !4655, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.yy = getelementptr inbounds nuw i8, ptr %i.yx, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bb), !noalias !4655
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !4655
  store ptr @91, ptr %i.ba, align 8, !noalias !4655
  %i.yz = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  store ptr inttoptr (i64 103 to ptr), ptr %i.yz, align 8, !noalias !4655
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az), !noalias !4655
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay), !noalias !4655
  %i.za = call fastcc noundef i16 @_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.xl), !noalias !4656
  store i16 %i.za, ptr %i.ay, align 2, !noalias !4655
  store ptr %i.ay, ptr %i.az, align 8, !noalias !4655
  store ptr %i.ba, ptr %i.bb, align 8, !noalias !4655
  %i.zb = getelementptr inbounds nuw i8, ptr %i.bb, i64 8
  store ptr @2, ptr %i.zb, align 8, !noalias !4655
  %i.zc = getelementptr inbounds nuw i8, ptr %i.bb, i64 16
  store ptr %i.az, ptr %i.zc, align 8, !noalias !4655
  %i.zd = getelementptr inbounds nuw i8, ptr %i.bb, i64 24
  store ptr @89, ptr %i.zd, align 8, !noalias !4655
  store i64 1, ptr %i.bc, align 8, !noalias !4655
  %.sroa.789.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 8
  store ptr %i.bb, ptr %.sroa.789.0..sroa_idx.i, align 8, !noalias !4655
  %.sroa.890.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 16
  store i64 2, ptr %.sroa.890.0..sroa_idx.i, align 8, !noalias !4655
  %.sroa.991.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bc, i64 24
  store ptr %i.yy, ptr %.sroa.991.0..sroa_idx.i, align 8, !noalias !4655
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.yx, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bc)
          to label %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override00Bc_.exit.i unwind label %bb.gw, !noalias !4656

bb.gw:                                            ; preds = %bb.gv
  %i.ze = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4655
  br label %bb.gy

_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override00Bc_.exit.i: ; preds = %bb.gv
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bb), !noalias !4655
  br label %bb.gx

bb.gx:                                            ; preds = %_RNCNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB8_12RemoteClient40get_reconstruction_with_version_override00Bc_.exit.i, %bb.gu, %bb.gr, %.noexc.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !4655
  %i.zf = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.zg = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.zh = getelementptr inbounds nuw i8, ptr %1, i64 264
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.zh, ptr noundef nonnull align 8 dereferenceable(24) %i.zg, i64 24, i1 false), !noalias !4655
  %.sroa.8105.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 288
  %i.zi = load <2 x ptr>, ptr %i.zf, align 8, !noalias !4655
  store <2 x ptr> %i.zi, ptr %.sroa.8105.0..sroa_idx.i, align 8, !noalias !4655
  %.sroa.11108.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 2688
  store i8 0, ptr %.sroa.11108.0..sroa_idx.i, align 8, !noalias !4655
  br label %bb.gz

.body64.i:                                        ; preds = %bb.hi, %bb.hg, %bb.ha
  %.pn32.i = phi { ptr, i32 } [ %i.aac, %bb.hi ], [ %i.zx, %bb.hg ], [ %i.zp, %bb.ha ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !4655
  br label %bb.gy

bb.gy:                                            ; preds = %.body64.i, %bb.gw, %bb.gs
  %i.zj = phi ptr [ %i.zm, %.body64.i ], [ %i.xi, %bb.gw ], [ %i.xi, %bb.gs ]
  %i.zk = phi ptr [ %i.zn, %.body64.i ], [ %i.xj, %bb.gw ], [ %i.xj, %bb.gs ]
  %.pn32.pn.pn.i = phi { ptr, i32 } [ %.pn32.i, %.body64.i ], [ %i.ze, %bb.gw ], [ %i.yu, %bb.gs ]
  %i.zl = getelementptr inbounds nuw i8, ptr %1, i64 224
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.zl) #23
          to label %bb.gj unwind label %bb.gi, !noalias !4656

bb.gz:                                            ; preds = %bb.gx, %bb.g
  %i.zm = phi ptr [ %i.xi, %bb.gx ], [ %i.bp, %bb.g ] ; 5 uses
  %i.zn = phi ptr [ %i.xj, %bb.gx ], [ %i.bo, %bb.g ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !4655
  %i.zo = getelementptr inbounds nuw i8, ptr %1, i64 264 ; 2 uses
  invoke fastcc void @_RNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient21get_reconstruction_v10Ba_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(80) %i.aw, ptr noundef nonnull align 8 %i.zo, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.hb unwind label %bb.ha, !noalias !4656

bb.ha:                                            ; preds = %bb.gz
  %i.zp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4655
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient21get_reconstruction_v10EBM_(ptr noundef nonnull align 8 %i.zo) #23
          to label %.body64.i unwind label %bb.gi, !noalias !4656

bb.hb:                                            ; preds = %bb.gz
  %i.zq = load i64, ptr %i.aw, align 8, !range !4702, !noalias !4655, !noundef !10 ; 4 uses
  %i.zr = icmp eq i64 %i.zq, -3
  br i1 %i.zr, label %bb.hc, label %bb.hd

bb.hc:                                            ; preds = %bb.hb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax), !noalias !4655
  br label %.thread

bb.hd:                                            ; preds = %bb.hb
  %.sroa.3.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %.sroa.3.sroa.0.0.copyload.i = load i64, ptr %.sroa.3.0..sroa_idx.i, align 8, !noalias !4655 ; 2 uses
  %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %.sroa.3.sroa.3.0.copyload.i = load ptr, ptr %.sroa.3.sroa.3.0..sroa.3.0..sroa_idx.sroa_idx.i, align 8, !noalias !4655 ; 2 uses
  %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.5.i, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.3.sroa.5.0..sroa.3.0..sroa_idx.sroa_idx.i, i64 24, i1 false), !noalias !4655
  %.sroa.5111.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aw, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5111.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.5111.0..sroa_idx.i, i64 32, i1 false), !noalias !4655
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !4655
  %i.zs = getelementptr inbounds nuw i8, ptr %1, i64 2688
  %i.zt = load i8, ptr %i.zs, align 8, !range !12, !noalias !4655, !noundef !10
  %cond.i62.i = icmp eq i8 %i.zt, 3
  br i1 %cond.i62.i, label %bb.he, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient21get_reconstruction_v10EBM_.exit.i

bb.he:                                            ; preds = %bb.hd
  %i.zu = getelementptr inbounds nuw i8, ptr %1, i64 2680
  %i.zv = load i8, ptr %i.zu, align 8, !range !12, !noalias !4655, !noundef !10
  %cond.i.i63.i = icmp eq i8 %i.zv, 3
  br i1 %cond.i.i63.i, label %bb.hf, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient21get_reconstruction_v10EBM_.exit.i

bb.hf:                                            ; preds = %bb.he
  %i.zw = getelementptr inbounds nuw i8, ptr %1, i64 416
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBK_12RetryWrapper20run_and_extract_jsonNtNtBO_9cas_types27QueryReconstructionResponseNCNCINvMs_NtBM_13remote_clientNtB3e_12RemoteClient23get_reconstruction_implB2k_E00NCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB4w_14RequestBuilder4send0E0EBO_(ptr noundef nonnull align 8 %i.zw)
          to label %bb.hh unwind label %bb.hg, !noalias !4656

bb.hg:                                            ; preds = %bb.hf
  %i.zx = landingpad { ptr, i32 }
          cleanup
  %i.zy = getelementptr inbounds nuw i8, ptr %1, i64 2681
end_hunk_1
begin_hunk_2_@_RNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB7_12RemoteClientNtNtB9_9interface6Client28query_for_global_dedup_shard0Bb_:bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !5234
  store ptr %i.nn, ptr %i.k, align 8, !noalias !5234
  %.sroa.5143.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXsb_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientErrorNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.5143.0..sroa_idx.i.i.i, align 8, !noalias !5234
  store ptr @6, ptr %i.l, align 8, !noalias !5234
  %i.no = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.k, ptr %i.no, align 8, !noalias !5234
  store ptr %i.l, ptr %i.m, align 8, !noalias !5234
  %i.np = getelementptr inbounds nuw i8, ptr %i.m, i64 8
  store ptr @2, ptr %i.np, align 8, !noalias !5234
  store i64 1, ptr %i.n, align 8, !noalias !5234
  %.sroa.6139.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr %i.m, ptr %.sroa.6139.0..sroa_idx.i.i.i, align 8, !noalias !5234
  %.sroa.7140.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  store i64 1, ptr %.sroa.7140.0..sroa_idx.i.i.i, align 8, !noalias !5234
  %.sroa.8141.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %i.n, i64 24
  store ptr %i.nm, ptr %.sroa.8141.0..sroa_idx.i.i.i, align 8, !noalias !5234
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.nl, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.n)
          to label %_RNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBa_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2J_14RequestBuilder4send0NCNCNvMNtBc_13remote_clientNtB3Z_12RemoteClient15query_dedup_api00NCNCNCINvB6_3runB2B_B3S_E000NCB50_0E0s1_0Be_.exit.i.i.i unwind label %bb.dx, !noalias !5235

bb.dx:                                            ; preds = %bb.dw
  %i.nq = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5234
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit89.i.i.i

_RNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBa_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2J_14RequestBuilder4send0NCNCNvMNtBc_13remote_clientNtB3Z_12RemoteClient15query_dedup_api00NCNCNCINvB6_3runB2B_B3S_E000NCB50_0E0s1_0Be_.exit.i.i.i: ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !5234
  br label %bb.cg

bb.dy:                                            ; preds = %.thread.i.i.i, %bb.cg
  %i.nr = phi ptr [ %i.ip, %.thread.i.i.i ], [ %i.mb, %bb.cg ]
  %i.ns = phi ptr [ %i.iq, %.thread.i.i.i ], [ %i.mc, %bb.cg ]
  %i.nt = phi ptr [ %i.ir, %.thread.i.i.i ], [ %i.md, %bb.cg ]
  %i.nu = phi ptr [ %i.is, %.thread.i.i.i ], [ %i.me, %bb.cg ]
  %i.nv = phi ptr [ %i.it, %.thread.i.i.i ], [ %i.mf, %bb.cg ]
  %i.nw = phi ptr [ %i.iu, %.thread.i.i.i ], [ %i.mg, %bb.cg ]
  %i.nx = getelementptr inbounds nuw i8, ptr %1, i64 1065
  store i8 0, ptr %i.nx, align 1, !noalias !5234
  br label %bb.dz

bb.dz:                                            ; preds = %bb.dy, %bb.cg, %.thread179.i.i.i
  %i.ny = phi ptr [ %i.nr, %bb.dy ], [ %i.mb, %bb.cg ], [ %i.ip, %.thread179.i.i.i ] ; 8 uses
  %i.nz = phi ptr [ %i.ns, %bb.dy ], [ %i.mc, %bb.cg ], [ %i.iq, %.thread179.i.i.i ] ; 10 uses
  %i.oa = phi ptr [ %i.nt, %bb.dy ], [ %i.md, %bb.cg ], [ %i.ir, %.thread179.i.i.i ] ; 3 uses
  %i.ob = phi ptr [ %i.nu, %bb.dy ], [ %i.me, %bb.cg ], [ %i.is, %.thread179.i.i.i ] ; 3 uses
  %i.oc = phi ptr [ %i.nv, %bb.dy ], [ %i.mf, %bb.cg ], [ %i.it, %.thread179.i.i.i ] ; 2 uses
  %i.od = phi ptr [ %i.nw, %bb.dy ], [ %i.mg, %bb.cg ], [ %i.iu, %.thread179.i.i.i ] ; 2 uses
  %.sroa.08.0177.i.i.i = phi i64 [ -1, %bb.dy ], [ -1, %bb.cg ], [ %i.jc, %.thread179.i.i.i ]
  %i.oe = getelementptr inbounds nuw i8, ptr %1, i64 1065
  store i8 0, ptr %i.oe, align 1, !noalias !5234
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 872 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5250)
  call void @llvm.experimental.noalias.scope.decl(metadata !5251)
  %i.og = load ptr, ptr %i.of, align 8, !alias.scope !5252, !noalias !5234, !nonnull !10, !noundef !10
  %i.oh = atomicrmw add ptr %i.og, i64 -1 release, align 8, !noalias !5253
  %i.oi = icmp eq i64 %i.oh, 1
  br i1 %i.oi, label %bb.ea, label %bb.eh

bb.ea:                                            ; preds = %bb.dz
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperE9drop_slowBM_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.of) #21
          to label %bb.eh unwind label %bb.eb, !noalias !5235

bb.eb:                                            ; preds = %bb.ea, %bb.bf, %bb.bd
  %i.oj = phi ptr [ %i.ny, %bb.ea ], [ %i.fs, %bb.bf ], [ %i.fs, %bb.bd ]
  %i.ok = phi ptr [ %i.nz, %bb.ea ], [ %i.ft, %bb.bf ], [ %i.ft, %bb.bd ]
  %i.ol = phi ptr [ %i.oa, %bb.ea ], [ %i.fu, %bb.bf ], [ %i.fu, %bb.bd ]
  %i.om = phi ptr [ %i.ob, %bb.ea ], [ %i.fv, %bb.bf ], [ %i.fv, %bb.bd ]
  %i.on = phi ptr [ %i.oc, %bb.ea ], [ %i.fw, %bb.bf ], [ %i.fw, %bb.bd ]
  %i.oo = phi ptr [ %i.od, %bb.ea ], [ %i.fx, %bb.bf ], [ %i.fx, %bb.bd ]
  %i.op = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEEB1f_.exit.i.i.i

bb.ec:                                            ; preds = %bb.ed, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEEB1f_.exit.i.i.i
  store i8 0, ptr %i.im, align 1, !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5234
  %i.oq = getelementptr inbounds nuw i8, ptr %1, i64 1068 ; 2 uses
  %i.or = load i8, ptr %i.oq, align 4, !range !21, !noalias !5234, !noundef !10
  %i.os = trunc nuw i8 %i.or to i1
  br i1 %i.os, label %bb.ef, label %bb.ee

bb.ed:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEEB1f_.exit.i.i.i
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBI_12RemoteClient15query_dedup_api00EBM_(ptr noalias nofree noundef align 8 dereferenceable(112) %i.w) #23
          to label %bb.ec unwind label %bb.bv, !noalias !5235

bb.ee:                                            ; preds = %bb.ef, %bb.ec
  store i8 0, ptr %i.oq, align 4, !noalias !5234
  store i8 2, ptr %i.ij, align 8, !noalias !5234
  br label %.body.i.i

bb.ef:                                            ; preds = %bb.ec
  %i.ot = getelementptr inbounds nuw i8, ptr %1, i64 704
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper12RetryWrapperEBH_(ptr noalias nofree noundef align 8 dereferenceable(168) %i.ot) #23
          to label %bb.ee unwind label %bb.bv, !noalias !5235

bb.eg:                                            ; preds = %bb.bx, %bb.bw
  %i.ou = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.eg, %bb.ee
  %i.ov = phi ptr [ %i.bi, %bb.eg ], [ %i.if, %bb.ee ]
  %i.ow = phi ptr [ %i.bh, %bb.eg ], [ %i.ig, %bb.ee ]
  %i.ox = phi ptr [ %.phi.trans.insert.i, %bb.eg ], [ %i.ih, %bb.ee ]
  %i.oy = phi ptr [ %i.fg, %bb.eg ], [ %i.ii, %bb.ee ]
  %i.oz = phi ptr [ %i.fr, %bb.eg ], [ %i.ik, %bb.ee ]
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.ou, %bb.eg ], [ %.pn50.i.i.i, %bb.ee ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBK_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB3j_14RequestBuilder4send0NCNCNvMNtBM_13remote_clientNtB4z_12RemoteClient15query_dedup_api00NCNCNCINvBG_3runB3b_B4s_E000NCB5A_0E0EBO_(ptr noundef nonnull align 8 %i.oz) #23
          to label %bb.at unwind label %bb.ej, !noalias !5233

bb.eh:                                            ; preds = %bb.ea, %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !noalias !5234
  %i.pa = getelementptr inbounds nuw i8, ptr %1, i64 1066
  store i8 0, ptr %i.pa, align 2, !noalias !5234
  %i.pb = getelementptr inbounds nuw i8, ptr %1, i64 1067
  store i8 0, ptr %i.pb, align 1, !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w), !noalias !5234
  %i.pc = getelementptr inbounds nuw i8, ptr %1, i64 1068
  store i8 0, ptr %i.pc, align 4, !noalias !5234
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8177.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4.i.i.i, i64 40, i1 false), !noalias !5254
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9178.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.6.i.i.i, i64 88, i1 false), !noalias !5254
  store i8 1, ptr %i.oc, align 8, !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBK_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB3j_14RequestBuilder4send0NCNCNvMNtBM_13remote_clientNtB4z_12RemoteClient15query_dedup_api00NCNCNCINvBG_3runB3b_B4s_E000NCB5A_0E0EBO_(ptr noundef nonnull align 8 %i.od)
          to label %bb.el unwind label %bb.ei, !noalias !5233

bb.ei:                                            ; preds = %bb.eh
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %bb.at

bb.ej:                                            ; preds = %.body.i.i
  %i.pe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !5233
  unreachable

bb.ek:                                            ; preds = %bb.av, %bb.au
  %i.pf = landingpad { ptr, i32 }
          cleanup
  br label %.body109.i

.body109.i:                                       ; preds = %bb.ek, %bb.at
  %i.pg = phi ptr [ %i.bi, %bb.ek ], [ %i.fn, %bb.at ]
  %i.ph = phi ptr [ %i.bh, %bb.ek ], [ %i.fo, %bb.at ]
  %i.pi = phi ptr [ %i.fg, %bb.ek ], [ %i.fq, %bb.at ]
  %eh.lpad-body110.i = phi { ptr, i32 } [ %i.pf, %bb.ek ], [ %.pn2.i.i, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8177.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9178.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBK_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2a_14RequestBuilder4send0NCNCNvMNtBM_13remote_clientNtB3q_12RemoteClient15query_dedup_api00E0EBO_(ptr noundef nonnull align 8 %i.pi) #23
          to label %bb.fm unwind label %bb.ao, !noalias !5220

.thread:                                          ; preds = %bb.cb, %bb.cn, %bb.de
  %i.pj = phi ptr [ %i.ip, %bb.cb ], [ %i.ke, %bb.cn ], [ %i.lr, %bb.de ]
  %i.pk = phi ptr [ %i.ir, %bb.cb ], [ %i.kg, %bb.cn ], [ %i.lt, %bb.de ]
  %i.pl = phi ptr [ %i.it, %bb.cb ], [ %i.ki, %bb.cn ], [ %i.lv, %bb.de ]
  %.sink.i.ph.i.i = phi i8 [ 3, %bb.cb ], [ 4, %bb.cn ], [ 5, %bb.de ]
  store i8 %.sink.i.ph.i.i, ptr %i.pl, align 8, !noalias !5234
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.4.i.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i.i.i)
  store i8 3, ptr %i.pk, align 8, !noalias !5232
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8177.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9178.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5216
  store i8 3, ptr %i.pj, align 2, !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9211.i)
  br label %bb.fu

bb.el:                                            ; preds = %bb.eh
  store i8 1, ptr %i.oa, align 8, !noalias !5232
  %.sroa.4180.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 8 ; 4 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4180.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8177.i, i64 40, i1 false), !noalias !5216
  %.sroa.5181.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 48 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5181.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.9178.i, i64 88, i1 false), !noalias !5216
  store i64 %.sroa.08.0177.i.i.i, ptr %i.aj, align 8, !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8177.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9178.i)
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBK_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2a_14RequestBuilder4send0NCNCNvMNtBM_13remote_clientNtB3q_12RemoteClient15query_dedup_api00E0EBO_(ptr noundef nonnull align 8 %i.ob)
          to label %bb.em unwind label %bb.fn, !noalias !5220

bb.em:                                            ; preds = %bb.el
  %i.pm = load i64, ptr %i.aj, align 8, !range !17, !alias.scope !5255, !noalias !5216, !noundef !10
  %i.pn = icmp eq i64 %i.pm, -1
  br i1 %i.pn, label %bb.en, label %.noexc71.i

bb.en:                                            ; preds = %bb.em
  call void @llvm.experimental.noalias.scope.decl(metadata !5256)
  call void @llvm.experimental.noalias.scope.decl(metadata !5257)
  %i.po = load i64, ptr %.sroa.4180.0..sroa_idx.i, align 8, !range !28, !alias.scope !5258, !noalias !5216, !noundef !10
  %3 = call i64 @llvm.usub.sat.i64(i64 %i.po, i64 20)
  switch i64 %3, label %.noexc71.i [
    i64 11, label %bb.eo
    i64 12, label %bb.ep
  ]

bb.eo:                                            ; preds = %bb.en
  %i.pp = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %i.pq = load i64, ptr %i.pp, align 8, !range !9, !alias.scope !5258, !noalias !5216, !noundef !10
  %i.pr = trunc nuw i64 %i.pq to i1
  br i1 %i.pr, label %bb.eq, label %.noexc71.i

bb.ep:                                            ; preds = %bb.en
  %i.ps = getelementptr inbounds nuw i8, ptr %i.aj, i64 40
  %i.pt = load ptr, ptr %i.ps, align 8, !alias.scope !5258, !noalias !5216, !nonnull !10, !noundef !10
  %i.pu = getelementptr inbounds nuw i8, ptr %i.pt, i64 88
  %i.pv = load i16, ptr %i.pu, align 8, !range !27, !noalias !5259, !noundef !10
  %i.pw = icmp eq i16 %i.pv, 3
  br i1 %i.pw, label %.noexc.i, label %.noexc71.i

bb.eq:                                            ; preds = %bb.eo
  %i.px = getelementptr inbounds nuw i8, ptr %i.aj, i64 24
  %i.py = load ptr, ptr %i.px, align 8, !alias.scope !5258, !noalias !5216, !nonnull !10, !noundef !10
  %i.pz = getelementptr inbounds nuw i8, ptr %i.py, i64 88
  %i.qa = load i16, ptr %i.pz, align 8, !range !27, !noalias !5259, !noundef !10
  %i.qb = icmp eq i16 %i.qa, 3
  br i1 %i.qb, label %.noexc.i, label %.noexc71.i

.noexc71.i:                                       ; preds = %bb.eq, %bb.ep, %bb.eo, %bb.en, %bb.em
  %i.qc = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !5216
  %.off263.i = add i64 %i.qc, -2
  %switch264.i = icmp ult i64 %.off263.i, 4
  br i1 %switch264.i, label %.critedge63.i, label %bb.er

bb.er:                                            ; preds = %.noexc71.i
  %i.qd = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s0_10___CALLSITE, i64 16) monotonic, align 8, !noalias !5216 ; 2 uses
  %i.qe = icmp ult i8 %i.qd, 3
  br i1 %i.qe, label %bb.et, label %bb.es, !prof !30

bb.es:                                            ; preds = %bb.er
  %i.qf = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s0_10___CALLSITE) #21
          to label %bb.et unwind label %bb.ff, !noalias !5220

bb.et:                                            ; preds = %bb.es, %bb.er
  %.sroa.0.0.i114.i = phi i8 [ %i.qd, %bb.er ], [ %i.qf, %bb.es ] ; 2 uses
  %i.qg = icmp eq i8 %.sroa.0.0.i114.i, 0
  br i1 %i.qg, label %.critedge63.i, label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.qh = load ptr, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s0_10___CALLSITE, align 8, !noalias !5216, !nonnull !10, !align !14, !noundef !10
  %i.qi = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.qh, i8 noundef %.sroa.0.0.i114.i)
          to label %bb.ev unwind label %bb.ff, !noalias !5220

bb.ev:                                            ; preds = %bb.eu
  br i1 %i.qi, label %bb.ew, label %.critedge63.i

.critedge63.i:                                    ; preds = %_RNCNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s2_0Ba_.exit.i, %bb.ev, %bb.et, %.noexc71.i
  %.sroa.0199.0.copyload.i = load i64, ptr %i.aj, align 8, !noalias !5216 ; 3 uses
  %.sroa.6200.sroa.0.0.copyload.i = load i64, ptr %.sroa.4180.0..sroa_idx.i, align 8, !noalias !5216 ; 2 uses
  %.sroa.6200.sroa.6.0..sroa.6200.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 16
  %.sroa.6200.sroa.6.0.copyload.i = load i8, ptr %.sroa.6200.sroa.6.0..sroa.6200.0..sroa_idx.sroa_idx.i, align 8, !noalias !5216 ; 2 uses
  %.sroa.6200.sroa.8.0..sroa.6200.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aj, i64 17
  %i.qj = icmp eq i64 %.sroa.0199.0.copyload.i, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(31) %.sroa.9211.i, ptr noundef nonnull align 1 dereferenceable(31) %.sroa.6200.sroa.8.0..sroa.6200.0..sroa_idx.sroa_idx.i, i64 31, i1 false), !noalias !5216
  br i1 %i.qj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEEB1X_.exit.i, label %bb.ey

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac), !noalias !5216
  %i.qk = load ptr, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s0_10___CALLSITE, align 8, !noalias !5216, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.ql = getelementptr inbounds nuw i8, ptr %i.qk, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ab), !noalias !5216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa), !noalias !5216
  store ptr @58, ptr %i.aa, align 8, !noalias !5216
  %i.qm = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store ptr inttoptr (i64 61 to ptr), ptr %i.qm, align 8, !noalias !5216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z), !noalias !5216
  %i.qn = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.qo = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.qn, ptr %i.z, align 8, !noalias !5216
  store ptr %i.aa, ptr %i.ab, align 8, !noalias !5216
  %i.qp = getelementptr inbounds nuw i8, ptr %i.ab, i64 8
  store ptr @2, ptr %i.qp, align 8, !noalias !5216
  %i.qq = getelementptr inbounds nuw i8, ptr %i.ab, i64 16
  store ptr %i.qo, ptr %i.qq, align 8, !noalias !5216
  %i.qr = getelementptr inbounds nuw i8, ptr %i.ab, i64 24
  store ptr @16, ptr %i.qr, align 8, !noalias !5216
  %i.qs = getelementptr inbounds nuw i8, ptr %i.ab, i64 32
  store ptr %i.nz, ptr %i.qs, align 8, !noalias !5216
  %i.qt = getelementptr inbounds nuw i8, ptr %i.ab, i64 40
  store ptr @19, ptr %i.qt, align 8, !noalias !5216
  %i.qu = getelementptr inbounds nuw i8, ptr %i.ab, i64 48
  store ptr %i.z, ptr %i.qu, align 8, !noalias !5216
  %i.qv = getelementptr inbounds nuw i8, ptr %i.ab, i64 56
  store ptr @17, ptr %i.qv, align 8, !noalias !5216
  %i.qw = getelementptr inbounds nuw i8, ptr %i.ab, i64 64
  store ptr @60, ptr %i.qw, align 8, !noalias !5216
  %i.qx = getelementptr inbounds nuw i8, ptr %i.ab, i64 72
  store ptr @19, ptr %i.qx, align 8, !noalias !5216
  store i64 1, ptr %i.ac, align 8, !noalias !5216
  %.sroa.8190.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr %i.ab, ptr %.sroa.8190.0..sroa_idx.i, align 8, !noalias !5216
  %.sroa.9191.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 16
  store i64 5, ptr %.sroa.9191.0..sroa_idx.i, align 8, !noalias !5216
  %.sroa.10192.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ac, i64 24
  store ptr %i.ql, ptr %.sroa.10192.0..sroa_idx.i, align 8, !noalias !5216
  invoke void @_RNvMNtCs94TQx44N27d_12tracing_core5eventNtB2_5Event8dispatch(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.qk, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.ac)
          to label %_RNCNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s2_0Ba_.exit.i unwind label %bb.ex, !noalias !5220

bb.ex:                                            ; preds = %bb.ew
  %i.qy = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5216
  br label %bb.fo

_RNCNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s2_0Ba_.exit.i: ; preds = %bb.ew
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !noalias !5216
  br label %.critedge63.i

bb.ey:                                            ; preds = %.critedge63.i
  %.sroa.9211.48..sroa_idx.i = getelementptr inbounds nuw i8, ptr %.sroa.9211.i, i64 31
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(88) %.sroa.9211.48..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(88) %.sroa.5181.0..sroa_idx.i, i64 88, i1 false), !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj), !noalias !5216
  %i.qz = getelementptr inbounds nuw i8, ptr %1, i64 2488
  store i8 0, ptr %i.qz, align 8, !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak), !noalias !5216
  %i.ra = getelementptr inbounds nuw i8, ptr %1, i64 2489
  store i8 0, ptr %i.ra, align 1, !noalias !5216
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !5216
  %i.rb = getelementptr inbounds nuw i8, ptr %1, i64 80 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.rb)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i121.i unwind label %bb.ez, !noalias !5220

bb.ez:                                            ; preds = %bb.ey
  %i.rc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.rb)
          to label %.body105.i unwind label %bb.fa, !noalias !5220

bb.fa:                                            ; preds = %bb.ez
  %i.rd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !5220
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i121.i: ; preds = %bb.ey
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.rb)
          to label %bb.ft unwind label %bb.fb, !noalias !5220

bb.fb:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i121.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i.i, %bb.f, %bb.e
  %i.re = phi ptr [ %i.ny, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i121.i ], [ %i.et, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i.i ], [ %i.bj, %bb.f ], [ %i.bj, %bb.e ]
  %i.rf = phi ptr [ %i.nz, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i121.i ], [ %i.eu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client.exit.i.i ], [ %i.bk, %bb.f ], [ %i.bk, %bb.e ]
  %i.rg = landingpad { ptr, i32 }
          cleanup
  br label %.body105.i

.noexc.i:                                         ; preds = %bb.eq, %bb.ep
  %i.rh = load atomic i64, ptr @_RNvNtCs94TQx44N27d_12tracing_core8metadata9MAX_LEVEL monotonic, align 8, !noalias !5216
  %.off265.i = add i64 %i.rh, -2
  %switch266.i = icmp ult i64 %.off265.i, 4
  br i1 %switch266.i, label %.thread241.i, label %bb.fc

bb.fc:                                            ; preds = %.noexc.i
  %i.ri = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s_10___CALLSITE, i64 16) monotonic, align 8, !noalias !5216 ; 2 uses
  %i.rj = icmp ult i8 %i.ri, 3
  br i1 %i.rj, label %bb.fe, label %bb.fd, !prof !30

bb.fd:                                            ; preds = %bb.fc
  %i.rk = invoke noundef i8 @_RNvMNtCs94TQx44N27d_12tracing_core8callsiteNtB2_15DefaultCallsite8register(ptr noundef nonnull align 8 @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s_10___CALLSITE) #21
          to label %bb.fe unwind label %bb.ff, !noalias !5220

bb.fe:                                            ; preds = %bb.fd, %bb.fc
  %.sroa.0.0.i126.i = phi i8 [ %i.ri, %bb.fc ], [ %i.rk, %bb.fd ] ; 2 uses
  %i.rl = icmp eq i8 %.sroa.0.0.i126.i, 0
  br i1 %i.rl, label %.thread241.i, label %bb.fg

bb.ff:                                            ; preds = %bb.fg, %bb.fd, %bb.eu, %bb.es
  %i.rm = landingpad { ptr, i32 }
          cleanup
  br label %bb.fo

bb.fg:                                            ; preds = %bb.fe
  %i.rn = load ptr, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s_10___CALLSITE, align 8, !noalias !5216, !nonnull !10, !align !14, !noundef !10
  %i.ro = invoke noundef zeroext i1 @_RNvNtCs942S7uueXw1_7tracing15___macro_support12___is_enabled(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.rn, i8 noundef %.sroa.0.0.i126.i)
          to label %bb.fh unwind label %bb.ff, !noalias !5220

bb.fh:                                            ; preds = %bb.fg
  br i1 %i.ro, label %bb.fi, label %.thread241.i

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ag), !noalias !5216
  %i.rp = load ptr, ptr @_RNvNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB6_12RemoteClient15query_dedup_api0s_10___CALLSITE, align 8, !noalias !5216, !nonnull !10, !align !14, !noundef !10 ; 2 uses
  %i.rq = getelementptr inbounds nuw i8, ptr %i.rp, i64 48
  call void @llvm.lifetime.start.p0(ptr nonnull %i.af), !noalias !5216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ae), !noalias !5216
  store ptr @58, ptr %i.ae, align 8, !noalias !5216
  %i.rr = getelementptr inbounds nuw i8, ptr %i.ae, i64 8
  store ptr inttoptr (i64 61 to ptr), ptr %i.rr, align 8, !noalias !5216
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad), !noalias !5216
end_hunk_2
begin_hunk_3_@_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB2_12RemoteClient15new_with_socket:bb.a
  %i.cc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsiAynQAjgDuT_10xet_client5error11ClientErrorEBF_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #23
          to label %.body unwind label %bb.ay, !noalias !5378

bb.ax:                                            ; preds = %bb.av
  unreachable

bb.ay:                                            ; preds = %bb.aw
  %i.cd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22, !noalias !5378
  unreachable

bb.az:                                            ; preds = %bb.au
  %i.ce = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cf, ptr noundef nonnull readonly align 8 dereferenceable(40) %i.ce, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  store i64 1, ptr %i.e, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 1, ptr %i.cg, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !5379
  %i.ch = call noundef align 8 dereferenceable_or_null(56) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 56, i64 noundef 8) #24, !noalias !5379 ; 4 uses
  %i.ci = icmp eq ptr %i.ch, null
  br i1 %i.ci, label %bb.ba, label %bb.bd, !prof !32

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 56) #27
          to label %.noexc50 unwind label %bb.bb, !noalias !5379

.noexc50:                                         ; preds = %bb.ba
  unreachable

bb.bb:                                            ; preds = %bb.ba
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cf)
          to label %.body unwind label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bd:                                            ; preds = %bb.az
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.ch, ptr noundef nonnull align 8 dereferenceable(56) %i.e, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store ptr %i.ch, ptr %i.k, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.cl = invoke noundef nonnull ptr @_RNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency5cache17upload_controller(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.bg unwind label %bb.bf     ; 3 uses

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit: ; preds = %bb.bh, %bb.bi, %bb.bf
  %.pn = phi { ptr, i32 } [ %i.cp, %bb.bf ], [ %i.cr, %bb.bi ], [ %i.cr, %bb.bh ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !5380)
  call void @llvm.experimental.noalias.scope.decl(metadata !5381)
  %i.cm = load ptr, ptr %i.k, align 8, !alias.scope !5382, !nonnull !10, !noundef !10
  %i.cn = atomicrmw add ptr %i.cm, i64 -1 release, align 8, !noalias !5382
  %i.co = icmp eq i64 %i.cn, 1
  br i1 %i.co, label %bb.be, label %.body

bb.be:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCs4Sxm5svDswZ_18reqwest_middleware6client20ClientWithMiddlewareE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k) #21
          to label %.body unwind label %bb.bo

bb.bf:                                            ; preds = %bb.bd
  %i.cp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit

bb.bg:                                            ; preds = %bb.bd
  store ptr %i.cl, ptr %i.i, align 8
  %i.cq = invoke noundef nonnull ptr @_RNvNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency5cache19download_controller(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.bj unwind label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.cr = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cs = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !5383
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.bi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit

bb.bi:                                            ; preds = %bb.bh
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerE9drop_slowBO_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.i) #21
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controller29AdaptiveConcurrencyControllerEEB1h_.exit unwind label %bb.bo

bb.bj:                                            ; preds = %bb.bg
  %.sroa.0.24..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0, i64 24
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0.24..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %i.q, i64 24, i1 false)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.0, ptr noundef nonnull align 8 dereferenceable(24) %i.p, i64 24, i1 false)
  %i.cu = zext i1 %6 to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 1, ptr %i.d, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 1, ptr %i.cv, align 8
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.0, i64 48, i1 false)
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 64
  store ptr %i.br, ptr %.sroa.5.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 72
  store ptr %i.az, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 80
  store ptr %i.ch, ptr %.sroa.7.0..sroa_idx, align 8
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 88
  store ptr %i.cl, ptr %.sroa.8.0..sroa_idx, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 96
  store ptr %i.cq, ptr %.sroa.9.0..sroa_idx, align 8
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 104
  store i32 0, ptr %.sroa.10.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 108
  store i32 0, ptr %.sroa.11.0..sroa_idx, align 4
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 112
  store i8 %i.cu, ptr %.sroa.12.0..sroa_idx, align 8
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !5384
  %i.cx = call noundef align 8 dereferenceable_or_null(120) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 120, i64 noundef 8) #24, !noalias !5384 ; 3 uses
  %i.cy = icmp eq ptr %i.cx, null
  br i1 %i.cy, label %bb.bk, label %bb.bn, !prof !32

bb.bk:                                            ; preds = %bb.bj
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 120) #27
          to label %.noexc57 unwind label %bb.bl, !noalias !5384

.noexc57:                                         ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bk
  %i.cz = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync8ArcInnerNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_client12RemoteClientEEB1k_(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.d) #23
          to label %.body32 unwind label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.da = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bn:                                            ; preds = %bb.bj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.cx, ptr noundef nonnull align 8 dereferenceable(120) %i.d, i64 120, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.0)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %0)
  ret ptr %i.cx

bb.bo:                                            ; preds = %bb.br, %bb.bi, %bb.be, %bb.as, %bb.ag, %.body32, %.body29, %bb.i
  %i.db = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.bp:                                            ; preds = %bb.l
  unreachable

.body32:                                          ; preds = %bb.bq, %.body32.thread, %bb.br, %bb.bl, %bb.g
  %.pn23.pn60 = phi { ptr, i32 } [ %.pn23, %bb.g ], [ %i.cz, %bb.bl ], [ %.pn23, %bb.br ], [ %.pn23, %.body32.thread ], [ %.pn23, %bb.bq ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsarFSTFZzLuM_11xet_runtime4core7context10XetContextECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(24) %0) #23
          to label %bb.bs unwind label %bb.bo

.body32.thread:                                   ; preds = %bb.g
  call void @llvm.experimental.noalias.scope.decl(metadata !5385)
  %i.dc = load ptr, ptr %i.r, align 8, !alias.scope !5385, !noundef !10 ; 2 uses
  %i.dd = icmp eq ptr %i.dc, null
  br i1 %i.dd, label %.body32, label %bb.bq

bb.bq:                                            ; preds = %.body32.thread
  %i.de = atomicrmw add ptr %i.dc, i64 -1 release, align 8, !noalias !5386
  %i.df = icmp eq i64 %i.de, 1
  br i1 %i.df, label %bb.br, label %.body32

bb.br:                                            ; preds = %bb.bq
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtNtCsdCDTHl3mYPb_4http6header3map9HeaderMapE9drop_slowCsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r) #21
          to label %.body32 unwind label %bb.bo

bb.bs:                                            ; preds = %.body32
  resume { ptr, i32 } %.pn23.pn60
}

; Function Attrs: nonlazybind uwtable
define noalias noundef nonnull ptr @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB2_12RemoteClient3new(ptr noalias nofree noundef align 8 captures(address) dead_on_return dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i1 noundef zeroext %6, ptr noundef %7) unnamed_addr #0 {
bb.a:
  %i.a = tail call noundef nonnull ptr @_RNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB2_12RemoteClient15new_with_socket(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %3, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %4, i64 noundef %5, i1 noundef zeroext %6, ptr noalias nofree noundef readonly captures(address, read_provenance) null, i64 undef, ptr noundef %7)
  ret ptr %i.a
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc noundef i16 @_RNvMs0_NtCsiAynQAjgDuT_10xet_client5errorNtB5_11ClientError6status(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !28, !noundef !10
  %1 = tail call i64 @llvm.usub.sat.i64(i64 %i.a, i64 20)
  switch i64 %1, label %bb.e [
    i64 11, label %bb.b
    i64 12, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.c = load i64, ptr %i.b, align 8, !range !9, !noundef !10
  %i.d = trunc nuw i64 %i.c to i1
  br i1 %i.d, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.f = load ptr, ptr %i.e, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.f, i64 88
  %i.h = load i16, ptr %i.g, align 8, !range !27, !noundef !10
  %i.i = icmp eq i16 %i.h, 3
  br i1 %i.i, label %.sink.split, label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.k = load ptr, ptr %i.j, align 8, !nonnull !10, !noundef !10 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 88
  %i.m = load i16, ptr %i.l, align 8, !range !27, !noundef !10
  %i.n = icmp eq i16 %i.m, 3
  br i1 %i.n, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink1 = phi ptr [ %i.f, %bb.c ], [ %i.k, %bb.d ]
  %i.o = getelementptr inbounds nuw i8, ptr %.sink1, i64 90
  %i.p = load i16, ptr %i.o, align 2, !range !34, !noundef !10
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.c, %bb.d, %bb.b, %bb.a
  %.sroa.0.0 = phi i16 [ 0, %bb.d ], [ 0, %bb.c ], [ 0, %bb.b ], [ 0, %bb.a ], [ %i.p, %.sink.split ]
  ret i16 %.sroa.0.0
}

; Function Attrs: cold inlinehint nonlazybind uwtable
define internal fastcc noundef nonnull ptr @_RNvNtCsbdFR6LubKyl_6anyhow9___private10format_err(ptr noundef nonnull %0, ptr noundef nonnull %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = ptrtoint ptr %1 to i64                   ; 2 uses
  %i.c = and i64 %i.b, 1
  %.not = icmp eq i64 %i.c, 0
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = lshr i64 %i.b, 1
  %i.e = tail call noundef nonnull ptr @_RINvMNtCsbdFR6LubKyl_6anyhow5errorNtB5_5Error3msgReECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %i.d)
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noundef nonnull %0, ptr noundef nonnull %1), !noalias !5389
  %i.f = call noundef nonnull ptr @_RINvMNtCsbdFR6LubKyl_6anyhow5errorNtB5_5Error3msgNtNtCsexYYUdYSQU6_5alloc6string6StringECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.0.0 = phi ptr [ %i.e, %bb.b ], [ %i.f, %bb.c ]
  ret ptr %.sroa.0.0
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB5_12RemoteClientNtNtB7_9interface6Client11upload_xorb(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %3, ptr noundef %4, ptr %5, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %6) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [3000 x i8], align 8              ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %1, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 96
  store i64 %2, ptr %i.c, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.a, ptr noundef nonnull align 8 dereferenceable(88) %3, i64 88, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 104
  store ptr %0, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 152
  store ptr %4, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 160
  store ptr %5, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 112
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.g, ptr noundef nonnull align 8 dereferenceable(40) %6, i64 40, i1 false)
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 208
  store i8 0, ptr %i.h, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !5392
  %i.i = tail call noundef align 8 dereferenceable_or_null(3000) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 3000, i64 noundef 8) #24, !noalias !5392 ; 3 uses
  %i.j = icmp eq ptr %i.i, null
  br i1 %i.j, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBM_12RemoteClientNtNtBO_9interface6Client11upload_xorb0E3newBQ_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 3000) #27
          to label %.noexc unwind label %bb.c, !noalias !5392

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClientNtNtBL_9interface6Client11upload_xorb0EBN_(ptr noundef nonnull align 8 dereferenceable(3000) %i.a) #23
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.k

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBM_12RemoteClientNtNtBO_9interface6Client11upload_xorb0E3newBQ_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3000) %i.i, ptr noundef nonnull align 8 dereferenceable(3000) %i.a, i64 3000, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.m = insertvalue { ptr, ptr } poison, ptr %i.i, 0
  %i.n = insertvalue { ptr, ptr } %i.m, ptr @191, 1
  ret { ptr, ptr } %i.n
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB5_12RemoteClientNtNtB7_9interface6Client12upload_shard(ptr noundef nonnull align 8 %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(32) %1, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %2, ptr noundef %3, ptr %4) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2928 x i8], align 8              ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.a, ptr noundef nonnull align 8 dereferenceable(32) %1, i64 32, i1 false)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 128
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.c, ptr noundef nonnull align 8 dereferenceable(40) %2, i64 40, i1 false)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %3, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr %4, ptr %i.e, align 8
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 141
  store i8 0, ptr %i.f, align 1
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !5395
  %i.g = tail call noundef align 8 dereferenceable_or_null(2928) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 2928, i64 noundef 8) #24, !noalias !5395 ; 3 uses
  %i.h = icmp eq ptr %i.g, null
  br i1 %i.h, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBM_12RemoteClientNtNtBO_9interface6Client12upload_shard0E3newBQ_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2928) #27
          to label %.noexc unwind label %bb.c, !noalias !5395

.noexc:                                           ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBJ_12RemoteClientNtNtBL_9interface6Client12upload_shard0EBN_(ptr noundef nonnull align 8 dereferenceable(2928) %i.a) #23
          to label %bb.e unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.e:                                             ; preds = %bb.c
  resume { ptr, i32 } %i.i

_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBM_12RemoteClientNtNtBO_9interface6Client12upload_shard0E3newBQ_.exit: ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(2928) %i.g, ptr noundef nonnull align 8 dereferenceable(2928) %i.a, i64 2928, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.k = insertvalue { ptr, ptr } poison, ptr %i.g, 0
  %i.l = insertvalue { ptr, ptr } %i.k, ptr @192, 1
  ret { ptr, ptr } %i.l
}

; Function Attrs: nonlazybind uwtable
define { ptr, ptr } @_RNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtB5_12RemoteClientNtNtB7_9interface6Client18get_file_term_data(ptr noundef nonnull align 8 %0, ptr noundef nonnull %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(40) %2, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(40) %3, ptr noundef %4, ptr %5, i64 noundef range(i64 0, 2) %6, i64 %7) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [2208 x i8], align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %0, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %1, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %2, ptr %i.d, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.e, ptr noundef nonnull align 8 dereferenceable(40) %3, i64 40, i1 false)
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 80
  store ptr %4, ptr %i.f, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.a, i64 88
  store ptr %5, ptr %i.g, align 8
  store i64 %6, ptr %i.a, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %7, ptr %i.h, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.a, i64 224
  store i8 0, ptr %i.i, align 8
  tail call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #24, !noalias !5398
  %i.j = tail call noundef align 8 dereferenceable_or_null(2208) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef 2208, i64 noundef 8) #24, !noalias !5398 ; 3 uses
  %i.k = icmp eq ptr %i.j, null
  br i1 %i.k, label %bb.b, label %_RNvMNtCsexYYUdYSQU6_5alloc5boxedINtB2_3BoxNCNvXs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBM_12RemoteClientNtNtBO_9interface6Client18get_file_term_data0E3newBQ_.exit, !prof !32

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 2208) #27
          to label %.noexc unwind label %bb.c, !noalias !5398

.noexc:                                           ; preds = %bb.b
  unreachable
end_hunk_3
