Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/InstCombineSimplifyDemanded?download=true
inline.NumInlined: 4756
inline.NumDeleted: 1943
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 3
begin_hunk_0_@_ZN4llvm16InstCombinerImpl26SimplifyDemandedUseFPClassEPNS_11InstructionENS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj:bb.a
  %i.ayn = sub nsw i64 0, %i.aym
  %i.ayo = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ayn
  br label %_ZNK4llvm4User10getOperandEj.exit1282

_ZNK4llvm4User10getOperandEj.exit1282:            ; preds = %bb.kw, %bb.kx
  %i.ayp = phi ptr [ %i.ayk, %bb.kw ], [ %i.ayo, %bb.kx ]
  %i.ayq = getelementptr inbounds nuw i8, ptr %i.ayp, i64 32
  %i.ayr = load ptr, ptr %i.ayq, align 8, !tbaa !63
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293

bb.ky:                                            ; preds = %bb.ku
  br i1 %.not.i.i1281, label %bb.la, label %bb.kz

bb.kz:                                            ; preds = %bb.ky
  %i.ays = getelementptr inbounds i8, ptr %1, i64 -8
  %i.ayt = load ptr, ptr %i.ays, align 8, !tbaa !58
  br label %_ZNK4llvm4User10getOperandEj.exit1286

bb.la:                                            ; preds = %bb.ky
  %i.ayu = and i32 %i.ayh, 268435455
  %i.ayv = zext nneg i32 %i.ayu to i64
  %i.ayw = sub nsw i64 0, %i.ayv
  %i.ayx = getelementptr inbounds [32 x i8], ptr %1, i64 %i.ayw
  br label %_ZNK4llvm4User10getOperandEj.exit1286

_ZNK4llvm4User10getOperandEj.exit1286:            ; preds = %bb.kz, %bb.la
  %.in = phi ptr [ %i.ayt, %bb.kz ], [ %i.ayx, %bb.la ] ; 2 uses
  %i.ayy = load ptr, ptr %.in, align 8, !tbaa !63
  %i.ayz = getelementptr inbounds nuw i8, ptr %.in, i64 32
  %i.aza = load ptr, ptr %i.ayz, align 8, !tbaa !63
  call void @_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj(ptr noundef nonnull align 4 dereferenceable(6) %71, ptr noundef %i.ayy, ptr noundef %i.aza, i1 noundef zeroext false, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %5) #23
  %i.azb = load i32, ptr %i.ayg, align 4          ; 2 uses
  %i.azc = and i32 %i.azb, 1073741824
  %.not.i.i1287 = icmp eq i32 %i.azc, 0
  br i1 %.not.i.i1287, label %bb.lc, label %bb.lb

bb.lb:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit1286
  %i.azd = getelementptr inbounds i8, ptr %1, i64 -8
  %i.aze = load ptr, ptr %i.azd, align 8, !tbaa !58
  br label %_ZNK4llvm4User10getOperandEj.exit1290

bb.lc:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit1286
  %i.azf = and i32 %i.azb, 268435455
  %i.azg = zext nneg i32 %i.azf to i64
  %i.azh = sub nsw i64 0, %i.azg
  %i.azi = getelementptr inbounds [32 x i8], ptr %1, i64 %i.azh
  br label %_ZNK4llvm4User10getOperandEj.exit1290

_ZNK4llvm4User10getOperandEj.exit1290:            ; preds = %bb.lb, %bb.lc
  %.in1844 = phi ptr [ %i.aze, %bb.lb ], [ %i.azi, %bb.lc ] ; 2 uses
  %i.azj = load ptr, ptr %.in1844, align 8, !tbaa !63
  %i.azk = getelementptr inbounds nuw i8, ptr %.in1844, i64 64
  %i.azl = load ptr, ptr %i.azk, align 8, !tbaa !63
  call void @_ZN4llvm30adjustKnownFPClassForSelectArmERNS_12KnownFPClassEPNS_5ValueES3_bRKNS_13SimplifyQueryEj(ptr noundef nonnull align 4 dereferenceable(6) %72, ptr noundef %i.azj, ptr noundef %i.azl, i1 noundef zeroext true, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %5) #23
  %i.azm = load i32, ptr %71, align 4, !tbaa !165
  %i.azn = load i32, ptr %72, align 4, !tbaa !165
  %i.azo = or i32 %i.azn, %i.azm                  ; 2 uses
  %i.azp = getelementptr inbounds nuw i8, ptr %71, i64 5
  %i.azq = load i8, ptr %i.azp, align 1, !tbaa !166, !range !23, !noundef !24 ; 2 uses
  %i.azr = trunc nuw i8 %i.azq to i1
  %i.azs = getelementptr inbounds nuw i8, ptr %72, i64 5
  %i.azt = load i8, ptr %i.azs, align 1, !tbaa !166, !range !23, !noundef !24
  %i.azu = icmp eq i8 %i.azq, %i.azt              ; 2 uses
  %brmerge.not.i.i = and i1 %i.azu, %i.azr
  %i.azv = load i8, ptr %i.axj, align 4, !range !23
  %i.azw = load i8, ptr %i.axk, align 4, !range !23
  %i.azx = icmp eq i8 %i.azv, %i.azw
  %i.azy = select i1 %brmerge.not.i.i, i1 %i.azx, i1 %i.azu
  %i.azz = load i16, ptr %i.axj, align 4
  %i.baa = zext i16 %i.azz to i64
  %i.bab = shl nuw nsw i64 %i.baa, 32
  %.sroa.24.0.insert.shift.i = select i1 %i.azy, i64 %i.bab, i64 0 ; 2 uses
  %.sroa.03.0.insert.ext.i = zext i32 %i.azo to i64
  %.sroa.03.0.insert.insert.i = or disjoint i64 %.sroa.24.0.insert.shift.i, %.sroa.03.0.insert.ext.i
  %i.bac = trunc nuw i64 %.sroa.03.0.insert.insert.i to i48
  store i48 %i.bac, ptr %3, align 4
  %i.bad = and i32 %.0908, 1023
  %i.bae = and i32 %i.bad, %i.azo                 ; 4 uses
  store i32 %i.bae, ptr %3, align 4, !tbaa !165
  %i.baf = and i32 %i.bae, 3
  %i.bag = icmp eq i32 %i.baf, 0
  br i1 %i.bag, label %bb.ld, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293.thread

bb.ld:                                            ; preds = %_ZNK4llvm4User10getOperandEj.exit1290
  %i.bah = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bai = and i64 %.sroa.24.0.insert.shift.i, 1099511627776
  %.not1933 = icmp eq i64 %i.bai, 0
  br i1 %.not1933, label %bb.le, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293.thread

bb.le:                                            ; preds = %bb.ld
  %i.baj = and i32 %i.bae, 60
  %i.bak = icmp eq i32 %i.baj, 0
  br i1 %i.bak, label %.sink.split.i1291, label %bb.lf

bb.lf:                                            ; preds = %bb.le
  %i.bal = icmp samesign ult i32 %i.bae, 64
  br i1 %i.bal, label %.sink.split.i1291, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293.thread

.sink.split.i1291:                                ; preds = %bb.lf, %bb.le
  %.sink.i1292 = phi i16 [ 256, %bb.le ], [ 257, %bb.lf ]
  store i16 %.sink.i1292, ptr %i.bah, align 4
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293.thread

_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293.thread: ; preds = %_ZNK4llvm4User10getOperandEj.exit1290, %bb.ld, %bb.lf, %.sink.split.i1291
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1293: ; preds = %bb.ko, %bb.kp, %_ZNK4llvm4User10getOperandEj.exit1282, %_ZNK4llvm4User10getOperandEj.exit1280
  %.50 = phi ptr [ %1, %bb.ko ], [ %i.ayc, %_ZNK4llvm4User10getOperandEj.exit1280 ], [ %i.ayr, %_ZNK4llvm4User10getOperandEj.exit1282 ], [ %1, %bb.kp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %72) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %71) #23
  br label %.thread1768

bb.lg:                                            ; preds = %bb.c
  %i.bam = add i32 %5, 1
  %i.ban = tail call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %3, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bam)
  br i1 %i.ban, label %.thread1768, label %bb.lh

bb.lh:                                            ; preds = %bb.lg
  %i.bao = and i32 %.0908, 1023
  %i.bap = load i32, ptr %3, align 4, !tbaa !165
  %i.baq = and i32 %i.bao, %i.bap                 ; 4 uses
  store i32 %i.baq, ptr %3, align 4, !tbaa !165
  %i.bar = and i32 %i.baq, 3
  %i.bas = icmp eq i32 %i.bar, 0
  br i1 %i.bas, label %bb.li, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

bb.li:                                            ; preds = %bb.lh
  %i.bat = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.bau = getelementptr inbounds nuw i8, ptr %3, i64 5
  %i.bav = load i8, ptr %i.bau, align 1, !tbaa !166, !range !23, !noundef !24
  %i.baw = trunc nuw i8 %i.bav to i1
  br i1 %i.baw, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.bax = and i32 %i.baq, 60
  %i.bay = icmp eq i32 %i.bax, 0
  br i1 %i.bay, label %.sink.split.i1294, label %bb.lk

bb.lk:                                            ; preds = %bb.lj
  %i.baz = icmp samesign ult i32 %i.baq, 64
  br i1 %i.baz, label %.sink.split.i1294, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

.sink.split.i1294:                                ; preds = %bb.lk, %bb.lj
  %.sink.i1295 = phi i16 [ 256, %bb.lj ], [ 257, %bb.lk ]
  store i16 %.sink.i1295, ptr %i.bat, align 4
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

bb.ll:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %73) #23
  store i32 1023, ptr %73, align 4, !tbaa !165
  %i.bba = getelementptr inbounds nuw i8, ptr %73, i64 4 ; 2 uses
  store i16 0, ptr %i.bba, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %74) #23
  store i32 1023, ptr %74, align 8, !tbaa !165
  %i.bbb = getelementptr inbounds nuw i8, ptr %74, i64 4
  store i16 0, ptr %i.bbb, align 4
  %i.bbc = add i32 %5, 1                          ; 2 uses
  %i.bbd = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 1, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %73, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bbc)
  br i1 %i.bbd, label %bb.lq, label %bb.lm

bb.lm:                                            ; preds = %bb.ll
  %i.bbe = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %74, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bbc)
  br i1 %i.bbe, label %bb.lq, label %.critedge1043

.critedge1043:                                    ; preds = %bb.lm
  %.sroa.073.0.copyload = load i64, ptr %74, align 8 ; 5 uses
  %.sroa.0.0.extract.trunc.i = trunc i64 %.sroa.073.0.copyload to i32
  %.sroa.4.0.extract.shift.i = lshr i64 %.sroa.073.0.copyload, 32
  %.sroa.4.0.extract.trunc.i = trunc i64 %.sroa.4.0.extract.shift.i to i8
  %.sroa.5.0.extract.shift.i = lshr i64 %.sroa.073.0.copyload, 40 ; 2 uses
  %.sroa.5.0.extract.trunc.i = trunc i64 %.sroa.5.0.extract.shift.i to i8
  %i.bbf = load i32, ptr %73, align 4, !tbaa !165
  %i.bbg = or i32 %i.bbf, %.sroa.0.0.extract.trunc.i ; 2 uses
  %i.bbh = trunc i64 %.sroa.5.0.extract.shift.i to i1
  %i.bbi = getelementptr inbounds nuw i8, ptr %73, i64 5
  %i.bbj = load i8, ptr %i.bbi, align 1, !tbaa !166, !range !23, !noundef !24
  %i.bbk = icmp ne i8 %i.bbj, %.sroa.5.0.extract.trunc.i
  %i.bbl = load i8, ptr %i.bba, align 4, !range !23
  %i.bbm = icmp ne i8 %i.bbl, %.sroa.4.0.extract.trunc.i
  %i.bbn = select i1 %i.bbh, i1 %i.bbm, i1 false
  %i.bbo = select i1 %i.bbk, i1 true, i1 %i.bbn
  %i.bbp = and i64 %.sroa.073.0.copyload, 280375465082880
  %.sroa.5.0.insert.shift.i = select i1 %i.bbo, i64 0, i64 %i.bbp ; 2 uses
  %i.bbq = and i64 %.sroa.073.0.copyload, 1095216660480
  %.sroa.0.0.insert.ext.i = zext i32 %i.bbg to i64
  %i.bbr = or disjoint i64 %i.bbq, %.sroa.0.0.insert.ext.i
  %.sroa.0.0.insert.insert.i = or disjoint i64 %i.bbr, %.sroa.5.0.insert.shift.i
  %i.bbs = trunc nuw i64 %.sroa.0.0.insert.insert.i to i48
  store i48 %i.bbs, ptr %3, align 4
  %i.bbt = and i32 %.0908, 1023
  %i.bbu = and i32 %i.bbt, %i.bbg                 ; 4 uses
  store i32 %i.bbu, ptr %3, align 4, !tbaa !165
  %i.bbv = and i32 %i.bbu, 3
  %i.bbw = icmp eq i32 %i.bbv, 0
  br i1 %i.bbw, label %bb.ln, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1299

bb.ln:                                            ; preds = %.critedge1043
  %i.bbx = getelementptr inbounds nuw i8, ptr %3, i64 4
  %83 = and i64 %.sroa.5.0.insert.shift.i, 1099511627776
  %.not1932 = icmp eq i64 %83, 0
  br i1 %.not1932, label %bb.lo, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1299

bb.lo:                                            ; preds = %bb.ln
  %i.bby = and i32 %i.bbu, 60
  %i.bbz = icmp eq i32 %i.bby, 0
  br i1 %i.bbz, label %.sink.split.i1297, label %bb.lp

bb.lp:                                            ; preds = %bb.lo
  %i.bca = icmp samesign ult i32 %i.bbu, 64
  br i1 %i.bca, label %.sink.split.i1297, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1299

.sink.split.i1297:                                ; preds = %bb.lp, %bb.lo
  %.sink.i1298 = phi i16 [ 256, %bb.lo ], [ 257, %bb.lp ]
  store i16 %.sink.i1298, ptr %i.bbx, align 4
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1299

_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1299: ; preds = %.critedge1043, %bb.ln, %bb.lp, %.sink.split.i1297
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

bb.lq:                                            ; preds = %bb.ll, %bb.lm
  call void @llvm.lifetime.end.p0(ptr nonnull %74) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %73) #23
  br label %.thread1768

bb.lr:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %75) #23
  store i32 1023, ptr %75, align 8, !tbaa !165
  %i.bcb = getelementptr inbounds nuw i8, ptr %75, i64 4
  store i16 0, ptr %i.bcb, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %76) #23
  store i32 1023, ptr %76, align 4, !tbaa !165
  %i.bcc = getelementptr inbounds nuw i8, ptr %76, i64 4 ; 2 uses
  store i16 0, ptr %i.bcc, align 4
  %i.bcd = add i32 %5, 1                          ; 2 uses
  %i.bce = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 1, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %76, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bcd)
  br i1 %i.bce, label %bb.lw, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.bcf = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %75, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bcd)
  br i1 %i.bcf, label %bb.lw, label %.critedge1045

.critedge1045:                                    ; preds = %bb.ls
  %.sroa.070.0.copyload = load i64, ptr %75, align 8 ; 5 uses
  %.sroa.0.0.extract.trunc.i1300 = trunc i64 %.sroa.070.0.copyload to i32
  %.sroa.4.0.extract.shift.i1301 = lshr i64 %.sroa.070.0.copyload, 32
  %.sroa.4.0.extract.trunc.i1302 = trunc i64 %.sroa.4.0.extract.shift.i1301 to i8
  %.sroa.5.0.extract.shift.i1303 = lshr i64 %.sroa.070.0.copyload, 40 ; 2 uses
  %.sroa.5.0.extract.trunc.i1304 = trunc i64 %.sroa.5.0.extract.shift.i1303 to i8
  %i.bcg = load i32, ptr %76, align 4, !tbaa !165
  %i.bch = or i32 %i.bcg, %.sroa.0.0.extract.trunc.i1300 ; 2 uses
  %i.bci = trunc i64 %.sroa.5.0.extract.shift.i1303 to i1
  %i.bcj = getelementptr inbounds nuw i8, ptr %76, i64 5
  %i.bck = load i8, ptr %i.bcj, align 1, !tbaa !166, !range !23, !noundef !24
  %i.bcl = icmp ne i8 %i.bck, %.sroa.5.0.extract.trunc.i1304
  %i.bcm = load i8, ptr %i.bcc, align 4, !range !23
  %i.bcn = icmp ne i8 %i.bcm, %.sroa.4.0.extract.trunc.i1302
  %i.bco = select i1 %i.bci, i1 %i.bcn, i1 false
  %i.bcp = select i1 %i.bcl, i1 true, i1 %i.bco
  %i.bcq = and i64 %.sroa.070.0.copyload, 280375465082880
  %.sroa.5.0.insert.shift.i1305 = select i1 %i.bcp, i64 0, i64 %i.bcq ; 2 uses
  %i.bcr = and i64 %.sroa.070.0.copyload, 1095216660480
  %.sroa.0.0.insert.ext.i1306 = zext i32 %i.bch to i64
  %i.bcs = or disjoint i64 %i.bcr, %.sroa.0.0.insert.ext.i1306
  %.sroa.0.0.insert.insert.i1308 = or disjoint i64 %i.bcs, %.sroa.5.0.insert.shift.i1305
  %i.bct = trunc nuw i64 %.sroa.0.0.insert.insert.i1308 to i48
  store i48 %i.bct, ptr %3, align 4
  %i.bcu = and i32 %.0908, 1023
  %i.bcv = and i32 %i.bcu, %i.bch                 ; 4 uses
  store i32 %i.bcv, ptr %3, align 4, !tbaa !165
  %i.bcw = and i32 %i.bcv, 3
  %i.bcx = icmp eq i32 %i.bcw, 0
  br i1 %i.bcx, label %bb.lt, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1311

bb.lt:                                            ; preds = %.critedge1045
  %i.bcy = getelementptr inbounds nuw i8, ptr %3, i64 4
  %84 = and i64 %.sroa.5.0.insert.shift.i1305, 1099511627776
  %.not1931 = icmp eq i64 %84, 0
  br i1 %.not1931, label %bb.lu, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1311

bb.lu:                                            ; preds = %bb.lt
  %i.bcz = and i32 %i.bcv, 60
  %i.bda = icmp eq i32 %i.bcz, 0
  br i1 %i.bda, label %.sink.split.i1309, label %bb.lv

bb.lv:                                            ; preds = %bb.lu
  %i.bdb = icmp samesign ult i32 %i.bcv, 64
  br i1 %i.bdb, label %.sink.split.i1309, label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1311

.sink.split.i1309:                                ; preds = %bb.lv, %bb.lu
  %.sink.i1310 = phi i16 [ 256, %bb.lu ], [ 257, %bb.lv ]
  store i16 %.sink.i1310, ptr %i.bcy, align 4
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1311

_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1311: ; preds = %.critedge1045, %bb.lt, %bb.lv, %.sink.split.i1309
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

bb.lw:                                            ; preds = %bb.lr, %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %76) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %75) #23
  br label %.thread1768

bb.lx:                                            ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %77) #23
  store i32 1023, ptr %77, align 8, !tbaa !165
  %i.bdc = getelementptr inbounds nuw i8, ptr %77, i64 4
  store i16 0, ptr %i.bdc, align 4
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #23
  store i32 1023, ptr %78, align 4, !tbaa !165
  %i.bdd = getelementptr inbounds nuw i8, ptr %78, i64 4 ; 2 uses
  store i16 0, ptr %i.bdd, align 4
  %i.bde = add i32 %5, 1                          ; 2 uses
  %i.bdf = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 0, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %77, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bde)
  br i1 %i.bdf, label %bb.lz, label %bb.ly

bb.ly:                                            ; preds = %bb.lx
  %i.bdg = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %1, i32 noundef 1, i32 noundef %.0908, ptr noundef nonnull align 4 dereferenceable(6) %78, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bde)
  br i1 %i.bdg, label %bb.lz, label %.critedge1047

.critedge1047:                                    ; preds = %bb.ly
  %.sroa.067.0.copyload = load i64, ptr %77, align 8 ; 5 uses
  %.sroa.0.0.extract.trunc.i1312 = trunc i64 %.sroa.067.0.copyload to i32
  %.sroa.4.0.extract.shift.i1313 = lshr i64 %.sroa.067.0.copyload, 32
  %.sroa.4.0.extract.trunc.i1314 = trunc i64 %.sroa.4.0.extract.shift.i1313 to i8
  %.sroa.5.0.extract.shift.i1315 = lshr i64 %.sroa.067.0.copyload, 40 ; 2 uses
  %.sroa.5.0.extract.trunc.i1316 = trunc i64 %.sroa.5.0.extract.shift.i1315 to i8
  %i.bdh = load i32, ptr %78, align 4, !tbaa !165
  %i.bdi = or i32 %i.bdh, %.sroa.0.0.extract.trunc.i1312
  %i.bdj = trunc i64 %.sroa.5.0.extract.shift.i1315 to i1
  %i.bdk = getelementptr inbounds nuw i8, ptr %78, i64 5
  %i.bdl = load i8, ptr %i.bdk, align 1, !tbaa !166, !range !23, !noundef !24
  %i.bdm = icmp ne i8 %i.bdl, %.sroa.5.0.extract.trunc.i1316
  %i.bdn = load i8, ptr %i.bdd, align 4, !range !23
  %i.bdo = icmp ne i8 %i.bdn, %.sroa.4.0.extract.trunc.i1314
  %i.bdp = select i1 %i.bdj, i1 %i.bdo, i1 false
  %i.bdq = select i1 %i.bdm, i1 true, i1 %i.bdp
  %i.bdr = and i64 %.sroa.067.0.copyload, 280375465082880
  %.sroa.5.0.insert.shift.i1317 = select i1 %i.bdq, i64 0, i64 %i.bdr
  %i.bds = and i64 %.sroa.067.0.copyload, 1095216660480
  %.sroa.0.0.insert.ext.i1318 = zext i32 %i.bdi to i64
  %.sroa.4.0.insert.insert.i1319 = or disjoint i64 %i.bds, %.sroa.0.0.insert.ext.i1318
  %.sroa.0.0.insert.insert.i1320 = or disjoint i64 %.sroa.4.0.insert.insert.i1319, %.sroa.5.0.insert.shift.i1317
  %i.bdt = trunc nuw i64 %.sroa.0.0.insert.insert.i1320 to i48
  store i48 %i.bdt, ptr %3, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %_ZN4llvm12KnownFPClass8knownNotENS_11FPClassTestE.exit1296

bb.lz:                                            ; preds = %bb.lx, %bb.ly
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #23
  call void @llvm.lifetime.end.p0(ptr nonnull %77) #23
  br label %.thread1768

bb.ma:                                            ; preds = %bb.c
  %.not9.i.i = icmp eq i8 %i.i, 96
  br i1 %.not9.i.i, label %bb.mb, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.mb:                                            ; preds = %bb.ma
  %i.bdu = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.bdv = load i32, ptr %i.bdu, align 8, !tbaa !153
  %i.bdw = icmp eq i32 %i.bdv, 1
  br i1 %i.bdw, label %bb.mc, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.mc:                                            ; preds = %bb.mb
  %i.bdx = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.bdy = load ptr, ptr %i.bdx, align 8, !tbaa !27
  %i.bdz = load i32, ptr %i.bdy, align 4, !tbaa !64
  %.not.i.i1321 = icmp eq i32 %i.bdz, 0
  br i1 %.not.i.i1321, label %bb.md, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.md:                                            ; preds = %bb.mc
  %i.bea = getelementptr inbounds i8, ptr %1, i64 -32
  %i.beb = load ptr, ptr %i.bea, align 8, !tbaa !63 ; 6 uses
  %i.bec = getelementptr inbounds nuw i8, ptr %i.beb, i64 16
  %i.bed = load ptr, ptr %i.bec, align 8, !tbaa !92 ; 2 uses
  %.not.i.i.i.i1322 = icmp eq ptr %i.bed, null
  br i1 %.not.i.i.i.i1322, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread, label %_ZNK4llvm5Value9hasOneUseEv.exit.i.i.i

_ZNK4llvm5Value9hasOneUseEv.exit.i.i.i:           ; preds = %bb.md
  %i.bee = getelementptr inbounds nuw i8, ptr %i.bed, i64 8
  %i.bef = load ptr, ptr %i.bee, align 8, !tbaa !93
  %i.beg = icmp eq ptr %i.bef, null
  br i1 %i.beg, label %bb.me, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.me:                                            ; preds = %_ZNK4llvm5Value9hasOneUseEv.exit.i.i.i
  %i.beh = load i8, ptr %i.beb, align 8, !tbaa !57
  %i.bei = icmp eq i8 %i.beh, 88
  br i1 %i.bei, label %bb.mf, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.mf:                                            ; preds = %bb.me
  %i.bej = getelementptr inbounds i8, ptr %i.beb, i64 -32
  %i.bek = load ptr, ptr %i.bej, align 8, !tbaa !63 ; 4 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i = icmp eq ptr %i.bek, null
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread, label %bb.mg

bb.mg:                                            ; preds = %bb.mf
  %i.bel = load i8, ptr %i.bek, align 8, !tbaa !57
  %i.bem = icmp eq i8 %i.bel, 14
  br i1 %i.bem, label %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i: ; preds = %bb.mg
  %i.ben = getelementptr inbounds nuw i8, ptr %i.bek, i64 32
  %i.beo = load i32, ptr %i.ben, align 8
  %i.bep = and i32 %i.beo, 8192
  %.not.i.i1323 = icmp eq i32 %i.bep, 0
  br i1 %.not.i.i1323, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread, label %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit

_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit: ; preds = %_ZN4llvm14CastIsPossibleINS_13IntrinsicInstEPNS_5ValueEvE10isPossibleERKS3_.exit.i.i
  %i.beq = getelementptr inbounds nuw i8, ptr %i.bek, i64 36
  %i.ber = load i32, ptr %i.beq, align 4, !tbaa !146
  %cond3.not = icmp eq i32 %i.ber, 189
  br i1 %cond3.not, label %bb.mh, label %_ZN4llvm12PatternMatch5matchINS_11InstructionENS0_18ExtractValue_matchILi0ENS0_12OneUse_matchINS_19PatternMatchHelpers10match_bindINS_5ValueEEEEEEEEEbPT_RKT0_.exit.thread

bb.mh:                                            ; preds = %_ZN4llvm8dyn_castINS_13IntrinsicInstENS_5ValueEEEDcPT0_.exit
  %i.bes = and i32 %.0908, 3
  %.not971 = icmp eq i32 %i.bes, 0
  %spec.select1839 = select i1 %.not971, i32 0, i32 3 ; 2 uses
  %i.bet = and i32 %.0908, 56
  %.not972 = icmp eq i32 %i.bet, 0
  %i.beu = or disjoint i32 %spec.select1839, 56
  %.11682 = select i1 %.not972, i32 %spec.select1839, i32 %i.beu ; 2 uses
  %i.bev = and i32 %.0908, 448
  %.not973 = icmp eq i32 %i.bev, 0
  %i.bew = or disjoint i32 %.11682, 448
  %.21683 = select i1 %.not973, i32 %.11682, i32 %i.bew
  %i.bex = and i32 %.0908, 516
  %.4 = or disjoint i32 %.21683, %i.bex
  call void @llvm.lifetime.start.p0(ptr nonnull %79) #23
  store i32 1023, ptr %79, align 4, !tbaa !165
  %i.bey = getelementptr inbounds nuw i8, ptr %79, i64 4
  store i16 0, ptr %i.bey, align 4
  %i.bez = add i32 %5, 1
  %i.bfa = call noundef zeroext i1 @_ZN4llvm16InstCombinerImpl23SimplifyDemandedFPClassEPNS_11InstructionEjNS_11FPClassTestERNS_12KnownFPClassERKNS_13SimplifyQueryEj(ptr noundef nonnull align 8 dereferenceable(1240) %0, ptr noundef nonnull %i.beb, i32 noundef 0, i32 noundef %.4, ptr noundef nonnull align 4 dereferenceable(6) %79, ptr noundef nonnull align 8 dereferenceable(59) %4, i32 noundef %i.bez)
  br i1 %i.bfa, label %.thread1782, label %bb.mi

bb.mi:                                            ; preds = %bb.mh
  %i.bfb = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.bfc = load i32, ptr %i.bfb, align 8
  %i.bfd = and i32 %i.bfc, 254
  %spec.select.i.i1325 = icmp eq i32 %i.bfd, 18
  br i1 %spec.select.i.i1325, label %bb.mj, label %_ZNK4llvm4Type13getScalarTypeEv.exit1327

bb.mj:                                            ; preds = %bb.mi
  %i.bfe = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.bff = load ptr, ptr %i.bfe, align 8, !tbaa !127
  %i.bfg = load ptr, ptr %i.bff, align 8, !tbaa !56
  br label %_ZNK4llvm4Type13getScalarTypeEv.exit1327

_ZNK4llvm4Type13getScalarTypeEv.exit1327:         ; preds = %bb.mi, %bb.mj
  %.0.i1326 = phi ptr [ %i.bfg, %bb.mj ], [ %i.b, %bb.mi ]
  %i.bfh = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.bfi = load ptr, ptr %i.bfh, align 8, !tbaa !167, !nonnull !24, !align !123
  %i.bfj = call noundef nonnull align 4 dereferenceable(29) ptr @_ZNK4llvm4Type15getFltSemanticsEv(ptr noundef nonnull align 8 dereferenceable(24) %.0.i1326) #23
  %i.bfk = call i16 @_ZNK4llvm8Function15getDenormalModeERKNS_12fltSemanticsE(ptr noundef nonnull align 8 dereferenceable(140) %i.bfi, ptr noundef nonnull align 4 dereferenceable(29) %i.bfj) #23
  %i.bfl = call i64 @_ZN4llvm12KnownFPClass10frexp_mantERKS0_NS_12DenormalModeE(ptr noundef nonnull align 4 dereferenceable(6) %79, i16 %i.bfk) #23 ; 2 uses
  %i.bfm = trunc i64 %i.bfl to i48
  store i48 %i.bfm, ptr %3, align 4
  %i.bfn = trunc i64 %i.bfl to i32
  %i.bfo = and i32 %.0908, %i.bfn                 ; 2 uses
  store i32 %i.bfo, ptr %3, align 4, !tbaa !400
  %i.bfp = call fastcc noundef ptr @_ZL18getFPClassConstantPN4llvm4TypeENS_11FPClassTestEb(ptr noundef nonnull %i.b, i32 noundef %i.bfo, i1 noundef zeroext true) ; 2 uses
  %.not976 = icmp eq ptr %i.bfp, null
  br i1 %.not976, label %bb.mk, label %.thread1782

bb.mk:                                            ; preds = %_ZNK4llvm4Type13getScalarTypeEv.exit1327
  %i.bfq = load i32, ptr %3, align 4, !tbaa !165
  %i.bfr = and i32 %i.bfq, 504
  %i.bfs = icmp eq i32 %i.bfr, 0
  br i1 %i.bfs, label %bb.ml, label %.thread1782

bb.ml:                                            ; preds = %bb.mk
  %i.bft = getelementptr inbounds nuw i8, ptr %i.beb, i64 4
  %i.bfu = load i32, ptr %i.bft, align 4
  %i.bfv = and i32 %i.bfu, 268435455
  %i.bfw = zext nneg i32 %i.bfv to i64
  %i.bfx = sub nsw i64 0, %i.bfw
end_hunk_0
