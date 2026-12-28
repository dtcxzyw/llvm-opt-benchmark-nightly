Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/pbrt-v4/original/image?download=true
inline.NumInlined: 6816
inline.NumDeleted: 1351
loop-unroll.NumCompletelyUnrolled: 53
loop-unroll.NumRuntimeUnrolled: 63
loop-unroll.NumUnrolled: 116
begin_hunk_0_@_ZN4pbrt5Image4ReadENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEN4pstd3pmr21polymorphic_allocatorISt4byteEENS_13ColorEncodingE:bb.a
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
  store i8 %i.dmm, ptr %i.dmp, align 1, !tbaa !39, !noalias !772
  %indvars.iv.next.i.i224 = add nuw nsw i64 %indvars.iv.i.i204, 1 ; 2 uses
  %i.dmq = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i.i225 = icmp eq i32 %i.dmq, -1
  br i1 %.not.i.i225, label %.critedge.i.i, label %.lr.ph.i.i203, !llvm.loop !708

.critedge.i.i:                                    ; preds = %bb.li, %_ZN4pbrtL12isWhitespaceEc.exit.i.i, %.lr.ph.i.i203, %.lr.ph.i.i203
  %.016.lcssa.ph.in.i.i = phi i64 [ %indvars.iv.next.i.i224, %bb.li ], [ %indvars.iv.i.i204, %_ZN4pbrtL12isWhitespaceEc.exit.i.i ], [ %indvars.iv.i.i204, %.lr.ph.i.i203 ], [ %indvars.iv.i.i204, %.lr.ph.i.i203 ] ; 2 uses
  %i.dmr = icmp ult i64 %.016.lcssa.ph.in.i.i, 80
  br i1 %i.dmr, label %bb.lj, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.invoke.i

bb.lj:                                            ; preds = %.critedge.i.i, %bb.lh
  %.016.lcssa32.i.i = phi i64 [ %.016.lcssa.ph.in.i.i, %.critedge.i.i ], [ 0, %bb.lh ]
  %i.dms = getelementptr inbounds nuw i8, ptr %i.k, i64 %.016.lcssa32.i.i
  store i8 0, ptr %i.dms, align 1, !tbaa !39, !noalias !772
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
  store i8 %i.dnn, ptr %i.dnq, align 1, !tbaa !39, !noalias !772
  %indvars.iv.next.i100.i = add nuw nsw i64 %indvars.iv.i90.i, 1 ; 2 uses
  %i.dnr = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i101.i = icmp eq i32 %i.dnr, -1
  br i1 %.not.i101.i, label %.critedge.i92.i, label %.lr.ph.i89.i, !llvm.loop !708

.critedge.i92.i:                                  ; preds = %bb.lo, %_ZN4pbrtL12isWhitespaceEc.exit.i98.i, %.lr.ph.i89.i, %.lr.ph.i89.i
  %.016.lcssa.ph.in.i93.i = phi i64 [ %indvars.iv.next.i100.i, %bb.lo ], [ %indvars.iv.i90.i, %_ZN4pbrtL12isWhitespaceEc.exit.i98.i ], [ %indvars.iv.i90.i, %.lr.ph.i89.i ], [ %indvars.iv.i90.i, %.lr.ph.i89.i ] ; 2 uses
  %i.dns = icmp ult i64 %.016.lcssa.ph.in.i93.i, 80
  br i1 %i.dns, label %bb.lp, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lp:                                            ; preds = %.critedge.i92.i, %bb.ln
  %.016.lcssa32.i97.i = phi i64 [ %.016.lcssa.ph.in.i93.i, %.critedge.i92.i ], [ 0, %bb.ln ]
  %i.dnt = getelementptr inbounds nuw i8, ptr %i.k, i64 %.016.lcssa32.i97.i
  store i8 0, ptr %i.dnt, align 1, !tbaa !39, !noalias !772
  %i.dnu = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !772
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
  store i8 %i.dnx, ptr %i.doa, align 1, !tbaa !39, !noalias !772
  %indvars.iv.next.i115.i = add nuw nsw i64 %indvars.iv.i105.i, 1 ; 2 uses
  %i.dob = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i116.i = icmp eq i32 %i.dob, -1
  br i1 %.not.i116.i, label %.critedge.i107.i, label %.lr.ph.i104.i, !llvm.loop !708

.critedge.i107.i:                                 ; preds = %bb.ls, %_ZN4pbrtL12isWhitespaceEc.exit.i113.i, %.lr.ph.i104.i, %.lr.ph.i104.i
  %.016.lcssa.ph.in.i108.i = phi i64 [ %indvars.iv.next.i115.i, %bb.ls ], [ %indvars.iv.i105.i, %_ZN4pbrtL12isWhitespaceEc.exit.i113.i ], [ %indvars.iv.i105.i, %.lr.ph.i104.i ], [ %indvars.iv.i105.i, %.lr.ph.i104.i ] ; 2 uses
  %i.doc = icmp ult i64 %.016.lcssa.ph.in.i108.i, 80
  br i1 %i.doc, label %bb.lt, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lt:                                            ; preds = %.critedge.i107.i, %bb.lr
  %.016.lcssa32.i112.i = phi i64 [ %.016.lcssa.ph.in.i108.i, %.critedge.i107.i ], [ 0, %bb.lr ]
  %i.dod = getelementptr inbounds nuw i8, ptr %i.k, i64 %.016.lcssa32.i112.i
  store i8 0, ptr %i.dod, align 1, !tbaa !39, !noalias !772
  %i.doe = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !772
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
  store i8 %i.doh, ptr %i.dok, align 1, !tbaa !39, !noalias !772
  %indvars.iv.next.i130.i = add nuw nsw i64 %indvars.iv.i120.i, 1 ; 2 uses
  %i.dol = call i32 @fgetc(ptr noundef nonnull %i.dma) ; 2 uses
  %.not.i131.i = icmp eq i32 %i.dol, -1
  br i1 %.not.i131.i, label %.critedge.i122.i, label %.lr.ph.i119.i, !llvm.loop !708

.critedge.i122.i:                                 ; preds = %bb.lw, %_ZN4pbrtL12isWhitespaceEc.exit.i128.i, %.lr.ph.i119.i, %.lr.ph.i119.i
  %.016.lcssa.ph.in.i123.i = phi i64 [ %indvars.iv.next.i130.i, %bb.lw ], [ %indvars.iv.i120.i, %_ZN4pbrtL12isWhitespaceEc.exit.i128.i ], [ %indvars.iv.i120.i, %.lr.ph.i119.i ], [ %indvars.iv.i120.i, %.lr.ph.i119.i ] ; 2 uses
  %i.dom = icmp ult i64 %.016.lcssa.ph.in.i123.i, 80
  br i1 %i.dom, label %bb.lx, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i

bb.lx:                                            ; preds = %.critedge.i122.i, %bb.lv
  %.016.lcssa32.i127.i = phi i64 [ %.016.lcssa.ph.in.i123.i, %.critedge.i122.i ], [ 0, %bb.lv ]
  %i.don = getelementptr inbounds nuw i8, ptr %i.k, i64 %.016.lcssa32.i127.i
  store i8 0, ptr %i.don, align 1, !tbaa !39, !noalias !772
  %i.doo = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.k) #31, !noalias !772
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
  %i.dor = zext nneg i32 %.051.i to i64
  %i.dos = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !772
  %i.dot = sext i32 %i.dos to i64
  %i.dou = mul nsw i64 %i.dot, %i.dor
  %i.dov = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !772 ; 3 uses
  %i.dow = sext i32 %i.dov to i64
  %i.dox = mul i64 %i.dou, %i.dow                 ; 21 uses
  %i.doy = getelementptr inbounds nuw i8, ptr %29, i64 24
  %.not256.i = icmp ne i64 %i.dox, 0              ; 3 uses
  br i1 %.not256.i, label %bb.ma, label %bb.mc

bb.ma:                                            ; preds = %bb.lz
  %i.doz = getelementptr inbounds nuw i8, ptr %29, i64 16
  %i.dpa = shl i64 %i.dox, 2                      ; 3 uses
  %i.dpb = icmp eq i64 %i.dpa, 0
  br i1 %i.dpb, label %.lr.ph.i133.i, label %bb.mb

bb.mb:                                            ; preds = %bb.ma
  %i.dpc = load ptr, ptr %2, align 8, !tbaa !122, !noalias !772
  %i.dpd = getelementptr inbounds nuw i8, ptr %i.dpc, i64 16
  %i.dpe = load ptr, ptr %i.dpd, align 8
  %i.dpf = invoke noundef ptr %i.dpe(ptr noundef nonnull align 8 dereferenceable(8) %2, i64 noundef %i.dpa, i64 noundef 4)
          to label %..lr.ph.i133.i_crit_edge unwind label %bb.lf, !inline_history !709

..lr.ph.i133.i_crit_edge:                         ; preds = %bb.mb
  %.pre1090.pre = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !772
  br label %.lr.ph.i133.i

.lr.ph.i133.i:                                    ; preds = %..lr.ph.i133.i_crit_edge, %bb.ma
  %.pre1090 = phi i32 [ %i.dov, %bb.ma ], [ %.pre1090.pre, %..lr.ph.i133.i_crit_edge ]
  %.0.i.i.i.i.i.i = phi ptr [ null, %bb.ma ], [ %i.dpf, %..lr.ph.i133.i_crit_edge ] ; 3 uses
  store i64 %i.dox, ptr %i.doz, align 8, !tbaa !119, !noalias !772
  store ptr %.0.i.i.i.i.i.i, ptr %i.dkv, align 8, !tbaa !84, !noalias !772
  call void @llvm.memset.p0.i64(ptr align 4 %.0.i.i.i.i.i.i, i8 0, i64 %i.dpa, i1 false), !tbaa !79
  br label %bb.mc

bb.mc:                                            ; preds = %.lr.ph.i133.i, %bb.lz
  %i.dpg = phi i32 [ %.pre1090, %.lr.ph.i133.i ], [ %i.dov, %bb.lz ] ; 2 uses
  %i.dph = phi ptr [ %.0.i.i.i.i.i.i, %.lr.ph.i133.i ], [ null, %bb.lz ]
  store i64 %i.dox, ptr %i.doy, align 8, !tbaa !118, !noalias !772
  %i.dpi = icmp sgt i32 %i.dpg, 0
  br i1 %i.dpi, label %.lr.ph, label %._crit_edge

bb.md:                                            ; preds = %.lr.ph
  %i.dpj = icmp sgt i32 %.059.in.i1634, 1
  br i1 %i.dpj, label %.lr.ph, label %._crit_edge, !llvm.loop !710

.lr.ph:                                           ; preds = %bb.mc, %bb.md
  %.059.in.i1634 = phi i32 [ %.059.i, %bb.md ], [ %i.dpg, %bb.mc ] ; 2 uses
  %.059.i = add nsw i32 %.059.in.i1634, -1        ; 2 uses
  %i.dpk = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !772
  %i.dpl = mul i32 %i.dpk, %.051.i                ; 2 uses
  %i.dpm = mul i32 %i.dpl, %.059.i
  %i.dpn = sext i32 %i.dpm to i64
  %i.dpo = getelementptr inbounds nuw [4 x i8], ptr %i.dph, i64 %i.dpn
  %i.dpp = sext i32 %i.dpl to i64
  %i.dpq = call i64 @fread(ptr noundef nonnull %i.dpo, i64 noundef 4, i64 noundef %i.dpp, ptr noundef nonnull %i.dma)
  %i.dpr = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !772
  %i.dps = mul nsw i32 %i.dpr, %.051.i
  %i.dpt = sext i32 %i.dps to i64
  %.not73.i = icmp eq i64 %i.dpq, %i.dpt
  br i1 %.not73.i, label %bb.md, label %_ZN4pbrtL8readWordEP8_IO_FILEPci.exit102.thread.i, !llvm.loop !710

._crit_edge:                                      ; preds = %bb.md, %bb.mc
  %i.dpu = load float, ptr %i.n, align 4, !tbaa !79, !noalias !772 ; 2 uses
  %i.dpv = fcmp uge float %i.dpu, 0.000000e+00
  %or.cond.i208 = and i1 %.not256.i, %i.dpv
  br i1 %or.cond.i208, label %iter.check1695, label %.loopexit202.i

iter.check1695:                                   ; preds = %._crit_edge
  %i.dpw = load ptr, ptr %i.dkv, align 8, !tbaa !84, !noalias !772 ; 4 uses
  %min.iters.check1681 = icmp ult i64 %i.dox, 4
  br i1 %min.iters.check1681, label %vec.epilog.scalar.ph1697.preheader, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %iter.check1695
  %i.dpx = add i64 %i.dox, -1                     ; 2 uses
  %i.dpy = and i64 %i.dpx, 4294967295
  %i.dpz = icmp eq i64 %i.dpy, 4294967295
  %i.dqa = icmp ugt i64 %i.dpx, 4294967295
  %i.dqb = or i1 %i.dpz, %i.dqa
  br i1 %i.dqb, label %vec.epilog.scalar.ph1697.preheader, label %vector.main.loop.iter.check1682

vector.main.loop.iter.check1682:                  ; preds = %vector.scevcheck
  %min.iters.check1683 = icmp ult i64 %i.dox, 32
  br i1 %min.iters.check1683, label %vec.epilog.ph1699, label %vector.ph1684

vector.ph1684:                                    ; preds = %vector.main.loop.iter.check1682
  %i.dqc = and i64 %i.dox, 28
  %n.vec1685 = and i64 %i.dox, 8589934560         ; 4 uses
  br label %vector.body1686

vector.body1686:                                  ; preds = %vector.ph1684, %vector.body1686
  %index1687 = phi i64 [ 0, %vector.ph1684 ], [ %index.next1692, %vector.body1686 ] ; 2 uses
  %i.dqd = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %index1687 ; 5 uses
  %i.dqe = getelementptr inbounds nuw i8, ptr %i.dqd, i64 32 ; 2 uses
  %i.dqf = getelementptr inbounds nuw i8, ptr %i.dqd, i64 64 ; 2 uses
  %i.dqg = getelementptr inbounds nuw i8, ptr %i.dqd, i64 96 ; 2 uses
  %wide.load1688 = load <8 x i32>, ptr %i.dqd, align 4
  %wide.load1689 = load <8 x i32>, ptr %i.dqe, align 4
  %wide.load1690 = load <8 x i32>, ptr %i.dqf, align 4
  %wide.load1691 = load <8 x i32>, ptr %i.dqg, align 4
  %i.dqh = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1688)
  %i.dqi = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1689)
  %i.dqj = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1690)
  %i.dqk = call <8 x i32> @llvm.bswap.v8i32(<8 x i32> %wide.load1691)
  store <8 x i32> %i.dqh, ptr %i.dqd, align 4
  store <8 x i32> %i.dqi, ptr %i.dqe, align 4
  store <8 x i32> %i.dqj, ptr %i.dqf, align 4
  store <8 x i32> %i.dqk, ptr %i.dqg, align 4
  %index.next1692 = add nuw i64 %index1687, 32    ; 2 uses
  %i.dql = icmp eq i64 %index.next1692, %n.vec1685
  br i1 %i.dql, label %middle.block1693, label %vector.body1686, !llvm.loop !711

middle.block1693:                                 ; preds = %vector.body1686
  %cmp.n1694 = icmp eq i64 %i.dox, %n.vec1685
  br i1 %cmp.n1694, label %.loopexit202.loopexit.i, label %vec.epilog.iter.check1696

vec.epilog.iter.check1696:                        ; preds = %middle.block1693
  %min.epilog.iters.check1698 = icmp eq i64 %i.dqc, 0
  br i1 %min.epilog.iters.check1698, label %vec.epilog.scalar.ph1697.preheader, label %vec.epilog.ph1699, !prof !159

vec.epilog.ph1699:                                ; preds = %vector.main.loop.iter.check1682, %vec.epilog.iter.check1696
  %vec.epilog.resume.val1700 = phi i64 [ %n.vec1685, %vec.epilog.iter.check1696 ], [ 0, %vector.main.loop.iter.check1682 ]
  %n.vec1701 = and i64 %i.dox, 8589934588         ; 3 uses
  br label %vec.epilog.vector.body1702

vec.epilog.vector.body1702:                       ; preds = %vec.epilog.vector.body1702, %vec.epilog.ph1699
  %index1703 = phi i64 [ %vec.epilog.resume.val1700, %vec.epilog.ph1699 ], [ %index.next1705, %vec.epilog.vector.body1702 ] ; 2 uses
  %i.dqm = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %index1703 ; 2 uses
  %wide.load1704 = load <4 x i32>, ptr %i.dqm, align 4
  %i.dqn = call <4 x i32> @llvm.bswap.v4i32(<4 x i32> %wide.load1704)
  store <4 x i32> %i.dqn, ptr %i.dqm, align 4
  %index.next1705 = add nuw i64 %index1703, 4     ; 2 uses
  %i.dqo = icmp eq i64 %index.next1705, %n.vec1701
  br i1 %i.dqo, label %vec.epilog.middle.block1706, label %vec.epilog.vector.body1702, !llvm.loop !712

vec.epilog.middle.block1706:                      ; preds = %vec.epilog.vector.body1702
  %cmp.n1707 = icmp eq i64 %i.dox, %n.vec1701
  br i1 %cmp.n1707, label %.loopexit202.loopexit.i, label %vec.epilog.scalar.ph1697.preheader

vec.epilog.scalar.ph1697.preheader:               ; preds = %iter.check1695, %vector.scevcheck, %vec.epilog.iter.check1696, %vec.epilog.middle.block1706
  %indvars.iv.i222.ph = phi i64 [ 0, %iter.check1695 ], [ 0, %vector.scevcheck ], [ %n.vec1685, %vec.epilog.iter.check1696 ], [ %n.vec1701, %vec.epilog.middle.block1706 ]
  br label %vec.epilog.scalar.ph1697

vec.epilog.scalar.ph1697:                         ; preds = %vec.epilog.scalar.ph1697.preheader, %vec.epilog.scalar.ph1697
  %indvars.iv.i222 = phi i64 [ %indvars.iv.next.i223, %vec.epilog.scalar.ph1697 ], [ %indvars.iv.i222.ph, %vec.epilog.scalar.ph1697.preheader ] ; 2 uses
  %i.dqp = getelementptr inbounds nuw [4 x i8], ptr %i.dpw, i64 %indvars.iv.i222 ; 2 uses
  %i.dqq = load i32, ptr %i.dqp, align 4
  %.sroa.0186.0.insert.insert.i = call i32 @llvm.bswap.i32(i32 %i.dqq)
  store i32 %.sroa.0186.0.insert.insert.i, ptr %i.dqp, align 4
  %indvars.iv.next.i223 = add i64 %indvars.iv.i222, 1 ; 2 uses
  %i.dqr = and i64 %indvars.iv.next.i223, 4294967295
  %i.dqs = icmp ugt i64 %i.dox, %i.dqr
  br i1 %i.dqs, label %vec.epilog.scalar.ph1697, label %.loopexit202.loopexit.i, !llvm.loop !713

.loopexit202.loopexit.i:                          ; preds = %vec.epilog.scalar.ph1697, %vec.epilog.middle.block1706, %middle.block1693
  %.pre212.i = load float, ptr %i.n, align 4, !tbaa !79, !noalias !772
  %109 = call noundef float @llvm.fabs.f32(float %.pre212.i)
  %110 = fcmp une float %109, 1.000000e+00
  br i1 %110, label %iter.check1727, label %.loopexit.i209

.loopexit202.i:                                   ; preds = %._crit_edge
  %i.dqt = call noundef float @llvm.fabs.f32(float %i.dpu)
  %i.dqu = fcmp une float %i.dqt, 1.000000e+00
  %or.cond206.i = and i1 %.not256.i, %i.dqu
  br i1 %or.cond206.i, label %.loopexit202.i..lr.ph205.i_crit_edge, label %.loopexit.i209

.loopexit202.i..lr.ph205.i_crit_edge:             ; preds = %.loopexit202.i
  %.pre1091 = load ptr, ptr %i.dkv, align 8, !tbaa !84, !noalias !772
  br label %iter.check1727

iter.check1727:                                   ; preds = %.loopexit202.i..lr.ph205.i_crit_edge, %.loopexit202.loopexit.i
  %111 = phi ptr [ %.pre1091, %.loopexit202.i..lr.ph205.i_crit_edge ], [ %i.dpw, %.loopexit202.loopexit.i ] ; 5 uses
  %umax = call i64 @llvm.umax.i64(i64 %i.dox, i64 1) ; 3 uses
  %min.iters.check1712 = icmp ult i64 %i.dox, 4
  br i1 %min.iters.check1712, label %vec.epilog.scalar.ph1729.preheader, label %vector.scevcheck1709

vector.scevcheck1709:                             ; preds = %iter.check1727
  %i.dqv = add i64 %i.dox, -1                     ; 2 uses
  %i.dqw = and i64 %i.dqv, 4294967295
  %i.dqx = icmp eq i64 %i.dqw, 4294967295
  %i.dqy = icmp ugt i64 %i.dqv, 4294967295
  %i.dqz = or i1 %i.dqx, %i.dqy
  br i1 %i.dqz, label %vec.epilog.scalar.ph1729.preheader, label %vector.memcheck1713

vector.memcheck1713:                              ; preds = %vector.scevcheck1709
  %i.dra = shl nuw nsw i64 %i.dox, 2
  %i.drb = getelementptr i8, ptr %111, i64 %i.dra
  %i.drc = getelementptr inbounds nuw i8, ptr %i.n, i64 4
  %bound0 = icmp ult ptr %111, %i.drc
  %bound1 = icmp ult ptr %i.n, %i.drb
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %vec.epilog.scalar.ph1729.preheader, label %vector.main.loop.iter.check1714

vector.main.loop.iter.check1714:                  ; preds = %vector.memcheck1713
  %min.iters.check1715 = icmp ult i64 %i.dox, 32
  br i1 %min.iters.check1715, label %vec.epilog.ph1731, label %vector.ph1716

vector.ph1716:                                    ; preds = %vector.main.loop.iter.check1714
  %i.drd = and i64 %umax, 28
  %n.vec1717 = and i64 %umax, 8589934560          ; 4 uses
  %i.dre = load float, ptr %i.n, align 4, !tbaa !79, !alias.scope !773, !noalias !772
  %.scalar = call float @llvm.fabs.f32(float %i.dre)
  %i.drf = insertelement <8 x float> poison, float %.scalar, i64 0
  %i.drg = shufflevector <8 x float> %i.drf, <8 x float> poison, <8 x i32> zeroinitializer ; 4 uses
  br label %vector.body1718

vector.body1718:                                  ; preds = %vector.ph1716, %vector.body1718
  %index1719 = phi i64 [ 0, %vector.ph1716 ], [ %index.next1724, %vector.body1718 ] ; 2 uses
  %i.drh = getelementptr inbounds nuw [4 x i8], ptr %111, i64 %index1719 ; 5 uses
  %i.dri = getelementptr inbounds nuw i8, ptr %i.drh, i64 32 ; 2 uses
  %i.drj = getelementptr inbounds nuw i8, ptr %i.drh, i64 64 ; 2 uses
  %i.drk = getelementptr inbounds nuw i8, ptr %i.drh, i64 96 ; 2 uses
  %wide.load1720 = load <8 x float>, ptr %i.drh, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %wide.load1721 = load <8 x float>, ptr %i.dri, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %wide.load1722 = load <8 x float>, ptr %i.drj, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %wide.load1723 = load <8 x float>, ptr %i.drk, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %i.drl = fmul <8 x float> %i.drg, %wide.load1720
  %i.drm = fmul <8 x float> %i.drg, %wide.load1721
  %i.drn = fmul <8 x float> %i.drg, %wide.load1722
  %i.dro = fmul <8 x float> %i.drg, %wide.load1723
  store <8 x float> %i.drl, ptr %i.drh, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  store <8 x float> %i.drm, ptr %i.dri, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  store <8 x float> %i.drn, ptr %i.drj, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  store <8 x float> %i.dro, ptr %i.drk, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %index.next1724 = add nuw i64 %index1719, 32    ; 2 uses
  %i.drp = icmp eq i64 %index.next1724, %n.vec1717
  br i1 %i.drp, label %middle.block1725, label %vector.body1718, !llvm.loop !717

middle.block1725:                                 ; preds = %vector.body1718
  %cmp.n1726 = icmp eq i64 %i.dox, %n.vec1717
  br i1 %cmp.n1726, label %.loopexit.i209, label %vec.epilog.iter.check1728

vec.epilog.iter.check1728:                        ; preds = %middle.block1725
  %min.epilog.iters.check1730 = icmp eq i64 %i.drd, 0
  br i1 %min.epilog.iters.check1730, label %vec.epilog.scalar.ph1729.preheader, label %vec.epilog.ph1731, !prof !159

vec.epilog.ph1731:                                ; preds = %vector.main.loop.iter.check1714, %vec.epilog.iter.check1728
  %vec.epilog.resume.val1732 = phi i64 [ %n.vec1717, %vec.epilog.iter.check1728 ], [ 0, %vector.main.loop.iter.check1714 ]
  %n.vec1733 = and i64 %umax, 8589934588          ; 3 uses
  %i.drq = load float, ptr %i.n, align 4, !tbaa !79, !alias.scope !773, !noalias !772
  %.scalar2618 = call float @llvm.fabs.f32(float %i.drq)
  %i.drr = insertelement <4 x float> poison, float %.scalar2618, i64 0
  %i.drs = shufflevector <4 x float> %i.drr, <4 x float> poison, <4 x i32> zeroinitializer
  br label %vec.epilog.vector.body1736

vec.epilog.vector.body1736:                       ; preds = %vec.epilog.vector.body1736, %vec.epilog.ph1731
  %index1737 = phi i64 [ %vec.epilog.resume.val1732, %vec.epilog.ph1731 ], [ %index.next1739, %vec.epilog.vector.body1736 ] ; 2 uses
  %i.drt = getelementptr inbounds nuw [4 x i8], ptr %111, i64 %index1737 ; 2 uses
  %wide.load1738 = load <4 x float>, ptr %i.drt, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %i.dru = fmul <4 x float> %i.drs, %wide.load1738
  store <4 x float> %i.dru, ptr %i.drt, align 4, !tbaa !79, !alias.scope !774, !noalias !773
  %index.next1739 = add nuw i64 %index1737, 4     ; 2 uses
  %i.drv = icmp eq i64 %index.next1739, %n.vec1733
  br i1 %i.drv, label %vec.epilog.middle.block1740, label %vec.epilog.vector.body1736, !llvm.loop !718

vec.epilog.middle.block1740:                      ; preds = %vec.epilog.vector.body1736
  %cmp.n1741 = icmp eq i64 %i.dox, %n.vec1733
  br i1 %cmp.n1741, label %.loopexit.i209, label %vec.epilog.scalar.ph1729.preheader

vec.epilog.scalar.ph1729.preheader:               ; preds = %iter.check1727, %vector.scevcheck1709, %vector.memcheck1713, %vec.epilog.iter.check1728, %vec.epilog.middle.block1740
  %indvars.iv208.i.ph = phi i64 [ 0, %iter.check1727 ], [ 0, %vector.scevcheck1709 ], [ 0, %vector.memcheck1713 ], [ %n.vec1717, %vec.epilog.iter.check1728 ], [ %n.vec1733, %vec.epilog.middle.block1740 ]
  br label %vec.epilog.scalar.ph1729

vec.epilog.scalar.ph1729:                         ; preds = %vec.epilog.scalar.ph1729.preheader, %vec.epilog.scalar.ph1729
  %indvars.iv208.i = phi i64 [ %indvars.iv.next209.i, %vec.epilog.scalar.ph1729 ], [ %indvars.iv208.i.ph, %vec.epilog.scalar.ph1729.preheader ] ; 2 uses
  %i.drw = load float, ptr %i.n, align 4, !tbaa !79, !noalias !772
  %i.drx = call noundef float @llvm.fabs.f32(float %i.drw)
  %i.dry = getelementptr inbounds nuw [4 x i8], ptr %111, i64 %indvars.iv208.i ; 2 uses
  %i.drz = load float, ptr %i.dry, align 4, !tbaa !79
  %i.dsa = fmul float %i.drx, %i.drz
  store float %i.dsa, ptr %i.dry, align 4, !tbaa !79
  %indvars.iv.next209.i = add i64 %indvars.iv208.i, 1 ; 2 uses
  %i.dsb = and i64 %indvars.iv.next209.i, 4294967295
  %i.dsc = icmp ugt i64 %i.dox, %i.dsb
  br i1 %i.dsc, label %vec.epilog.scalar.ph1729, label %.loopexit.i209, !llvm.loop !719

.loopexit.i209:                                   ; preds = %vec.epilog.scalar.ph1729, %middle.block1725, %vec.epilog.middle.block1740, %.loopexit202.i, %.loopexit202.loopexit.i
  %i.dsd = call i32 @fclose(ptr noundef nonnull %i.dma) ; 0 uses
  %i.dse = load i32, ptr @_ZN4pbrt7logging8logLevelE, align 4, !tbaa !167, !noalias !772
  %i.dsf = icmp slt i32 %i.dse, 1
  br i1 %i.dsf, label %bb.me, label %bb.mi

bb.me:                                            ; preds = %.loopexit.i209
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #31, !noalias !772
  %i.dsg = getelementptr inbounds nuw i8, ptr %28, i64 16 ; 8 uses
  store ptr %i.dsg, ptr %28, align 8, !tbaa !44, !alias.scope !775, !noalias !772
  %i.dsh = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.dsh, align 8, !tbaa !47, !alias.scope !775, !noalias !772
  store i8 0, ptr %i.dsg, align 8, !tbaa !39, !alias.scope !775, !noalias !772
  invoke void @_ZN4pbrt6detail21stringPrintfRecursiveIRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEJRiSA_EEEvPS7_PKcOT_DpOT0_(ptr noundef nonnull align 8 %28, ptr noundef nonnull @.str.130, ptr noundef nonnull align 8 dereferenceable(32) %1, ptr noundef nonnull align 4 dereferenceable(4) %i.l, ptr noundef nonnull align 4 dereferenceable(4) %i.m)
          to label %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i214 unwind label %bb.mf

bb.mf:                                            ; preds = %bb.me
  %i.dsi = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.dsj = load ptr, ptr %28, align 8, !tbaa !49, !alias.scope !775, !noalias !772 ; 2 uses
  %i.dsk = icmp eq ptr %i.dsj, %i.dsg
  br i1 %i.dsk, label %.body.i199, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i212: ; preds = %bb.mf
  %i.dsl = load i64, ptr %i.dsg, align 8, !tbaa !39, !alias.scope !775, !noalias !772
  %i.dsm = add i64 %i.dsl, 1
  call void @_ZdlPvm(ptr noundef %i.dsj, i64 noundef %i.dsm) #34
  br label %.body.i199

_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i214: ; preds = %bb.me
  %i.dsn = load ptr, ptr %28, align 8, !tbaa !49, !noalias !772
  invoke void @_ZN4pbrt3LogENS_8LogLevelEPKciS2_(i32 noundef 0, ptr noundef nonnull @.str.4, i32 noundef 1682, ptr noundef %i.dsn)
          to label %bb.mg unwind label %bb.mh

bb.mg:                                            ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i214
  %i.dso = load ptr, ptr %28, align 8, !tbaa !49, !noalias !772 ; 2 uses
  %i.dsp = icmp eq ptr %i.dso, %i.dsg
  br i1 %i.dsp, label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i219, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i218

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i218: ; preds = %bb.mg
  %i.dsq = load i64, ptr %i.dsg, align 8, !tbaa !39, !noalias !772
  %i.dsr = add i64 %i.dsq, 1
  call void @_ZdlPvm(ptr noundef %i.dso, i64 noundef %i.dsr) #34
  br label %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i219

bb.mh:                                            ; preds = %_ZN4pbrt12StringPrintfIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEES6_PKcDpOT_.exit.i.i214
  %i.dss = landingpad { ptr, i32 }
          cleanup
  %i.dst = load ptr, ptr %28, align 8, !tbaa !49, !noalias !772 ; 2 uses
  %i.dsu = icmp eq ptr %i.dst, %i.dsg
  br i1 %i.dsu, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i216, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i215

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i215: ; preds = %bb.mh
  %i.dsv = load i64, ptr %i.dsg, align 8, !tbaa !39, !noalias !772
  %i.dsw = add i64 %i.dsv, 1
  call void @_ZdlPvm(ptr noundef %i.dst, i64 noundef %i.dsw) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i216

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10.i.i216: ; preds = %bb.mh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i8.i.i215
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31, !noalias !772
  br label %.body.i199

_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i219: ; preds = %bb.mg, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i218
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #31, !noalias !772
  br label %bb.mi

bb.mi:                                            ; preds = %_ZN4pbrt3LogIJRKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERiS9_EEEvNS_8LogLevelEPKciSC_DpOT_.exit.i219, %.loopexit.i209
  %i.dsx = getelementptr inbounds nuw i8, ptr %30, i64 192
  %i.dsy = load ptr, ptr @_ZN4pbrt13RGBColorSpace4sRGBE, align 8, !tbaa !199, !noalias !772
  store ptr %i.dsy, ptr %i.dsx, align 8, !tbaa !199, !noalias !772
  store i8 1, ptr %i.dld, align 8, !tbaa !52, !noalias !772
  %i.dsz = load i64, ptr %29, align 8, !tbaa !142, !noalias !772 ; 2 uses
  %i.dta = getelementptr inbounds nuw i8, ptr %29, i64 16 ; 2 uses
  br i1 %i.dnb, label %bb.mj, label %bb.mr

bb.mj:                                            ; preds = %bb.mi
  store i64 %i.dsz, ptr %32, align 8, !tbaa !142, !noalias !772
  %i.dtb = getelementptr inbounds nuw i8, ptr %32, i64 8 ; 2 uses
  %i.dtc = getelementptr inbounds nuw i8, ptr %32, i64 16 ; 2 uses
  %i.dtd = load <2 x i64>, ptr %i.dta, align 8, !tbaa !117, !noalias !772
  store <2 x i64> %i.dtd, ptr %i.dtc, align 8, !tbaa !117, !noalias !772
  %i.dte = load ptr, ptr %i.dkv, align 8, !tbaa !84, !noalias !772
  store ptr %i.dte, ptr %i.dtb, align 8, !tbaa !84, !noalias !772
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dkv, i8 0, i64 24, i1 false), !tbaa !39, !noalias !772
  %i.dtf = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !772
  %i.dtg = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !772
  call void @llvm.lifetime.start.p0(ptr nonnull %33) #31, !noalias !772
  %i.dth = getelementptr inbounds nuw i8, ptr %33, i64 16 ; 6 uses
  store ptr %i.dth, ptr %33, align 8, !tbaa !44, !noalias !772
  store i8 89, ptr %i.dth, align 8, !tbaa !39, !noalias !772
  %i.dti = getelementptr inbounds nuw i8, ptr %33, i64 8
  store i64 1, ptr %i.dti, align 8, !tbaa !47, !noalias !772
  %i.dtj = getelementptr inbounds nuw i8, ptr %33, i64 17
  store i8 0, ptr %i.dtj, align 1, !tbaa !39, !noalias !772
  %.sroa.2185.0.insert.ext.i = zext i32 %i.dtg to i64
  %.sroa.2185.0.insert.shift.i = shl nuw i64 %.sroa.2185.0.insert.ext.i, 32
  %.sroa.0184.0.insert.ext.i = zext i32 %i.dtf to i64
  %.sroa.0184.0.insert.insert.i = or disjoint i64 %.sroa.2185.0.insert.shift.i, %.sroa.0184.0.insert.ext.i
  invoke void @_ZN4pbrt5ImageC2EN4pstd6vectorIfNS1_3pmr21polymorphic_allocatorIfEEEENS_6Point2IiEENS1_4spanIKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEE(ptr noundef nonnull align 8 dereferenceable(152) %0, ptr nofree noundef nonnull align 8 dereferenceable(32) %32, i64 %.sroa.0184.0.insert.insert.i, ptr nonnull %33, i64 1)
          to label %bb.mk unwind label %bb.mo

bb.mk:                                            ; preds = %bb.mj
  %i.dtk = getelementptr inbounds nuw i8, ptr %0, i64 152
  invoke void @_ZN4pbrt13ImageMetadataC2ERKS0_(ptr noundef nonnull align 8 dereferenceable(304) %i.dtk, ptr noundef nonnull align 8 dereferenceable(304) %30)
          to label %bb.ml unwind label %bb.mp

bb.ml:                                            ; preds = %bb.mk
  %i.dtl = load ptr, ptr %33, align 8, !tbaa !49, !noalias !772 ; 2 uses
  %i.dtm = icmp eq ptr %i.dtl, %i.dth
  br i1 %i.dtm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i: ; preds = %bb.ml
  %i.dtn = load i64, ptr %i.dth, align 8, !tbaa !39, !noalias !772
  %i.dto = add i64 %i.dtn, 1
  call void @_ZdlPvm(ptr noundef %i.dtl, i64 noundef %i.dto) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i: ; preds = %bb.ml, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i141.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31, !noalias !772
  %i.dtp = load ptr, ptr %i.dtb, align 8, !tbaa !84, !noalias !772 ; 2 uses
  %.not.i.i.i.i144.i = icmp eq ptr %i.dtp, null
  br i1 %.not.i.i.i.i144.i, label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i, label %bb.mm

bb.mm:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit143.i
  %i.dtq = load i64, ptr %i.dtc, align 8, !tbaa !119, !noalias !772
  %i.dtr = shl i64 %i.dtq, 2
  %i.dts = load ptr, ptr %32, align 8, !tbaa !120, !noalias !772 ; 2 uses
  %i.dtt = load ptr, ptr %i.dts, align 8, !tbaa !122
  %i.dtu = getelementptr inbounds nuw i8, ptr %i.dtt, i64 24
  %i.dtv = load ptr, ptr %i.dtu, align 8
  invoke void %i.dtv(ptr noundef nonnull align 8 dereferenceable(8) %i.dts, ptr noundef nonnull %i.dtp, i64 noundef %i.dtr, i64 noundef 4)
          to label %_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev.exit.i unwind label %bb.mn, !inline_history !722

bb.mn:                                            ; preds = %bb.mm
  %i.dtw = landingpad { ptr, i32 }
          catch ptr null
  %i.dtx = extractvalue { ptr, i32 } %i.dtw, 0
  call void @__clang_call_terminate(ptr %i.dtx) #36
  unreachable

bb.mo:                                            ; preds = %bb.mj
  %i.dty = landingpad { ptr, i32 }
          cleanup
  br label %bb.mq

bb.mp:                                            ; preds = %bb.mk
  %i.dtz = landingpad { ptr, i32 }
          cleanup
  call void @_ZN4pbrt5ImageD2Ev(ptr noundef nonnull align 8 dead_on_return(152) dereferenceable(152) %0) #31
  br label %bb.mq

bb.mq:                                            ; preds = %bb.mp, %bb.mo
  %.pn79.i = phi { ptr, i32 } [ %i.dtz, %bb.mp ], [ %i.dty, %bb.mo ]
  %i.dua = load ptr, ptr %33, align 8, !tbaa !49, !noalias !772 ; 2 uses
  %i.dub = icmp eq ptr %i.dua, %i.dth
  br i1 %i.dub, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i: ; preds = %bb.mq
  %i.duc = load i64, ptr %i.dth, align 8, !tbaa !39, !noalias !772
  %i.dud = add i64 %i.duc, 1
  call void @_ZdlPvm(ptr noundef %i.dua, i64 noundef %i.dud) #34
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit148.i: ; preds = %bb.mq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i146.i
  call void @llvm.lifetime.end.p0(ptr nonnull %33) #31, !noalias !772
  call void @_ZN4pstd6vectorIfNS_3pmr21polymorphic_allocatorIfEEED2Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %32) #31
  br label %.body.i199

bb.mr:                                            ; preds = %bb.mi
  store i64 %i.dsz, ptr %34, align 8, !tbaa !142, !noalias !772
  %i.due = getelementptr inbounds nuw i8, ptr %34, i64 8 ; 2 uses
  %i.duf = getelementptr inbounds nuw i8, ptr %34, i64 16 ; 2 uses
  %i.dug = load <2 x i64>, ptr %i.dta, align 8, !tbaa !117, !noalias !772
  store <2 x i64> %i.dug, ptr %i.duf, align 8, !tbaa !117, !noalias !772
  %i.duh = load ptr, ptr %i.dkv, align 8, !tbaa !84, !noalias !772
  store ptr %i.duh, ptr %i.due, align 8, !tbaa !84, !noalias !772
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.dkv, i8 0, i64 24, i1 false), !tbaa !39, !noalias !772
  %i.dui = load i32, ptr %i.l, align 4, !tbaa !36, !noalias !772
  %i.duj = load i32, ptr %i.m, align 4, !tbaa !36, !noalias !772
  call void @llvm.lifetime.start.p0(ptr nonnull %35) #31, !noalias !772
  %i.duk = getelementptr inbounds nuw i8, ptr %35, i64 16 ; 6 uses
  store ptr %i.duk, ptr %35, align 8, !tbaa !44, !noalias !772
  store i8 82, ptr %i.duk, align 8, !tbaa !39, !noalias !772
  %i.dul = getelementptr inbounds nuw i8, ptr %35, i64 8
  store i64 1, ptr %i.dul, align 8, !tbaa !47, !noalias !772
  %i.dum = getelementptr inbounds nuw i8, ptr %35, i64 17
  store i8 0, ptr %i.dum, align 1, !tbaa !39, !noalias !772
  %i.dun = getelementptr inbounds nuw i8, ptr %35, i64 32 ; 3 uses
  %i.duo = getelementptr inbounds nuw i8, ptr %35, i64 48 ; 6 uses
  store ptr %i.duo, ptr %i.dun, align 8, !tbaa !44, !noalias !772
  store i8 71, ptr %i.duo, align 8, !tbaa !39, !noalias !772
  %i.dup = getelementptr inbounds nuw i8, ptr %35, i64 40
  store i64 1, ptr %i.dup, align 8, !tbaa !47, !noalias !772
  %i.duq = getelementptr inbounds nuw i8, ptr %35, i64 49
  store i8 0, ptr %i.duq, align 1, !tbaa !39, !noalias !772
  %i.dur = getelementptr inbounds nuw i8, ptr %35, i64 64 ; 3 uses
  %i.dus = getelementptr inbounds nuw i8, ptr %35, i64 80 ; 6 uses
  store ptr %i.dus, ptr %i.dur, align 8, !tbaa !44, !noalias !772
  store i8 66, ptr %i.dus, align 8, !tbaa !39, !noalias !772
  %i.dut = getelementptr inbounds nuw i8, ptr %35, i64 72
  store i64 1, ptr %i.dut, align 8, !tbaa !47, !noalias !772
end_hunk_0
