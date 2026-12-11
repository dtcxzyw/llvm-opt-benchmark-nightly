Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/xet-core-rs/original/xet_client-75c402fe18a1f54a.xet_client.d88642a81e22a8c9-cgu.02?download=true
inline.NumInlined: 1874
inline.NumDeleted: 671
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_RNvXs2_Cs2ESU0bVHP4u_11tokio_retryINtB5_7RetryIfINtNtNtNtCskKLDkoKarTP_4core4iter8adapters3map3MapINtNtBP_4take4TakeNtNtB5_8strategy18ExponentialBackoffENvB1S_6jitterENCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB2Q_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB5q_14RequestBuilder4send0NCNCNvMNtB2S_13remote_clientNtB6G_12RemoteClient15query_dedup_api00NCNCNCINvB2M_3runB5i_B6z_E000NCB7I_0E00NCB2H_s_0ENtNtNtBT_6future6future6Future4pollB2U_:bb.a

bb.at:                                            ; preds = %bb.ar
  %i.eg = load i64, ptr %i.i, align 8, !range !20, !noalias !2984, !noundef !8
  %i.eh = icmp eq i64 %i.eg, -2
  br i1 %i.eh, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2984
  br label %.thread

bb.av:                                            ; preds = %bb.at
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ei, ptr noundef nonnull align 8 dereferenceable(136) %i.i, i64 136, i1 false), !noalias !2984
  %i.ej = getelementptr inbounds nuw i8, ptr %1, i64 345 ; 2 uses
  store i8 1, ptr %i.ej, align 1, !noalias !2984
  %i.ek = getelementptr inbounds nuw i8, ptr %1, i64 346 ; 2 uses
  store i8 1, ptr %i.ek, align 2, !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !2984
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtBJ_14RequestBuilder4send0ECsiAynQAjgDuT_10xet_client(ptr noundef nonnull align 8 %i.ee)
          to label %bb.ax unwind label %bb.aw, !noalias !2989

bb.aw:                                            ; preds = %bb.av
  %i.el = landingpad { ptr, i32 }
          cleanup
  br label %bb.bh

bb.ax:                                            ; preds = %bb.av
  %i.em = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.en = load ptr, ptr %i.em, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8
  %i.eo = atomicrmw add ptr %i.en, i64 1 monotonic, align 8, !noalias !2989 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2984
  %i.ep = load i64, ptr %i.ei, align 8, !range !17, !noalias !2984, !noundef !8
  %i.eq = icmp eq i64 %i.ep, -1
  br i1 %i.eq, label %bb.bd, label %bb.az

bb.ay:                                            ; preds = %bb.az
  %i.er = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2984
  br label %bb.bb

bb.az:                                            ; preds = %bb.ax
  store i8 0, ptr %i.ek, align 2, !noalias !2984
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !2984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.f, ptr noundef nonnull align 8 dereferenceable(136) %i.ei, i64 136, i1 false), !noalias !2984
  %i.es = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.et = load ptr, ptr %i.es, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8
  %.val81.i.i = load ptr, ptr %i.et, align 8, !noalias !2989, !nonnull !8, !noundef !8
  %i.eu = getelementptr inbounds nuw i8, ptr %.val81.i.i, i64 16
  invoke void @_RNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB5_12RetryWrapper19process_ok_response(ptr noalias nofree noundef nonnull sret([136 x i8]) align 8 captures(none) dereferenceable(136) %i.h, ptr noundef nonnull align 8 %i.eu, i64 noundef %i.eo, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(136) %i.f)
          to label %bb.ba unwind label %bb.ay, !noalias !2989

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !2984
  %.pr.i.i = load i64, ptr %i.h, align 8, !noalias !2984
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  %i.ev = icmp eq i64 %.pr.i.i, -1
  br i1 %i.ev, label %bb.be, label %bb.bf

bb.bb:                                            ; preds = %bb.bt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i, %bb.bc, %bb.ay
  %.pn72.pn.i.i = phi { ptr, i32 } [ %.pn72.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i ], [ %.pn42.pn.i.i, %bb.bt ], [ %i.ey, %bb.bc ], [ %i.er, %bb.ay ] ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2984
  %i.ew = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  %i.ex = load i64, ptr %i.ew, align 8, !range !17, !noalias !2984, !noundef !8
  %.not76.i.i = icmp eq i64 %i.ex, -1
  br i1 %.not76.i.i, label %bb.du, label %bb.dt

bb.bc:                                            ; preds = %bb.bd
  %i.ey = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2984
  br label %bb.bb

bb.bd:                                            ; preds = %bb.ax
  store i8 0, ptr %i.ej, align 1, !noalias !2984
  %i.ez = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.fa = load i64, ptr %i.ez, align 8, !range !11, !noalias !2984, !noundef !8
  %i.fb = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.fc = load ptr, ptr %i.fb, align 8, !noalias !2984, !noundef !8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !2984
  %i.fd = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8
  %.val82.i.i = load ptr, ptr %i.fe, align 8, !noalias !2989, !nonnull !8, !noundef !8
  %i.ff = getelementptr inbounds nuw i8, ptr %.val82.i.i, i64 16
  invoke void @_RNvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtB5_12RetryWrapper22process_error_response(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.g, ptr noundef nonnull align 8 %i.ff, i64 noundef %i.eo, i64 noundef %i.fa, ptr noundef %i.fc)
          to label %.thread208.i.i unwind label %bb.bc, !noalias !2989

.thread208.i.i:                                   ; preds = %bb.bd
  %i.fg = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.fg, ptr noundef nonnull align 8 dereferenceable(48) %i.g, i64 48, i1 false), !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !noalias !2984
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  br label %bb.be

bb.be:                                            ; preds = %.thread208.i.i, %bb.ba
  %i.fh = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(48) %i.fh, i64 48, i1 false), !noalias !2984
  br label %bb.bq

bb.bf:                                            ; preds = %bb.ba
  %i.fi = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  store i8 1, ptr %i.fi, align 8, !noalias !2984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.ee, ptr noundef nonnull align 8 dereferenceable(136) %i.h, i64 136, i1 false), !noalias !2984
  %i.fj = invoke { i64, i64 } @_RNvMNtNtCsfaKIfeYzQZw_7reqwest10async_impl8responseNtB2_8Response14content_length(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(136) %i.ee)
          to label %.thread.i.i unwind label %bb.bg, !noalias !2989 ; 2 uses

bb.bg:                                            ; preds = %bb.bf
  %i.fk = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i

.thread.i.i:                                      ; preds = %bb.bf
  %i.fl = extractvalue { i64, i64 } %i.fj, 0
  %i.fm = extractvalue { i64, i64 } %i.fj, 1
  %i.fn = trunc nuw i64 %i.fl to i1
  %..i105.i.i = select i1 %i.fn, i64 %i.fm, i64 0
  %i.fo = getelementptr inbounds nuw i8, ptr %1, i64 488
  store i64 %..i105.i.i, ptr %i.fo, align 8, !noalias !2984
  store i8 0, ptr %i.fi, align 8, !noalias !2984
  %i.fp = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %i.fp, ptr noundef nonnull align 8 dereferenceable(136) %i.ee, i64 136, i1 false), !noalias !2984
  %.sroa.7147.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 2 uses
  store i8 0, ptr %.sroa.7147.0..sroa_idx.i.i, align 8, !noalias !2984
  br label %bb.bn

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i: ; preds = %bb.bm, %bb.bl, %bb.bg
  %.pn42.pn.i.i = phi { ptr, i32 } [ %i.fk, %bb.bg ], [ %i.fw, %bb.bm ], [ %i.fw, %bb.bl ]
  %i.fq = getelementptr inbounds nuw i8, ptr %1, i64 344 ; 2 uses
  %i.fr = load i8, ptr %i.fq, align 8, !range !21, !noalias !2984, !noundef !8
  %i.fs = trunc nuw i8 %i.fr to i1
  br i1 %i.fs, label %bb.bu, label %bb.bt

bb.bh:                                            ; preds = %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.aw, %bb.as, %bb.ap
  %.pn72.pn.pn.pn.i.i = phi { ptr, i32 } [ %.pn72.pn.i.i, %bb.dv ], [ %.pn72.pn.i.i, %bb.dt ], [ %.pn72.pn.i.i, %bb.dw ], [ %.pn72.pn.i.i, %bb.du ], [ %i.el, %bb.aw ], [ %i.ef, %bb.as ], [ %i.eb, %bb.ap ]
  %i.ft = getelementptr inbounds nuw i8, ptr %1, i64 345
  store i8 0, ptr %i.ft, align 1, !noalias !2984
  %i.fu = getelementptr inbounds nuw i8, ptr %1, i64 346
  store i8 0, ptr %i.fu, align 2, !noalias !2984
  br label %.body.i.i

bb.bi:                                            ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2984
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %1, i64 632 ; 3 uses
  %.pre.i.i = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !16, !noalias !2999
  %i.fv = getelementptr inbounds nuw i8, ptr %1, i64 496 ; 2 uses
  switch i8 %.pre.i.i, label %default.unreachable [
    i8 0, label %bb.bn
    i8 1, label %bb.bj
    i8 2, label %bb.bk
  ]

bb.bj:                                            ; preds = %bb.bi
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #22
          to label %.noexc106.i.i unwind label %bb.bl, !noalias !3000

.noexc106.i.i:                                    ; preds = %bb.bj
  unreachable

bb.bk:                                            ; preds = %bb.bi
  invoke void @_RNvNtNtCskKLDkoKarTP_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @13) #22
          to label %.noexc107.i.i unwind label %bb.bl, !noalias !3000

.noexc107.i.i:                                    ; preds = %bb.bk
  unreachable

bb.bl:                                            ; preds = %bb.bk, %bb.bj
  %i.fw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.fx = load i8, ptr %.phi.trans.insert.i.i, align 8, !range !16, !noalias !2984, !noundef !8
  %i.fy = icmp eq i8 %i.fx, 0
  br i1 %i.fy, label %bb.bm, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i

bb.bm:                                            ; preds = %bb.bl
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef nonnull align 8 dereferenceable(136) %i.fv)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i unwind label %bb.aa, !noalias !2989

bb.bn:                                            ; preds = %bb.bi, %.thread.i.i
  %i.fz = phi ptr [ %.sroa.7147.0..sroa_idx.i.i, %.thread.i.i ], [ %.phi.trans.insert.i.i, %bb.bi ]
  %i.ga = phi ptr [ %i.fp, %.thread.i.i ], [ %i.fv, %bb.bi ]
  %.sroa.0149.0.copyload.i.i = load i64, ptr %i.ga, align 8, !noalias !2984 ; 2 uses
  store i8 1, ptr %i.fz, align 8, !noalias !2999
  %i.gb = icmp eq i64 %.sroa.0149.0.copyload.i.i, -2
  br i1 %i.gb, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  br label %.thread

bb.bp:                                            ; preds = %bb.bn
  %.sroa.7151.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 552
  %.sroa.6150.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 504
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6150.0..sroa_idx.i.i, i64 48, i1 false), !noalias !2984
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.sroa.9.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.7151.0..sroa_idx.i.i, i64 80, i1 false), !noalias !2984
  %i.gc = getelementptr inbounds nuw i8, ptr %1, i64 488
  %3 = load i64, ptr %i.gc, align 8, !noalias !2984, !noundef !8
  %i.gd = getelementptr inbounds nuw i8, ptr %1, i64 344
  store i8 0, ptr %i.gd, align 8, !noalias !2984
  br label %bb.bq

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i: ; preds = %bb.dr, %.body134.i.i, %bb.ce, %bb.cd, %bb.bw
  %.pn72.i.i = phi { ptr, i32 } [ %i.jj, %bb.dr ], [ %.pn68.pn.pn.i.i, %.body134.i.i ], [ %i.hg, %bb.cd ], [ %i.gw, %bb.bw ], [ %i.hg, %bb.ce ]
  %i.ge = getelementptr inbounds nuw i8, ptr %1, i64 192
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper21RetryableReqwestErrorEEB1Z_(ptr noalias nofree noundef align 8 dereferenceable(136) %i.ge) #18
          to label %bb.bb unwind label %bb.aa, !noalias !2989

bb.bq:                                            ; preds = %bb.bp, %bb.be
  %.sroa.8.sroa.0.0.i.i = phi i64 [ -1, %bb.be ], [ %.sroa.0149.0.copyload.i.i, %bb.bp ] ; 2 uses
  %.sroa.05.0.i.i = phi i64 [ 0, %bb.be ], [ %3, %bb.bp ]
  %i.gf = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i64 %.sroa.05.0.i.i, ptr %i.gf, align 8, !noalias !2984
  %4 = getelementptr inbounds nuw i8, ptr %1, i64 192
  store i64 %.sroa.8.sroa.0.0.i.i, ptr %4, align 8, !noalias !2984
  %.sroa.8.sroa.8.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.sroa.8.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.8.sroa.8.i.i, i64 48, i1 false), !noalias !2984
  %.sroa.8.sroa.9.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 248
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.sroa.9.0..sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.8.sroa.9.i.i, i64 80, i1 false), !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  %i.gg = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.gh = load ptr, ptr %i.gg, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8
  %.val.i.i = load ptr, ptr %i.gh, align 8, !noalias !2989, !nonnull !8, !noundef !8 ; 2 uses
  %i.gi = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 16
  %i.gj = load i64, ptr %i.gi, align 8, !range !11, !noalias !2989, !noundef !8
  %i.gk = trunc nuw i64 %i.gj to i1
  br i1 %i.gk, label %bb.bs, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i_crit_edge.i, %bb.bq
  %.sroa.04.0.copyload.i = phi i64 [ %.sroa.04.0.copyload.pre.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i_crit_edge.i ], [ %.sroa.8.sroa.0.0.i.i, %bb.bq ] ; 3 uses
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 200
  %.sroa.4.i.sroa.0.0.copyload = load i8, ptr %.sroa.4.0..sroa_idx.i, align 8, !noalias !2984 ; 2 uses
  %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 201
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(127) %.sroa.4.i.sroa.4, ptr noundef nonnull align 1 dereferenceable(127) %.sroa.4.i.sroa.4.0..sroa.4.0..sroa_idx.i.sroa_idx, i64 127, i1 false), !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2984
  %i.gl = getelementptr inbounds nuw i8, ptr %1, i64 345
  store i8 0, ptr %i.gl, align 1, !noalias !2984
  %i.gm = getelementptr inbounds nuw i8, ptr %1, i64 346
  store i8 0, ptr %i.gm, align 2, !noalias !2984
  %i.gn = getelementptr inbounds nuw i8, ptr %1, i64 336 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3001)
  call void @llvm.experimental.noalias.scope.decl(metadata !3002)
  %i.go = load ptr, ptr %i.gn, align 8, !alias.scope !3003, !noalias !2984, !nonnull !8, !noundef !8
  %i.gp = atomicrmw add ptr %i.go, i64 -1 release, align 8, !noalias !3004
  %i.gq = icmp eq i64 %i.gp, 1
  br i1 %i.gq, label %bb.br, label %_RNvMCs2ESU0bVHP4u_11tokio_retryINtB2_10RetryStateNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBW_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB3v_14RequestBuilder4send0NCNCNvMNtBY_13remote_clientNtB4L_12RemoteClient15query_dedup_api00NCNCNCINvBS_3runB3n_B4E_E000NCB5M_0E00E4pollB10_.exit

bb.br:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i.i
  fence acquire
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcTNCNCNvMNtNtCsiAynQAjgDuT_10xet_client10cas_client13remote_clientNtBO_12RemoteClient15query_dedup_api00NCNCINvMs0_NtBQ_13retry_wrapperNtB2w_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB3m_14RequestBuilder4send0BH_E00INtNtNtCskKLDkoKarTP_4core4sync6atomic6AtomicjEIBx_B2Q_EEE9drop_slowBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.gn) #20
          to label %_RNvMCs2ESU0bVHP4u_11tokio_retryINtB2_10RetryStateNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBW_12RetryWrapper15run_and_processNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB3v_14RequestBuilder4send0NCNCNvMNtBY_13remote_clientNtB4L_12RemoteClient15query_dedup_api00NCNCNCINvBS_3runB3n_B4E_E000NCB5M_0E00E4pollB10_.exit unwind label %bb.ds, !noalias !2989

bb.bs:                                            ; preds = %bb.bq
  %i.gr = getelementptr inbounds nuw i8, ptr %.val.i.i, i64 24
  %i.gs = getelementptr inbounds nuw i8, ptr %1, i64 352
  store ptr %i.gr, ptr %i.gs, align 8, !noalias !2984
  %.sroa.8158.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 464
  store i8 0, ptr %.sroa.8158.0..sroa_idx.i.i, align 8, !noalias !2984
  br label %bb.bv

bb.bt:                                            ; preds = %bb.bu, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i
  store i8 0, ptr %i.fq, align 8, !noalias !2984
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.8.i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.sroa.9.i.i)
  br label %bb.bb

bb.bu:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNCNCINvMs0_NtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapperNtBO_12RetryWrapper3runNCNvMs2_NtCs4Sxm5svDswZ_18reqwest_middleware6clientNtB2e_14RequestBuilder4send0NCNCNvMNtBQ_13remote_clientNtB3u_12RemoteClient15query_dedup_api00E000EBS_.exit.i.i
  %i.gt = getelementptr inbounds nuw i8, ptr %1, i64 352
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsfaKIfeYzQZw_7reqwest10async_impl8response8ResponseECsiAynQAjgDuT_10xet_client(ptr noalias nofree noundef align 8 dereferenceable(136) %i.gt) #18
          to label %bb.bt unwind label %bb.aa, !noalias !2989

bb.bv:                                            ; preds = %bb.bs, %bb.c
  %i.gu = getelementptr inbounds nuw i8, ptr %1, i64 352 ; 5 uses
  %i.gv = invoke fastcc noundef align 8 ptr @_RNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtB7_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0BX_(ptr noundef nonnull align 8 %i.gu, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.bx unwind label %bb.bw, !noalias !2989 ; 2 uses

bb.bw:                                            ; preds = %bb.bv
  %i.gw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_(ptr noundef nonnull align 8 %i.gu) #18
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i unwind label %bb.aa, !noalias !2989

bb.bx:                                            ; preds = %bb.bv
  %i.gx = icmp eq ptr %i.gv, null
  br i1 %i.gx, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2984
  br label %.thread

bb.bz:                                            ; preds = %bb.bx
  %i.gy = getelementptr inbounds nuw i8, ptr %1, i64 328 ; 4 uses
  store ptr %i.gv, ptr %i.gy, align 8, !noalias !2984
  %i.gz = getelementptr inbounds nuw i8, ptr %1, i64 464
  %i.ha = load i8, ptr %i.gz, align 8, !range !13, !noalias !2984, !noundef !8
  %cond.i113.i.i = icmp eq i8 %i.ha, 3
  br i1 %cond.i113.i.i, label %bb.ca, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i

bb.ca:                                            ; preds = %bb.bz
  %i.hb = getelementptr inbounds nuw i8, ptr %1, i64 456
  %i.hc = load i8, ptr %i.hb, align 8, !range !13, !noalias !2984, !noundef !8
  %cond.i.i114.i.i = icmp eq i8 %i.hc, 3
  br i1 %cond.i.i114.i.i, label %bb.cb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i

bb.cb:                                            ; preds = %bb.ca
  %i.hd = getelementptr inbounds nuw i8, ptr %1, i64 384
  %i.he = load i8, ptr %i.hd, align 8, !range !14, !noalias !2984, !noundef !8
  %cond.i.i.i115.i.i = icmp eq i8 %i.he, 4
  br i1 %cond.i.i.i115.i.i, label %bb.cc, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i

bb.cc:                                            ; preds = %bb.cb
  %i.hf = getelementptr inbounds nuw i8, ptr %1, i64 392
  invoke void @_RNvXs3_NtNtCsUrhh0HcRih_5tokio4sync15batch_semaphoreNtB5_7AcquireNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noundef nonnull align 8 %i.hf)
          to label %bb.cf unwind label %bb.cd, !noalias !2989

bb.cd:                                            ; preds = %bb.cc
  %i.hg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.hh = getelementptr inbounds nuw i8, ptr %1, i64 400
  %.val2.i.i.i.i116.i.i = load ptr, ptr %i.hh, align 8, !noalias !2984, !align !9, !noundef !8 ; 2 uses
  %i.hi = icmp eq ptr %.val2.i.i.i.i116.i.i, null
  br i1 %i.hi, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i, label %bb.ce

bb.ce:                                            ; preds = %bb.cd
  %i.hj = getelementptr i8, ptr %1, i64 408
  %.val3.i.i.i.i117.i.i = load ptr, ptr %i.hj, align 8, !noalias !2984
  %i.hk = getelementptr inbounds nuw i8, ptr %.val2.i.i.i.i116.i.i, i64 24
  %i.hl = load ptr, ptr %i.hk, align 8, !noalias !2989, !nonnull !8, !noundef !8
  invoke void %i.hl(ptr noundef %.val3.i.i.i.i117.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit131.i.i unwind label %bb.ch, !noalias !2989, !inline_history !2943

bb.cf:                                            ; preds = %bb.cc
  %i.hm = getelementptr inbounds nuw i8, ptr %1, i64 400
  %.val.i.i.i.i119.i.i = load ptr, ptr %i.hm, align 8, !noalias !2984, !align !9, !noundef !8 ; 2 uses
  %i.hn = icmp eq ptr %.val.i.i.i.i119.i.i, null
  br i1 %i.hn, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %i.ho = getelementptr i8, ptr %1, i64 408
  %.val1.i.i.i.i120.i.i = load ptr, ptr %i.ho, align 8, !noalias !2984
  %i.hp = getelementptr inbounds nuw i8, ptr %.val.i.i.i.i119.i.i, i64 24
  %i.hq = load ptr, ptr %i.hp, align 8, !noalias !2989, !nonnull !8, !noundef !8
  invoke void %i.hq(ptr noundef %.val1.i.i.i.i120.i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i unwind label %bb.dr, !noalias !2989, !inline_history !2943

bb.ch:                                            ; preds = %bb.ce
  %i.hr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #19, !noalias !2989
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i: ; preds = %bb.cg, %bb.cf, %bb.cb, %bb.ca, %bb.bz
  %i.hs = getelementptr inbounds nuw i8, ptr %1, i64 192
  %i.ht = load i64, ptr %i.hs, align 8, !range !17, !noalias !2984, !noundef !8
  %i.hu = icmp eq i64 %i.ht, -1
  br i1 %i.hu, label %bb.ci, label %bb.cj

bb.ci:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 200
  %i.hw = load i64, ptr %i.hv, align 8, !range !11, !noalias !2984, !noundef !8
  %i.hx = trunc nuw i64 %i.hw to i1
  %.val84.i.i = load ptr, ptr %i.gy, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.val84.i.i, i64 56 ; 4 uses
  br i1 %i.hx, label %bb.cp, label %bb.cm

bb.cj:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs8_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtBJ_5MutexNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoE4lock0EB1z_.exit124.i.i
  %.val88.i.i = load ptr, ptr %i.gy, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.hz = getelementptr inbounds nuw i8, ptr %.val88.i.i, i64 56 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3005)
  %.sroa.0160.0.copyload161.i.i = load ptr, ptr %i.hz, align 8, !alias.scope !3006, !noalias !2989 ; 2 uses
  store ptr null, ptr %i.hz, align 8, !alias.scope !3007, !noalias !2989
  %.not49.i.i = icmp eq ptr %.sroa.0160.0.copyload161.i.i, null
  br i1 %.not49.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i.i, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %.sroa.9162.0..sroa_idx163.i.i = getelementptr inbounds nuw i8, ptr %.val88.i.i, i64 64
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7172.sroa.8.i.i)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7172.sroa.8.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9162.0..sroa_idx163.i.i, i64 32, i1 false), !noalias !2989
  %.val85.i.i = load ptr, ptr %i.gy, align 8, !noalias !2984, !nonnull !8, !align !9, !noundef !8 ; 2 uses
  %i.ia = getelementptr inbounds nuw i8, ptr %.val85.i.i, i64 40
  %i.ib = load i64, ptr %i.ia, align 8, !range !11, !noalias !2989, !noundef !8
  %i.ic = getelementptr inbounds nuw i8, ptr %.val85.i.i, i64 48
  %i.id = load i64, ptr %i.ic, align 8, !noalias !2989
  %i.ie = getelementptr inbounds nuw i8, ptr %1, i64 184
  %i.if = load i64, ptr %i.ie, align 8, !noalias !2984, !noundef !8
  %i.ig = trunc nuw i64 %i.ib to i1
  %..i125.i.i = select i1 %i.ig, i64 %i.id, i64 %i.if
  store i64 %..i125.i.i, ptr %i.gu, align 8, !noalias !2984
  %.sroa.7172.sroa.7.0..sroa.7172.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 680
  store ptr %.sroa.0160.0.copyload161.i.i, ptr %.sroa.7172.sroa.7.0..sroa.7172.0..sroa_idx.sroa_idx.i.i, align 8, !noalias !2984
  %.sroa.7172.sroa.8.0..sroa.7172.0..sroa_idx.sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 688
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7172.sroa.8.0..sroa.7172.0..sroa_idx.sroa_idx.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7172.sroa.8.i.i, i64 32, i1 false), !noalias !2984
  %.sroa.8173.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 720
  store i8 0, ptr %.sroa.8173.0..sroa_idx.i.i, align 8, !noalias !2984
  %.sroa.9174.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %1, i64 721
  store i8 1, ptr %.sroa.9174.0..sroa_idx.i.i, align 1, !noalias !2984
  br label %bb.cr

bb.cl:                                            ; preds = %bb.cw, %bb.cs
  %.pn56.i.i = phi { ptr, i32 } [ %i.im, %bb.cw ], [ %i.il, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7172.sroa.8.i.i)
  br label %.body134.i.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i.i: ; preds = %bb.do, %bb.dn, %bb.dj, %bb.de, %bb.cx, %bb.cp, %bb.cm, %bb.cj
  %i.ih = getelementptr inbounds nuw i8, ptr %1, i64 328
  invoke void @_RNvXsd_NtNtCsUrhh0HcRih_5tokio4sync5mutexINtB5_10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropB11_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ih)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i_crit_edge.i unwind label %bb.dr, !noalias !2989

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i._RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i_crit_edge.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvMs0_NtNtNtCsiAynQAjgDuT_10xet_client10cas_client20adaptive_concurrency10controllerNtBJ_16ConnectionPermit24report_retryable_failure0EBP_.exit.i.i
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %1, i64 192
  %.sroa.04.0.copyload.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !noalias !2984
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCsUrhh0HcRih_5tokio4sync5mutex10MutexGuardNtNtNtCsiAynQAjgDuT_10xet_client10cas_client13retry_wrapper20ConnectionPermitInfoEEB1u_.exit127.i.i

bb.cm:                                            ; preds = %bb.ci
end_hunk_0
