Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ncnn/original/interp_x86_avx512bf16?download=true
inline.NumInlined: 24
inline.NumDeleted: 16
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.6:bb.a
  store <8 x i16> %i.brn, ptr %i.bro, align 2, !tbaa !33
  %index.next983 = add nuw i64 %index978, 8       ; 2 uses
  %i.brp = icmp eq i64 %index.next983, %n.vec968
  br i1 %i.brp, label %vec.epilog.middle.block984, label %vec.epilog.vector.body977, !llvm.loop !179

vec.epilog.middle.block984:                       ; preds = %vec.epilog.vector.body977
  %cmp.n985 = icmp eq i64 %i.bol, %n.vec968
  br i1 %cmp.n985, label %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i99, label %.lr.ph112.i.i101.preheader

.lr.ph112.i.i101.preheader:                       ; preds = %iter.check962, %vec.epilog.iter.check963, %vec.epilog.middle.block984
  %indvars.iv123.i.i102.ph = phi i64 [ %i.boh, %iter.check962 ], [ %i.bon, %vec.epilog.iter.check963 ], [ %i.bqy, %vec.epilog.middle.block984 ]
  br label %.lr.ph112.i.i101

.lr.ph109.i.i105:                                 ; preds = %.lr.ph109.i.i105, %.lr.ph109.preheader.i.i104
  %indvars.iv120.i.i106 = phi i64 [ %i.bof, %.lr.ph109.preheader.i.i104 ], [ %indvars.iv.next121.i.i107, %.lr.ph109.i.i105 ] ; 6 uses
  %i.brq = getelementptr inbounds nuw [4 x i8], ptr %.1230.i89, i64 %indvars.iv120.i.i106
  %i.brr = load <4 x float>, ptr %i.brq, align 1, !tbaa !31
  %i.brs = getelementptr inbounds nuw [4 x i8], ptr %.1228.i90, i64 %indvars.iv120.i.i106
  %i.brt = load <4 x float>, ptr %i.brs, align 1, !tbaa !31
  %i.bru = getelementptr inbounds nuw [4 x i8], ptr %.1226.i91, i64 %indvars.iv120.i.i106
  %i.brv = load <4 x float>, ptr %i.bru, align 1, !tbaa !31
  %i.brw = getelementptr inbounds nuw [4 x i8], ptr %.1.i92, i64 %indvars.iv120.i.i106
  %i.brx = load <4 x float>, ptr %i.brw, align 1, !tbaa !31
  %i.bry = fmul fast <4 x float> %i.brr, %i.bnw
  %i.brz = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.brt, <4 x float> nofpclass(nan inf) %i.bny, <4 x float> nofpclass(nan inf) %i.bry)
  %i.bsa = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.brv, <4 x float> nofpclass(nan inf) %i.boa, <4 x float> nofpclass(nan inf) %i.brz)
  %i.bsb = call fast noundef nofpclass(nan inf) <4 x float> @llvm.fma.v4f32(<4 x float> nofpclass(nan inf) %i.brx, <4 x float> nofpclass(nan inf) %i.boc, <4 x float> nofpclass(nan inf) %i.bsa)
  %i.bsc = getelementptr inbounds nuw [2 x i8], ptr %i.bln, i64 %indvars.iv120.i.i106
  %i.bsd = shufflevector <4 x float> %i.bsb, <4 x float> poison, <8 x i32> <i32 0, i32 1, i32 2, i32 3, i32 0, i32 1, i32 2, i32 3>
  %i.bse = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.bsd)
  %i.bsf = bitcast <8 x bfloat> %i.bse to <2 x i64>
  %i.bsg = extractelement <2 x i64> %i.bsf, i64 0
  store i64 %i.bsg, ptr %i.bsc, align 1, !tbaa !31
  %indvars.iv.next121.i.i107 = add nuw nsw i64 %indvars.iv120.i.i106, 4 ; 2 uses
  %i.bsh = trunc i64 %indvars.iv.next121.i.i107 to i32 ; 2 uses
  %i.bsi = or i32 %i.bsh, 3
  %i.bsj = icmp slt i32 %i.bsi, %i.auj
  br i1 %i.bsj, label %.lr.ph109.i.i105, label %.preheader.i.i97, !llvm.loop !161

.lr.ph112.i.i101:                                 ; preds = %.lr.ph112.i.i101.preheader, %.lr.ph112.i.i101
  %indvars.iv123.i.i102 = phi i64 [ %indvars.iv.next124.i.i103, %.lr.ph112.i.i101 ], [ %indvars.iv123.i.i102.ph, %.lr.ph112.i.i101.preheader ] ; 6 uses
  %i.bsk = getelementptr inbounds nuw [4 x i8], ptr %.1230.i89, i64 %indvars.iv123.i.i102
  %i.bsl = load float, ptr %i.bsk, align 4, !tbaa !16
  %i.bsm = fmul fast float %i.bsl, %i.blo
  %i.bsn = getelementptr inbounds nuw [4 x i8], ptr %.1228.i90, i64 %indvars.iv123.i.i102
  %i.bso = load float, ptr %i.bsn, align 4, !tbaa !16
  %i.bsp = fmul fast float %i.bso, %i.blq
  %i.bsq = fadd fast float %i.bsp, %i.bsm
  %i.bsr = getelementptr inbounds nuw [4 x i8], ptr %.1226.i91, i64 %indvars.iv123.i.i102
  %i.bss = load float, ptr %i.bsr, align 4, !tbaa !16
  %i.bst = fmul fast float %i.bss, %i.bls
  %i.bsu = fadd fast float %i.bsq, %i.bst
  %i.bsv = getelementptr inbounds nuw [4 x i8], ptr %.1.i92, i64 %indvars.iv123.i.i102
  %i.bsw = load float, ptr %i.bsv, align 4, !tbaa !16
  %i.bsx = fmul fast float %i.bsw, %i.blu
  %i.bsy = fadd fast float %i.bsu, %i.bsx
  %i.bsz = bitcast float %i.bsy to i32
  %i.bta = lshr i32 %i.bsz, 16
  %i.btb = trunc nuw i32 %i.bta to i16
  %i.btc = getelementptr inbounds nuw [2 x i8], ptr %i.bln, i64 %indvars.iv123.i.i102
  store i16 %i.btb, ptr %i.btc, align 2, !tbaa !33
  %indvars.iv.next124.i.i103 = add nuw nsw i64 %indvars.iv123.i.i102, 1 ; 2 uses
  %i.btd = trunc nuw i64 %indvars.iv.next124.i.i103 to i32
  %i.bte = icmp sgt i32 %i.auj, %i.btd
  br i1 %i.bte, label %.lr.ph112.i.i101, label %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i99, !llvm.loop !180

_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i99: ; preds = %.lr.ph112.i.i101, %middle.block960, %vec.epilog.middle.block984, %.preheader.i.i97
  %i.btf = getelementptr inbounds nuw i8, ptr %.0257430.i, i64 16
  %indvars.iv.next459.i = add nuw nsw i64 %indvars.iv458.i, 1 ; 2 uses
  %exitcond462.not.i = icmp eq i64 %indvars.iv.next459.i, %wide.trip.count461.i
  br i1 %exitcond462.not.i, label %._crit_edge.i82, label %bb.em, !llvm.loop !181

bb.ev:                                            ; preds = %bb.el
  %i.btg = atomicrmw add ptr %i.awf, i32 -1 acq_rel, align 4
  %i.bth = icmp eq i32 %i.btg, 1
  br i1 %i.bth, label %bb.ew, label %_ZN4ncnn3MatD2Ev.exit290.i

bb.ew:                                            ; preds = %bb.ev
  %i.bti = load ptr, ptr %i.ax, align 8, !tbaa !37 ; 3 uses
  %.not3.i313.i = icmp eq ptr %i.bti, null
  %i.btj = load ptr, ptr %16, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i313.i, label %bb.ey, label %bb.ex

bb.ex:                                            ; preds = %bb.ew
  %i.btk = load ptr, ptr %i.bti, align 8, !tbaa !39
  %i.btl = getelementptr inbounds nuw i8, ptr %i.btk, i64 24
  %i.btm = load ptr, ptr %i.btl, align 8
  invoke void %i.btm(ptr noundef nonnull align 8 dereferenceable(8) %i.bti, ptr noundef %i.btj)
          to label %_ZN4ncnn3MatD2Ev.exit290.i unwind label %bb.fa, !inline_history !173

bb.ey:                                            ; preds = %bb.ew
  %.not.i327.i = icmp eq ptr %i.btj, null
  br i1 %.not.i327.i, label %_ZN4ncnn3MatD2Ev.exit290.i, label %bb.ez

bb.ez:                                            ; preds = %bb.ey
  call void @free(ptr noundef nonnull %i.btj) #3
  br label %_ZN4ncnn3MatD2Ev.exit290.i

bb.fa:                                            ; preds = %bb.ex
  %i.btn = landingpad { ptr, i32 }
          catch ptr null
  %i.bto = extractvalue { ptr, i32 } %i.btn, 0
  call void @__clang_call_terminate(ptr %i.bto) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit290.i:                       ; preds = %bb.ez, %bb.ey, %bb.ex, %bb.ev, %bb.el, %bb.ek
  %.pn284.pn.pn.i = phi { ptr, i32 } [ %i.awd, %bb.ek ], [ %i.awe, %bb.ev ], [ %i.awe, %bb.el ], [ %i.awe, %bb.ex ], [ %i.awe, %bb.ey ], [ %i.awe, %bb.ez ] ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #3
  %i.btp = load ptr, ptr %i.at, align 8, !tbaa !36 ; 2 uses
  %.not.i316.i = icmp eq ptr %i.btp, null
  br i1 %.not.i316.i, label %_ZN4ncnn3MatD2Ev.exit289.i, label %bb.fb

bb.fb:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit290.i
  %i.btq = atomicrmw add ptr %i.btp, i32 -1 acq_rel, align 4
  %i.btr = icmp eq i32 %i.btq, 1
  br i1 %i.btr, label %bb.fc, label %_ZN4ncnn3MatD2Ev.exit289.i

bb.fc:                                            ; preds = %bb.fb
  %i.bts = load ptr, ptr %i.au, align 8, !tbaa !37 ; 3 uses
  %.not3.i317.i = icmp eq ptr %i.bts, null
  %i.btt = load ptr, ptr %15, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i317.i, label %bb.fe, label %bb.fd

bb.fd:                                            ; preds = %bb.fc
  %i.btu = load ptr, ptr %i.bts, align 8, !tbaa !39
  %i.btv = getelementptr inbounds nuw i8, ptr %i.btu, i64 24
  %i.btw = load ptr, ptr %i.btv, align 8
  invoke void %i.btw(ptr noundef nonnull align 8 dereferenceable(8) %i.bts, ptr noundef %i.btt)
          to label %_ZN4ncnn3MatD2Ev.exit289.i unwind label %bb.fg, !inline_history !173

bb.fe:                                            ; preds = %bb.fc
  %.not.i325.i = icmp eq ptr %i.btt, null
  br i1 %.not.i325.i, label %_ZN4ncnn3MatD2Ev.exit289.i, label %bb.ff

bb.ff:                                            ; preds = %bb.fe
  call void @free(ptr noundef nonnull %i.btt) #3
  br label %_ZN4ncnn3MatD2Ev.exit289.i

bb.fg:                                            ; preds = %bb.fd
  %i.btx = landingpad { ptr, i32 }
          catch ptr null
  %i.bty = extractvalue { ptr, i32 } %i.btx, 0
  call void @__clang_call_terminate(ptr %i.bty) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit289.i:                       ; preds = %bb.ff, %bb.fe, %bb.fd, %bb.fb, %_ZN4ncnn3MatD2Ev.exit290.i, %bb.ej
  %.pn284.pn.pn.pn.i = phi { ptr, i32 } [ %i.awc, %bb.ej ], [ %.pn284.pn.pn.i, %bb.fb ], [ %.pn284.pn.pn.i, %_ZN4ncnn3MatD2Ev.exit290.i ], [ %.pn284.pn.pn.i, %bb.fd ], [ %.pn284.pn.pn.i, %bb.fe ], [ %.pn284.pn.pn.i, %bb.ff ]
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #3
  %i.btz = load ptr, ptr %i.aq, align 8, !tbaa !36 ; 2 uses
  %.not.i320.i = icmp eq ptr %i.btz, null
  br i1 %.not.i320.i, label %_ZN4ncnn3MatD2Ev.exit.i80, label %bb.fh

bb.fh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit289.i
  %i.bua = atomicrmw add ptr %i.btz, i32 -1 acq_rel, align 4
  %i.bub = icmp eq i32 %i.bua, 1
  br i1 %i.bub, label %bb.fi, label %_ZN4ncnn3MatD2Ev.exit.i80

bb.fi:                                            ; preds = %bb.fh
  %i.buc = load ptr, ptr %i.ar, align 8, !tbaa !37 ; 3 uses
  %.not3.i321.i = icmp eq ptr %i.buc, null
  %i.bud = load ptr, ptr %14, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i321.i, label %bb.fk, label %bb.fj

bb.fj:                                            ; preds = %bb.fi
  %i.bue = load ptr, ptr %i.buc, align 8, !tbaa !39
  %i.buf = getelementptr inbounds nuw i8, ptr %i.bue, i64 24
  %i.bug = load ptr, ptr %i.buf, align 8
  invoke void %i.bug(ptr noundef nonnull align 8 dereferenceable(8) %i.buc, ptr noundef %i.bud)
          to label %_ZN4ncnn3MatD2Ev.exit.i80 unwind label %bb.fm, !inline_history !173

bb.fk:                                            ; preds = %bb.fi
  %.not.i324.i = icmp eq ptr %i.bud, null
  br i1 %.not.i324.i, label %_ZN4ncnn3MatD2Ev.exit.i80, label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  call void @free(ptr noundef nonnull %i.bud) #3
  br label %_ZN4ncnn3MatD2Ev.exit.i80

bb.fm:                                            ; preds = %bb.fj
  %i.buh = landingpad { ptr, i32 }
          catch ptr null
  %i.bui = extractvalue { ptr, i32 } %i.buh, 0
  call void @__clang_call_terminate(ptr %i.bui) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit.i80:                        ; preds = %bb.fl, %bb.fk, %bb.fj, %bb.fh, %_ZN4ncnn3MatD2Ev.exit289.i
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #3
  br label %.body

_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit: ; preds = %_ZN4ncnn3MatD2Ev.exit292.i, %bb.ed, %bb.ef, %bb.eg, %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #3
  %.pr256 = load i32, ptr %5, align 4, !tbaa !14
  br label %bb.fn

bb.fn:                                            ; preds = %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, %bb.dj
  %i.buj = phi i32 [ %.pr256, %_ZN4ncnnL32resize_bicubic_image_pack4_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit ], [ %i.atx, %bb.dj ]
  %i.buk = icmp eq i32 %i.buj, 1
  br i1 %i.buk, label %bb.fo, label %_ZN4ncnn3MatD2Ev.exit

bb.fo:                                            ; preds = %bb.fn
  %i.bul = load ptr, ptr %6, align 8, !tbaa !19   ; 34 uses
  %i.bum = load ptr, ptr %7, align 8, !tbaa !17   ; 14 uses
  %i.bun = load ptr, ptr %8, align 8, !tbaa !19
  %i.buo = load ptr, ptr %9, align 8, !tbaa !17
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #3
  store i64 0, ptr %i.be, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %10, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bd, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %10, i32 noundef %i.bx, i64 noundef 4, ptr noundef null)
          to label %.noexc175 unwind label %bb.hr

.noexc175:                                        ; preds = %bb.fo
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #3
  store i64 0, ptr %i.bh, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %11, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bg, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %11, i32 noundef %i.bx, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i unwind label %bb.gn

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i:       ; preds = %.noexc175
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #3
  store i64 0, ptr %i.bk, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %12, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bj, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %12, i32 noundef %i.bx, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i unwind label %bb.go

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i:       ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #3
  store i64 0, ptr %i.bn, align 8, !tbaa !21
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %13, i8 0, i64 28, i1 false), !tbaa !31
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(28) %i.bm, i8 0, i64 28, i1 false), !tbaa !31
  invoke void @_ZN4ncnn3Mat6createEimPNS_9AllocatorE(ptr noundef nonnull align 8 dereferenceable(72) %13, i32 noundef %i.bx, i64 noundef 4, ptr noundef null)
          to label %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i unwind label %bb.gp

_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i:          ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.bup = icmp sgt i32 %i.by, 0
  br i1 %i.bup, label %.lr.ph347.i, label %._crit_edge.i144

.lr.ph347.i:                                      ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.buq = load ptr, ptr %13, align 8, !tbaa !20  ; 2 uses
  %i.bur = load ptr, ptr %12, align 8, !tbaa !20  ; 2 uses
  %i.bus = load ptr, ptr %11, align 8, !tbaa !20  ; 2 uses
  %i.but = load ptr, ptr %10, align 8, !tbaa !20  ; 2 uses
  %i.buu = icmp sgt i32 %i.bx, 0                  ; 4 uses
  %i.buv = icmp sgt i32 %i.bx, 15
  %i.buw = zext i32 %i.bx to i64                  ; 30 uses
  %invariant.op.i.i145 = add nsw i64 %i.buw, -7
  %wide.trip.count370.i = zext nneg i32 %i.by to i64
  %i.bux = mul i64 %i.cc, %i.cf
  %i.buy = mul i64 %i.bt, %i.bw                   ; 10 uses
  %i.buz = shl nuw nsw i64 %i.buw, 4
  %scevgep = getelementptr i8, ptr %i.bul, i64 %i.buz ; 9 uses
  %i.bva = shl nuw nsw i64 %i.buw, 2              ; 10 uses
  %26 = insertelement <4 x ptr> poison, ptr %i.but, i64 0
  %27 = insertelement <4 x ptr> %26, ptr %i.buq, i64 1
  %28 = insertelement <4 x ptr> %27, ptr %i.bur, i64 2
  %29 = insertelement <4 x ptr> %28, ptr %i.bus, i64 3
  %30 = insertelement <8 x ptr> poison, ptr %i.bul, i64 0
  %31 = shufflevector <8 x ptr> %30, <8 x ptr> poison, <8 x i32> <i32 poison, i32 poison, i32 poison, i32 0, i32 poison, i32 poison, i32 0, i32 poison>
  %min.iters.check850 = icmp ult i32 %i.bx, 4
  %32 = insertelement <8 x ptr> poison, ptr %scevgep, i64 3
  %min.iters.check892 = icmp ult i32 %i.bx, 16
  %i.bvb = and i64 %i.buw, 12
  %n.vec894 = and i64 %i.buw, 2147483632          ; 5 uses
  %i.bvc = shl nuw nsw i64 %n.vec894, 4
  %i.bvd = getelementptr i8, ptr %i.bul, i64 %i.bvc
  %cmp.n906 = icmp eq i64 %n.vec894, %i.buw
  %min.epilog.iters.check910 = icmp eq i64 %i.bvb, 0
  %n.vec913 = and i64 %i.buw, 2147483644          ; 4 uses
  %i.bve = shl nuw nsw i64 %n.vec913, 4
  %i.bvf = getelementptr i8, ptr %i.bul, i64 %i.bve
  %cmp.n925 = icmp eq i64 %n.vec913, %i.buw
  %min.iters.check744 = icmp ult i32 %i.bx, 4
  %min.iters.check770 = icmp ult i32 %i.bx, 16
  %i.bvg = and i64 %i.buw, 12
  %n.vec772 = and i64 %i.buw, 2147483632          ; 5 uses
  %i.bvh = shl nuw nsw i64 %n.vec772, 4
  %i.bvi = getelementptr i8, ptr %i.bul, i64 %i.bvh
  %cmp.n784 = icmp eq i64 %n.vec772, %i.buw
  %min.epilog.iters.check788 = icmp eq i64 %i.bvg, 0
  %n.vec791 = and i64 %i.buw, 2147483644          ; 4 uses
  %i.bvj = shl nuw nsw i64 %n.vec791, 4
  %i.bvk = getelementptr i8, ptr %i.bul, i64 %i.bvj
  %cmp.n803 = icmp eq i64 %n.vec791, %i.buw
  %min.iters.check668 = icmp ult i32 %i.bx, 4
  %min.iters.check681 = icmp ult i32 %i.bx, 16
  %i.bvl = and i64 %i.buw, 12
  %n.vec683 = and i64 %i.buw, 2147483632          ; 5 uses
  %i.bvm = shl nuw nsw i64 %n.vec683, 4
  %i.bvn = getelementptr i8, ptr %i.bul, i64 %i.bvm
  %cmp.n695 = icmp eq i64 %n.vec683, %i.buw
  %min.epilog.iters.check699 = icmp eq i64 %i.bvl, 0
  %n.vec702 = and i64 %i.buw, 2147483644          ; 4 uses
  %i.bvo = shl nuw nsw i64 %n.vec702, 4
  %i.bvp = getelementptr i8, ptr %i.bul, i64 %i.bvo
  %cmp.n714 = icmp eq i64 %n.vec702, %i.buw
  %min.iters.check620 = icmp ult i32 %i.bx, 4
  %min.iters.check622 = icmp ult i32 %i.bx, 16
  %i.bvq = and i64 %i.buw, 12
  %n.vec624 = and i64 %i.buw, 2147483632          ; 5 uses
  %i.bvr = shl nuw nsw i64 %n.vec624, 4
  %i.bvs = getelementptr i8, ptr %i.bul, i64 %i.bvr
  %cmp.n633 = icmp eq i64 %n.vec624, %i.buw
  %min.epilog.iters.check637 = icmp eq i64 %i.bvq, 0
  %n.vec640 = and i64 %i.buw, 2147483644          ; 4 uses
  %i.bvt = shl nuw nsw i64 %n.vec640, 4
  %i.bvu = getelementptr i8, ptr %i.bul, i64 %i.bvt
  %cmp.n652 = icmp eq i64 %n.vec640, %i.buw
  %xtraiter = and i64 %i.buw, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %i.bvv = add nsw i64 %i.buw, -1
  br label %bb.gq

._crit_edge.i144:                                 ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153, %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit.i
  %i.bvw = load ptr, ptr %i.bl, align 8, !tbaa !36 ; 2 uses
  %.not.i278.i = icmp eq ptr %i.bvw, null
  br i1 %.not.i278.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.fp

bb.fp:                                            ; preds = %._crit_edge.i144
  %i.bvx = atomicrmw add ptr %i.bvw, i32 -1 acq_rel, align 4
  %i.bvy = icmp eq i32 %i.bvx, 1
  br i1 %i.bvy, label %bb.fq, label %_ZN4ncnn3MatD2Ev.exit276.i

bb.fq:                                            ; preds = %bb.fp
  %i.bvz = load ptr, ptr %i.bm, align 8, !tbaa !37 ; 3 uses
  %.not3.i279.i = icmp eq ptr %i.bvz, null
  %i.bwa = load ptr, ptr %13, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i279.i, label %bb.fs, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  %i.bwb = load ptr, ptr %i.bvz, align 8, !tbaa !39
  %i.bwc = getelementptr inbounds nuw i8, ptr %i.bwb, i64 24
  %i.bwd = load ptr, ptr %i.bwc, align 8
  invoke void %i.bwd(ptr noundef nonnull align 8 dereferenceable(8) %i.bvz, ptr noundef %i.bwa)
          to label %_ZN4ncnn3MatD2Ev.exit276.i unwind label %bb.fu, !inline_history !182

bb.fs:                                            ; preds = %bb.fq
  %.not.i317.i = icmp eq ptr %i.bwa, null
  br i1 %.not.i317.i, label %_ZN4ncnn3MatD2Ev.exit276.i, label %bb.ft

bb.ft:                                            ; preds = %bb.fs
  call void @free(ptr noundef nonnull %i.bwa) #3
  br label %_ZN4ncnn3MatD2Ev.exit276.i

bb.fu:                                            ; preds = %bb.fr
  %i.bwe = landingpad { ptr, i32 }
          catch ptr null
  %i.bwf = extractvalue { ptr, i32 } %i.bwe, 0
  call void @__clang_call_terminate(ptr %i.bwf) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit276.i:                       ; preds = %bb.ft, %bb.fs, %bb.fr, %bb.fp, %._crit_edge.i144
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #3
  %i.bwg = load ptr, ptr %i.bi, align 8, !tbaa !36 ; 2 uses
  %.not.i282.i = icmp eq ptr %i.bwg, null
  br i1 %.not.i282.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.fv

bb.fv:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit276.i
  %i.bwh = atomicrmw add ptr %i.bwg, i32 -1 acq_rel, align 4
  %i.bwi = icmp eq i32 %i.bwh, 1
  br i1 %i.bwi, label %bb.fw, label %_ZN4ncnn3MatD2Ev.exit275.i

bb.fw:                                            ; preds = %bb.fv
  %i.bwj = load ptr, ptr %i.bj, align 8, !tbaa !37 ; 3 uses
  %.not3.i283.i = icmp eq ptr %i.bwj, null
  %i.bwk = load ptr, ptr %12, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i283.i, label %bb.fy, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.bwl = load ptr, ptr %i.bwj, align 8, !tbaa !39
  %i.bwm = getelementptr inbounds nuw i8, ptr %i.bwl, i64 24
  %i.bwn = load ptr, ptr %i.bwm, align 8
  invoke void %i.bwn(ptr noundef nonnull align 8 dereferenceable(8) %i.bwj, ptr noundef %i.bwk)
          to label %_ZN4ncnn3MatD2Ev.exit275.i unwind label %bb.ga, !inline_history !182

bb.fy:                                            ; preds = %bb.fw
  %.not.i315.i = icmp eq ptr %i.bwk, null
  br i1 %.not.i315.i, label %_ZN4ncnn3MatD2Ev.exit275.i, label %bb.fz

bb.fz:                                            ; preds = %bb.fy
  call void @free(ptr noundef nonnull %i.bwk) #3
  br label %_ZN4ncnn3MatD2Ev.exit275.i

bb.ga:                                            ; preds = %bb.fx
  %i.bwo = landingpad { ptr, i32 }
          catch ptr null
  %i.bwp = extractvalue { ptr, i32 } %i.bwo, 0
  call void @__clang_call_terminate(ptr %i.bwp) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit275.i:                       ; preds = %bb.fz, %bb.fy, %bb.fx, %bb.fv, %_ZN4ncnn3MatD2Ev.exit276.i
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #3
  %i.bwq = load ptr, ptr %i.bf, align 8, !tbaa !36 ; 2 uses
  %.not.i286.i = icmp eq ptr %i.bwq, null
  br i1 %.not.i286.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.gb

bb.gb:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit275.i
  %i.bwr = atomicrmw add ptr %i.bwq, i32 -1 acq_rel, align 4
  %i.bws = icmp eq i32 %i.bwr, 1
  br i1 %i.bws, label %bb.gc, label %_ZN4ncnn3MatD2Ev.exit274.i

bb.gc:                                            ; preds = %bb.gb
  %i.bwt = load ptr, ptr %i.bg, align 8, !tbaa !37 ; 3 uses
  %.not3.i287.i = icmp eq ptr %i.bwt, null
  %i.bwu = load ptr, ptr %11, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i287.i, label %bb.ge, label %bb.gd

bb.gd:                                            ; preds = %bb.gc
  %i.bwv = load ptr, ptr %i.bwt, align 8, !tbaa !39
  %i.bww = getelementptr inbounds nuw i8, ptr %i.bwv, i64 24
  %i.bwx = load ptr, ptr %i.bww, align 8
  invoke void %i.bwx(ptr noundef nonnull align 8 dereferenceable(8) %i.bwt, ptr noundef %i.bwu)
          to label %_ZN4ncnn3MatD2Ev.exit274.i unwind label %bb.gg, !inline_history !182

bb.ge:                                            ; preds = %bb.gc
  %.not.i313.i = icmp eq ptr %i.bwu, null
  br i1 %.not.i313.i, label %_ZN4ncnn3MatD2Ev.exit274.i, label %bb.gf

bb.gf:                                            ; preds = %bb.ge
  call void @free(ptr noundef nonnull %i.bwu) #3
  br label %_ZN4ncnn3MatD2Ev.exit274.i

bb.gg:                                            ; preds = %bb.gd
  %i.bwy = landingpad { ptr, i32 }
          catch ptr null
  %i.bwz = extractvalue { ptr, i32 } %i.bwy, 0
  call void @__clang_call_terminate(ptr %i.bwz) #20
  unreachable

_ZN4ncnn3MatD2Ev.exit274.i:                       ; preds = %bb.gf, %bb.ge, %bb.gd, %bb.gb, %_ZN4ncnn3MatD2Ev.exit275.i
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #3
  %i.bxa = load ptr, ptr %i.bc, align 8, !tbaa !36 ; 2 uses
  %.not.i290.i = icmp eq ptr %i.bxa, null
  br i1 %.not.i290.i, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.gh

bb.gh:                                            ; preds = %_ZN4ncnn3MatD2Ev.exit274.i
  %i.bxb = atomicrmw add ptr %i.bxa, i32 -1 acq_rel, align 4
  %i.bxc = icmp eq i32 %i.bxb, 1
  br i1 %i.bxc, label %bb.gi, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.gi:                                            ; preds = %bb.gh
  %i.bxd = load ptr, ptr %i.bd, align 8, !tbaa !37 ; 3 uses
  %.not3.i291.i = icmp eq ptr %i.bxd, null
  %i.bxe = load ptr, ptr %10, align 8, !tbaa !20  ; 3 uses
  br i1 %.not3.i291.i, label %bb.gk, label %bb.gj

bb.gj:                                            ; preds = %bb.gi
  %i.bxf = load ptr, ptr %i.bxd, align 8, !tbaa !39
  %i.bxg = getelementptr inbounds nuw i8, ptr %i.bxf, i64 24
  %i.bxh = load ptr, ptr %i.bxg, align 8
  invoke void %i.bxh(ptr noundef nonnull align 8 dereferenceable(8) %i.bxd, ptr noundef %i.bxe)
          to label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit unwind label %bb.gm, !inline_history !182

bb.gk:                                            ; preds = %bb.gi
  %.not.i311.i = icmp eq ptr %i.bxe, null
  br i1 %.not.i311.i, label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit, label %bb.gl

bb.gl:                                            ; preds = %bb.gk
  call void @free(ptr noundef nonnull %i.bxe) #3
  br label %_ZN4ncnnL26resize_bicubic_image_bf16sERKNS_3MatERS0_PfPiS4_S5_.exit

bb.gm:                                            ; preds = %bb.gj
  %i.bxi = landingpad { ptr, i32 }
          catch ptr null
  %i.bxj = extractvalue { ptr, i32 } %i.bxi, 0
  call void @__clang_call_terminate(ptr %i.bxj) #20
  unreachable

bb.gn:                                            ; preds = %.noexc175
  %i.bxk = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit271.i

bb.go:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit325.i
  %i.bxl = landingpad { ptr, i32 }
          catch ptr null
  br label %_ZN4ncnn3MatD2Ev.exit272.i

bb.gp:                                            ; preds = %_ZN4ncnn3MatC2EimPNS_9AllocatorE.exit323.i
  %i.bxm = landingpad { ptr, i32 }
          catch ptr null                          ; 5 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #3
  %i.bxn = load ptr, ptr %i.bi, align 8, !tbaa !36 ; 2 uses
  %.not.i294.i = icmp eq ptr %i.bxn, null
  br i1 %.not.i294.i, label %_ZN4ncnn3MatD2Ev.exit272.i, label %bb.gy

bb.gq:                                            ; preds = %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153, %.lr.ph347.i
  %indvars.iv367.i = phi i64 [ 0, %.lr.ph347.i ], [ %indvars.iv.next368.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 3 uses
  %.0346.i = phi ptr [ %i.bun, %.lr.ph347.i ], [ %i.guv, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 5 uses
  %.0249345.i = phi ptr [ %i.but, %.lr.ph347.i ], [ %.1250.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 42 uses
  %.0251344.i = phi ptr [ %i.bus, %.lr.ph347.i ], [ %.1252.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 35 uses
  %.0253343.i = phi ptr [ %i.bur, %.lr.ph347.i ], [ %.1254.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 30 uses
  %.0255342.i = phi ptr [ %i.buq, %.lr.ph347.i ], [ %.1256.i, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 23 uses
  %.0259341.i = phi i32 [ -3, %.lr.ph347.i ], [ %i.bxp, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 4 uses
  %33 = phi <4 x ptr> [ %29, %.lr.ph347.i ], [ %51, %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153 ] ; 10 uses
  %34 = shufflevector <4 x ptr> %33, <4 x ptr> poison, <8 x i32> <i32 3, i32 0, i32 1, i32 0, i32 3, i32 1, i32 3, i32 2>
  %i.bxo = getelementptr inbounds nuw [4 x i8], ptr %i.buo, i64 %indvars.iv367.i
  %i.bxp = load i32, ptr %i.bxo, align 4, !tbaa !14 ; 15 uses
  %i.bxq = icmp eq i32 %i.bxp, %.0259341.i
  br i1 %i.bxq, label %.loopexit.i146, label %bb.gr

bb.gr:                                            ; preds = %bb.gq
  %i.bxr = add nsw i32 %.0259341.i, 1
  %i.bxs = icmp eq i32 %i.bxp, %i.bxr
  br i1 %i.bxs, label %bb.gs, label %bb.gt

bb.gs:                                            ; preds = %bb.gr
  %i.bxt = add nsw i32 %i.bxp, 2
  %i.bxu = sext i32 %i.bxt to i64
  %i.bxv = mul i64 %i.buy, %i.bxu
  %i.bxw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.bxv ; 23 uses
  %35 = shufflevector <4 x ptr> %33, <4 x ptr> poison, <4 x i32> <i32 3, i32 0, i32 1, i32 2> ; 5 uses
  br i1 %i.buu, label %iter.check634, label %.loopexit.i146

iter.check634:                                    ; preds = %bb.gs
  br i1 %min.iters.check620, label %.lr.ph339.i.preheader, label %vector.memcheck

vector.memcheck:                                  ; preds = %iter.check634
  %i.bxx = getelementptr i8, ptr %.0249345.i, i64 %i.bva
  %bound0 = icmp ult ptr %.0249345.i, %scevgep
  %bound1 = icmp ult ptr %i.bul, %i.bxx
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph339.i.preheader, label %vector.main.loop.iter.check621

vector.main.loop.iter.check621:                   ; preds = %vector.memcheck
  br i1 %min.iters.check622, label %vec.epilog.ph638, label %vector.body625

vector.body625:                                   ; preds = %vector.main.loop.iter.check621, %vector.body625
  %index626 = phi i64 [ %index.next631, %vector.body625 ], [ 0, %vector.main.loop.iter.check621 ] ; 4 uses
  %i.bxy = shl i64 %index626, 4
  %next.gep = getelementptr i8, ptr %i.bul, i64 %i.bxy
  %i.bxz = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %index626
  %wide.load627 = load <16 x i32>, ptr %i.bxz, align 4, !tbaa !14
  %i.bya = sext <16 x i32> %wide.load627 to <16 x i64> ; 16 uses
  %i.byb = extractelement <16 x i64> %i.bya, i64 0
  %i.byc = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byb ; 4 uses
  %i.byd = extractelement <16 x i64> %i.bya, i64 1
  %i.bye = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byd ; 4 uses
  %i.byf = extractelement <16 x i64> %i.bya, i64 2
  %i.byg = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byf ; 4 uses
  %i.byh = extractelement <16 x i64> %i.bya, i64 3
  %i.byi = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byh ; 4 uses
  %i.byj = extractelement <16 x i64> %i.bya, i64 4
  %i.byk = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byj ; 4 uses
  %i.byl = extractelement <16 x i64> %i.bya, i64 5
  %i.bym = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byl ; 4 uses
  %i.byn = extractelement <16 x i64> %i.bya, i64 6
  %i.byo = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byn ; 4 uses
  %i.byp = extractelement <16 x i64> %i.bya, i64 7
  %i.byq = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byp ; 4 uses
  %i.byr = extractelement <16 x i64> %i.bya, i64 8
  %i.bys = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byr ; 4 uses
  %i.byt = extractelement <16 x i64> %i.bya, i64 9
  %i.byu = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byt ; 4 uses
  %i.byv = extractelement <16 x i64> %i.bya, i64 10
  %i.byw = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byv ; 4 uses
  %i.byx = extractelement <16 x i64> %i.bya, i64 11
  %i.byy = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byx ; 4 uses
  %i.byz = extractelement <16 x i64> %i.bya, i64 12
  %i.bza = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.byz ; 4 uses
  %i.bzb = extractelement <16 x i64> %i.bya, i64 13
  %i.bzc = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.bzb ; 4 uses
  %i.bzd = extractelement <16 x i64> %i.bya, i64 14
  %i.bze = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.bzd ; 4 uses
  %i.bzf = extractelement <16 x i64> %i.bya, i64 15
  %i.bzg = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.bzf ; 4 uses
  %wide.vec = load <64 x float>, ptr %next.gep, align 4, !tbaa !16, !alias.scope !219 ; 4 uses
  %strided.vec = shufflevector <64 x float> %wide.vec, <64 x float> poison, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60>
  %strided.vec628 = shufflevector <64 x float> %wide.vec, <64 x float> poison, <16 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 33, i32 37, i32 41, i32 45, i32 49, i32 53, i32 57, i32 61>
  %strided.vec629 = shufflevector <64 x float> %wide.vec, <64 x float> poison, <16 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 34, i32 38, i32 42, i32 46, i32 50, i32 54, i32 58, i32 62>
  %strided.vec630 = shufflevector <64 x float> %wide.vec, <64 x float> poison, <16 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31, i32 35, i32 39, i32 43, i32 47, i32 51, i32 55, i32 59, i32 63>
  %i.bzh = getelementptr inbounds i8, ptr %i.byc, i64 -2
  %i.bzi = getelementptr inbounds i8, ptr %i.bye, i64 -2
  %i.bzj = getelementptr inbounds i8, ptr %i.byg, i64 -2
  %i.bzk = getelementptr inbounds i8, ptr %i.byi, i64 -2
  %i.bzl = getelementptr inbounds i8, ptr %i.byk, i64 -2
  %i.bzm = getelementptr inbounds i8, ptr %i.bym, i64 -2
  %i.bzn = getelementptr inbounds i8, ptr %i.byo, i64 -2
  %i.bzo = getelementptr inbounds i8, ptr %i.byq, i64 -2
  %i.bzp = getelementptr inbounds i8, ptr %i.bys, i64 -2
  %i.bzq = getelementptr inbounds i8, ptr %i.byu, i64 -2
  %i.bzr = getelementptr inbounds i8, ptr %i.byw, i64 -2
  %i.bzs = getelementptr inbounds i8, ptr %i.byy, i64 -2
  %i.bzt = getelementptr inbounds i8, ptr %i.bza, i64 -2
  %i.bzu = getelementptr inbounds i8, ptr %i.bzc, i64 -2
  %i.bzv = getelementptr inbounds i8, ptr %i.bze, i64 -2
  %i.bzw = getelementptr inbounds i8, ptr %i.bzg, i64 -2
  %i.bzx = load i16, ptr %i.bzh, align 2, !tbaa !33
  %i.bzy = load i16, ptr %i.bzi, align 2, !tbaa !33
  %i.bzz = load i16, ptr %i.bzj, align 2, !tbaa !33
  %i.caa = load i16, ptr %i.bzk, align 2, !tbaa !33
  %i.cab = load i16, ptr %i.bzl, align 2, !tbaa !33
  %i.cac = load i16, ptr %i.bzm, align 2, !tbaa !33
  %i.cad = load i16, ptr %i.bzn, align 2, !tbaa !33
  %i.cae = load i16, ptr %i.bzo, align 2, !tbaa !33
  %i.caf = load i16, ptr %i.bzp, align 2, !tbaa !33
  %i.cag = load i16, ptr %i.bzq, align 2, !tbaa !33
  %i.cah = load i16, ptr %i.bzr, align 2, !tbaa !33
  %i.cai = load i16, ptr %i.bzs, align 2, !tbaa !33
  %i.caj = load i16, ptr %i.bzt, align 2, !tbaa !33
  %i.cak = load i16, ptr %i.bzu, align 2, !tbaa !33
  %i.cal = load i16, ptr %i.bzv, align 2, !tbaa !33
  %i.cam = load i16, ptr %i.bzw, align 2, !tbaa !33
  %i.can = insertelement <16 x i16> poison, i16 %i.bzx, i64 0
  %i.cao = insertelement <16 x i16> %i.can, i16 %i.bzy, i64 1
  %i.cap = insertelement <16 x i16> %i.cao, i16 %i.bzz, i64 2
  %i.caq = insertelement <16 x i16> %i.cap, i16 %i.caa, i64 3
  %i.car = insertelement <16 x i16> %i.caq, i16 %i.cab, i64 4
  %i.cas = insertelement <16 x i16> %i.car, i16 %i.cac, i64 5
  %i.cat = insertelement <16 x i16> %i.cas, i16 %i.cad, i64 6
  %i.cau = insertelement <16 x i16> %i.cat, i16 %i.cae, i64 7
  %i.cav = insertelement <16 x i16> %i.cau, i16 %i.caf, i64 8
  %i.caw = insertelement <16 x i16> %i.cav, i16 %i.cag, i64 9
  %i.cax = insertelement <16 x i16> %i.caw, i16 %i.cah, i64 10
  %i.cay = insertelement <16 x i16> %i.cax, i16 %i.cai, i64 11
  %i.caz = insertelement <16 x i16> %i.cay, i16 %i.caj, i64 12
  %i.cba = insertelement <16 x i16> %i.caz, i16 %i.cak, i64 13
  %i.cbb = insertelement <16 x i16> %i.cba, i16 %i.cal, i64 14
  %i.cbc = insertelement <16 x i16> %i.cbb, i16 %i.cam, i64 15
  %i.cbd = zext <16 x i16> %i.cbc to <16 x i32>
  %i.cbe = shl nuw <16 x i32> %i.cbd, splat (i32 16)
  %i.cbf = bitcast <16 x i32> %i.cbe to <16 x float>
  %i.cbg = fmul fast <16 x float> %strided.vec, %i.cbf
  %i.cbh = load i16, ptr %i.byc, align 2, !tbaa !33
  %i.cbi = load i16, ptr %i.bye, align 2, !tbaa !33
  %i.cbj = load i16, ptr %i.byg, align 2, !tbaa !33
  %i.cbk = load i16, ptr %i.byi, align 2, !tbaa !33
  %i.cbl = load i16, ptr %i.byk, align 2, !tbaa !33
  %i.cbm = load i16, ptr %i.bym, align 2, !tbaa !33
  %i.cbn = load i16, ptr %i.byo, align 2, !tbaa !33
  %i.cbo = load i16, ptr %i.byq, align 2, !tbaa !33
  %i.cbp = load i16, ptr %i.bys, align 2, !tbaa !33
  %i.cbq = load i16, ptr %i.byu, align 2, !tbaa !33
  %i.cbr = load i16, ptr %i.byw, align 2, !tbaa !33
  %i.cbs = load i16, ptr %i.byy, align 2, !tbaa !33
  %i.cbt = load i16, ptr %i.bza, align 2, !tbaa !33
  %i.cbu = load i16, ptr %i.bzc, align 2, !tbaa !33
  %i.cbv = load i16, ptr %i.bze, align 2, !tbaa !33
  %i.cbw = load i16, ptr %i.bzg, align 2, !tbaa !33
  %i.cbx = insertelement <16 x i16> poison, i16 %i.cbh, i64 0
  %i.cby = insertelement <16 x i16> %i.cbx, i16 %i.cbi, i64 1
  %i.cbz = insertelement <16 x i16> %i.cby, i16 %i.cbj, i64 2
  %i.cca = insertelement <16 x i16> %i.cbz, i16 %i.cbk, i64 3
  %i.ccb = insertelement <16 x i16> %i.cca, i16 %i.cbl, i64 4
  %i.ccc = insertelement <16 x i16> %i.ccb, i16 %i.cbm, i64 5
  %i.ccd = insertelement <16 x i16> %i.ccc, i16 %i.cbn, i64 6
  %i.cce = insertelement <16 x i16> %i.ccd, i16 %i.cbo, i64 7
  %i.ccf = insertelement <16 x i16> %i.cce, i16 %i.cbp, i64 8
  %i.ccg = insertelement <16 x i16> %i.ccf, i16 %i.cbq, i64 9
  %i.cch = insertelement <16 x i16> %i.ccg, i16 %i.cbr, i64 10
  %i.cci = insertelement <16 x i16> %i.cch, i16 %i.cbs, i64 11
  %i.ccj = insertelement <16 x i16> %i.cci, i16 %i.cbt, i64 12
  %i.cck = insertelement <16 x i16> %i.ccj, i16 %i.cbu, i64 13
  %i.ccl = insertelement <16 x i16> %i.cck, i16 %i.cbv, i64 14
  %i.ccm = insertelement <16 x i16> %i.ccl, i16 %i.cbw, i64 15
  %i.ccn = zext <16 x i16> %i.ccm to <16 x i32>
  %i.cco = shl nuw <16 x i32> %i.ccn, splat (i32 16)
  %i.ccp = bitcast <16 x i32> %i.cco to <16 x float>
  %i.ccq = fmul fast <16 x float> %strided.vec628, %i.ccp
  %i.ccr = fadd fast <16 x float> %i.ccq, %i.cbg
  %i.ccs = getelementptr inbounds nuw i8, ptr %i.byc, i64 2
  %i.cct = getelementptr inbounds nuw i8, ptr %i.bye, i64 2
  %i.ccu = getelementptr inbounds nuw i8, ptr %i.byg, i64 2
  %i.ccv = getelementptr inbounds nuw i8, ptr %i.byi, i64 2
  %i.ccw = getelementptr inbounds nuw i8, ptr %i.byk, i64 2
  %i.ccx = getelementptr inbounds nuw i8, ptr %i.bym, i64 2
  %i.ccy = getelementptr inbounds nuw i8, ptr %i.byo, i64 2
  %i.ccz = getelementptr inbounds nuw i8, ptr %i.byq, i64 2
  %i.cda = getelementptr inbounds nuw i8, ptr %i.bys, i64 2
  %i.cdb = getelementptr inbounds nuw i8, ptr %i.byu, i64 2
  %i.cdc = getelementptr inbounds nuw i8, ptr %i.byw, i64 2
  %i.cdd = getelementptr inbounds nuw i8, ptr %i.byy, i64 2
  %i.cde = getelementptr inbounds nuw i8, ptr %i.bza, i64 2
  %i.cdf = getelementptr inbounds nuw i8, ptr %i.bzc, i64 2
  %i.cdg = getelementptr inbounds nuw i8, ptr %i.bze, i64 2
  %i.cdh = getelementptr inbounds nuw i8, ptr %i.bzg, i64 2
  %i.cdi = load i16, ptr %i.ccs, align 2, !tbaa !33
  %i.cdj = load i16, ptr %i.cct, align 2, !tbaa !33
  %i.cdk = load i16, ptr %i.ccu, align 2, !tbaa !33
  %i.cdl = load i16, ptr %i.ccv, align 2, !tbaa !33
  %i.cdm = load i16, ptr %i.ccw, align 2, !tbaa !33
  %i.cdn = load i16, ptr %i.ccx, align 2, !tbaa !33
  %i.cdo = load i16, ptr %i.ccy, align 2, !tbaa !33
  %i.cdp = load i16, ptr %i.ccz, align 2, !tbaa !33
  %i.cdq = load i16, ptr %i.cda, align 2, !tbaa !33
  %i.cdr = load i16, ptr %i.cdb, align 2, !tbaa !33
  %i.cds = load i16, ptr %i.cdc, align 2, !tbaa !33
  %i.cdt = load i16, ptr %i.cdd, align 2, !tbaa !33
  %i.cdu = load i16, ptr %i.cde, align 2, !tbaa !33
  %i.cdv = load i16, ptr %i.cdf, align 2, !tbaa !33
  %i.cdw = load i16, ptr %i.cdg, align 2, !tbaa !33
  %i.cdx = load i16, ptr %i.cdh, align 2, !tbaa !33
  %i.cdy = insertelement <16 x i16> poison, i16 %i.cdi, i64 0
  %i.cdz = insertelement <16 x i16> %i.cdy, i16 %i.cdj, i64 1
  %i.cea = insertelement <16 x i16> %i.cdz, i16 %i.cdk, i64 2
  %i.ceb = insertelement <16 x i16> %i.cea, i16 %i.cdl, i64 3
  %i.cec = insertelement <16 x i16> %i.ceb, i16 %i.cdm, i64 4
  %i.ced = insertelement <16 x i16> %i.cec, i16 %i.cdn, i64 5
  %i.cee = insertelement <16 x i16> %i.ced, i16 %i.cdo, i64 6
  %i.cef = insertelement <16 x i16> %i.cee, i16 %i.cdp, i64 7
  %i.ceg = insertelement <16 x i16> %i.cef, i16 %i.cdq, i64 8
  %i.ceh = insertelement <16 x i16> %i.ceg, i16 %i.cdr, i64 9
  %i.cei = insertelement <16 x i16> %i.ceh, i16 %i.cds, i64 10
  %i.cej = insertelement <16 x i16> %i.cei, i16 %i.cdt, i64 11
  %i.cek = insertelement <16 x i16> %i.cej, i16 %i.cdu, i64 12
  %i.cel = insertelement <16 x i16> %i.cek, i16 %i.cdv, i64 13
  %i.cem = insertelement <16 x i16> %i.cel, i16 %i.cdw, i64 14
  %i.cen = insertelement <16 x i16> %i.cem, i16 %i.cdx, i64 15
  %i.ceo = zext <16 x i16> %i.cen to <16 x i32>
  %i.cep = shl nuw <16 x i32> %i.ceo, splat (i32 16)
  %i.ceq = bitcast <16 x i32> %i.cep to <16 x float>
  %i.cer = fmul fast <16 x float> %strided.vec629, %i.ceq
end_hunk_0
begin_hunk_1_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.6:bb.a
  %i.cgk = insertelement <16 x i16> %i.cgj, i16 %i.cfu, i64 11
  %i.cgl = insertelement <16 x i16> %i.cgk, i16 %i.cfv, i64 12
  %i.cgm = insertelement <16 x i16> %i.cgl, i16 %i.cfw, i64 13
  %i.cgn = insertelement <16 x i16> %i.cgm, i16 %i.cfx, i64 14
  %i.cgo = insertelement <16 x i16> %i.cgn, i16 %i.cfy, i64 15
  %i.cgp = zext <16 x i16> %i.cgo to <16 x i32>
  %i.cgq = shl nuw <16 x i32> %i.cgp, splat (i32 16)
  %i.cgr = bitcast <16 x i32> %i.cgq to <16 x float>
  %i.cgs = fmul fast <16 x float> %strided.vec630, %i.cgr
  %i.cgt = fadd fast <16 x float> %i.ces, %i.cgs
  %i.cgu = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %index626
  store <16 x float> %i.cgt, ptr %i.cgu, align 4, !tbaa !16, !alias.scope !220, !noalias !219
  %index.next631 = add nuw i64 %index626, 16      ; 2 uses
  %i.cgv = icmp eq i64 %index.next631, %n.vec624
  br i1 %i.cgv, label %middle.block632, label %vector.body625, !llvm.loop !186

middle.block632:                                  ; preds = %vector.body625
  br i1 %cmp.n633, label %.loopexit.i146, label %vec.epilog.iter.check635

vec.epilog.iter.check635:                         ; preds = %middle.block632
  br i1 %min.epilog.iters.check637, label %.lr.ph339.i.preheader, label %vec.epilog.ph638, !prof !30

vec.epilog.ph638:                                 ; preds = %vector.main.loop.iter.check621, %vec.epilog.iter.check635
  %vec.epilog.resume.val639 = phi i64 [ %n.vec624, %vec.epilog.iter.check635 ], [ 0, %vector.main.loop.iter.check621 ]
  br label %vec.epilog.vector.body641

vec.epilog.vector.body641:                        ; preds = %vec.epilog.vector.body641, %vec.epilog.ph638
  %index642 = phi i64 [ %vec.epilog.resume.val639, %vec.epilog.ph638 ], [ %index.next650, %vec.epilog.vector.body641 ] ; 4 uses
  %i.cgw = shl i64 %index642, 4
  %next.gep643 = getelementptr i8, ptr %i.bul, i64 %i.cgw
  %i.cgx = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %index642
  %wide.load644 = load <4 x i32>, ptr %i.cgx, align 4, !tbaa !14
  %i.cgy = sext <4 x i32> %wide.load644 to <4 x i64> ; 4 uses
  %i.cgz = extractelement <4 x i64> %i.cgy, i64 0
  %i.cha = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.cgz ; 4 uses
  %i.chb = extractelement <4 x i64> %i.cgy, i64 1
  %i.chc = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.chb ; 4 uses
  %i.chd = extractelement <4 x i64> %i.cgy, i64 2
  %i.che = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.chd ; 4 uses
  %i.chf = extractelement <4 x i64> %i.cgy, i64 3
  %i.chg = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.chf ; 4 uses
  %wide.vec645 = load <16 x float>, ptr %next.gep643, align 4, !tbaa !16, !alias.scope !219 ; 4 uses
  %strided.vec646 = shufflevector <16 x float> %wide.vec645, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12>
  %strided.vec647 = shufflevector <16 x float> %wide.vec645, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13>
  %strided.vec648 = shufflevector <16 x float> %wide.vec645, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14>
  %strided.vec649 = shufflevector <16 x float> %wide.vec645, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15>
  %i.chh = getelementptr inbounds i8, ptr %i.cha, i64 -2
  %i.chi = getelementptr inbounds i8, ptr %i.chc, i64 -2
  %i.chj = getelementptr inbounds i8, ptr %i.che, i64 -2
  %i.chk = getelementptr inbounds i8, ptr %i.chg, i64 -2
  %i.chl = load i16, ptr %i.chh, align 2, !tbaa !33
  %i.chm = load i16, ptr %i.chi, align 2, !tbaa !33
  %i.chn = load i16, ptr %i.chj, align 2, !tbaa !33
  %i.cho = load i16, ptr %i.chk, align 2, !tbaa !33
  %i.chp = insertelement <4 x i16> poison, i16 %i.chl, i64 0
  %i.chq = insertelement <4 x i16> %i.chp, i16 %i.chm, i64 1
  %i.chr = insertelement <4 x i16> %i.chq, i16 %i.chn, i64 2
  %i.chs = insertelement <4 x i16> %i.chr, i16 %i.cho, i64 3
  %i.cht = zext <4 x i16> %i.chs to <4 x i32>
  %i.chu = shl nuw <4 x i32> %i.cht, splat (i32 16)
  %i.chv = bitcast <4 x i32> %i.chu to <4 x float>
  %i.chw = fmul fast <4 x float> %strided.vec646, %i.chv
  %i.chx = load i16, ptr %i.cha, align 2, !tbaa !33
  %i.chy = load i16, ptr %i.chc, align 2, !tbaa !33
  %i.chz = load i16, ptr %i.che, align 2, !tbaa !33
  %i.cia = load i16, ptr %i.chg, align 2, !tbaa !33
  %i.cib = insertelement <4 x i16> poison, i16 %i.chx, i64 0
  %i.cic = insertelement <4 x i16> %i.cib, i16 %i.chy, i64 1
  %i.cid = insertelement <4 x i16> %i.cic, i16 %i.chz, i64 2
  %i.cie = insertelement <4 x i16> %i.cid, i16 %i.cia, i64 3
  %i.cif = zext <4 x i16> %i.cie to <4 x i32>
  %i.cig = shl nuw <4 x i32> %i.cif, splat (i32 16)
  %i.cih = bitcast <4 x i32> %i.cig to <4 x float>
  %i.cii = fmul fast <4 x float> %strided.vec647, %i.cih
  %i.cij = fadd fast <4 x float> %i.cii, %i.chw
  %i.cik = getelementptr inbounds nuw i8, ptr %i.cha, i64 2
  %i.cil = getelementptr inbounds nuw i8, ptr %i.chc, i64 2
  %i.cim = getelementptr inbounds nuw i8, ptr %i.che, i64 2
  %i.cin = getelementptr inbounds nuw i8, ptr %i.chg, i64 2
  %i.cio = load i16, ptr %i.cik, align 2, !tbaa !33
  %i.cip = load i16, ptr %i.cil, align 2, !tbaa !33
  %i.ciq = load i16, ptr %i.cim, align 2, !tbaa !33
  %i.cir = load i16, ptr %i.cin, align 2, !tbaa !33
  %i.cis = insertelement <4 x i16> poison, i16 %i.cio, i64 0
  %i.cit = insertelement <4 x i16> %i.cis, i16 %i.cip, i64 1
  %i.ciu = insertelement <4 x i16> %i.cit, i16 %i.ciq, i64 2
  %i.civ = insertelement <4 x i16> %i.ciu, i16 %i.cir, i64 3
  %i.ciw = zext <4 x i16> %i.civ to <4 x i32>
  %i.cix = shl nuw <4 x i32> %i.ciw, splat (i32 16)
  %i.ciy = bitcast <4 x i32> %i.cix to <4 x float>
  %i.ciz = fmul fast <4 x float> %strided.vec648, %i.ciy
  %i.cja = fadd fast <4 x float> %i.cij, %i.ciz
  %i.cjb = getelementptr inbounds nuw i8, ptr %i.cha, i64 4
  %i.cjc = getelementptr inbounds nuw i8, ptr %i.chc, i64 4
  %i.cjd = getelementptr inbounds nuw i8, ptr %i.che, i64 4
  %i.cje = getelementptr inbounds nuw i8, ptr %i.chg, i64 4
  %i.cjf = load i16, ptr %i.cjb, align 2, !tbaa !33
  %i.cjg = load i16, ptr %i.cjc, align 2, !tbaa !33
  %i.cjh = load i16, ptr %i.cjd, align 2, !tbaa !33
  %i.cji = load i16, ptr %i.cje, align 2, !tbaa !33
  %i.cjj = insertelement <4 x i16> poison, i16 %i.cjf, i64 0
  %i.cjk = insertelement <4 x i16> %i.cjj, i16 %i.cjg, i64 1
  %i.cjl = insertelement <4 x i16> %i.cjk, i16 %i.cjh, i64 2
  %i.cjm = insertelement <4 x i16> %i.cjl, i16 %i.cji, i64 3
  %i.cjn = zext <4 x i16> %i.cjm to <4 x i32>
  %i.cjo = shl nuw <4 x i32> %i.cjn, splat (i32 16)
  %i.cjp = bitcast <4 x i32> %i.cjo to <4 x float>
  %i.cjq = fmul fast <4 x float> %strided.vec649, %i.cjp
  %i.cjr = fadd fast <4 x float> %i.cja, %i.cjq
  %i.cjs = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %index642
  store <4 x float> %i.cjr, ptr %i.cjs, align 4, !tbaa !16, !alias.scope !220, !noalias !219
  %index.next650 = add nuw i64 %index642, 4       ; 2 uses
  %i.cjt = icmp eq i64 %index.next650, %n.vec640
  br i1 %i.cjt, label %vec.epilog.middle.block651, label %vec.epilog.vector.body641, !llvm.loop !187

vec.epilog.middle.block651:                       ; preds = %vec.epilog.vector.body641
  br i1 %cmp.n652, label %.loopexit.i146, label %.lr.ph339.i.preheader

.lr.ph339.i.preheader:                            ; preds = %iter.check634, %vector.memcheck, %vec.epilog.iter.check635, %vec.epilog.middle.block651
  %indvars.iv362.i.ph = phi i64 [ 0, %iter.check634 ], [ 0, %vector.memcheck ], [ %n.vec624, %vec.epilog.iter.check635 ], [ %n.vec640, %vec.epilog.middle.block651 ] ; 5 uses
  %.0261338.i.ph = phi ptr [ %i.bul, %iter.check634 ], [ %i.bul, %vector.memcheck ], [ %i.bvs, %vec.epilog.iter.check635 ], [ %i.bvu, %vec.epilog.middle.block651 ] ; 3 uses
  br i1 %lcmp.mod.not, label %.lr.ph339.i.prol.loopexit, label %.lr.ph339.i.prol

.lr.ph339.i.prol:                                 ; preds = %.lr.ph339.i.preheader
  %i.cju = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv362.i.ph
  %i.cjv = load i32, ptr %i.cju, align 4, !tbaa !14
  %i.cjw = sext i32 %i.cjv to i64
  %i.cjx = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.cjw
  %i.cjy = getelementptr inbounds i8, ptr %i.cjx, i64 -2
  %i.cjz = load <4 x float>, ptr %.0261338.i.ph, align 4, !tbaa !16
  %i.cka = load <4 x i16>, ptr %i.cjy, align 2, !tbaa !33
  %i.ckb = zext <4 x i16> %i.cka to <4 x i32>
  %i.ckc = shl nuw <4 x i32> %i.ckb, splat (i32 16)
  %i.ckd = bitcast <4 x i32> %i.ckc to <4 x float>
  %i.cke = fmul fast <4 x float> %i.cjz, %i.ckd
  %i.ckf = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.cke)
  %i.ckg = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv362.i.ph
  store float %i.ckf, ptr %i.ckg, align 4, !tbaa !16
  %i.ckh = getelementptr inbounds nuw i8, ptr %.0261338.i.ph, i64 16
  %indvars.iv.next363.i.prol = or disjoint i64 %indvars.iv362.i.ph, 1
  br label %.lr.ph339.i.prol.loopexit

.lr.ph339.i.prol.loopexit:                        ; preds = %.lr.ph339.i.prol, %.lr.ph339.i.preheader
  %indvars.iv362.i.unr = phi i64 [ %indvars.iv362.i.ph, %.lr.ph339.i.preheader ], [ %indvars.iv.next363.i.prol, %.lr.ph339.i.prol ]
  %.0261338.i.unr = phi ptr [ %.0261338.i.ph, %.lr.ph339.i.preheader ], [ %i.ckh, %.lr.ph339.i.prol ]
  %i.cki = icmp eq i64 %indvars.iv362.i.ph, %i.bvv
  br i1 %i.cki, label %.loopexit.i146, label %.lr.ph339.i

.lr.ph339.i:                                      ; preds = %.lr.ph339.i.prol.loopexit, %.lr.ph339.i
  %indvars.iv362.i = phi i64 [ %indvars.iv.next363.i.1, %.lr.ph339.i ], [ %indvars.iv362.i.unr, %.lr.ph339.i.prol.loopexit ] ; 4 uses
  %.0261338.i = phi ptr [ %i.clk, %.lr.ph339.i ], [ %.0261338.i.unr, %.lr.ph339.i.prol.loopexit ] ; 3 uses
  %i.ckj = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv362.i
  %i.ckk = load i32, ptr %i.ckj, align 4, !tbaa !14
  %i.ckl = sext i32 %i.ckk to i64
  %i.ckm = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.ckl
  %i.ckn = getelementptr inbounds i8, ptr %i.ckm, i64 -2
  %i.cko = load <4 x float>, ptr %.0261338.i, align 4, !tbaa !16
  %i.ckp = load <4 x i16>, ptr %i.ckn, align 2, !tbaa !33
  %i.ckq = zext <4 x i16> %i.ckp to <4 x i32>
  %i.ckr = shl nuw <4 x i32> %i.ckq, splat (i32 16)
  %i.cks = bitcast <4 x i32> %i.ckr to <4 x float>
  %i.ckt = fmul fast <4 x float> %i.cko, %i.cks
  %i.cku = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ckt)
  %i.ckv = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv362.i
  store float %i.cku, ptr %i.ckv, align 4, !tbaa !16
  %i.ckw = getelementptr inbounds nuw i8, ptr %.0261338.i, i64 16
  %indvars.iv.next363.i = add nuw nsw i64 %indvars.iv362.i, 1 ; 2 uses
  %i.ckx = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv.next363.i
  %i.cky = load i32, ptr %i.ckx, align 4, !tbaa !14
  %i.ckz = sext i32 %i.cky to i64
  %i.cla = getelementptr inbounds [2 x i8], ptr %i.bxw, i64 %i.ckz
  %i.clb = getelementptr inbounds i8, ptr %i.cla, i64 -2
  %i.clc = load <4 x float>, ptr %i.ckw, align 4, !tbaa !16
  %i.cld = load <4 x i16>, ptr %i.clb, align 2, !tbaa !33
  %i.cle = zext <4 x i16> %i.cld to <4 x i32>
  %i.clf = shl nuw <4 x i32> %i.cle, splat (i32 16)
  %i.clg = bitcast <4 x i32> %i.clf to <4 x float>
  %i.clh = fmul fast <4 x float> %i.clc, %i.clg
  %i.cli = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.clh)
  %i.clj = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv.next363.i
  store float %i.cli, ptr %i.clj, align 4, !tbaa !16
  %i.clk = getelementptr inbounds nuw i8, ptr %.0261338.i, i64 32
  %indvars.iv.next363.i.1 = add nuw nsw i64 %indvars.iv362.i, 2 ; 2 uses
  %exitcond366.not.i.1 = icmp eq i64 %indvars.iv.next363.i.1, %i.buw
  br i1 %exitcond366.not.i.1, label %.loopexit.i146, label %.lr.ph339.i, !llvm.loop !188

bb.gt:                                            ; preds = %bb.gr
  %i.cll = add nsw i32 %.0259341.i, 2
  %i.clm = icmp eq i32 %i.bxp, %i.cll
  br i1 %i.clm, label %bb.gu, label %bb.gv

bb.gu:                                            ; preds = %bb.gt
  %i.cln = add nsw i32 %i.bxp, 1
  %i.clo = sext i32 %i.cln to i64
  %i.clp = mul i64 %i.buy, %i.clo
  %i.clq = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.clp ; 21 uses
  %i.clr = add nsw i32 %i.bxp, 2
  %i.cls = sext i32 %i.clr to i64
  %i.clt = mul i64 %i.buy, %i.cls
  %i.clu = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.clt ; 21 uses
  %36 = shufflevector <4 x ptr> %33, <4 x ptr> poison, <4 x i32> <i32 2, i32 3, i32 0, i32 1> ; 4 uses
  br i1 %i.buu, label %iter.check696, label %.loopexit.i146

iter.check696:                                    ; preds = %bb.gu
  br i1 %min.iters.check668, label %.lr.ph336.i.preheader, label %vector.memcheck669

vector.memcheck669:                               ; preds = %iter.check696
  %i.clv = getelementptr i8, ptr %.0249345.i, i64 %i.bva ; 2 uses
  %i.clw = getelementptr i8, ptr %.0251344.i, i64 %i.bva ; 2 uses
  %bound0670 = icmp ult ptr %.0249345.i, %i.clw
  %bound1671 = icmp ult ptr %.0251344.i, %i.clv
  %found.conflict672 = and i1 %bound0670, %bound1671
  %bound0673 = icmp ult ptr %.0249345.i, %scevgep
  %bound1674 = icmp ult ptr %i.bul, %i.clv
  %found.conflict675 = and i1 %bound0673, %bound1674
  %conflict.rdx = or i1 %found.conflict672, %found.conflict675
  %bound0676 = icmp ult ptr %.0251344.i, %scevgep
  %bound1677 = icmp ult ptr %i.bul, %i.clw
  %found.conflict678 = and i1 %bound0676, %bound1677
  %conflict.rdx679 = or i1 %conflict.rdx, %found.conflict678
  br i1 %conflict.rdx679, label %.lr.ph336.i.preheader, label %vector.main.loop.iter.check680

vector.main.loop.iter.check680:                   ; preds = %vector.memcheck669
  br i1 %min.iters.check681, label %vec.epilog.ph700, label %vector.body684

vector.body684:                                   ; preds = %vector.main.loop.iter.check680, %vector.body684
  %index685 = phi i64 [ %index.next693, %vector.body684 ], [ 0, %vector.main.loop.iter.check680 ] ; 5 uses
  %i.clx = shl i64 %index685, 4
  %next.gep686 = getelementptr i8, ptr %i.bul, i64 %i.clx
  %i.cly = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %index685
  %wide.load687 = load <16 x i32>, ptr %i.cly, align 4, !tbaa !14
  %i.clz = sext <16 x i32> %wide.load687 to <16 x i64> ; 16 uses
  %i.cma = extractelement <16 x i64> %i.clz, i64 0 ; 2 uses
  %i.cmb = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cma ; 4 uses
  %i.cmc = extractelement <16 x i64> %i.clz, i64 1 ; 2 uses
  %i.cmd = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmc ; 4 uses
  %i.cme = extractelement <16 x i64> %i.clz, i64 2 ; 2 uses
  %i.cmf = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cme ; 4 uses
  %i.cmg = extractelement <16 x i64> %i.clz, i64 3 ; 2 uses
  %i.cmh = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmg ; 4 uses
  %i.cmi = extractelement <16 x i64> %i.clz, i64 4 ; 2 uses
  %i.cmj = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmi ; 4 uses
  %i.cmk = extractelement <16 x i64> %i.clz, i64 5 ; 2 uses
  %i.cml = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmk ; 4 uses
  %i.cmm = extractelement <16 x i64> %i.clz, i64 6 ; 2 uses
  %i.cmn = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmm ; 4 uses
  %i.cmo = extractelement <16 x i64> %i.clz, i64 7 ; 2 uses
  %i.cmp = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmo ; 4 uses
  %i.cmq = extractelement <16 x i64> %i.clz, i64 8 ; 2 uses
  %i.cmr = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmq ; 4 uses
  %i.cms = extractelement <16 x i64> %i.clz, i64 9 ; 2 uses
  %i.cmt = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cms ; 4 uses
  %i.cmu = extractelement <16 x i64> %i.clz, i64 10 ; 2 uses
  %i.cmv = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmu ; 4 uses
  %i.cmw = extractelement <16 x i64> %i.clz, i64 11 ; 2 uses
  %i.cmx = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmw ; 4 uses
  %i.cmy = extractelement <16 x i64> %i.clz, i64 12 ; 2 uses
  %i.cmz = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cmy ; 4 uses
  %i.cna = extractelement <16 x i64> %i.clz, i64 13 ; 2 uses
  %i.cnb = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cna ; 4 uses
  %i.cnc = extractelement <16 x i64> %i.clz, i64 14 ; 2 uses
  %i.cnd = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cnc ; 4 uses
  %i.cne = extractelement <16 x i64> %i.clz, i64 15 ; 2 uses
  %i.cnf = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.cne ; 4 uses
  %i.cng = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cma ; 4 uses
  %i.cnh = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmc ; 4 uses
  %i.cni = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cme ; 4 uses
  %i.cnj = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmg ; 4 uses
  %i.cnk = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmi ; 4 uses
  %i.cnl = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmk ; 4 uses
  %i.cnm = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmm ; 4 uses
  %i.cnn = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmo ; 4 uses
  %i.cno = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmq ; 4 uses
  %i.cnp = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cms ; 4 uses
  %i.cnq = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmu ; 4 uses
  %i.cnr = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmw ; 4 uses
  %i.cns = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cmy ; 4 uses
  %i.cnt = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cna ; 4 uses
  %i.cnu = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cnc ; 4 uses
  %i.cnv = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.cne ; 4 uses
  %wide.vec688 = load <64 x float>, ptr %next.gep686, align 4, !tbaa !16, !alias.scope !221 ; 4 uses
  %strided.vec689 = shufflevector <64 x float> %wide.vec688, <64 x float> poison, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60> ; 2 uses
  %strided.vec690 = shufflevector <64 x float> %wide.vec688, <64 x float> poison, <16 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 33, i32 37, i32 41, i32 45, i32 49, i32 53, i32 57, i32 61> ; 2 uses
  %strided.vec691 = shufflevector <64 x float> %wide.vec688, <64 x float> poison, <16 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 34, i32 38, i32 42, i32 46, i32 50, i32 54, i32 58, i32 62> ; 2 uses
  %strided.vec692 = shufflevector <64 x float> %wide.vec688, <64 x float> poison, <16 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31, i32 35, i32 39, i32 43, i32 47, i32 51, i32 55, i32 59, i32 63> ; 2 uses
  %i.cnw = getelementptr inbounds i8, ptr %i.cmb, i64 -2
  %i.cnx = getelementptr inbounds i8, ptr %i.cmd, i64 -2
  %i.cny = getelementptr inbounds i8, ptr %i.cmf, i64 -2
  %i.cnz = getelementptr inbounds i8, ptr %i.cmh, i64 -2
  %i.coa = getelementptr inbounds i8, ptr %i.cmj, i64 -2
  %i.cob = getelementptr inbounds i8, ptr %i.cml, i64 -2
  %i.coc = getelementptr inbounds i8, ptr %i.cmn, i64 -2
  %i.cod = getelementptr inbounds i8, ptr %i.cmp, i64 -2
  %i.coe = getelementptr inbounds i8, ptr %i.cmr, i64 -2
  %i.cof = getelementptr inbounds i8, ptr %i.cmt, i64 -2
  %i.cog = getelementptr inbounds i8, ptr %i.cmv, i64 -2
  %i.coh = getelementptr inbounds i8, ptr %i.cmx, i64 -2
  %i.coi = getelementptr inbounds i8, ptr %i.cmz, i64 -2
  %i.coj = getelementptr inbounds i8, ptr %i.cnb, i64 -2
  %i.cok = getelementptr inbounds i8, ptr %i.cnd, i64 -2
  %i.col = getelementptr inbounds i8, ptr %i.cnf, i64 -2
  %i.com = load i16, ptr %i.cnw, align 2, !tbaa !33
  %i.con = load i16, ptr %i.cnx, align 2, !tbaa !33
  %i.coo = load i16, ptr %i.cny, align 2, !tbaa !33
  %i.cop = load i16, ptr %i.cnz, align 2, !tbaa !33
  %i.coq = load i16, ptr %i.coa, align 2, !tbaa !33
  %i.cor = load i16, ptr %i.cob, align 2, !tbaa !33
  %i.cos = load i16, ptr %i.coc, align 2, !tbaa !33
  %i.cot = load i16, ptr %i.cod, align 2, !tbaa !33
  %i.cou = load i16, ptr %i.coe, align 2, !tbaa !33
  %i.cov = load i16, ptr %i.cof, align 2, !tbaa !33
  %i.cow = load i16, ptr %i.cog, align 2, !tbaa !33
  %i.cox = load i16, ptr %i.coh, align 2, !tbaa !33
  %i.coy = load i16, ptr %i.coi, align 2, !tbaa !33
  %i.coz = load i16, ptr %i.coj, align 2, !tbaa !33
  %i.cpa = load i16, ptr %i.cok, align 2, !tbaa !33
  %i.cpb = load i16, ptr %i.col, align 2, !tbaa !33
  %i.cpc = insertelement <16 x i16> poison, i16 %i.com, i64 0
  %i.cpd = insertelement <16 x i16> %i.cpc, i16 %i.con, i64 1
  %i.cpe = insertelement <16 x i16> %i.cpd, i16 %i.coo, i64 2
  %i.cpf = insertelement <16 x i16> %i.cpe, i16 %i.cop, i64 3
  %i.cpg = insertelement <16 x i16> %i.cpf, i16 %i.coq, i64 4
  %i.cph = insertelement <16 x i16> %i.cpg, i16 %i.cor, i64 5
  %i.cpi = insertelement <16 x i16> %i.cph, i16 %i.cos, i64 6
  %i.cpj = insertelement <16 x i16> %i.cpi, i16 %i.cot, i64 7
  %i.cpk = insertelement <16 x i16> %i.cpj, i16 %i.cou, i64 8
  %i.cpl = insertelement <16 x i16> %i.cpk, i16 %i.cov, i64 9
  %i.cpm = insertelement <16 x i16> %i.cpl, i16 %i.cow, i64 10
  %i.cpn = insertelement <16 x i16> %i.cpm, i16 %i.cox, i64 11
  %i.cpo = insertelement <16 x i16> %i.cpn, i16 %i.coy, i64 12
  %i.cpp = insertelement <16 x i16> %i.cpo, i16 %i.coz, i64 13
  %i.cpq = insertelement <16 x i16> %i.cpp, i16 %i.cpa, i64 14
  %i.cpr = insertelement <16 x i16> %i.cpq, i16 %i.cpb, i64 15
  %i.cps = zext <16 x i16> %i.cpr to <16 x i32>
  %i.cpt = shl nuw <16 x i32> %i.cps, splat (i32 16)
  %i.cpu = bitcast <16 x i32> %i.cpt to <16 x float>
  %i.cpv = fmul fast <16 x float> %strided.vec689, %i.cpu
  %i.cpw = load i16, ptr %i.cmb, align 2, !tbaa !33
  %i.cpx = load i16, ptr %i.cmd, align 2, !tbaa !33
  %i.cpy = load i16, ptr %i.cmf, align 2, !tbaa !33
  %i.cpz = load i16, ptr %i.cmh, align 2, !tbaa !33
  %i.cqa = load i16, ptr %i.cmj, align 2, !tbaa !33
  %i.cqb = load i16, ptr %i.cml, align 2, !tbaa !33
  %i.cqc = load i16, ptr %i.cmn, align 2, !tbaa !33
  %i.cqd = load i16, ptr %i.cmp, align 2, !tbaa !33
  %i.cqe = load i16, ptr %i.cmr, align 2, !tbaa !33
  %i.cqf = load i16, ptr %i.cmt, align 2, !tbaa !33
  %i.cqg = load i16, ptr %i.cmv, align 2, !tbaa !33
  %i.cqh = load i16, ptr %i.cmx, align 2, !tbaa !33
  %i.cqi = load i16, ptr %i.cmz, align 2, !tbaa !33
  %i.cqj = load i16, ptr %i.cnb, align 2, !tbaa !33
  %i.cqk = load i16, ptr %i.cnd, align 2, !tbaa !33
  %i.cql = load i16, ptr %i.cnf, align 2, !tbaa !33
  %i.cqm = insertelement <16 x i16> poison, i16 %i.cpw, i64 0
  %i.cqn = insertelement <16 x i16> %i.cqm, i16 %i.cpx, i64 1
  %i.cqo = insertelement <16 x i16> %i.cqn, i16 %i.cpy, i64 2
  %i.cqp = insertelement <16 x i16> %i.cqo, i16 %i.cpz, i64 3
  %i.cqq = insertelement <16 x i16> %i.cqp, i16 %i.cqa, i64 4
  %i.cqr = insertelement <16 x i16> %i.cqq, i16 %i.cqb, i64 5
  %i.cqs = insertelement <16 x i16> %i.cqr, i16 %i.cqc, i64 6
  %i.cqt = insertelement <16 x i16> %i.cqs, i16 %i.cqd, i64 7
  %i.cqu = insertelement <16 x i16> %i.cqt, i16 %i.cqe, i64 8
  %i.cqv = insertelement <16 x i16> %i.cqu, i16 %i.cqf, i64 9
  %i.cqw = insertelement <16 x i16> %i.cqv, i16 %i.cqg, i64 10
  %i.cqx = insertelement <16 x i16> %i.cqw, i16 %i.cqh, i64 11
  %i.cqy = insertelement <16 x i16> %i.cqx, i16 %i.cqi, i64 12
  %i.cqz = insertelement <16 x i16> %i.cqy, i16 %i.cqj, i64 13
  %i.cra = insertelement <16 x i16> %i.cqz, i16 %i.cqk, i64 14
  %i.crb = insertelement <16 x i16> %i.cra, i16 %i.cql, i64 15
  %i.crc = zext <16 x i16> %i.crb to <16 x i32>
  %i.crd = shl nuw <16 x i32> %i.crc, splat (i32 16)
  %i.cre = bitcast <16 x i32> %i.crd to <16 x float>
  %i.crf = fmul fast <16 x float> %strided.vec690, %i.cre
  %i.crg = fadd fast <16 x float> %i.crf, %i.cpv
  %i.crh = getelementptr inbounds nuw i8, ptr %i.cmb, i64 2
  %i.cri = getelementptr inbounds nuw i8, ptr %i.cmd, i64 2
  %i.crj = getelementptr inbounds nuw i8, ptr %i.cmf, i64 2
  %i.crk = getelementptr inbounds nuw i8, ptr %i.cmh, i64 2
  %i.crl = getelementptr inbounds nuw i8, ptr %i.cmj, i64 2
  %i.crm = getelementptr inbounds nuw i8, ptr %i.cml, i64 2
  %i.crn = getelementptr inbounds nuw i8, ptr %i.cmn, i64 2
  %i.cro = getelementptr inbounds nuw i8, ptr %i.cmp, i64 2
  %i.crp = getelementptr inbounds nuw i8, ptr %i.cmr, i64 2
  %i.crq = getelementptr inbounds nuw i8, ptr %i.cmt, i64 2
  %i.crr = getelementptr inbounds nuw i8, ptr %i.cmv, i64 2
  %i.crs = getelementptr inbounds nuw i8, ptr %i.cmx, i64 2
  %i.crt = getelementptr inbounds nuw i8, ptr %i.cmz, i64 2
  %i.cru = getelementptr inbounds nuw i8, ptr %i.cnb, i64 2
  %i.crv = getelementptr inbounds nuw i8, ptr %i.cnd, i64 2
  %i.crw = getelementptr inbounds nuw i8, ptr %i.cnf, i64 2
  %i.crx = load i16, ptr %i.crh, align 2, !tbaa !33
  %i.cry = load i16, ptr %i.cri, align 2, !tbaa !33
  %i.crz = load i16, ptr %i.crj, align 2, !tbaa !33
  %i.csa = load i16, ptr %i.crk, align 2, !tbaa !33
  %i.csb = load i16, ptr %i.crl, align 2, !tbaa !33
  %i.csc = load i16, ptr %i.crm, align 2, !tbaa !33
  %i.csd = load i16, ptr %i.crn, align 2, !tbaa !33
  %i.cse = load i16, ptr %i.cro, align 2, !tbaa !33
  %i.csf = load i16, ptr %i.crp, align 2, !tbaa !33
  %i.csg = load i16, ptr %i.crq, align 2, !tbaa !33
  %i.csh = load i16, ptr %i.crr, align 2, !tbaa !33
end_hunk_1
begin_hunk_2_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.6:bb.a
  %i.ddk = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.ddc ; 4 uses
  %i.ddl = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.dde ; 4 uses
  %i.ddm = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.ddg ; 4 uses
  %i.ddn = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.ddi ; 4 uses
  %wide.vec707 = load <16 x float>, ptr %next.gep705, align 4, !tbaa !16, !alias.scope !221 ; 4 uses
  %strided.vec708 = shufflevector <16 x float> %wide.vec707, <16 x float> poison, <4 x i32> <i32 0, i32 4, i32 8, i32 12> ; 2 uses
  %strided.vec709 = shufflevector <16 x float> %wide.vec707, <16 x float> poison, <4 x i32> <i32 1, i32 5, i32 9, i32 13> ; 2 uses
  %strided.vec710 = shufflevector <16 x float> %wide.vec707, <16 x float> poison, <4 x i32> <i32 2, i32 6, i32 10, i32 14> ; 2 uses
  %strided.vec711 = shufflevector <16 x float> %wide.vec707, <16 x float> poison, <4 x i32> <i32 3, i32 7, i32 11, i32 15> ; 2 uses
  %i.ddo = getelementptr inbounds i8, ptr %i.ddd, i64 -2
  %i.ddp = getelementptr inbounds i8, ptr %i.ddf, i64 -2
  %i.ddq = getelementptr inbounds i8, ptr %i.ddh, i64 -2
  %i.ddr = getelementptr inbounds i8, ptr %i.ddj, i64 -2
  %i.dds = load i16, ptr %i.ddo, align 2, !tbaa !33
  %i.ddt = load i16, ptr %i.ddp, align 2, !tbaa !33
  %i.ddu = load i16, ptr %i.ddq, align 2, !tbaa !33
  %i.ddv = load i16, ptr %i.ddr, align 2, !tbaa !33
  %i.ddw = insertelement <4 x i16> poison, i16 %i.dds, i64 0
  %i.ddx = insertelement <4 x i16> %i.ddw, i16 %i.ddt, i64 1
  %i.ddy = insertelement <4 x i16> %i.ddx, i16 %i.ddu, i64 2
  %i.ddz = insertelement <4 x i16> %i.ddy, i16 %i.ddv, i64 3
  %i.dea = zext <4 x i16> %i.ddz to <4 x i32>
  %i.deb = shl nuw <4 x i32> %i.dea, splat (i32 16)
  %i.dec = bitcast <4 x i32> %i.deb to <4 x float>
  %i.ded = fmul fast <4 x float> %strided.vec708, %i.dec
  %i.dee = load i16, ptr %i.ddd, align 2, !tbaa !33
  %i.def = load i16, ptr %i.ddf, align 2, !tbaa !33
  %i.deg = load i16, ptr %i.ddh, align 2, !tbaa !33
  %i.deh = load i16, ptr %i.ddj, align 2, !tbaa !33
  %i.dei = insertelement <4 x i16> poison, i16 %i.dee, i64 0
  %i.dej = insertelement <4 x i16> %i.dei, i16 %i.def, i64 1
  %i.dek = insertelement <4 x i16> %i.dej, i16 %i.deg, i64 2
  %i.del = insertelement <4 x i16> %i.dek, i16 %i.deh, i64 3
  %i.dem = zext <4 x i16> %i.del to <4 x i32>
  %i.den = shl nuw <4 x i32> %i.dem, splat (i32 16)
  %i.deo = bitcast <4 x i32> %i.den to <4 x float>
  %i.dep = fmul fast <4 x float> %strided.vec709, %i.deo
  %i.deq = fadd fast <4 x float> %i.dep, %i.ded
  %i.der = getelementptr inbounds nuw i8, ptr %i.ddd, i64 2
  %i.des = getelementptr inbounds nuw i8, ptr %i.ddf, i64 2
  %i.det = getelementptr inbounds nuw i8, ptr %i.ddh, i64 2
  %i.deu = getelementptr inbounds nuw i8, ptr %i.ddj, i64 2
  %i.dev = load i16, ptr %i.der, align 2, !tbaa !33
  %i.dew = load i16, ptr %i.des, align 2, !tbaa !33
  %i.dex = load i16, ptr %i.det, align 2, !tbaa !33
  %i.dey = load i16, ptr %i.deu, align 2, !tbaa !33
  %i.dez = insertelement <4 x i16> poison, i16 %i.dev, i64 0
  %i.dfa = insertelement <4 x i16> %i.dez, i16 %i.dew, i64 1
  %i.dfb = insertelement <4 x i16> %i.dfa, i16 %i.dex, i64 2
  %i.dfc = insertelement <4 x i16> %i.dfb, i16 %i.dey, i64 3
  %i.dfd = zext <4 x i16> %i.dfc to <4 x i32>
  %i.dfe = shl nuw <4 x i32> %i.dfd, splat (i32 16)
  %i.dff = bitcast <4 x i32> %i.dfe to <4 x float>
  %i.dfg = fmul fast <4 x float> %strided.vec710, %i.dff
  %i.dfh = fadd fast <4 x float> %i.deq, %i.dfg
  %i.dfi = getelementptr inbounds nuw i8, ptr %i.ddd, i64 4
  %i.dfj = getelementptr inbounds nuw i8, ptr %i.ddf, i64 4
  %i.dfk = getelementptr inbounds nuw i8, ptr %i.ddh, i64 4
  %i.dfl = getelementptr inbounds nuw i8, ptr %i.ddj, i64 4
  %i.dfm = load i16, ptr %i.dfi, align 2, !tbaa !33
  %i.dfn = load i16, ptr %i.dfj, align 2, !tbaa !33
  %i.dfo = load i16, ptr %i.dfk, align 2, !tbaa !33
  %i.dfp = load i16, ptr %i.dfl, align 2, !tbaa !33
  %i.dfq = insertelement <4 x i16> poison, i16 %i.dfm, i64 0
  %i.dfr = insertelement <4 x i16> %i.dfq, i16 %i.dfn, i64 1
  %i.dfs = insertelement <4 x i16> %i.dfr, i16 %i.dfo, i64 2
  %i.dft = insertelement <4 x i16> %i.dfs, i16 %i.dfp, i64 3
  %i.dfu = zext <4 x i16> %i.dft to <4 x i32>
  %i.dfv = shl nuw <4 x i32> %i.dfu, splat (i32 16)
  %i.dfw = bitcast <4 x i32> %i.dfv to <4 x float>
  %i.dfx = fmul fast <4 x float> %strided.vec711, %i.dfw
  %i.dfy = fadd fast <4 x float> %i.dfh, %i.dfx
  %i.dfz = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %index704
  store <4 x float> %i.dfy, ptr %i.dfz, align 4, !tbaa !16, !alias.scope !222, !noalias !223
  %i.dga = getelementptr inbounds i8, ptr %i.ddk, i64 -2
  %i.dgb = getelementptr inbounds i8, ptr %i.ddl, i64 -2
  %i.dgc = getelementptr inbounds i8, ptr %i.ddm, i64 -2
  %i.dgd = getelementptr inbounds i8, ptr %i.ddn, i64 -2
  %i.dge = load i16, ptr %i.dga, align 2, !tbaa !33
  %i.dgf = load i16, ptr %i.dgb, align 2, !tbaa !33
  %i.dgg = load i16, ptr %i.dgc, align 2, !tbaa !33
  %i.dgh = load i16, ptr %i.dgd, align 2, !tbaa !33
  %i.dgi = insertelement <4 x i16> poison, i16 %i.dge, i64 0
  %i.dgj = insertelement <4 x i16> %i.dgi, i16 %i.dgf, i64 1
  %i.dgk = insertelement <4 x i16> %i.dgj, i16 %i.dgg, i64 2
  %i.dgl = insertelement <4 x i16> %i.dgk, i16 %i.dgh, i64 3
  %i.dgm = zext <4 x i16> %i.dgl to <4 x i32>
  %i.dgn = shl nuw <4 x i32> %i.dgm, splat (i32 16)
  %i.dgo = bitcast <4 x i32> %i.dgn to <4 x float>
  %i.dgp = fmul fast <4 x float> %strided.vec708, %i.dgo
  %i.dgq = load i16, ptr %i.ddk, align 2, !tbaa !33
  %i.dgr = load i16, ptr %i.ddl, align 2, !tbaa !33
  %i.dgs = load i16, ptr %i.ddm, align 2, !tbaa !33
  %i.dgt = load i16, ptr %i.ddn, align 2, !tbaa !33
  %i.dgu = insertelement <4 x i16> poison, i16 %i.dgq, i64 0
  %i.dgv = insertelement <4 x i16> %i.dgu, i16 %i.dgr, i64 1
  %i.dgw = insertelement <4 x i16> %i.dgv, i16 %i.dgs, i64 2
  %i.dgx = insertelement <4 x i16> %i.dgw, i16 %i.dgt, i64 3
  %i.dgy = zext <4 x i16> %i.dgx to <4 x i32>
  %i.dgz = shl nuw <4 x i32> %i.dgy, splat (i32 16)
  %i.dha = bitcast <4 x i32> %i.dgz to <4 x float>
  %i.dhb = fmul fast <4 x float> %strided.vec709, %i.dha
  %i.dhc = fadd fast <4 x float> %i.dhb, %i.dgp
  %i.dhd = getelementptr inbounds nuw i8, ptr %i.ddk, i64 2
  %i.dhe = getelementptr inbounds nuw i8, ptr %i.ddl, i64 2
  %i.dhf = getelementptr inbounds nuw i8, ptr %i.ddm, i64 2
  %i.dhg = getelementptr inbounds nuw i8, ptr %i.ddn, i64 2
  %i.dhh = load i16, ptr %i.dhd, align 2, !tbaa !33
  %i.dhi = load i16, ptr %i.dhe, align 2, !tbaa !33
  %i.dhj = load i16, ptr %i.dhf, align 2, !tbaa !33
  %i.dhk = load i16, ptr %i.dhg, align 2, !tbaa !33
  %i.dhl = insertelement <4 x i16> poison, i16 %i.dhh, i64 0
  %i.dhm = insertelement <4 x i16> %i.dhl, i16 %i.dhi, i64 1
  %i.dhn = insertelement <4 x i16> %i.dhm, i16 %i.dhj, i64 2
  %i.dho = insertelement <4 x i16> %i.dhn, i16 %i.dhk, i64 3
  %i.dhp = zext <4 x i16> %i.dho to <4 x i32>
  %i.dhq = shl nuw <4 x i32> %i.dhp, splat (i32 16)
  %i.dhr = bitcast <4 x i32> %i.dhq to <4 x float>
  %i.dhs = fmul fast <4 x float> %strided.vec710, %i.dhr
  %i.dht = fadd fast <4 x float> %i.dhc, %i.dhs
  %i.dhu = getelementptr inbounds nuw i8, ptr %i.ddk, i64 4
  %i.dhv = getelementptr inbounds nuw i8, ptr %i.ddl, i64 4
  %i.dhw = getelementptr inbounds nuw i8, ptr %i.ddm, i64 4
  %i.dhx = getelementptr inbounds nuw i8, ptr %i.ddn, i64 4
  %i.dhy = load i16, ptr %i.dhu, align 2, !tbaa !33
  %i.dhz = load i16, ptr %i.dhv, align 2, !tbaa !33
  %i.dia = load i16, ptr %i.dhw, align 2, !tbaa !33
  %i.dib = load i16, ptr %i.dhx, align 2, !tbaa !33
  %i.dic = insertelement <4 x i16> poison, i16 %i.dhy, i64 0
  %i.did = insertelement <4 x i16> %i.dic, i16 %i.dhz, i64 1
  %i.die = insertelement <4 x i16> %i.did, i16 %i.dia, i64 2
  %i.dif = insertelement <4 x i16> %i.die, i16 %i.dib, i64 3
  %i.dig = zext <4 x i16> %i.dif to <4 x i32>
  %i.dih = shl nuw <4 x i32> %i.dig, splat (i32 16)
  %i.dii = bitcast <4 x i32> %i.dih to <4 x float>
  %i.dij = fmul fast <4 x float> %strided.vec711, %i.dii
  %i.dik = fadd fast <4 x float> %i.dht, %i.dij
  %i.dil = getelementptr inbounds nuw [4 x i8], ptr %.0251344.i, i64 %index704
  store <4 x float> %i.dik, ptr %i.dil, align 4, !tbaa !16, !alias.scope !224, !noalias !221
  %index.next712 = add nuw i64 %index704, 4       ; 2 uses
  %i.dim = icmp eq i64 %index.next712, %n.vec702
  br i1 %i.dim, label %vec.epilog.middle.block713, label %vec.epilog.vector.body703, !llvm.loop !194

vec.epilog.middle.block713:                       ; preds = %vec.epilog.vector.body703
  br i1 %cmp.n714, label %.loopexit.i146, label %.lr.ph336.i.preheader

.lr.ph336.i.preheader:                            ; preds = %iter.check696, %vector.memcheck669, %vec.epilog.iter.check697, %vec.epilog.middle.block713
  %indvars.iv357.i.ph = phi i64 [ 0, %iter.check696 ], [ 0, %vector.memcheck669 ], [ %n.vec683, %vec.epilog.iter.check697 ], [ %n.vec702, %vec.epilog.middle.block713 ]
  %.0265335.i.ph = phi ptr [ %i.bul, %iter.check696 ], [ %i.bul, %vector.memcheck669 ], [ %i.bvn, %vec.epilog.iter.check697 ], [ %i.bvp, %vec.epilog.middle.block713 ]
  br label %.lr.ph336.i

.lr.ph336.i:                                      ; preds = %.lr.ph336.i.preheader, %.lr.ph336.i
  %indvars.iv357.i = phi i64 [ %indvars.iv.next358.i, %.lr.ph336.i ], [ %indvars.iv357.i.ph, %.lr.ph336.i.preheader ] ; 4 uses
  %.0265335.i = phi ptr [ %i.djj, %.lr.ph336.i ], [ %.0265335.i.ph, %.lr.ph336.i.preheader ] ; 2 uses
  %i.din = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv357.i
  %i.dio = load i32, ptr %i.din, align 4, !tbaa !14
  %i.dip = sext i32 %i.dio to i64                 ; 2 uses
  %i.diq = getelementptr inbounds [2 x i8], ptr %i.clq, i64 %i.dip
  %i.dir = getelementptr inbounds [2 x i8], ptr %i.clu, i64 %i.dip
  %i.dis = getelementptr inbounds i8, ptr %i.diq, i64 -2
  %i.dit = load <4 x float>, ptr %.0265335.i, align 4, !tbaa !16 ; 2 uses
  %i.diu = load <4 x i16>, ptr %i.dis, align 2, !tbaa !33
  %i.div = zext <4 x i16> %i.diu to <4 x i32>
  %i.diw = shl nuw <4 x i32> %i.div, splat (i32 16)
  %i.dix = bitcast <4 x i32> %i.diw to <4 x float>
  %i.diy = fmul fast <4 x float> %i.dit, %i.dix
  %i.diz = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.diy)
  %i.dja = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv357.i
  store float %i.diz, ptr %i.dja, align 4, !tbaa !16
  %i.djb = getelementptr inbounds i8, ptr %i.dir, i64 -2
  %i.djc = load <4 x i16>, ptr %i.djb, align 2, !tbaa !33
  %i.djd = zext <4 x i16> %i.djc to <4 x i32>
  %i.dje = shl nuw <4 x i32> %i.djd, splat (i32 16)
  %i.djf = bitcast <4 x i32> %i.dje to <4 x float>
  %i.djg = fmul fast <4 x float> %i.dit, %i.djf
  %i.djh = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.djg)
  %i.dji = getelementptr inbounds nuw [4 x i8], ptr %.0251344.i, i64 %indvars.iv357.i
  store float %i.djh, ptr %i.dji, align 4, !tbaa !16
  %i.djj = getelementptr inbounds nuw i8, ptr %.0265335.i, i64 16
  %indvars.iv.next358.i = add nuw nsw i64 %indvars.iv357.i, 1 ; 2 uses
  %exitcond361.not.i = icmp eq i64 %indvars.iv.next358.i, %i.buw
  br i1 %exitcond361.not.i, label %.loopexit.i146, label %.lr.ph336.i, !llvm.loop !195

bb.gv:                                            ; preds = %bb.gt
  %i.djk = add nsw i32 %.0259341.i, 3
  %i.djl = icmp eq i32 %i.bxp, %i.djk
  br i1 %i.djl, label %bb.gw, label %bb.gx

bb.gw:                                            ; preds = %bb.gv
  %i.djm = sext i32 %i.bxp to i64
  %i.djn = mul i64 %i.buy, %i.djm
  %i.djo = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.djn ; 21 uses
  %i.djp = add nsw i32 %i.bxp, 1
  %i.djq = sext i32 %i.djp to i64
  %i.djr = mul i64 %i.buy, %i.djq
  %i.djs = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.djr ; 21 uses
  %i.djt = add nsw i32 %i.bxp, 2
  %i.dju = sext i32 %i.djt to i64
  %i.djv = mul i64 %i.buy, %i.dju
  %i.djw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.djv ; 21 uses
  %37 = shufflevector <4 x ptr> %33, <4 x ptr> poison, <4 x i32> <i32 1, i32 2, i32 3, i32 0> ; 4 uses
  br i1 %i.buu, label %iter.check785, label %.loopexit.i146

iter.check785:                                    ; preds = %bb.gw
  br i1 %min.iters.check744, label %.lr.ph333.i.preheader, label %vector.memcheck745

vector.memcheck745:                               ; preds = %iter.check785
  %i.djx = getelementptr i8, ptr %.0249345.i, i64 %i.bva ; 3 uses
  %i.djy = getelementptr i8, ptr %.0251344.i, i64 %i.bva ; 3 uses
  %i.djz = getelementptr i8, ptr %.0253343.i, i64 %i.bva ; 3 uses
  %bound0746 = icmp ult ptr %.0249345.i, %i.djy
  %bound1747 = icmp ult ptr %.0251344.i, %i.djx
  %found.conflict748 = and i1 %bound0746, %bound1747
  %bound0749 = icmp ult ptr %.0249345.i, %i.djz
  %bound1750 = icmp ult ptr %.0253343.i, %i.djx
  %found.conflict751 = and i1 %bound0749, %bound1750
  %conflict.rdx752 = or i1 %found.conflict748, %found.conflict751
  %bound0753 = icmp ult ptr %.0249345.i, %scevgep
  %bound1754 = icmp ult ptr %i.bul, %i.djx
  %found.conflict755 = and i1 %bound0753, %bound1754
  %conflict.rdx756 = or i1 %conflict.rdx752, %found.conflict755
  %bound0757 = icmp ult ptr %.0251344.i, %i.djz
  %bound1758 = icmp ult ptr %.0253343.i, %i.djy
  %found.conflict759 = and i1 %bound0757, %bound1758
  %conflict.rdx760 = or i1 %conflict.rdx756, %found.conflict759
  %bound0761 = icmp ult ptr %.0251344.i, %scevgep
  %bound1762 = icmp ult ptr %i.bul, %i.djy
  %found.conflict763 = and i1 %bound0761, %bound1762
  %conflict.rdx764 = or i1 %conflict.rdx760, %found.conflict763
  %bound0765 = icmp ult ptr %.0253343.i, %scevgep
  %bound1766 = icmp ult ptr %i.bul, %i.djz
  %found.conflict767 = and i1 %bound0765, %bound1766
  %conflict.rdx768 = or i1 %conflict.rdx764, %found.conflict767
  br i1 %conflict.rdx768, label %.lr.ph333.i.preheader, label %vector.main.loop.iter.check769

vector.main.loop.iter.check769:                   ; preds = %vector.memcheck745
  br i1 %min.iters.check770, label %vec.epilog.ph789, label %vector.body773

vector.body773:                                   ; preds = %vector.main.loop.iter.check769, %vector.body773
  %index774 = phi i64 [ %index.next782, %vector.body773 ], [ 0, %vector.main.loop.iter.check769 ] ; 6 uses
  %i.dka = shl i64 %index774, 4
  %next.gep775 = getelementptr i8, ptr %i.bul, i64 %i.dka
  %i.dkb = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %index774
  %wide.load776 = load <16 x i32>, ptr %i.dkb, align 4, !tbaa !14
  %i.dkc = sext <16 x i32> %wide.load776 to <16 x i64> ; 16 uses
  %i.dkd = extractelement <16 x i64> %i.dkc, i64 0 ; 3 uses
  %i.dke = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkd ; 4 uses
  %i.dkf = extractelement <16 x i64> %i.dkc, i64 1 ; 3 uses
  %i.dkg = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkf ; 4 uses
  %i.dkh = extractelement <16 x i64> %i.dkc, i64 2 ; 3 uses
  %i.dki = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkh ; 4 uses
  %i.dkj = extractelement <16 x i64> %i.dkc, i64 3 ; 3 uses
  %i.dkk = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkj ; 4 uses
  %i.dkl = extractelement <16 x i64> %i.dkc, i64 4 ; 3 uses
  %i.dkm = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkl ; 4 uses
  %i.dkn = extractelement <16 x i64> %i.dkc, i64 5 ; 3 uses
  %i.dko = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkn ; 4 uses
  %i.dkp = extractelement <16 x i64> %i.dkc, i64 6 ; 3 uses
  %i.dkq = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkp ; 4 uses
  %i.dkr = extractelement <16 x i64> %i.dkc, i64 7 ; 3 uses
  %i.dks = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkr ; 4 uses
  %i.dkt = extractelement <16 x i64> %i.dkc, i64 8 ; 3 uses
  %i.dku = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkt ; 4 uses
  %i.dkv = extractelement <16 x i64> %i.dkc, i64 9 ; 3 uses
  %i.dkw = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkv ; 4 uses
  %i.dkx = extractelement <16 x i64> %i.dkc, i64 10 ; 3 uses
  %i.dky = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkx ; 4 uses
  %i.dkz = extractelement <16 x i64> %i.dkc, i64 11 ; 3 uses
  %i.dla = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dkz ; 4 uses
  %i.dlb = extractelement <16 x i64> %i.dkc, i64 12 ; 3 uses
  %i.dlc = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dlb ; 4 uses
  %i.dld = extractelement <16 x i64> %i.dkc, i64 13 ; 3 uses
  %i.dle = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dld ; 4 uses
  %i.dlf = extractelement <16 x i64> %i.dkc, i64 14 ; 3 uses
  %i.dlg = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dlf ; 4 uses
  %i.dlh = extractelement <16 x i64> %i.dkc, i64 15 ; 3 uses
  %i.dli = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.dlh ; 4 uses
  %i.dlj = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkd ; 4 uses
  %i.dlk = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkf ; 4 uses
  %i.dll = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkh ; 4 uses
  %i.dlm = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkj ; 4 uses
  %i.dln = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkl ; 4 uses
  %i.dlo = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkn ; 4 uses
  %i.dlp = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkp ; 4 uses
  %i.dlq = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkr ; 4 uses
  %i.dlr = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkt ; 4 uses
  %i.dls = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkv ; 4 uses
  %i.dlt = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkx ; 4 uses
  %i.dlu = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dkz ; 4 uses
  %i.dlv = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dlb ; 4 uses
  %i.dlw = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dld ; 4 uses
  %i.dlx = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dlf ; 4 uses
  %i.dly = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.dlh ; 4 uses
  %i.dlz = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkd ; 4 uses
  %i.dma = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkf ; 4 uses
  %i.dmb = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkh ; 4 uses
  %i.dmc = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkj ; 4 uses
  %i.dmd = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkl ; 4 uses
  %i.dme = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkn ; 4 uses
  %i.dmf = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkp ; 4 uses
  %i.dmg = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkr ; 4 uses
  %i.dmh = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkt ; 4 uses
  %i.dmi = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkv ; 4 uses
  %i.dmj = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkx ; 4 uses
  %i.dmk = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dkz ; 4 uses
  %i.dml = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dlb ; 4 uses
  %i.dmm = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dld ; 4 uses
  %i.dmn = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dlf ; 4 uses
  %i.dmo = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.dlh ; 4 uses
  %wide.vec777 = load <64 x float>, ptr %next.gep775, align 4, !tbaa !16, !alias.scope !225 ; 4 uses
  %strided.vec778 = shufflevector <64 x float> %wide.vec777, <64 x float> poison, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60> ; 3 uses
  %strided.vec779 = shufflevector <64 x float> %wide.vec777, <64 x float> poison, <16 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 33, i32 37, i32 41, i32 45, i32 49, i32 53, i32 57, i32 61> ; 3 uses
  %strided.vec780 = shufflevector <64 x float> %wide.vec777, <64 x float> poison, <16 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 34, i32 38, i32 42, i32 46, i32 50, i32 54, i32 58, i32 62> ; 3 uses
  %strided.vec781 = shufflevector <64 x float> %wide.vec777, <64 x float> poison, <16 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31, i32 35, i32 39, i32 43, i32 47, i32 51, i32 55, i32 59, i32 63> ; 3 uses
  %i.dmp = getelementptr inbounds i8, ptr %i.dke, i64 -2
  %i.dmq = getelementptr inbounds i8, ptr %i.dkg, i64 -2
  %i.dmr = getelementptr inbounds i8, ptr %i.dki, i64 -2
  %i.dms = getelementptr inbounds i8, ptr %i.dkk, i64 -2
  %i.dmt = getelementptr inbounds i8, ptr %i.dkm, i64 -2
  %i.dmu = getelementptr inbounds i8, ptr %i.dko, i64 -2
  %i.dmv = getelementptr inbounds i8, ptr %i.dkq, i64 -2
  %i.dmw = getelementptr inbounds i8, ptr %i.dks, i64 -2
  %i.dmx = getelementptr inbounds i8, ptr %i.dku, i64 -2
  %i.dmy = getelementptr inbounds i8, ptr %i.dkw, i64 -2
  %i.dmz = getelementptr inbounds i8, ptr %i.dky, i64 -2
  %i.dna = getelementptr inbounds i8, ptr %i.dla, i64 -2
  %i.dnb = getelementptr inbounds i8, ptr %i.dlc, i64 -2
  %i.dnc = getelementptr inbounds i8, ptr %i.dle, i64 -2
  %i.dnd = getelementptr inbounds i8, ptr %i.dlg, i64 -2
  %i.dne = getelementptr inbounds i8, ptr %i.dli, i64 -2
  %i.dnf = load i16, ptr %i.dmp, align 2, !tbaa !33
  %i.dng = load i16, ptr %i.dmq, align 2, !tbaa !33
  %i.dnh = load i16, ptr %i.dmr, align 2, !tbaa !33
  %i.dni = load i16, ptr %i.dms, align 2, !tbaa !33
  %i.dnj = load i16, ptr %i.dmt, align 2, !tbaa !33
  %i.dnk = load i16, ptr %i.dmu, align 2, !tbaa !33
  %i.dnl = load i16, ptr %i.dmv, align 2, !tbaa !33
  %i.dnm = load i16, ptr %i.dmw, align 2, !tbaa !33
  %i.dnn = load i16, ptr %i.dmx, align 2, !tbaa !33
  %i.dno = load i16, ptr %i.dmy, align 2, !tbaa !33
  %i.dnp = load i16, ptr %i.dmz, align 2, !tbaa !33
  %i.dnq = load i16, ptr %i.dna, align 2, !tbaa !33
  %i.dnr = load i16, ptr %i.dnb, align 2, !tbaa !33
  %i.dns = load i16, ptr %i.dnc, align 2, !tbaa !33
  %i.dnt = load i16, ptr %i.dnd, align 2, !tbaa !33
  %i.dnu = load i16, ptr %i.dne, align 2, !tbaa !33
  %i.dnv = insertelement <16 x i16> poison, i16 %i.dnf, i64 0
  %i.dnw = insertelement <16 x i16> %i.dnv, i16 %i.dng, i64 1
  %i.dnx = insertelement <16 x i16> %i.dnw, i16 %i.dnh, i64 2
  %i.dny = insertelement <16 x i16> %i.dnx, i16 %i.dni, i64 3
  %i.dnz = insertelement <16 x i16> %i.dny, i16 %i.dnj, i64 4
  %i.doa = insertelement <16 x i16> %i.dnz, i16 %i.dnk, i64 5
  %i.dob = insertelement <16 x i16> %i.doa, i16 %i.dnl, i64 6
  %i.doc = insertelement <16 x i16> %i.dob, i16 %i.dnm, i64 7
  %i.dod = insertelement <16 x i16> %i.doc, i16 %i.dnn, i64 8
  %i.doe = insertelement <16 x i16> %i.dod, i16 %i.dno, i64 9
  %i.dof = insertelement <16 x i16> %i.doe, i16 %i.dnp, i64 10
  %i.dog = insertelement <16 x i16> %i.dof, i16 %i.dnq, i64 11
  %i.doh = insertelement <16 x i16> %i.dog, i16 %i.dnr, i64 12
  %i.doi = insertelement <16 x i16> %i.doh, i16 %i.dns, i64 13
  %i.doj = insertelement <16 x i16> %i.doi, i16 %i.dnt, i64 14
  %i.dok = insertelement <16 x i16> %i.doj, i16 %i.dnu, i64 15
  %i.dol = zext <16 x i16> %i.dok to <16 x i32>
  %i.dom = shl nuw <16 x i32> %i.dol, splat (i32 16)
  %i.don = bitcast <16 x i32> %i.dom to <16 x float>
  %i.doo = fmul fast <16 x float> %strided.vec778, %i.don
  %i.dop = load i16, ptr %i.dke, align 2, !tbaa !33
  %i.doq = load i16, ptr %i.dkg, align 2, !tbaa !33
  %i.dor = load i16, ptr %i.dki, align 2, !tbaa !33
  %i.dos = load i16, ptr %i.dkk, align 2, !tbaa !33
  %i.dot = load i16, ptr %i.dkm, align 2, !tbaa !33
  %i.dou = load i16, ptr %i.dko, align 2, !tbaa !33
  %i.dov = load i16, ptr %i.dkq, align 2, !tbaa !33
  %i.dow = load i16, ptr %i.dks, align 2, !tbaa !33
  %i.dox = load i16, ptr %i.dku, align 2, !tbaa !33
  %i.doy = load i16, ptr %i.dkw, align 2, !tbaa !33
  %i.doz = load i16, ptr %i.dky, align 2, !tbaa !33
  %i.dpa = load i16, ptr %i.dla, align 2, !tbaa !33
  %i.dpb = load i16, ptr %i.dlc, align 2, !tbaa !33
  %i.dpc = load i16, ptr %i.dle, align 2, !tbaa !33
  %i.dpd = load i16, ptr %i.dlg, align 2, !tbaa !33
  %i.dpe = load i16, ptr %i.dli, align 2, !tbaa !33
  %i.dpf = insertelement <16 x i16> poison, i16 %i.dop, i64 0
  %i.dpg = insertelement <16 x i16> %i.dpf, i16 %i.doq, i64 1
  %i.dph = insertelement <16 x i16> %i.dpg, i16 %i.dor, i64 2
  %i.dpi = insertelement <16 x i16> %i.dph, i16 %i.dos, i64 3
  %i.dpj = insertelement <16 x i16> %i.dpi, i16 %i.dot, i64 4
  %i.dpk = insertelement <16 x i16> %i.dpj, i16 %i.dou, i64 5
  %i.dpl = insertelement <16 x i16> %i.dpk, i16 %i.dov, i64 6
  %i.dpm = insertelement <16 x i16> %i.dpl, i16 %i.dow, i64 7
  %i.dpn = insertelement <16 x i16> %i.dpm, i16 %i.dox, i64 8
  %i.dpo = insertelement <16 x i16> %i.dpn, i16 %i.doy, i64 9
  %i.dpp = insertelement <16 x i16> %i.dpo, i16 %i.doz, i64 10
  %i.dpq = insertelement <16 x i16> %i.dpp, i16 %i.dpa, i64 11
  %i.dpr = insertelement <16 x i16> %i.dpq, i16 %i.dpb, i64 12
  %i.dps = insertelement <16 x i16> %i.dpr, i16 %i.dpc, i64 13
  %i.dpt = insertelement <16 x i16> %i.dps, i16 %i.dpd, i64 14
  %i.dpu = insertelement <16 x i16> %i.dpt, i16 %i.dpe, i64 15
  %i.dpv = zext <16 x i16> %i.dpu to <16 x i32>
  %i.dpw = shl nuw <16 x i32> %i.dpv, splat (i32 16)
  %i.dpx = bitcast <16 x i32> %i.dpw to <16 x float>
end_hunk_2
begin_hunk_3_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.6:bb.a
  %i.emr = load i16, ptr %i.emn, align 2, !tbaa !33
  %i.ems = load i16, ptr %i.emo, align 2, !tbaa !33
  %i.emt = insertelement <4 x i16> poison, i16 %i.emp, i64 0
  %i.emu = insertelement <4 x i16> %i.emt, i16 %i.emq, i64 1
  %i.emv = insertelement <4 x i16> %i.emu, i16 %i.emr, i64 2
  %i.emw = insertelement <4 x i16> %i.emv, i16 %i.ems, i64 3
  %i.emx = zext <4 x i16> %i.emw to <4 x i32>
  %i.emy = shl nuw <4 x i32> %i.emx, splat (i32 16)
  %i.emz = bitcast <4 x i32> %i.emy to <4 x float>
  %i.ena = fmul fast <4 x float> %strided.vec797, %i.emz
  %i.enb = load i16, ptr %i.ejr, align 2, !tbaa !33
  %i.enc = load i16, ptr %i.ejs, align 2, !tbaa !33
  %i.end = load i16, ptr %i.ejt, align 2, !tbaa !33
  %i.ene = load i16, ptr %i.eju, align 2, !tbaa !33
  %i.enf = insertelement <4 x i16> poison, i16 %i.enb, i64 0
  %i.eng = insertelement <4 x i16> %i.enf, i16 %i.enc, i64 1
  %i.enh = insertelement <4 x i16> %i.eng, i16 %i.end, i64 2
  %i.eni = insertelement <4 x i16> %i.enh, i16 %i.ene, i64 3
  %i.enj = zext <4 x i16> %i.eni to <4 x i32>
  %i.enk = shl nuw <4 x i32> %i.enj, splat (i32 16)
  %i.enl = bitcast <4 x i32> %i.enk to <4 x float>
  %i.enm = fmul fast <4 x float> %strided.vec798, %i.enl
  %i.enn = fadd fast <4 x float> %i.enm, %i.ena
  %i.eno = getelementptr inbounds nuw i8, ptr %i.ejr, i64 2
  %i.enp = getelementptr inbounds nuw i8, ptr %i.ejs, i64 2
  %i.enq = getelementptr inbounds nuw i8, ptr %i.ejt, i64 2
  %i.enr = getelementptr inbounds nuw i8, ptr %i.eju, i64 2
  %i.ens = load i16, ptr %i.eno, align 2, !tbaa !33
  %i.ent = load i16, ptr %i.enp, align 2, !tbaa !33
  %i.enu = load i16, ptr %i.enq, align 2, !tbaa !33
  %i.env = load i16, ptr %i.enr, align 2, !tbaa !33
  %i.enw = insertelement <4 x i16> poison, i16 %i.ens, i64 0
  %i.enx = insertelement <4 x i16> %i.enw, i16 %i.ent, i64 1
  %i.eny = insertelement <4 x i16> %i.enx, i16 %i.enu, i64 2
  %i.enz = insertelement <4 x i16> %i.eny, i16 %i.env, i64 3
  %i.eoa = zext <4 x i16> %i.enz to <4 x i32>
  %i.eob = shl nuw <4 x i32> %i.eoa, splat (i32 16)
  %i.eoc = bitcast <4 x i32> %i.eob to <4 x float>
  %i.eod = fmul fast <4 x float> %strided.vec799, %i.eoc
  %i.eoe = fadd fast <4 x float> %i.enn, %i.eod
  %i.eof = getelementptr inbounds nuw i8, ptr %i.ejr, i64 4
  %i.eog = getelementptr inbounds nuw i8, ptr %i.ejs, i64 4
  %i.eoh = getelementptr inbounds nuw i8, ptr %i.ejt, i64 4
  %i.eoi = getelementptr inbounds nuw i8, ptr %i.eju, i64 4
  %i.eoj = load i16, ptr %i.eof, align 2, !tbaa !33
  %i.eok = load i16, ptr %i.eog, align 2, !tbaa !33
  %i.eol = load i16, ptr %i.eoh, align 2, !tbaa !33
  %i.eom = load i16, ptr %i.eoi, align 2, !tbaa !33
  %i.eon = insertelement <4 x i16> poison, i16 %i.eoj, i64 0
  %i.eoo = insertelement <4 x i16> %i.eon, i16 %i.eok, i64 1
  %i.eop = insertelement <4 x i16> %i.eoo, i16 %i.eol, i64 2
  %i.eoq = insertelement <4 x i16> %i.eop, i16 %i.eom, i64 3
  %i.eor = zext <4 x i16> %i.eoq to <4 x i32>
  %i.eos = shl nuw <4 x i32> %i.eor, splat (i32 16)
  %i.eot = bitcast <4 x i32> %i.eos to <4 x float>
  %i.eou = fmul fast <4 x float> %strided.vec800, %i.eot
  %i.eov = fadd fast <4 x float> %i.eoe, %i.eou
  %i.eow = getelementptr inbounds nuw [4 x i8], ptr %.0251344.i, i64 %index793
  store <4 x float> %i.eov, ptr %i.eow, align 4, !tbaa !16, !alias.scope !228, !noalias !229
  %i.eox = getelementptr inbounds i8, ptr %i.ejv, i64 -2
  %i.eoy = getelementptr inbounds i8, ptr %i.ejw, i64 -2
  %i.eoz = getelementptr inbounds i8, ptr %i.ejx, i64 -2
  %i.epa = getelementptr inbounds i8, ptr %i.ejy, i64 -2
  %i.epb = load i16, ptr %i.eox, align 2, !tbaa !33
  %i.epc = load i16, ptr %i.eoy, align 2, !tbaa !33
  %i.epd = load i16, ptr %i.eoz, align 2, !tbaa !33
  %i.epe = load i16, ptr %i.epa, align 2, !tbaa !33
  %i.epf = insertelement <4 x i16> poison, i16 %i.epb, i64 0
  %i.epg = insertelement <4 x i16> %i.epf, i16 %i.epc, i64 1
  %i.eph = insertelement <4 x i16> %i.epg, i16 %i.epd, i64 2
  %i.epi = insertelement <4 x i16> %i.eph, i16 %i.epe, i64 3
  %i.epj = zext <4 x i16> %i.epi to <4 x i32>
  %i.epk = shl nuw <4 x i32> %i.epj, splat (i32 16)
  %i.epl = bitcast <4 x i32> %i.epk to <4 x float>
  %i.epm = fmul fast <4 x float> %strided.vec797, %i.epl
  %i.epn = load i16, ptr %i.ejv, align 2, !tbaa !33
  %i.epo = load i16, ptr %i.ejw, align 2, !tbaa !33
  %i.epp = load i16, ptr %i.ejx, align 2, !tbaa !33
  %i.epq = load i16, ptr %i.ejy, align 2, !tbaa !33
  %i.epr = insertelement <4 x i16> poison, i16 %i.epn, i64 0
  %i.eps = insertelement <4 x i16> %i.epr, i16 %i.epo, i64 1
  %i.ept = insertelement <4 x i16> %i.eps, i16 %i.epp, i64 2
  %i.epu = insertelement <4 x i16> %i.ept, i16 %i.epq, i64 3
  %i.epv = zext <4 x i16> %i.epu to <4 x i32>
  %i.epw = shl nuw <4 x i32> %i.epv, splat (i32 16)
  %i.epx = bitcast <4 x i32> %i.epw to <4 x float>
  %i.epy = fmul fast <4 x float> %strided.vec798, %i.epx
  %i.epz = fadd fast <4 x float> %i.epy, %i.epm
  %i.eqa = getelementptr inbounds nuw i8, ptr %i.ejv, i64 2
  %i.eqb = getelementptr inbounds nuw i8, ptr %i.ejw, i64 2
  %i.eqc = getelementptr inbounds nuw i8, ptr %i.ejx, i64 2
  %i.eqd = getelementptr inbounds nuw i8, ptr %i.ejy, i64 2
  %i.eqe = load i16, ptr %i.eqa, align 2, !tbaa !33
  %i.eqf = load i16, ptr %i.eqb, align 2, !tbaa !33
  %i.eqg = load i16, ptr %i.eqc, align 2, !tbaa !33
  %i.eqh = load i16, ptr %i.eqd, align 2, !tbaa !33
  %i.eqi = insertelement <4 x i16> poison, i16 %i.eqe, i64 0
  %i.eqj = insertelement <4 x i16> %i.eqi, i16 %i.eqf, i64 1
  %i.eqk = insertelement <4 x i16> %i.eqj, i16 %i.eqg, i64 2
  %i.eql = insertelement <4 x i16> %i.eqk, i16 %i.eqh, i64 3
  %i.eqm = zext <4 x i16> %i.eql to <4 x i32>
  %i.eqn = shl nuw <4 x i32> %i.eqm, splat (i32 16)
  %i.eqo = bitcast <4 x i32> %i.eqn to <4 x float>
  %i.eqp = fmul fast <4 x float> %strided.vec799, %i.eqo
  %i.eqq = fadd fast <4 x float> %i.epz, %i.eqp
  %i.eqr = getelementptr inbounds nuw i8, ptr %i.ejv, i64 4
  %i.eqs = getelementptr inbounds nuw i8, ptr %i.ejw, i64 4
  %i.eqt = getelementptr inbounds nuw i8, ptr %i.ejx, i64 4
  %i.equ = getelementptr inbounds nuw i8, ptr %i.ejy, i64 4
  %i.eqv = load i16, ptr %i.eqr, align 2, !tbaa !33
  %i.eqw = load i16, ptr %i.eqs, align 2, !tbaa !33
  %i.eqx = load i16, ptr %i.eqt, align 2, !tbaa !33
  %i.eqy = load i16, ptr %i.equ, align 2, !tbaa !33
  %i.eqz = insertelement <4 x i16> poison, i16 %i.eqv, i64 0
  %i.era = insertelement <4 x i16> %i.eqz, i16 %i.eqw, i64 1
  %i.erb = insertelement <4 x i16> %i.era, i16 %i.eqx, i64 2
  %i.erc = insertelement <4 x i16> %i.erb, i16 %i.eqy, i64 3
  %i.erd = zext <4 x i16> %i.erc to <4 x i32>
  %i.ere = shl nuw <4 x i32> %i.erd, splat (i32 16)
  %i.erf = bitcast <4 x i32> %i.ere to <4 x float>
  %i.erg = fmul fast <4 x float> %strided.vec800, %i.erf
  %i.erh = fadd fast <4 x float> %i.eqq, %i.erg
  %i.eri = getelementptr inbounds nuw [4 x i8], ptr %.0253343.i, i64 %index793
  store <4 x float> %i.erh, ptr %i.eri, align 4, !tbaa !16, !alias.scope !230, !noalias !225
  %index.next801 = add nuw i64 %index793, 4       ; 2 uses
  %i.erj = icmp eq i64 %index.next801, %n.vec791
  br i1 %i.erj, label %vec.epilog.middle.block802, label %vec.epilog.vector.body792, !llvm.loop !202

vec.epilog.middle.block802:                       ; preds = %vec.epilog.vector.body792
  br i1 %cmp.n803, label %.loopexit.i146, label %.lr.ph333.i.preheader

.lr.ph333.i.preheader:                            ; preds = %iter.check785, %vector.memcheck745, %vec.epilog.iter.check786, %vec.epilog.middle.block802
  %indvars.iv352.i.ph = phi i64 [ 0, %iter.check785 ], [ 0, %vector.memcheck745 ], [ %n.vec772, %vec.epilog.iter.check786 ], [ %n.vec791, %vec.epilog.middle.block802 ]
  %.0264331.i.ph = phi ptr [ %i.bul, %iter.check785 ], [ %i.bul, %vector.memcheck745 ], [ %i.bvi, %vec.epilog.iter.check786 ], [ %i.bvk, %vec.epilog.middle.block802 ]
  br label %.lr.ph333.i

.lr.ph333.i:                                      ; preds = %.lr.ph333.i.preheader, %.lr.ph333.i
  %indvars.iv352.i = phi i64 [ %indvars.iv.next353.i, %.lr.ph333.i ], [ %indvars.iv352.i.ph, %.lr.ph333.i.preheader ] ; 5 uses
  %.0264331.i = phi ptr [ %i.esp, %.lr.ph333.i ], [ %.0264331.i.ph, %.lr.ph333.i.preheader ] ; 2 uses
  %i.erk = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv352.i
  %i.erl = load i32, ptr %i.erk, align 4, !tbaa !14
  %i.erm = sext i32 %i.erl to i64                 ; 3 uses
  %i.ern = getelementptr inbounds [2 x i8], ptr %i.djo, i64 %i.erm
  %i.ero = getelementptr inbounds [2 x i8], ptr %i.djs, i64 %i.erm
  %i.erp = getelementptr inbounds [2 x i8], ptr %i.djw, i64 %i.erm
  %i.erq = getelementptr inbounds i8, ptr %i.ern, i64 -2
  %i.err = load <4 x float>, ptr %.0264331.i, align 4, !tbaa !16 ; 3 uses
  %i.ers = load <4 x i16>, ptr %i.erq, align 2, !tbaa !33
  %i.ert = zext <4 x i16> %i.ers to <4 x i32>
  %i.eru = shl nuw <4 x i32> %i.ert, splat (i32 16)
  %i.erv = bitcast <4 x i32> %i.eru to <4 x float>
  %i.erw = fmul fast <4 x float> %i.err, %i.erv
  %i.erx = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.erw)
  %i.ery = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv352.i
  store float %i.erx, ptr %i.ery, align 4, !tbaa !16
  %i.erz = getelementptr inbounds i8, ptr %i.ero, i64 -2
  %i.esa = load <4 x i16>, ptr %i.erz, align 2, !tbaa !33
  %i.esb = zext <4 x i16> %i.esa to <4 x i32>
  %i.esc = shl nuw <4 x i32> %i.esb, splat (i32 16)
  %i.esd = bitcast <4 x i32> %i.esc to <4 x float>
  %i.ese = fmul fast <4 x float> %i.err, %i.esd
  %i.esf = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.ese)
  %i.esg = getelementptr inbounds nuw [4 x i8], ptr %.0251344.i, i64 %indvars.iv352.i
  store float %i.esf, ptr %i.esg, align 4, !tbaa !16
  %i.esh = getelementptr inbounds i8, ptr %i.erp, i64 -2
  %i.esi = load <4 x i16>, ptr %i.esh, align 2, !tbaa !33
  %i.esj = zext <4 x i16> %i.esi to <4 x i32>
  %i.esk = shl nuw <4 x i32> %i.esj, splat (i32 16)
  %i.esl = bitcast <4 x i32> %i.esk to <4 x float>
  %i.esm = fmul fast <4 x float> %i.err, %i.esl
  %i.esn = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.esm)
  %i.eso = getelementptr inbounds nuw [4 x i8], ptr %.0253343.i, i64 %indvars.iv352.i
  store float %i.esn, ptr %i.eso, align 4, !tbaa !16
  %i.esp = getelementptr inbounds nuw i8, ptr %.0264331.i, i64 16
  %indvars.iv.next353.i = add nuw nsw i64 %indvars.iv352.i, 1 ; 2 uses
  %exitcond356.not.i = icmp eq i64 %indvars.iv.next353.i, %i.buw
  br i1 %exitcond356.not.i, label %.loopexit.i146, label %.lr.ph333.i, !llvm.loop !203

bb.gx:                                            ; preds = %bb.gv
  %i.esq = add nsw i32 %i.bxp, -1
  %i.esr = sext i32 %i.esq to i64
  %i.ess = mul i64 %i.buy, %i.esr
  %i.est = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ess ; 21 uses
  %i.esu = sext i32 %i.bxp to i64
  %i.esv = mul i64 %i.buy, %i.esu
  %i.esw = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.esv ; 21 uses
  %i.esx = add nsw i32 %i.bxp, 1
  %i.esy = sext i32 %i.esx to i64
  %i.esz = mul i64 %i.buy, %i.esy
  %i.eta = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.esz ; 21 uses
  %i.etb = add nsw i32 %i.bxp, 2
  %i.etc = sext i32 %i.etb to i64
  %i.etd = mul i64 %i.buy, %i.etc
  %i.ete = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.etd ; 21 uses
  br i1 %i.buu, label %iter.check907, label %.loopexit.i146

iter.check907:                                    ; preds = %bb.gx
  br i1 %min.iters.check850, label %.lr.ph.i171.preheader, label %vector.memcheck851

vector.memcheck851:                               ; preds = %iter.check907
  %i.etf = getelementptr i8, ptr %.0249345.i, i64 %i.bva
  %i.etg = getelementptr i8, ptr %.0251344.i, i64 %i.bva
  %i.eth = getelementptr i8, ptr %.0253343.i, i64 %i.bva ; 2 uses
  %i.eti = getelementptr i8, ptr %.0255342.i, i64 %i.bva ; 2 uses
  %38 = insertelement <8 x ptr> %32, ptr %i.etf, i64 0
  %39 = insertelement <8 x ptr> %38, ptr %i.eth, i64 1
  %40 = insertelement <8 x ptr> %39, ptr %i.etg, i64 5
  %41 = insertelement <8 x ptr> %40, ptr %i.eti, i64 7 ; 2 uses
  %42 = shufflevector <8 x ptr> %41, <8 x ptr> poison, <8 x i32> <i32 0, i32 1, i32 0, i32 3, i32 1, i32 5, i32 3, i32 7>
  %43 = icmp ult <8 x ptr> %34, %42
  %44 = shufflevector <4 x ptr> %33, <4 x ptr> poison, <8 x i32> <i32 0, i32 2, i32 0, i32 poison, i32 2, i32 3, i32 poison, i32 1>
  %45 = shufflevector <8 x ptr> %44, <8 x ptr> %31, <8 x i32> <i32 0, i32 1, i32 2, i32 11, i32 4, i32 5, i32 14, i32 7>
  %46 = shufflevector <8 x ptr> %41, <8 x ptr> poison, <8 x i32> <i32 5, i32 0, i32 7, i32 0, i32 5, i32 7, i32 5, i32 1>
  %47 = icmp ult <8 x ptr> %45, %46
  %48 = and <8 x i1> %43, %47
  %bound0883.a = icmp ult ptr %.0253343.i, %scevgep
  %bound1884.a = icmp ult ptr %i.bul, %i.eth
  %found.conflict885.a = and i1 %bound0883.a, %bound1884.a
  %bound0887.a = icmp ult ptr %.0255342.i, %scevgep
  %bound1888.a = icmp ult ptr %i.bul, %i.eti
  %found.conflict889.a = and i1 %bound0887.a, %bound1888.a
  %49 = bitcast <8 x i1> %48 to i8
  %50 = icmp ne i8 %49, 0
  %op.rdx = or i1 %50, %found.conflict885.a
  %op.rdx1105 = or i1 %op.rdx, %found.conflict889.a
  br i1 %op.rdx1105, label %.lr.ph.i171.preheader, label %vector.main.loop.iter.check891

vector.main.loop.iter.check891:                   ; preds = %vector.memcheck851
  br i1 %min.iters.check892, label %vec.epilog.ph911, label %vector.body895

vector.body895:                                   ; preds = %vector.main.loop.iter.check891, %vector.body895
  %index896 = phi i64 [ %index.next904, %vector.body895 ], [ 0, %vector.main.loop.iter.check891 ] ; 7 uses
  %i.etj = shl i64 %index896, 4
  %next.gep897 = getelementptr i8, ptr %i.bul, i64 %i.etj
  %i.etk = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %index896
  %wide.load898 = load <16 x i32>, ptr %i.etk, align 4, !tbaa !14
  %i.etl = sext <16 x i32> %wide.load898 to <16 x i64> ; 16 uses
  %i.etm = extractelement <16 x i64> %i.etl, i64 0 ; 4 uses
  %i.etn = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.etm ; 4 uses
  %i.eto = extractelement <16 x i64> %i.etl, i64 1 ; 4 uses
  %i.etp = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eto ; 4 uses
  %i.etq = extractelement <16 x i64> %i.etl, i64 2 ; 4 uses
  %i.etr = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.etq ; 4 uses
  %i.ets = extractelement <16 x i64> %i.etl, i64 3 ; 4 uses
  %i.ett = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.ets ; 4 uses
  %i.etu = extractelement <16 x i64> %i.etl, i64 4 ; 4 uses
  %i.etv = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.etu ; 4 uses
  %i.etw = extractelement <16 x i64> %i.etl, i64 5 ; 4 uses
  %i.etx = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.etw ; 4 uses
  %i.ety = extractelement <16 x i64> %i.etl, i64 6 ; 4 uses
  %i.etz = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.ety ; 4 uses
  %i.eua = extractelement <16 x i64> %i.etl, i64 7 ; 4 uses
  %i.eub = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eua ; 4 uses
  %i.euc = extractelement <16 x i64> %i.etl, i64 8 ; 4 uses
  %i.eud = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.euc ; 4 uses
  %i.eue = extractelement <16 x i64> %i.etl, i64 9 ; 4 uses
  %i.euf = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eue ; 4 uses
  %i.eug = extractelement <16 x i64> %i.etl, i64 10 ; 4 uses
  %i.euh = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eug ; 4 uses
  %i.eui = extractelement <16 x i64> %i.etl, i64 11 ; 4 uses
  %i.euj = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eui ; 4 uses
  %i.euk = extractelement <16 x i64> %i.etl, i64 12 ; 4 uses
  %i.eul = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.euk ; 4 uses
  %i.eum = extractelement <16 x i64> %i.etl, i64 13 ; 4 uses
  %i.eun = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.eum ; 4 uses
  %i.euo = extractelement <16 x i64> %i.etl, i64 14 ; 4 uses
  %i.eup = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.euo ; 4 uses
  %i.euq = extractelement <16 x i64> %i.etl, i64 15 ; 4 uses
  %i.eur = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.euq ; 4 uses
  %i.eus = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.etm ; 4 uses
  %i.eut = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eto ; 4 uses
  %i.euu = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.etq ; 4 uses
  %i.euv = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.ets ; 4 uses
  %i.euw = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.etu ; 4 uses
  %i.eux = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.etw ; 4 uses
  %i.euy = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.ety ; 4 uses
  %i.euz = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eua ; 4 uses
  %i.eva = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.euc ; 4 uses
  %i.evb = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eue ; 4 uses
  %i.evc = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eug ; 4 uses
  %i.evd = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eui ; 4 uses
  %i.eve = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.euk ; 4 uses
  %i.evf = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.eum ; 4 uses
  %i.evg = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.euo ; 4 uses
  %i.evh = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.euq ; 4 uses
  %i.evi = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.etm ; 4 uses
  %i.evj = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eto ; 4 uses
  %i.evk = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.etq ; 4 uses
  %i.evl = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.ets ; 4 uses
  %i.evm = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.etu ; 4 uses
  %i.evn = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.etw ; 4 uses
  %i.evo = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.ety ; 4 uses
  %i.evp = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eua ; 4 uses
  %i.evq = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.euc ; 4 uses
  %i.evr = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eue ; 4 uses
  %i.evs = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eug ; 4 uses
  %i.evt = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eui ; 4 uses
  %i.evu = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.euk ; 4 uses
  %i.evv = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.eum ; 4 uses
  %i.evw = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.euo ; 4 uses
  %i.evx = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.euq ; 4 uses
  %i.evy = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.etm ; 4 uses
  %i.evz = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eto ; 4 uses
  %i.ewa = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.etq ; 4 uses
  %i.ewb = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.ets ; 4 uses
  %i.ewc = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.etu ; 4 uses
  %i.ewd = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.etw ; 4 uses
  %i.ewe = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.ety ; 4 uses
  %i.ewf = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eua ; 4 uses
  %i.ewg = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.euc ; 4 uses
  %i.ewh = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eue ; 4 uses
  %i.ewi = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eug ; 4 uses
  %i.ewj = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eui ; 4 uses
  %i.ewk = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.euk ; 4 uses
  %i.ewl = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.eum ; 4 uses
  %i.ewm = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.euo ; 4 uses
  %i.ewn = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.euq ; 4 uses
  %wide.vec899 = load <64 x float>, ptr %next.gep897, align 4, !tbaa !16, !alias.scope !231 ; 4 uses
  %strided.vec900 = shufflevector <64 x float> %wide.vec899, <64 x float> poison, <16 x i32> <i32 0, i32 4, i32 8, i32 12, i32 16, i32 20, i32 24, i32 28, i32 32, i32 36, i32 40, i32 44, i32 48, i32 52, i32 56, i32 60> ; 4 uses
  %strided.vec901 = shufflevector <64 x float> %wide.vec899, <64 x float> poison, <16 x i32> <i32 1, i32 5, i32 9, i32 13, i32 17, i32 21, i32 25, i32 29, i32 33, i32 37, i32 41, i32 45, i32 49, i32 53, i32 57, i32 61> ; 4 uses
  %strided.vec902 = shufflevector <64 x float> %wide.vec899, <64 x float> poison, <16 x i32> <i32 2, i32 6, i32 10, i32 14, i32 18, i32 22, i32 26, i32 30, i32 34, i32 38, i32 42, i32 46, i32 50, i32 54, i32 58, i32 62> ; 4 uses
  %strided.vec903 = shufflevector <64 x float> %wide.vec899, <64 x float> poison, <16 x i32> <i32 3, i32 7, i32 11, i32 15, i32 19, i32 23, i32 27, i32 31, i32 35, i32 39, i32 43, i32 47, i32 51, i32 55, i32 59, i32 63> ; 4 uses
  %i.ewo = getelementptr inbounds i8, ptr %i.etn, i64 -2
  %i.ewp = getelementptr inbounds i8, ptr %i.etp, i64 -2
  %i.ewq = getelementptr inbounds i8, ptr %i.etr, i64 -2
  %i.ewr = getelementptr inbounds i8, ptr %i.ett, i64 -2
  %i.ews = getelementptr inbounds i8, ptr %i.etv, i64 -2
  %i.ewt = getelementptr inbounds i8, ptr %i.etx, i64 -2
  %i.ewu = getelementptr inbounds i8, ptr %i.etz, i64 -2
  %i.ewv = getelementptr inbounds i8, ptr %i.eub, i64 -2
  %i.eww = getelementptr inbounds i8, ptr %i.eud, i64 -2
  %i.ewx = getelementptr inbounds i8, ptr %i.euf, i64 -2
  %i.ewy = getelementptr inbounds i8, ptr %i.euh, i64 -2
  %i.ewz = getelementptr inbounds i8, ptr %i.euj, i64 -2
  %i.exa = getelementptr inbounds i8, ptr %i.eul, i64 -2
  %i.exb = getelementptr inbounds i8, ptr %i.eun, i64 -2
  %i.exc = getelementptr inbounds i8, ptr %i.eup, i64 -2
  %i.exd = getelementptr inbounds i8, ptr %i.eur, i64 -2
  %i.exe = load i16, ptr %i.ewo, align 2, !tbaa !33
  %i.exf = load i16, ptr %i.ewp, align 2, !tbaa !33
  %i.exg = load i16, ptr %i.ewq, align 2, !tbaa !33
  %i.exh = load i16, ptr %i.ewr, align 2, !tbaa !33
  %i.exi = load i16, ptr %i.ews, align 2, !tbaa !33
  %i.exj = load i16, ptr %i.ewt, align 2, !tbaa !33
  %i.exk = load i16, ptr %i.ewu, align 2, !tbaa !33
  %i.exl = load i16, ptr %i.ewv, align 2, !tbaa !33
  %i.exm = load i16, ptr %i.eww, align 2, !tbaa !33
  %i.exn = load i16, ptr %i.ewx, align 2, !tbaa !33
  %i.exo = load i16, ptr %i.ewy, align 2, !tbaa !33
  %i.exp = load i16, ptr %i.ewz, align 2, !tbaa !33
  %i.exq = load i16, ptr %i.exa, align 2, !tbaa !33
  %i.exr = load i16, ptr %i.exb, align 2, !tbaa !33
  %i.exs = load i16, ptr %i.exc, align 2, !tbaa !33
  %i.ext = load i16, ptr %i.exd, align 2, !tbaa !33
  %i.exu = insertelement <16 x i16> poison, i16 %i.exe, i64 0
  %i.exv = insertelement <16 x i16> %i.exu, i16 %i.exf, i64 1
  %i.exw = insertelement <16 x i16> %i.exv, i16 %i.exg, i64 2
  %i.exx = insertelement <16 x i16> %i.exw, i16 %i.exh, i64 3
  %i.exy = insertelement <16 x i16> %i.exx, i16 %i.exi, i64 4
  %i.exz = insertelement <16 x i16> %i.exy, i16 %i.exj, i64 5
  %i.eya = insertelement <16 x i16> %i.exz, i16 %i.exk, i64 6
  %i.eyb = insertelement <16 x i16> %i.eya, i16 %i.exl, i64 7
  %i.eyc = insertelement <16 x i16> %i.eyb, i16 %i.exm, i64 8
  %i.eyd = insertelement <16 x i16> %i.eyc, i16 %i.exn, i64 9
  %i.eye = insertelement <16 x i16> %i.eyd, i16 %i.exo, i64 10
  %i.eyf = insertelement <16 x i16> %i.eye, i16 %i.exp, i64 11
  %i.eyg = insertelement <16 x i16> %i.eyf, i16 %i.exq, i64 12
  %i.eyh = insertelement <16 x i16> %i.eyg, i16 %i.exr, i64 13
  %i.eyi = insertelement <16 x i16> %i.eyh, i16 %i.exs, i64 14
  %i.eyj = insertelement <16 x i16> %i.eyi, i16 %i.ext, i64 15
  %i.eyk = zext <16 x i16> %i.eyj to <16 x i32>
  %i.eyl = shl nuw <16 x i32> %i.eyk, splat (i32 16)
  %i.eym = bitcast <16 x i32> %i.eyl to <16 x float>
  %i.eyn = fmul fast <16 x float> %strided.vec900, %i.eym
  %i.eyo = load i16, ptr %i.etn, align 2, !tbaa !33
  %i.eyp = load i16, ptr %i.etp, align 2, !tbaa !33
  %i.eyq = load i16, ptr %i.etr, align 2, !tbaa !33
  %i.eyr = load i16, ptr %i.ett, align 2, !tbaa !33
  %i.eys = load i16, ptr %i.etv, align 2, !tbaa !33
  %i.eyt = load i16, ptr %i.etx, align 2, !tbaa !33
  %i.eyu = load i16, ptr %i.etz, align 2, !tbaa !33
  %i.eyv = load i16, ptr %i.eub, align 2, !tbaa !33
  %i.eyw = load i16, ptr %i.eud, align 2, !tbaa !33
  %i.eyx = load i16, ptr %i.euf, align 2, !tbaa !33
  %i.eyy = load i16, ptr %i.euh, align 2, !tbaa !33
  %i.eyz = load i16, ptr %i.euj, align 2, !tbaa !33
  %i.eza = load i16, ptr %i.eul, align 2, !tbaa !33
  %i.ezb = load i16, ptr %i.eun, align 2, !tbaa !33
  %i.ezc = load i16, ptr %i.eup, align 2, !tbaa !33
  %i.ezd = load i16, ptr %i.eur, align 2, !tbaa !33
  %i.eze = insertelement <16 x i16> poison, i16 %i.eyo, i64 0
  %i.ezf = insertelement <16 x i16> %i.eze, i16 %i.eyp, i64 1
  %i.ezg = insertelement <16 x i16> %i.ezf, i16 %i.eyq, i64 2
  %i.ezh = insertelement <16 x i16> %i.ezg, i16 %i.eyr, i64 3
  %i.ezi = insertelement <16 x i16> %i.ezh, i16 %i.eys, i64 4
  %i.ezj = insertelement <16 x i16> %i.ezi, i16 %i.eyt, i64 5
  %i.ezk = insertelement <16 x i16> %i.ezj, i16 %i.eyu, i64 6
  %i.ezl = insertelement <16 x i16> %i.ezk, i16 %i.eyv, i64 7
  %i.ezm = insertelement <16 x i16> %i.ezl, i16 %i.eyw, i64 8
  %i.ezn = insertelement <16 x i16> %i.ezm, i16 %i.eyx, i64 9
  %i.ezo = insertelement <16 x i16> %i.ezn, i16 %i.eyy, i64 10
  %i.ezp = insertelement <16 x i16> %i.ezo, i16 %i.eyz, i64 11
  %i.ezq = insertelement <16 x i16> %i.ezp, i16 %i.eza, i64 12
  %i.ezr = insertelement <16 x i16> %i.ezq, i16 %i.ezb, i64 13
  %i.ezs = insertelement <16 x i16> %i.ezr, i16 %i.ezc, i64 14
  %i.ezt = insertelement <16 x i16> %i.ezs, i16 %i.ezd, i64 15
  %i.ezu = zext <16 x i16> %i.ezt to <16 x i32>
  %i.ezv = shl nuw <16 x i32> %i.ezu, splat (i32 16)
  %i.ezw = bitcast <16 x i32> %i.ezv to <16 x float>
  %i.ezx = fmul fast <16 x float> %strided.vec901, %i.ezw
  %i.ezy = fadd fast <16 x float> %i.ezx, %i.eyn
  %i.ezz = getelementptr inbounds nuw i8, ptr %i.etn, i64 2
  %i.faa = getelementptr inbounds nuw i8, ptr %i.etp, i64 2
  %i.fab = getelementptr inbounds nuw i8, ptr %i.etr, i64 2
  %i.fac = getelementptr inbounds nuw i8, ptr %i.ett, i64 2
  %i.fad = getelementptr inbounds nuw i8, ptr %i.etv, i64 2
  %i.fae = getelementptr inbounds nuw i8, ptr %i.etx, i64 2
  %i.faf = getelementptr inbounds nuw i8, ptr %i.etz, i64 2
  %i.fag = getelementptr inbounds nuw i8, ptr %i.eub, i64 2
  %i.fah = getelementptr inbounds nuw i8, ptr %i.eud, i64 2
  %i.fai = getelementptr inbounds nuw i8, ptr %i.euf, i64 2
  %i.faj = getelementptr inbounds nuw i8, ptr %i.euh, i64 2
  %i.fak = getelementptr inbounds nuw i8, ptr %i.euj, i64 2
  %i.fal = getelementptr inbounds nuw i8, ptr %i.eul, i64 2
  %i.fam = getelementptr inbounds nuw i8, ptr %i.eun, i64 2
end_hunk_3
begin_hunk_4_@_ZN4ncnnL24interp_forward_bf16s_sseERKSt6vectorINS_3MatESaIS1_EERS3_RKNS_6OptionEiiffiii.omp_outlined.6:bb.a
  store <4 x float> %i.ggm, ptr %i.ggn, align 4, !tbaa !16, !alias.scope !234, !noalias !235
  %i.ggo = getelementptr inbounds i8, ptr %i.gbi, i64 -2
  %i.ggp = getelementptr inbounds i8, ptr %i.gbj, i64 -2
  %i.ggq = getelementptr inbounds i8, ptr %i.gbk, i64 -2
  %i.ggr = getelementptr inbounds i8, ptr %i.gbl, i64 -2
  %i.ggs = load i16, ptr %i.ggo, align 2, !tbaa !33
  %i.ggt = load i16, ptr %i.ggp, align 2, !tbaa !33
  %i.ggu = load i16, ptr %i.ggq, align 2, !tbaa !33
  %i.ggv = load i16, ptr %i.ggr, align 2, !tbaa !33
  %i.ggw = insertelement <4 x i16> poison, i16 %i.ggs, i64 0
  %i.ggx = insertelement <4 x i16> %i.ggw, i16 %i.ggt, i64 1
  %i.ggy = insertelement <4 x i16> %i.ggx, i16 %i.ggu, i64 2
  %i.ggz = insertelement <4 x i16> %i.ggy, i16 %i.ggv, i64 3
  %i.gha = zext <4 x i16> %i.ggz to <4 x i32>
  %i.ghb = shl nuw <4 x i32> %i.gha, splat (i32 16)
  %i.ghc = bitcast <4 x i32> %i.ghb to <4 x float>
  %i.ghd = fmul fast <4 x float> %strided.vec919, %i.ghc
  %i.ghe = load i16, ptr %i.gbi, align 2, !tbaa !33
  %i.ghf = load i16, ptr %i.gbj, align 2, !tbaa !33
  %i.ghg = load i16, ptr %i.gbk, align 2, !tbaa !33
  %i.ghh = load i16, ptr %i.gbl, align 2, !tbaa !33
  %i.ghi = insertelement <4 x i16> poison, i16 %i.ghe, i64 0
  %i.ghj = insertelement <4 x i16> %i.ghi, i16 %i.ghf, i64 1
  %i.ghk = insertelement <4 x i16> %i.ghj, i16 %i.ghg, i64 2
  %i.ghl = insertelement <4 x i16> %i.ghk, i16 %i.ghh, i64 3
  %i.ghm = zext <4 x i16> %i.ghl to <4 x i32>
  %i.ghn = shl nuw <4 x i32> %i.ghm, splat (i32 16)
  %i.gho = bitcast <4 x i32> %i.ghn to <4 x float>
  %i.ghp = fmul fast <4 x float> %strided.vec920, %i.gho
  %i.ghq = fadd fast <4 x float> %i.ghp, %i.ghd
  %i.ghr = getelementptr inbounds nuw i8, ptr %i.gbi, i64 2
  %i.ghs = getelementptr inbounds nuw i8, ptr %i.gbj, i64 2
  %i.ght = getelementptr inbounds nuw i8, ptr %i.gbk, i64 2
  %i.ghu = getelementptr inbounds nuw i8, ptr %i.gbl, i64 2
  %i.ghv = load i16, ptr %i.ghr, align 2, !tbaa !33
  %i.ghw = load i16, ptr %i.ghs, align 2, !tbaa !33
  %i.ghx = load i16, ptr %i.ght, align 2, !tbaa !33
  %i.ghy = load i16, ptr %i.ghu, align 2, !tbaa !33
  %i.ghz = insertelement <4 x i16> poison, i16 %i.ghv, i64 0
  %i.gia = insertelement <4 x i16> %i.ghz, i16 %i.ghw, i64 1
  %i.gib = insertelement <4 x i16> %i.gia, i16 %i.ghx, i64 2
  %i.gic = insertelement <4 x i16> %i.gib, i16 %i.ghy, i64 3
  %i.gid = zext <4 x i16> %i.gic to <4 x i32>
  %i.gie = shl nuw <4 x i32> %i.gid, splat (i32 16)
  %i.gif = bitcast <4 x i32> %i.gie to <4 x float>
  %i.gig = fmul fast <4 x float> %strided.vec921, %i.gif
  %i.gih = fadd fast <4 x float> %i.ghq, %i.gig
  %i.gii = getelementptr inbounds nuw i8, ptr %i.gbi, i64 4
  %i.gij = getelementptr inbounds nuw i8, ptr %i.gbj, i64 4
  %i.gik = getelementptr inbounds nuw i8, ptr %i.gbk, i64 4
  %i.gil = getelementptr inbounds nuw i8, ptr %i.gbl, i64 4
  %i.gim = load i16, ptr %i.gii, align 2, !tbaa !33
  %i.gin = load i16, ptr %i.gij, align 2, !tbaa !33
  %i.gio = load i16, ptr %i.gik, align 2, !tbaa !33
  %i.gip = load i16, ptr %i.gil, align 2, !tbaa !33
  %i.giq = insertelement <4 x i16> poison, i16 %i.gim, i64 0
  %i.gir = insertelement <4 x i16> %i.giq, i16 %i.gin, i64 1
  %i.gis = insertelement <4 x i16> %i.gir, i16 %i.gio, i64 2
  %i.git = insertelement <4 x i16> %i.gis, i16 %i.gip, i64 3
  %i.giu = zext <4 x i16> %i.git to <4 x i32>
  %i.giv = shl nuw <4 x i32> %i.giu, splat (i32 16)
  %i.giw = bitcast <4 x i32> %i.giv to <4 x float>
  %i.gix = fmul fast <4 x float> %strided.vec922, %i.giw
  %i.giy = fadd fast <4 x float> %i.gih, %i.gix
  %i.giz = getelementptr inbounds nuw [4 x i8], ptr %.0253343.i, i64 %index915
  store <4 x float> %i.giy, ptr %i.giz, align 4, !tbaa !16, !alias.scope !236, !noalias !237
  %i.gja = getelementptr inbounds i8, ptr %i.gbm, i64 -2
  %i.gjb = getelementptr inbounds i8, ptr %i.gbn, i64 -2
  %i.gjc = getelementptr inbounds i8, ptr %i.gbo, i64 -2
  %i.gjd = getelementptr inbounds i8, ptr %i.gbp, i64 -2
  %i.gje = load i16, ptr %i.gja, align 2, !tbaa !33
  %i.gjf = load i16, ptr %i.gjb, align 2, !tbaa !33
  %i.gjg = load i16, ptr %i.gjc, align 2, !tbaa !33
  %i.gjh = load i16, ptr %i.gjd, align 2, !tbaa !33
  %i.gji = insertelement <4 x i16> poison, i16 %i.gje, i64 0
  %i.gjj = insertelement <4 x i16> %i.gji, i16 %i.gjf, i64 1
  %i.gjk = insertelement <4 x i16> %i.gjj, i16 %i.gjg, i64 2
  %i.gjl = insertelement <4 x i16> %i.gjk, i16 %i.gjh, i64 3
  %i.gjm = zext <4 x i16> %i.gjl to <4 x i32>
  %i.gjn = shl nuw <4 x i32> %i.gjm, splat (i32 16)
  %i.gjo = bitcast <4 x i32> %i.gjn to <4 x float>
  %i.gjp = fmul fast <4 x float> %strided.vec919, %i.gjo
  %i.gjq = load i16, ptr %i.gbm, align 2, !tbaa !33
  %i.gjr = load i16, ptr %i.gbn, align 2, !tbaa !33
  %i.gjs = load i16, ptr %i.gbo, align 2, !tbaa !33
  %i.gjt = load i16, ptr %i.gbp, align 2, !tbaa !33
  %i.gju = insertelement <4 x i16> poison, i16 %i.gjq, i64 0
  %i.gjv = insertelement <4 x i16> %i.gju, i16 %i.gjr, i64 1
  %i.gjw = insertelement <4 x i16> %i.gjv, i16 %i.gjs, i64 2
  %i.gjx = insertelement <4 x i16> %i.gjw, i16 %i.gjt, i64 3
  %i.gjy = zext <4 x i16> %i.gjx to <4 x i32>
  %i.gjz = shl nuw <4 x i32> %i.gjy, splat (i32 16)
  %i.gka = bitcast <4 x i32> %i.gjz to <4 x float>
  %i.gkb = fmul fast <4 x float> %strided.vec920, %i.gka
  %i.gkc = fadd fast <4 x float> %i.gkb, %i.gjp
  %i.gkd = getelementptr inbounds nuw i8, ptr %i.gbm, i64 2
  %i.gke = getelementptr inbounds nuw i8, ptr %i.gbn, i64 2
  %i.gkf = getelementptr inbounds nuw i8, ptr %i.gbo, i64 2
  %i.gkg = getelementptr inbounds nuw i8, ptr %i.gbp, i64 2
  %i.gkh = load i16, ptr %i.gkd, align 2, !tbaa !33
  %i.gki = load i16, ptr %i.gke, align 2, !tbaa !33
  %i.gkj = load i16, ptr %i.gkf, align 2, !tbaa !33
  %i.gkk = load i16, ptr %i.gkg, align 2, !tbaa !33
  %i.gkl = insertelement <4 x i16> poison, i16 %i.gkh, i64 0
  %i.gkm = insertelement <4 x i16> %i.gkl, i16 %i.gki, i64 1
  %i.gkn = insertelement <4 x i16> %i.gkm, i16 %i.gkj, i64 2
  %i.gko = insertelement <4 x i16> %i.gkn, i16 %i.gkk, i64 3
  %i.gkp = zext <4 x i16> %i.gko to <4 x i32>
  %i.gkq = shl nuw <4 x i32> %i.gkp, splat (i32 16)
  %i.gkr = bitcast <4 x i32> %i.gkq to <4 x float>
  %i.gks = fmul fast <4 x float> %strided.vec921, %i.gkr
  %i.gkt = fadd fast <4 x float> %i.gkc, %i.gks
  %i.gku = getelementptr inbounds nuw i8, ptr %i.gbm, i64 4
  %i.gkv = getelementptr inbounds nuw i8, ptr %i.gbn, i64 4
  %i.gkw = getelementptr inbounds nuw i8, ptr %i.gbo, i64 4
  %i.gkx = getelementptr inbounds nuw i8, ptr %i.gbp, i64 4
  %i.gky = load i16, ptr %i.gku, align 2, !tbaa !33
  %i.gkz = load i16, ptr %i.gkv, align 2, !tbaa !33
  %i.gla = load i16, ptr %i.gkw, align 2, !tbaa !33
  %i.glb = load i16, ptr %i.gkx, align 2, !tbaa !33
  %i.glc = insertelement <4 x i16> poison, i16 %i.gky, i64 0
  %i.gld = insertelement <4 x i16> %i.glc, i16 %i.gkz, i64 1
  %i.gle = insertelement <4 x i16> %i.gld, i16 %i.gla, i64 2
  %i.glf = insertelement <4 x i16> %i.gle, i16 %i.glb, i64 3
  %i.glg = zext <4 x i16> %i.glf to <4 x i32>
  %i.glh = shl nuw <4 x i32> %i.glg, splat (i32 16)
  %i.gli = bitcast <4 x i32> %i.glh to <4 x float>
  %i.glj = fmul fast <4 x float> %strided.vec922, %i.gli
  %i.glk = fadd fast <4 x float> %i.gkt, %i.glj
  %i.gll = getelementptr inbounds nuw [4 x i8], ptr %.0255342.i, i64 %index915
  store <4 x float> %i.glk, ptr %i.gll, align 4, !tbaa !16, !alias.scope !238, !noalias !231
  %index.next923 = add nuw i64 %index915, 4       ; 2 uses
  %i.glm = icmp eq i64 %index.next923, %n.vec913
  br i1 %i.glm, label %vec.epilog.middle.block924, label %vec.epilog.vector.body914, !llvm.loop !211

vec.epilog.middle.block924:                       ; preds = %vec.epilog.vector.body914
  br i1 %cmp.n925, label %.loopexit.i146, label %.lr.ph.i171.preheader

.lr.ph.i171.preheader:                            ; preds = %iter.check907, %vector.memcheck851, %vec.epilog.iter.check908, %vec.epilog.middle.block924
  %indvars.iv.i172.ph = phi i64 [ 0, %iter.check907 ], [ 0, %vector.memcheck851 ], [ %n.vec894, %vec.epilog.iter.check908 ], [ %n.vec913, %vec.epilog.middle.block924 ]
  %.0258329.i.ph = phi ptr [ %i.bul, %iter.check907 ], [ %i.bul, %vector.memcheck851 ], [ %i.bvd, %vec.epilog.iter.check908 ], [ %i.bvf, %vec.epilog.middle.block924 ]
  br label %.lr.ph.i171

.lr.ph.i171:                                      ; preds = %.lr.ph.i171.preheader, %.lr.ph.i171
  %indvars.iv.i172 = phi i64 [ %indvars.iv.next.i173, %.lr.ph.i171 ], [ %indvars.iv.i172.ph, %.lr.ph.i171.preheader ] ; 6 uses
  %.0258329.i = phi ptr [ %i.gnb, %.lr.ph.i171 ], [ %.0258329.i.ph, %.lr.ph.i171.preheader ] ; 2 uses
  %i.gln = getelementptr inbounds nuw [4 x i8], ptr %i.bum, i64 %indvars.iv.i172
  %i.glo = load i32, ptr %i.gln, align 4, !tbaa !14
  %i.glp = sext i32 %i.glo to i64                 ; 4 uses
  %i.glq = getelementptr inbounds [2 x i8], ptr %i.est, i64 %i.glp
  %i.glr = getelementptr inbounds [2 x i8], ptr %i.esw, i64 %i.glp
  %i.gls = getelementptr inbounds [2 x i8], ptr %i.eta, i64 %i.glp
  %i.glt = getelementptr inbounds [2 x i8], ptr %i.ete, i64 %i.glp
  %i.glu = getelementptr inbounds i8, ptr %i.glq, i64 -2
  %i.glv = load <4 x float>, ptr %.0258329.i, align 4, !tbaa !16 ; 4 uses
  %i.glw = load <4 x i16>, ptr %i.glu, align 2, !tbaa !33
  %i.glx = zext <4 x i16> %i.glw to <4 x i32>
  %i.gly = shl nuw <4 x i32> %i.glx, splat (i32 16)
  %i.glz = bitcast <4 x i32> %i.gly to <4 x float>
  %i.gma = fmul fast <4 x float> %i.glv, %i.glz
  %i.gmb = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gma)
  %i.gmc = getelementptr inbounds nuw [4 x i8], ptr %.0249345.i, i64 %indvars.iv.i172
  store float %i.gmb, ptr %i.gmc, align 4, !tbaa !16
  %i.gmd = getelementptr inbounds i8, ptr %i.glr, i64 -2
  %i.gme = load <4 x i16>, ptr %i.gmd, align 2, !tbaa !33
  %i.gmf = zext <4 x i16> %i.gme to <4 x i32>
  %i.gmg = shl nuw <4 x i32> %i.gmf, splat (i32 16)
  %i.gmh = bitcast <4 x i32> %i.gmg to <4 x float>
  %i.gmi = fmul fast <4 x float> %i.glv, %i.gmh
  %i.gmj = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gmi)
  %i.gmk = getelementptr inbounds nuw [4 x i8], ptr %.0251344.i, i64 %indvars.iv.i172
  store float %i.gmj, ptr %i.gmk, align 4, !tbaa !16
  %i.gml = getelementptr inbounds i8, ptr %i.gls, i64 -2
  %i.gmm = load <4 x i16>, ptr %i.gml, align 2, !tbaa !33
  %i.gmn = zext <4 x i16> %i.gmm to <4 x i32>
  %i.gmo = shl nuw <4 x i32> %i.gmn, splat (i32 16)
  %i.gmp = bitcast <4 x i32> %i.gmo to <4 x float>
  %i.gmq = fmul fast <4 x float> %i.glv, %i.gmp
  %i.gmr = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gmq)
  %i.gms = getelementptr inbounds nuw [4 x i8], ptr %.0253343.i, i64 %indvars.iv.i172
  store float %i.gmr, ptr %i.gms, align 4, !tbaa !16
  %i.gmt = getelementptr inbounds i8, ptr %i.glt, i64 -2
  %i.gmu = load <4 x i16>, ptr %i.gmt, align 2, !tbaa !33
  %i.gmv = zext <4 x i16> %i.gmu to <4 x i32>
  %i.gmw = shl nuw <4 x i32> %i.gmv, splat (i32 16)
  %i.gmx = bitcast <4 x i32> %i.gmw to <4 x float>
  %i.gmy = fmul fast <4 x float> %i.glv, %i.gmx
  %i.gmz = call fast float @llvm.vector.reduce.fadd.v4f32(float 0.000000e+00, <4 x float> %i.gmy)
  %i.gna = getelementptr inbounds nuw [4 x i8], ptr %.0255342.i, i64 %indvars.iv.i172
  store float %i.gmz, ptr %i.gna, align 4, !tbaa !16
  %i.gnb = getelementptr inbounds nuw i8, ptr %.0258329.i, i64 16
  %indvars.iv.next.i173 = add nuw nsw i64 %indvars.iv.i172, 1 ; 2 uses
  %exitcond.not.i174 = icmp eq i64 %indvars.iv.next.i173, %i.buw
  br i1 %exitcond.not.i174, label %.loopexit.i146, label %.lr.ph.i171, !llvm.loop !212

.loopexit.i146:                                   ; preds = %.lr.ph.i171, %.lr.ph333.i, %.lr.ph336.i, %.lr.ph339.i.prol.loopexit, %.lr.ph339.i, %middle.block905, %vec.epilog.middle.block924, %middle.block783, %vec.epilog.middle.block802, %middle.block694, %vec.epilog.middle.block713, %middle.block632, %vec.epilog.middle.block651, %bb.gx, %bb.gw, %bb.gu, %bb.gs, %bb.gq
  %.1256.i = phi ptr [ %.0255342.i, %bb.gq ], [ %.0249345.i, %bb.gs ], [ %.0251344.i, %bb.gu ], [ %.0253343.i, %bb.gw ], [ %.0255342.i, %bb.gx ], [ %.0251344.i, %middle.block694 ], [ %.0253343.i, %middle.block783 ], [ %.0249345.i, %middle.block632 ], [ %.0255342.i, %middle.block905 ], [ %.0249345.i, %vec.epilog.middle.block651 ], [ %.0253343.i, %.lr.ph333.i ], [ %.0251344.i, %vec.epilog.middle.block713 ], [ %.0249345.i, %.lr.ph339.i.prol.loopexit ], [ %.0253343.i, %vec.epilog.middle.block802 ], [ %.0251344.i, %.lr.ph336.i ], [ %.0255342.i, %vec.epilog.middle.block924 ], [ %.0249345.i, %.lr.ph339.i ], [ %.0255342.i, %.lr.ph.i171 ] ; 7 uses
  %.1254.i = phi ptr [ %.0253343.i, %bb.gq ], [ %.0255342.i, %bb.gs ], [ %.0249345.i, %bb.gu ], [ %.0251344.i, %bb.gw ], [ %.0253343.i, %bb.gx ], [ %.0249345.i, %middle.block694 ], [ %.0251344.i, %middle.block783 ], [ %.0255342.i, %middle.block632 ], [ %.0253343.i, %middle.block905 ], [ %.0255342.i, %vec.epilog.middle.block651 ], [ %.0251344.i, %.lr.ph333.i ], [ %.0249345.i, %vec.epilog.middle.block713 ], [ %.0255342.i, %.lr.ph339.i.prol.loopexit ], [ %.0251344.i, %vec.epilog.middle.block802 ], [ %.0249345.i, %.lr.ph336.i ], [ %.0253343.i, %vec.epilog.middle.block924 ], [ %.0255342.i, %.lr.ph339.i ], [ %.0253343.i, %.lr.ph.i171 ] ; 7 uses
  %.1252.i = phi ptr [ %.0251344.i, %bb.gq ], [ %.0253343.i, %bb.gs ], [ %.0255342.i, %bb.gu ], [ %.0249345.i, %bb.gw ], [ %.0251344.i, %bb.gx ], [ %.0255342.i, %middle.block694 ], [ %.0249345.i, %middle.block783 ], [ %.0253343.i, %middle.block632 ], [ %.0251344.i, %middle.block905 ], [ %.0253343.i, %vec.epilog.middle.block651 ], [ %.0249345.i, %.lr.ph333.i ], [ %.0255342.i, %vec.epilog.middle.block713 ], [ %.0253343.i, %.lr.ph339.i.prol.loopexit ], [ %.0249345.i, %vec.epilog.middle.block802 ], [ %.0255342.i, %.lr.ph336.i ], [ %.0251344.i, %vec.epilog.middle.block924 ], [ %.0253343.i, %.lr.ph339.i ], [ %.0251344.i, %.lr.ph.i171 ] ; 7 uses
  %.1250.i = phi ptr [ %.0249345.i, %bb.gq ], [ %.0251344.i, %bb.gs ], [ %.0253343.i, %bb.gu ], [ %.0255342.i, %bb.gw ], [ %.0249345.i, %bb.gx ], [ %.0253343.i, %middle.block694 ], [ %.0255342.i, %middle.block783 ], [ %.0251344.i, %middle.block632 ], [ %.0249345.i, %middle.block905 ], [ %.0251344.i, %vec.epilog.middle.block651 ], [ %.0255342.i, %.lr.ph333.i ], [ %.0253343.i, %vec.epilog.middle.block713 ], [ %.0251344.i, %.lr.ph339.i.prol.loopexit ], [ %.0255342.i, %vec.epilog.middle.block802 ], [ %.0253343.i, %.lr.ph336.i ], [ %.0249345.i, %vec.epilog.middle.block924 ], [ %.0251344.i, %.lr.ph339.i ], [ %.0249345.i, %.lr.ph.i171 ] ; 7 uses
  %51 = phi <4 x ptr> [ %33, %bb.gq ], [ %35, %bb.gs ], [ %36, %bb.gu ], [ %37, %bb.gw ], [ %33, %bb.gx ], [ %36, %middle.block694 ], [ %37, %middle.block783 ], [ %35, %middle.block632 ], [ %33, %middle.block905 ], [ %35, %vec.epilog.middle.block651 ], [ %37, %.lr.ph333.i ], [ %36, %vec.epilog.middle.block713 ], [ %35, %.lr.ph339.i.prol.loopexit ], [ %37, %vec.epilog.middle.block802 ], [ %36, %.lr.ph336.i ], [ %33, %vec.epilog.middle.block924 ], [ %35, %.lr.ph339.i ], [ %33, %.lr.ph.i171 ]
  %i.gnc = mul i64 %i.bux, %indvars.iv367.i
  %i.gnd = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.gnc ; 6 uses
  %i.gne = load float, ptr %.0346.i, align 4, !tbaa !16 ; 6 uses
  %i.gnf = getelementptr inbounds nuw i8, ptr %.0346.i, i64 4
  %i.gng = load float, ptr %i.gnf, align 4, !tbaa !16 ; 6 uses
  %i.gnh = getelementptr inbounds nuw i8, ptr %.0346.i, i64 8
  %i.gni = load float, ptr %i.gnh, align 4, !tbaa !16 ; 6 uses
  %i.gnj = getelementptr inbounds nuw i8, ptr %.0346.i, i64 12
  %i.gnk = load float, ptr %i.gnj, align 4, !tbaa !16 ; 6 uses
  %i.gnl = insertelement <16 x float> poison, float %i.gne, i64 0
  %i.gnm = shufflevector <16 x float> %i.gnl, <16 x float> poison, <16 x i32> zeroinitializer
  %i.gnn = insertelement <16 x float> poison, float %i.gng, i64 0
  %i.gno = shufflevector <16 x float> %i.gnn, <16 x float> poison, <16 x i32> zeroinitializer
  %i.gnp = insertelement <16 x float> poison, float %i.gni, i64 0
  %i.gnq = shufflevector <16 x float> %i.gnp, <16 x float> poison, <16 x i32> zeroinitializer
  %i.gnr = insertelement <16 x float> poison, float %i.gnk, i64 0
  %i.gns = shufflevector <16 x float> %i.gnr, <16 x float> poison, <16 x i32> zeroinitializer
  br i1 %i.buv, label %.lr.ph.i.i167, label %._crit_edge.i.i147

.lr.ph.i.i167:                                    ; preds = %.loopexit.i146, %.lr.ph.i.i167
  %indvars.iv.i.i168 = phi i64 [ %indvars.iv.next.i.i169, %.lr.ph.i.i167 ], [ 0, %.loopexit.i146 ] ; 6 uses
  %i.gnt = getelementptr inbounds nuw [4 x i8], ptr %.1250.i, i64 %indvars.iv.i.i168
  %i.gnu = load <16 x float>, ptr %i.gnt, align 1, !tbaa !31
  %i.gnv = getelementptr inbounds nuw [4 x i8], ptr %.1252.i, i64 %indvars.iv.i.i168
  %i.gnw = load <16 x float>, ptr %i.gnv, align 1, !tbaa !31
  %i.gnx = getelementptr inbounds nuw [4 x i8], ptr %.1254.i, i64 %indvars.iv.i.i168
  %i.gny = load <16 x float>, ptr %i.gnx, align 1, !tbaa !31
  %i.gnz = getelementptr inbounds nuw [4 x i8], ptr %.1256.i, i64 %indvars.iv.i.i168
  %i.goa = load <16 x float>, ptr %i.gnz, align 1, !tbaa !31
  %i.gob = fmul fast <16 x float> %i.gnu, %i.gnm
  %i.goc = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.gnw, <16 x float> nofpclass(nan inf) %i.gno, <16 x float> nofpclass(nan inf) %i.gob)
  %i.god = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.gny, <16 x float> nofpclass(nan inf) %i.gnq, <16 x float> nofpclass(nan inf) %i.goc)
  %i.goe = call fast noundef nofpclass(nan inf) <16 x float> @llvm.fma.v16f32(<16 x float> nofpclass(nan inf) %i.goa, <16 x float> nofpclass(nan inf) %i.gns, <16 x float> nofpclass(nan inf) %i.god)
  %i.gof = getelementptr inbounds nuw [2 x i8], ptr %i.gnd, i64 %indvars.iv.i.i168
  %i.gog = call fast noundef nofpclass(nan inf) <16 x bfloat> @llvm.x86.avx512bf16.cvtneps2bf16.512(<16 x float> nofpclass(nan inf) %i.goe)
  store <16 x bfloat> %i.gog, ptr %i.gof, align 1, !tbaa !31
  %indvars.iv.next.i.i169 = add nuw nsw i64 %indvars.iv.i.i168, 16 ; 3 uses
  %i.goh = or disjoint i64 %indvars.iv.next.i.i169, 15
  %i.goi = icmp samesign ult i64 %i.goh, %i.buw
  br i1 %i.goi, label %.lr.ph.i.i167, label %._crit_edge.loopexit.i.i170, !llvm.loop !157

._crit_edge.loopexit.i.i170:                      ; preds = %.lr.ph.i.i167
  %i.goj = trunc nuw nsw i64 %indvars.iv.next.i.i169 to i32
  br label %._crit_edge.i.i147

._crit_edge.i.i147:                               ; preds = %._crit_edge.loopexit.i.i170, %.loopexit.i146
  %.0.lcssa.i.i148 = phi i32 [ 0, %.loopexit.i146 ], [ %i.goj, %._crit_edge.loopexit.i.i170 ] ; 3 uses
  %i.gok = insertelement <8 x float> poison, float %i.gne, i64 0
  %i.gol = shufflevector <8 x float> %i.gok, <8 x float> poison, <8 x i32> zeroinitializer
  %i.gom = insertelement <8 x float> poison, float %i.gng, i64 0
  %i.gon = shufflevector <8 x float> %i.gom, <8 x float> poison, <8 x i32> zeroinitializer
  %i.goo = insertelement <8 x float> poison, float %i.gni, i64 0
  %i.gop = shufflevector <8 x float> %i.goo, <8 x float> poison, <8 x i32> zeroinitializer
  %i.goq = insertelement <8 x float> poison, float %i.gnk, i64 0
  %i.gor = shufflevector <8 x float> %i.goq, <8 x float> poison, <8 x i32> zeroinitializer
  %i.gos = or disjoint i32 %.0.lcssa.i.i148, 7
  %i.got = icmp slt i32 %i.gos, %i.bx
  br i1 %i.got, label %.lr.ph104.preheader.i.i162, label %._crit_edge105.i.i149

.lr.ph104.preheader.i.i162:                       ; preds = %._crit_edge.i.i147
  %i.gou = zext nneg i32 %.0.lcssa.i.i148 to i64
  br label %.lr.ph104.i.i163

.lr.ph104.i.i163:                                 ; preds = %.lr.ph104.i.i163, %.lr.ph104.preheader.i.i162
  %indvars.iv117.i.i164 = phi i64 [ %i.gou, %.lr.ph104.preheader.i.i162 ], [ %indvars.iv.next118.i.i165, %.lr.ph104.i.i163 ] ; 6 uses
  %i.gov = getelementptr inbounds nuw [4 x i8], ptr %.1250.i, i64 %indvars.iv117.i.i164
  %i.gow = load <8 x float>, ptr %i.gov, align 1, !tbaa !31
  %i.gox = getelementptr inbounds nuw [4 x i8], ptr %.1252.i, i64 %indvars.iv117.i.i164
  %i.goy = load <8 x float>, ptr %i.gox, align 1, !tbaa !31
  %i.goz = getelementptr inbounds nuw [4 x i8], ptr %.1254.i, i64 %indvars.iv117.i.i164
  %i.gpa = load <8 x float>, ptr %i.goz, align 1, !tbaa !31
  %i.gpb = getelementptr inbounds nuw [4 x i8], ptr %.1256.i, i64 %indvars.iv117.i.i164
  %i.gpc = load <8 x float>, ptr %i.gpb, align 1, !tbaa !31
  %i.gpd = fmul fast <8 x float> %i.gow, %i.gol
  %i.gpe = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.goy, <8 x float> nofpclass(nan inf) %i.gon, <8 x float> nofpclass(nan inf) %i.gpd)
  %i.gpf = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gpa, <8 x float> nofpclass(nan inf) %i.gop, <8 x float> nofpclass(nan inf) %i.gpe)
  %i.gpg = call fast noundef nofpclass(nan inf) <8 x float> @llvm.fma.v8f32(<8 x float> nofpclass(nan inf) %i.gpc, <8 x float> nofpclass(nan inf) %i.gor, <8 x float> nofpclass(nan inf) %i.gpf)
  %i.gph = getelementptr inbounds nuw [2 x i8], ptr %i.gnd, i64 %indvars.iv117.i.i164
  %i.gpi = call fast <8 x bfloat> @llvm.x86.vcvtneps2bf16256(<8 x float> %i.gpg)
  store <8 x bfloat> %i.gpi, ptr %i.gph, align 1, !tbaa !31
  %indvars.iv.next118.i.i165 = add nuw nsw i64 %indvars.iv117.i.i164, 8 ; 3 uses
  %i.gpj = icmp slt i64 %indvars.iv.next118.i.i165, %invariant.op.i.i145
  br i1 %i.gpj, label %.lr.ph104.i.i163, label %._crit_edge105.loopexit.i.i166, !llvm.loop !158

._crit_edge105.loopexit.i.i166:                   ; preds = %.lr.ph104.i.i163
  %i.gpk = trunc nuw nsw i64 %indvars.iv.next118.i.i165 to i32
  br label %._crit_edge105.i.i149

._crit_edge105.i.i149:                            ; preds = %._crit_edge105.loopexit.i.i166, %._crit_edge.i.i147
  %.1.lcssa.i.i150 = phi i32 [ %.0.lcssa.i.i148, %._crit_edge.i.i147 ], [ %i.gpk, %._crit_edge105.loopexit.i.i166 ] ; 3 uses
  %i.gpl = insertelement <4 x float> poison, float %i.gne, i64 0
  %i.gpm = shufflevector <4 x float> %i.gpl, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gpn = insertelement <4 x float> poison, float %i.gng, i64 0
  %i.gpo = shufflevector <4 x float> %i.gpn, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gpp = insertelement <4 x float> poison, float %i.gni, i64 0
  %i.gpq = shufflevector <4 x float> %i.gpp, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gpr = insertelement <4 x float> poison, float %i.gnk, i64 0
  %i.gps = shufflevector <4 x float> %i.gpr, <4 x float> poison, <4 x i32> zeroinitializer
  %i.gpt = or disjoint i32 %.1.lcssa.i.i150, 3
  %i.gpu = icmp slt i32 %i.gpt, %i.bx
  br i1 %i.gpu, label %.lr.ph109.preheader.i.i158, label %.preheader.i.i151

.lr.ph109.preheader.i.i158:                       ; preds = %._crit_edge105.i.i149
  %i.gpv = zext nneg i32 %.1.lcssa.i.i150 to i64
  br label %.lr.ph109.i.i159

.preheader.i.i151:                                ; preds = %.lr.ph109.i.i159, %._crit_edge105.i.i149
  %.2.lcssa.i.i152 = phi i32 [ %.1.lcssa.i.i150, %._crit_edge105.i.i149 ], [ %i.gtx, %.lr.ph109.i.i159 ] ; 3 uses
  %i.gpw = icmp slt i32 %.2.lcssa.i.i152, %i.bx
  br i1 %i.gpw, label %iter.check, label %_ZN4ncnnL21vresize_bicubic_bf16sEPKfS1_S1_S1_Ptiffff.exit.i153

iter.check:                                       ; preds = %.preheader.i.i151
  %i.gpx = zext i32 %.2.lcssa.i.i152 to i64       ; 5 uses
  %i.gpy = xor i32 %.2.lcssa.i.i152, -1
  %i.gpz = add i32 %i.bx, %i.gpy                  ; 3 uses
  %i.gqa = zext i32 %i.gpz to i64
  %i.gqb = add nuw nsw i64 %i.gqa, 1              ; 5 uses
  %min.iters.check = icmp ult i32 %i.gpz, 7
  br i1 %min.iters.check, label %.lr.ph112.i.i155.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check581 = icmp ult i32 %i.gpz, 63
  br i1 %min.iters.check581, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.gqc = and i64 %i.gqb, 56
  %n.vec = and i64 %i.gqb, 8589934528             ; 4 uses
  %i.gqd = add nuw nsw i64 %n.vec, %i.gpx
  %broadcast.splatinsert = insertelement <16 x float> poison, float %i.gne, i64 0
  %broadcast.splat = shufflevector <16 x float> %broadcast.splatinsert, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert582 = insertelement <16 x float> poison, float %i.gng, i64 0
  %broadcast.splat583 = shufflevector <16 x float> %broadcast.splatinsert582, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert584 = insertelement <16 x float> poison, float %i.gni, i64 0
  %broadcast.splat585 = shufflevector <16 x float> %broadcast.splatinsert584, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  %broadcast.splatinsert586 = insertelement <16 x float> poison, float %i.gnk, i64 0
  %broadcast.splat587 = shufflevector <16 x float> %broadcast.splatinsert586, <16 x float> poison, <16 x i32> zeroinitializer ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %i.gqe = add nuw i64 %index, %i.gpx             ; 5 uses
  %i.gqf = getelementptr inbounds nuw [4 x i8], ptr %.1250.i, i64 %i.gqe ; 4 uses
  %i.gqg = getelementptr inbounds nuw i8, ptr %i.gqf, i64 64
  %i.gqh = getelementptr inbounds nuw i8, ptr %i.gqf, i64 128
  %i.gqi = getelementptr inbounds nuw i8, ptr %i.gqf, i64 192
  %wide.load = load <16 x float>, ptr %i.gqf, align 4, !tbaa !16
  %wide.load588 = load <16 x float>, ptr %i.gqg, align 4, !tbaa !16
  %wide.load589 = load <16 x float>, ptr %i.gqh, align 4, !tbaa !16
  %wide.load590 = load <16 x float>, ptr %i.gqi, align 4, !tbaa !16
  %i.gqj = fmul fast <16 x float> %wide.load, %broadcast.splat
  %i.gqk = fmul fast <16 x float> %wide.load588, %broadcast.splat
  %i.gql = fmul fast <16 x float> %wide.load589, %broadcast.splat
  %i.gqm = fmul fast <16 x float> %wide.load590, %broadcast.splat
  %i.gqn = getelementptr inbounds nuw [4 x i8], ptr %.1252.i, i64 %i.gqe ; 4 uses
  %i.gqo = getelementptr inbounds nuw i8, ptr %i.gqn, i64 64
  %i.gqp = getelementptr inbounds nuw i8, ptr %i.gqn, i64 128
  %i.gqq = getelementptr inbounds nuw i8, ptr %i.gqn, i64 192
  %wide.load591 = load <16 x float>, ptr %i.gqn, align 4, !tbaa !16
  %wide.load592 = load <16 x float>, ptr %i.gqo, align 4, !tbaa !16
  %wide.load593 = load <16 x float>, ptr %i.gqp, align 4, !tbaa !16
  %wide.load594 = load <16 x float>, ptr %i.gqq, align 4, !tbaa !16
  %i.gqr = fmul fast <16 x float> %wide.load591, %broadcast.splat583
  %i.gqs = fmul fast <16 x float> %wide.load592, %broadcast.splat583
  %i.gqt = fmul fast <16 x float> %wide.load593, %broadcast.splat583
  %i.gqu = fmul fast <16 x float> %wide.load594, %broadcast.splat583
  %i.gqv = fadd fast <16 x float> %i.gqr, %i.gqj
  %i.gqw = fadd fast <16 x float> %i.gqs, %i.gqk
  %i.gqx = fadd fast <16 x float> %i.gqt, %i.gql
  %i.gqy = fadd fast <16 x float> %i.gqu, %i.gqm
  %i.gqz = getelementptr inbounds nuw [4 x i8], ptr %.1254.i, i64 %i.gqe ; 4 uses
  %i.gra = getelementptr inbounds nuw i8, ptr %i.gqz, i64 64
  %i.grb = getelementptr inbounds nuw i8, ptr %i.gqz, i64 128
  %i.grc = getelementptr inbounds nuw i8, ptr %i.gqz, i64 192
  %wide.load595 = load <16 x float>, ptr %i.gqz, align 4, !tbaa !16
  %wide.load596 = load <16 x float>, ptr %i.gra, align 4, !tbaa !16
  %wide.load597 = load <16 x float>, ptr %i.grb, align 4, !tbaa !16
  %wide.load598 = load <16 x float>, ptr %i.grc, align 4, !tbaa !16
  %i.grd = fmul fast <16 x float> %wide.load595, %broadcast.splat585
  %i.gre = fmul fast <16 x float> %wide.load596, %broadcast.splat585
  %i.grf = fmul fast <16 x float> %wide.load597, %broadcast.splat585
  %i.grg = fmul fast <16 x float> %wide.load598, %broadcast.splat585
  %i.grh = fadd fast <16 x float> %i.gqv, %i.grd
  %i.gri = fadd fast <16 x float> %i.gqw, %i.gre
  %i.grj = fadd fast <16 x float> %i.gqx, %i.grf
  %i.grk = fadd fast <16 x float> %i.gqy, %i.grg
  %i.grl = getelementptr inbounds nuw [4 x i8], ptr %.1256.i, i64 %i.gqe ; 4 uses
  %i.grm = getelementptr inbounds nuw i8, ptr %i.grl, i64 64
  %i.grn = getelementptr inbounds nuw i8, ptr %i.grl, i64 128
  %i.gro = getelementptr inbounds nuw i8, ptr %i.grl, i64 192
  %wide.load599 = load <16 x float>, ptr %i.grl, align 4, !tbaa !16
  %wide.load600 = load <16 x float>, ptr %i.grm, align 4, !tbaa !16
  %wide.load601 = load <16 x float>, ptr %i.grn, align 4, !tbaa !16
  %wide.load602 = load <16 x float>, ptr %i.gro, align 4, !tbaa !16
  %i.grp = fmul fast <16 x float> %wide.load599, %broadcast.splat587
  %i.grq = fmul fast <16 x float> %wide.load600, %broadcast.splat587
  %i.grr = fmul fast <16 x float> %wide.load601, %broadcast.splat587
  %i.grs = fmul fast <16 x float> %wide.load602, %broadcast.splat587
  %i.grt = fadd fast <16 x float> %i.grh, %i.grp
  %i.gru = fadd fast <16 x float> %i.gri, %i.grq
  %i.grv = fadd fast <16 x float> %i.grj, %i.grr
end_hunk_4
