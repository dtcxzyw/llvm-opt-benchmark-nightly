Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/tbprobe?download=true
inline.NumInlined: 1887
inline.NumDeleted: 837
loop-unroll.NumCompletelyUnrolled: 46
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 68
begin_hunk_0_@_ZN9Stockfish10Tablebases15rank_root_movesERKNS_10OptionsMapERNS_8PositionERSt6vectorINS_6Search8RootMoveESaIS8_EEbRKSt8functionIFbvEE:bb.a
  %i.ae = icmp eq ptr %i.ad, %i.v
  br i1 %i.ae, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit26
  %i.af = load i64, ptr %i.v, align 8, !tbaa !176
  %i.ag = add i64 %i.af, 1
  call void @_ZdlPvm(ptr noundef %i.ad, i64 noundef %i.ag) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit26, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i27
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #26
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #26
  %i.ah = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 4 uses
  store ptr %i.ah, ptr %7, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #26
  store i64 16, ptr %i.c, align 8, !tbaa !96
  %i.ai = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %7, ptr noundef nonnull align 8 dereferenceable(8) %i.c, i64 noundef 0) #26 ; 2 uses
  store ptr %i.ai, ptr %7, align 8, !tbaa !181
  %i.aj = load i64, ptr %i.c, align 8, !tbaa !96  ; 3 uses
  store i64 %i.aj, ptr %i.ah, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.ai, ptr noundef nonnull align 1 dereferenceable(16) @.str.5, i64 16, i1 false)
  %i.ak = getelementptr inbounds nuw i8, ptr %7, i64 8
  store i64 %i.aj, ptr %i.ak, align 8, !tbaa !136
  %i.al = load ptr, ptr %7, align 8, !tbaa !181
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.aj
  store i8 0, ptr %i.am, align 1, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #26
  %i.an = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(32) %7) #26
  %i.ao = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.an) #26 ; 2 uses
  %i.ap = load ptr, ptr %7, align 8, !tbaa !181   ; 2 uses
  %i.aq = icmp eq ptr %i.ap, %i.ah
  br i1 %i.aq, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31
  %i.ar = load i64, ptr %i.ah, align 8, !tbaa !176
  %i.as = add i64 %i.ar, 1
  call void @_ZdlPvm(ptr noundef %i.ap, i64 noundef %i.as) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit31, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i32
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #26
  %i.at = load i32, ptr @_ZN9Stockfish10Tablebases14MaxCardinalityE, align 4, !tbaa !132 ; 2 uses
  %i.au = icmp sgt i32 %i.ao, %i.at
  %spec.select = call i32 @llvm.smin.i32(i32 %i.ao, i32 %i.at) ; 3 uses
  %spec.select67 = select i1 %i.au, i32 0, i32 %i.ac ; 3 uses
  %i.av = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aw = load i64, ptr %i.av, align 8, !tbaa !96
  %i.ax = call range(i64 0, 65) i64 @llvm.ctpop.i64(i64 %i.aw)
  %i.ay = trunc nuw nsw i64 %i.ax to i32
  %.not = icmp slt i32 %spec.select, %i.ay
  br i1 %.not, label %.thread, label %bb.b

bb.b:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34
  %i.az = getelementptr inbounds nuw i8, ptr %1, i64 608
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !228
  %i.bb = getelementptr inbounds nuw i8, ptr %i.ba, i64 48
  %i.bc = load i32, ptr %i.bb, align 8, !tbaa !463
  %i.bd = and i32 %i.bc, 15
  %.not68 = icmp eq i32 %i.bd, 0
  br i1 %.not68, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit36, label %.thread

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit36: ; preds = %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #26
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 4 uses
  store ptr %i.be, ptr %8, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #26
  store i64 16, ptr %i.b, align 8, !tbaa !96
  %i.bf = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %8, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #26 ; 2 uses
  store ptr %i.bf, ptr %8, align 8, !tbaa !181
  %i.bg = load i64, ptr %i.b, align 8, !tbaa !96  ; 3 uses
  store i64 %i.bg, ptr %i.be, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.bf, ptr noundef nonnull align 1 dereferenceable(16) @.str, i64 16, i1 false)
  %i.bh = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bg, ptr %i.bh, align 8, !tbaa !136
  %i.bi = load ptr, ptr %8, align 8, !tbaa !181
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 %i.bg
  store i8 0, ptr %i.bj, align 1, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #26
  %i.bk = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(32) %8) #26
  %i.bl = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.bk) #26
  %i.bm = icmp ne i32 %i.bl, 0
  %i.bn = call noundef zeroext i1 @_ZN9Stockfish10Tablebases10root_probeERNS_8PositionERSt6vectorINS_6Search8RootMoveESaIS5_EEbbRKSt8functionIFbvEE(ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext %i.bm, i1 noundef zeroext %3, ptr noundef nonnull align 8 dereferenceable(32) %4) ; 2 uses
  %i.bo = load ptr, ptr %8, align 8, !tbaa !181   ; 2 uses
  %i.bp = icmp eq ptr %i.bo, %i.be
  br i1 %i.bp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit36
  %i.bq = load i64, ptr %i.be, align 8, !tbaa !176
  %i.br = add i64 %i.bq, 1
  call void @_ZdlPvm(ptr noundef %i.bo, i64 noundef %i.br) #30
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit36, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i37
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #26
  br i1 %i.bn, label %.thread62, label %bb.c

bb.c:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39
  %i.bs = getelementptr inbounds nuw i8, ptr %4, i64 16
  %i.bt = load ptr, ptr %i.bs, align 8, !tbaa !266
  %.not.i.i = icmp eq ptr %i.bt, null
  br i1 %.not.i.i, label %bb.d, label %_ZNKSt8functionIFbvEEclEv.exit

bb.d:                                             ; preds = %bb.c
  call void @_ZSt25__throw_bad_function_callv() #31
  unreachable

_ZNKSt8functionIFbvEEclEv.exit:                   ; preds = %bb.c
  %i.bu = getelementptr inbounds nuw i8, ptr %4, i64 24
  %i.bv = load ptr, ptr %i.bu, align 8, !tbaa !268
  %i.bw = call noundef zeroext i1 %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %4) #26, !inline_history !9
  br i1 %i.bw, label %.thread, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41: ; preds = %_ZNKSt8functionIFbvEEclEv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #26
  %i.bx = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 4 uses
  store ptr %i.bx, ptr %9, align 8, !tbaa !180
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #26
  store i64 16, ptr %i.a, align 8, !tbaa !96
  %i.by = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %9, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #26 ; 2 uses
  store ptr %i.by, ptr %9, align 8, !tbaa !181
  %i.bz = load i64, ptr %i.a, align 8, !tbaa !96  ; 3 uses
  store i64 %i.bz, ptr %i.bx, align 8, !tbaa !176
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.by, ptr noundef nonnull align 1 dereferenceable(16) @.str, i64 16, i1 false)
  %i.ca = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %i.bz, ptr %i.ca, align 8, !tbaa !136
  %i.cb = load ptr, ptr %9, align 8, !tbaa !181
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 %i.bz
  store i8 0, ptr %i.cc, align 1, !tbaa !176
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #26
  %i.cd = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(32) %9) #26
  %i.ce = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.cd) #26
  %i.cf = icmp ne i32 %i.ce, 0
  %i.cg = call noundef zeroext i1 @_ZN9Stockfish10Tablebases14root_probe_wdlERNS_8PositionERSt6vectorINS_6Search8RootMoveESaIS5_EEb(ptr noundef nonnull align 8 dereferenceable(1048) %1, ptr noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext %i.cf)
  %i.ch = load ptr, ptr %9, align 8, !tbaa !181   ; 2 uses
  %i.ci = icmp eq ptr %i.ch, %i.bx
  br i1 %i.ci, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41
  %i.cj = load i64, ptr %i.bx, align 8, !tbaa !176
  %i.ck = add i64 %i.cj, 1
  call void @_ZdlPvm(ptr noundef %i.ch, i64 noundef %i.ck) #30
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit41, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i42
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #26
  br i1 %i.cg, label %.thread62, label %.thread

.thread62:                                        ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit39, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43
  %i.cl = load ptr, ptr %2, align 8, !tbaa !262   ; 12 uses
  %i.cm = load ptr, ptr %i.g, align 8, !tbaa !262 ; 6 uses
  %i.cn = icmp eq ptr %i.cl, %i.cm
  br i1 %i.cn, label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEEZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EvT_SN_T0_.exit", label %bb.e

bb.e:                                             ; preds = %.thread62
  %i.co = ptrtoint ptr %i.cm to i64               ; 2 uses
  %i.cp = ptrtoint ptr %i.cl to i64
  %i.cq = sub i64 %i.co, %i.cp                    ; 2 uses
  %i.cr = sdiv exact i64 %i.cq, 72
  %i.cs = add nsw i64 %i.cr, 1
  %i.ct = sdiv i64 %i.cs, 2                       ; 4 uses
  %i.cu = icmp sgt i64 %i.cq, 0
  br i1 %i.cu, label %.lr.ph.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

.lr.ph.i.i.i.i:                                   ; preds = %bb.e, %select.unfold.i.i.i.i
  %.010.i.i.i.i = phi i64 [ %i.cz, %select.unfold.i.i.i.i ], [ %i.ct, %bb.e ] ; 5 uses
  %i.cv = mul nuw nsw i64 %.010.i.i.i.i, 72       ; 2 uses
  %i.cw = call noalias noundef ptr @_ZnwmRKSt9nothrow_t(i64 noundef %i.cv, ptr noundef nonnull align 1 dereferenceable(1) @_ZSt7nothrow) #32 ; 10 uses
  %.not.i.i.i.i = icmp eq ptr %i.cw, null
  br i1 %.not.i.i.i.i, label %select.unfold.i.i.i.i, label %bb.f

select.unfold.i.i.i.i:                            ; preds = %.lr.ph.i.i.i.i
  %i.cx = icmp eq i64 %.010.i.i.i.i, 1
  %i.cy = add nuw nsw i64 %.010.i.i.i.i, 1
  %i.cz = lshr i64 %i.cy, 1
  br i1 %i.cx, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i, label %.lr.ph.i.i.i.i, !llvm.loop !456

bb.f:                                             ; preds = %.lr.ph.i.i.i.i
  %i.da = getelementptr inbounds nuw i8, ptr %i.cw, i64 %i.cv
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cw, ptr noundef nonnull align 8 dereferenceable(72) %i.cl, i64 44, i1 false)
  %i.db = getelementptr inbounds nuw i8, ptr %i.cw, i64 48
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cl, i64 48 ; 2 uses
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !264 ; 2 uses
  store ptr %i.dd, ptr %i.db, align 8, !tbaa !264
  %i.de = getelementptr inbounds nuw i8, ptr %i.cw, i64 56
  %i.df = getelementptr inbounds nuw i8, ptr %i.cl, i64 56 ; 2 uses
  %i.dg = load ptr, ptr %i.df, align 8, !tbaa !464 ; 2 uses
  store ptr %i.dg, ptr %i.de, align 8, !tbaa !464
  %i.dh = getelementptr inbounds nuw i8, ptr %i.cw, i64 64
  %i.di = getelementptr inbounds nuw i8, ptr %i.cl, i64 64 ; 2 uses
  %i.dj = load ptr, ptr %i.di, align 8, !tbaa !275 ; 2 uses
  store ptr %i.dj, ptr %i.dh, align 8, !tbaa !275
  %.not18.i.i.i.i.i = icmp eq i64 %.010.i.i.i.i, 1
  br i1 %.not18.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, label %.lr.ph.i.i.preheader.i.i.i

.lr.ph.i.i.preheader.i.i.i:                       ; preds = %bb.f
  %.01317.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %i.cw, i64 72
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i
  %.01321.i.i.i.i.i = phi ptr [ %.013.i.i.i.i.i, %.lr.ph.i.i.i.i.i ], [ %.01317.i.i.i.i.i, %.lr.ph.i.i.preheader.i.i.i ] ; 2 uses
  %.020.i.i.i.i.i = phi ptr [ %i.dp, %.lr.ph.i.i.i.i.i ], [ %i.cw, %.lr.ph.i.i.preheader.i.i.i ] ; 6 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.01321.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(72) %.020.i.i.i.i.i, i64 44, i1 false)
  %i.dk = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 120
  %i.dl = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 48 ; 2 uses
  %10 = load <2 x ptr>, ptr %i.dl, align 8, !tbaa !276 ; 3 uses
  store <2 x ptr> %10, ptr %i.dk, align 8, !tbaa !276
  %i.dm = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 136
  %i.dn = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 64
  %i.do = load ptr, ptr %i.dn, align 8, !tbaa !275 ; 2 uses
  store ptr %i.do, ptr %i.dm, align 8, !tbaa !275
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dl, i8 0, i64 24, i1 false), !tbaa !276
  %i.dp = getelementptr inbounds nuw i8, ptr %.020.i.i.i.i.i, i64 72 ; 2 uses
  %.013.i.i.i.i.i = getelementptr inbounds nuw i8, ptr %.01321.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %.013.i.i.i.i.i, %i.da
  br i1 %.not.i.i.i.i.i, label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit, label %.lr.ph.i.i.i.i.i, !llvm.loop !457

_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit: ; preds = %.lr.ph.i.i.i.i.i
  %11 = extractelement <2 x ptr> %10, i64 1
  %12 = extractelement <2 x ptr> %10, i64 0
  br label %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i

_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i: ; preds = %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit, %bb.f
  %i.dq = phi ptr [ %i.dj, %bb.f ], [ %i.do, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit ]
  %i.dr = phi ptr [ %i.dg, %bb.f ], [ %11, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit ]
  %i.ds = phi ptr [ %i.dd, %bb.f ], [ %12, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit ]
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.cw, %bb.f ], [ %i.dp, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i.loopexit ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %i.cl, ptr noundef nonnull align 8 dereferenceable(72) %.0.lcssa.i.i.i.i.i, i64 44, i1 false)
  %i.dt = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 48
  store ptr %i.ds, ptr %i.dc, align 8, !tbaa !264
  store ptr %i.dr, ptr %i.df, align 8, !tbaa !464
  store ptr %i.dq, ptr %i.di, align 8, !tbaa !275
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dt, i8 0, i64 24, i1 false), !tbaa !276
  br label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i: ; preds = %select.unfold.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i, %bb.e
  %.sroa.4.0.i.i = phi i64 [ 0, %bb.e ], [ %.010.i.i.i.i, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ 0, %select.unfold.i.i.i.i ] ; 4 uses
  %.sroa.11.0.i.i = phi ptr [ null, %bb.e ], [ %i.cw, %_ZSt29__uninitialized_construct_bufIPN9Stockfish6Search8RootMoveEN9__gnu_cxx17__normal_iteratorIS3_St6vectorIS2_SaIS2_EEEEEvT_SA_T0_.exit.i.i.i ], [ null, %select.unfold.i.i.i.i ] ; 8 uses
  %i.du = icmp eq i64 %i.ct, %.sroa.4.0.i.i
  br i1 %i.du, label %bb.g, label %bb.h, !prof !184

bb.g:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.dv = getelementptr inbounds [72 x i8], ptr %i.cl, i64 %i.ct ; 4 uses
  call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EEEvT_SQ_T0_T1_"(ptr %i.cl, ptr %i.dv, ptr noundef %.sroa.11.0.i.i)
  call fastcc void @"_ZSt24__merge_sort_with_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_NS0_5__ops15_Iter_comp_iterIZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EEEvT_SQ_T0_T1_"(ptr %i.dv, ptr %i.cm, ptr noundef %.sroa.11.0.i.i)
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.co, %i.dw
  %i.dy = sdiv exact i64 %i.dx, 72
  call fastcc void @"_ZSt16__merge_adaptiveIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEElS5_NS0_5__ops15_Iter_comp_iterIZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EEEvT_SQ_SQ_T0_SR_T1_T2_"(ptr %i.cl, ptr %i.dv, ptr %i.cm, i64 noundef %i.ct, i64 noundef %i.dy, ptr noundef %.sroa.11.0.i.i)
  br label %bb.k

bb.h:                                             ; preds = %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_EC2ES9_l.exit.i.i
  %i.dz = icmp eq ptr %.sroa.11.0.i.i, null
  br i1 %i.dz, label %bb.i, label %bb.j, !prof !185

bb.i:                                             ; preds = %bb.h
  call fastcc void @"_ZSt21__inplace_stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEENS0_5__ops15_Iter_comp_iterIZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EEEvT_SQ_T0_"(ptr %i.cl, ptr %i.cm)
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  call fastcc void @"_ZSt29__stable_sort_adaptive_resizeIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES5_lNS0_5__ops15_Iter_comp_iterIZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EEEvT_SQ_T0_T1_T2_"(ptr %i.cl, ptr %i.cm, ptr noundef nonnull %.sroa.11.0.i.i, i64 noundef %.sroa.4.0.i.i)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.g
  %.idx.i.i.i = mul i64 %.sroa.4.0.i.i, 72        ; 2 uses
  %i.ea = getelementptr inbounds i8, ptr %.sroa.11.0.i.i, i64 %.idx.i.i.i
  %.not4.i.i.i.i.i = icmp eq i64 %.sroa.4.0.i.i, 0
  br i1 %.not4.i.i.i.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, label %.lr.ph.i.i.i14.i.i

.lr.ph.i.i.i14.i.i:                               ; preds = %bb.k, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i
  %.05.i.i.i.i.i = phi ptr [ %i.ei, %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i ], [ %.sroa.11.0.i.i, %bb.k ] ; 3 uses
  %i.eb = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 48
  %i.ec = load ptr, ptr %i.eb, align 8, !tbaa !264 ; 3 uses
  %.not.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.ec, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i, label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i, label %bb.l

bb.l:                                             ; preds = %.lr.ph.i.i.i14.i.i
  %i.ed = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 64
  %i.ee = load ptr, ptr %i.ed, align 8, !tbaa !275
  %i.ef = ptrtoint ptr %i.ee to i64
  %i.eg = ptrtoint ptr %i.ec to i64
  %i.eh = sub i64 %i.ef, %i.eg
  call void @_ZdlPvm(ptr noundef nonnull %i.ec, i64 noundef %i.eh) #30
  br label %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i

_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i: ; preds = %bb.l, %.lr.ph.i.i.i14.i.i
  %i.ei = getelementptr inbounds nuw i8, ptr %.05.i.i.i.i.i, i64 72 ; 2 uses
  %.not.i.i.i15.i.i = icmp eq ptr %i.ei, %i.ea
  br i1 %.not.i.i.i15.i.i, label %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i, label %.lr.ph.i.i.i14.i.i, !llvm.loop !458

_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i: ; preds = %_ZSt8_DestroyIN9Stockfish6Search8RootMoveEEvPT_.exit.i.i.i.i.i, %bb.k
  call void @_ZdlPvm(ptr noundef %.sroa.11.0.i.i, i64 noundef %.idx.i.i.i) #26
  br label %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEEZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EvT_SN_T0_.exit"

"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEEZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EvT_SN_T0_.exit": ; preds = %.thread62, %_ZNSt17_Temporary_bufferIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEES4_ED2Ev.exit.i.i
  br i1 %i.bn, label %.split, label %bb.m

bb.m:                                             ; preds = %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEEZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EvT_SN_T0_.exit"
  %i.ej = load ptr, ptr %2, align 8, !tbaa !466
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 40
  %i.el = load i32, ptr %i.ek, align 8, !tbaa !274
  %i.em = icmp slt i32 %i.el, 1
  br i1 %i.em, label %.split, label %.loopexit

.split:                                           ; preds = %bb.m, %"_ZSt11stable_sortIN9__gnu_cxx17__normal_iteratorIPN9Stockfish6Search8RootMoveESt6vectorIS4_SaIS4_EEEEZNS2_10Tablebases15rank_root_movesERKNS2_10OptionsMapERNS2_8PositionERS8_bRKSt8functionIFbvEEE3$_0EvT_SN_T0_.exit"
  br i1 %.not123, label %.loopexit.thread, label %bb.n

.thread:                                          ; preds = %_ZNKSt8functionIFbvEEclEv.exit, %bb.b, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit34, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i43
  %i.en = load ptr, ptr %2, align 8, !tbaa !262   ; 7 uses
  %i.eo = load ptr, ptr %i.g, align 8, !tbaa !262 ; 3 uses
  %.not6978 = icmp eq ptr %i.en, %i.eo
  br i1 %.not6978, label %.loopexit, label %iter.check

iter.check:                                       ; preds = %.thread
  %i.ep = ptrtoaddr ptr %i.eo to i64
  %i.eq = ptrtoaddr ptr %i.en to i64
  %i.er = add i64 %i.ep, -72
  %i.es = sub i64 %i.er, %i.eq                    ; 3 uses
  %i.et = udiv i64 %i.es, 72
  %i.eu = add nuw nsw i64 %i.et, 1                ; 5 uses
  %min.iters.check = icmp ult i64 %i.es, 504
  br i1 %min.iters.check, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check132 = icmp ult i64 %i.es, 1080
  br i1 %min.iters.check132, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.ev = and i64 %i.eu, 8
  %n.vec = and i64 %i.eu, 576460752303423472      ; 4 uses
  %i.ew = mul i64 %n.vec, 72
  %i.ex = getelementptr i8, ptr %i.en, i64 %i.ew  ; 2 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %pointer.phi = phi ptr [ %i.en, %vector.ph ], [ %ptr.ind, %vector.body ] ; 2 uses
  %vector.gep = getelementptr i8, ptr %pointer.phi, <16 x i64> <i64 0, i64 72, i64 144, i64 216, i64 288, i64 360, i64 432, i64 504, i64 576, i64 648, i64 720, i64 792, i64 864, i64 936, i64 1008, i64 1080>
  %wide.gep = getelementptr inbounds nuw i8, <16 x ptr> %vector.gep, i64 36
  call void @llvm.masked.scatter.v16i32.v16p0(<16 x i32> zeroinitializer, <16 x ptr> align 4 %wide.gep, <16 x i1> splat (i1 true)), !tbaa !273
  %index.next = add nuw i64 %index, 16            ; 2 uses
  %ptr.ind = getelementptr i8, ptr %pointer.phi, i64 1152
  %i.ey = icmp eq i64 %index.next, %n.vec
  br i1 %i.ey, label %middle.block, label %vector.body, !llvm.loop !459

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.eu, %n.vec
  br i1 %cmp.n, label %.loopexit, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check.not.not = icmp eq i64 %i.ev, 0
  br i1 %min.epilog.iters.check.not.not, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !141

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %bc.resume.val = phi ptr [ %i.ex, %vec.epilog.iter.check ], [ %i.en, %vector.main.loop.iter.check ]
  %n.vec133 = and i64 %i.eu, 576460752303423480   ; 3 uses
  %i.ez = mul i64 %n.vec133, 72
  %i.fa = getelementptr i8, ptr %i.en, i64 %i.ez
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index134 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next138, %vec.epilog.vector.body ]
  %pointer.phi135 = phi ptr [ %bc.resume.val, %vec.epilog.ph ], [ %ptr.ind139, %vec.epilog.vector.body ] ; 2 uses
  %vector.gep136 = getelementptr i8, ptr %pointer.phi135, <8 x i64> <i64 0, i64 72, i64 144, i64 216, i64 288, i64 360, i64 432, i64 504>
  %wide.gep137 = getelementptr inbounds nuw i8, <8 x ptr> %vector.gep136, i64 36
  call void @llvm.masked.scatter.v8i32.v8p0(<8 x i32> zeroinitializer, <8 x ptr> align 4 %wide.gep137, <8 x i1> splat (i1 true)), !tbaa !273
  %index.next138 = add nuw i64 %index134, 8       ; 2 uses
  %ptr.ind139 = getelementptr i8, ptr %pointer.phi135, i64 576
  %i.fb = icmp eq i64 %index.next138, %n.vec133
  br i1 %i.fb, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !460

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n140 = icmp eq i64 %i.eu, %n.vec133
  br i1 %cmp.n140, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.sroa.045.079.ph = phi ptr [ %i.en, %iter.check ], [ %i.ex, %vec.epilog.iter.check ], [ %i.fa, %vec.epilog.middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.sroa.045.079 = phi ptr [ %i.fd, %.lr.ph ], [ %.sroa.045.079.ph, %.lr.ph.preheader ] ; 2 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.045.079, i64 36
  store i32 0, ptr %i.fc, align 4, !tbaa !273
  %i.fd = getelementptr inbounds nuw i8, ptr %.sroa.045.079, i64 72 ; 2 uses
  %.not69 = icmp eq ptr %i.fd, %i.eo
  br i1 %.not69, label %.loopexit, label %.lr.ph, !llvm.loop !461

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %vec.epilog.middle.block, %.thread, %bb.m
  %.sroa.7.1 = phi i64 [ 4294967296, %bb.m ], [ 0, %.thread ], [ 0, %middle.block ], [ 0, %vec.epilog.middle.block ], [ 0, %.lr.ph ] ; 2 uses
  br i1 %.not123, label %.loopexit.thread, label %bb.n

bb.n:                                             ; preds = %.split, %.loopexit
  %.sroa.7.1113 = phi i64 [ 4294967296, %.split ], [ %.sroa.7.1, %.loopexit ]
  %.sroa.053.1112 = phi i32 [ 0, %.split ], [ %spec.select, %.loopexit ]
  br label %.loopexit.thread

.loopexit.thread:                                 ; preds = %bb.a, %.split, %.loopexit, %bb.n
  %.sroa.15.sroa.1.1111 = phi i32 [ %spec.select67, %bb.n ], [ %spec.select67, %.loopexit ], [ %spec.select67, %.split ], [ 0, %bb.a ]
  %.sroa.7.1110 = phi i64 [ %.sroa.7.1113, %bb.n ], [ %.sroa.7.1, %.loopexit ], [ 4294967296, %.split ], [ 0, %bb.a ]
  %.sroa.053.1109 = phi i32 [ %.sroa.053.1112, %bb.n ], [ %spec.select, %.loopexit ], [ 0, %.split ], [ 0, %bb.a ]
  %i.fe = phi i64 [ 1099511627776, %bb.n ], [ 0, %.loopexit ], [ 0, %.split ], [ 0, %bb.a ]
  %.sroa.053.0.insert.ext = zext i32 %.sroa.053.1109 to i64
  %.sroa.7.0.insert.insert = or disjoint i64 %.sroa.7.1110, %.sroa.053.0.insert.ext
  %.sroa.053.0.insert.insert = or disjoint i64 %.sroa.7.0.insert.insert, %i.fe
  %.fca.0.insert = insertvalue { i64, i32 } poison, i64 %.sroa.053.0.insert.insert, 0
  %.fca.1.insert = insertvalue { i64, i32 } %.fca.0.insert, i32 %.sroa.15.sroa.1.1111, 1
  ret { i64, i32 } %.fca.1.insert
}

declare noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32)) local_unnamed_addr #5

declare noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #5

; Function Attrs: nounwind uwtable
define internal void @__cxx_global_var_init.6() #0 section ".text.startup" comdat($_ZN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) !guid !467 {
bb.a:
  %i.a = load atomic i8, ptr @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E acquire, align 8
  %i.b = icmp eq i8 %i.a, 0
  br i1 %i.b, label %bb.b, label %bb.d

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i32 @__cxa_guard_acquire(ptr nonnull @_ZGVN9Stockfish3shm6detail20SharedMemoryRegistry17active_instances_E) #26
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
end_hunk_0
