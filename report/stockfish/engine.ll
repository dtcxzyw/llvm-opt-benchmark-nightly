Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/stockfish/original/engine?download=true
inline.NumInlined: 3406
inline.NumDeleted: 1749
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_ZN9Stockfish6EngineC2ESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEE:bb.a

_ZNSt14_Function_baseD2Ev.exit299:                ; preds = %_ZN9Stockfish6OptionD2Ev.exit297, %bb.ao
  call void @llvm.lifetime.end.p0(ptr nonnull %52) #28
  %i.xy = load ptr, ptr %51, align 8, !tbaa !179  ; 2 uses
  %i.xz = icmp eq ptr %i.xy, %i.wu
  br i1 %i.xz, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i300

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i300: ; preds = %_ZNSt14_Function_baseD2Ev.exit299
  %i.ya = load i64, ptr %i.wu, align 8, !tbaa !181
  %i.yb = add i64 %i.ya, 1
  call void @_ZdlPvm(ptr noundef %i.xy, i64 noundef %i.yb) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304: ; preds = %_ZNSt14_Function_baseD2Ev.exit299, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i300
  call void @llvm.lifetime.end.p0(ptr nonnull %51) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %54) #28
  %i.yc = getelementptr inbounds nuw i8, ptr %54, i64 16 ; 4 uses
  store ptr %i.yc, ptr %54, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  store i64 16, ptr %i.b, align 8, !tbaa !157
  %i.yd = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull align 8 dereferenceable(8) %i.b, i64 noundef 0) #28 ; 2 uses
  store ptr %i.yd, ptr %54, align 8, !tbaa !179
  %i.ye = load i64, ptr %i.b, align 8, !tbaa !157 ; 3 uses
  store i64 %i.ye, ptr %i.yc, align 8, !tbaa !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.yd, ptr noundef nonnull align 1 dereferenceable(16) @.str.24, i64 16, i1 false)
  %i.yf = getelementptr inbounds nuw i8, ptr %54, i64 8
  store i64 %i.ye, ptr %i.yf, align 8, !tbaa !180
  %i.yg = load ptr, ptr %54, align 8, !tbaa !179
  %i.yh = getelementptr inbounds nuw i8, ptr %i.yg, i64 %i.ye
  store i8 0, ptr %i.yh, align 1, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %55) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %56, i8 0, i64 32, i1 false)
  call void @_ZN9Stockfish6OptionC1EbSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152) %55, i1 noundef zeroext true, ptr noundef nonnull align 8 %56) #28
  call void @_ZN9Stockfish10OptionsMap3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %54, ptr noundef nonnull align 8 dereferenceable(152) %55) #28
  %i.yi = getelementptr inbounds nuw i8, ptr %55, i64 128
  %i.yj = load ptr, ptr %i.yi, align 8, !tbaa !212 ; 2 uses
  %.not.i.i305 = icmp eq ptr %i.yj, null
  br i1 %.not.i.i305, label %_ZNSt14_Function_baseD2Ev.exit.i306, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304
  %i.yk = getelementptr inbounds nuw i8, ptr %55, i64 112 ; 2 uses
  %i.yl = call noundef zeroext i1 %i.yj(ptr noundef nonnull align 8 dereferenceable(32) %i.yk, ptr noundef nonnull align 8 dereferenceable(32) %i.yk, i32 noundef 3) #28, !inline_history !401 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i306

_ZNSt14_Function_baseD2Ev.exit.i306:              ; preds = %bb.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit304
  %i.ym = getelementptr inbounds nuw i8, ptr %55, i64 64
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !179 ; 2 uses
  %i.yo = getelementptr inbounds nuw i8, ptr %55, i64 80 ; 2 uses
  %i.yp = icmp eq ptr %i.yn, %i.yo
  br i1 %i.yp, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i308, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i306
  %i.yq = load i64, ptr %i.yo, align 8, !tbaa !181
  %i.yr = add i64 %i.yq, 1
  call void @_ZdlPvm(ptr noundef %i.yn, i64 noundef %i.yr) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i308

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i308: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i306, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i307
  %i.ys = getelementptr inbounds nuw i8, ptr %55, i64 32
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !179 ; 2 uses
  %i.yu = getelementptr inbounds nuw i8, ptr %55, i64 48 ; 2 uses
  %i.yv = icmp eq ptr %i.yt, %i.yu
  br i1 %i.yv, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i310, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i309

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i309: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i308
  %i.yw = load i64, ptr %i.yu, align 8, !tbaa !181
  %i.yx = add i64 %i.yw, 1
  call void @_ZdlPvm(ptr noundef %i.yt, i64 noundef %i.yx) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i310

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i310: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i308, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i309
  %i.yy = load ptr, ptr %55, align 8, !tbaa !179  ; 2 uses
  %i.yz = getelementptr inbounds nuw i8, ptr %55, i64 16 ; 2 uses
  %i.za = icmp eq ptr %i.yy, %i.yz
  br i1 %i.za, label %_ZN9Stockfish6OptionD2Ev.exit315, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i311

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i311: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i310
  %i.zb = load i64, ptr %i.yz, align 8, !tbaa !181
  %i.zc = add i64 %i.zb, 1
  call void @_ZdlPvm(ptr noundef %i.yy, i64 noundef %i.zc) #33
  br label %_ZN9Stockfish6OptionD2Ev.exit315

_ZN9Stockfish6OptionD2Ev.exit315:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i310, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i311
  %i.zd = getelementptr inbounds nuw i8, ptr %56, i64 16
  %i.ze = load ptr, ptr %i.zd, align 8, !tbaa !212 ; 2 uses
  %.not.i316 = icmp eq ptr %i.ze, null
  br i1 %.not.i316, label %_ZNSt14_Function_baseD2Ev.exit317, label %bb.aq

bb.aq:                                            ; preds = %_ZN9Stockfish6OptionD2Ev.exit315
  %i.zf = call noundef zeroext i1 %i.ze(ptr noundef nonnull align 8 dereferenceable(32) %56, ptr noundef nonnull align 8 dereferenceable(32) %56, i32 noundef 3) #28, !inline_history !402 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit317

_ZNSt14_Function_baseD2Ev.exit317:                ; preds = %_ZN9Stockfish6OptionD2Ev.exit315, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %55) #28
  %i.zg = load ptr, ptr %54, align 8, !tbaa !179  ; 2 uses
  %i.zh = icmp eq ptr %i.zg, %i.yc
  br i1 %i.zh, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit322, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i318

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i318: ; preds = %_ZNSt14_Function_baseD2Ev.exit317
  %i.zi = load i64, ptr %i.yc, align 8, !tbaa !181
  %i.zj = add i64 %i.zi, 1
  call void @_ZdlPvm(ptr noundef %i.zg, i64 noundef %i.zj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit322

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit322: ; preds = %_ZNSt14_Function_baseD2Ev.exit317, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i318
  call void @llvm.lifetime.end.p0(ptr nonnull %54) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %57) #28
  %i.zk = getelementptr inbounds nuw i8, ptr %57, i64 16 ; 4 uses
  store ptr %i.zk, ptr %57, align 8, !tbaa !177
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 16, ptr %i.a, align 8, !tbaa !157
  %i.zl = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #28 ; 2 uses
  store ptr %i.zl, ptr %57, align 8, !tbaa !179
  %i.zm = load i64, ptr %i.a, align 8, !tbaa !157 ; 3 uses
  store i64 %i.zm, ptr %i.zk, align 8, !tbaa !181
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(16) %i.zl, ptr noundef nonnull align 1 dereferenceable(16) @.str.25, i64 16, i1 false)
  %i.zn = getelementptr inbounds nuw i8, ptr %57, i64 8
  store i64 %i.zm, ptr %i.zn, align 8, !tbaa !180
  %i.zo = load ptr, ptr %57, align 8, !tbaa !179
  %i.zp = getelementptr inbounds nuw i8, ptr %i.zo, i64 %i.zm
  store i8 0, ptr %i.zp, align 1, !tbaa !181
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %58) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %59, i8 0, i64 32, i1 false)
  call void @_ZN9Stockfish6OptionC1EiiiSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152) %58, i32 noundef 7, i32 noundef 0, i32 noundef 7, ptr noundef nonnull align 8 %59) #28
  call void @_ZN9Stockfish10OptionsMap3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %57, ptr noundef nonnull align 8 dereferenceable(152) %58) #28
  %i.zq = getelementptr inbounds nuw i8, ptr %58, i64 128
  %i.zr = load ptr, ptr %i.zq, align 8, !tbaa !212 ; 2 uses
  %.not.i.i323 = icmp eq ptr %i.zr, null
  br i1 %.not.i.i323, label %_ZNSt14_Function_baseD2Ev.exit.i324, label %bb.ar

bb.ar:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit322
  %i.zs = getelementptr inbounds nuw i8, ptr %58, i64 112 ; 2 uses
  %i.zt = call noundef zeroext i1 %i.zr(ptr noundef nonnull align 8 dereferenceable(32) %i.zs, ptr noundef nonnull align 8 dereferenceable(32) %i.zs, i32 noundef 3) #28, !inline_history !401 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i324

_ZNSt14_Function_baseD2Ev.exit.i324:              ; preds = %bb.ar, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit322
  %i.zu = getelementptr inbounds nuw i8, ptr %58, i64 64
  %i.zv = load ptr, ptr %i.zu, align 8, !tbaa !179 ; 2 uses
  %i.zw = getelementptr inbounds nuw i8, ptr %58, i64 80 ; 2 uses
  %i.zx = icmp eq ptr %i.zv, %i.zw
  br i1 %i.zx, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i324
  %i.zy = load i64, ptr %i.zw, align 8, !tbaa !181
  %i.zz = add i64 %i.zy, 1
  call void @_ZdlPvm(ptr noundef %i.zv, i64 noundef %i.zz) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i324, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i325
  %i.aaa = getelementptr inbounds nuw i8, ptr %58, i64 32
  %i.aab = load ptr, ptr %i.aaa, align 8, !tbaa !179 ; 2 uses
  %i.aac = getelementptr inbounds nuw i8, ptr %58, i64 48 ; 2 uses
  %i.aad = icmp eq ptr %i.aab, %i.aac
  br i1 %i.aad, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i328, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i327

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i327: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326
  %i.aae = load i64, ptr %i.aac, align 8, !tbaa !181
  %i.aaf = add i64 %i.aae, 1
  call void @_ZdlPvm(ptr noundef %i.aab, i64 noundef %i.aaf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i328

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i328: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i326, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i327
  %i.aag = load ptr, ptr %58, align 8, !tbaa !179 ; 2 uses
  %i.aah = getelementptr inbounds nuw i8, ptr %58, i64 16 ; 2 uses
  %i.aai = icmp eq ptr %i.aag, %i.aah
  br i1 %i.aai, label %_ZN9Stockfish6OptionD2Ev.exit333, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i329

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i329: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i328
  %i.aaj = load i64, ptr %i.aah, align 8, !tbaa !181
  %i.aak = add i64 %i.aaj, 1
  call void @_ZdlPvm(ptr noundef %i.aag, i64 noundef %i.aak) #33
  br label %_ZN9Stockfish6OptionD2Ev.exit333

_ZN9Stockfish6OptionD2Ev.exit333:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i328, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i329
  %i.aal = getelementptr inbounds nuw i8, ptr %59, i64 16
  %i.aam = load ptr, ptr %i.aal, align 8, !tbaa !212 ; 2 uses
  %.not.i334 = icmp eq ptr %i.aam, null
  br i1 %.not.i334, label %_ZNSt14_Function_baseD2Ev.exit335, label %bb.as

bb.as:                                            ; preds = %_ZN9Stockfish6OptionD2Ev.exit333
  %i.aan = call noundef zeroext i1 %i.aam(ptr noundef nonnull align 8 dereferenceable(32) %59, ptr noundef nonnull align 8 dereferenceable(32) %59, i32 noundef 3) #28, !inline_history !402 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit335

_ZNSt14_Function_baseD2Ev.exit335:                ; preds = %_ZN9Stockfish6OptionD2Ev.exit333, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %58) #28
  %i.aao = load ptr, ptr %57, align 8, !tbaa !179 ; 2 uses
  %i.aap = icmp eq ptr %i.aao, %i.zk
  br i1 %i.aap, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit340, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i336

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i336: ; preds = %_ZNSt14_Function_baseD2Ev.exit335
  %i.aaq = load i64, ptr %i.zk, align 8, !tbaa !181
  %i.aar = add i64 %i.aaq, 1
  call void @_ZdlPvm(ptr noundef %i.aao, i64 noundef %i.aar) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit340

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit340: ; preds = %_ZNSt14_Function_baseD2Ev.exit335, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i336
  call void @llvm.lifetime.end.p0(ptr nonnull %57) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %60) #28
  %i.aas = getelementptr inbounds nuw i8, ptr %60, i64 16 ; 4 uses
  store ptr %i.aas, ptr %60, align 8, !tbaa !177
  store i64 7308332046502426181, ptr %i.aas, align 8
  %i.aat = getelementptr inbounds nuw i8, ptr %60, i64 8
  store i64 8, ptr %i.aat, align 8, !tbaa !180
  %i.aau = getelementptr inbounds nuw i8, ptr %60, i64 24
  store i8 0, ptr %i.aau, align 8, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %61) #28
  %i.aav = getelementptr inbounds nuw i8, ptr %62, i64 16 ; 2 uses
  %i.aaw = getelementptr inbounds nuw i8, ptr %62, i64 24
  %i.aax = getelementptr inbounds nuw i8, ptr %62, i64 8
  store i64 0, ptr %i.aax, align 8
  store i64 %i.fr, ptr %62, align 8, !tbaa !214
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKN9Stockfish6OptionEEZNS8_6EngineC1ES7_E3$_6E9_M_invokeERKSt9_Any_dataSB_", ptr %i.aaw, align 8, !tbaa !432
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKN9Stockfish6OptionEEZNS8_6EngineC1ES7_E3$_6E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation", ptr %i.aav, align 8, !tbaa !212
  call void @_ZN9Stockfish6OptionC1EPKcSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152) %61, ptr noundef nonnull @.str.3, ptr noundef nonnull align 8 %62) #28
  call void @_ZN9Stockfish10OptionsMap3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %60, ptr noundef nonnull align 8 dereferenceable(152) %61) #28
  %i.aay = getelementptr inbounds nuw i8, ptr %61, i64 128
  %i.aaz = load ptr, ptr %i.aay, align 8, !tbaa !212 ; 2 uses
  %.not.i.i341 = icmp eq ptr %i.aaz, null
  br i1 %.not.i.i341, label %_ZNSt14_Function_baseD2Ev.exit.i342, label %bb.at

bb.at:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit340
  %i.aba = getelementptr inbounds nuw i8, ptr %61, i64 112 ; 2 uses
  %i.abb = call noundef zeroext i1 %i.aaz(ptr noundef nonnull align 8 dereferenceable(32) %i.aba, ptr noundef nonnull align 8 dereferenceable(32) %i.aba, i32 noundef 3) #28, !inline_history !401 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit.i342

_ZNSt14_Function_baseD2Ev.exit.i342:              ; preds = %bb.at, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit340
  %i.abc = getelementptr inbounds nuw i8, ptr %61, i64 64
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !179 ; 2 uses
  %i.abe = getelementptr inbounds nuw i8, ptr %61, i64 80 ; 2 uses
  %i.abf = icmp eq ptr %i.abd, %i.abe
  br i1 %i.abf, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i344, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i342
  %i.abg = load i64, ptr %i.abe, align 8, !tbaa !181
  %i.abh = add i64 %i.abg, 1
  call void @_ZdlPvm(ptr noundef %i.abd, i64 noundef %i.abh) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i344

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i344: ; preds = %_ZNSt14_Function_baseD2Ev.exit.i342, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i343
  %i.abi = getelementptr inbounds nuw i8, ptr %61, i64 32
  %i.abj = load ptr, ptr %i.abi, align 8, !tbaa !179 ; 2 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %61, i64 48 ; 2 uses
  %i.abl = icmp eq ptr %i.abj, %i.abk
  br i1 %i.abl, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i346, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i345

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i345: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i344
  %i.abm = load i64, ptr %i.abk, align 8, !tbaa !181
  %i.abn = add i64 %i.abm, 1
  call void @_ZdlPvm(ptr noundef %i.abj, i64 noundef %i.abn) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i346

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i346: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit.i344, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1.i345
  %i.abo = load ptr, ptr %61, align 8, !tbaa !179 ; 2 uses
  %i.abp = getelementptr inbounds nuw i8, ptr %61, i64 16 ; 2 uses
  %i.abq = icmp eq ptr %i.abo, %i.abp
  br i1 %i.abq, label %_ZN9Stockfish6OptionD2Ev.exit351, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i347

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i347: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i346
  %i.abr = load i64, ptr %i.abp, align 8, !tbaa !181
  %i.abs = add i64 %i.abr, 1
  call void @_ZdlPvm(ptr noundef %i.abo, i64 noundef %i.abs) #33
  br label %_ZN9Stockfish6OptionD2Ev.exit351

_ZN9Stockfish6OptionD2Ev.exit351:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3.i346, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4.i347
  %i.abt = load ptr, ptr %i.aav, align 8, !tbaa !212 ; 2 uses
  %.not.i352 = icmp eq ptr %i.abt, null
  br i1 %.not.i352, label %_ZNSt14_Function_baseD2Ev.exit353, label %bb.au

bb.au:                                            ; preds = %_ZN9Stockfish6OptionD2Ev.exit351
  %i.abu = call noundef zeroext i1 %i.abt(ptr noundef nonnull align 8 dereferenceable(32) %62, ptr noundef nonnull align 8 dereferenceable(32) %62, i32 noundef 3) #28, !inline_history !402 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit353

_ZNSt14_Function_baseD2Ev.exit353:                ; preds = %_ZN9Stockfish6OptionD2Ev.exit351, %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %61) #28
  %i.abv = load ptr, ptr %60, align 8, !tbaa !179 ; 2 uses
  %i.abw = icmp eq ptr %i.abv, %i.aas
  br i1 %i.abw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit358, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i354

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i354: ; preds = %_ZNSt14_Function_baseD2Ev.exit353
  %i.abx = load i64, ptr %i.aas, align 8, !tbaa !181
  %i.aby = add i64 %i.abx, 1
  call void @_ZdlPvm(ptr noundef %i.abv, i64 noundef %i.aby) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit358

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit358: ; preds = %_ZNSt14_Function_baseD2Ev.exit353, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i354
  call void @llvm.lifetime.end.p0(ptr nonnull %60) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %63) #28
  %i.abz = getelementptr inbounds nuw i8, ptr %63, i64 16 ; 4 uses
  store ptr %i.abz, ptr %63, align 8, !tbaa !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.abz, ptr noundef nonnull align 1 dereferenceable(13) @.str.27, i64 13, i1 false)
  %i.aca = getelementptr inbounds nuw i8, ptr %63, i64 8
  store i64 13, ptr %i.aca, align 8, !tbaa !180
  %i.acb = getelementptr inbounds nuw i8, ptr %63, i64 29
  store i8 0, ptr %i.acb, align 1, !tbaa !181
  call void @llvm.lifetime.start.p0(ptr nonnull %64) #28
  %i.acc = getelementptr inbounds nuw i8, ptr %65, i64 16 ; 2 uses
  %i.acd = getelementptr inbounds nuw i8, ptr %65, i64 24
  %i.ace = getelementptr inbounds nuw i8, ptr %65, i64 8
  store i64 0, ptr %i.ace, align 8
  store i64 %i.fr, ptr %65, align 8, !tbaa !214
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKN9Stockfish6OptionEEZNS8_6EngineC1ES7_E3$_7E9_M_invokeERKSt9_Any_dataSB_", ptr %i.acd, align 8, !tbaa !432
  store ptr @"_ZNSt17_Function_handlerIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKN9Stockfish6OptionEEZNS8_6EngineC1ES7_E3$_7E10_M_managerERSt9_Any_dataRKSG_St18_Manager_operation", ptr %i.acc, align 8, !tbaa !212
  call void @_ZN9Stockfish6OptionC1EPKcSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152) %64, ptr noundef nonnull @.str.5, ptr noundef nonnull align 8 %65) #28
  call void @_ZN9Stockfish10OptionsMap3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(80) %i.cn, ptr noundef nonnull align 8 dereferenceable(32) %63, ptr noundef nonnull align 8 dereferenceable(152) %64) #28
  %i.acf = getelementptr inbounds nuw i8, ptr %64, i64 128
  %i.acg = load ptr, ptr %i.acf, align 8, !tbaa !212 ; 2 uses
  %.not.i359 = icmp eq ptr %i.acg, null
  br i1 %.not.i359, label %_ZNSt14_Function_baseD2Ev.exit360, label %bb.av

bb.av:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit358
  %i.ach = getelementptr inbounds nuw i8, ptr %64, i64 112 ; 2 uses
  %i.aci = call noundef zeroext i1 %i.acg(ptr noundef nonnull align 8 dereferenceable(32) %i.ach, ptr noundef nonnull align 8 dereferenceable(32) %i.ach, i32 noundef 3) #28, !inline_history !401 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit360

_ZNSt14_Function_baseD2Ev.exit360:                ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit358, %bb.av
  %i.acj = getelementptr inbounds nuw i8, ptr %64, i64 64
  %i.ack = load ptr, ptr %i.acj, align 8, !tbaa !179 ; 2 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %64, i64 80 ; 2 uses
  %i.acm = icmp eq ptr %i.ack, %i.acl
  br i1 %i.acm, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362: ; preds = %_ZNSt14_Function_baseD2Ev.exit360
  %i.acn = load i64, ptr %i.acl, align 8, !tbaa !181
  %i.aco = add i64 %i.acn, 1
  call void @_ZdlPvm(ptr noundef %i.ack, i64 noundef %i.aco) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363: ; preds = %_ZNSt14_Function_baseD2Ev.exit360, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i362
  %i.acp = getelementptr inbounds nuw i8, ptr %64, i64 32
  %i.acq = load ptr, ptr %i.acp, align 8, !tbaa !179 ; 2 uses
  %i.acr = getelementptr inbounds nuw i8, ptr %64, i64 48 ; 2 uses
  %i.acs = icmp eq ptr %i.acq, %i.acr
  br i1 %i.acs, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363
  %i.act = load i64, ptr %i.acr, align 8, !tbaa !181
  %i.acu = add i64 %i.act, 1
  call void @_ZdlPvm(ptr noundef %i.acq, i64 noundef %i.acu) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit363, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i1
  %i.acv = load ptr, ptr %64, align 8, !tbaa !179 ; 2 uses
  %i.acw = getelementptr inbounds nuw i8, ptr %64, i64 16 ; 2 uses
  %i.acx = icmp eq ptr %i.acv, %i.acw
  br i1 %i.acx, label %_ZN9Stockfish6OptionD2Ev.exit364, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3
  %i.acy = load i64, ptr %i.acw, align 8, !tbaa !181
  %i.acz = add i64 %i.acy, 1
  call void @_ZdlPvm(ptr noundef %i.acv, i64 noundef %i.acz) #33
  br label %_ZN9Stockfish6OptionD2Ev.exit364

_ZN9Stockfish6OptionD2Ev.exit364:                 ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit3, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i4
  %i.ada = load ptr, ptr %i.acc, align 8, !tbaa !212 ; 2 uses
  %.not.i365 = icmp eq ptr %i.ada, null
  br i1 %.not.i365, label %_ZNSt14_Function_baseD2Ev.exit366, label %bb.aw

bb.aw:                                            ; preds = %_ZN9Stockfish6OptionD2Ev.exit364
  %i.adb = call noundef zeroext i1 %i.ada(ptr noundef nonnull align 8 dereferenceable(32) %65, ptr noundef nonnull align 8 dereferenceable(32) %65, i32 noundef 3) #28, !inline_history !402 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit366

_ZNSt14_Function_baseD2Ev.exit366:                ; preds = %_ZN9Stockfish6OptionD2Ev.exit364, %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %64) #28
  %i.adc = load ptr, ptr %63, align 8, !tbaa !179 ; 2 uses
  %i.add = icmp eq ptr %i.adc, %i.abz
  br i1 %i.add, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i367

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i367: ; preds = %_ZNSt14_Function_baseD2Ev.exit366
  %i.ade = load i64, ptr %i.abz, align 8, !tbaa !181
  %i.adf = add i64 %i.ade, 1
  call void @_ZdlPvm(ptr noundef %i.adc, i64 noundef %i.adf) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit369: ; preds = %_ZNSt14_Function_baseD2Ev.exit366, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i367
  call void @llvm.lifetime.end.p0(ptr nonnull %63) #28
  call void @_ZN9Stockfish6Engine13load_networksEv(ptr noundef nonnull align 8 dereferenceable(1680) %0)
  call void @_ZN9Stockfish6Engine14resize_threadsEv(ptr noundef nonnull align 8 dereferenceable(1680) %0)
  ret void
}

declare void @_ZN9Stockfish11CommandLine20get_binary_directoryENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr dead_on_unwind writable sret(%"class.std::__cxx11::basic_string") align 8, ptr noundef align 8) local_unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9Stockfish10NumaConfig11from_systemERKSt7variantIJNS_16SystemNumaPolicyENS_15L3DomainsPolicyENS_15BundledL3PolicyEEEb(ptr dead_on_unwind noalias writable sret(%"class.Stockfish::NumaConfig") align 8 %0, ptr noundef nonnull align 8 dereferenceable(9) %1, i1 noundef zeroext %2) local_unnamed_addr #4 comdat align 2 !guid !437 {
bb.a:
  %3 = alloca %"struct.std::_Rb_tree<unsigned long, unsigned long, std::_Identity<unsigned long>, std::less<unsigned long>>::_Reuse_or_alloc_node", align 8 ; 7 uses
  %4 = alloca %"class.std::set", align 8          ; 12 uses
  %5 = alloca %class.anon.161, align 8            ; 6 uses
  %6 = alloca %"class.std::optional.162", align 16 ; 18 uses
  %7 = alloca %"class.Stockfish::NumaConfig", align 16 ; 16 uses
  %i.a = zext i1 %2 to i8
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(81) %0, i8 0, i64 24, i1 false), !tbaa !183, !alias.scope !438
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 11 uses
  store i32 0, ptr %i.b, align 8, !tbaa !163, !alias.scope !438
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 40 ; 7 uses
  store ptr null, ptr %i.c, align 8, !tbaa !164, !alias.scope !438
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 5 uses
  store ptr %i.b, ptr %i.d, align 8, !tbaa !165, !alias.scope !438
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 3 uses
  store ptr %i.b, ptr %i.e, align 8, !tbaa !166, !alias.scope !438
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 5 uses
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(17) %i.f, i8 0, i64 17, i1 false), !tbaa !181, !alias.scope !438
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
end_hunk_0
begin_hunk_1_@_ZN9Stockfish10NumaConfig11from_systemERKSt7variantIJNS_16SystemNumaPolicyENS_15L3DomainsPolicyENS_15BundledL3PolicyEEEb:bb.a
  %i.cs = getelementptr inbounds nuw i8, ptr %7, i64 64 ; 2 uses
  %i.ct = load i64, ptr %i.cs, align 16, !tbaa !167
  store i64 %i.ct, ptr %i.f, align 8, !tbaa !167
  store ptr null, ptr %i.ck, align 8, !tbaa !164
  store ptr %i.cm, ptr %i.co, align 16, !tbaa !165
  store ptr %i.cm, ptr %i.cp, align 8, !tbaa !166
  store i64 0, ptr %i.cs, align 16, !tbaa !167
  br label %_ZN9Stockfish10NumaConfigaSEOS0_.exit35

_ZN9Stockfish10NumaConfigaSEOS0_.exit35:          ; preds = %_ZNSt6vectorISt3setImSt4lessImESaImEESaIS4_EEaSEOS6_.exit.i33, %bb.n
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.cv = getelementptr inbounds nuw i8, ptr %7, i64 72
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(9) %i.cu, ptr noundef nonnull align 8 dereferenceable(9) %i.cv, i64 9, i1 false)
  %i.cw = getelementptr inbounds nuw i8, ptr %7, i64 24
  call void @_ZNSt8_Rb_treeImSt4pairIKmmESt10_Select1stIS2_ESt4lessImESaIS2_EE8_M_eraseEPSt13_Rb_tree_nodeIS2_E(ptr noundef nonnull align 8 dereferenceable(48) %i.cw, ptr noundef null)
  %i.cx = load ptr, ptr %7, align 16, !tbaa !187  ; 3 uses
  %i.cy = load ptr, ptr %i.by, align 8, !tbaa !188 ; 2 uses
  %.not4.i.i36 = icmp eq ptr %i.cx, %i.cy
  br i1 %.not4.i.i36, label %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exit.i.i42, label %.lr.ph.i.i37

.lr.ph.i.i37:                                     ; preds = %_ZN9Stockfish10NumaConfigaSEOS0_.exit35, %.lr.ph.i.i37
  %.05.i.i38 = phi ptr [ %i.db, %.lr.ph.i.i37 ], [ %i.cx, %_ZN9Stockfish10NumaConfigaSEOS0_.exit35 ] ; 3 uses
  %i.cz = getelementptr inbounds nuw i8, ptr %.05.i.i38, i64 16
  %i.da = load ptr, ptr %i.cz, align 8, !tbaa !164
  call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %.05.i.i38, ptr noundef %i.da)
  %i.db = getelementptr inbounds nuw i8, ptr %.05.i.i38, i64 48 ; 2 uses
  %.not.i.i39 = icmp eq ptr %i.db, %i.cy
  br i1 %.not.i.i39, label %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exitthread-pre-split.i.i40, label %.lr.ph.i.i37, !llvm.loop !1

_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exitthread-pre-split.i.i40: ; preds = %.lr.ph.i.i37
  %.pr.i.i41 = load ptr, ptr %7, align 16, !tbaa !187
  br label %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exit.i.i42

_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exit.i.i42: ; preds = %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exitthread-pre-split.i.i40, %_ZN9Stockfish10NumaConfigaSEOS0_.exit35
  %i.dc = phi ptr [ %.pr.i.i41, %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exitthread-pre-split.i.i40 ], [ %i.cx, %_ZN9Stockfish10NumaConfigaSEOS0_.exit35 ] ; 3 uses
  %.not.i.i.i43 = icmp eq ptr %i.dc, null
  br i1 %.not.i.i.i43, label %_ZN9Stockfish10NumaConfigD2Ev.exit, label %bb.o

bb.o:                                             ; preds = %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exit.i.i42
  %i.dd = load ptr, ptr %i.ca, align 16, !tbaa !185
  %i.de = ptrtoint ptr %i.dd to i64
  %i.df = ptrtoint ptr %i.dc to i64
  %i.dg = sub i64 %i.de, %i.df
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.dg) #33
  br label %_ZN9Stockfish10NumaConfigD2Ev.exit

_ZN9Stockfish10NumaConfigD2Ev.exit:               ; preds = %_ZSt8_DestroyIPSt3setImSt4lessImESaImEEEvT_S6_.exit.i.i42, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #28
  br label %bb.p

bb.p:                                             ; preds = %_ZNSt14_Optional_baseIN9Stockfish10NumaConfigELb0ELb0EED2Ev.exit, %_ZN9Stockfish10NumaConfigD2Ev.exit
  call void @_ZN9Stockfish10NumaConfig23remove_empty_numa_nodesEv(ptr noundef nonnull align 8 dereferenceable(81) %0)
  br i1 %2, label %bb.r, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.dh = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i8 1, ptr %i.dh, align 8, !tbaa !237
  br label %bb.r

bb.r:                                             ; preds = %bb.q, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.di = load ptr, ptr %i.h, align 8, !tbaa !164
  call void @_ZNSt8_Rb_treeImmSt9_IdentityImESt4lessImESaImEE8_M_eraseEPSt13_Rb_tree_nodeImE(ptr noundef nonnull align 8 dereferenceable(48) %4, ptr noundef %i.di)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret void
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #7

; Function Attrs: mustprogress nounwind uwtable
define linkonce_odr dso_local void @_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEEC2ERNS_22NumaReplicationContextEOSt10unique_ptrIS3_St14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(136) %1, ptr noundef nonnull align 8 dereferenceable(8) %2) unnamed_addr #4 comdat align 2 !guid !444 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9Stockfish18NumaReplicatedBaseE, i64 16), ptr %0, align 8, !tbaa !239
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8, !tbaa !242
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  %.02022 = load ptr, ptr %i.b, align 8, !tbaa !168 ; 2 uses
  %.not23 = icmp eq ptr %.02022, null
  br i1 %.not23, label %._crit_edge.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %.lr.ph
  %.02024 = phi ptr [ %.020, %.lr.ph ], [ %.02022, %bb.a ] ; 4 uses
  %i.d = getelementptr inbounds nuw i8, ptr %.02024, i64 32
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !244  ; 2 uses
  %i.f = icmp ult ptr %0, %i.e                    ; 2 uses
  %.in.v = select i1 %i.f, i64 16, i64 24
  %.in = getelementptr inbounds nuw i8, ptr %.02024, i64 %.in.v
  %.020 = load ptr, ptr %.in, align 8, !tbaa !168 ; 2 uses
  %.not5 = icmp eq ptr %.020, null
  br i1 %.not5, label %._crit_edge, label %.lr.ph, !llvm.loop !443

._crit_edge:                                      ; preds = %.lr.ph
  br i1 %i.f, label %._crit_edge.thread, label %bb.c

._crit_edge.thread:                               ; preds = %bb.a, %._crit_edge
  %.019.lcssa29 = phi ptr [ %.02024, %._crit_edge ], [ %i.c, %bb.a ] ; 4 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 112
  %i.h = load ptr, ptr %i.g, align 8, !tbaa !165
  %i.i = icmp eq ptr %.019.lcssa29, %i.h
  br i1 %i.i, label %select.unfold, label %bb.b

bb.b:                                             ; preds = %._crit_edge.thread
  %i.j = tail call noundef ptr @_ZSt18_Rb_tree_decrementPSt18_Rb_tree_node_base(ptr noundef nonnull %.019.lcssa29) #30
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.j, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !244
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %._crit_edge
  %i.k = phi ptr [ %.pre, %bb.b ], [ %i.e, %._crit_edge ]
  %.019.lcssa28 = phi ptr [ %.019.lcssa29, %bb.b ], [ %.02024, %._crit_edge ]
  %i.l = icmp ult ptr %i.k, %0
  br i1 %i.l, label %select.unfold, label %_ZN9Stockfish18NumaReplicatedBaseC2ERNS_22NumaReplicationContextE.exit

select.unfold:                                    ; preds = %bb.c, %._crit_edge.thread
  %.sroa.4.0.ph = phi ptr [ %.019.lcssa29, %._crit_edge.thread ], [ %.019.lcssa28, %bb.c ] ; 3 uses
  %i.m = icmp eq ptr %.sroa.4.0.ph, %i.c
  br i1 %i.m, label %_ZNSt8_Rb_treeIPN9Stockfish18NumaReplicatedBaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit, label %bb.d

bb.d:                                             ; preds = %select.unfold
  %i.n = getelementptr inbounds nuw i8, ptr %.sroa.4.0.ph, i64 32
  %i.o = load ptr, ptr %i.n, align 8, !tbaa !244
  %i.p = icmp ult ptr %0, %i.o
  br label %_ZNSt8_Rb_treeIPN9Stockfish18NumaReplicatedBaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit

_ZNSt8_Rb_treeIPN9Stockfish18NumaReplicatedBaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit: ; preds = %select.unfold, %bb.d
  %i.q = phi i1 [ %i.p, %bb.d ], [ true, %select.unfold ]
  %i.r = tail call noalias noundef nonnull dereferenceable(40) ptr @_Znwm(i64 noundef 40) #31 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.r, i64 32
  store ptr %0, ptr %i.s, align 8, !tbaa !244
  tail call void @_ZSt29_Rb_tree_insert_and_rebalancebPSt18_Rb_tree_node_baseS0_RS_(i1 noundef zeroext %i.q, ptr noundef nonnull %i.r, ptr noundef nonnull %.sroa.4.0.ph, ptr noundef nonnull align 8 dereferenceable(32) %i.c) #28
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 128 ; 2 uses
  %i.u = load i64, ptr %i.t, align 8, !tbaa !167
  %i.v = add i64 %i.u, 1
  store i64 %i.v, ptr %i.t, align 8, !tbaa !167
  br label %_ZN9Stockfish18NumaReplicatedBaseC2ERNS_22NumaReplicationContextE.exit

_ZN9Stockfish18NumaReplicatedBaseC2ERNS_22NumaReplicationContextE.exit: ; preds = %bb.c, %_ZNSt8_Rb_treeIPN9Stockfish18NumaReplicatedBaseES2_St9_IdentityIS2_ESt4lessIS2_ESaIS2_EE10_M_insert_IRKS2_NS8_11_Alloc_nodeEEESt17_Rb_tree_iteratorIS2_EPSt18_Rb_tree_node_baseSG_OT_RT0_.exit
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEEE, i64 16), ptr %0, align 8, !tbaa !239
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 16
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.w, i8 0, i64 64, i1 false)
  tail call void @_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE22prepare_replicate_fromEOSt10unique_ptrIS3_St14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(80) %0, ptr noundef nonnull align 8 dereferenceable(8) %2)
  ret void
}

declare noundef nonnull align 8 dereferenceable(1048) ptr @_ZN9Stockfish8Position3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbPNS_9StateInfoE(ptr noundef nonnull align 8 dereferenceable(1048), ptr noundef nonnull align 8 dereferenceable(32), i1 noundef zeroext, ptr noundef) local_unnamed_addr #6

declare void @_ZN9Stockfish10OptionsMap3addERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKNS_6OptionE(ptr noundef nonnull align 8 dereferenceable(80), ptr noundef nonnull align 8 dereferenceable(32), ptr noundef nonnull align 8 dereferenceable(152)) local_unnamed_addr #6

declare void @_ZN9Stockfish6OptionC1EPKcSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef, ptr noundef align 8) unnamed_addr #6

declare void @_ZN9Stockfish6OptionC1EiiiSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152), i32 noundef, i32 noundef, i32 noundef, ptr noundef align 8) unnamed_addr #6

declare void @_ZN9Stockfish6OptionC1ESt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152), ptr noundef align 8) unnamed_addr #6

declare void @_ZN9Stockfish6OptionC1EbSt8functionIFSt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEERKS0_EE(ptr noundef nonnull align 8 dereferenceable(152), i1 noundef zeroext, ptr noundef align 8) unnamed_addr #6

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish6Engine13load_networksEv(ptr noundef nonnull align 8 dereferenceable(1680) %0) local_unnamed_addr #4 align 2 !guid !447 {
bb.a:
  %1 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 6 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %5 = alloca %"class.std::unique_ptr.71", align 8 ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1392
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1408
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !247  ; 3 uses
  %i.d = getelementptr inbounds nuw i8, ptr %i.c, i64 152
  %i.e = load i8, ptr %i.d, align 8, !tbaa !249
  switch i8 %i.e, label %bb.d [
    i8 -1, label %bb.b
    i8 2, label %_ZNK9Stockfish24SystemWideSharedConstantINS_4Eval4NNUE8NetworksEEdeEv.exit
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %i.c, i64 56
  br label %_ZNK9Stockfish24SystemWideSharedConstantINS_4Eval4NNUE8NetworksEEdeEv.exit

bb.d:                                             ; preds = %bb.a
  unreachable

_ZNK9Stockfish24SystemWideSharedConstantINS_4Eval4NNUE8NetworksEEdeEv.exit: ; preds = %bb.a, %bb.c
  %.0.in.i = phi ptr [ %i.f, %bb.c ], [ %i.c, %bb.a ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !209
  tail call void @llvm.experimental.noalias.scope.decl(metadata !448)
  %i.g = tail call noalias noundef nonnull align 64 dereferenceable(137849344) ptr @_ZnwmSt11align_val_t(i64 noundef 137849344, i64 noundef 64) #31, !noalias !448 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 64 dereferenceable(137849344) %i.g, ptr noundef nonnull align 64 dereferenceable(137849344) %.0.i, i64 137849344, i1 false), !tbaa.struct !252, !noalias !448
  store ptr %i.g, ptr %5, align 8, !tbaa !209, !alias.scope !448
  call void @llvm.lifetime.start.p0(ptr nonnull %1)
  call void @llvm.lifetime.start.p0(ptr nonnull %3)
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !177
  store i64 7308332046502426181, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 8, ptr %i.j, align 8, !tbaa !180
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i8 0, ptr %i.k, align 8, !tbaa !181
  %i.l = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %2) #28
  call void @_ZNK9Stockfish6OptioncvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %1, ptr noundef nonnull align 8 dereferenceable(152) %i.l) #28
  call void @_ZN9Stockfish4Eval4NNUE7NetworkINS1_19NetworkArchitectureILj1024ELi15ELi32EEENS1_18FeatureTransformerILj1024EEEE4loadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_(ptr noundef nonnull align 64 dereferenceable(137849344) %i.g, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %1) #28
  %i.m = load ptr, ptr %1, align 8, !tbaa !179    ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.o = icmp eq ptr %i.m, %i.n
  br i1 %i.o, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNK9Stockfish24SystemWideSharedConstantINS_4Eval4NNUE8NetworksEEdeEv.exit
  %i.p = load i64, ptr %i.n, align 8, !tbaa !181
  %i.q = add i64 %i.p, 1
  call void @_ZdlPvm(ptr noundef %i.m, i64 noundef %i.q) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNK9Stockfish24SystemWideSharedConstantINS_4Eval4NNUE8NetworksEEdeEv.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.r = load ptr, ptr %2, align 8, !tbaa !179    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.i
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.t = load i64, ptr %i.i, align 8, !tbaa !181
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i3
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  %i.v = getelementptr inbounds nuw i8, ptr %i.g, i64 131331904
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  %i.w = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 4 uses
  store ptr %i.w, ptr %4, align 8, !tbaa !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.w, ptr noundef nonnull align 1 dereferenceable(13) @.str.27, i64 13, i1 false)
  %i.x = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 13, ptr %i.x, align 8, !tbaa !180
  %i.y = getelementptr inbounds nuw i8, ptr %4, i64 29
  store i8 0, ptr %i.y, align 1, !tbaa !181
  %i.z = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %4) #28
  call void @_ZNK9Stockfish6OptioncvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull align 8 dereferenceable(152) %i.z) #28
  call void @_ZN9Stockfish4Eval4NNUE7NetworkINS1_19NetworkArchitectureILj128ELi15ELi32EEENS1_18FeatureTransformerILj128EEEE4loadERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESD_(ptr noundef nonnull align 64 dereferenceable(6517429) %i.v, ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 %3) #28
  %i.aa = load ptr, ptr %3, align 8, !tbaa !179   ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 2 uses
  %i.ac = icmp eq ptr %i.aa, %i.ab
  br i1 %i.ac, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7
  %i.ad = load i64, ptr %i.ab, align 8, !tbaa !181
  %i.ae = add i64 %i.ad, 1
  call void @_ZdlPvm(ptr noundef %i.aa, i64 noundef %i.ae) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit7, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i8
  %i.af = load ptr, ptr %4, align 8, !tbaa !179   ; 2 uses
  %i.ag = icmp eq ptr %i.af, %i.w
  br i1 %i.ag, label %"_ZZN9Stockfish6Engine13load_networksEvENK3$_0clERNS_4Eval4NNUE8NetworksE.exit", label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10
  %i.ah = load i64, ptr %i.w, align 8, !tbaa !181
  %i.ai = add i64 %i.ah, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.ai) #33
  br label %"_ZZN9Stockfish6Engine13load_networksEvENK3$_0clERNS_4Eval4NNUE8NetworksE.exit"

"_ZZN9Stockfish6Engine13load_networksEvENK3$_0clERNS_4Eval4NNUE8NetworksE.exit": ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit10, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i11
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %1)
  call void @llvm.lifetime.end.p0(ptr nonnull %3)
  call void @_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE22prepare_replicate_fromEOSt10unique_ptrIS3_St14default_deleteIS3_EE(ptr noundef nonnull align 8 dereferenceable(80) %i.a, ptr noundef nonnull align 8 dereferenceable(8) %5)
  %i.aj = load ptr, ptr %5, align 8, !tbaa !209   ; 2 uses
  %.not.i = icmp eq ptr %i.aj, null
  br i1 %.not.i, label %"_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE20modify_and_replicateIZNS_6Engine13load_networksEvE3$_0EEvOT_.exit", label %_ZNKSt14default_deleteIN9Stockfish4Eval4NNUE8NetworksEEclEPS3_.exit.i

_ZNKSt14default_deleteIN9Stockfish4Eval4NNUE8NetworksEEclEPS3_.exit.i: ; preds = %"_ZZN9Stockfish6Engine13load_networksEvENK3$_0clERNS_4Eval4NNUE8NetworksE.exit"
  call void @_ZdlPvmSt11align_val_t(ptr noundef nonnull %i.aj, i64 noundef 137849344, i64 noundef 64) #33
  br label %"_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE20modify_and_replicateIZNS_6Engine13load_networksEvE3$_0EEvOT_.exit"

"_ZN9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE20modify_and_replicateIZNS_6Engine13load_networksEvE3$_0EEvOT_.exit": ; preds = %_ZNKSt14default_deleteIN9Stockfish4Eval4NNUE8NetworksEEclEPS3_.exit.i, %"_ZZN9Stockfish6Engine13load_networksEvENK3$_0clERNS_4Eval4NNUE8NetworksE.exit"
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 2 uses
  call void @_ZN9Stockfish10ThreadPool5clearEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ak) #28
  call void @_ZN9Stockfish10ThreadPool25ensure_network_replicatedEv(ptr noundef nonnull align 8 dereferenceable(64) %i.ak) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN9Stockfish6Engine14resize_threadsEv(ptr noundef nonnull align 8 dereferenceable(1680) %0) local_unnamed_addr #4 align 2 !guid !449 {
_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit:
  %1 = alloca %"struct.Stockfish::Search::SharedState", align 8 ; 3 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, <4 x i64> <i64 1224, i64 1304, i64 1368, i64 1632>
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1304 ; 4 uses
  tail call void @_ZNK9Stockfish10ThreadPool24wait_for_search_finishedEv(ptr noundef nonnull align 8 dereferenceable(64) %i.b) #28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 1224
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 1368
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 1392
  store <4 x ptr> %i.a, ptr %1, align 8, !tbaa !206
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.f, ptr %i.g, align 8, !tbaa !450
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1472
  tail call void @_ZN9Stockfish10ThreadPool3setERKNS_10NumaConfigENS_6Search11SharedStateERKNS4_13SearchManager13UpdateContextE(ptr noundef nonnull align 8 dereferenceable(64) %i.b, ptr noundef nonnull align 8 dereferenceable(81) %i.c, ptr noundef nonnull byval(%"struct.Stockfish::Search::SharedState") align 8 %1, ptr noundef nonnull align 8 dereferenceable(128) %i.h) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #28
  %i.i = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 4 uses
  store ptr %i.i, ptr %2, align 8, !tbaa !177
  store i32 1752392008, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i64 4, ptr %i.j, align 8, !tbaa !180
  %i.k = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i8 0, ptr %i.k, align 4, !tbaa !181
  %i.l = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %2) #28
  %i.m = call noundef i32 @_ZNK9Stockfish6OptioncviEv(ptr noundef nonnull align 8 dereferenceable(152) %i.l) #28
  %i.n = sext i32 %i.m to i64
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 1320
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !255
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !257
  call void @_ZN9Stockfish6Thread24wait_for_search_finishedEv(ptr noundef nonnull align 8 dereferenceable(192) %i.q) #28
  call void @_ZN9Stockfish18TranspositionTable6resizeEmRNS_10ThreadPoolE(ptr noundef nonnull align 8 dereferenceable(17) %i.e, i64 noundef %i.n, ptr noundef nonnull align 8 dereferenceable(64) %i.b) #28
  %i.r = load ptr, ptr %2, align 8, !tbaa !179    ; 2 uses
  %i.s = icmp eq ptr %i.r, %i.i
  br i1 %i.s, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.t = load i64, ptr %i.i, align 8, !tbaa !181
  %i.u = add i64 %i.t, 1
  call void @_ZdlPvm(ptr noundef %i.r, i64 noundef %i.u) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #28
  call void @_ZN9Stockfish10ThreadPool25ensure_network_replicatedEv(ptr noundef nonnull align 8 dereferenceable(64) %i.b) #28
  ret void
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local noundef i64 @_ZN9Stockfish6Engine5perftERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEib(ptr noundef nonnull align 8 dereferenceable(1680) %0, ptr noundef nonnull align 8 dereferenceable(32) %1, i32 noundef %2, i1 noundef zeroext %3) local_unnamed_addr #4 align 2 !guid !451 {
bb.a:
  %4 = alloca %"struct.Stockfish::StateInfo", align 8 ; 3 uses
  %5 = alloca %"class.Stockfish::Position", align 8 ; 5 uses
  tail call void @_ZNK9Stockfish6Engine15verify_networksEv(ptr noundef nonnull align 8 dereferenceable(1680) %0)
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.a = getelementptr inbounds nuw i8, ptr %5, i64 1016
  store i64 0, ptr %i.a, align 8, !tbaa !190
  %i.b = call noundef nonnull align 8 dereferenceable(1048) ptr @_ZN9Stockfish8Position3setERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEbPNS_9StateInfoE(ptr noundef nonnull align 8 dereferenceable(1048) %5, ptr noundef nonnull align 8 dereferenceable(32) %1, i1 noundef zeroext %3, ptr noundef nonnull %4) #28 ; 0 uses
  %i.c = call noundef i64 @_ZN9Stockfish9Benchmark5perftILb1EEEmRNS_8PositionEi(ptr noundef nonnull align 8 dereferenceable(1048) %5, i32 noundef %2)
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #28
  ret i64 %i.c
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZNK9Stockfish6Engine15verify_networksEv(ptr noundef nonnull align 8 dereferenceable(1680) %0) local_unnamed_addr #4 align 2 !guid !465 {
bb.a:
  %1 = alloca %"class.std::basic_string_view", align 8 ; 5 uses
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 4 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %6 = alloca %"class.std::vector.119", align 8   ; 8 uses
  %7 = alloca %"struct.std::pair", align 8        ; 8 uses
  %8 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %9 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %10 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  %11 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 1392
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 1408 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !247  ; 3 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.d, i64 152
  %i.f = load i8, ptr %i.e, align 8, !tbaa !249
  switch i8 %i.f, label %bb.d [
    i8 -1, label %bb.b
    i8 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
    i8 1, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  tail call void @abort() #32
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit

bb.d:                                             ; preds = %bb.a
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit: ; preds = %bb.c, %bb.a
  %.0.in.i.i = phi ptr [ %i.g, %bb.c ], [ %i.d, %bb.a ]
  %.0.i.i = load ptr, ptr %.0.in.i.i, align 8, !tbaa !209
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 1224 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #28
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  store ptr %i.i, ptr %3, align 8, !tbaa !177
  store i64 7308332046502426181, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i64 8, ptr %i.j, align 8, !tbaa !180
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i8 0, ptr %i.k, align 8, !tbaa !181
  %i.l = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %3) #28
  call void @_ZNK9Stockfish6OptioncvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %2, ptr noundef nonnull align 8 dereferenceable(152) %i.l) #28
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 1600 ; 3 uses
  call void @_ZNK9Stockfish4Eval4NNUE7NetworkINS1_19NetworkArchitectureILj1024ELi15ELi32EEENS1_18FeatureTransformerILj1024EEEE6verifyENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt8functionIFvSt17basic_string_viewIcSB_EEE(ptr noundef nonnull align 64 dereferenceable(131331893) %.0.i.i, ptr noundef nonnull align 8 %2, ptr noundef nonnull align 8 dereferenceable(32) %i.m) #28
  %i.n = load ptr, ptr %2, align 8, !tbaa !179    ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %i.p = icmp eq ptr %i.n, %i.o
  br i1 %i.p, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit
  %i.q = load i64, ptr %i.o, align 8, !tbaa !181
  %i.r = add i64 %i.q, 1
  call void @_ZdlPvm(ptr noundef %i.n, i64 noundef %i.r) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i
  %i.s = load ptr, ptr %3, align 8, !tbaa !179    ; 2 uses
  %i.t = icmp eq ptr %i.s, %i.i
  br i1 %i.t, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit
  %i.u = load i64, ptr %i.i, align 8, !tbaa !181
  %i.v = add i64 %i.u, 1
  call void @_ZdlPvm(ptr noundef %i.s, i64 noundef %i.v) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i10
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #28
  %i.w = load ptr, ptr %i.c, align 8, !tbaa !247  ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.w, i64 152
  %i.y = load i8, ptr %i.x, align 8, !tbaa !249
  switch i8 %i.y, label %bb.g [
    i8 -1, label %bb.e
    i8 2, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15
    i8 1, label %bb.f
  ]

bb.e:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  call void @abort() #32
  unreachable

bb.f:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  %i.z = getelementptr inbounds nuw i8, ptr %i.w, i64 56
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15

bb.g:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12
  unreachable

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12, %bb.f
  %.0.in.i = phi ptr [ %i.z, %bb.f ], [ %i.w, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit12 ]
  %.0.i = load ptr, ptr %.0.in.i, align 8, !tbaa !209
  %i.aa = getelementptr inbounds nuw i8, ptr %.0.i, i64 131331904
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #28
  %i.ab = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store ptr %i.ab, ptr %5, align 8, !tbaa !177
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(13) %i.ab, ptr noundef nonnull align 1 dereferenceable(13) @.str.27, i64 13, i1 false)
  %i.ac = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 13, ptr %i.ac, align 8, !tbaa !180
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 29
  store i8 0, ptr %i.ad, align 1, !tbaa !181
  %i.ae = call noundef nonnull align 8 dereferenceable(152) ptr @_ZNK9Stockfish10OptionsMapixERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(80) %i.h, ptr noundef nonnull align 8 dereferenceable(32) %5) #28
  call void @_ZNK9Stockfish6OptioncvNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEv(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(152) %i.ae) #28
  call void @_ZNK9Stockfish4Eval4NNUE7NetworkINS1_19NetworkArchitectureILj128ELi15ELi32EEENS1_18FeatureTransformerILj128EEEE6verifyENSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEERKSt8functionIFvSt17basic_string_viewIcSB_EEE(ptr noundef nonnull align 64 dereferenceable(6517429) %i.aa, ptr noundef nonnull align 8 %4, ptr noundef nonnull align 8 dereferenceable(32) %i.m) #28
  %i.af = load ptr, ptr %4, align 8, !tbaa !179   ; 2 uses
  %i.ag = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 2 uses
  %i.ah = icmp eq ptr %i.af, %i.ag
  br i1 %i.ah, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15
  %i.ai = load i64, ptr %i.ag, align 8, !tbaa !181
  %i.aj = add i64 %i.ai, 1
  call void @_ZdlPvm(ptr noundef %i.af, i64 noundef %i.aj) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2IS3_EEPKcRKS3_.exit15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i16
  %i.ak = load ptr, ptr %5, align 8, !tbaa !179   ; 2 uses
  %i.al = icmp eq ptr %i.ak, %i.ab
  br i1 %i.al, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i19

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i19: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18
  %i.am = load i64, ptr %i.ab, align 8, !tbaa !181
  %i.an = add i64 %i.am, 1
  call void @_ZdlPvm(ptr noundef %i.ak, i64 noundef %i.an) #33
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21: ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit18, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i19
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #28
  call void @_ZNK9Stockfish28LazyNumaReplicatedSystemWideINS_4Eval4NNUE8NetworksEE21get_status_and_errorsB5cxx11Ev(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.119") align 8 %6, ptr noundef nonnull align 8 dereferenceable(80) %i.b)
  %i.ao = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.ap = load ptr, ptr %i.ao, align 8, !tbaa !260 ; 2 uses
  %i.aq = load ptr, ptr %6, align 8, !tbaa !261   ; 3 uses
  %.not73 = icmp eq ptr %i.ap, %i.aq
  br i1 %.not73, label %._crit_edge, label %.lr.ph71

.lr.ph71:                                         ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %i.ar = getelementptr inbounds nuw i8, ptr %7, i64 8 ; 6 uses
  %i.as = getelementptr inbounds nuw i8, ptr %7, i64 40 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %7, i64 24 ; 5 uses
  %i.au = getelementptr inbounds nuw i8, ptr %7, i64 16 ; 2 uses
  %i.av = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 3 uses
  %i.aw = getelementptr inbounds nuw i8, ptr %10, i64 8
  %i.ax = getelementptr inbounds nuw i8, ptr %9, i64 16 ; 5 uses
  %i.ay = getelementptr inbounds nuw i8, ptr %9, i64 8 ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 5 uses
  %i.ba = getelementptr inbounds nuw i8, ptr %8, i64 8 ; 4 uses
  %i.bb = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 4 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %11, i64 8 ; 4 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.be = getelementptr inbounds nuw i8, ptr %0, i64 1616
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 1624
  br label %bb.j

._crit_edge:                                      ; preds = %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21
  %.lcssa60 = phi ptr [ %i.ap, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.hh, %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit ] ; 2 uses
  %.lcssa50 = phi ptr [ %i.aq, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit21 ], [ %i.hi, %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit ] ; 3 uses
  %.not4 = icmp eq ptr %.lcssa50, %.lcssa60
  br i1 %.not4, label %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exit, label %.lr.ph

.lr.ph:                                           ; preds = %._crit_edge, %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit
  %.05 = phi ptr [ %i.bp, %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit ], [ %.lcssa50, %._crit_edge ] ; 4 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %.05, i64 40 ; 2 uses
  %i.bh = load i8, ptr %i.bg, align 8, !tbaa !172, !range !173, !noundef !174
  %i.bi = trunc nuw i8 %i.bh to i1
  br i1 %i.bi, label %bb.h, label %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit

bb.h:                                             ; preds = %.lr.ph
  %i.bj = getelementptr inbounds nuw i8, ptr %.05, i64 8
  store i8 0, ptr %i.bg, align 8, !tbaa !172
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !179 ; 2 uses
  %i.bl = getelementptr inbounds nuw i8, ptr %.05, i64 24 ; 2 uses
  %i.bm = icmp eq ptr %i.bk, %i.bl
  br i1 %i.bm, label %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i: ; preds = %bb.h
  %i.bn = load i64, ptr %i.bl, align 8, !tbaa !181
  %i.bo = add i64 %i.bn, 1
  call void @_ZdlPvm(ptr noundef %i.bk, i64 noundef %i.bo) #33
  br label %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit

_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit: ; preds = %bb.h, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i, %.lr.ph
  %i.bp = getelementptr inbounds nuw i8, ptr %.05, i64 48 ; 2 uses
  %.not = icmp eq ptr %i.bp, %.lcssa60
  br i1 %.not, label %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exitthread-pre-split, label %.lr.ph, !llvm.loop !452

_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exitthread-pre-split: ; preds = %_ZSt8_DestroyISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvPT_.exit
  %.pr = load ptr, ptr %6, align 8, !tbaa !261
  br label %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exit

_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exitthread-pre-split, %._crit_edge
  %i.bq = phi ptr [ %.pr, %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exitthread-pre-split ], [ %.lcssa50, %._crit_edge ] ; 3 uses
  %.not1 = icmp eq ptr %i.bq, null
  br i1 %.not1, label %_ZNSt6vectorISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISB_EED2Ev.exit, label %bb.i

bb.i:                                             ; preds = %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exit
  %i.br = getelementptr inbounds nuw i8, ptr %6, i64 16
  %i.bs = load ptr, ptr %i.br, align 8, !tbaa !262
  %i.bt = ptrtoint ptr %i.bs to i64
  %i.bu = ptrtoint ptr %i.bq to i64
  %i.bv = sub i64 %i.bt, %i.bu
  call void @_ZdlPvm(ptr noundef nonnull %i.bq, i64 noundef %i.bv) #33
  br label %_ZNSt6vectorISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISB_EED2Ev.exit

_ZNSt6vectorISt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEESaISB_EED2Ev.exit: ; preds = %_ZSt8_DestroyIPSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEEvT_SD_.exit, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #28
  ret void

bb.j:                                             ; preds = %.lr.ph71, %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit
  %i.bw = phi ptr [ %i.aq, %.lr.ph71 ], [ %i.hi, %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit ]
  %.070 = phi i64 [ 0, %.lr.ph71 ], [ %i.co, %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEED2Ev.exit ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #28
  %i.bx = getelementptr inbounds nuw [48 x i8], ptr %i.bw, i64 %.070 ; 4 uses
  %i.by = load i32, ptr %i.bx, align 8, !tbaa !269
  store i32 %i.by, ptr %7, align 8, !tbaa !269
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bx, i64 40
  store i8 0, ptr %i.as, align 8, !tbaa !172
  %i.ca = load i8, ptr %i.bz, align 8, !tbaa !172, !range !173, !noundef !174
  %i.cb = trunc nuw i8 %i.ca to i1
  br i1 %i.cb, label %bb.k, label %_ZNSt4pairIN9Stockfish40SystemWideSharedConstantAllocationStatusESt8optionalINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEC2ERKSA_.exit

bb.k:                                             ; preds = %bb.j
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bx, i64 8
  store ptr %i.at, ptr %i.ar, align 8, !tbaa !177
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !179 ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.bx, i64 16
  %i.cf = load i64, ptr %i.ce, align 8, !tbaa !180 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.cf, ptr %i.a, align 8, !tbaa !157
  %i.cg = icmp ugt i64 %i.cf, 15
  br i1 %i.cg, label %bb.l, label %._crit_edge.i.i22

bb.l:                                             ; preds = %bb.k
  %i.ch = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(40) %i.ar, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #28 ; 2 uses
  store ptr %i.ch, ptr %i.ar, align 8, !tbaa !179
  %i.ci = load i64, ptr %i.a, align 8, !tbaa !157
  store i64 %i.ci, ptr %i.at, align 8, !tbaa !181
  br label %._crit_edge.i.i22

end_hunk_1
