Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image?download=true
inline.NumInlined: 6802
inline.NumDeleted: 1350
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZN4pbrt5Image4ReadENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEENS_13ColorEncodingE:bb.a
  %i.dki = getelementptr inbounds nuw i8, ptr %85, i64 16 ; 6 uses
  store ptr %i.dki, ptr %85, align 8, !tbaa !44
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(3) %i.dki, ptr noundef nonnull align 1 dereferenceable(3) @.str.44, i64 3, i1 false)
  %i.dkj = getelementptr inbounds nuw i8, ptr %85, i64 8
  store i64 3, ptr %i.dkj, align 8, !tbaa !47
  %i.dkk = getelementptr inbounds nuw i8, ptr %85, i64 19
  store i8 0, ptr %i.dkk, align 1, !tbaa !39
  %i.dkl = invoke noundef zeroext i1 @_ZN4pbrt12HasExtensionENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES5_(ptr nofree noundef nonnull align 8 dereferenceable(32) %84, ptr nofree noundef nonnull align 8 dereferenceable(32) %85)
          to label %bb.kz unwind label %bb.nb

bb.kz:                                            ; preds = %bb.ky
  %i.dkm = load ptr, ptr %85, align 8, !tbaa !49  ; 2 uses
  %i.dkn = icmp eq ptr %i.dkm, %i.dki
  br i1 %i.dkn, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192: ; preds = %bb.kz
  %i.dko = load i64, ptr %i.dki, align 8, !tbaa !39
  %i.dkp = add i64 %i.dko, 1
  call void @_ZdlPvm(ptr noundef %i.dkm, i64 noundef %i.dkp) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194: ; preds = %bb.kz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i192
  %i.dkq = load ptr, ptr %84, align 8, !tbaa !49  ; 2 uses
  %i.dkr = icmp eq ptr %i.dkq, %i.djw
  br i1 %i.dkr, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194
  %i.dks = load i64, ptr %i.djw, align 8, !tbaa !39
  %i.dkt = add i64 %i.dks, 1
  call void @_ZdlPvm(ptr noundef %i.dkq, i64 noundef %i.dkt) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit194, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i195
  br i1 %i.dkl, label %bb.la, label %bb.nc

bb.la:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit197
  call void @llvm.lifetime.start.p0(ptr nonnull %31)
  call void @llvm.lifetime.start.p0(ptr nonnull %32)
  call void @llvm.lifetime.start.p0(ptr nonnull %34)
  call void @llvm.lifetime.start.p0(ptr nonnull %29) #31, !noalias !771
  %i.dku = ptrtoint ptr %2 to i64
  store i64 %i.dku, ptr %29, align 8, !tbaa !140, !noalias !771
  %i.dkv = getelementptr inbounds nuw i8, ptr %29, i64 8 ; 8 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dkv, i8 0, i64 24, i1 false), !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k) #31, !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #31, !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m) #31, !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n) #31, !noalias !771
  call void @llvm.lifetime.start.p0(ptr nonnull %30) #31, !noalias !771
  %i.dkw = getelementptr inbounds nuw i8, ptr %30, i64 4
  store i8 0, ptr %i.dkw, align 4, !tbaa !176, !noalias !771
  %i.dkx = getelementptr inbounds nuw i8, ptr %30, i64 72
  store i8 0, ptr %i.dkx, align 8, !tbaa !178, !noalias !771
  %i.dky = getelementptr inbounds nuw i8, ptr %30, i64 140
  store i8 0, ptr %i.dky, align 4, !tbaa !178, !noalias !771
  %i.dkz = getelementptr inbounds nuw i8, ptr %30, i64 160
  store i8 0, ptr %i.dkz, align 8, !tbaa !180, !noalias !771
  %i.dla = getelementptr inbounds nuw i8, ptr %30, i64 172
  store i8 0, ptr %i.dla, align 4, !tbaa !182, !noalias !771
  %i.dlb = getelementptr inbounds nuw i8, ptr %30, i64 180
  store i8 0, ptr %i.dlb, align 4, !tbaa !184, !noalias !771
  %i.dlc = getelementptr inbounds nuw i8, ptr %30, i64 188
  store i8 0, ptr %i.dlc, align 4, !tbaa !176, !noalias !771
  %i.dld = getelementptr inbounds nuw i8, ptr %30, i64 200 ; 2 uses
  store i8 0, ptr %i.dld, align 8, !tbaa !52, !noalias !771
  %i.dle = getelementptr inbounds nuw i8, ptr %30, i64 216 ; 3 uses
  store i32 0, ptr %i.dle, align 8, !tbaa !189, !noalias !771
  %i.dlf = getelementptr inbounds nuw i8, ptr %30, i64 224 ; 2 uses
  store ptr null, ptr %i.dlf, align 8, !tbaa !190, !noalias !771
  %i.dlg = getelementptr inbounds nuw i8, ptr %30, i64 232
  store ptr %i.dle, ptr %i.dlg, align 8, !tbaa !191, !noalias !771
  %i.dlh = getelementptr inbounds nuw i8, ptr %30, i64 240
  store ptr %i.dle, ptr %i.dlh, align 8, !tbaa !192, !noalias !771
  %i.dli = getelementptr inbounds nuw i8, ptr %30, i64 248
  store i64 0, ptr %i.dli, align 8, !tbaa !193, !noalias !771
  %i.dlj = getelementptr inbounds nuw i8, ptr %30, i64 264 ; 3 uses
  store i32 0, ptr %i.dlj, align 8, !tbaa !189, !noalias !771
  %i.dlk = getelementptr inbounds nuw i8, ptr %30, i64 272 ; 2 uses
  store ptr null, ptr %i.dlk, align 8, !tbaa !190, !noalias !771
  %i.dll = getelementptr inbounds nuw i8, ptr %30, i64 280
  store ptr %i.dlj, ptr %i.dll, align 8, !tbaa !191, !noalias !771
  %i.dlm = getelementptr inbounds nuw i8, ptr %30, i64 288
  store ptr %i.dlj, ptr %i.dlm, align 8, !tbaa !192, !noalias !771
  %i.dln = getelementptr inbounds nuw i8, ptr %30, i64 296
  store i64 0, ptr %i.dln, align 8, !tbaa !193, !noalias !771
  %i.dlo = getelementptr inbounds nuw i8, ptr %31, i64 16 ; 7 uses
  store ptr %i.dlo, ptr %31, align 8, !tbaa !44, !noalias !771
  %i.dlp = load ptr, ptr %1, align 8, !tbaa !49, !noalias !771 ; 2 uses
  %i.dlq = load i64, ptr %i.ai, align 8, !tbaa !47, !noalias !771 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #31, !noalias !771
  store i64 %i.dlq, ptr %i.j, align 8, !tbaa !48, !noalias !771
  %i.dlr = icmp ugt i64 %i.dlq, 15
  br i1 %i.dlr, label %.noexc.i.i227, label %._crit_edge.i.i.i198

.noexc.i.i227:                                    ; preds = %bb.la
  %i.dls = invoke noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %31, ptr noundef nonnull align 8 dereferenceable(8) %i.j, i64 noundef 0)
          to label %.noexc.i228 unwind label %bb.lf ; 2 uses

.noexc.i228:                                      ; preds = %.noexc.i.i227
  store ptr %i.dls, ptr %31, align 8, !tbaa !49, !noalias !771
  %i.dlt = load i64, ptr %i.j, align 8, !tbaa !48, !noalias !771
  store i64 %i.dlt, ptr %i.dlo, align 8, !tbaa !39, !noalias !771
  br label %._crit_edge.i.i.i198

._crit_edge.i.i.i198:                             ; preds = %.noexc.i228, %bb.la
  %i.dlu = phi ptr [ %i.dls, %.noexc.i228 ], [ %i.dlo, %bb.la ] ; 2 uses
  switch i64 %i.dlq, label %bb.lc [
    i64 1, label %bb.lb
    i64 0, label %bb.ld
  ]

bb.lb:                                            ; preds = %._crit_edge.i.i.i198
  %i.dlv = load i8, ptr %i.dlp, align 1, !tbaa !39
  store i8 %i.dlv, ptr %i.dlu, align 1, !tbaa !39
  br label %bb.ld

bb.lc:                                            ; preds = %._crit_edge.i.i.i198
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.dlu, ptr align 1 %i.dlp, i64 %i.dlq, i1 false)
  br label %bb.ld

bb.ld:                                            ; preds = %bb.lc, %bb.lb, %._crit_edge.i.i.i198
  %i.dlw = load i64, ptr %i.j, align 8, !tbaa !48, !noalias !771 ; 2 uses
  %i.dlx = getelementptr inbounds nuw i8, ptr %31, i64 8
  store i64 %i.dlw, ptr %i.dlx, align 8, !tbaa !47, !noalias !771
  %i.dly = load ptr, ptr %31, align 8, !tbaa !49, !noalias !771
  %i.dlz = getelementptr inbounds nuw i8, ptr %i.dly, i64 %i.dlw
  store i8 0, ptr %i.dlz, align 1, !tbaa !39
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j) #31, !noalias !771
  %i.dma = invoke noundef ptr @_ZN4pbrt9FOpenReadENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr nofree noundef nonnull align 8 dereferenceable(32) %31)
          to label %bb.le unwind label %bb.lg     ; 12 uses

bb.le:                                            ; preds = %bb.ld
  %i.dmb = load ptr, ptr %31, align 8, !tbaa !49, !noalias !771 ; 2 uses
  %i.dmc = icmp eq ptr %i.dmb, %i.dlo
  br i1 %i.dmc, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i201, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200: ; preds = %bb.le
  %i.dmd = load i64, ptr %i.dlo, align 8, !tbaa !39, !noalias !771
  %i.dme = add i64 %i.dmd, 1
  call void @_ZdlPvm(ptr noundef %i.dmb, i64 noundef %i.dme) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i201

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i201: ; preds = %bb.le, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i200
  %.not.i202 = icmp eq ptr %i.dma, null
  br i1 %.not.i202, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.invoke.i, label %bb.lh

bb.lf:                                            ; preds = %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.invoke.i, %bb.mb, %.invoke.i205, %bb.lx, %bb.lt, %bb.lp, %bb.ll, %.noexc.i.i227
  %i.dmf = landingpad { ptr, i32 }
          cleanup
  br label %.body.i199

bb.lg:                                            ; preds = %bb.ld
  %i.dmg = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dmh = load ptr, ptr %31, align 8, !tbaa !49, !noalias !771 ; 2 uses
  %i.dmi = icmp eq ptr %i.dmh, %i.dlo
  br i1 %i.dmi, label %.body.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i85.i: ; preds = %bb.lg
  %i.dmj = load i64, ptr %i.dlo, align 8, !tbaa !39, !noalias !771
  %i.dmk = add i64 %i.dmj, 1
  call void @_ZdlPvm(ptr noundef %i.dmh, i64 noundef %i.dmk) #34
  br label %.body.i199

bb.lh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i201
  %i.dml = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not20.i.i = icmp eq i32 %i.dml, -1
  br i1 %.not20.i.i, label %bb.lj, label %.lr.ph.i.i203

.lr.ph.i.i203:                                    ; preds = %bb.lh, %bb.li
  %indvars.iv.i.i204 = phi i64 [ %indvars.iv.next.i.i224, %bb.li ], [ 0, %bb.lh ] ; 6 uses
  %.022.i.i = phi i32 [ %i.dmq, %bb.li ], [ %i.dml, %bb.lh ]
  %i.dmm = trunc i32 %.022.i.i to i8              ; 3 uses
  switch i8 %i.dmm, label %_ZN4pbrtL12isWhitespaceEc.exit.i.i [
    i8 32, label %.critedge.i.i
    i8 10, label %.critedge.i.i
  ]

_ZN4pbrtL12isWhitespaceEc.exit.i.i:               ; preds = %.lr.ph.i.i203
  %i.dmn = icmp ne i8 %i.dmm, 9
  %i.dmo = icmp samesign ult i64 %indvars.iv.i.i204, 80
  %or.cond.i.i = select i1 %i.dmn, i1 %i.dmo, i1 false
  br i1 %or.cond.i.i, label %bb.li, label %.critedge.i.i

bb.li:                                            ; preds = %_ZN4pbrtL12isWhitespaceEc.exit.i.i
  %i.dmp = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.i.i204
  store i8 %i.dmm, ptr %i.dmp, align 1, !tbaa !39, !noalias !771
  %indvars.iv.next.i.i224 = add nuw nsw i64 %indvars.iv.i.i204, 1 ; 2 uses
  %i.dmq = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i.i225 = icmp eq i32 %i.dmq, -1
  br i1 %.not.i.i225, label %.critedge.i.i, label %.lr.ph.i.i203, !llvm.loop !707

.critedge.i.i:                                    ; preds = %bb.li, %_ZN4pbrtL12isWhitespaceEc.exit.i.i, %.lr.ph.i.i203, %.lr.ph.i.i203
  %.016.lcssa.ph.in.i.i = phi i64 [ %indvars.iv.next.i.i224, %bb.li ], [ %indvars.iv.i.i204, %_ZN4pbrtL12isWhitespaceEc.exit.i.i ], [ %indvars.iv.i.i204, %.lr.ph.i.i203 ], [ %indvars.iv.i.i204, %.lr.ph.i.i203 ] ; 2 uses
  %.016.lcssa.ph.i.i = trunc i64 %.016.lcssa.ph.in.i.i to i32
  %i.dmr = icmp samesign ult i32 %.016.lcssa.ph.i.i, 80
  br i1 %i.dmr, label %bb.lj, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.invoke.i

bb.lj:                                            ; preds = %.critedge.i.i, %bb.lh
  %.016.lcssa32.i.i = phi i64 [ %.016.lcssa.ph.in.i.i, %.critedge.i.i ], [ 0, %bb.lh ]
  %123 = and i64 %.016.lcssa32.i.i, 4294967295
  %i.dms = getelementptr inbounds nuw i8, ptr %i.k, i64 %123
  store i8 0, ptr %i.dms, align 1, !tbaa !39, !noalias !771
  %i.dmt = load i16, ptr %i.k, align 16
  %i.dmu = xor i16 %i.dmt, 26192
  %i.dmv = getelementptr i8, ptr %i.k, i64 2
  %i.dmw = load i8, ptr %i.dmv, align 2
  %i.dmx = zext i8 %i.dmw to i16
  %i.dmy = or i16 %i.dmu, %i.dmx
  %i.dmz = icmp ne i16 %i.dmy, 0
  %i.dna = zext i1 %i.dmz to i32
  %i.dnb = icmp eq i32 %i.dna, 0                  ; 2 uses
  br i1 %i.dnb, label %bb.ln, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.dnc = load i16, ptr %i.k, align 16
  %i.dnd = xor i16 %i.dnc, 18000
  %i.dne = getelementptr i8, ptr %i.k, i64 2
  %i.dnf = load i8, ptr %i.dne, align 2
  %i.dng = zext i8 %i.dnf to i16
  %i.dnh = or i16 %i.dnd, %i.dng
  %i.dni = icmp ne i16 %i.dnh, 0
  %i.dnj = zext i1 %i.dni to i32
  %i.dnk = icmp eq i32 %i.dnj, 0
  br i1 %i.dnk, label %bb.ln, label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.dnl = getelementptr inbounds nuw i8, ptr %i.k, i64 1
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERcS9_EEEvPKcDpOT_(ptr noundef nonnull @.str.126, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(1) %i.k, ptr noundef nonnull align 1 dereferenceable(1) %i.dnl) #33
          to label %bb.lm unwind label %bb.lf

bb.lm:                                            ; preds = %bb.ll
  unreachable

bb.ln:                                            ; preds = %bb.lk, %bb.lj
  %.051.i = phi i32 [ 1, %bb.lj ], [ 3, %bb.lk ]  ; 3 uses
  %i.dnm = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not20.i88.i = icmp eq i32 %i.dnm, -1
  br i1 %.not20.i88.i, label %bb.lp, label %.lr.ph.i89.i

.lr.ph.i89.i:                                     ; preds = %bb.ln, %bb.lo
  %indvars.iv.i90.i = phi i64 [ %indvars.iv.next.i100.i, %bb.lo ], [ 0, %bb.ln ] ; 6 uses
  %.022.i91.i = phi i32 [ %i.dnr, %bb.lo ], [ %i.dnm, %bb.ln ]
  %i.dnn = trunc i32 %.022.i91.i to i8            ; 3 uses
  switch i8 %i.dnn, label %_ZN4pbrtL12isWhitespaceEc.exit.i98.i [
    i8 32, label %.critedge.i92.i
    i8 10, label %.critedge.i92.i
  ]

_ZN4pbrtL12isWhitespaceEc.exit.i98.i:             ; preds = %.lr.ph.i89.i
  %i.dno = icmp ne i8 %i.dnn, 9
  %i.dnp = icmp samesign ult i64 %indvars.iv.i90.i, 80
  %or.cond.i99.i = select i1 %i.dno, i1 %i.dnp, i1 false
  br i1 %or.cond.i99.i, label %bb.lo, label %.critedge.i92.i

bb.lo:                                            ; preds = %_ZN4pbrtL12isWhitespaceEc.exit.i98.i
  %i.dnq = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.i90.i
  store i8 %i.dnn, ptr %i.dnq, align 1, !tbaa !39, !noalias !771
  %indvars.iv.next.i100.i = add nuw nsw i64 %indvars.iv.i90.i, 1 ; 2 uses
  %i.dnr = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i101.i = icmp eq i32 %i.dnr, -1
  br i1 %.not.i101.i, label %.critedge.i92.i, label %.lr.ph.i89.i, !llvm.loop !707

.critedge.i92.i:                                  ; preds = %bb.lo, %_ZN4pbrtL12isWhitespaceEc.exit.i98.i, %.lr.ph.i89.i, %.lr.ph.i89.i
  %.016.lcssa.ph.in.i93.i = phi i64 [ %indvars.iv.next.i100.i, %bb.lo ], [ %indvars.iv.i90.i, %_ZN4pbrtL12isWhitespaceEc.exit.i98.i ], [ %indvars.iv.i90.i, %.lr.ph.i89.i ], [ %indvars.iv.i90.i, %.lr.ph.i89.i ] ; 2 uses
  %.016.lcssa.ph.i94.i = trunc i64 %.016.lcssa.ph.in.i93.i to i32
  %i.dns = icmp samesign ult i32 %.016.lcssa.ph.i94.i, 80
  br i1 %i.dns, label %bb.lp, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lp:                                            ; preds = %.critedge.i92.i, %bb.ln
  %.016.lcssa32.i97.i = phi i64 [ %.016.lcssa.ph.in.i93.i, %.critedge.i92.i ], [ 0, %bb.ln ]
  %124 = and i64 %.016.lcssa32.i97.i, 4294967295
  %i.dnt = getelementptr inbounds nuw i8, ptr %i.k, i64 %124
  store i8 0, ptr %i.dnt, align 1, !tbaa !39, !noalias !771
  %i.dnu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !771
  %i.dnv = invoke noundef zeroext i1 @_ZN4pbrt4AtoiESt17basic_string_viewIcSt11char_traitsIcEEPi(i64 %i.dnu, ptr nonnull %i.k, ptr noundef nonnull %i.l)
          to label %bb.lq unwind label %bb.lf

bb.lq:                                            ; preds = %bb.lp
  br i1 %i.dnv, label %bb.lr, label %.invoke.i205

bb.lr:                                            ; preds = %bb.lq
  %i.dnw = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not20.i103.i = icmp eq i32 %i.dnw, -1
  br i1 %.not20.i103.i, label %bb.lt, label %.lr.ph.i104.i

.lr.ph.i104.i:                                    ; preds = %bb.lr, %bb.ls
  %indvars.iv.i105.i = phi i64 [ %indvars.iv.next.i115.i, %bb.ls ], [ 0, %bb.lr ] ; 6 uses
  %.022.i106.i = phi i32 [ %i.dob, %bb.ls ], [ %i.dnw, %bb.lr ]
  %i.dnx = trunc i32 %.022.i106.i to i8           ; 3 uses
  switch i8 %i.dnx, label %_ZN4pbrtL12isWhitespaceEc.exit.i113.i [
    i8 32, label %.critedge.i107.i
    i8 10, label %.critedge.i107.i
  ]

_ZN4pbrtL12isWhitespaceEc.exit.i113.i:            ; preds = %.lr.ph.i104.i
  %i.dny = icmp ne i8 %i.dnx, 9
  %i.dnz = icmp samesign ult i64 %indvars.iv.i105.i, 80
  %or.cond.i114.i = select i1 %i.dny, i1 %i.dnz, i1 false
  br i1 %or.cond.i114.i, label %bb.ls, label %.critedge.i107.i

bb.ls:                                            ; preds = %_ZN4pbrtL12isWhitespaceEc.exit.i113.i
  %i.doa = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.i105.i
  store i8 %i.dnx, ptr %i.doa, align 1, !tbaa !39, !noalias !771
  %indvars.iv.next.i115.i = add nuw nsw i64 %indvars.iv.i105.i, 1 ; 2 uses
  %i.dob = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i116.i = icmp eq i32 %i.dob, -1
  br i1 %.not.i116.i, label %.critedge.i107.i, label %.lr.ph.i104.i, !llvm.loop !707

.critedge.i107.i:                                 ; preds = %bb.ls, %_ZN4pbrtL12isWhitespaceEc.exit.i113.i, %.lr.ph.i104.i, %.lr.ph.i104.i
  %.016.lcssa.ph.in.i108.i = phi i64 [ %indvars.iv.next.i115.i, %bb.ls ], [ %indvars.iv.i105.i, %_ZN4pbrtL12isWhitespaceEc.exit.i113.i ], [ %indvars.iv.i105.i, %.lr.ph.i104.i ], [ %indvars.iv.i105.i, %.lr.ph.i104.i ] ; 2 uses
  %.016.lcssa.ph.i109.i = trunc i64 %.016.lcssa.ph.in.i108.i to i32
  %i.doc = icmp samesign ult i32 %.016.lcssa.ph.i109.i, 80
  br i1 %i.doc, label %bb.lt, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lt:                                            ; preds = %.critedge.i107.i, %bb.lr
  %.016.lcssa32.i112.i = phi i64 [ %.016.lcssa.ph.in.i108.i, %.critedge.i107.i ], [ 0, %bb.lr ]
  %125 = and i64 %.016.lcssa32.i112.i, 4294967295
  %i.dod = getelementptr inbounds nuw i8, ptr %i.k, i64 %125
  store i8 0, ptr %i.dod, align 1, !tbaa !39, !noalias !771
  %i.doe = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !771
  %i.dof = invoke noundef zeroext i1 @_ZN4pbrt4AtoiESt17basic_string_viewIcSt11char_traitsIcEEPi(i64 %i.doe, ptr nonnull %i.k, ptr noundef nonnull %i.m)
          to label %bb.lu unwind label %bb.lf

bb.lu:                                            ; preds = %bb.lt
  br i1 %i.dof, label %bb.lv, label %.invoke.i205

bb.lv:                                            ; preds = %bb.lu
  %i.dog = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not20.i118.i = icmp eq i32 %i.dog, -1
  br i1 %.not20.i118.i, label %bb.lx, label %.lr.ph.i119.i

.lr.ph.i119.i:                                    ; preds = %bb.lv, %bb.lw
  %indvars.iv.i120.i = phi i64 [ %indvars.iv.next.i130.i, %bb.lw ], [ 0, %bb.lv ] ; 6 uses
  %.022.i121.i = phi i32 [ %i.dol, %bb.lw ], [ %i.dog, %bb.lv ]
  %i.doh = trunc i32 %.022.i121.i to i8           ; 3 uses
  switch i8 %i.doh, label %_ZN4pbrtL12isWhitespaceEc.exit.i128.i [
    i8 32, label %.critedge.i122.i
    i8 10, label %.critedge.i122.i
  ]

_ZN4pbrtL12isWhitespaceEc.exit.i128.i:            ; preds = %.lr.ph.i119.i
  %i.doi = icmp ne i8 %i.doh, 9
  %i.doj = icmp samesign ult i64 %indvars.iv.i120.i, 80
  %or.cond.i129.i = select i1 %i.doi, i1 %i.doj, i1 false
  br i1 %or.cond.i129.i, label %bb.lw, label %.critedge.i122.i

bb.lw:                                            ; preds = %_ZN4pbrtL12isWhitespaceEc.exit.i128.i
  %i.dok = getelementptr inbounds nuw i8, ptr %i.k, i64 %indvars.iv.i120.i
  store i8 %i.doh, ptr %i.dok, align 1, !tbaa !39, !noalias !771
  %indvars.iv.next.i130.i = add nuw nsw i64 %indvars.iv.i120.i, 1 ; 2 uses
  %i.dol = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i131.i = icmp eq i32 %i.dol, -1
  br i1 %.not.i131.i, label %.critedge.i122.i, label %.lr.ph.i119.i, !llvm.loop !707

.critedge.i122.i:                                 ; preds = %bb.lw, %_ZN4pbrtL12isWhitespaceEc.exit.i128.i, %.lr.ph.i119.i, %.lr.ph.i119.i
  %.016.lcssa.ph.in.i123.i = phi i64 [ %indvars.iv.next.i130.i, %bb.lw ], [ %indvars.iv.i120.i, %_ZN4pbrtL12isWhitespaceEc.exit.i128.i ], [ %indvars.iv.i120.i, %.lr.ph.i119.i ], [ %indvars.iv.i120.i, %.lr.ph.i119.i ] ; 2 uses
  %.016.lcssa.ph.i124.i = trunc i64 %.016.lcssa.ph.in.i123.i to i32
  %i.dom = icmp samesign ult i32 %.016.lcssa.ph.i124.i, 80
  br i1 %i.dom, label %bb.lx, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lx:                                            ; preds = %.critedge.i122.i, %bb.lv
  %.016.lcssa32.i127.i = phi i64 [ %.016.lcssa.ph.in.i123.i, %.critedge.i122.i ], [ 0, %bb.lv ]
  %126 = and i64 %.016.lcssa32.i127.i, 4294967295
  %i.don = getelementptr inbounds nuw i8, ptr %i.k, i64 %126
  store i8 0, ptr %i.don, align 1, !tbaa !39, !noalias !771
  %i.doo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !771
  %i.dop = invoke noundef zeroext i1 @_ZN4pbrt4AtofESt17basic_string_viewIcSt11char_traitsIcEEPf(i64 %i.doo, ptr nonnull %i.k, ptr noundef nonnull %i.n)
          to label %bb.ly unwind label %bb.lf

bb.ly:                                            ; preds = %bb.lx
  br i1 %i.dop, label %bb.lz, label %.invoke.i205

.invoke.i205:                                     ; preds = %bb.ly, %bb.lu, %bb.lq
  %i.doq = phi ptr [ @.str.128, %bb.lu ], [ @.str.127, %bb.lq ], [ @.str.129, %bb.ly ]
  invoke void @_ZN4pbrt9ErrorExitIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERA80_cEEEvPKcDpOT_(ptr noundef nonnull %i.doq, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 1 dereferenceable(80) %i.k) #33
          to label %.cont.i206 unwind label %bb.lf

.cont.i206:                                       ; preds = %.invoke.i205
  unreachable

bb.lz:                                            ; preds = %bb.ly
  %i.dor = zext nneg i32 %.051.i to i64           ; 2 uses
  %i.dos = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !771
  %i.dot = sext i32 %i.dos to i64                 ; 2 uses
  %i.dou = mul nsw i64 %i.dot, %i.dor
  %i.dov = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !771 ; 3 uses
  %i.dow = sext i32 %i.dov to i64                 ; 2 uses
  %i.dox = mul i64 %i.dou, %i.dow                 ; 22 uses
  %i.doy = getelementptr inbounds nuw i8, ptr %29, i64 24
  %.not256.i = icmp ne i64 %i.dox, 0              ; 3 uses
  br i1 %.not256.i, label %bb.ma, label %bb.mc

bb.ma:                                            ; preds = %bb.lz
  %i.doz = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.dpa = shl i64 %i.dox, 2                      ; 3 uses
  %i.dpb = icmp eq i64 %i.dpa, 0
  br i1 %i.dpb, label %.lr.ph.i133.i, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.dpc = load ptr, ptr %2, align 8, !tbaa !121, !noalias !771
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.dpc, i64 16
  %i.dpe = load ptr, ptr %i.dpd, align 8
  %i.dpf = invoke noundef ptr %i.dpe(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.dpa, i64 noundef 4)
          to label %..lr.ph.i133.i_crit_edge unwind label %bb.lf, !inline_history !708

..lr.ph.i133.i_crit_edge:                         ; preds = %bb.mb
  %.pre1057.pre = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !771
  br label %.lr.ph.i133.i

.lr.ph.i133.i:                                    ; preds = %..lr.ph.i133.i_crit_edge, %bb.ma
  %.pre1057 = phi i32 [ %i.dov, %bb.ma ], [ %.pre1057.pre, %..lr.ph.i133.i_crit_edge ]
  %.0.i.i.i.i.i.i = phi ptr [ null, %bb.ma ], [ %i.dpf, %..lr.ph.i133.i_crit_edge ] ; 3 uses
  store i64 %i.dox, ptr %i.doz, align 8, !tbaa !118, !noalias !771
  store ptr %.0.i.i.i.i.i.i, ptr %i.dkv, align 8, !tbaa !85, !noalias !771
  call void @llvm.memset.p0.i64(ptr align 4 %.0.i.i.i.i.i.i, i8 0, i64 %i.dpa, i1 false), !tbaa !80
  br label %bb.mc

bb.mc:                                            ; preds = %.lr.ph.i133.i, %bb.lz
  %i.dpg = phi i32 [ %.pre1057, %.lr.ph.i133.i ], [ %i.dov, %bb.lz ] ; 2 uses
  %i.dph = phi ptr [ %.0.i.i.i.i.i.i, %.lr.ph.i133.i ], [ null, %bb.lz ]
  store i64 %i.dox, ptr %i.doy, align 8, !tbaa !117, !noalias !771
  %i.dpi = icmp sgt i32 %i.dpg, 0
  br i1 %i.dpi, label %.lr.ph, label %._crit_edge

bb.md:                                            ; preds = %.lr.ph
  %i.dpj = icmp sgt i32 %.059.in.i1643, 1
  br i1 %i.dpj, label %.lr.ph, label %._crit_edge, !llvm.loop !709

.lr.ph:                                           ; preds = %bb.mc, %bb.md
  %.059.in.i1643 = phi i32 [ %.059.i, %bb.md ], [ %i.dpg, %bb.mc ] ; 2 uses
  %.059.i = add nsw i32 %.059.in.i1643, -1        ; 2 uses
  %i.dpk = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !771
  %i.dpl = mul i32 %i.dpk, %.051.i                ; 2 uses
  %i.dpm = mul i32 %i.dpl, %.059.i
  %i.dpn = sext i32 %i.dpm to i64
  %i.dpo = getelementptr inbounds nuw [4 x i8], ptr %i.dph, i64 %i.dpn
  %i.dpp = sext i32 %i.dpl to i64
  %i.dpq = call i64 @fread(ptr noundef nonnull %i.dpo, i64 noundef 4, i64 noundef %i.dpp, ptr noundef nonnull %i.dma)
  %i.dpr = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !771
  %i.dps = mul nsw i32 %i.dpr, %.051.i
  %i.dpt = sext i32 %i.dps to i64
  %.not73.i = icmp eq i64 %i.dpq, %i.dpt
  br i1 %.not73.i, label %bb.md, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i, !llvm.loop !709

._crit_edge:                                      ; preds = %bb.md, %bb.mc
  %i.dpu = load float, ptr %i.n, align 4, !tbaa !80, !noalias !771 ; 2 uses
  %i.dpv = fcmp uge float %i.dpu, 0.000000e+00
  %or.cond.i208 = and i1 %.not256.i, %i.dpv
  br i1 %or.cond.i208, label %iter.check1704, label %.loopexit202.i

iter.check1704:                                   ; preds = %._crit_edge
  %i.dpw = load ptr, ptr %i.dkv, align 8, !tbaa !85, !noalias !771 ; 3 uses
  %min.iters.check1690 = icmp ult i64 %i.dox, 4
  br i1 %min.iters.check1690, label %vec.epilog.scalar.ph1706.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check1704
  %i.dpx = add i64 %i.dox, -1                     ; 2 uses
  %i.dpy = and i64 %i.dpx, 4294967295
  %i.dpz = icmp eq i64 %i.dpy, 4294967295
  %i.dqa = icmp ugt i64 %i.dpx, 4294967295
  %i.dqb = or i1 %i.dpz, %i.dqa
  br i1 %i.dqb, label %vec.epilog.scalar.ph1706.preheader, label %vector.main.loop.iter.check1691

vector.main.loop.iter.check1691:                  ; preds = %vector.scevcheck
  %min.iters.check1692 = icmp ult i64 %i.dox, 32
  br i1 %min.iters.check1692, label %vec.epilog.ph1708, label %vector.ph1693

vector.ph1693:                                    ; preds = %vector.main.loop.iter.check1691
  %i.dqc = and i64 %i.dox, 28
  %n.vec1694 = and i64 %i.dox, 8589934560         ; 4 uses
  br label %vector.body1695

vector.body1695:                                  ; preds = %vector.ph1693, %vector.body1695
  %index1696 = phi i64 [ 0, %vector.ph1693 ], [ %index.next1701, %vector.body1695 ] ; 2 uses
  %i.dqd = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %index1696 ; 5 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %i.dqd, i64 32 ; 2 uses
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.dqd, i64 64 ; 2 uses
  %i.dqg = getelementptr inbounds nuw i8, ptr %i.dqd, i64 96 ; 2 uses
  %wide.load1697 = load <8 x i32>, ptr %i.dqd, align 4
  %wide.load1698 = load <8 x i32>, ptr %i.dqe, align 4
  %wide.load1699 = load <8 x i32>, ptr %i.dqf, align 4
  %wide.load1700 = load <8 x i32>, ptr %i.dqg, align 4
  %i.dqh = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1697)
  %i.dqi = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1698)
  %i.dqj = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1699)
  %i.dqk = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1700)
  store <8 x i32> %i.dqh, ptr %i.dqd, align 4
  store <8 x i32> %i.dqi, ptr %i.dqe, align 4
  store <8 x i32> %i.dqj, ptr %i.dqf, align 4
  store <8 x i32> %i.dqk, ptr %i.dqg, align 4
  %index.next1701 = add nuw i64 %index1696, 32    ; 2 uses
  %i.dql = icmp eq i64 %index.next1701, %n.vec1694
  br i1 %i.dql, label %middle.block1702, label %vector.body1695, !llvm.loop !710

middle.block1702:                                 ; preds = %vector.body1695
  %cmp.n1703 = icmp eq i64 %i.dox, %n.vec1694
  br i1 %cmp.n1703, label %.loopexit202.loopexit.i, label %vec.epilog.iter.check1705

vec.epilog.iter.check1705:                        ; preds = %middle.block1702
  %min.epilog.iters.check1707 = icmp eq i64 %i.dqc, 0
  br i1 %min.epilog.iters.check1707, label %vec.epilog.scalar.ph1706.preheader, label %vec.epilog.ph1708, !prof !157

vec.epilog.ph1708:                                ; preds = %vector.main.loop.iter.check1691, %vec.epilog.iter.check1705
  %vec.epilog.resume.val1709 = phi i64 [ %n.vec1694, %vec.epilog.iter.check1705 ], [ 0, %vector.main.loop.iter.check1691 ]
  %n.vec1710 = and i64 %i.dox, 8589934588         ; 3 uses
  br label %vec.epilog.vector.body1711

vec.epilog.vector.body1711:                       ; preds = %vec.epilog.vector.body1711, %vec.epilog.ph1708
  %index1712 = phi i64 [ %vec.epilog.resume.val1709, %vec.epilog.ph1708 ], [ %index.next1714, %vec.epilog.vector.body1711 ] ; 2 uses
  %i.dqm = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %index1712 ; 2 uses
  %wide.load1713 = load <4 x i32>, ptr %i.dqm, align 4
  %i.dqn = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load1713)
  store <4 x i32> %i.dqn, ptr %i.dqm, align 4
  %index.next1714 = add nuw i64 %index1712, 4     ; 2 uses
  %i.dqo = icmp eq i64 %index.next1714, %n.vec1710
  br i1 %i.dqo, label %vec.epilog.middle.block1715, label %vec.epilog.vector.body1711, !llvm.loop !711

vec.epilog.middle.block1715:                      ; preds = %vec.epilog.vector.body1711
  %cmp.n1716 = icmp eq i64 %i.dox, %n.vec1710
  br i1 %cmp.n1716, label %.loopexit202.loopexit.i, label %vec.epilog.scalar.ph1706.preheader

vec.epilog.scalar.ph1706.preheader:               ; preds = %iter.check1704, %vector.scevcheck, %vec.epilog.iter.check1705, %vec.epilog.middle.block1715
  %indvars.iv.i222.ph = phi i64 [ 0, %iter.check1704 ], [ 0, %vector.scevcheck ], [ %n.vec1694, %vec.epilog.iter.check1705 ], [ %n.vec1710, %vec.epilog.middle.block1715 ]
  br label %vec.epilog.scalar.ph1706

vec.epilog.scalar.ph1706:                         ; preds = %vec.epilog.scalar.ph1706.preheader, %vec.epilog.scalar.ph1706
  %indvars.iv.i222 = phi i64 [ %indvars.iv.next.i223, %vec.epilog.scalar.ph1706 ], [ %indvars.iv.i222.ph, %vec.epilog.scalar.ph1706.preheader ] ; 2 uses
  %i.dqp = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %indvars.iv.i222 ; 2 uses
  %i.dqq = load i32, ptr %i.dqp, align 4
  %.sroa.0186.0.insert.insert.i = call i32 @llvm.bswap.i32(i32 %i.dqq)
  store i32 %.sroa.0186.0.insert.insert.i, ptr %i.dqp, align 4
  %indvars.iv.next.i223 = add i64 %indvars.iv.i222, 1 ; 2 uses
  %i.dqr = and i64 %indvars.iv.next.i223, 4294967295
  %i.dqs = icmp ugt i64 %i.dox, %i.dqr
  br i1 %i.dqs, label %vec.epilog.scalar.ph1706, label %.loopexit202.loopexit.i, !llvm.loop !712

.loopexit202.loopexit.i:                          ; preds = %vec.epilog.scalar.ph1706, %vec.epilog.middle.block1715, %middle.block1702
  %.pre212.i = load float, ptr %i.n, align 4, !tbaa !80, !noalias !771
  br label %.loopexit202.i

.loopexit202.i:                                   ; preds = %.loopexit202.loopexit.i, %._crit_edge
  %i.dqt = phi float [ %.pre212.i, %.loopexit202.loopexit.i ], [ %i.dpu, %._crit_edge ]
  %i.dqu = call noundef float @llvm.fabs.f32(float %i.dqt)
  %i.dqv = fcmp une float %i.dqu, 1.000000e+00
  %or.cond206.i = and i1 %.not256.i, %i.dqv
  br i1 %or.cond206.i, label %iter.check1736, label %.loopexit.i209

iter.check1736:                                   ; preds = %.loopexit202.i
  %i.dqw = load ptr, ptr %i.dkv, align 8, !tbaa !85, !noalias !771 ; 5 uses
  %min.iters.check1721 = icmp ult i64 %i.dox, 4
  br i1 %min.iters.check1721, label %vec.epilog.scalar.ph1738.preheader, label %vector.scevcheck1718

vector.scevcheck1718:                             ; preds = %iter.check1736
  %i.dqx = add i64 %i.dox, -1                     ; 2 uses
  %i.dqy = and i64 %i.dqx, 4294967295
  %i.dqz = icmp eq i64 %i.dqy, 4294967295
  %i.dra = icmp ugt i64 %i.dqx, 4294967295
  %i.drb = or i1 %i.dqz, %i.dra
  br i1 %i.drb, label %vec.epilog.scalar.ph1738.preheader, label %vector.memcheck1722

vector.memcheck1722:                              ; preds = %vector.scevcheck1718
  %i.drc = mul nsw i64 %i.dot, %i.dow
  %i.drd = mul i64 %i.drc, %i.dor
  %i.dre = shl i64 %i.drd, 2
end_hunk_0
