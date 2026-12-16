Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/node/original/fast-dtoa?download=true
inline.NumInlined: 120
inline.NumDeleted: 31
begin_hunk_0_@_ZN2v84base8FastDtoaEdNS0_12FastDtoaModeEiNS0_6VectorIcEEPiS4_:bb.a

.lr.ph.i19.i:                                     ; preds = %bb.al, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.al ], [ 0, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ] ; 2 uses
  %indvars.iv.i18 = phi i64 [ %indvars.iv.next.i23, %bb.al ], [ %i.hk, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ] ; 2 uses
  %.4.i = phi i32 [ %i.hz, %bb.al ], [ %i.hj, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ]
  %.03598.i.i = phi i32 [ %i.hy, %bb.al ], [ %2, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ]
  %.07896.i.i = phi i32 [ %i.ib, %bb.al ], [ %.sink34.i.i.i, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ] ; 4 uses
  %.08195.i.i = phi i32 [ %storemerge.i.i.i21, %bb.al ], [ %i.gx, %_ZN2v84baseL15BiggestPowerTenEjiPjS1_.exit.i.i ] ; 4 uses
  %i.hl = icmp eq i32 %.07896.i.i, 1
  br i1 %i.hl, label %_ZN2v84baseL11fast_divmodEPjjRKNS0_8DivMagicE.exit.i.i20, label %bb.ak

bb.ak:                                            ; preds = %.lr.ph.i19.i
  %i.hm = getelementptr inbounds nuw [8 x i8], ptr @_ZN2v84baseL3divE, i64 %indvars.iv.i18 ; 2 uses
  %i.hn = getelementptr i8, ptr %i.hm, i64 4
  %.val39.i.i = load i32, ptr %i.hn, align 4
  %.val.i.i19 = load i32, ptr %i.hm, align 8
  %i.ho = call i32 @llvm.umulh.i32(i32 %.08195.i.i, i32 %.val.i.i19) ; 2 uses
  %i.hp = sub i32 %.08195.i.i, %i.ho
  %i.hq = lshr i32 %i.hp, 1
  %i.hr = add i32 %i.hq, %i.ho
  %i.hs = lshr i32 %i.hr, %.val39.i.i             ; 2 uses
  %i.ht = mul i32 %i.hs, %.07896.i.i
  %i.hu = sub i32 %.08195.i.i, %i.ht
  br label %_ZN2v84baseL11fast_divmodEPjjRKNS0_8DivMagicE.exit.i.i20

_ZN2v84baseL11fast_divmodEPjjRKNS0_8DivMagicE.exit.i.i20: ; preds = %bb.ak, %.lr.ph.i19.i
  %storemerge.i.i.i21 = phi i32 [ %i.hu, %bb.ak ], [ 0, %.lr.ph.i19.i ] ; 3 uses
  %.0.i.i.i22 = phi i32 [ %i.hs, %bb.ak ], [ %.08195.i.i, %.lr.ph.i19.i ]
  %i.hv = trunc i32 %.0.i.i.i22 to i8
  %i.hw = add i8 %i.hv, 48
  %i.hx = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv
  store i8 %i.hw, ptr %i.hx, align 1
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 3 uses
  %i.hy = add nsw i32 %.03598.i.i, -1             ; 3 uses
  %i.hz = add nsw i32 %.4.i, -1                   ; 3 uses
  %i.ia = icmp eq i32 %i.hy, 0
  br i1 %i.ia, label %.thread86.i.i.loopexit, label %bb.al

bb.al:                                            ; preds = %_ZN2v84baseL11fast_divmodEPjjRKNS0_8DivMagicE.exit.i.i20
  %i.ib = udiv i32 %.07896.i.i, 10                ; 2 uses
  %indvars.iv.next.i23 = add nsw i64 %indvars.iv.i18, -1
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %._crit_edge.i.i, label %.lr.ph.i19.i

._crit_edge.i.i:                                  ; preds = %bb.al, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10, %bb.ai
  %.0 = phi i32 [ 0, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10 ], [ 0, %bb.ai ], [ %i.hj, %bb.al ] ; 3 uses
  %.0.i = phi i32 [ 0, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10 ], [ 0, %bb.ai ], [ %i.hz, %bb.al ] ; 2 uses
  %.081.lcssa.i.i = phi i32 [ %i.gx, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10 ], [ 0, %bb.ai ], [ %storemerge.i.i.i21, %bb.al ]
  %.078.lcssa.i.i = phi i32 [ 0, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10 ], [ 0, %bb.ai ], [ %i.ib, %bb.al ]
  %.035.lcssa.i.i = phi i32 [ %2, %_ZNK2v84base6Double17AsNormalizedDiyFpEv.exit.i10 ], [ %2, %bb.ai ], [ %i.hy, %bb.al ] ; 3 uses
  %i.ic = icmp eq i32 %.035.lcssa.i.i, 0
  br i1 %i.ic, label %.thread86.i.i, label %.preheader.i.i

.preheader.i.i:                                   ; preds = %._crit_edge.i.i
  %i.id = icmp sgt i32 %.035.lcssa.i.i, 0
  %i.ie = icmp ugt i64 %i.gz, 1
  %i.if = select i1 %i.id, i1 %i.ie, i1 false
  br i1 %i.if, label %.lr.ph104.i.i.preheader, label %.thread

.lr.ph104.i.i.preheader:                          ; preds = %.preheader.i.i
  %i.ig = zext nneg i32 %.0 to i64
  br label %.lr.ph104.i.i

.thread86.i.i.loopexit:                           ; preds = %_ZN2v84baseL11fast_divmodEPjjRKNS0_8DivMagicE.exit.i.i20
  %i.ih = trunc nuw nsw i64 %indvars.iv.next to i32
  br label %.thread86.i.i

.thread86.i.i:                                    ; preds = %.thread86.i.i.loopexit, %._crit_edge.i.i
  %.3 = phi i32 [ %.0, %._crit_edge.i.i ], [ %i.ih, %.thread86.i.i.loopexit ] ; 8 uses
  %.3.i15 = phi i32 [ %.0.i, %._crit_edge.i.i ], [ %i.hz, %.thread86.i.i.loopexit ] ; 3 uses
  %.07893.i.i = phi i32 [ %.078.lcssa.i.i, %._crit_edge.i.i ], [ %.07896.i.i, %.thread86.i.i.loopexit ]
  %.18289.i.i = phi i32 [ %.081.lcssa.i.i, %._crit_edge.i.i ], [ %storemerge.i.i.i21, %.thread86.i.i.loopexit ]
  %i.ii = zext i32 %.18289.i.i to i64
  %i.ij = shl i64 %i.ii, %i.gu
  %i.ik = add i64 %i.ij, %i.gz                    ; 5 uses
  %i.il = zext nneg i32 %.07893.i.i to i64
  %i.im = shl i64 %i.il, %i.gu                    ; 4 uses
  %or.cond.i.i.i = icmp ugt i64 %i.im, 2
  br i1 %or.cond.i.i.i, label %bb.am, label %.thread

bb.am:                                            ; preds = %.thread86.i.i
  %i.in = sub i64 %i.im, %i.ik
  %i.io = icmp ugt i64 %i.in, %i.ik
  br i1 %i.io, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.ip = shl i64 %i.ik, 1
  %i.iq = sub i64 %i.im, %i.ip
  %.not31.i.i.i = icmp ult i64 %i.iq, 2
  br i1 %.not31.i.i.i, label %bb.ao, label %.thread49

bb.ao:                                            ; preds = %bb.an, %bb.am
  %i.ir = icmp ugt i64 %i.ik, 1
  br i1 %i.ir, label %bb.ap, label %.thread

bb.ap:                                            ; preds = %bb.ao
  %i.is = add i64 %i.ik, -1                       ; 2 uses
  %i.it = sub i64 %i.im, %i.is
  %.not32.i.i.i = icmp ugt i64 %i.it, %i.is
  br i1 %.not32.i.i.i, label %.thread, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.iu = add nsw i32 %.3, -1                     ; 2 uses
  %i.iv = sext i32 %i.iu to i64
  %i.iw = getelementptr inbounds nuw i8, ptr %3, i64 %i.iv ; 2 uses
  %i.ix = load i8, ptr %i.iw, align 1
  %i.iy = add i8 %i.ix, 1
  store i8 %i.iy, ptr %i.iw, align 1
  %i.iz = icmp sgt i32 %.3, 1
  br i1 %i.iz, label %.lr.ph.preheader.i.i.i, label %._crit_edge.i.i.i

.lr.ph.preheader.i.i.i:                           ; preds = %bb.aq
  %.phi.trans.insert.i.i.i = zext nneg i32 %i.iu to i64 ; 2 uses
  %.phi.trans.insert41.i.i.i = getelementptr inbounds nuw i8, ptr %3, i64 %.phi.trans.insert.i.i.i
  %.pre.i.i.i = load i8, ptr %.phi.trans.insert41.i.i.i, align 1
  br label %.lr.ph.i.i.i16

.lr.ph.i.i.i16:                                   ; preds = %bb.ar, %.lr.ph.preheader.i.i.i
  %indvars.iv119.i.i = phi i64 [ %indvars.iv.next120.i.i, %bb.ar ], [ %.phi.trans.insert.i.i.i, %.lr.ph.preheader.i.i.i ] ; 3 uses
  %i.ja = phi i8 [ %i.je, %bb.ar ], [ %.pre.i.i.i, %.lr.ph.preheader.i.i.i ]
  %.not33.i.i.i = icmp eq i8 %i.ja, 58
  br i1 %.not33.i.i.i, label %bb.ar, label %._crit_edge.i.i.i

bb.ar:                                            ; preds = %.lr.ph.i.i.i16
  %i.jb = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv119.i.i
  store i8 48, ptr %i.jb, align 1
  %indvars.iv.next120.i.i = add nsw i64 %indvars.iv119.i.i, -1 ; 2 uses
  %i.jc = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next120.i.i ; 2 uses
  %i.jd = load i8, ptr %i.jc, align 1
  %i.je = add i8 %i.jd, 1                         ; 2 uses
  store i8 %i.je, ptr %i.jc, align 1
  %i.jf = icmp sgt i64 %indvars.iv119.i.i, 1
  br i1 %i.jf, label %.lr.ph.i.i.i16, label %._crit_edge.i.i.i, !llvm.loop !12

._crit_edge.i.i.i:                                ; preds = %bb.ar, %.lr.ph.i.i.i16, %bb.aq
  %i.jg = load i8, ptr %3, align 1
  %i.jh = icmp eq i8 %i.jg, 58
  br i1 %i.jh, label %_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i, label %.thread49

.lr.ph104.i.i:                                    ; preds = %.lr.ph104.i.i.preheader, %.lr.ph104.i.i
  %indvars.iv133 = phi i64 [ %i.ig, %.lr.ph104.i.i.preheader ], [ %indvars.iv.next134, %.lr.ph104.i.i ] ; 5 uses
  %.1.i13 = phi i32 [ %.0.i, %.lr.ph104.i.i.preheader ], [ %i.jq, %.lr.ph104.i.i ]
  %.2103.i.i = phi i32 [ %.035.lcssa.i.i, %.lr.ph104.i.i.preheader ], [ %i.jo, %.lr.ph104.i.i ] ; 2 uses
  %.036102.i.i = phi i64 [ 1, %.lr.ph104.i.i.preheader ], [ %i.jj, %.lr.ph104.i.i ] ; 2 uses
  %.037101.i.i = phi i64 [ %i.gz, %.lr.ph104.i.i.preheader ], [ %i.jp, %.lr.ph104.i.i ]
  %i.ji = mul i64 %.037101.i.i, 10                ; 2 uses
  %i.jj = mul i64 %.036102.i.i, 10                ; 6 uses
  %i.jk = lshr i64 %i.ji, %i.gu
  %i.jl = trunc i64 %i.jk to i8                   ; 2 uses
  %i.jm = add i8 %i.jl, 48
  %i.jn = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv133
  store i8 %i.jm, ptr %i.jn, align 1
  %indvars.iv.next134 = add nuw nsw i64 %indvars.iv133, 1 ; 2 uses
  %i.jo = add nsw i32 %.2103.i.i, -1              ; 2 uses
  %i.jp = and i64 %i.ji, %i.gy                    ; 6 uses
  %i.jq = add nsw i32 %.1.i13, -1                 ; 4 uses
  %i.jr = icmp samesign ugt i32 %.2103.i.i, 1
  %i.js = icmp ugt i64 %i.jp, %i.jj               ; 3 uses
  %i.jt = select i1 %i.jr, i1 %i.js, i1 false
  br i1 %i.jt, label %.lr.ph104.i.i, label %._crit_edge105.i.i, !llvm.loop !13

._crit_edge105.i.i:                               ; preds = %.lr.ph104.i.i
  %i.ju = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv133
  %i.jv = trunc nsw i64 %indvars.iv.next134 to i32 ; 8 uses
  %i.jw = icmp eq i32 %i.jo, 0
  br i1 %i.jw, label %bb.as, label %.thread

bb.as:                                            ; preds = %._crit_edge105.i.i
  %.not.i41.i.i = icmp ult i64 %i.jj, %i.gv
  %i.jx = sub nuw i64 %i.gv, %i.jj
  %.not30.i42.i.i = icmp ugt i64 %i.jx, %i.jj
  %or.cond.i43.i.i = select i1 %.not.i41.i.i, i1 %.not30.i42.i.i, i1 false
  br i1 %or.cond.i43.i.i, label %bb.at, label %.thread

bb.at:                                            ; preds = %bb.as
  %i.jy = sub i64 %i.gv, %i.jp
  %i.jz = icmp ugt i64 %i.jy, %i.jp
  br i1 %i.jz, label %bb.au, label %bb.av

bb.au:                                            ; preds = %bb.at
  %i.ka = shl nuw i64 %i.jp, 1
  %i.kb = sub i64 %i.gv, %i.ka
  %i.kc = mul i64 %.036102.i.i, 20
  %.not31.i54.i.i = icmp ult i64 %i.kb, %i.kc     ; 2 uses
  %brmerge.i.i.not = select i1 %.not31.i54.i.i, i1 %i.js, i1 false
  br i1 %brmerge.i.i.not, label %bb.aw, label %bb.ba

bb.av:                                            ; preds = %bb.at
  br i1 %i.js, label %bb.aw, label %.thread

bb.aw:                                            ; preds = %bb.av, %bb.au
  %i.kd = sub nuw nsw i64 %i.jp, %i.jj            ; 2 uses
  %i.ke = sub i64 %i.gv, %i.kd
  %.not32.i45.i.i = icmp ugt i64 %i.ke, %i.kd
  br i1 %.not32.i45.i.i, label %.thread, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.kf = add i8 %i.jl, 49                        ; 2 uses
  store i8 %i.kf, ptr %i.ju, align 1
  %.not = icmp eq i64 %indvars.iv133, 0
  br i1 %.not, label %._crit_edge.i46.i.i, label %.lr.ph.preheader.i47.i.i

.lr.ph.preheader.i47.i.i:                         ; preds = %bb.ax
  %.phi.trans.insert.i48.i.i = and i64 %indvars.iv133, 4294967295
  br label %.lr.ph.i51.i.i

.lr.ph.i51.i.i:                                   ; preds = %bb.ay, %.lr.ph.preheader.i47.i.i
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %bb.ay ], [ %.phi.trans.insert.i48.i.i, %.lr.ph.preheader.i47.i.i ] ; 3 uses
  %i.kg = phi i8 [ %i.kk, %bb.ay ], [ %i.kf, %.lr.ph.preheader.i47.i.i ]
  %.not33.i53.i.i = icmp eq i8 %i.kg, 58
  br i1 %.not33.i53.i.i, label %bb.ay, label %._crit_edge.i46.i.i

bb.ay:                                            ; preds = %.lr.ph.i51.i.i
  %i.kh = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.i.i
  store i8 48, ptr %i.kh, align 1
  %indvars.iv.next.i.i = add nsw i64 %indvars.iv.i.i, -1 ; 2 uses
  %i.ki = getelementptr inbounds nuw i8, ptr %3, i64 %indvars.iv.next.i.i ; 2 uses
  %i.kj = load i8, ptr %i.ki, align 1
  %i.kk = add i8 %i.kj, 1                         ; 2 uses
  store i8 %i.kk, ptr %i.ki, align 1
  %i.kl = icmp sgt i64 %indvars.iv.i.i, 1
  br i1 %i.kl, label %.lr.ph.i51.i.i, label %._crit_edge.i46.i.i, !llvm.loop !12

._crit_edge.i46.i.i:                              ; preds = %bb.ay, %.lr.ph.i51.i.i, %bb.ax
  %i.km = load i8, ptr %3, align 1
  %i.kn = icmp eq i8 %i.km, 58
  br i1 %i.kn, label %_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i, label %.thread49

_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i: ; preds = %._crit_edge.i46.i.i, %._crit_edge.i.i.i
  %.2 = phi i32 [ %.3, %._crit_edge.i.i.i ], [ %i.jv, %._crit_edge.i46.i.i ]
  %.2.i14 = phi i32 [ %.3.i15, %._crit_edge.i.i.i ], [ %i.jq, %._crit_edge.i46.i.i ]
  store i8 49, ptr %3, align 1
  %i.ko = add nsw i32 %.2.i14, 1
  br label %.thread49

bb.az:                                            ; preds = %bb.a
  tail call void (ptr, ...) @_Z8V8_FatalPKcz(ptr noundef nonnull @.str) #6
  unreachable

.thread:                                          ; preds = %bb.ap, %bb.ao, %.thread86.i.i, %bb.aw, %bb.av, %bb.as, %._crit_edge105.i.i, %.preheader.i.i
  %.5.ph = phi i32 [ %.0, %.preheader.i.i ], [ %i.jv, %._crit_edge105.i.i ], [ %i.jv, %bb.as ], [ %i.jv, %bb.av ], [ %i.jv, %bb.aw ], [ %.3, %.thread86.i.i ], [ %.3, %bb.ao ], [ %.3, %bb.ap ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  store i32 %.5.ph, ptr %5, align 4
  br label %bb.bc

.thread49:                                        ; preds = %._crit_edge.i46.i.i, %_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i, %._crit_edge.i.i.i, %bb.an
  %.5.ph48 = phi i32 [ %.3, %bb.an ], [ %.3, %._crit_edge.i.i.i ], [ %.2, %_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i ], [ %i.jv, %._crit_edge.i46.i.i ] ; 2 uses
  %.5.i.ph = phi i32 [ %.3.i15, %bb.an ], [ %.3.i15, %._crit_edge.i.i.i ], [ %i.ko, %_ZN2v84baseL16RoundWeedCountedENS0_6VectorIcEEimmmPi.exit.sink.split.i.i ], [ %i.jq, %._crit_edge.i46.i.i ]
  %i.kp = load i32, ptr %i.a, align 4
  %i.kq = sub nsw i32 %.5.i.ph, %i.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  store i32 %.5.ph48, ptr %5, align 4
  br label %bb.bb

bb.ba:                                            ; preds = %bb.au
  %i.kr = load i32, ptr %i.a, align 4
  %i.ks = sub nsw i32 %i.jq, %i.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #5
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #5
  store i32 %i.jv, ptr %5, align 4
  br i1 %.not31.i54.i.i, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %.critedge.i.thread.i.i, %.thread49, %_ZN2v84baseL6Grisu3EdPPcPi.exit, %bb.ba
  %i.kt = phi i32 [ %i.fq, %_ZN2v84baseL6Grisu3EdPPcPi.exit ], [ %i.jv, %bb.ba ], [ %.5.ph48, %.thread49 ], [ %i.dy, %.critedge.i.thread.i.i ]
  %.03641 = phi i32 [ %i.fm, %_ZN2v84baseL6Grisu3EdPPcPi.exit ], [ %i.ks, %bb.ba ], [ %i.kq, %.thread49 ], [ %i.du, %.critedge.i.thread.i.i ]
  %i.ku = add nsw i32 %i.kt, %.03641
  store i32 %i.ku, ptr %6, align 4
  %i.kv = load i32, ptr %5, align 4
  %i.kw = sext i32 %i.kv to i64
  %i.kx = getelementptr inbounds nuw i8, ptr %3, i64 %i.kw
  store i8 0, ptr %i.kx, align 1
  br label %bb.bc

bb.bc:                                            ; preds = %.critedge.i.thread.i.i, %_ZN2v84baseL6Grisu3EdPPcPi.exit.thread, %.thread, %_ZN2v84baseL6Grisu3EdPPcPi.exit, %bb.bb, %bb.ba
  %.0.in42 = phi i1 [ false, %_ZN2v84baseL6Grisu3EdPPcPi.exit ], [ true, %bb.bb ], [ false, %bb.ba ], [ false, %.thread ], [ false, %_ZN2v84baseL6Grisu3EdPPcPi.exit.thread ], [ false, %.critedge.i.thread.i.i ]
  ret i1 %.0.in42
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: noreturn
declare void @_Z8V8_FatalPKcz(ptr noundef, ...) local_unnamed_addr #2

declare void @_ZN2v84base16PowersOfTenCache36GetCachedPowerForBinaryExponentRangeEiiPNS0_5DiyFpEPi(i32 noundef, i32 noundef, ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.umulh.i32(i32, i32) #4

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { noreturn "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { "frame-pointer"="all" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3}
!llvm.ident = !{!4}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"PIE Level", i32 2}
!2 = !{i32 7, !"uwtable", i32 2}
!3 = !{i32 7, !"frame-pointer", i32 2}
!4 = !{!"Ubuntu clang version 23.0.0 (++20260707081847+70646dd3eda3-1~exp1~20260707082012.1709)"}
!5 = !{i64 -3208715759300205532}
!6 = !{i64 3818452781400917432}
!7 = distinct !{!7, !15}
!8 = distinct !{!8, !15}
!9 = distinct !{!9, !15}
!10 = distinct !{!10, !15}
!11 = distinct !{!11, !15}
!12 = distinct !{!12, !15}
!13 = distinct !{!13, !15}
!14 = !{i64 6268273636279669101}
!15 = !{!"llvm.loop.mustprogress"}
end_hunk_0
