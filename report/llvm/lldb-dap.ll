Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm/original/lldb-dap?download=true
inline.NumInlined: 3621
inline.NumDeleted: 2196
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumUnrolled: 3
begin_hunk_0_@main:bb.a

bb.cz:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit171
  %i.wh = load i64, ptr %i.c, align 8, !tbaa !385
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #28
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cw
  %.0349 = phi i64 [ 0, %bb.cw ], [ %i.wh, %bb.cz ]
  %i.wi = load i32, ptr %i.k, align 4, !tbaa !26  ; 4 uses
  %i.wj = icmp sgt i32 %i.wi, 0
  br i1 %i.wj, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.da
  %i.wk = load ptr, ptr %i.l, align 8, !tbaa !335
  %wide.trip.count = zext nneg i32 %i.wi to i64
  br label %bb.db

bb.db:                                            ; preds = %.lr.ph, %bb.dd
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.dd ] ; 3 uses
  %i.wl = getelementptr inbounds nuw [8 x i8], ptr %i.wk, i64 %indvars.iv
  %i.wm = load ptr, ptr %i.wl, align 8, !tbaa !33
  %i.wn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.wm, ptr noundef nonnull dereferenceable(16) @.str.8) #32
  %i.wo = icmp eq i32 %i.wn, 0
  br i1 %i.wo, label %bb.dc, label %bb.dd

bb.dc:                                            ; preds = %bb.db
  %i.wp = trunc nuw nsw i64 %indvars.iv to i32
  %i.wq = add nuw nsw i32 %i.wp, 1
  br label %.loopexit

bb.dd:                                            ; preds = %bb.db
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.loopexit, label %bb.db, !llvm.loop !322

.loopexit:                                        ; preds = %bb.dd, %bb.da, %bb.dc
  %.095 = phi i32 [ %i.wq, %bb.dc ], [ %i.wi, %bb.da ], [ %i.wi, %bb.dd ]
  %i.wr = call { ptr, i64 } @_ZNK4llvm3opt7ArgList15getLastArgValueENS0_12OptSpecifierENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(176) %70, i32 20, ptr nonnull @.str.9, i64 0) #28 ; 2 uses
  %i.ws = extractvalue { ptr, i64 } %i.wr, 0
  %i.wt = extractvalue { ptr, i64 } %i.wr, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %78) #28
  %i.wu = getelementptr inbounds nuw i8, ptr %i.vw, i64 48
  %i.wv = load ptr, ptr %i.wu, align 8, !tbaa !48
  %i.ww = load ptr, ptr %i.wv, align 8, !tbaa !33 ; 3 uses
  %.not.i173 = icmp eq ptr %i.ww, null
  br i1 %.not.i173, label %_ZN4llvm9StringRefC2EPKc.exit175, label %bb.de

bb.de:                                            ; preds = %.loopexit
  %i.wx = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.ww) #28
  br label %_ZN4llvm9StringRefC2EPKc.exit175

_ZN4llvm9StringRefC2EPKc.exit175:                 ; preds = %.loopexit, %bb.de
  %.sroa.0.0.i174 = phi i64 [ %i.wx, %bb.de ], [ 0, %.loopexit ]
  store ptr %i.ws, ptr %79, align 8, !tbaa !33
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %79, i64 8
  store i64 %i.wt, ptr %.sroa.4.0..sroa_idx, align 8, !tbaa !38
  %i.wy = load ptr, ptr %i.l, align 8, !tbaa !335
  %i.wz = sext i32 %.095 to i64
  %i.xa = getelementptr inbounds [8 x i8], ptr %i.wy, i64 %i.wz
  call fastcc void @_ZL25LaunchRunInTerminalTargetRN4llvm3opt3ArgENS_9StringRefEmS3_PPci(ptr dead_on_unwind noalias writable align 8 %78, ptr noundef nonnull align 8 dereferenceable(88) %i.vv, ptr %i.ww, i64 %.sroa.0.0.i174, i64 noundef %.0349, ptr noundef nonnull byval(%"class.llvm::StringRef") align 8 %79, ptr noundef %i.xa)
  %i.xb = getelementptr inbounds nuw i8, ptr %78, i64 8
  %i.xc = load i8, ptr %i.xb, align 8
  %i.xd = trunc i8 %i.xc to i1
  br i1 %i.xd, label %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i178, label %bb.di

_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i178: ; preds = %_ZN4llvm9StringRefC2EPKc.exit175
  %i.xe = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  call void @llvm.lifetime.start.p0(ptr nonnull %80) #28
  call void @llvm.experimental.noalias.scope.decl(metadata !386)
  %i.xf = load i64, ptr %78, align 8, !tbaa !80, !noalias !386
  %i.xg = inttoptr i64 %i.xf to ptr
  store ptr null, ptr %78, align 8, !tbaa !80, !noalias !386
  store ptr %i.xg, ptr %81, align 8, !tbaa !62, !alias.scope !386
  call void @_ZN4llvm8toStringB5cxx11ENS_5ErrorE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %80, ptr nofree noundef nonnull align 8 dereferenceable(8) %81) #28
  %i.xh = load ptr, ptr %80, align 8, !tbaa !21
  %i.xi = getelementptr inbounds nuw i8, ptr %80, i64 8
  %i.xj = load i64, ptr %i.xi, align 8, !tbaa !22
  %i.xk = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.xe, ptr noundef %i.xh, i64 noundef %i.xj) #28 ; 3 uses
  %i.xl = getelementptr inbounds nuw i8, ptr %i.xk, i64 32 ; 2 uses
  %i.xm = load ptr, ptr %i.xl, align 8, !tbaa !46 ; 3 uses
  %i.xn = getelementptr inbounds nuw i8, ptr %i.xk, i64 24
  %i.xo = load ptr, ptr %i.xn, align 8, !tbaa !45
  %.not.i179 = icmp ult ptr %i.xm, %i.xo
  br i1 %.not.i179, label %bb.dg, label %bb.df

bb.df:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i178
  %i.xp = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEh(ptr noundef nonnull align 8 dereferenceable(48) %i.xk, i8 noundef zeroext 10) #28 ; 0 uses
  br label %_ZN4llvm11raw_ostreamlsEc.exit181

bb.dg:                                            ; preds = %_ZNSt10unique_ptrIN4llvm13ErrorInfoBaseESt14default_deleteIS1_EED2Ev.exit.i178
  %i.xq = getelementptr inbounds nuw i8, ptr %i.xm, i64 1
  store ptr %i.xq, ptr %i.xl, align 8, !tbaa !46
  store i8 10, ptr %i.xm, align 1, !tbaa !31
  br label %_ZN4llvm11raw_ostreamlsEc.exit181

_ZN4llvm11raw_ostreamlsEc.exit181:                ; preds = %bb.df, %bb.dg
  %i.xr = load ptr, ptr %80, align 8, !tbaa !21   ; 2 uses
  %i.xs = getelementptr inbounds nuw i8, ptr %80, i64 16 ; 2 uses
  %i.xt = icmp eq ptr %i.xr, %i.xs
  br i1 %i.xt, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit181
  %i.xu = load i64, ptr %i.xs, align 8, !tbaa !31
  %i.xv = add i64 %i.xu, 1
  call void @_ZdlPvm(ptr noundef %i.xr, i64 noundef %i.xv) #29
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184: ; preds = %_ZN4llvm11raw_ostreamlsEc.exit181, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i182
  %i.xw = load ptr, ptr %81, align 8, !tbaa !62   ; 3 uses
  %i.xx = icmp eq ptr %i.xw, null
  br i1 %i.xx, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184
  %i.xy = load ptr, ptr %i.xw, align 8, !tbaa !40
  %i.xz = getelementptr inbounds nuw i8, ptr %i.xy, i64 8
  %i.ya = load ptr, ptr %i.xz, align 8
  call void %i.ya(ptr noundef nonnull align 8 dereferenceable(8) %i.xw) #28, !inline_history !0
  br label %bb.dj

bb.di:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit175
  %i.yb = load i32, ptr %78, align 8, !tbaa !26
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

bb.dj:                                            ; preds = %bb.dh, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit184
  call void @llvm.lifetime.end.p0(ptr nonnull %80) #28
  %i.yc = load ptr, ptr %78, align 8, !tbaa !80   ; 3 uses
  %.not.i.i187 = icmp eq ptr %i.yc, null
  br i1 %.not.i.i187, label %_ZN4llvm8ExpectedIiED2Ev.exit, label %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i188

_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i188: ; preds = %bb.dj
  %i.yd = load ptr, ptr %i.yc, align 8, !tbaa !40
  %i.ye = getelementptr inbounds nuw i8, ptr %i.yd, i64 8
  %i.yf = load ptr, ptr %i.ye, align 8
  call void %i.yf(ptr noundef nonnull align 8 dereferenceable(8) %i.yc) #28, !inline_history !325
  br label %_ZN4llvm8ExpectedIiED2Ev.exit

_ZN4llvm8ExpectedIiED2Ev.exit:                    ; preds = %bb.di, %bb.dj, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i188
  %.5701 = phi i32 [ %i.yb, %bb.di ], [ 1, %bb.dj ], [ 1, %_ZNKSt14default_deleteIN4llvm13ErrorInfoBaseEEclEPS1_.exit.i.i188 ]
  call void @llvm.lifetime.end.p0(ptr nonnull %78) #28
  br label %_ZL12PrintVersionv.exit

bb.dk:                                            ; preds = %bb.cv
  %i.yg = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  %i.yh = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.yg, ptr noundef nonnull @.str.10) ; 0 uses
  br label %_ZL12PrintVersionv.exit

bb.dl:                                            ; preds = %.thread427
  call void @llvm.lifetime.start.p0(ptr nonnull %82) #28
  %i.yi = getelementptr inbounds nuw i8, ptr %82, i64 16 ; 4 uses
  store ptr %i.yi, ptr %82, align 8, !tbaa !41
  %i.yj = getelementptr inbounds nuw i8, ptr %82, i64 8 ; 3 uses
  store i64 0, ptr %i.yj, align 8, !tbaa !22
  store i8 0, ptr %i.yi, align 8, !tbaa !31
  %i.yk = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %70, i32 noundef 7) ; 2 uses
  %.not105 = icmp eq ptr %i.yk, null
  br i1 %.not105, label %bb.dn, label %bb.dm

bb.dm:                                            ; preds = %bb.dl
  %i.yl = getelementptr inbounds nuw i8, ptr %i.yk, i64 48
  %i.ym = load ptr, ptr %i.yl, align 8, !tbaa !48
  %i.yn = load ptr, ptr %i.ym, align 8, !tbaa !33
  %i.yo = call noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE6assignEPKc(ptr noundef nonnull align 8 dereferenceable(32) %82, ptr noundef %i.yn) ; 0 uses
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  %i.yp = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %70, i32 noundef 6) ; 2 uses
  %.not106 = icmp eq ptr %i.yp, null
  br i1 %.not106, label %.thread445, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.yq = load i64, ptr %i.yj, align 8, !tbaa !22
  %i.yr = icmp eq i64 %i.yq, 0
  br i1 %i.yr, label %bb.du, label %bb.dp

bb.dp:                                            ; preds = %bb.do
  %i.ys = getelementptr inbounds nuw i8, ptr %i.yp, i64 48
  %i.yt = load ptr, ptr %i.ys, align 8, !tbaa !48
  %i.yu = load ptr, ptr %i.yt, align 8, !tbaa !33 ; 4 uses
  %.not.i189 = icmp eq ptr %i.yu, null
  br i1 %.not.i189, label %_ZN4llvm9StringRefC2EPKc.exit191, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.yv = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.yu) #28
  br label %_ZN4llvm9StringRefC2EPKc.exit191

_ZN4llvm9StringRefC2EPKc.exit191:                 ; preds = %bb.dp, %bb.dq
  %.sroa.0.0.i190 = phi i64 [ %i.yv, %bb.dq ], [ 0, %bb.dp ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #28
  %i.yw = call noundef zeroext i1 @_ZN4llvm18getAsSignedIntegerENS_9StringRefEjRx(ptr %i.yu, i64 %.sroa.0.0.i190, i32 noundef 10, ptr noundef nonnull align 8 dereferenceable(8) %i.b) #28
  br i1 %i.yw, label %bb.dt, label %bb.dr

bb.dr:                                            ; preds = %_ZN4llvm9StringRefC2EPKc.exit191
  %i.yx = load i64, ptr %i.b, align 8, !tbaa !385 ; 3 uses
  %i.yy = add i64 %i.yx, 2147483648
  %.not.i195 = icmp ult i64 %i.yy, 4294967296
  br i1 %.not.i195, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.yz = icmp sgt i64 %i.yx, 0
  %128 = and i64 %i.yx, 4294967295
  %spec.select504 = zext i1 %i.yz to i8
  br label %.thread445

bb.dt:                                            ; preds = %bb.dr, %_ZN4llvm9StringRefC2EPKc.exit191
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #28
  %i.za = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  %i.zb = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.za, ptr noundef nonnull @.str.5)
  %i.zc = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsENS_9StringRefE(ptr noundef nonnull align 8 dereferenceable(48) %i.zb, ptr %i.yu, i64 %.sroa.0.0.i190)
  %i.zd = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.zc, ptr noundef nonnull @.str.11) ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EED2Ev.exit

bb.du:                                            ; preds = %bb.do
  %i.ze = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  %i.zf = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.ze, ptr noundef nonnull @.str.12) ; 0 uses
  br label %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EED2Ev.exit

.thread445:                                       ; preds = %bb.ds, %bb.dn
  %.sroa.0303.1.ph = phi i64 [ undef, %bb.dn ], [ %128, %bb.ds ]
  %.sroa.4304.1.ph = phi i8 [ 0, %bb.dn ], [ %spec.select504, %bb.ds ]
  %i.zg = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %70, i32 noundef 23)
  %.not510 = icmp eq ptr %i.zg, null
  br i1 %.not510, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %.thread445
  %i.zh = call i32 @getpid() #28
  %i.zi = call i32 (ptr, ...) @printf(ptr noundef nonnull dereferenceable(1) @.str.13, i32 noundef %i.zh) ; 0 uses
  %i.zj = call i32 @pause() #28                   ; 0 uses
  br label %bb.dw

bb.dw:                                            ; preds = %bb.dv, %.thread445
  %i.zk = call ptr @getenv(ptr noundef nonnull @.str.14) #28 ; 4 uses
  %.not107 = icmp eq ptr %i.zk, null
  br i1 %.not107, label %.thread473, label %bb.dx

.thread473:                                       ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %86, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #28
  br label %bb.ea

bb.dx:                                            ; preds = %bb.dw
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %83) #28
  %i.zl = getelementptr inbounds nuw i8, ptr %83, i64 32
  %i.zm = getelementptr inbounds nuw i8, ptr %83, i64 33
  store i8 1, ptr %i.zm, align 1, !tbaa !30
  %i.zn = load i8, ptr %i.zk, align 1, !tbaa !31
  %.not.i197 = icmp eq i8 %i.zn, 0
  br i1 %.not.i197, label %_ZN4llvm5TwineC2EPKc.exit, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  store ptr %i.zk, ptr %83, align 8, !tbaa !31
  br label %_ZN4llvm5TwineC2EPKc.exit

_ZN4llvm5TwineC2EPKc.exit:                        ; preds = %bb.dx, %bb.dy
  %storemerge.i198 = phi i8 [ 3, %bb.dy ], [ 1, %bb.dx ]
  store i8 %storemerge.i198, ptr %i.zl, align 8, !tbaa !29
  %i.zo = call { i32, ptr } @_ZN4llvm3sys2fs8openFileERKNS_5TwineERiNS1_19CreationDispositionENS1_10FileAccessENS1_9OpenFlagsEj(ptr noundef nonnull align 8 dereferenceable(34) %83, ptr noundef nonnull align 4 dereferenceable(4) %i.o, i32 noundef 0, i32 noundef 2, i32 noundef 0, i32 noundef 438) #28 ; 2 uses
  %i.zp = extractvalue { i32, ptr } %i.zo, 0      ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %83) #28
  %.not511 = icmp eq i32 %i.zp, 0
  br i1 %.not511, label %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit, label %bb.dz

bb.dz:                                            ; preds = %_ZN4llvm5TwineC2EPKc.exit
  %i.zq = extractvalue { i32, ptr } %i.zo, 1      ; 2 uses
  %i.zr = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  %i.zs = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.zr, ptr noundef nonnull @.str.15)
  %i.zt = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.zs, ptr noundef nonnull %i.zk)
  %i.zu = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.zt, ptr noundef nonnull @.str.16)
  call void @llvm.lifetime.start.p0(ptr nonnull %84) #28
  %i.zv = load ptr, ptr %i.zq, align 8, !tbaa !40, !noalias !387
  %i.zw = getelementptr inbounds nuw i8, ptr %i.zv, i64 32
  %i.zx = load ptr, ptr %i.zw, align 8, !noalias !387
  call void %i.zx(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %84, ptr noundef nonnull align 8 dereferenceable(8) %i.zq, i32 noundef %i.zp) #28, !inline_history !328
  %i.zy = load ptr, ptr %84, align 8, !tbaa !21
  %i.zz = getelementptr inbounds nuw i8, ptr %84, i64 8
  %i.aaa = load i64, ptr %i.zz, align 8, !tbaa !22
  %i.aab = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostream5writeEPKcm(ptr noundef nonnull align 8 dereferenceable(48) %i.zu, ptr noundef %i.zy, i64 noundef %i.aaa) #28
  %i.aac = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aab, ptr noundef nonnull @.str.17) ; 0 uses
  %i.aad = load ptr, ptr %84, align 8, !tbaa !21  ; 2 uses
  %i.aae = getelementptr inbounds nuw i8, ptr %84, i64 16 ; 2 uses
  %i.aaf = icmp eq ptr %i.aad, %i.aae
  br i1 %i.aaf, label %.thread498, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199: ; preds = %bb.dz
  %i.aag = load i64, ptr %i.aae, align 8, !tbaa !31
  %i.aah = add i64 %i.aag, 1
  call void @_ZdlPvm(ptr noundef %i.aad, i64 noundef %i.aah) #29
  br label %.thread498

_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit: ; preds = %_ZN4llvm5TwineC2EPKc.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %85) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p) #28
  store i8 1, ptr %i.p, align 1, !tbaa !81
  call void @_ZSt11make_uniqueIN4llvm14raw_fd_ostreamEJRibEENSt8__detail9_MakeUniqIT_E15__single_objectEDpOT0_(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.95") align 8 %85, ptr noundef nonnull align 4 dereferenceable(4) %i.o, ptr noundef nonnull align 1 dereferenceable(1) %i.p)
  %i.aai = load ptr, ptr %85, align 8, !tbaa !83  ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #28
  call void @llvm.lifetime.start.p0(ptr nonnull %86) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %86, i8 0, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %87) #28
  %.not512 = icmp eq ptr %i.aai, null
  br i1 %.not512, label %bb.ea, label %bb.eb

.thread498:                                       ; preds = %bb.dz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i199
  call void @llvm.lifetime.end.p0(ptr nonnull %84) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o) #28
  br label %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EED2Ev.exit

bb.ea:                                            ; preds = %.thread473, %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit
  %i.aaj = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm5nullsEv() #28
  br label %bb.eb

bb.eb:                                            ; preds = %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit, %bb.ea
  %.sroa.0294.0.ph476 = phi ptr [ null, %bb.ea ], [ %i.aai, %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit ] ; 3 uses
  %i.aak = phi ptr [ %i.aaj, %bb.ea ], [ %i.aai, %_ZNSt10unique_ptrIN4llvm11raw_ostreamESt14default_deleteIS1_EEaSINS0_14raw_fd_ostreamES2_IS6_EEENSt9enable_ifIXsr6__and_ISt6__and_IJSt14is_convertibleINS_IT_T0_E7pointerEPS1_ESt6__not_ISt8is_arrayISB_EEEESt13is_assignableIRS3_OSC_EEE5valueERS4_E4typeEOSD_.exit ]
  %i.aal = getelementptr inbounds nuw i8, ptr %87, i64 16 ; 4 uses
  store ptr %i.aal, ptr %87, align 8, !tbaa !41
  %i.aam = getelementptr inbounds nuw i8, ptr %87, i64 8
  store i64 0, ptr %i.aam, align 8, !tbaa !22
  store i8 0, ptr %i.aal, align 8, !tbaa !31
  %i.aan = getelementptr inbounds nuw i8, ptr %87, i64 32
  store ptr %i.aak, ptr %i.aan, align 8, !tbaa !389
  %i.aao = getelementptr inbounds nuw i8, ptr %87, i64 40
  store ptr %86, ptr %i.aao, align 8, !tbaa !85
  call void @llvm.lifetime.start.p0(ptr nonnull %88) #28
  call void @_ZN4lldb10SBDebugger27InitializeWithErrorHandlingEv(ptr dead_on_unwind nonnull writable sret(%"class.lldb::SBError") align 8 %88) #28
  %i.aap = call noundef zeroext i1 @_ZNK4lldb7SBError4FailEv(ptr noundef nonnull align 8 dereferenceable(8) %88) #28
  br i1 %i.aap, label %bb.ec, label %bb.ed

bb.ec:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %89) #28
  call void @_ZN4lldb8SBStreamC1Ev(ptr noundef nonnull align 8 dereferenceable(9) %89) #28
  %i.aaq = call noundef zeroext i1 @_ZN4lldb7SBError14GetDescriptionERNS_8SBStreamE(ptr noundef nonnull align 8 dereferenceable(8) %88, ptr noundef nonnull align 8 dereferenceable(9) %89) #28 ; 0 uses
  %i.aar = call noundef nonnull align 8 dereferenceable(96) ptr @_ZN4llvm4errsEv() #28
  %i.aas = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aar, ptr noundef nonnull @.str.18)
  %i.aat = call noundef ptr @_ZN4lldb8SBStream7GetDataEv(ptr noundef nonnull align 8 dereferenceable(9) %89) #28
  %i.aau = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aas, ptr noundef %i.aat)
  %i.aav = call noundef nonnull align 8 dereferenceable(48) ptr @_ZN4llvm11raw_ostreamlsEPKc(ptr noundef nonnull align 8 dereferenceable(48) %i.aau, ptr noundef nonnull @.str.17) ; 0 uses
  call void @_ZN4lldb8SBStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(9) dereferenceable(9) %89) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %89) #28
  br label %bb.fu

bb.ed:                                            ; preds = %bb.eb
  call void @llvm.lifetime.start.p0(ptr nonnull %90) #28
  %i.aaw = ptrtoint ptr %87 to i64
  %i.aax = getelementptr inbounds nuw i8, ptr %91, i64 16 ; 2 uses
  %i.aay = getelementptr inbounds nuw i8, ptr %91, i64 24
  %i.aaz = getelementptr inbounds nuw i8, ptr %91, i64 8
  store i64 0, ptr %i.aaz, align 8
  store i64 %i.aaw, ptr %91, align 8, !tbaa !87
  store ptr @"_ZNSt17_Function_handlerIFvvEZ4mainE3$_0E9_M_invokeERKSt9_Any_data", ptr %i.aay, align 8, !tbaa !391
  store ptr @"_ZNSt17_Function_handlerIFvvEZ4mainE3$_0E10_M_managerERSt9_Any_dataRKS3_St18_Manager_operation", ptr %i.aax, align 8, !tbaa !89
  call void @_ZN12lldb_private13MemoryMonitor6CreateESt8functionIFvvEE(ptr dead_on_unwind nonnull writable sret(%"class.std::unique_ptr.119") align 8 %90, ptr nofree noundef nonnull align 8 dereferenceable(32) %91) #28
  %i.aba = load ptr, ptr %i.aax, align 8, !tbaa !89 ; 2 uses
  %.not.i204 = icmp eq ptr %i.aba, null
  br i1 %.not.i204, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.ee

bb.ee:                                            ; preds = %bb.ed
  %i.abb = call noundef zeroext i1 %i.aba(ptr noundef nonnull align 8 dereferenceable(32) %91, ptr noundef nonnull align 8 dereferenceable(32) %91, i32 noundef 3) #28, !inline_history !1 ; 0 uses
  br label %_ZNSt14_Function_baseD2Ev.exit

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.ed, %bb.ee
  %i.abc = load ptr, ptr %90, align 8, !tbaa !393 ; 3 uses
  %.not513 = icmp eq ptr %i.abc, null
  br i1 %.not513, label %bb.eg, label %bb.ef

bb.ef:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  %i.abd = load ptr, ptr %i.abc, align 8, !tbaa !40
  %i.abe = getelementptr inbounds nuw i8, ptr %i.abd, i64 16
  %i.abf = load ptr, ptr %i.abe, align 8
  call void %i.abf(ptr noundef nonnull align 8 dereferenceable(40) %i.abc) #28
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %_ZNSt14_Function_baseD2Ev.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %92) #28
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %92, i8 0, i64 24, i1 false), !tbaa !91
  call void @llvm.lifetime.start.p0(ptr nonnull %93) #28
  call void @_ZNK4llvm3opt7ArgList15getAllArgValuesB5cxx11ENS0_12OptSpecifierE(ptr dead_on_unwind nonnull writable sret(%"class.std::vector.133") align 8 %93, ptr noundef nonnull align 8 dereferenceable(176) %70, i32 18) #28
  %i.abg = load ptr, ptr %93, align 8, !tbaa !72  ; 2 uses
  %i.abh = getelementptr inbounds nuw i8, ptr %93, i64 8
  %i.abi = load ptr, ptr %i.abh, align 8, !tbaa !72 ; 2 uses
  %.not514526 = icmp eq ptr %i.abg, %i.abi
  br i1 %.not514526, label %._crit_edge, label %.lr.ph528

.lr.ph528:                                        ; preds = %bb.eg
  %i.abj = getelementptr inbounds nuw i8, ptr %94, i64 16 ; 9 uses
  %i.abk = getelementptr inbounds nuw i8, ptr %94, i64 8 ; 4 uses
  %i.abl = getelementptr inbounds nuw i8, ptr %92, i64 8 ; 2 uses
  %i.abm = getelementptr inbounds nuw i8, ptr %92, i64 16
  br label %bb.eh

._crit_edge:                                      ; preds = %_ZN8lldb_dap8protocol6StringD2Ev.exit, %bb.eg
  call void @_ZNSt6vectorINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEESaIS5_EED2Ev(ptr noundef nonnull align 8 dead_on_return(24) dereferenceable(24) %93) #28
  call void @llvm.lifetime.end.p0(ptr nonnull %93) #28
  %i.abn = call fastcc noundef ptr @_ZNK4llvm3opt7ArgList10getLastArgIJN12_GLOBAL__N_12IDEEEEPNS0_3ArgEDpT_(ptr noundef nonnull align 8 dereferenceable(176) %70, i32 noundef 15)
  %i.abo = icmp ne ptr %i.abn, null               ; 2 uses
  %i.abp = load i64, ptr %i.yj, align 8, !tbaa !22 ; 2 uses
  %i.abq = icmp eq i64 %i.abp, 0
  br i1 %i.abq, label %bb.ew, label %bb.en

bb.eh:                                            ; preds = %.lr.ph528, %_ZN8lldb_dap8protocol6StringD2Ev.exit
  %.sroa.0283.0527 = phi ptr [ %i.abg, %.lr.ph528 ], [ %i.acr, %_ZN8lldb_dap8protocol6StringD2Ev.exit ] ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %94) #28
  store ptr %i.abj, ptr %94, align 8, !tbaa !41
  %i.abr = load ptr, ptr %.sroa.0283.0527, align 8, !tbaa !21 ; 2 uses
  %i.abs = getelementptr inbounds nuw i8, ptr %.sroa.0283.0527, i64 8
  %i.abt = load i64, ptr %i.abs, align 8, !tbaa !22 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #28
  store i64 %i.abt, ptr %i.a, align 8, !tbaa !38
  %i.abu = icmp ugt i64 %i.abt, 15
  br i1 %i.abu, label %bb.ei, label %._crit_edge.i.i.i205

bb.ei:                                            ; preds = %bb.eh
  %i.abv = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %94, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) #28 ; 2 uses
  store ptr %i.abv, ptr %94, align 8, !tbaa !21
  %i.abw = load i64, ptr %i.a, align 8, !tbaa !38
end_hunk_0
