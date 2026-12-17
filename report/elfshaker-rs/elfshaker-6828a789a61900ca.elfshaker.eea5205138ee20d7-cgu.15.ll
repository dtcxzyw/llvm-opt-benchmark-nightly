Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.15?download=true
inline.NumInlined: 447
inline.NumDeleted: 200
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvMNtCskuiImRAV2ip_9elfshaker10atomicfileNtB2_16AtomicCreateFile3new:bb.a
          to label %bb.ar unwind label %bb.ah, !noalias !416

bb.ar:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs3SRGcsf4wgR_4rand4rngs6thread9ThreadRngECskuiImRAV2ip_9elfshaker.exit8.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !414
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !414
  %i.ek = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %i.el = load ptr, ptr %i.ek, align 8, !noalias !414, !nonnull !6, !noundef !6
  %i.em = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  %i.en = load i64, ptr %i.em, align 8, !noalias !414, !noundef !6 ; 4 uses
  invoke void @_RNvMs_NtCs1xwejQucwHj_5alloc3vecINtB4_3VechE7reserveCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j, i64 noundef %i.en)
          to label %.noexc10.i.i unwind label %bb.at, !noalias !416

.noexc10.i.i:                                     ; preds = %bb.ar
  %i.eo = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !414, !noundef !6 ; 3 uses
  %i.ep = icmp sgt i64 %i.eo, -1
  call void @llvm.assume(i1 %i.ep)
  %.not.i.i.i = icmp eq i64 %i.en, 0
  br i1 %.not.i.i.i, label %bb.au, label %bb.as

bb.as:                                            ; preds = %.noexc10.i.i
  %i.eq = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !414, !nonnull !6, !noundef !6
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 %i.eo
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.er, ptr nonnull readonly align 1 %i.el, i64 %i.en, i1 false), !noalias !416
  %.pre.i9.i.i = load i64, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !414
  br label %bb.au

bb.at:                                            ; preds = %bb.ar
  %i.es = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i) #29
          to label %.body.i.i unwind label %bb.bb, !noalias !416

bb.au:                                            ; preds = %bb.as, %.noexc10.i.i
  %i.et = phi i64 [ %.pre.i9.i.i, %bb.as ], [ %i.eo, %.noexc10.i.i ]
  %i.eu = add i64 %i.et, %i.en
  store i64 %i.eu, ptr %.sroa.6.0..sroa_idx.i.i, align 8, !alias.scope !431, !noalias !414
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i.i unwind label %bb.av, !noalias !416

bb.av:                                            ; preds = %bb.au
  %i.ev = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body.i.i unwind label %bb.aw, !noalias !416

bb.aw:                                            ; preds = %bb.av
  %i.ew = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31, !noalias !416
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i.i: ; preds = %bb.au
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %bb.ax unwind label %bb.ah, !noalias !416

bb.ax:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECskuiImRAV2ip_9elfshaker.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !noalias !414
  invoke void @_RINvMs16_NtCsaL1QbXo9JQH_3std4pathNtB7_4Path4joinRNtNtCs1xwejQucwHj_5alloc6string6StringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.4.0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.j)
          to label %bb.ay unwind label %bb.ah, !noalias !432

bb.ay:                                            ; preds = %bb.ax
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskuiImRAV2ip_9elfshaker10atomicfile16create_temp_pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB4_.exit.i unwind label %bb.az, !noalias !417

bb.az:                                            ; preds = %bb.ay
  %i.ex = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body unwind label %bb.ba, !noalias !417

bb.ba:                                            ; preds = %bb.az
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31, !noalias !417
  unreachable

bb.bb:                                            ; preds = %bb.at, %bb.ap, %.body.i.i
  %i.ez = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31, !noalias !417
  unreachable

_RINvNtCskuiImRAV2ip_9elfshaker10atomicfile16create_temp_pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB4_.exit.i: ; preds = %bb.ay
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.noexc109 unwind label %bb.y, !noalias !417

.noexc109:                                        ; preds = %_RINvNtCskuiImRAV2ip_9elfshaker10atomicfile16create_temp_pathRNtNtCsaL1QbXo9JQH_3std4path4PathEB4_.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !414
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !413
  store i128 20282409608374036908698092175360, ptr %i.n, align 16, !noalias !413
  invoke void @_RINvMsj_NtCsaL1QbXo9JQH_3std2fsNtB6_11OpenOptions4openRNtNtB8_4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull sret([16 x i8]) align 8 captures(address) dereferenceable(16) %i.o, ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(16) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.q)
          to label %bb.be unwind label %bb.bd, !noalias !432

bb.bc:                                            ; preds = %bb.bs, %bb.bl, %bb.bd
  %.pn.i = phi { ptr, i32 } [ %i.fa, %bb.bd ], [ %i.gd, %bb.bs ], [ %i.fx, %bb.bl ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef align 8 dereferenceable(24) %i.q) #29
          to label %.body unwind label %bb.br, !noalias !432

bb.bd:                                            ; preds = %bb.bv, %.noexc109
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %bb.bc

bb.be:                                            ; preds = %.noexc109
  %i.fb = load i32, ptr %i.o, align 8, !range !18, !noalias !413, !noundef !6
  %i.fc = trunc nuw i32 %i.fb to i1
  br i1 %i.fc, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %bb.be
  %i.fd = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  %i.fe = load ptr, ptr %i.fd, align 8, !noalias !413, !nonnull !6, !noundef !6 ; 7 uses
  %i.ff = ptrtoint ptr %i.fe to i64               ; 4 uses
  %i.fg = and i64 %i.ff, 3                        ; 2 uses
  switch i64 %i.fg, label %default.unreachable [
    i64 2, label %bb.bg
    i64 3, label %bb.bh
    i64 0, label %bb.bi
    i64 1, label %bb.bj
  ], !prof !12

bb.bg:                                            ; preds = %bb.bf
  %i.fh = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc.i104 unwind label %bb.bs, !noalias !432

.noexc.i104:                                      ; preds = %bb.bg
  %i.fi = lshr i64 %i.ff, 32
  %i.fj = trunc nuw i64 %i.fi to i32
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fh, i64 8
  %i.fl = load ptr, ptr %i.fk, align 8, !noalias !432, !nonnull !6, !noundef !6
  %i.fm = invoke noundef i8 %i.fl(i32 noundef %i.fj)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99 unwind label %bb.bs, !noalias !432, !inline_history !394

bb.bh:                                            ; preds = %bb.bf
  %i.fn = lshr i64 %i.ff, 32
  %i.fo = icmp ult ptr %i.fe, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i.i103 = trunc i64 %i.fn to i8 ; 2 uses
  %i.fp = icmp ne i8 %switch.idx.cast.i.i.i.i103, -1
  call void @llvm.assume(i1 %i.fo)
  call void @llvm.assume(i1 %i.fp)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99

bb.bi:                                            ; preds = %bb.bf
  %i.fq = getelementptr inbounds nuw i8, ptr %i.fe, i64 16
  %i.fr = load i8, ptr %i.fq, align 8, !range !409, !noalias !432, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99

bb.bj:                                            ; preds = %bb.bf
  %i.fs = getelementptr i8, ptr %i.fe, i64 31
  %i.ft = load i8, ptr %i.fs, align 8, !range !409, !noalias !432, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99

bb.bk:                                            ; preds = %bb.be
  %i.fu = getelementptr inbounds nuw i8, ptr %i.o, i64 4
  %i.fv = load i32, ptr %i.fu, align 4, !range !14, !noalias !413, !noundef !6 ; 4 uses
  store i32 %i.fv, ptr %i.p, align 4, !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !413
  %i.fw = invoke noundef ptr @_RNvXCs2R7sF1bDyVm_3fs2NtNtCsaL1QbXo9JQH_3std2fs4FileNtB2_7FileExt18try_lock_exclusive(ptr noalias nofree noundef nonnull readonly align 4 captures(address, read_provenance) dereferenceable(4) %i.p)
          to label %bb.bm unwind label %bb.bl, !noalias !432 ; 2 uses

bb.bl:                                            ; preds = %bb.bk
  %i.fx = landingpad { ptr, i32 }
          cleanup
  %i.fy = call noundef i32 @close(i32 noundef %i.fv) #32, !noalias !433 ; 0 uses
  br label %bb.bc

bb.bm:                                            ; preds = %bb.bk
  %.not.i98 = icmp eq ptr %i.fw, null
  br i1 %.not.i98, label %bb.by, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.fz = call noundef i32 @close(i32 noundef %i.fv) #32, !noalias !434 ; 0 uses
  br label %bb.bo

bb.bo:                                            ; preds = %bb.bw, %bb.bn
  %.sroa.8.0 = phi ptr [ %i.gj, %bb.bw ], [ %i.fw, %bb.bn ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !413
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i unwind label %bb.bp, !noalias !432

bb.bp:                                            ; preds = %bb.bo
  %i.ga = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.body unwind label %bb.bq, !noalias !432

bb.bq:                                            ; preds = %bb.bp
  %i.gb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31, !noalias !432
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i: ; preds = %bb.bo
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.thread138 unwind label %bb.y, !noalias !432

.thread138:                                       ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  br label %3

bb.br:                                            ; preds = %bb.bs, %bb.bc
  %i.gc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31, !noalias !432
  unreachable

bb.bs:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit.i101, %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99, %.noexc.i104, %bb.bg
  %i.gd = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr nonnull %i.fe) #29
          to label %bb.bc unwind label %bb.br, !noalias !432

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99: ; preds = %bb.bj, %bb.bi, %bb.bh, %.noexc.i104
  %.sroa.0.0.i.i100 = phi i8 [ %i.ft, %bb.bj ], [ %switch.idx.cast.i.i.i.i103, %bb.bh ], [ %i.fr, %bb.bi ], [ %i.fm, %.noexc.i104 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !413
  %i.ge = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.gf = load ptr, ptr %i.ge, align 8, !noalias !413, !nonnull !6, !noundef !6
  %i.gg = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %i.gh = load i64, ptr %i.gg, align 8, !noalias !413, !noundef !6
  store ptr %i.gf, ptr %i.l, align 8, !noalias !413
  %i.gi = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store i64 %i.gh, ptr %i.gi, align 8, !noalias !413
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !413
  store ptr %i.l, ptr %i.k, align 8, !noalias !413
  %.sroa.410.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.410.0..sroa_idx.i, align 8, !noalias !413
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.m, ptr noundef nonnull @78, ptr noundef nonnull %i.k)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit.i101 unwind label %bb.bs, !noalias !432

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit.i101: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit.i99
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !413
  %i.gj = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECsfwHX9XeyMnn_4zstd(i8 noundef %.sroa.0.0.i.i100, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m)
          to label %bb.bt unwind label %bb.bs, !noalias !432

bb.bt:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit.i101
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !413
  switch i64 %i.fg, label %default.unreachable [
    i64 2, label %bb.bw
    i64 3, label %bb.bu
    i64 0, label %bb.bw
    i64 1, label %bb.bv
  ], !prof !12

bb.bu:                                            ; preds = %bb.bt
  %i.gk = icmp ult ptr %i.fe, inttoptr (i64 188978561024 to ptr)
  %i.gl = and i64 %i.ff, 1095216660480
  %i.gm = icmp ne i64 %i.gl, 1095216660480
  call void @llvm.assume(i1 %i.gk)
  call void @llvm.assume(i1 %i.gm)
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.gn = getelementptr i8, ptr %i.fe, i64 -1     ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.gn) ]
  %i.go = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 2 uses
  store ptr %i.gn, ptr %i.go, align 8, !alias.scope !435, !noalias !413
  store i8 3, ptr %i.d, align 8, !alias.scope !435, !noalias !413
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.go)
          to label %bb.bw unwind label %bb.bd, !noalias !432

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %bb.bt, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !413
  br label %bb.bo

bb.bx:                                            ; preds = %bb.ad
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ad)
  store ptr %1, ptr %i.ad, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.ad, i64 8
  store i64 %2, ptr %i.gp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ac)
  store ptr %i.ad, ptr %i.ac, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ac, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ae, ptr noundef nonnull @80, ptr noundef nonnull %i.ac)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit unwind label %bb.y

bb.by:                                            ; preds = %bb.bm
  %.sroa.0130.0.copyload = load i64, ptr %i.q, align 8, !noalias !436 ; 2 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %.sroa.8.0.copyload = load ptr, ptr %.sroa.8.0..sroa_idx, align 8, !noalias !436 ; 2 uses
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  %.sroa.12.0.copyload = load i64, ptr %.sroa.12.0..sroa_idx, align 8, !noalias !436
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !413
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %i.gq = icmp eq i64 %.sroa.0130.0.copyload, -1
  br i1 %i.gq, label %3, label %bb.bz

3:                                                ; preds = %.thread138, %bb.by
  %.sroa.8.1143 = phi ptr [ %.sroa.8.0, %.thread138 ], [ %.sroa.8.0.copyload, %bb.by ] ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.8.1143) ]
  br label %bb.cc

bb.bz:                                            ; preds = %bb.by
  store i64 %.sroa.0130.0.copyload, ptr %0, align 8
  %.sroa.016.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.8.0.copyload, ptr %.sroa.016.sroa.5.0..sroa_idx, align 8
  %.sroa.016.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.12.0.copyload, ptr %.sroa.016.sroa.6.0..sroa_idx, align 8
  %.sroa.016.sroa.6.sroa.5.0..sroa.016.sroa.6.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %i.fv, ptr %.sroa.016.sroa.6.sroa.5.0..sroa.016.sroa.6.0..sroa_idx.sroa_idx, align 8
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 32
  store ptr %1, ptr %.sroa.517.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %2, ptr %.sroa.6.0..sroa_idx, align 8
  %.sroa.718.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %i.bf, ptr %.sroa.718.0..sroa_idx, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.cz

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit: ; preds = %bb.bx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ac)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ad)
  %i.gr = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECsfwHX9XeyMnn_4zstd(i8 noundef 12, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ae)
          to label %bb.cc unwind label %bb.y

bb.ca:                                            ; preds = %.body, %bb.cb
  %.sroa.030.0 = phi i1 [ %.sroa.030.1, %bb.cb ], [ true, %.body ]
  %.pn = phi { ptr, i32 } [ %i.gt, %bb.cb ], [ %eh.lpad-body, %.body ] ; 2 uses
  %i.gs = icmp ne i32 %i.am, 0
  %or.cond = and i1 %.sroa.030.0, %i.gs
  br i1 %or.cond, label %bb.db, label %.thread145

bb.cb:                                            ; preds = %bb.cx, %bb.ct, %bb.cn, %.noexc, %bb.c
  %.sroa.030.1 = phi i1 [ false, %bb.ct ], [ false, %bb.cx ], [ false, %bb.cn ], [ true, %.noexc ], [ true, %bb.c ]
  %i.gt = landingpad { ptr, i32 }
          cleanup
  br label %bb.ca

bb.cc:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit, %bb.z, %3, %bb.ac
  %.sroa.0.0.i90.ph.sink = phi ptr [ %.sroa.0.0.i90.ph, %bb.z ], [ %.sroa.8.1143, %3 ], [ %i.cv, %bb.ac ], [ %i.gr, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit ]
  %i.gu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.0.0.i90.ph.sink, ptr %i.gu, align 8
  store i64 -1, ptr %0, align 8
  %i.gv = call noundef i32 @close(i32 noundef %i.bf) #32, !noalias !437 ; 0 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  br label %bb.cz

bb.cd:                                            ; preds = %bb.ck, %bb.cp, %bb.db
  %i.gw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit: ; preds = %bb.f, %bb.e, %bb.d, %.noexc
  %.sroa.0.0.i = phi i8 [ %i.bd, %bb.f ], [ %switch.idx.cast.i.i.i, %bb.d ], [ %i.bb, %bb.e ], [ %i.aw, %.noexc ]
  %i.gx = icmp eq i8 %.sroa.0.0.i, 0
  br i1 %i.gx, label %bb.cj, label %bb.ce

bb.ce:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  switch i64 %i.aq, label %default.unreachable [
    i64 2, label %bb.cf
    i64 3, label %bb.cg
    i64 0, label %bb.ch
    i64 1, label %bb.ci
  ], !prof !12

bb.cf:                                            ; preds = %bb.ce
  %i.gy = invoke noundef nonnull align 8 ptr @_RNvNtNtNtCs3oUPovFnLWP_4core2io5error12os_functions16get_os_functions()
          to label %.noexc116 unwind label %bb.ck

.noexc116:                                        ; preds = %bb.cf
  %i.gz = lshr i64 %i.ap, 32
  %i.ha = trunc nuw i64 %i.gz to i32
  %i.hb = getelementptr inbounds nuw i8, ptr %i.gy, i64 8
  %i.hc = load ptr, ptr %i.hb, align 8, !nonnull !6, !noundef !6
  %i.hd = invoke noundef i8 %i.hc(i32 noundef %i.ha)
          to label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118 unwind label %bb.ck, !inline_history !359

bb.cg:                                            ; preds = %bb.ce
  %i.he = lshr i64 %i.ap, 32
  %i.hf = icmp ult ptr %.val84, inttoptr (i64 188978561024 to ptr)
  %switch.idx.cast.i.i.i114 = trunc i64 %i.he to i8 ; 2 uses
  %i.hg = icmp ne i8 %switch.idx.cast.i.i.i114, -1
  call void @llvm.assume(i1 %i.hf)
  call void @llvm.assume(i1 %i.hg)
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118

bb.ch:                                            ; preds = %bb.ce
  %i.hh = getelementptr inbounds nuw i8, ptr %.val84, i64 16
  %i.hi = load i8, ptr %i.hh, align 8, !range !409, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118

bb.ci:                                            ; preds = %bb.ce
  %i.hj = getelementptr i8, ptr %.val84, i64 31
  %i.hk = load i8, ptr %i.hj, align 8, !range !409, !noundef !6
  br label %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118

bb.cj:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit
  %i.hl = invoke noundef ptr @_RINvNtCsaL1QbXo9JQH_3std2fs14create_dir_allRNtNtB4_4path4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0.0, i64 noundef %.sroa.4.0)
          to label %bb.cq unwind label %bb.cp     ; 2 uses

bb.ck:                                            ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118, %.noexc116, %bb.cf, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit120
  %i.hm = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr nonnull %.val84) #29
          to label %.thread145 unwind label %bb.cd

_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118: ; preds = %bb.ci, %bb.ch, %bb.cg, %.noexc116
  %.sroa.0.0.i113 = phi i8 [ %i.hk, %bb.ci ], [ %switch.idx.cast.i.i.i114, %bb.cg ], [ %i.hi, %bb.ch ], [ %i.hd, %.noexc116 ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aa)
  store ptr %1, ptr %i.aa, align 8
  %i.hn = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  store i64 %2, ptr %i.hn, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.z)
  store ptr %i.aa, ptr %i.z, align 8
  %.sroa.465.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  store ptr @_RNvXs1b_NtCsaL1QbXo9JQH_3std4pathNtB6_7DisplayNtNtCs3oUPovFnLWP_4core3fmt7Display3fmt, ptr %.sroa.465.0..sroa_idx, align 8
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ab, ptr noundef nonnull @81, ptr noundef nonnull %i.z)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit120 unwind label %bb.ck

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit120: ; preds = %_RNvMs1_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_5Error4kind.exit118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa)
  %i.ho = invoke noundef nonnull ptr @_RINvMNtNtCs1xwejQucwHj_5alloc2io5errorNtNtNtCs3oUPovFnLWP_4core2io5error5Error3newNtNtB7_6string6StringECsfwHX9XeyMnn_4zstd(i8 noundef %.sroa.0.0.i113, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.ab)
          to label %bb.cl unwind label %bb.ck

bb.cl:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECskuiImRAV2ip_9elfshaker.exit120
  %i.hp = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ho, ptr %i.hp, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  switch i64 %i.aq, label %default.unreachable [
    i64 2, label %bb.co
    i64 3, label %bb.cm
    i64 0, label %bb.co
    i64 1, label %bb.cn
  ], !prof !12

bb.cm:                                            ; preds = %bb.cl
  %i.hq = icmp ult ptr %.val84, inttoptr (i64 188978561024 to ptr)
  %i.hr = and i64 %i.ap, 1095216660480
  %i.hs = icmp ne i64 %i.hr, 1095216660480
  call void @llvm.assume(i1 %i.hq)
  call void @llvm.assume(i1 %i.hs)
  br label %bb.co

bb.cn:                                            ; preds = %bb.cl
  %i.ht = getelementptr i8, ptr %.val84, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ht) ]
  %i.hu = getelementptr inbounds nuw i8, ptr %i.c, i64 8 ; 2 uses
  store ptr %i.ht, ptr %i.hu, align 8, !alias.scope !438
  store i8 3, ptr %i.c, align 8, !alias.scope !438
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.hu)
          to label %bb.co unwind label %bb.cb

bb.co:                                            ; preds = %bb.cm, %bb.cl, %bb.cl, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %bb.cz

bb.cp:                                            ; preds = %bb.cu, %bb.cj
  %i.hv = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskuiImRAV2ip_9elfshaker(ptr nonnull %.val84) #29
          to label %.thread145 unwind label %bb.cd

bb.cq:                                            ; preds = %bb.cj
  %.not76 = icmp eq ptr %i.hl, null
  br i1 %.not76, label %bb.cu, label %bb.cr

bb.cr:                                            ; preds = %bb.cq
  %i.hw = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.hl, ptr %i.hw, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  switch i64 %i.aq, label %default.unreachable [
    i64 2, label %bb.da
    i64 3, label %bb.cs
    i64 0, label %bb.da
    i64 1, label %bb.ct
  ], !prof !12

bb.cs:                                            ; preds = %bb.cr
  %i.hx = icmp ult ptr %.val84, inttoptr (i64 188978561024 to ptr)
  %i.hy = and i64 %i.ap, 1095216660480
  %i.hz = icmp ne i64 %i.hy, 1095216660480
  call void @llvm.assume(i1 %i.hx)
  call void @llvm.assume(i1 %i.hz)
  br label %bb.da

bb.ct:                                            ; preds = %bb.cr
  %i.ia = getelementptr i8, ptr %.val84, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ia) ]
  %i.ib = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.ia, ptr %i.ib, align 8, !alias.scope !439
  store i8 3, ptr %i.b, align 8, !alias.scope !439
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ib)
          to label %bb.da unwind label %bb.cb

bb.cu:                                            ; preds = %bb.cq
  invoke void @_RNvMNtCskuiImRAV2ip_9elfshaker10atomicfileNtB2_16AtomicCreateFile3new(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(address) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
          to label %bb.cv unwind label %bb.cp

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  switch i64 %i.aq, label %default.unreachable [
    i64 2, label %bb.cy
    i64 3, label %bb.cw
    i64 0, label %bb.cy
    i64 1, label %bb.cx
  ], !prof !12

bb.cw:                                            ; preds = %bb.cv
  %i.ic = icmp ult ptr %.val84, inttoptr (i64 188978561024 to ptr)
  %i.id = and i64 %i.ap, 1095216660480
  %i.ie = icmp ne i64 %i.id, 1095216660480
  call void @llvm.assume(i1 %i.ic)
  call void @llvm.assume(i1 %i.ie)
  br label %bb.cy

bb.cx:                                            ; preds = %bb.cv
  %i.if = getelementptr i8, ptr %.val84, i64 -1   ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.if) ]
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.if, ptr %i.ig, align 8, !alias.scope !440
  store i8 3, ptr %i.a, align 8, !alias.scope !440
  invoke void @_RNvXsd_NtNtCs3oUPovFnLWP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ig)
          to label %bb.cy unwind label %bb.cb

bb.cy:                                            ; preds = %bb.cw, %bb.cv, %bb.cv, %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.cz

bb.cz:                                            ; preds = %bb.cc, %bb.da, %bb.bz, %bb.co, %bb.cy
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  ret void

bb.da:                                            ; preds = %bb.cs, %bb.cr, %bb.cr, %bb.ct
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.cz
end_hunk_0
