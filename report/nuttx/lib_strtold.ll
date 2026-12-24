Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/nuttx/original/lib_strtold?download=true
inline.NumInlined: 9
inline.NumDeleted: 5
begin_hunk_0_@strtox:switch.lookup
  %i.bt = shl i32 %.3104190.i, 4                  ; 2 uses
  %i.bu = add i64 %.2191.i, 1                     ; 2 uses
  %exitcond.not.i = icmp eq i64 %i.bu, 8
  br i1 %exitcond.not.i, label %._crit_edge194.i, label %.lr.ph193.i, !llvm.loop !16

._crit_edge194.i:                                 ; preds = %.lr.ph193.i, %bb.ab
  %spec.select134247.i = phi i64 [ %spec.select134.i, %bb.ab ], [ %spec.select134248.i, %.lr.ph193.i ]
  %i.bv = phi ptr [ %i.bp, %bb.ab ], [ %i.bs, %.lr.ph193.i ]
  %.3100.in.lcssa229244.i = phi i8 [ %.3100.in.lcssa.i, %bb.ab ], [ %.3100.in.lcssa229245.i, %.lr.ph193.i ]
  %.092.lcssa230242.i = phi x86_fp80 [ %.092.lcssa.i, %bb.ab ], [ %.092.lcssa230243.i, %.lr.ph193.i ] ; 2 uses
  %.3104.lcssa.i = phi i32 [ %.0101.lcssa.i, %bb.ab ], [ %i.bt, %.lr.ph193.i ] ; 4 uses
  %i.bw = and i8 %.3100.in.lcssa229244.i, -33
  %i.bx = icmp eq i8 %i.bw, 80
  br i1 %i.bx, label %bb.ac, label %.sink.split.i

bb.ac:                                            ; preds = %._crit_edge194.i
  %i.by = call fastcc i64 @scanexp(ptr noundef %i.b) #9 ; 2 uses
  %i.bz = icmp eq i64 %i.by, -9223372036854775808
  br i1 %i.bz, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.ca = load ptr, ptr %i.b, align 8
  br label %.sink.split.i

.sink.split.i:                                    ; preds = %bb.ad, %._crit_edge194.i
  %.sink256.i = phi ptr [ %i.ca, %bb.ad ], [ %i.bv, %._crit_edge194.i ]
  %i.cb = getelementptr inbounds i8, ptr %.sink256.i, i64 -1
  store ptr %i.cb, ptr %i.b, align 8
  br label %bb.ae

bb.ae:                                            ; preds = %.sink.split.i, %bb.ac
  %.080.i = phi i64 [ %i.by, %bb.ac ], [ 0, %.sink.split.i ]
  %.not127.i = icmp eq ptr %1, null
  br i1 %.not127.i, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cc = load ptr, ptr %i.b, align 8
  store ptr %i.cc, ptr %1, align 8
  br label %bb.ag

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %i.cd = shl nsw i64 %spec.select134247.i, 2
  %i.ce = add nsw i64 %i.cd, -32
  %i.cf = add nsw i64 %i.ce, %.080.i              ; 4 uses
  %.not128.i = icmp eq i32 %.3104.lcssa.i, 0
  br i1 %.not128.i, label %hexfloat.exit, label %bb.ah

bb.ah:                                            ; preds = %bb.ag
  %i.cg = sub nsw i32 0, %switch.load214
  %i.ch = zext nneg i32 %i.cg to i64
  %i.ci = icmp sgt i64 %i.cf, %i.ch
  br i1 %i.ci, label %bb.ai, label %bb.ak

bb.ai:                                            ; preds = %bb.ah
  %i.cj = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #11, !inline_history !14, !srcloc !27
  %i.ck = trunc i8 %i.cj to i1
  br i1 %i.ck, label %hexfloat.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.cl = tail call ptr @__errno() #12, !inline_history !14
  store i32 34, ptr %i.cl, align 4
  br label %hexfloat.exit

bb.ak:                                            ; preds = %bb.ah
  %i.cm = add nsw i32 %switch.load214, -128
  %i.cn = sext i32 %i.cm to i64
  %i.co = icmp slt i64 %i.cf, %i.cn
  br i1 %i.co, label %bb.al, label %.preheader.i

.preheader.i:                                     ; preds = %bb.ak
  %i.cp = icmp sgt i32 %.3104.lcssa.i, -1
  br i1 %i.cp, label %.lr.ph199.i, label %._crit_edge200.i

bb.al:                                            ; preds = %bb.ak
  %i.cq = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #11, !inline_history !14, !srcloc !27
  %i.cr = trunc i8 %i.cq to i1
  br i1 %i.cr, label %hexfloat.exit, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.cs = tail call ptr @__errno() #12, !inline_history !14
  store i32 34, ptr %i.cs, align 4
  br label %hexfloat.exit

.lr.ph199.i:                                      ; preds = %.preheader.i, %.lr.ph199.i
  %.1198.i = phi i64 [ %i.cw, %.lr.ph199.i ], [ %i.cf, %.preheader.i ]
  %.395197.i = phi x86_fp80 [ %.496.i, %.lr.ph199.i ], [ %.092.lcssa230242.i, %.preheader.i ] ; 4 uses
  %.4105196.i = phi i32 [ %.5106.i, %.lr.ph199.i ], [ %.3104.lcssa.i, %.preheader.i ]
  %i.ct = fcmp oge x86_fp80 %.395197.i, 5.000000e-01 ; 2 uses
  %reass.add.i = shl nuw i32 %.4105196.i, 1       ; 2 uses
  %i.cu = fadd x86_fp80 %.395197.i, -1.000000e+00
  %i.cv = zext i1 %i.ct to i32
  %.5106.i = or disjoint i32 %reass.add.i, %i.cv  ; 2 uses
  %.pn.i = select i1 %i.ct, x86_fp80 %i.cu, x86_fp80 %.395197.i
  %.496.i = fadd x86_fp80 %.395197.i, %.pn.i      ; 2 uses
  %i.cw = add nsw i64 %.1198.i, -1                ; 2 uses
  %i.cx = icmp sgt i32 %reass.add.i, -1
  br i1 %i.cx, label %.lr.ph199.i, label %._crit_edge200.i, !llvm.loop !17

._crit_edge200.i:                                 ; preds = %.lr.ph199.i, %.preheader.i
  %.4105.lcssa.i = phi i32 [ %.3104.lcssa.i, %.preheader.i ], [ %.5106.i, %.lr.ph199.i ] ; 2 uses
  %.395.lcssa.i = phi x86_fp80 [ %.092.lcssa230242.i, %.preheader.i ], [ %.496.i, %.lr.ph199.i ] ; 2 uses
  %.1.lcssa.i = phi i64 [ %i.cf, %.preheader.i ], [ %i.cw, %.lr.ph199.i ] ; 4 uses
  %i.cy = zext nneg i8 %switch.load to i64
  %narrow204.i = sub nsw i32 32, %switch.load214
  %i.cz = zext nneg i32 %narrow204.i to i64
  %i.da = add i64 %.1.lcssa.i, %i.cz              ; 2 uses
  %i.db = icmp slt i64 %i.da, %i.cy
  %i.dc = trunc i64 %i.da to i32
  %spec.store.select.i = tail call i32 @llvm.smax.i32(i32 %i.dc, i32 0)
  %.087.i = select i1 %i.db, i32 %spec.store.select.i, i32 %switch.ext ; 3 uses
  %i.dd = icmp samesign ult i32 %.087.i, 64
  br i1 %i.dd, label %.lr.ph.preheader.i.i, label %scalbnx.exit.i

.lr.ph.preheader.i.i:                             ; preds = %._crit_edge200.i
  %i.de = sub nuw nsw i32 95, %.087.i
  %i.df = zext nneg i32 %i.de to i64
  br label %.lr.ph.i.i

.lr.ph.i.i:                                       ; preds = %.lr.ph.i.i, %.lr.ph.preheader.i.i
  %.122.i.i = phi i64 [ %i.di, %.lr.ph.i.i ], [ %i.df, %.lr.ph.preheader.i.i ] ; 2 uses
  %.01321.i.i = phi x86_fp80 [ %i.dj, %.lr.ph.i.i ], [ 2.000000e+00, %.lr.ph.preheader.i.i ] ; 3 uses
  %.01420.i.i = phi x86_fp80 [ %spec.select148.i, %.lr.ph.i.i ], [ 1.000000e+00, %.lr.ph.preheader.i.i ] ; 2 uses
  %i.dg = and i64 %.122.i.i, 1
  %.not18.i.i = icmp eq i64 %i.dg, 0
  %i.dh = fmul x86_fp80 %.01321.i.i, %.01420.i.i
  %spec.select148.i = select i1 %.not18.i.i, x86_fp80 %.01420.i.i, x86_fp80 %i.dh ; 2 uses
  %i.di = lshr i64 %.122.i.i, 1                   ; 2 uses
  %i.dj = fmul x86_fp80 %.01321.i.i, %.01321.i.i
  %.not.i.i = icmp eq i64 %i.di, 0
  br i1 %.not.i.i, label %scalbnx.exit.i, label %.lr.ph.i.i, !llvm.loop !18

scalbnx.exit.i:                                   ; preds = %.lr.ph.i.i, %._crit_edge200.i
  %.086.i = phi x86_fp80 [ 0.000000e+00, %._crit_edge200.i ], [ %spec.select148.i, %.lr.ph.i.i ] ; 2 uses
  %i.dk = icmp samesign ult i32 %.087.i, 32
  %i.dl = fcmp une x86_fp80 %.395.lcssa.i, 0.000000e+00
  %or.cond3.i = select i1 %i.dk, i1 %i.dl, i1 false
  %i.dm = and i32 %.4105.lcssa.i, 1
  %.not129.i = icmp eq i32 %i.dm, 0
  %or.cond135.i = and i1 %.not129.i, %or.cond3.i  ; 2 uses
  %i.dn = zext i1 %or.cond135.i to i32
  %.6.i = or disjoint i32 %.4105.lcssa.i, %i.dn
  %.5.i = select i1 %or.cond135.i, x86_fp80 0.000000e+00, x86_fp80 %.395.lcssa.i
  %i.do = uitofp i32 %.6.i to x86_fp80
  %i.dp = fadd x86_fp80 %.086.i, %i.do
  %i.dq = fadd x86_fp80 %.5.i, %i.dp
  %i.dr = fsub x86_fp80 %i.dq, %.086.i            ; 3 uses
  %i.ds = fcmp une x86_fp80 %i.dr, 0.000000e+00
  br i1 %i.ds, label %bb.ap, label %bb.an

bb.an:                                            ; preds = %scalbnx.exit.i
  %i.dt = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #11, !inline_history !14, !srcloc !27
  %i.du = trunc i8 %i.dt to i1
  br i1 %i.du, label %bb.ap, label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.dv = tail call ptr @__errno() #12, !inline_history !14
  store i32 34, ptr %i.dv, align 4
  br label %bb.ap

bb.ap:                                            ; preds = %bb.ao, %bb.an, %scalbnx.exit.i
  %i.dw = icmp slt i64 %.1.lcssa.i, 0
  %.not19.i136.i = icmp eq i64 %.1.lcssa.i, 0
  br i1 %.not19.i136.i, label %hexfloat.exit, label %.lr.ph.preheader.i137.i

.lr.ph.preheader.i137.i:                          ; preds = %bb.ap
  %spec.select.i138.i = tail call i64 @llvm.abs.i64(i64 %.1.lcssa.i, i1 true)
  br label %.lr.ph.i139.i

.lr.ph.i139.i:                                    ; preds = %bb.at, %.lr.ph.preheader.i137.i
  %.122.i140.i = phi i64 [ %i.ea, %bb.at ], [ %spec.select.i138.i, %.lr.ph.preheader.i137.i ] ; 2 uses
  %.01321.i141.i = phi x86_fp80 [ %i.eb, %bb.at ], [ 2.000000e+00, %.lr.ph.preheader.i137.i ] ; 4 uses
  %.01420.i142.i = phi x86_fp80 [ %.115.i144.i, %bb.at ], [ %i.dr, %.lr.ph.preheader.i137.i ] ; 3 uses
  %i.dx = and i64 %.122.i140.i, 1
  %.not18.i143.i = icmp eq i64 %i.dx, 0
  br i1 %.not18.i143.i, label %bb.at, label %bb.aq

bb.aq:                                            ; preds = %.lr.ph.i139.i
  br i1 %i.dw, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.dy = fdiv x86_fp80 %.01420.i142.i, %.01321.i141.i
  br label %bb.at

bb.as:                                            ; preds = %bb.aq
  %i.dz = fmul x86_fp80 %.01321.i141.i, %.01420.i142.i
  br label %bb.at

bb.at:                                            ; preds = %bb.as, %bb.ar, %.lr.ph.i139.i
  %.115.i144.i = phi x86_fp80 [ %i.dy, %bb.ar ], [ %i.dz, %bb.as ], [ %.01420.i142.i, %.lr.ph.i139.i ] ; 2 uses
  %i.ea = lshr i64 %.122.i140.i, 1                ; 2 uses
  %i.eb = fmul x86_fp80 %.01321.i141.i, %.01321.i141.i
  %.not.i145.i = icmp eq i64 %i.ea, 0
  br i1 %.not.i145.i, label %hexfloat.exit, label %.lr.ph.i139.i, !llvm.loop !18

hexfloat.exit:                                    ; preds = %bb.at, %bb.z, %bb.aa, %bb.ag, %bb.ai, %bb.aj, %bb.al, %bb.am, %bb.ap
  %.0.i = phi x86_fp80 [ 0.000000e+00, %bb.ag ], [ +inf, %bb.ai ], [ 0.000000e+00, %bb.al ], [ 0.000000e+00, %bb.z ], [ 0.000000e+00, %bb.aa ], [ +inf, %bb.aj ], [ 0.000000e+00, %bb.am ], [ %i.dr, %bb.ap ], [ %.115.i144.i, %bb.at ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  br label %bb.bz

bb.au:                                            ; preds = %.critedge3.thread
  %3 = sext i8 %i.ab to i32
  %isdigittmp = add nsw i32 %3, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %.thread, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.ec = icmp eq i8 %i.ab, 46
  br i1 %i.ec, label %bb.aw, label %bb.bx

bb.aw:                                            ; preds = %bb.av
  %i.ed = getelementptr inbounds nuw i8, ptr %i.aa, i64 1
  %i.ee = load i8, ptr %i.ed, align 1
  %4 = sext i8 %i.ee to i32
  %isdigittmp65 = add nsw i32 %4, -48
  %isdigit66 = icmp ult i32 %isdigittmp65, 10
  br i1 %isdigit66, label %.thread, label %bb.bx

.thread:                                          ; preds = %bb.n, %bb.aw, %bb.au
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #11
  br label %bb.ax

bb.ax:                                            ; preds = %bb.ax, %.thread
  %.0.in.in.i.i = phi ptr [ %i.aa, %.thread ], [ %.08.i.i, %bb.ax ] ; 3 uses
  %.0.in.i.i = load i8, ptr %.0.in.in.i.i, align 1 ; 3 uses
  %i.ef = icmp eq i8 %.0.in.i.i, 48
  %.08.i.i = getelementptr inbounds nuw i8, ptr %.0.in.in.i.i, i64 1 ; 3 uses
  br i1 %i.ef, label %bb.ax, label %ifallzero.exit.i.preheader, !llvm.loop !19

ifallzero.exit.i.preheader:                       ; preds = %bb.ax
  %.041.i113 = sext i8 %.0.in.i.i to i32          ; 2 uses
  %isdigittmp.i114 = add nsw i32 %.041.i113, -48
  %isdigit.i115 = icmp ult i32 %isdigittmp.i114, 10
  br i1 %isdigit.i115, label %thread-pre-split.i.lr.ph, label %bb.ay, !llvm.loop !20

thread-pre-split.i.lr.ph:                         ; preds = %ifallzero.exit.i.preheader
  br label %thread-pre-split.i, !llvm.loop !20

thread-pre-split.i:                               ; preds = %thread-pre-split.i.lr.ph, %thread-pre-split.i
  %i.eg = phi i64 [ 1, %thread-pre-split.i.lr.ph ], [ %i.eh, %thread-pre-split.i ] ; 2 uses
  %storemerge63.i116 = phi ptr [ %.08.i.i, %thread-pre-split.i.lr.ph ], [ %storemerge63.i, %thread-pre-split.i ] ; 3 uses
  %.041.in.pr.i = load i8, ptr %storemerge63.i116, align 1 ; 2 uses
  %storemerge63.i = getelementptr inbounds nuw i8, ptr %storemerge63.i116, i64 1 ; 2 uses
  %.041.i = sext i8 %.041.in.pr.i to i32          ; 2 uses
  %isdigittmp.i = add nsw i32 %.041.i, -48
  %isdigit.i = icmp ult i32 %isdigittmp.i, 10
  %i.eh = add nuw nsw i64 %i.eg, 1                ; 2 uses
  br i1 %isdigit.i, label %thread-pre-split.i, label %ifallzero.exit.i._crit_edge, !llvm.loop !20

ifallzero.exit.i._crit_edge:                      ; preds = %thread-pre-split.i
  br label %bb.ay, !llvm.loop !20

bb.ay:                                            ; preds = %ifallzero.exit.i._crit_edge, %ifallzero.exit.i.preheader
  %.041.in.i.lcssa = phi i8 [ %.041.in.pr.i, %ifallzero.exit.i._crit_edge ], [ %.0.in.i.i, %ifallzero.exit.i.preheader ]
  %.041.in.in100.i.lcssa = phi ptr [ %storemerge63.i116, %ifallzero.exit.i._crit_edge ], [ %.0.in.in.i.i, %ifallzero.exit.i.preheader ]
  %.035.i.lcssa = phi i64 [ %i.eg, %ifallzero.exit.i._crit_edge ], [ 0, %ifallzero.exit.i.preheader ] ; 3 uses
  %storemerge63.i.lcssa = phi ptr [ %storemerge63.i, %ifallzero.exit.i._crit_edge ], [ %.08.i.i, %ifallzero.exit.i.preheader ] ; 4 uses
  %.041.i.lcssa = phi i32 [ %.041.i, %ifallzero.exit.i._crit_edge ], [ %.041.i113, %ifallzero.exit.i.preheader ]
  %.lcssa102 = phi i64 [ %i.eh, %ifallzero.exit.i._crit_edge ], [ 1, %ifallzero.exit.i.preheader ]
  store ptr %storemerge63.i.lcssa, ptr %i.a, align 8
  %i.ei = icmp eq i8 %.041.in.i.lcssa, 46
  br i1 %i.ei, label %.preheader90.i, label %bb.az

.preheader90.i:                                   ; preds = %bb.ay, %.preheader90.i
  %.0.in.in.i64.i = phi ptr [ %.08.i66.i, %.preheader90.i ], [ %storemerge63.i.lcssa, %bb.ay ] ; 2 uses
  %.0.in.i65.i = load i8, ptr %.0.in.in.i64.i, align 1 ; 2 uses
  %i.ej = icmp eq i8 %.0.in.i65.i, 48
  %.08.i66.i = getelementptr inbounds nuw i8, ptr %.0.in.in.i64.i, i64 1 ; 2 uses
  br i1 %i.ej, label %.preheader90.i, label %ifallzero.exit69.i, !llvm.loop !19

ifallzero.exit69.i:                               ; preds = %.preheader90.i
  %.0.i67.i = sext i8 %.0.in.i65.i to i32         ; 2 uses
  %5 = add nsw i32 %.0.i67.i, -58
  %isdigit.i68.i = icmp ult i32 %5, -10
  br i1 %isdigit.i68.i, label %.sink.split.i84, label %.preheader.i83

.preheader.i83:                                   ; preds = %ifallzero.exit69.i
  %storemerge101.i = getelementptr inbounds nuw i8, ptr %.041.in.in100.i.lcssa, i64 2 ; 2 uses
  %.142.in102.i = load i8, ptr %storemerge63.i.lcssa, align 1
  %.142103.i = sext i8 %.142.in102.i to i32       ; 2 uses
  %isdigittmp54104.i = add nsw i32 %.142103.i, -48
  %isdigit55105.i = icmp ult i32 %isdigittmp54104.i, 10
  br i1 %isdigit55105.i, label %.lr.ph.i85, label %.sink.split.i84

.lr.ph.i85:                                       ; preds = %.preheader.i83, %.lr.ph.i85
  %storemerge108.i = phi ptr [ %storemerge.i, %.lr.ph.i85 ], [ %storemerge101.i, %.preheader.i83 ] ; 2 uses
  %.034107.i = phi i64 [ %i.el, %.lr.ph.i85 ], [ 0, %.preheader.i83 ]
  %.136106.i = phi i64 [ %i.ek, %.lr.ph.i85 ], [ %.035.i.lcssa, %.preheader.i83 ]
  %i.ek = add nuw nsw i64 %.136106.i, 1           ; 2 uses
  %i.el = add nsw i64 %.034107.i, -1              ; 2 uses
  %storemerge.i = getelementptr inbounds nuw i8, ptr %storemerge108.i, i64 1 ; 2 uses
  %.142.in.i = load i8, ptr %storemerge108.i, align 1
  %.142.i = sext i8 %.142.in.i to i32             ; 2 uses
  %isdigittmp54.i = add nsw i32 %.142.i, -48
  %isdigit55.i.a = icmp ult i32 %isdigittmp54.i, 10
  br i1 %isdigit55.i.a, label %.lr.ph.i85, label %.sink.split.i84, !llvm.loop !21

.sink.split.i84:                                  ; preds = %.lr.ph.i85, %.preheader.i83, %ifallzero.exit69.i
  %storemerge.lcssa.sink.i = phi ptr [ %.08.i66.i, %ifallzero.exit69.i ], [ %storemerge101.i, %.preheader.i83 ], [ %storemerge.i, %.lr.ph.i85 ] ; 2 uses
  %.243.ph.i = phi i32 [ %.0.i67.i, %ifallzero.exit69.i ], [ %.142103.i, %.preheader.i83 ], [ %.142.i, %.lr.ph.i85 ]
  %.237.ph.i = phi i64 [ %.lcssa102, %ifallzero.exit69.i ], [ %.035.i.lcssa, %.preheader.i83 ], [ %i.ek, %.lr.ph.i85 ]
  %.1.ph.i = phi i64 [ 0, %ifallzero.exit69.i ], [ 0, %.preheader.i83 ], [ %i.el, %.lr.ph.i85 ]
  store ptr %storemerge.lcssa.sink.i, ptr %i.a, align 8
  br label %bb.az

bb.az:                                            ; preds = %.sink.split.i84, %bb.ay
  %i.em = phi ptr [ %storemerge63.i.lcssa, %bb.ay ], [ %storemerge.lcssa.sink.i, %.sink.split.i84 ] ; 3 uses
  %.243.i = phi i32 [ %.041.i.lcssa, %bb.ay ], [ %.243.ph.i, %.sink.split.i84 ]
  %.237.i = phi i64 [ %.035.i.lcssa, %bb.ay ], [ %.237.ph.i, %.sink.split.i84 ] ; 3 uses
  %.1.i = phi i64 [ 0, %bb.ay ], [ %.1.ph.i, %.sink.split.i84 ] ; 2 uses
  %6 = and i32 %.243.i, -33
  %i.en = icmp eq i32 %6, 69
  br i1 %i.en, label %bb.ba, label %bb.bg

bb.ba:                                            ; preds = %bb.az
  %i.eo = load i8, ptr %i.em, align 1             ; 2 uses
  %7 = sext i8 %i.eo to i32
  %isdigittmp56.i = add nsw i32 %7, -48
  %isdigit57.i = icmp ult i32 %isdigittmp56.i, 10
  br i1 %isdigit57.i, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  switch i8 %i.eo, label %bb.bg [
    i8 43, label %bb.bc
    i8 45, label %bb.bc
  ]

bb.bc:                                            ; preds = %bb.bb, %bb.bb
  %i.ep = getelementptr inbounds nuw i8, ptr %i.em, i64 1
  %i.eq = load i8, ptr %i.ep, align 1
  %8 = sext i8 %i.eq to i32
  %isdigittmp58.i = add nsw i32 %8, -48
  %isdigit59.i = icmp ult i32 %isdigittmp58.i, 10
  br i1 %isdigit59.i, label %bb.bd, label %bb.bg

bb.bd:                                            ; preds = %bb.bc, %bb.ba
  %i.er = call fastcc i64 @scanexp(ptr noundef %i.a) #9
  %i.es = add nsw i64 %i.er, %.1.i                ; 2 uses
  %i.et = icmp slt i64 %i.es, -92233720368547757
  br i1 %i.et, label %bb.be, label %bb.bh

bb.be:                                            ; preds = %bb.bd
  %.not62.i = icmp eq ptr %1, null
  br i1 %.not62.i, label %decfloat.exit, label %bb.bf

bb.bf:                                            ; preds = %bb.be
  %i.eu = load ptr, ptr %i.a, align 8
  store ptr %i.eu, ptr %1, align 8
  br label %decfloat.exit

bb.bg:                                            ; preds = %bb.bc, %bb.bb, %bb.az
  %i.ev = getelementptr inbounds i8, ptr %i.em, i64 -1
  store ptr %i.ev, ptr %i.a, align 8
  br label %bb.bh

bb.bh:                                            ; preds = %bb.bg, %bb.bd
  %.2.i = phi i64 [ %i.es, %bb.bd ], [ %.1.i, %bb.bg ] ; 4 uses
  %.not.i70 = icmp eq ptr %1, null
  br i1 %.not.i70, label %bb.bj, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.ew = load ptr, ptr %i.a, align 8
  store ptr %i.ew, ptr %1, align 8
  br label %bb.bj

bb.bj:                                            ; preds = %bb.bi, %bb.bh
  %i.ex = icmp eq i64 %.237.i, 0
  br i1 %i.ex, label %decfloat.exit, label %.outer.i

.outer.i:                                         ; preds = %bb.bj, %.critedge.i
  %.lcssa114117.i = phi ptr [ %i.fd, %.critedge.i ], [ %i.aa, %bb.bj ]
  %.081.ph.i = phi i32 [ %.182.i82, %.critedge.i ], [ 0, %bb.bj ] ; 3 uses
  %.045.ph.i = phi i32 [ %.146.i, %.critedge.i ], [ 0, %bb.bj ] ; 2 uses
  %.044.ph.i = phi i32 [ %.044.i, %.critedge.i ], [ 0, %bb.bj ]
  %.038.ph.i = phi x86_fp80 [ %.139.i, %.critedge.i ], [ 0.000000e+00, %bb.bj ] ; 4 uses
  br label %bb.bk

bb.bk:                                            ; preds = %ifallzero.exit76.i, %.outer.i
  %i.ey = phi ptr [ %11, %ifallzero.exit76.i ], [ %.lcssa114117.i, %.outer.i ] ; 3 uses
  %.044.i = phi i32 [ 1, %ifallzero.exit76.i ], [ %.044.ph.i, %.outer.i ] ; 2 uses
  %i.ez = load i8, ptr %i.ey, align 1             ; 2 uses
  %9 = sext i8 %i.ez to i32
  %isdigittmp.i.i = add nsw i32 %9, -48           ; 2 uses
  %isdigit.i70.i.a = icmp ult i32 %isdigittmp.i.i, 10
  br i1 %isdigit.i70.i.a, label %.critedge.i, label %chtou.exit.i

chtou.exit.i:                                     ; preds = %bb.bk
  %i.fa = icmp eq i8 %i.ez, 46
  %.not60.i = icmp eq i32 %.044.i, 0
  %or.cond119.i = select i1 %i.fa, i1 %.not60.i, i1 false
  br i1 %or.cond119.i, label %10, label %.loopexit.i71

.critedge.i:                                      ; preds = %bb.bk
  %i.fb = mul i32 %.081.ph.i, 10
  %i.fc = add i32 %isdigittmp.i.i, %i.fb          ; 2 uses
  %i.fd = getelementptr inbounds nuw i8, ptr %i.ey, i64 1
  %i.fe = add nsw i32 %.045.ph.i, 1               ; 2 uses
  %i.ff = icmp eq i32 %i.fe, 9                    ; 3 uses
  %i.fg = uitofp i32 %i.fc to x86_fp80
  %i.fh = tail call x86_fp80 @llvm.fmuladd.f80(x86_fp80 %.038.ph.i, x86_fp80 1.000000e+09, x86_fp80 %i.fg)
  %.182.i82 = select i1 %i.ff, i32 0, i32 %i.fc
  %.146.i = select i1 %i.ff, i32 0, i32 %i.fe
  %.139.i = select i1 %i.ff, x86_fp80 %i.fh, x86_fp80 %.038.ph.i
  br label %.outer.i, !llvm.loop !22

10:                                               ; preds = %chtou.exit.i
  %11 = getelementptr inbounds nuw i8, ptr %i.ey, i64 1 ; 2 uses
  br label %12

12:                                               ; preds = %12, %10
  %.0.in.in.i71.i = phi ptr [ %11, %10 ], [ %.08.i73.i, %12 ] ; 2 uses
  %.0.in.i72.i = load i8, ptr %.0.in.in.i71.i, align 1 ; 2 uses
  %13 = icmp eq i8 %.0.in.i72.i, 48
  %.08.i73.i = getelementptr inbounds nuw i8, ptr %.0.in.in.i71.i, i64 1
  br i1 %13, label %12, label %ifallzero.exit76.i, !llvm.loop !19

ifallzero.exit76.i:                               ; preds = %12
  %.0.i74.i = sext i8 %.0.in.i72.i to i32
  %14 = add nsw i32 %.0.i74.i, -58
  %isdigit.i75.i = icmp ult i32 %14, -10
  br i1 %isdigit.i75.i, label %.loopexit.i71, label %bb.bk, !llvm.loop !22

.loopexit.i71:                                    ; preds = %ifallzero.exit76.i, %chtou.exit.i
  %i.fi = icmp slt i64 %.237.i, 9
  %i.fj = icmp eq i64 %.2.i, 0                    ; 2 uses
  %or.cond.i72 = select i1 %i.fi, i1 %i.fj, i1 false
  br i1 %or.cond.i72, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %.loopexit.i71
  %i.fk = uitofp i32 %.081.ph.i to x86_fp80
  br label %decfloat.exit

bb.bm:                                            ; preds = %.loopexit.i71
  %i.fl = add nsw i64 %.2.i, %.237.i              ; 2 uses
  %i.fm = icmp sgt i64 %i.fl, 4932
  br i1 %i.fm, label %bb.bn, label %bb.bo

bb.bn:                                            ; preds = %bb.bm
  %i.fn = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #11, !inline_history !23, !srcloc !27
  %i.fo = trunc i8 %i.fn to i1
  br i1 %i.fo, label %bb.bq, label %.sink.split161.i

bb.bo:                                            ; preds = %bb.bm
  %i.fp = icmp slt i64 %i.fl, -4931
  br i1 %i.fp, label %bb.bp, label %bb.bq

bb.bp:                                            ; preds = %bb.bo
  %i.fq = tail call i8 asm sideeffect "movb %gs:(${1:c}), $0", "=qr,i,~{dirflag},~{fpsr},~{flags}"(i64 6) #11, !inline_history !23, !srcloc !27
  %i.fr = trunc i8 %i.fq to i1
  br i1 %i.fr, label %bb.bq, label %.sink.split161.i

.sink.split161.i:                                 ; preds = %bb.bp, %bb.bn
  %i.fs = tail call ptr @__errno() #12, !inline_history !23
  store i32 34, ptr %i.fs, align 4
  br label %bb.bq

bb.bq:                                            ; preds = %.sink.split161.i, %bb.bp, %bb.bo, %bb.bn
  %i.ft = srem i32 %.045.ph.i, 9                  ; 2 uses
  %.not61.i = icmp eq i32 %i.ft, 0
  br i1 %.not61.i, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %bb.bq
  %i.fu = sext i32 %i.ft to i64
  %i.fv = getelementptr [8 x i8], ptr @__const.decfloat.p10s, i64 %i.fu
  %i.fw = getelementptr i8, ptr %i.fv, i64 -8
  %i.fx = load i64, ptr %i.fw, align 8
  %i.fy = sitofp i64 %i.fx to x86_fp80
  %i.fz = uitofp i32 %.081.ph.i to x86_fp80
  %i.ga = tail call x86_fp80 @llvm.fmuladd.f80(x86_fp80 %.038.ph.i, x86_fp80 %i.fy, x86_fp80 %i.fz)
  br label %bb.bs

bb.bs:                                            ; preds = %bb.br, %bb.bq
  %.240.i = phi x86_fp80 [ %i.ga, %bb.br ], [ %.038.ph.i, %bb.bq ] ; 2 uses
  %i.gb = icmp slt i64 %.2.i, 0
  br i1 %i.fj, label %decfloat.exit, label %.lr.ph.preheader.i.i73

.lr.ph.preheader.i.i73:                           ; preds = %bb.bs
  %spec.select.i.i = tail call i64 @llvm.abs.i64(i64 %.2.i, i1 true)
  br label %.lr.ph.i.i74

.lr.ph.i.i74:                                     ; preds = %bb.bw, %.lr.ph.preheader.i.i73
  %.122.i.i75 = phi i64 [ %i.gf, %bb.bw ], [ %spec.select.i.i, %.lr.ph.preheader.i.i73 ] ; 2 uses
  %.01321.i.i76 = phi x86_fp80 [ %i.gg, %bb.bw ], [ 1.000000e+01, %.lr.ph.preheader.i.i73 ] ; 4 uses
  %.01420.i.i77 = phi x86_fp80 [ %.115.i.i, %bb.bw ], [ %.240.i, %.lr.ph.preheader.i.i73 ] ; 3 uses
  %i.gc = and i64 %.122.i.i75, 1
  %.not18.i.i78 = icmp eq i64 %i.gc, 0
  br i1 %.not18.i.i78, label %bb.bw, label %bb.bt

bb.bt:                                            ; preds = %.lr.ph.i.i74
  br i1 %i.gb, label %bb.bu, label %bb.bv

bb.bu:                                            ; preds = %bb.bt
  %i.gd = fdiv x86_fp80 %.01420.i.i77, %.01321.i.i76
  br label %bb.bw

bb.bv:                                            ; preds = %bb.bt
  %i.ge = fmul x86_fp80 %.01321.i.i76, %.01420.i.i77
  br label %bb.bw

bb.bw:                                            ; preds = %bb.bv, %bb.bu, %.lr.ph.i.i74
  %.115.i.i = phi x86_fp80 [ %i.gd, %bb.bu ], [ %i.ge, %bb.bv ], [ %.01420.i.i77, %.lr.ph.i.i74 ] ; 2 uses
  %i.gf = lshr i64 %.122.i.i75, 1                 ; 2 uses
  %i.gg = fmul x86_fp80 %.01321.i.i76, %.01321.i.i76
  %.not.i.i79 = icmp eq i64 %i.gf, 0
  br i1 %.not.i.i79, label %decfloat.exit, label %.lr.ph.i.i74, !llvm.loop !18

decfloat.exit:                                    ; preds = %bb.bw, %bb.be, %bb.bf, %bb.bj, %bb.bl, %bb.bs
  %.0.i81 = phi x86_fp80 [ 0.000000e+00, %bb.bj ], [ 0.000000e+00, %bb.be ], [ %i.fk, %bb.bl ], [ 0.000000e+00, %bb.bf ], [ %.240.i, %bb.bs ], [ %.115.i.i, %bb.bw ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.bz

bb.bx:                                            ; preds = %bb.av, %bb.aw
  %.not67 = icmp eq ptr %1, null
  br i1 %.not67, label %bb.ca, label %bb.by

bb.by:                                            ; preds = %bb.bx
  store ptr %0, ptr %1, align 8
  br label %bb.ca

bb.bz:                                            ; preds = %decfloat.exit, %hexfloat.exit
  %.056 = phi x86_fp80 [ %.0.i, %hexfloat.exit ], [ %.0.i81, %decfloat.exit ] ; 2 uses
  %i.gh = fneg x86_fp80 %.056
  %i.gi = select i1 %.159, x86_fp80 %i.gh, x86_fp80 %.056
  br label %bb.ca

bb.ca:                                            ; preds = %bb.bx, %bb.by, %.critedge3, %bb.m, %bb.bz, %bb.i
  %.057 = phi x86_fp80 [ +qnan, %.critedge3 ], [ %i.p, %bb.i ], [ %i.gi, %bb.bz ], [ +qnan, %bb.m ], [ 0.000000e+00, %bb.by ], [ 0.000000e+00, %bb.bx ]
  ret x86_fp80 %.057
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local double @strtod(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc x86_fp80 @strtox(ptr noundef %0, ptr noundef %1, i32 noundef 2) #9
  %i.b = fptrunc x86_fp80 %i.a to double
  ret double %i.b
}

; Function Attrs: noredzone nounwind optsize uwtable
define dso_local x86_fp80 @strtold(ptr noundef %0, ptr nofree noundef writeonly captures(address_is_null) %1) local_unnamed_addr #2 {
bb.a:
  %i.a = tail call fastcc x86_fp80 @strtox(ptr noundef %0, ptr noundef %1, i32 noundef 3) #9
  ret x86_fp80 %i.a
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree noredzone nounwind optsize willreturn memory(read)
declare dso_local i32 @isspace(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #3

; Function Attrs: mustprogress nofree noredzone nounwind optsize willreturn memory(read)
declare dso_local i32 @isxdigit(i32 noundef) local_unnamed_addr #4

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare x86_fp80 @llvm.fmuladd.f80(x86_fp80, x86_fp80, x86_fp80) #5

; Function Attrs: nofree norecurse noredzone nosync nounwind optsize memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable
define internal fastcc i64 @scanexp(ptr nofree noundef nonnull captures(none) %0) unnamed_addr #6 {
bb.a:
  %i.a = load ptr, ptr %0, align 8                ; 3 uses
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 1 ; 3 uses
  %i.c = load i8, ptr %i.a, align 1               ; 3 uses
  %1 = sext i8 %i.c to i32                        ; 2 uses
  %i.d = icmp eq i8 %i.c, 45
  switch i8 %i.c, label %bb.d [
    i8 45, label %bb.b
    i8 43, label %bb.b
  ]

bb.b:                                             ; preds = %bb.a, %bb.a
  %i.e = load i8, ptr %i.b, align 1
  %2 = sext i8 %i.e to i32                        ; 2 uses
  %isdigittmp = add nsw i32 %2, -48
  %isdigit = icmp ult i32 %isdigittmp, 10
  br i1 %isdigit, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  %.023 = phi ptr [ %i.f, %bb.c ], [ %i.b, %bb.b ], [ %i.b, %bb.a ] ; 2 uses
  %.022 = phi i32 [ %2, %bb.c ], [ %1, %bb.b ], [ %1, %bb.a ] ; 2 uses
  %.0 = phi i1 [ %i.d, %bb.c ], [ false, %bb.b ], [ false, %bb.a ]
  %isdigittmp2628 = add nsw i32 %.022, -48
  %isdigit2729 = icmp ult i32 %isdigittmp2628, 10
  br i1 %isdigit2729, label %.lr.ph, label %._crit_edge

.lr.ph:                                           ; preds = %bb.d, %.lr.ph
  %.02132 = phi i64 [ %i.j, %.lr.ph ], [ 0, %bb.d ]
  %.131 = phi i32 [ %3, %.lr.ph ], [ %.022, %bb.d ]
  %.12430 = phi ptr [ %i.k, %.lr.ph ], [ %.023, %bb.d ] ; 2 uses
  %i.g = mul nsw i64 %.02132, 10
  %i.h = zext nneg i32 %.131 to i64
  %i.i = add nsw i64 %i.h, -48
  %i.j = add i64 %i.i, %i.g                       ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %.12430, i64 1 ; 2 uses
  %i.l = load i8, ptr %.12430, align 1
  %3 = sext i8 %i.l to i32                        ; 2 uses
  %isdigittmp26 = add nsw i32 %3, -48
  %isdigit27 = icmp ult i32 %isdigittmp26, 10
  br i1 %isdigit27, label %.lr.ph, label %._crit_edge, !llvm.loop !28

._crit_edge:                                      ; preds = %.lr.ph, %bb.d
  %.124.lcssa = phi ptr [ %.023, %bb.d ], [ %i.k, %.lr.ph ]
  %.021.lcssa = phi i64 [ 0, %bb.d ], [ %i.j, %.lr.ph ] ; 2 uses
  %i.m = getelementptr inbounds i8, ptr %.124.lcssa, i64 -1
  store ptr %i.m, ptr %0, align 8
  %i.n = sub nsw i64 0, %.021.lcssa
  %i.o = select i1 %.0, i64 %i.n, i64 %.021.lcssa
  ret i64 %i.o
}

; Function Attrs: noredzone optsize
declare dso_local ptr @__errno() local_unnamed_addr #7

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.smax.i32(i32, i32) #5

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.abs.i64(i64, i1 immarg) #8

attributes #0 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memcpy" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { alwaysinline nobuiltin noredzone nounwind optsize uwtable "no-builtin-memset" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { noredzone nounwind optsize uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #4 = { mustprogress nofree noredzone nounwind optsize willreturn memory(read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #6 = { nofree norecurse noredzone nosync nounwind optsize memory(read, argmem: readwrite, inaccessiblemem: none, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { noredzone optsize "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+rdrnd,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #9 = { noredzone optsize }
attributes #10 = { noredzone nounwind optsize willreturn memory(read) }
attributes #11 = { nounwind }
attributes #12 = { noredzone nounwind optsize }

!llvm.module.flags = !{!0, !1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 1, !"long-double-type", !"x86_fp80"}
!3 = !{i32 1, !"Code Model", i32 4}
!4 = !{i32 1, !"Large Data Threshold", i64 0}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!8 = !{!"llvm.loop.mustprogress"}
!9 = distinct !{!9, !8}
!10 = distinct !{!10, !8}
!11 = distinct !{!11, !8}
!12 = distinct !{!12, !8}
!13 = distinct !{!13, !8}
!14 = distinct !{null}
!15 = distinct !{!15, !8}
!16 = distinct !{!16, !8}
!17 = distinct !{!17, !8}
!18 = distinct !{!18, !8}
!19 = distinct !{!19, !8}
!20 = distinct !{!20, !8}
!21 = distinct !{!21, !8}
!22 = distinct !{!22, !8}
!23 = distinct !{null}
!24 = !{i8 24, i8 65}
!25 = !{}
!26 = !{i32 -16445, i32 -148}
!27 = !{i64 470377}
!28 = distinct !{!28, !8}
end_hunk_0
