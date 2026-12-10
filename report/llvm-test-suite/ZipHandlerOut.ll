Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/ZipHandlerOut?download=true
inline.NumInlined: 234
inline.NumDeleted: 60
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 17
begin_hunk_0_@_ZN8NArchive4NZip8CHandler11UpdateItemsEP20ISequentialOutStreamjP22IArchiveUpdateCallback:bb.a

.thread420:                                       ; preds = %bb.bw, %bb.cb, %bb.ca
  %i.ju = load i8, ptr %i.ak, align 1, !tbaa !98, !range !94, !noundef !95
  %i.jv = trunc nuw i8 %i.ju to i1
  br i1 %i.jv, label %bb.cd, label %bb.cc

bb.cc:                                            ; preds = %.thread420
  %i.jw = load i8, ptr %i.al, align 2, !tbaa !99, !range !94, !noundef !95
  %i.jx = trunc nuw i8 %i.jw to i1
  br i1 %i.jx, label %.critedge290, label %bb.cd

bb.cd:                                            ; preds = %bb.cc, %.thread420
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #18
  invoke void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind nonnull writable sret(%class.CStringBase) align 8 %14, ptr noundef nonnull align 8 dereferenceable(16) %7, i32 noundef 1)
          to label %bb.ce unwind label %bb.ch

bb.ce:                                            ; preds = %bb.cd
  %i.jy = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIcEaSERKS0_(ptr noundef nonnull align 8 dereferenceable(16) %i.j, ptr noundef nonnull align 8 dereferenceable(16) %14)
          to label %bb.cf unwind label %bb.ci     ; 0 uses

bb.cf:                                            ; preds = %bb.ce
  %i.jz = load ptr, ptr %14, align 8, !tbaa !59   ; 2 uses
  %i.ka = icmp eq ptr %i.jz, null
  br i1 %i.ka, label %_ZN11CStringBaseIcED2Ev.exit, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  call void @_ZdaPv(ptr noundef nonnull %i.jz) #20
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %bb.cf, %bb.cg
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  %i.kb = load i8, ptr %i.ak, align 1, !tbaa !98, !range !94, !noundef !95
  %i.kc = trunc nuw i8 %i.kb to i1
  br i1 %i.kc, label %bb.co, label %.critedge290

bb.ch:                                            ; preds = %bb.cd
  %i.kd = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  br label %_ZN11CStringBaseIcED2Ev.exit315

bb.ci:                                            ; preds = %bb.ce
  %i.ke = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null                          ; 2 uses
  %i.kf = load ptr, ptr %14, align 8, !tbaa !59   ; 2 uses
  %i.kg = icmp eq ptr %i.kf, null
  br i1 %i.kg, label %_ZN11CStringBaseIcED2Ev.exit315, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  call void @_ZdaPv(ptr noundef nonnull %i.kf) #20
  br label %_ZN11CStringBaseIcED2Ev.exit315

_ZN11CStringBaseIcED2Ev.exit315:                  ; preds = %bb.cj, %bb.ci, %bb.ch
  %.pn255 = phi { ptr, i32 } [ %i.kd, %bb.ch ], [ %i.ke, %bb.ci ], [ %i.ke, %bb.cj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #18
  br label %.body

.critedge290:                                     ; preds = %bb.cc, %_ZN11CStringBaseIcED2Ev.exit
  %i.kh = load i32, ptr %i.q, align 8, !tbaa !71  ; 4 uses
  %i.ki = icmp sgt i32 %i.kh, 0
  br i1 %i.ki, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.critedge290
  %i.kj = load ptr, ptr %7, align 8, !tbaa !72
  %wide.trip.count = zext nneg i32 %i.kh to i64
  br label %bb.ck

bb.ck:                                            ; preds = %.lr.ph, %bb.cl
  %indvars.iv = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next, %bb.cl ] ; 3 uses
  %i.kk = getelementptr inbounds nuw [4 x i8], ptr %i.kj, i64 %indvars.iv
  %i.kl = load i32, ptr %i.kk, align 4, !tbaa !74
  %i.km = icmp ult i32 %i.kl, 128
  br i1 %i.km, label %bb.cl, label %.critedge.loopexit.split.loop.exit566

bb.cl:                                            ; preds = %bb.ck
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.critedge, label %bb.ck, !llvm.loop !135

bb.cm:                                            ; preds = %bb.cb, %bb.bh, %bb.bj, %.critedge
  %i.kn = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  br label %.body

.critedge.loopexit.split.loop.exit566:            ; preds = %bb.ck
  %i.ko = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.cl, %.critedge.loopexit.split.loop.exit566, %.critedge290
  %.0149.lcssa = phi i32 [ 0, %.critedge290 ], [ %i.ko, %.critedge.loopexit.split.loop.exit566 ], [ %i.kh, %bb.cl ]
  %i.kp = icmp ne i32 %.0149.lcssa, %i.kh
  %i.kq = zext i1 %i.kp to i8
  store i8 %i.kq, ptr %i.h, align 4, !tbaa !154
  %i.kr = invoke noundef zeroext i1 @_Z20ConvertUnicodeToUTF8RK11CStringBaseIwERS_IcE(ptr noundef nonnull align 8 dereferenceable(16) %7, ptr noundef nonnull align 8 dereferenceable(16) %i.j)
          to label %bb.cn unwind label %bb.cm

bb.cn:                                            ; preds = %.critedge
  br i1 %i.kr, label %bb.co, label %bb.cr

bb.co:                                            ; preds = %bb.cn, %_ZN11CStringBaseIcED2Ev.exit
  %.14 = phi i32 [ %.7...., %bb.cn ], [ %.7, %_ZN11CStringBaseIcED2Ev.exit ]
  %i.ks = load i32, ptr %i.k, align 8, !tbaa !58
  %i.kt = icmp sgt i32 %i.ks, 65535
  br i1 %i.kt, label %bb.cr, label %bb.cp

bb.cp:                                            ; preds = %bb.co
  store i32 %.0177515, ptr %i.o, align 4, !tbaa !158
  br label %bb.cr

.critedge288:                                     ; preds = %bb.ap
  %i.ku = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %11)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit316 unwind label %bb.cq ; 0 uses

bb.cq:                                            ; preds = %.critedge288
  %i.kv = landingpad { ptr, i32 }
          catch ptr null
  %i.kw = extractvalue { ptr, i32 } %i.kv, 0
  call void @__clang_call_terminate(ptr %i.kw) #21
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit316:      ; preds = %.critedge288
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #18
  br label %bb.cr

bb.cr:                                            ; preds = %bb.bq, %bb.bw, %bb.co, %bb.cn, %bb.cp, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit316, %bb.bk, %bb.bi, %bb.bg, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit311, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit309, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit296
  %.16168 = phi i1 [ false, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit316 ], [ false, %bb.bq ], [ false, %bb.bk ], [ false, %bb.bi ], [ false, %bb.bg ], [ false, %bb.co ], [ false, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit311 ], [ false, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit309 ], [ false, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit296 ], [ false, %bb.bw ], [ false, %bb.cn ], [ true, %bb.cp ]
  %.17 = phi i32 [ %i.hr, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit316 ], [ -2147024809, %bb.bq ], [ %i.it, %bb.bk ], [ %i.is, %bb.bi ], [ %.1.i, %bb.bg ], [ -2147024809, %bb.co ], [ %.7, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit311 ], [ %.5, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit309 ], [ %.3, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit296 ], [ -2147024809, %bb.bw ], [ -2147024809, %bb.cn ], [ %.14, %bb.cp ] ; 2 uses
  %i.kx = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.ky = icmp eq ptr %i.kx, null
  br i1 %i.ky, label %_ZN11CStringBaseIwED2Ev.exit317, label %bb.cs

bb.cs:                                            ; preds = %bb.cr
  call void @_ZdaPv(ptr noundef nonnull %i.kx) #20
  br label %_ZN11CStringBaseIwED2Ev.exit317

_ZN11CStringBaseIwED2Ev.exit317:                  ; preds = %bb.cr, %bb.cs
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br i1 %.16168, label %_ZN11CStringBaseIwED2Ev.exit317._crit_edge, label %.critedge292

_ZN11CStringBaseIwED2Ev.exit317._crit_edge:       ; preds = %_ZN11CStringBaseIwED2Ev.exit317
  %.pre = load i32, ptr %i.a, align 4, !tbaa !9
  br label %bb.cu

.body:                                            ; preds = %bb.cm, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.i, %_ZN11CStringBaseIcED2Ev.exit315, %_ZN11CStringBaseIwED2Ev.exit314, %bb.bo, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit312, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit310, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit297, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit
  %.pn257.pn.pn = phi { ptr, i32 } [ %i.hd, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit310 ], [ %.pn253, %_ZN11CStringBaseIwED2Ev.exit314 ], [ %i.iz, %bb.bo ], [ %.pn255, %_ZN11CStringBaseIcED2Ev.exit315 ], [ %i.ez, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit297 ], [ %i.ek, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit ], [ %i.hs, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit312 ], [ %i.kn, %bb.cm ], [ %i.ij, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit.i ] ; 2 uses
  %i.kz = load ptr, ptr %7, align 8, !tbaa !72    ; 2 uses
  %i.la = icmp eq ptr %i.kz, null
  br i1 %i.la, label %_ZN11CStringBaseIwED2Ev.exit318, label %bb.ct

bb.ct:                                            ; preds = %.body
  call void @_ZdaPv(ptr noundef nonnull %i.kz) #20
  br label %_ZN11CStringBaseIwED2Ev.exit318

_ZN11CStringBaseIwED2Ev.exit318:                  ; preds = %bb.ct, %.body, %bb.o
  %.pn257.pn.pn.pn = phi { ptr, i32 } [ %i.ej, %bb.o ], [ %.pn257.pn.pn, %.body ], [ %.pn257.pn.pn, %bb.ct ]
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #18
  br label %bb.df

bb.cu:                                            ; preds = %_ZN11CStringBaseIwED2Ev.exit317._crit_edge, %_ZNK8NArchive4NZip10CLocalItem14IsAesEncryptedEv.exit.thread415
  %i.lb = phi i32 [ %.pre, %_ZN11CStringBaseIwED2Ev.exit317._crit_edge ], [ %i.ch, %_ZNK8NArchive4NZip10CLocalItem14IsAesEncryptedEv.exit.thread415 ]
  %.18 = phi i32 [ %.17, %_ZN11CStringBaseIwED2Ev.exit317._crit_edge ], [ %.0518, %_ZNK8NArchive4NZip10CLocalItem14IsAesEncryptedEv.exit.thread415 ] ; 2 uses
  %.not437 = icmp eq i32 %i.lb, 0
  br i1 %.not437, label %bb.dd, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #18
  store i16 0, ptr %15, align 8, !tbaa !76
  store i16 0, ptr %i.am, align 2, !tbaa !77
  %i.lc = load ptr, ptr %3, align 8, !tbaa !50
  %i.ld = getelementptr inbounds nuw i8, ptr %i.lc, i64 64
  %i.le = load ptr, ptr %i.ld, align 8
  %i.lf = invoke noundef i32 %i.le(ptr noundef nonnull align 8 dereferenceable(8) %3, i32 noundef %.0177515, i32 noundef 7, ptr noundef nonnull %15)
          to label %bb.cw unwind label %bb.cx     ; 2 uses

bb.cw:                                            ; preds = %bb.cv
  %.not262 = icmp eq i32 %i.lf, 0
  br i1 %.not262, label %bb.cz, label %bb.da

bb.cx:                                            ; preds = %bb.cv
  %i.lg = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  %i.lh = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit319 unwind label %bb.cy ; 0 uses

bb.cy:                                            ; preds = %bb.cx
  %i.li = landingpad { ptr, i32 }
          catch ptr null
  %i.lj = extractvalue { ptr, i32 } %i.li, 0
  call void @__clang_call_terminate(ptr %i.lj) #21
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit319:      ; preds = %bb.cx
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br label %bb.df

bb.cz:                                            ; preds = %bb.cw
  %i.lk = load i16, ptr %15, align 8, !tbaa !76
  %.not263 = icmp eq i16 %i.lk, 21
  br i1 %.not263, label %21, label %bb.da

21:                                               ; preds = %bb.cz
  %22 = load i64, ptr %i.an, align 8, !tbaa !44
  br label %bb.da

bb.da:                                            ; preds = %bb.cz, %bb.cw, %21
  %cond6 = phi i1 [ false, %bb.cw ], [ true, %21 ], [ false, %bb.cz ]
  %.0148 = phi i64 [ undef, %bb.cw ], [ %22, %21 ], [ undef, %bb.cz ]
  %.20 = phi i32 [ %i.lf, %bb.cw ], [ %.18, %21 ], [ -2147024809, %bb.cz ] ; 2 uses
  %i.ll = invoke noundef i32 @_ZN8NWindows4NCOM12CPropVariant5ClearEv(ptr noundef nonnull align 8 dereferenceable(16) %15)
          to label %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320 unwind label %bb.db ; 0 uses

bb.db:                                            ; preds = %bb.da
  %i.lm = landingpad { ptr, i32 }
          catch ptr null
  %i.ln = extractvalue { ptr, i32 } %i.lm, 0
  call void @__clang_call_terminate(ptr %i.ln) #21
  unreachable

_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320:      ; preds = %bb.da
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #18
  br i1 %cond6, label %bb.dc, label %.critedge292

bb.dc:                                            ; preds = %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320
  store i64 %.0148, ptr %i.i, align 8, !tbaa !169
  br label %bb.dd

bb.dd:                                            ; preds = %bb.dc, %bb.cu
  %.21 = phi i32 [ %.20, %bb.dc ], [ %.18, %bb.cu ]
  %i.lo = invoke noundef i32 @_ZN13CObjectVectorIN8NArchive4NZip11CUpdateItemEE3AddERKS2_(ptr noundef nonnull align 8 dereferenceable(32) %5, ptr noundef nonnull align 8 dereferenceable(72) %6)
          to label %.critedge292 unwind label %bb.k ; 0 uses

.critedge292:                                     ; preds = %_ZN11CStringBaseIwED2Ev.exit317, %bb.dd, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320, %bb.d, %bb.g
  %.2180 = phi i8 [ %.0178514, %bb.d ], [ %.0178514, %bb.g ], [ %.1179, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320 ], [ %.1179, %bb.dd ], [ %.1179, %_ZN11CStringBaseIwED2Ev.exit317 ] ; 2 uses
  %.21173 = phi i1 [ false, %bb.d ], [ false, %bb.g ], [ false, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320 ], [ true, %bb.dd ], [ false, %_ZN11CStringBaseIwED2Ev.exit317 ]
  %.23 = phi i32 [ -2147467259, %bb.d ], [ %i.cd, %bb.g ], [ %.20, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit320 ], [ %.21, %bb.dd ], [ %.17, %_ZN11CStringBaseIwED2Ev.exit317 ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.lp = load ptr, ptr %i.j, align 8, !tbaa !59  ; 2 uses
  %i.lq = icmp eq ptr %i.lp, null
  br i1 %i.lq, label %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit, label %bb.de

bb.de:                                            ; preds = %.critedge292
  call void @_ZdaPv(ptr noundef nonnull %i.lp) #20
  br label %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit

_ZN8NArchive4NZip11CUpdateItemD2Ev.exit:          ; preds = %.critedge292, %bb.de
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br i1 %.21173, label %bb.b, label %.loopexit

bb.df:                                            ; preds = %bb.k, %_ZN11CStringBaseIwED2Ev.exit318, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit319
  %.pn264.pn = phi { ptr, i32 } [ %.pn257.pn.pn.pn, %_ZN11CStringBaseIwED2Ev.exit318 ], [ %i.cy, %bb.k ], [ %i.lg, %_ZN8NWindows4NCOM12CPropVariantD2Ev.exit319 ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #18
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #18
  %i.lr = load ptr, ptr %i.j, align 8, !tbaa !59  ; 2 uses
  %i.ls = icmp eq ptr %i.lr, null
  br i1 %i.ls, label %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit321, label %bb.dg

bb.dg:                                            ; preds = %bb.df
  call void @_ZdaPv(ptr noundef nonnull %i.lr) #20
  br label %_ZN8NArchive4NZip11CUpdateItemD2Ev.exit321

_ZN8NArchive4NZip11CUpdateItemD2Ev.exit321:       ; preds = %bb.dg, %bb.df, %bb.e
  %.pn264.pn.pn = phi { ptr, i32 } [ %i.bz, %bb.e ], [ %.pn264.pn, %bb.df ], [ %.pn264.pn, %bb.dg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #18
  br label %bb.gl

.thread422:                                       ; preds = %bb.b, %bb.a
  %.0178.lcssa = phi i8 [ 0, %bb.a ], [ %.2180, %bb.b ]
  %.0.lcssa = phi i32 [ undef, %bb.a ], [ %.23, %bb.b ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #18
  store ptr null, ptr %16, align 8, !tbaa !172
  %.not.i322 = icmp eq ptr %3, null
  br i1 %.not.i322, label %_ZN9CMyComPtrI22IArchiveUpdateCallbackEC2EPS0_.exit, label %bb.dh

bb.dh:                                            ; preds = %.thread422
  %i.lt = load ptr, ptr %3, align 8, !tbaa !50
  %i.lu = getelementptr inbounds nuw i8, ptr %i.lt, i64 8
  %i.lv = load ptr, ptr %i.lu, align 8
  %i.lw = invoke noundef i32 %i.lv(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZN9CMyComPtrI22IArchiveUpdateCallbackEC2EPS0_.exit unwind label %bb.dm, !inline_history !136 ; 0 uses

_ZN9CMyComPtrI22IArchiveUpdateCallbackEC2EPS0_.exit: ; preds = %.thread422, %bb.dh
  %i.lx = load ptr, ptr %3, align 8, !tbaa !50
  %i.ly = load ptr, ptr %i.lx, align 8
  %i.lz = invoke noundef i32 %i.ly(ptr noundef nonnull align 8 dereferenceable(8) %3, ptr noundef nonnull align 4 dereferenceable(16) @IID_ICryptoGetTextPassword2, ptr noundef nonnull %16)
          to label %_ZNK9CMyComPtrI22IArchiveUpdateCallbackE14QueryInterfaceI23ICryptoGetTextPassword2EEiRK4GUIDPPT_.exit unwind label %bb.dn, !inline_history !137 ; 0 uses

_ZNK9CMyComPtrI22IArchiveUpdateCallbackE14QueryInterfaceI23ICryptoGetTextPassword2EEiRK4GUIDPPT_.exit: ; preds = %_ZN9CMyComPtrI22IArchiveUpdateCallbackEC2EPS0_.exit
  %i.ma = load ptr, ptr %3, align 8, !tbaa !50
  %i.mb = getelementptr inbounds nuw i8, ptr %i.ma, i64 16
  %i.mc = load ptr, ptr %i.mb, align 8
  %i.md = invoke noundef i32 %i.mc(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit unwind label %bb.di, !inline_history !138 ; 0 uses

bb.di:                                            ; preds = %_ZNK9CMyComPtrI22IArchiveUpdateCallbackE14QueryInterfaceI23ICryptoGetTextPassword2EEiRK4GUIDPPT_.exit
  %i.me = landingpad { ptr, i32 }
          catch ptr null
  %i.mf = extractvalue { ptr, i32 } %i.me, 0
  call void @__clang_call_terminate(ptr %i.mf) #21
  unreachable

_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit: ; preds = %_ZNK9CMyComPtrI22IArchiveUpdateCallbackE14QueryInterfaceI23ICryptoGetTextPassword2EEiRK4GUIDPPT_.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #18
  invoke void @_ZN8NArchive4NZip22CCompressionMethodModeC2Ev(ptr noundef nonnull align 8 dereferenceable(106) %17)
          to label %bb.dj unwind label %bb.dp

bb.dj:                                            ; preds = %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit
  %i.mg = load ptr, ptr %16, align 8, !tbaa !172  ; 3 uses
  %.not271 = icmp eq ptr %i.mg, null
  br i1 %.not271, label %bb.er, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #18
  store ptr null, ptr %18, align 8, !tbaa !174
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #18
  %i.mh = load ptr, ptr %i.mg, align 8, !tbaa !50
  %i.mi = getelementptr inbounds nuw i8, ptr %i.mh, i64 40
  %i.mj = load ptr, ptr %i.mi, align 8
  %i.mk = invoke noundef i32 %i.mj(ptr noundef nonnull align 8 dereferenceable(8) %i.mg, ptr noundef nonnull %i.d, ptr noundef nonnull %18)
          to label %bb.dl unwind label %bb.dx     ; 3 uses

bb.dl:                                            ; preds = %bb.dk
  %.not272 = icmp eq i32 %i.mk, 0                 ; 2 uses
  %.24. = select i1 %.not272, i32 %.0.lcssa, i32 %i.mk
  br i1 %.not272, label %bb.dq, label %bb.en

bb.dm:                                            ; preds = %bb.dh
  %i.ml = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  br label %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit327

bb.dn:                                            ; preds = %_ZN9CMyComPtrI22IArchiveUpdateCallbackEC2EPS0_.exit
  %i.mm = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  %i.mn = load ptr, ptr %3, align 8, !tbaa !50
  %i.mo = getelementptr inbounds nuw i8, ptr %i.mn, i64 16
  %i.mp = load ptr, ptr %i.mo, align 8
  %i.mq = invoke noundef i32 %i.mp(ptr noundef nonnull align 8 dereferenceable(8) %3)
          to label %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit327 unwind label %bb.do, !inline_history !138 ; 0 uses

bb.do:                                            ; preds = %bb.dn
  %i.mr = landingpad { ptr, i32 }
          catch ptr null
  %i.ms = extractvalue { ptr, i32 } %i.mr, 0
  call void @__clang_call_terminate(ptr %i.ms) #21
  unreachable

bb.dp:                                            ; preds = %_ZN9CMyComPtrI22IArchiveUpdateCallbackED2Ev.exit
  %i.mt = landingpad { ptr, i32 }
          catch ptr @_ZTI16CSystemException
          catch ptr null
  br label %bb.gh

bb.dq:                                            ; preds = %bb.dl
  %i.mu = load i32, ptr %i.d, align 4, !tbaa !9
  %i.mv = icmp ne i32 %i.mu, 0                    ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %17, i64 84
  %i.mx = zext i1 %i.mv to i8
  store i8 %i.mx, ptr %i.mw, align 4, !tbaa !102
  br i1 %i.mv, label %bb.dr, label %bb.en

bb.dr:                                            ; preds = %bb.dq
  %i.my = getelementptr inbounds nuw i8, ptr %0, i64 245
  %i.mz = load i8, ptr %i.my, align 1, !tbaa !103, !range !94, !noundef !95
  %i.na = trunc nuw i8 %i.mz to i1
  br i1 %i.na, label %bb.ds, label %bb.dt

bb.ds:                                            ; preds = %bb.dr
  %i.nb = getelementptr inbounds nuw i8, ptr %0, i64 246
  %i.nc = load i8, ptr %i.nb, align 2, !tbaa !104, !range !94, !noundef !95
  br label %bb.dt

bb.dt:                                            ; preds = %bb.dr, %bb.ds
  %.in = phi i8 [ %i.nc, %bb.ds ], [ %.0178.lcssa, %bb.dr ]
  %i.nd = getelementptr inbounds nuw i8, ptr %17, i64 104 ; 2 uses
  store i8 %.in, ptr %i.nd, align 8, !tbaa !105
  %i.ne = getelementptr inbounds nuw i8, ptr %0, i64 247
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !106
  %i.ng = getelementptr inbounds nuw i8, ptr %17, i64 105
  store i8 %i.nf, ptr %i.ng, align 1, !tbaa !107
  %i.nh = load ptr, ptr %18, align 8, !tbaa !174  ; 2 uses
  %wcslen.i.i328 = call i64 @wcslen(ptr noundef nonnull dereferenceable(4) %i.nh) ; 2 uses
  %i.ni = trunc i64 %wcslen.i.i328 to i32         ; 3 uses
  %i.nj = add nsw i32 %i.ni, 1                    ; 2 uses
  %i.nk = icmp eq i32 %i.nj, 0
  br i1 %i.nk, label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i330, label %bb.du

bb.du:                                            ; preds = %bb.dt
  %i.nl = zext nneg i32 %i.nj to i64
  %i.nm = icmp slt i32 %i.ni, -1
  %i.nn = shl nuw nsw i64 %i.nl, 2
  %i.no = select i1 %i.nm, i64 -1, i64 %i.nn
  %i.np = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.no) #19
          to label %.noexc344 unwind label %bb.dx ; 2 uses

.noexc344:                                        ; preds = %bb.du
  store i32 0, ptr %i.np, align 4, !tbaa !74
  br label %_ZN11CStringBaseIwE11SetCapacityEi.exit.i330

_ZN11CStringBaseIwE11SetCapacityEi.exit.i330:     ; preds = %.noexc344, %bb.dt
  %.sroa.0.0 = phi ptr [ null, %bb.dt ], [ %i.np, %.noexc344 ] ; 5 uses
  br label %bb.dv

bb.dv:                                            ; preds = %bb.dv, %_ZN11CStringBaseIwE11SetCapacityEi.exit.i330
end_hunk_0
