Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/rocksdb/original/wide_column_serialization?download=true
inline.NumInlined: 1372
inline.NumDeleted: 434
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 9
begin_hunk_0_@_ZN7rocksdb23WideColumnSerialization11SerializeV2ERKSt6vectorISt4pairINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEES8_ESaIS9_EERKS1_IS2_ImNS_9BlobIndexEESaISF_EERS8_:bb.a
  %.0.lcssa.i254.i = phi i64 [ 1, %bb.av ], [ 2, %.lr.ph.i255.i ], [ 3, %.lr.ph.i255.i.1 ], [ %spec.select171, %.lr.ph.i255.i.2 ]
  %i.kd = add i64 %.0.lcssa.i254.i, %.0126529.i   ; 7 uses
  %i.ke = add i64 %.0123530.i, %i.jy              ; 4 uses
  %i.kf = add nuw i64 %.0120532.i, 1              ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.kf, %i.l
  br i1 %exitcond.not.i, label %._crit_edge.i, label %bb.r, !llvm.loop !169

._crit_edge.i:                                    ; preds = %.loopexit488.i
  %i.kg = icmp ugt i64 %i.fy, 4294967295
  %i.kh = icmp ugt i64 %i.kd, 4294967295
  %or.cond.i = select i1 %i.kg, i1 true, i1 %i.kh
  br i1 %or.cond.i, label %bb.aw, label %bb.ay

_ZN7rocksdb12VarintLengthEm.exit280.thread.i:     ; preds = %_ZNSt6vectorIjSaIjEE5clearEv.exit.i.i
  %i.ki = getelementptr inbounds nuw i8, ptr %13, i64 88
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #21, !noalias !179
  %i.kj = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 3 uses
  store ptr %i.kj, ptr %14, align 8, !tbaa !67, !noalias !179
  %i.kk = getelementptr inbounds nuw i8, ptr %14, i64 8 ; 2 uses
  store i64 0, ptr %i.kk, align 8, !tbaa !58, !noalias !179
  store i8 0, ptr %i.kj, align 8, !tbaa !50, !noalias !179
  br label %_ZN7rocksdb12VarintLengthEm.exit285.i

bb.aw:                                            ; preds = %._crit_edge.i
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #21, !noalias !179
  store ptr @.str.46, ptr %15, align 8, !tbaa !22, !noalias !179
  %i.kl = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 30, ptr %i.kl, align 8, !tbaa !23, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #21, !noalias !179
  store ptr @.str.32, ptr %16, align 8, !tbaa !22, !noalias !179
  %i.km = getelementptr inbounds nuw i8, ptr %16, i64 8
  store i64 0, ptr %i.km, align 8, !tbaa !23, !noalias !179
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %15, ptr noundef nonnull align 8 dereferenceable(16) %16, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit.i unwind label %bb.ax

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit.i: ; preds = %bb.aw
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !179
  br label %.thread484.i

bb.ax:                                            ; preds = %bb.aw
  %i.kn = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #21, !noalias !179
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.ay:                                            ; preds = %._crit_edge.i
  %i.ko = icmp ugt i64 %i.fz, 4294967295
  br i1 %i.ko, label %bb.az, label %bb.bb

bb.az:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21, !noalias !179
  store ptr @.str.47, ptr %17, align 8, !tbaa !22, !noalias !179
  %i.kp = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 27, ptr %i.kp, align 8, !tbaa !23, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21, !noalias !179
  store ptr @.str.32, ptr %18, align 8, !tbaa !22, !noalias !179
  %i.kq = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.kq, align 8, !tbaa !23, !noalias !179
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit262.i unwind label %bb.ba

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit262.i: ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21, !noalias !179
  br label %.thread484.i

bb.ba:                                            ; preds = %bb.az
  %i.kr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21, !noalias !179
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.bb:                                            ; preds = %bb.ay
  %i.ks = icmp ugt i64 %i.ke, 4294967295
  br i1 %i.ks, label %bb.bc, label %bb.be

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21, !noalias !179
  store ptr @.str.48, ptr %19, align 8, !tbaa !22, !noalias !179
  %i.kt = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 28, ptr %i.kt, align 8, !tbaa !23, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21, !noalias !179
  store ptr @.str.32, ptr %20, align 8, !tbaa !22, !noalias !179
  %i.ku = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.ku, align 8, !tbaa !23, !noalias !179
  invoke void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 4, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %20, i8 noundef zeroext 0)
          to label %_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit264.i unwind label %bb.bd

_ZN7rocksdb6Status15InvalidArgumentERKNS_5SliceES3_.exit264.i: ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21, !noalias !179
  br label %.thread484.i

bb.bd:                                            ; preds = %bb.bc
  %i.kv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21, !noalias !179
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21, !noalias !179
  br label %.loopexit.split-lp.loopexit.split-lp.i

bb.be:                                            ; preds = %bb.bb
  %i.kw = trunc nuw i64 %i.fy to i32              ; 2 uses
  %i.kx = trunc nuw i64 %i.fz to i32              ; 2 uses
  %i.ky = trunc nuw i64 %i.kd to i32              ; 2 uses
  %i.kz = trunc i64 %i.l to i32                   ; 2 uses
  %i.la = and i64 %i.l, 4294967295                ; 4 uses
  %i.lb = icmp samesign ugt i64 %i.la, 127
  br i1 %i.lb, label %.lr.ph.i267.i, label %_ZN7rocksdb12VarintLengthEm.exit270.i

.lr.ph.i267.i:                                    ; preds = %bb.be
  %i.lc = icmp samesign ugt i64 %i.la, 16383
  br i1 %i.lc, label %.lr.ph.i267.i.1, label %_ZN7rocksdb12VarintLengthEm.exit270.i

.lr.ph.i267.i.1:                                  ; preds = %.lr.ph.i267.i
  %i.ld = icmp samesign ugt i64 %i.la, 2097151
  br i1 %i.ld, label %.lr.ph.i267.i.2, label %_ZN7rocksdb12VarintLengthEm.exit270.i

.lr.ph.i267.i.2:                                  ; preds = %.lr.ph.i267.i.1
  %i.le = icmp samesign ugt i64 %i.la, 268435455
  %spec.select172 = select i1 %i.le, i64 5, i64 4
  br label %_ZN7rocksdb12VarintLengthEm.exit270.i

_ZN7rocksdb12VarintLengthEm.exit270.i:            ; preds = %.lr.ph.i267.i.2, %.lr.ph.i267.i, %.lr.ph.i267.i.1, %bb.be
  %.0.lcssa.i266.i = phi i64 [ 1, %bb.be ], [ 2, %.lr.ph.i267.i ], [ 3, %.lr.ph.i267.i.1 ], [ %spec.select172, %.lr.ph.i267.i.2 ] ; 2 uses
  %i.lf = icmp samesign ugt i64 %i.fy, 127
  br i1 %i.lf, label %.lr.ph.i272.i, label %_ZN7rocksdb12VarintLengthEm.exit275.i

.lr.ph.i272.i:                                    ; preds = %_ZN7rocksdb12VarintLengthEm.exit270.i, %.lr.ph.i272.i
  %.06.i273.i = phi i16 [ %i.lh, %.lr.ph.i272.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit270.i ]
  %.045.i274.i = phi i64 [ %i.lg, %.lr.ph.i272.i ], [ %i.fy, %_ZN7rocksdb12VarintLengthEm.exit270.i ] ; 2 uses
  %i.lg = lshr i64 %.045.i274.i, 7
  %i.lh = add nuw nsw i16 %.06.i273.i, 1          ; 2 uses
  %i.li = icmp samesign ugt i64 %.045.i274.i, 16383
  br i1 %i.li, label %.lr.ph.i272.i, label %_ZN7rocksdb12VarintLengthEm.exit275.loopexit.i, !llvm.loop !1

_ZN7rocksdb12VarintLengthEm.exit275.loopexit.i:   ; preds = %.lr.ph.i272.i
  %i.lj = zext nneg i16 %i.lh to i64
  br label %_ZN7rocksdb12VarintLengthEm.exit275.i

_ZN7rocksdb12VarintLengthEm.exit275.i:            ; preds = %_ZN7rocksdb12VarintLengthEm.exit275.loopexit.i, %_ZN7rocksdb12VarintLengthEm.exit270.i
  %.0.lcssa.i271.i = phi i64 [ 1, %_ZN7rocksdb12VarintLengthEm.exit270.i ], [ %i.lj, %_ZN7rocksdb12VarintLengthEm.exit275.loopexit.i ] ; 2 uses
  %i.lk = icmp samesign ugt i64 %i.kd, 127
  br i1 %i.lk, label %.lr.ph.i277.i, label %_ZN7rocksdb12VarintLengthEm.exit280.i

.lr.ph.i277.i:                                    ; preds = %_ZN7rocksdb12VarintLengthEm.exit275.i, %.lr.ph.i277.i
  %.06.i278.i = phi i16 [ %i.lm, %.lr.ph.i277.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit275.i ]
  %.045.i279.i = phi i64 [ %i.ll, %.lr.ph.i277.i ], [ %i.kd, %_ZN7rocksdb12VarintLengthEm.exit275.i ] ; 2 uses
  %i.ll = lshr i64 %.045.i279.i, 7
  %i.lm = add nuw nsw i16 %.06.i278.i, 1          ; 2 uses
  %i.ln = icmp samesign ugt i64 %.045.i279.i, 16383
  br i1 %i.ln, label %.lr.ph.i277.i, label %_ZN7rocksdb12VarintLengthEm.exit280.loopexit.i, !llvm.loop !1

_ZN7rocksdb12VarintLengthEm.exit280.loopexit.i:   ; preds = %.lr.ph.i277.i
  %i.lo = zext nneg i16 %i.lm to i64
  br label %_ZN7rocksdb12VarintLengthEm.exit280.i

_ZN7rocksdb12VarintLengthEm.exit280.i:            ; preds = %_ZN7rocksdb12VarintLengthEm.exit280.loopexit.i, %_ZN7rocksdb12VarintLengthEm.exit275.i
  %.0.lcssa.i276.i = phi i64 [ 1, %_ZN7rocksdb12VarintLengthEm.exit275.i ], [ %i.lo, %_ZN7rocksdb12VarintLengthEm.exit280.loopexit.i ] ; 2 uses
  %i.lp = icmp samesign ugt i64 %i.fz, 127
  br i1 %i.lp, label %.lr.ph.i282.i, label %_ZN7rocksdb12VarintLengthEm.exit285.i

.lr.ph.i282.i:                                    ; preds = %_ZN7rocksdb12VarintLengthEm.exit280.i, %.lr.ph.i282.i
  %.06.i283.i = phi i16 [ %i.lr, %.lr.ph.i282.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.i ]
  %.045.i284.i = phi i64 [ %i.lq, %.lr.ph.i282.i ], [ %i.fz, %_ZN7rocksdb12VarintLengthEm.exit280.i ] ; 2 uses
  %i.lq = lshr i64 %.045.i284.i, 7
  %i.lr = add nuw nsw i16 %.06.i283.i, 1          ; 2 uses
  %i.ls = icmp samesign ugt i64 %.045.i284.i, 16383
  br i1 %i.ls, label %.lr.ph.i282.i, label %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i, !llvm.loop !1

_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i:   ; preds = %.lr.ph.i282.i
  %i.lt = zext nneg i16 %i.lr to i64
  br label %_ZN7rocksdb12VarintLengthEm.exit285.i

_ZN7rocksdb12VarintLengthEm.exit285.i:            ; preds = %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i, %_ZN7rocksdb12VarintLengthEm.exit280.i, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i
  %.0.lcssa.i276745.i = phi i64 [ %.0.lcssa.i276.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.0.lcssa.i276.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %.0.lcssa.i266715723744.i = phi i64 [ %.0.lcssa.i266.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.0.lcssa.i266.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %.0123.lcssa671677692699714724743.i = phi i64 [ %i.ke, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.ke, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %.0126.lcssa670678691700713725742.i = phi i64 [ %i.kd, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.kd, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ] ; 2 uses
  %.0129.lcssa669679690701712726741.i = phi i64 [ %i.fz, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.fz, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ] ; 2 uses
  %.0132.lcssa668680689702711727740.i = phi i64 [ %i.fy, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.fy, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ] ; 2 uses
  %i.lu = phi ptr [ %.ph.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.ph.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ %i.kk, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.lv = phi ptr [ %.ph656.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.ph656.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ %i.kj, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ] ; 17 uses
  %i.lw = phi ptr [ %.ph657.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.ph657.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ %i.ki, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ] ; 2 uses
  %.not162523.not660667681688703710728739.i = phi i1 [ false, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ false, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ true, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.lx = phi i32 [ %i.kw, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.kw, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.ly = phi i32 [ %i.kx, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.kx, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.lz = phi i32 [ %i.ky, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.ky, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.ma = phi i32 [ %i.kz, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.kz, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 0, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %.0.lcssa.i271729738.i = phi i64 [ %.0.lcssa.i271.i, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %.0.lcssa.i271.i, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %.0.lcssa.i281.i = phi i64 [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.i ], [ %i.lt, %_ZN7rocksdb12VarintLengthEm.exit285.loopexit.i ], [ 1, %_ZN7rocksdb12VarintLengthEm.exit280.thread.i ]
  %i.mb = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 15 uses
  %i.mc = load i64, ptr %i.mb, align 8, !tbaa !58, !noalias !179
  %i.md = add nsw i64 %i.l, 1
  %i.me = add nsw i64 %i.md, %.0.lcssa.i276745.i
  %i.mf = add nsw i64 %i.me, %.0.lcssa.i266715723744.i
  %i.mg = add nsw i64 %i.mf, %.0123.lcssa671677692699714724743.i
  %i.mh = add nsw i64 %i.mg, %.0126.lcssa670678691700713725742.i
  %i.mi = add nsw i64 %i.mh, %.0129.lcssa669679690701712726741.i
  %i.mj = add i64 %i.mi, %.0132.lcssa668680689702711727740.i
  %i.mk = add i64 %i.mj, %.0.lcssa.i271729738.i
  %i.ml = add i64 %i.mk, %.0.lcssa.i281.i
  %i.mm = add i64 %i.ml, %i.mc                    ; 7 uses
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7reserveEm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.mm)
          to label %bb.bf unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.bf:                                            ; preds = %_ZN7rocksdb12VarintLengthEm.exit285.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21, !noalias !179
  %i.mn = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.e, i32 noundef 2)
          to label %.noexc287.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

.noexc287.i:                                      ; preds = %bb.bf
  %i.mo = ptrtoint ptr %i.mn to i64
  %i.mp = ptrtoint ptr %i.e to i64
  %i.mq = sub i64 %i.mo, %i.mp                    ; 5 uses
  %i.mr = load i64, ptr %i.mb, align 8, !tbaa !58, !noalias !179 ; 5 uses
  %i.ms = sub i64 9223372036854775807, %i.mr
  %i.mt = icmp ult i64 %i.ms, %i.mq
  br i1 %i.mt, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i: ; preds = %.noexc287.i
  %i.mu = add i64 %i.mr, %i.mq                    ; 3 uses
  %i.mv = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179 ; 2 uses
  %i.mw = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 14 uses
  %i.mx = icmp eq ptr %i.mv, %i.mw
  br i1 %i.mx, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.my = icmp ult i64 %i.mr, 16
  call void @llvm.assume(i1 %i.my)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i.i
  %i.mz = load i64, ptr %i.mw, align 8, !tbaa !50, !noalias !179
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i
  %i.na = phi i64 [ %i.mz, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i.i ]
  %.not.i.i.i286.i = icmp ugt i64 %i.mu, %i.na
  br i1 %.not.i.i.i286.i, label %bb.bk, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  %.not8.i.i.i.i = icmp eq ptr %i.mn, %i.e
  br i1 %.not8.i.i.i.i, label %bb.bl, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.nb = getelementptr inbounds nuw i8, ptr %i.mv, i64 %i.mr ; 2 uses
  %cond.i.i.i.i = icmp eq i64 %i.mq, 1
  br i1 %cond.i.i.i.i, label %bb.bi, label %bb.bj

bb.bi:                                            ; preds = %bb.bh
  %i.nc = load i8, ptr %i.e, align 1, !tbaa !50, !noalias !179
  store i8 %i.nc, ptr %i.nb, align 1, !tbaa !50
  br label %bb.bl

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.nb, ptr nonnull align 1 %i.e, i64 %i.mq, i1 false)
  br label %bb.bl

bb.bk:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.mr, i64 noundef 0, ptr noundef nonnull %i.e, i64 noundef %i.mq)
          to label %bb.bl unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.bl:                                            ; preds = %bb.bk, %bb.bj, %bb.bi, %bb.bg
  store i64 %i.mu, ptr %i.mb, align 8, !tbaa !58, !noalias !179
  %i.nd = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179
  %i.ne = getelementptr inbounds nuw i8, ptr %i.nd, i64 %i.mu
  store i8 0, ptr %i.ne, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21, !noalias !179
  %i.nf = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.d, i32 noundef %i.ma)
          to label %.noexc297.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

.noexc297.i:                                      ; preds = %bb.bl
  %i.ng = ptrtoint ptr %i.nf to i64
  %i.nh = ptrtoint ptr %i.d to i64
  %i.ni = sub i64 %i.ng, %i.nh                    ; 5 uses
  %i.nj = load i64, ptr %i.mb, align 8, !tbaa !58, !noalias !179 ; 5 uses
  %i.nk = sub i64 9223372036854775807, %i.nj
  %i.nl = icmp ult i64 %i.nk, %i.ni
  br i1 %i.nl, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i290.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i290.i: ; preds = %.noexc297.i
  %i.nm = add i64 %i.nj, %i.ni                    ; 3 uses
  %i.nn = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179 ; 2 uses
  %i.no = icmp eq ptr %i.nn, %i.mw
  br i1 %i.no, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i296.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i291.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i296.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i290.i
  %i.np = icmp ult i64 %i.nj, 16
  call void @llvm.assume(i1 %i.np)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i292.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i291.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i290.i
  %i.nq = load i64, ptr %i.mw, align 8, !tbaa !50, !noalias !179
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i292.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i292.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i291.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i296.i
  %i.nr = phi i64 [ %i.nq, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i291.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i296.i ]
  %.not.i.i.i293.i = icmp ugt i64 %i.nm, %i.nr
  br i1 %.not.i.i.i293.i, label %bb.bq, label %bb.bm

bb.bm:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i292.i
  %.not8.i.i.i294.i = icmp eq ptr %i.nf, %i.d
  br i1 %.not8.i.i.i294.i, label %bb.br, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.ns = getelementptr inbounds nuw i8, ptr %i.nn, i64 %i.nj ; 2 uses
  %cond.i.i.i295.i = icmp eq i64 %i.ni, 1
  br i1 %cond.i.i.i295.i, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.nt = load i8, ptr %i.d, align 1, !tbaa !50, !noalias !179
  store i8 %i.nt, ptr %i.ns, align 1, !tbaa !50
  br label %bb.br

bb.bp:                                            ; preds = %bb.bn
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.ns, ptr nonnull align 1 %i.d, i64 %i.ni, i1 false)
  br label %bb.br

bb.bq:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i292.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.nj, i64 noundef 0, ptr noundef nonnull %i.d, i64 noundef %i.ni)
          to label %bb.br unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.br:                                            ; preds = %bb.bq, %bb.bp, %bb.bo, %bb.bm
  store i64 %i.nm, ptr %i.mb, align 8, !tbaa !58, !noalias !179
  %i.nu = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179
  %i.nv = getelementptr inbounds nuw i8, ptr %i.nu, i64 %i.nm
  store i8 0, ptr %i.nv, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #21, !noalias !179
  %i.nw = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.c, i32 noundef %i.lx)
          to label %.noexc308.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

.noexc308.i:                                      ; preds = %bb.br
  %i.nx = ptrtoint ptr %i.nw to i64
  %i.ny = ptrtoint ptr %i.c to i64
  %i.nz = sub i64 %i.nx, %i.ny                    ; 5 uses
  %i.oa = load i64, ptr %i.mb, align 8, !tbaa !58, !noalias !179 ; 5 uses
  %i.ob = sub i64 9223372036854775807, %i.oa
  %i.oc = icmp ult i64 %i.ob, %i.nz
  br i1 %i.oc, label %.invoke, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i301.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i301.i: ; preds = %.noexc308.i
  %i.od = add i64 %i.oa, %i.nz                    ; 3 uses
  %i.oe = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179 ; 2 uses
  %i.of = icmp eq ptr %i.oe, %i.mw
  br i1 %i.of, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i307.i, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i302.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i307.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i301.i
  %i.og = icmp ult i64 %i.oa, 16
  call void @llvm.assume(i1 %i.og)
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i303.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i302.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE15_M_check_lengthEmmPKc.exit.i.i301.i
  %i.oh = load i64, ptr %i.mw, align 8, !tbaa !50, !noalias !179
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i303.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i303.i: ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i302.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i307.i
  %i.oi = phi i64 [ %i.oh, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i.i.i302.i ], [ 15, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.thread.i.i.i.i307.i ]
  %.not.i.i.i304.i = icmp ugt i64 %i.od, %i.oi
  br i1 %.not.i.i.i304.i, label %bb.bw, label %bb.bs

bb.bs:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i303.i
  %.not8.i.i.i305.i = icmp eq ptr %i.nw, %i.c
  br i1 %.not8.i.i.i305.i, label %bb.bx, label %bb.bt

bb.bt:                                            ; preds = %bb.bs
  %i.oj = getelementptr inbounds nuw i8, ptr %i.oe, i64 %i.oa ; 2 uses
  %cond.i.i.i306.i = icmp eq i64 %i.nz, 1
  br i1 %cond.i.i.i306.i, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.ok = load i8, ptr %i.c, align 1, !tbaa !50, !noalias !179
  store i8 %i.ok, ptr %i.oj, align 1, !tbaa !50
  br label %bb.bx

bb.bv:                                            ; preds = %bb.bt
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.oj, ptr nonnull align 1 %i.c, i64 %i.nz, i1 false)
  br label %bb.bx

bb.bw:                                            ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE8capacityEv.exit.i.i.i303.i
  invoke void @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_mutateEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %3, i64 noundef %i.oa, i64 noundef 0, ptr noundef nonnull %i.c, i64 noundef %i.nz)
          to label %bb.bx unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i

bb.bx:                                            ; preds = %bb.bw, %bb.bv, %bb.bu, %bb.bs
  store i64 %i.od, ptr %i.mb, align 8, !tbaa !58, !noalias !179
  %i.ol = load ptr, ptr %3, align 8, !tbaa !59, !noalias !179
  %i.om = getelementptr inbounds nuw i8, ptr %i.ol, i64 %i.od
  store i8 0, ptr %i.om, align 1, !tbaa !50
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21, !noalias !179
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #21, !noalias !179
  %i.on = invoke noundef ptr @_ZN7rocksdb14EncodeVarint32EPcj(ptr noundef nonnull %i.b, i32 noundef %i.lz)
          to label %.noexc319.i unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.i ; 2 uses

.noexc319.i:                                      ; preds = %bb.bx
  %i.oo = ptrtoint ptr %i.on to i64
  %i.op = ptrtoint ptr %i.b to i64
  %i.oq = sub i64 %i.oo, %i.op                    ; 5 uses
end_hunk_0
begin_hunk_1_@_ZN7rocksdb23WideColumnSerialization17DeserializeV2ImplERNS_5SliceEjRSt6vectorINS_10WideColumnESaIS4_EERS3_INS_9ValueTypeESaIS8_EE:bb.a
bb.p:                                             ; preds = %.critedge
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #21
  store ptr @.str.13, ptr %17, align 8, !tbaa !22
  %i.bt = getelementptr inbounds nuw i8, ptr %17, i64 8
  store i64 35, ptr %i.bt, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #21
  store ptr @.str.32, ptr %18, align 8, !tbaa !22
  %i.bu = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 0, ptr %i.bu, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %17, ptr noundef nonnull align 8 dereferenceable(16) %18, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #21
  br label %.thread149

bb.q:                                             ; preds = %.critedge
  %i.bv = zext i32 %i.bm to i64
  %i.bw = getelementptr inbounds nuw i8, ptr %i.bj, i64 %i.bv ; 6 uses
  %i.bx = zext i32 %i.bn to i64
  %i.by = getelementptr inbounds nuw i8, ptr %i.bw, i64 %i.bx ; 5 uses
  %i.bz = zext i32 %i.bp to i64
  %i.ca = getelementptr inbounds nuw i8, ptr %i.by, i64 %i.bz ; 2 uses
  %i.cb = getelementptr inbounds nuw i8, ptr %.pre, i64 %i.bk ; 2 uses
  %i.cc = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 6 uses
  %i.cd = load ptr, ptr %i.cc, align 8, !tbaa !91
  %i.ce = load ptr, ptr %3, align 8, !tbaa !55
  %i.cf = ptrtoint ptr %i.cd to i64
  %i.cg = ptrtoint ptr %i.ce to i64               ; 2 uses
  %i.ch = sub i64 %i.cf, %i.cg
  %i.ci = ashr exact i64 %i.ch, 5
  %i.cj = icmp ult i64 %i.ci, %i.an
  br i1 %i.cj, label %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit

_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i: ; preds = %bb.q
  %i.ck = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 3 uses
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !54
  %i.cm = ptrtoint ptr %i.cl to i64
  %i.cn = sub i64 %i.cm, %i.cg
  %i.co = shl nuw nsw i64 %i.an, 5
  %i.cp = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #25 ; 4 uses
  %i.cq = load ptr, ptr %3, align 8, !tbaa !55    ; 5 uses
  %i.cr = load ptr, ptr %i.ck, align 8, !tbaa !54 ; 2 uses
  %.not10.i.i.i.i = icmp eq ptr %i.cq, %i.cr
  br i1 %.not10.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i

.lr.ph.i.i.i.i:                                   ; preds = %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i, %.lr.ph.i.i.i.i
  %.012.i.i.i.i = phi ptr [ %i.ct, %.lr.ph.i.i.i.i ], [ %i.cp, %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i ] ; 2 uses
  %.0911.i.i.i.i = phi ptr [ %i.cs, %.lr.ph.i.i.i.i ], [ %i.cq, %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i, i64 32, i1 false), !tbaa.struct !92, !alias.scope !257
  %i.cs = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i, i64 32 ; 2 uses
  %i.ct = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i, i64 32
  %.not.i.i.i.i = icmp eq ptr %i.cs, %i.cr
  br i1 %.not.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i, label %.lr.ph.i.i.i.i, !llvm.loop !4

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i: ; preds = %.lr.ph.i.i.i.i, %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE11_M_allocateEm.exit.i
  %.not.i8.i = icmp eq ptr %i.cq, null
  br i1 %.not.i8.i, label %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE13_M_deallocateEPS1_m.exit.i, label %bb.r

bb.r:                                             ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  %i.cu = load ptr, ptr %i.cc, align 8, !tbaa !91
  %i.cv = ptrtoint ptr %i.cu to i64
  %i.cw = ptrtoint ptr %i.cq to i64
  %i.cx = sub i64 %i.cv, %i.cw
  call void @_ZdlPvm(ptr noundef nonnull %i.cq, i64 noundef %i.cx) #22
  br label %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE13_M_deallocateEPS1_m.exit.i

_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE13_M_deallocateEPS1_m.exit.i: ; preds = %bb.r, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit.i
  store ptr %i.cp, ptr %3, align 8, !tbaa !55
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.cn
  store ptr %i.cy, ptr %i.ck, align 8, !tbaa !54
  %i.cz = getelementptr inbounds nuw [32 x i8], ptr %i.cp, i64 %i.an
  store ptr %i.cz, ptr %i.cc, align 8, !tbaa !91
  br label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit: ; preds = %bb.q, %_ZNSt12_Vector_baseIN7rocksdb10WideColumnESaIS1_EE13_M_deallocateEPS1_m.exit.i
  br i1 %.not176.not, label %._crit_edge, label %.lr.ph184

.lr.ph184:                                        ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit
  %i.da = getelementptr inbounds nuw i8, ptr %3, i64 8 ; 4 uses
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %5, i64 8
  %i.dd = getelementptr inbounds nuw i8, ptr %6, i64 8
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph184, %bb.aj
  %.074183 = phi i32 [ 0, %.lr.ph184 ], [ %i.gb, %bb.aj ]
  %.075182 = phi i64 [ 0, %.lr.ph184 ], [ %i.ga, %bb.aj ] ; 2 uses
  %.080181 = phi i64 [ 0, %.lr.ph184 ], [ %i.fz, %bb.aj ] ; 3 uses
  %.085180 = phi ptr [ %i.bw, %.lr.ph184 ], [ %.1.i118136, %bb.aj ] ; 4 uses
  %.089179 = phi ptr [ %i.bj, %.lr.ph184 ], [ %.1.i134, %bb.aj ] ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #21
  store i32 0, ptr %i.d, align 4, !tbaa !78
  %i.de = icmp ult ptr %.089179, %i.bw
  br i1 %i.de, label %bb.t, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit

bb.t:                                             ; preds = %bb.s
  %i.df = load i8, ptr %.089179, align 1, !tbaa !50 ; 2 uses
  %i.dg = icmp sgt i8 %i.df, -1
  br i1 %i.dg, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread: ; preds = %bb.t
  %i.dh = zext nneg i8 %i.df to i32
  store i32 %i.dh, ptr %i.d, align 4, !tbaa !78
  %i.di = getelementptr inbounds nuw i8, ptr %.089179, i64 1
  br label %bb.u

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit:        ; preds = %bb.s, %bb.t
  %i.dj = call noundef ptr @_ZN7rocksdb22GetVarint32PtrFallbackEPKcS1_Pj(ptr noundef %.089179, ptr noundef nonnull %i.bw, ptr noundef nonnull %i.d) ; 2 uses
  %i.dk = icmp eq ptr %i.dj, null
  br i1 %i.dk, label %.thread137, label %bb.u

.thread137:                                       ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #21
  store ptr @.str.14, ptr %19, align 8, !tbaa !22
  %i.dl = getelementptr inbounds nuw i8, ptr %19, i64 8
  store i64 36, ptr %i.dl, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #21
  store ptr @.str.32, ptr %20, align 8, !tbaa !22
  %i.dm = getelementptr inbounds nuw i8, ptr %20, i64 8
  store i64 0, ptr %i.dm, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %19, ptr noundef nonnull align 8 dereferenceable(16) %20, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %.thread149

bb.u:                                             ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit
  %.1.i134 = phi ptr [ %i.di, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit.thread ], [ %i.dj, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #21
  store i32 0, ptr %i.e, align 4, !tbaa !78
  %i.dn = icmp ult ptr %.085180, %i.by
  br i1 %i.dn, label %bb.v, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119

bb.v:                                             ; preds = %bb.u
  %i.do = load i8, ptr %.085180, align 1, !tbaa !50 ; 2 uses
  %i.dp = icmp sgt i8 %i.do, -1
  br i1 %i.dp, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119.thread, label %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119.thread: ; preds = %bb.v
  %i.dq = zext nneg i8 %i.do to i32
  store i32 %i.dq, ptr %i.e, align 4, !tbaa !78
  %i.dr = getelementptr inbounds nuw i8, ptr %.085180, i64 1
  br label %bb.x

_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119:     ; preds = %bb.u, %bb.v
  %i.ds = call noundef ptr @_ZN7rocksdb22GetVarint32PtrFallbackEPKcS1_Pj(ptr noundef %.085180, ptr noundef nonnull %i.by, ptr noundef nonnull %i.e) ; 2 uses
  %i.dt = icmp eq ptr %i.ds, null
  br i1 %i.dt, label %bb.w, label %bb.x

bb.w:                                             ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #21
  store ptr @.str.5, ptr %21, align 8, !tbaa !22
  %i.du = getelementptr inbounds nuw i8, ptr %21, i64 8
  store i64 37, ptr %i.du, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #21
  store ptr @.str.32, ptr %22, align 8, !tbaa !22
  %i.dv = getelementptr inbounds nuw i8, ptr %22, i64 8
  store i64 0, ptr %i.dv, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %21, ptr noundef nonnull align 8 dereferenceable(16) %22, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #21
  br label %.thread143

bb.x:                                             ; preds = %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119.thread, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119
  %.1.i118136 = phi ptr [ %i.dr, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119.thread ], [ %i.ds, %_ZN7rocksdb14GetVarint32PtrEPKcS1_Pj.exit119 ] ; 2 uses
  %i.dw = load i32, ptr %i.d, align 4, !tbaa !78
  %i.dx = zext i32 %i.dw to i64                   ; 5 uses
  %i.dy = add i64 %.080181, %i.dx
  %i.dz = load i32, ptr %i.c, align 4, !tbaa !78
  %i.ea = zext i32 %i.dz to i64
  %i.eb = icmp ugt i64 %i.dy, %i.ea
  br i1 %i.eb, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #21
  store ptr @.str.4, ptr %23, align 8, !tbaa !22
  %i.ec = getelementptr inbounds nuw i8, ptr %23, i64 8
  store i64 31, ptr %i.ec, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #21
  store ptr @.str.32, ptr %24, align 8, !tbaa !22
  %i.ed = getelementptr inbounds nuw i8, ptr %24, i64 8
  store i64 0, ptr %i.ed, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %23, ptr noundef nonnull align 8 dereferenceable(16) %24, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #21
  br label %.thread143

bb.z:                                             ; preds = %bb.x
  %i.ee = getelementptr inbounds nuw i8, ptr %i.by, i64 %.080181 ; 3 uses
  %i.ef = load ptr, ptr %3, align 8, !tbaa !93
  %i.eg = load ptr, ptr %i.da, align 8, !tbaa !93 ; 3 uses
  %i.eh = icmp eq ptr %i.ef, %i.eg
  br i1 %i.eh, label %_ZN7rocksdb6StatusD2Ev.exit124, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.ei = getelementptr inbounds i8, ptr %i.eg, i64 -32
  call void @llvm.experimental.noalias.scope.decl(metadata !258)
  %i.ej = getelementptr inbounds i8, ptr %i.eg, i64 -24
  %i.ek = load i64, ptr %i.ej, align 8, !tbaa !23, !noalias !258 ; 2 uses
  %..i.i = call i64 @llvm.umin.i64(i64 %i.ek, i64 %i.dx)
  %i.el = load ptr, ptr %i.ei, align 8, !tbaa !22, !noalias !258
  %i.em = call i32 @memcmp(ptr noundef %i.el, ptr noundef nonnull %i.ee, i64 noundef %..i.i) #24, !noalias !258 ; 2 uses
  %.not.i.i120 = icmp eq i32 %i.em, 0
  %i.en = icmp uge i64 %i.ek, %i.dx
  %i.eo = icmp sgt i32 %i.em, -1
  %i.ep = select i1 %.not.i.i120, i1 %i.en, i1 %i.eo
  br i1 %i.ep, label %bb.ab, label %.thread229

.thread229:                                       ; preds = %bb.aa
  store ptr null, ptr %i.db, align 8, !tbaa !19, !alias.scope !259
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !259
  br label %_ZN7rocksdb6StatusD2Ev.exit124

bb.ab:                                            ; preds = %bb.aa
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #21, !noalias !258
  store ptr @.str.33, ptr %5, align 8, !tbaa !22, !noalias !258
  store i64 25, ptr %i.dc, align 8, !tbaa !23, !noalias !258
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #21, !noalias !258
  store ptr @.str.32, ptr %6, align 8, !tbaa !22, !noalias !258
  store i64 0, ptr %i.dd, align 8, !tbaa !23, !noalias !258
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %5, ptr noundef nonnull align 8 dereferenceable(16) %6, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #21, !noalias !258
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #21, !noalias !258
  %.pr = load i8, ptr %0, align 8, !tbaa !34
  %i.eq = icmp eq i8 %.pr, 0
  br i1 %i.eq, label %bb.ac, label %.thread143

bb.ac:                                            ; preds = %bb.ab
  %.pre202 = load ptr, ptr %i.db, align 8, !tbaa !35 ; 2 uses
  %.not.i.i122 = icmp eq ptr %.pre202, null
  br i1 %.not.i.i122, label %_ZN7rocksdb6StatusD2Ev.exit124, label %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i123

_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i123: ; preds = %bb.ac
  call void @_ZdaPv(ptr noundef nonnull %.pre202) #22
  br label %_ZN7rocksdb6StatusD2Ev.exit124

_ZN7rocksdb6StatusD2Ev.exit124:                   ; preds = %.thread229, %_ZNKSt14default_deleteIA_KcEclIS0_EENSt9enable_ifIXsr14is_convertibleIPA_T_PS1_EE5valueEvE4typeEPS5_.exit.i.i123, %bb.ac, %bb.z
  %i.er = getelementptr inbounds nuw i8, ptr %i.ca, i64 %.075182 ; 3 uses
  %i.es = load i32, ptr %i.e, align 4, !tbaa !78
  %i.et = zext i32 %i.es to i64                   ; 4 uses
  %i.eu = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.et
  %i.ev = icmp ugt ptr %i.eu, %i.cb
  br i1 %i.ev, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit124
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #21
  store ptr @.str.6, ptr %25, align 8, !tbaa !22
  %i.ew = getelementptr inbounds nuw i8, ptr %25, i64 8
  store i64 40, ptr %i.ew, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #21
  store ptr @.str.32, ptr %26, align 8, !tbaa !22
  %i.ex = getelementptr inbounds nuw i8, ptr %26, i64 8
  store i64 0, ptr %i.ex, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %25, ptr noundef nonnull align 8 dereferenceable(16) %26, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #21
  br label %.thread143

bb.ae:                                            ; preds = %_ZN7rocksdb6StatusD2Ev.exit124
  %i.ey = load ptr, ptr %i.da, align 8, !tbaa !54 ; 9 uses
  %i.ez = load ptr, ptr %i.cc, align 8, !tbaa !91
  %.not.i125 = icmp eq ptr %i.ey, %i.ez
  br i1 %.not.i125, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  store ptr %i.ee, ptr %i.ey, align 8, !tbaa !35
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 8
  store i64 %i.dx, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !90
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ey, i64 16
  store ptr %i.er, ptr %i.fa, align 8, !tbaa !35
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ey, i64 24
  store i64 %i.et, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !90
  %i.fb = getelementptr inbounds nuw i8, ptr %i.ey, i64 32
  store ptr %i.fb, ptr %i.da, align 8, !tbaa !54
  br label %bb.aj

bb.ag:                                            ; preds = %bb.ae
  %i.fc = load ptr, ptr %3, align 8, !tbaa !55    ; 5 uses
  %i.fd = ptrtoint ptr %i.ey to i64
  %i.fe = ptrtoint ptr %i.fc to i64               ; 2 uses
  %i.ff = sub i64 %i.fd, %i.fe                    ; 3 uses
  %i.fg = icmp eq i64 %i.ff, 9223372036854775776
  br i1 %i.fg, label %bb.ah, label %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i

bb.ah:                                            ; preds = %bb.ag
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.37) #23
  unreachable

_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i: ; preds = %bb.ag
  %i.fh = ashr exact i64 %i.ff, 5                 ; 3 uses
  %.sroa.speculated.i.i.i = call i64 @llvm.umax.i64(i64 %i.fh, i64 1)
  %i.fi = add nsw i64 %.sroa.speculated.i.i.i, %i.fh ; 2 uses
  %i.fj = icmp ult i64 %i.fi, %i.fh
  %i.fk = call i64 @llvm.umin.i64(i64 %i.fi, i64 288230376151711743)
  %i.fl = select i1 %i.fj, i64 288230376151711743, i64 %i.fk ; 3 uses
  %.not.i.i.i = icmp ne i64 %i.fl, 0
  call void @llvm.assume(i1 %.not.i.i.i)
  %i.fm = shl nuw nsw i64 %i.fl, 5
  %i.fn = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fm) #25 ; 5 uses
  %i.fo = getelementptr inbounds nuw i8, ptr %i.fn, i64 %i.ff ; 4 uses
  store ptr %i.ee, ptr %i.fo, align 8, !tbaa !35
  %.sroa.7.0..sroa_idx131 = getelementptr inbounds nuw i8, ptr %i.fo, i64 8
  store i64 %i.dx, ptr %.sroa.7.0..sroa_idx131, align 8, !tbaa !90
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  store ptr %i.er, ptr %i.fp, align 8, !tbaa !35
  %.sroa.5.0..sroa_idx127 = getelementptr inbounds nuw i8, ptr %i.fo, i64 24
  store i64 %i.et, ptr %.sroa.5.0..sroa_idx127, align 8, !tbaa !90
  %.not10.i.i.i.i.i = icmp eq ptr %i.fc, %i.ey
  br i1 %.not10.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i, %.lr.ph.i.i.i.i.i
  %.012.i.i.i.i.i = phi ptr [ %i.fr, %.lr.ph.i.i.i.i.i ], [ %i.fn, %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  %.0911.i.i.i.i.i = phi ptr [ %i.fq, %.lr.ph.i.i.i.i.i ], [ %i.fc, %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i ] ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.012.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(32) %.0911.i.i.i.i.i, i64 32, i1 false), !tbaa.struct !92, !alias.scope !260
  %i.fq = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i, i64 32 ; 2 uses
  %i.fr = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i, i64 32 ; 2 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.fq, %i.ey
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i, label %.lr.ph.i.i.i.i.i, !llvm.loop !4

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i: ; preds = %.lr.ph.i.i.i.i.i, %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.fn, %_ZNKSt6vectorIN7rocksdb10WideColumnESaIS1_EE12_M_check_lenEmPKc.exit.i.i ], [ %i.fr, %.lr.ph.i.i.i.i.i ]
  %i.fs = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 32
  %.not.i34.i.i = icmp eq ptr %i.fc, null
  br i1 %.not.i34.i.i, label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE17_M_realloc_insertIJRNS0_5SliceES5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  %i.ft = load ptr, ptr %i.cc, align 8, !tbaa !91
  %i.fu = ptrtoint ptr %i.ft to i64
  %i.fv = sub i64 %i.fu, %i.fe
  call void @_ZdlPvm(ptr noundef nonnull %i.fc, i64 noundef %i.fv) #22
  br label %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE17_M_realloc_insertIJRNS0_5SliceES5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i

_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE17_M_realloc_insertIJRNS0_5SliceES5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i: ; preds = %bb.ai, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit33.i.i
  store ptr %i.fn, ptr %3, align 8, !tbaa !55
  store ptr %i.fs, ptr %i.da, align 8, !tbaa !54
  %i.fw = getelementptr inbounds nuw [32 x i8], ptr %i.fn, i64 %i.fl
  store ptr %i.fw, ptr %i.cc, align 8, !tbaa !91
  %.pre203 = load i32, ptr %i.e, align 4, !tbaa !78
  %.pre205 = zext i32 %.pre203 to i64
  br label %bb.aj

.thread143:                                       ; preds = %bb.ab, %bb.w, %bb.y, %bb.ad
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  br label %.thread149

bb.aj:                                            ; preds = %bb.af, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE17_M_realloc_insertIJRNS0_5SliceES5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i
  %.pre-phi = phi i64 [ %i.et, %bb.af ], [ %.pre205, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE17_M_realloc_insertIJRNS0_5SliceES5_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i ]
  %i.fx = load i32, ptr %i.d, align 4, !tbaa !78
  %i.fy = zext i32 %i.fx to i64
  %i.fz = add i64 %.080181, %i.fy                 ; 2 uses
  %i.ga = add i64 %.075182, %.pre-phi             ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #21
  %i.gb = add nuw i32 %.074183, 1                 ; 2 uses
  %exitcond200.not = icmp eq i32 %i.gb, %2
  br i1 %exitcond200.not, label %._crit_edge, label %bb.s, !llvm.loop !254

._crit_edge:                                      ; preds = %bb.aj, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit
  %.089.lcssa = phi ptr [ %i.bj, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit ], [ %.1.i134, %bb.aj ]
  %.085.lcssa = phi ptr [ %i.bw, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit ], [ %.1.i118136, %bb.aj ]
  %.080.lcssa = phi i64 [ 0, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit ], [ %i.fz, %bb.aj ]
  %.075.lcssa = phi i64 [ 0, %_ZNSt6vectorIN7rocksdb10WideColumnESaIS1_EE7reserveEm.exit ], [ %i.ga, %bb.aj ]
  %i.gc = ptrtoint ptr %i.cb to i64
  %i.gd = ptrtoint ptr %i.ca to i64
  %i.ge = sub i64 %i.gc, %i.gd
  %.not96 = icmp eq ptr %.089.lcssa, %i.bw
  %.not97 = icmp eq ptr %.085.lcssa, %i.by
  %or.cond = select i1 %.not96, i1 %.not97, i1 false
  %i.gf = load i32, ptr %i.c, align 4
  %i.gg = zext i32 %i.gf to i64
  %.not98 = icmp eq i64 %.080.lcssa, %i.gg
  %or.cond103 = select i1 %or.cond, i1 %.not98, i1 false
  %.not99 = icmp eq i64 %.075.lcssa, %i.ge
  %or.cond104 = select i1 %or.cond103, i1 %.not99, i1 false
  br i1 %or.cond104, label %bb.al, label %bb.ak

bb.ak:                                            ; preds = %._crit_edge
  call void @llvm.lifetime.start.p0(ptr nonnull %27) #21
  store ptr @.str.15, ptr %27, align 8, !tbaa !22
  %i.gh = getelementptr inbounds nuw i8, ptr %27, i64 8
  store i64 33, ptr %i.gh, align 8, !tbaa !23
  call void @llvm.lifetime.start.p0(ptr nonnull %28) #21
  store ptr @.str.32, ptr %28, align 8, !tbaa !22
  %i.gi = getelementptr inbounds nuw i8, ptr %28, i64 8
  store i64 0, ptr %i.gi, align 8, !tbaa !23
  call void @_ZN7rocksdb6StatusC2ENS0_4CodeENS0_7SubCodeERKNS_5SliceES5_NS0_8SeverityE(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef zeroext 2, i8 noundef zeroext 0, ptr noundef nonnull align 8 dereferenceable(16) %27, ptr noundef nonnull align 8 dereferenceable(16) %28, i8 noundef zeroext 0)
  call void @llvm.lifetime.end.p0(ptr nonnull %28) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #21
  br label %.thread149

bb.al:                                            ; preds = %._crit_edge
  %i.gj = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.gj, align 8, !tbaa !19, !alias.scope !261
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 0, i64 6, i1 false), !alias.scope !261
  br label %.thread149

.thread149:                                       ; preds = %.thread137, %.thread143, %bb.o, %bb.p, %bb.ak, %bb.al, %bb.h, %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit116, %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit110, %_ZN7rocksdb11GetVarint32EPNS_5SliceEPj.exit
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #21
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #21
  ret void
end_hunk_1
