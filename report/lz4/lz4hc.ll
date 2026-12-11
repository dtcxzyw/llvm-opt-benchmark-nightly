Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4hc?download=true
inline.NumInlined: 563
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@LZ4HC_compress_generic_internal:bb.a
  store i8 %i.drw, ptr %.013011984.i, align 1, !tbaa !16
  %i.drx = add nsw i64 %.sroa.03.sroa.4.0.insert.shift.i719.i, -19
  %i.dry = icmp samesign ugt i64 %.sroa.03.sroa.4.0.insert.shift.i719.i, 528
  br i1 %i.dry, label %.lr.ph1977.preheader.i, label %._crit_edge1978.i

.lr.ph1977.preheader.i:                           ; preds = %bb.vh
  %i.drz = add nsw i64 %.sroa.03.sroa.4.0.insert.shift.i719.i, -529 ; 2 uses
  %.lhs.trunc2423.i = trunc nuw nsw i64 %i.drz to i32
  %i.dsa = udiv i32 %.lhs.trunc2423.i, 510
  %.zext2424.i = zext nneg i32 %i.dsa to i64      ; 2 uses
  %i.dsb = shl nuw nsw i64 %.zext2424.i, 1        ; 2 uses
  %i.dsc = add nuw nsw i64 %i.dsb, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.dro, i8 -1, i64 %i.dsc, i1 false), !tbaa !16
  %scevgep2171.i = getelementptr i8, ptr %.19.i945, i64 4
  %i.dsd = getelementptr i8, ptr %scevgep2171.i, i64 %i.cxu
  %scevgep2172.i = getelementptr i8, ptr %i.dsd, i64 %i.dsb
  %.neg2386.i = mul nsw i64 %.zext2424.i, -510
  %i.dse = add nsw i64 %.neg2386.i, %i.drz
  br label %._crit_edge1978.i

._crit_edge1978.i:                                ; preds = %.lr.ph1977.preheader.i, %bb.vh
  %.21.lcssa.i = phi ptr [ %i.dro, %bb.vh ], [ %scevgep2172.i, %.lr.ph1977.preheader.i ] ; 3 uses
  %.0.i439.lcssa.i = phi i64 [ %i.drx, %bb.vh ], [ %i.dse, %.lr.ph1977.preheader.i ] ; 3 uses
  %i.dsf = icmp samesign ugt i64 %.0.i439.lcssa.i, 254
  br i1 %i.dsf, label %bb.vi, label %bb.vj

bb.vi:                                            ; preds = %._crit_edge1978.i
  %i.dsg = add nsw i64 %.0.i439.lcssa.i, -255
  %i.dsh = getelementptr inbounds nuw i8, ptr %.21.lcssa.i, i64 1
  store i8 -1, ptr %.21.lcssa.i, align 1, !tbaa !16
  br label %bb.vj

bb.vj:                                            ; preds = %bb.vi, %._crit_edge1978.i
  %.22.i949 = phi ptr [ %i.dsh, %bb.vi ], [ %.21.lcssa.i, %._crit_edge1978.i ] ; 2 uses
  %.1.i440.i = phi i64 [ %i.dsg, %bb.vi ], [ %.0.i439.lcssa.i, %._crit_edge1978.i ]
  %i.dsi = trunc nuw i64 %.1.i440.i to i8
  %i.dsj = getelementptr inbounds nuw i8, ptr %.22.i949, i64 1
  store i8 %i.dsi, ptr %.22.i949, align 1, !tbaa !16
  br label %select.unfold1596.i

bb.vk:                                            ; preds = %bb.vg
  %i.dsk = trunc nuw nsw i64 %i.drp to i8
  %i.dsl = load i8, ptr %.013011984.i, align 1, !tbaa !16
  %i.dsm = add i8 %i.dsl, %i.dsk
  store i8 %i.dsm, ptr %.013011984.i, align 1, !tbaa !16
  br label %select.unfold1596.i

.lr.ph1816.i:                                     ; preds = %bb.vl, %LZ4HC_literalsPrice.exit926.2.i
  %.pre-phi = phi i32 [ %.pre.pre-phi, %bb.vl ], [ %.pre2181.i, %LZ4HC_literalsPrice.exit926.2.i ]
  %i.dsn = phi i32 [ %i.dtm, %bb.vl ], [ %i.dtl, %LZ4HC_literalsPrice.exit926.2.i ]
  %.0.i925.3.i = phi i32 [ %i.dtq, %bb.vl ], [ %i.dtl, %LZ4HC_literalsPrice.exit926.2.i ]
  store i32 1, ptr %i.cxo, align 4, !tbaa !89
  store i32 0, ptr %i.cxp, align 4, !tbaa !90
  store i32 %i.dsn, ptr %i.cxq, align 4, !tbaa !91
  store i32 %.0.i925.3.i, ptr %i.cxn, align 4, !tbaa !92
  %i.dso = icmp sgt i32 %i.cxv, 14
  %i.dsp = add nsw i32 %i.cxv, -15
  %i.dsq = udiv i32 %i.dsp, 255
  %i.dsr = add nuw nsw i32 %.pre-phi, %i.dsq
  %spec.select2012.i = select i1 %i.dso, i32 %i.dsr, i32 %i.cxv ; 2 uses
  %i.dss = add nsw i32 %spec.select2012.i, 3
  %invariant.op.i = add i32 %spec.select2012.i, 4
  br label %LZ4HC_literalsPrice.exit.i932.i

LZ4HC_literalsPrice.exit926.thread.i:             ; preds = %.preheader1696.preheader.i
  %i.dst = add i32 %i.cxv, -15
  %i.dsu = udiv i32 %i.dst, 255
  %i.dsv = add i32 %i.cxv, 1                      ; 3 uses
  %i.dsw = add nuw nsw i32 %i.dsu, %i.dsv
  store i32 1, ptr %i.cxc, align 4, !tbaa !89
  store i32 0, ptr %i.cxd, align 4, !tbaa !90
  store i32 %i.cxv, ptr %i.cxe, align 4, !tbaa !91
  store i32 %i.dsw, ptr %i.cwa, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit926.1.thread.i

LZ4HC_literalsPrice.exit926.i:                    ; preds = %.preheader1696.preheader.i
  %.pre2181.i = add i32 %i.cxv, 1                 ; 6 uses
  store i32 1, ptr %i.cxc, align 4, !tbaa !89
  store i32 0, ptr %i.cxd, align 4, !tbaa !90
  store i32 %i.cxv, ptr %i.cxe, align 4, !tbaa !91
  store i32 %i.cxv, ptr %i.cwa, align 4, !tbaa !92
  %i.dsx = icmp eq i64 %sext.i921, 60129542144
  br i1 %i.dsx, label %LZ4HC_literalsPrice.exit926.1.thread.i, label %LZ4HC_literalsPrice.exit926.1.i

LZ4HC_literalsPrice.exit926.1.thread.i:           ; preds = %LZ4HC_literalsPrice.exit926.i, %LZ4HC_literalsPrice.exit926.thread.i
  %.pre2750.pre-phi = phi i32 [ %.pre2181.i, %LZ4HC_literalsPrice.exit926.i ], [ %i.dsv, %LZ4HC_literalsPrice.exit926.thread.i ] ; 2 uses
  %.pre-phi2401.i = phi i32 [ 15, %LZ4HC_literalsPrice.exit926.i ], [ %i.dsv, %LZ4HC_literalsPrice.exit926.thread.i ] ; 2 uses
  %i.dsy = add i32 %.pre-phi2401.i, -15
  %i.dsz = udiv i32 %i.dsy, 255
  %i.dta = add nuw i32 %.pre-phi2401.i, 1
  %i.dtb = add nuw nsw i32 %i.dta, %i.dsz
  store i32 1, ptr %i.cxg, align 4, !tbaa !89
  store i32 0, ptr %i.cxh, align 4, !tbaa !90
  store i32 %.pre2750.pre-phi, ptr %i.cxi, align 4, !tbaa !91
  store i32 %i.dtb, ptr %i.cxf, align 4, !tbaa !92
  %i.dtc = add i32 %i.cxv, 2
  br label %LZ4HC_literalsPrice.exit926.2.thread.i

LZ4HC_literalsPrice.exit926.1.i:                  ; preds = %LZ4HC_literalsPrice.exit926.i
  store i32 1, ptr %i.cxg, align 4, !tbaa !89
  store i32 0, ptr %i.cxh, align 4, !tbaa !90
  store i32 %.pre2181.i, ptr %i.cxi, align 4, !tbaa !91
  store i32 %.pre2181.i, ptr %i.cxf, align 4, !tbaa !92
  %i.dtd = icmp sgt i64 %i.dpz, 12
  %i.dte = add i32 %i.cxv, 2                      ; 3 uses
  br i1 %i.dtd, label %LZ4HC_literalsPrice.exit926.2.thread.i, label %LZ4HC_literalsPrice.exit926.2.i

LZ4HC_literalsPrice.exit926.2.thread.i:           ; preds = %LZ4HC_literalsPrice.exit926.1.i, %LZ4HC_literalsPrice.exit926.1.thread.i
  %.pre2732.pre-phi = phi i32 [ %.pre2181.i, %LZ4HC_literalsPrice.exit926.1.i ], [ %.pre2750.pre-phi, %LZ4HC_literalsPrice.exit926.1.thread.i ]
  %i.dtf = phi i32 [ %i.dte, %LZ4HC_literalsPrice.exit926.1.i ], [ %i.dtc, %LZ4HC_literalsPrice.exit926.1.thread.i ]
  %i.dtg = add i32 %i.cxv, -13
  %i.dth = udiv i32 %i.dtg, 255
  %i.dti = add i32 %i.cxv, 3                      ; 2 uses
  %i.dtj = add nuw nsw i32 %i.dth, %i.dti
  store i32 1, ptr %i.cxk, align 4, !tbaa !89
  store i32 0, ptr %i.cxl, align 4, !tbaa !90
  store i32 %i.dtf, ptr %i.cxm, align 4, !tbaa !91
  store i32 %i.dtj, ptr %i.cxj, align 4, !tbaa !92
  br label %bb.vl

LZ4HC_literalsPrice.exit926.2.i:                  ; preds = %LZ4HC_literalsPrice.exit926.1.i
  store i32 1, ptr %i.cxk, align 4, !tbaa !89
  store i32 0, ptr %i.cxl, align 4, !tbaa !90
  store i32 %i.dte, ptr %i.cxm, align 4, !tbaa !91
  store i32 %i.dte, ptr %i.cxj, align 4, !tbaa !92
  %i.dtk = icmp eq i64 %sext.i921, 51539607552
  %i.dtl = add i32 %i.cxv, 3                      ; 3 uses
  br i1 %i.dtk, label %bb.vl, label %.lr.ph1816.i

bb.vl:                                            ; preds = %LZ4HC_literalsPrice.exit926.2.i, %LZ4HC_literalsPrice.exit926.2.thread.i
  %.pre.pre-phi = phi i32 [ %.pre2181.i, %LZ4HC_literalsPrice.exit926.2.i ], [ %.pre2732.pre-phi, %LZ4HC_literalsPrice.exit926.2.thread.i ]
  %i.dtm = phi i32 [ %i.dtl, %LZ4HC_literalsPrice.exit926.2.i ], [ %i.dti, %LZ4HC_literalsPrice.exit926.2.thread.i ]
  %i.dtn = add i32 %i.cxv, -12
  %i.dto = udiv i32 %i.dtn, 255
  %i.dtp = add i32 %i.cxv, 4
  %i.dtq = add nuw nsw i32 %i.dtp, %i.dto
  br label %.lr.ph1816.i

LZ4HC_literalsPrice.exit.i932.i:                  ; preds = %LZ4HC_sequencePrice.exit935.i, %.lr.ph1816.i
  %indvars.iv2137.i = phi i64 [ 4, %.lr.ph1816.i ], [ %indvars.iv.next2138.i, %LZ4HC_sequencePrice.exit935.i ] ; 5 uses
  %i.dtr = icmp samesign ugt i64 %indvars.iv2137.i, 18
  %i.dts = trunc i64 %indvars.iv2137.i to i32     ; 2 uses
  br i1 %i.dtr, label %bb.vm, label %LZ4HC_sequencePrice.exit935.i

bb.vm:                                            ; preds = %LZ4HC_literalsPrice.exit.i932.i
  %i.dtt = add i32 %i.dts, -19
  %i.dtu = udiv i32 %i.dtt, 255
  %.reass.i = add i32 %invariant.op.i, %i.dtu
  br label %LZ4HC_sequencePrice.exit935.i

LZ4HC_sequencePrice.exit935.i:                    ; preds = %LZ4HC_literalsPrice.exit.i932.i, %bb.vm
  %.0.i934.i = phi i32 [ %.reass.i, %bb.vm ], [ %i.dss, %LZ4HC_literalsPrice.exit.i932.i ]
  %i.dtv = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %indvars.iv2137.i ; 4 uses
  %i.dtw = getelementptr inbounds nuw i8, ptr %i.dtv, i64 8
  store i32 %i.dts, ptr %i.dtw, align 4, !tbaa !89
  %i.dtx = getelementptr inbounds nuw i8, ptr %i.dtv, i64 4
  store i32 %.22370.i.i702.i, ptr %i.dtx, align 4, !tbaa !90
  %i.dty = getelementptr inbounds nuw i8, ptr %i.dtv, i64 12
  store i32 %i.cxv, ptr %i.dty, align 4, !tbaa !91
  store i32 %.0.i934.i, ptr %i.dtv, align 4, !tbaa !92
  %indvars.iv.next2138.i = add nuw nsw i64 %indvars.iv2137.i, 1
  %exitcond.not.i922 = icmp eq i64 %indvars.iv2137.i, %.sroa.03.sroa.4.0.insert.shift.i719.i
  br i1 %exitcond.not.i922, label %.lr.ph1941.i, label %LZ4HC_literalsPrice.exit.i932.i, !llvm.loop !71

.lr.ph1941.i:                                     ; preds = %LZ4HC_sequencePrice.exit935.i
  %i.dtz = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %.sroa.03.sroa.4.0.insert.shift.i719.i ; 13 uses
  %i.dua = getelementptr inbounds nuw i8, ptr %i.dtz, i64 16
  %i.dub = getelementptr inbounds nuw i8, ptr %i.dtz, i64 24
  store i32 1, ptr %i.dub, align 4, !tbaa !89
  %i.duc = getelementptr inbounds nuw i8, ptr %i.dtz, i64 20
  store i32 0, ptr %i.duc, align 4, !tbaa !90
  %i.dud = getelementptr inbounds nuw i8, ptr %i.dtz, i64 28
  store i32 1, ptr %i.dud, align 4, !tbaa !91
  %i.due = load i32, ptr %i.dtz, align 4, !tbaa !92 ; 3 uses
  %i.duf = add nsw i32 %i.due, 1
  store i32 %i.duf, ptr %i.dua, align 4, !tbaa !92
  %i.dug = getelementptr inbounds nuw i8, ptr %i.dtz, i64 32
  %i.duh = getelementptr inbounds nuw i8, ptr %i.dtz, i64 40
  store i32 1, ptr %i.duh, align 4, !tbaa !89
  %i.dui = getelementptr inbounds nuw i8, ptr %i.dtz, i64 36
  store i32 0, ptr %i.dui, align 4, !tbaa !90
  %i.duj = getelementptr inbounds nuw i8, ptr %i.dtz, i64 44
  store i32 2, ptr %i.duj, align 4, !tbaa !91
  %i.duk = add nsw i32 %i.due, 2
  store i32 %i.duk, ptr %i.dug, align 4, !tbaa !92
  %i.dul = getelementptr inbounds nuw i8, ptr %i.dtz, i64 48
  %i.dum = getelementptr inbounds nuw i8, ptr %i.dtz, i64 56
  store i32 1, ptr %i.dum, align 4, !tbaa !89
  %i.dun = getelementptr inbounds nuw i8, ptr %i.dtz, i64 52
  store i32 0, ptr %i.dun, align 4, !tbaa !90
  %i.duo = getelementptr inbounds nuw i8, ptr %i.dtz, i64 60
  store i32 3, ptr %i.duo, align 4, !tbaa !91
  %i.dup = add nsw i32 %i.due, 3
  store i32 %i.dup, ptr %i.dul, align 4, !tbaa !92
  %i.duq = sub nsw i64 0, %i.cyj
  %invariant.gep1821.i = getelementptr i8, ptr %i.cxx, i64 %i.duq ; 6 uses
  %i.dur = getelementptr inbounds nuw i8, ptr %i.cxw, i64 262144 ; 2 uses
  %i.dus = getelementptr inbounds nuw i8, ptr %i.cxw, i64 262152 ; 2 uses
  %i.dut = getelementptr inbounds nuw i8, ptr %i.cxw, i64 262168 ; 2 uses
  %i.duu = getelementptr inbounds nuw i8, ptr %i.cxw, i64 131072 ; 2 uses
  %8 = trunc i64 %i.cxs to i32
  %i.duv = trunc i64 %i.cxz to i32
  %i.duw = add i32 %8, 1
  %9 = add i32 %i.duw, %i.cxy
  %i.dux = sub i32 %9, %i.duv
  %.not.i1142.i4094 = icmp slt i64 %i.cyl, 4
  %.not.i1224.i4112 = icmp slt i64 %i.cyl, 4
  br label %bb.vn

bb.vn:                                            ; preds = %.loopexit.i923, %.lr.ph1941.i
  %indvars.iv2163.i = phi i64 [ 1, %.lr.ph1941.i ], [ %indvars.iv.next2164.i, %.loopexit.i923 ] ; 9 uses
  %.03751940.i.a = phi i32 [ %i.dux, %.lr.ph1941.i ], [ %indvars.iv.next2726, %.loopexit.i923 ] ; 3 uses
  %.03751940.i = phi i32 [ %.sroa.0162.4.extract.trunc.i, %.lr.ph1941.i ], [ %.4379.ph.i, %.loopexit.i923 ] ; 13 uses
  %i.duy = getelementptr inbounds nuw i8, ptr %.013131982.i, i64 %indvars.iv2163.i ; 21 uses
  %i.duz = icmp ugt ptr %i.duy, %i.cwe
  br i1 %i.duz, label %..thread1581.i_crit_edge, label %bb.vo

..thread1581.i_crit_edge:                         ; preds = %bb.vn
  %.pre2734 = zext nneg i32 %.03751940.i to i64
  br label %.thread1581.i

bb.vo:                                            ; preds = %bb.vn
  %i.dva = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %indvars.iv2163.i ; 16 uses
  %i.dvb = getelementptr inbounds nuw i8, ptr %i.dva, i64 16 ; 2 uses
  %i.dvc = load i32, ptr %i.dvb, align 4, !tbaa !92 ; 2 uses
  %i.dvd = load i32, ptr %i.dva, align 4, !tbaa !92 ; 5 uses
  %.not409.i = icmp sgt i32 %i.dvc, %i.dvd        ; 2 uses
  br i1 %i.cvz, label %bb.vr, label %bb.vp

bb.vp:                                            ; preds = %bb.vo
  br i1 %.not409.i, label %bb.vs, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  %i.dve = getelementptr inbounds nuw i8, ptr %i.dva, i64 64
  %i.dvf = load i32, ptr %i.dve, align 4, !tbaa !92
  %i.dvg = add nsw i32 %i.dvd, 3
  %i.dvh = icmp slt i32 %i.dvf, %i.dvg
  br i1 %i.dvh, label %.loopexit.i923, label %bb.vs

bb.vr:                                            ; preds = %bb.vo
  br i1 %.not409.i, label %bb.zg, label %.loopexit.i923

bb.vs:                                            ; preds = %bb.vq, %bb.vp
  %i.dvi = ptrtoint ptr %i.duy to i64
  %i.dvj = sub i64 %i.dvi, %i.cxz                 ; 2 uses
  %i.dvk = trunc i64 %i.dvj to i32
  %i.dvl = add i32 %i.cxy, %i.dvk                 ; 9 uses
  %i.dvm = icmp ugt i32 %i.cye, %i.dvl            ; 2 uses
  %i.dvn = add i32 %i.dvl, -65535
  %i.dvo = select i1 %i.dvm, i32 %i.cyd, i32 %i.dvn ; 5 uses
  %.val944.i = load i32, ptr %i.duy, align 1, !tbaa !27 ; 18 uses
  %i.dvp = load i32, ptr %i.cwr, align 8, !tbaa !22 ; 4 uses
  %i.dvq = icmp ult i32 %i.dvp, %i.dvl
  br i1 %i.dvq, label %.lr.ph1820.preheader.i, label %LZ4HC_Insert.exit.i.i453.i

.lr.ph1820.preheader.i:                           ; preds = %bb.vs
  %i.dvr = zext i32 %i.dvp to i64                 ; 6 uses
  %wide.trip.count2149.i = zext i32 %.03751940.i.a to i64 ; 3 uses
  %i.dvs = sub nsw i64 %wide.trip.count2149.i, %i.dvr
  %xtraiter4766 = and i64 %i.dvs, 1
  %lcmp.mod4767.not = icmp eq i64 %xtraiter4766, 0
  br i1 %lcmp.mod4767.not, label %.lr.ph1820.i.prol.loopexit, label %.lr.ph1820.i.prol

.lr.ph1820.i.prol:                                ; preds = %.lr.ph1820.preheader.i
  %gep1822.i.prol = getelementptr i8, ptr %invariant.gep1821.i, i64 %i.dvr
  %.val953.i.prol = load i32, ptr %gep1822.i.prol, align 1, !tbaa !27
  %i.dvt = mul i32 %.val953.i.prol, -1640531535
  %i.dvu = lshr i32 %i.dvt, 17
  %i.dvv = zext nneg i32 %i.dvu to i64
  %i.dvw = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dvv ; 2 uses
  %i.dvx = load i32, ptr %i.dvw, align 4, !tbaa !9
  %i.dvy = sub i32 %i.dvp, %i.dvx
  %i.dvz = tail call i32 @llvm.umin.i32(i32 %i.dvy, i32 65535)
  %i.dwa = trunc nuw i32 %i.dvz to i16
  %i.dwb = and i64 %i.dvr, 65535
  %i.dwc = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dwb
  store i16 %i.dwa, ptr %i.dwc, align 2, !tbaa !28
  store i32 %i.dvp, ptr %i.dvw, align 4, !tbaa !9
  %indvars.iv.next2145.i.prol = add nuw nsw i64 %i.dvr, 1
  br label %.lr.ph1820.i.prol.loopexit

.lr.ph1820.i.prol.loopexit:                       ; preds = %.lr.ph1820.i.prol, %.lr.ph1820.preheader.i
  %indvars.iv2144.i.unr = phi i64 [ %i.dvr, %.lr.ph1820.preheader.i ], [ %indvars.iv.next2145.i.prol, %.lr.ph1820.i.prol ]
  %i.dwd = add nsw i64 %wide.trip.count2149.i, -1
  %i.dwe = icmp eq i64 %i.dwd, %i.dvr
  br i1 %i.dwe, label %LZ4HC_Insert.exit.i.i453.loopexit.i, label %.lr.ph1820.i

.lr.ph1820.i:                                     ; preds = %.lr.ph1820.i.prol.loopexit, %.lr.ph1820.i
  %indvars.iv2144.i = phi i64 [ %indvars.iv.next2145.i.1, %.lr.ph1820.i ], [ %indvars.iv2144.i.unr, %.lr.ph1820.i.prol.loopexit ] ; 5 uses
  %gep1822.i = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv2144.i
  %.val953.i = load i32, ptr %gep1822.i, align 1, !tbaa !27
  %i.dwf = mul i32 %.val953.i, -1640531535
  %i.dwg = lshr i32 %i.dwf, 17
  %i.dwh = zext nneg i32 %i.dwg to i64
  %i.dwi = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dwh ; 2 uses
  %i.dwj = load i32, ptr %i.dwi, align 4, !tbaa !9
  %i.dwk = trunc nuw i64 %indvars.iv2144.i to i32 ; 2 uses
  %i.dwl = sub i32 %i.dwk, %i.dwj
  %i.dwm = tail call i32 @llvm.umin.i32(i32 %i.dwl, i32 65535)
  %i.dwn = trunc nuw i32 %i.dwm to i16
  %i.dwo = and i64 %indvars.iv2144.i, 65535
  %i.dwp = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dwo
  store i16 %i.dwn, ptr %i.dwp, align 2, !tbaa !28
  store i32 %i.dwk, ptr %i.dwi, align 4, !tbaa !9
  %indvars.iv.next2145.i = add nuw nsw i64 %indvars.iv2144.i, 1 ; 3 uses
  %gep1822.i.1 = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv.next2145.i
  %.val953.i.1 = load i32, ptr %gep1822.i.1, align 1, !tbaa !27
  %i.dwq = mul i32 %.val953.i.1, -1640531535
  %i.dwr = lshr i32 %i.dwq, 17
  %i.dws = zext nneg i32 %i.dwr to i64
  %i.dwt = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dws ; 2 uses
  %i.dwu = load i32, ptr %i.dwt, align 4, !tbaa !9
  %i.dwv = trunc nuw i64 %indvars.iv.next2145.i to i32 ; 2 uses
  %i.dww = sub i32 %i.dwv, %i.dwu
  %i.dwx = tail call i32 @llvm.umin.i32(i32 %i.dww, i32 65535)
  %i.dwy = trunc nuw i32 %i.dwx to i16
  %i.dwz = and i64 %indvars.iv.next2145.i, 65535
  %i.dxa = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dwz
  store i16 %i.dwy, ptr %i.dxa, align 2, !tbaa !28
  store i32 %i.dwv, ptr %i.dwt, align 4, !tbaa !9
  %indvars.iv.next2145.i.1 = add nuw nsw i64 %indvars.iv2144.i, 2 ; 2 uses
  %exitcond2724.not.1 = icmp eq i64 %indvars.iv.next2145.i.1, %wide.trip.count2149.i
  br i1 %exitcond2724.not.1, label %LZ4HC_Insert.exit.i.i453.loopexit.i, label %.lr.ph1820.i, !llvm.loop !0

LZ4HC_Insert.exit.i.i453.loopexit.i:              ; preds = %.lr.ph1820.i, %.lr.ph1820.i.prol.loopexit
  %.val955.pre.i = load i32, ptr %i.duy, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i453.i

LZ4HC_Insert.exit.i.i453.i:                       ; preds = %LZ4HC_Insert.exit.i.i453.loopexit.i, %bb.vs
  %.val955.i = phi i32 [ %.val955.pre.i, %LZ4HC_Insert.exit.i.i453.loopexit.i ], [ %.val944.i, %bb.vs ]
  store i32 %i.dvl, ptr %i.cwr, align 8, !tbaa !22
  %i.dxb = mul i32 %.val955.i, -1640531535
  %i.dxc = lshr i32 %i.dxb, 17
  %i.dxd = zext nneg i32 %i.dxc to i64
  %i.dxe = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dxd
  %i.dxf = load i32, ptr %i.dxe, align 4, !tbaa !9 ; 2 uses
  %i.dxg = add i64 %i.dvj, %i.cyj
  %i.dxh = getelementptr inbounds nuw i8, ptr %i.duy, i64 4 ; 12 uses
  %i.dxi = icmp ult ptr %i.dxh, %i.cwe            ; 2 uses
  %i.dxj = getelementptr inbounds nuw i8, ptr %i.duy, i64 12 ; 3 uses
  %i.dxk = ptrtoint ptr %i.dxh to i64             ; 7 uses
  %i.dxl = and i32 %.val944.i, 65535
  %i.dxm = lshr i32 %.val944.i, 16
  %i.dxn = icmp eq i32 %i.dxl, %i.dxm
  %i.dxo = and i32 %.val944.i, 255
  %i.dxp = lshr i32 %.val944.i, 24
  %i.dxq = icmp eq i32 %i.dxo, %i.dxp
  %i.dxr = and i1 %i.dxn, %i.dxq
  %i.dxs = zext i32 %.val944.i to i64
  %i.dxt = mul nuw i64 %i.dxs, 4294967297         ; 6 uses
  %i.dxu = icmp uge i32 %i.dxf, %i.dvo
  %i.dxv = select i1 %i.dxu, i1 %i.cxr, i1 false
  br i1 %i.dxv, label %.lr.ph2183, label %.thread1474.i

.lr.ph2183:                                       ; preds = %LZ4HC_Insert.exit.i.i453.i, %.backedge2425.i
  %.0.i.i461.i2182 = phi i32 [ %.0.i.i461.be.i, %.backedge2425.i ], [ 3, %LZ4HC_Insert.exit.i.i453.i ] ; 10 uses
  %.0348.i.i459.i2181 = phi i32 [ %.0348.i.i459.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 7 uses
  %.0371.i.i458.i2180 = phi i64 [ %.0371.i.i458.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 4 uses
  %.0376.i.i457.i2179 = phi i32 [ %.0376.i.i457.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 4 uses
  %.0381.i.i456.i2178 = phi i32 [ %.0381.i.i456.be.i, %.backedge2425.i ], [ %i.dxf, %LZ4HC_Insert.exit.i.i453.i ] ; 14 uses
  %.0398.i.i455.i2177 = phi i32 [ %.0398.i.i455.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 3 uses
  %.0403.i.i454.i2176 = phi i32 [ %i.dxw, %.backedge2425.i ], [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i453.i ] ; 2 uses
  %i.dxw = add nsw i32 %.0403.i.i454.i2176, -1    ; 5 uses
  %i.dxx = sub i32 %i.dvl, %.0381.i.i456.i2178    ; 3 uses
  %i.dxy = icmp ult i32 %i.dxx, 8
  %or.cond445.i.i525.i = and i1 %.not, %i.dxy
  br i1 %or.cond445.i.i525.i, label %bb.xm, label %bb.vt

bb.vt:                                            ; preds = %.lr.ph2183
  %.not430.i.i526.i = icmp ult i32 %.0381.i.i456.i2178, %i.cxy
  br i1 %.not430.i.i526.i, label %bb.wj, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.dxz = sub nuw i32 %.0381.i.i456.i2178, %i.cxy
  %i.dya = zext i32 %i.dxz to i64
  %i.dyb = getelementptr inbounds nuw i8, ptr %i.cxx, i64 %i.dya ; 4 uses
  %i.dyc = sext i32 %.0.i.i461.i2182 to i64       ; 2 uses
  %i.dyd = getelementptr inbounds i8, ptr %i.duy, i64 %i.dyc
  %i.dye = getelementptr inbounds i8, ptr %i.dyd, i64 -1
  %.val1010.i = load i16, ptr %i.dye, align 1, !tbaa !37
  %i.dyf = getelementptr inbounds i8, ptr %i.dyb, i64 %i.dyc
  %i.dyg = getelementptr inbounds i8, ptr %i.dyf, i64 -1
  %.val1009.i = load i16, ptr %i.dyg, align 1, !tbaa !37
  %i.dyh = icmp eq i16 %.val1010.i, %.val1009.i
  br i1 %i.dyh, label %bb.vv, label %bb.xm

bb.vv:                                            ; preds = %bb.vu
  %.val941.i = load i32, ptr %i.dyb, align 1, !tbaa !27
  %i.dyi = icmp eq i32 %.val941.i, %.val944.i
  br i1 %i.dyi, label %bb.vw, label %bb.xm

bb.vw:                                            ; preds = %bb.vv
  %i.dyj = getelementptr inbounds nuw i8, ptr %i.dyb, i64 4 ; 2 uses
  br i1 %i.dxi, label %bb.vx, label %bb.vz, !prof !33

bb.vx:                                            ; preds = %bb.vw
  %.val984.i = load i64, ptr %i.dyj, align 1, !tbaa !32 ; 2 uses
  %.val983.i = load i64, ptr %i.dxh, align 1, !tbaa !32 ; 2 uses
  %.not.i525.i.i629.i = icmp eq i64 %.val984.i, %.val983.i
  br i1 %.not.i525.i.i629.i, label %.thread1408.i, label %bb.vy

.thread1408.i:                                    ; preds = %bb.vx
  %i.dyk = getelementptr inbounds nuw i8, ptr %i.dyb, i64 12
  br label %bb.vz

bb.vy:                                            ; preds = %bb.vx
  %i.dyl = xor i64 %.val983.i, %.val984.i
  %i.dym = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dyl, i1 true)
  %i.dyn = trunc nuw nsw i64 %i.dym to i32
  %i.dyo = lshr i32 %i.dyn, 3
  br label %LZ4_count.exit529.i.i619.i

bb.vz:                                            ; preds = %.thread1408.i, %bb.vw
  %.150.i508.i.i608.i = phi ptr [ %i.dxj, %.thread1408.i ], [ %i.dxh, %bb.vw ] ; 3 uses
  %.145.i509.i.i609.i = phi ptr [ %i.dyk, %.thread1408.i ], [ %i.dyj, %bb.vw ] ; 2 uses
  %i.dyp = icmp ult ptr %.150.i508.i.i608.i, %i.cwe
  br i1 %i.dyp, label %.lr.ph1826.i, label %._crit_edge1827.i, !prof !34

.lr.ph1826.i:                                     ; preds = %bb.vz, %bb.wa
  %.246.i512.i.i6121824.i = phi ptr [ %i.dyy, %bb.wa ], [ %.145.i509.i.i609.i, %bb.vz ] ; 2 uses
  %.251.i511.i.i6111823.i = phi ptr [ %i.dyx, %bb.wa ], [ %.150.i508.i.i608.i, %bb.vz ] ; 3 uses
  %.246.i512.i.i612.val986.i = load i64, ptr %.246.i512.i.i6121824.i, align 1, !tbaa !32 ; 2 uses
  %.251.i511.i.i611.val985.i = load i64, ptr %.251.i511.i.i6111823.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i521.i.i625.i = icmp eq i64 %.246.i512.i.i612.val986.i, %.251.i511.i.i611.val985.i
  br i1 %.not59.i521.i.i625.i, label %bb.wa, label %.thread1412.i

.thread1412.i:                                    ; preds = %.lr.ph1826.i
  %i.dyq = xor i64 %.251.i511.i.i611.val985.i, %.246.i512.i.i612.val986.i
  %i.dyr = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dyq, i1 true)
  %i.dys = lshr i64 %i.dyr, 3
  %i.dyt = getelementptr inbounds nuw i8, ptr %.251.i511.i.i6111823.i, i64 %i.dys
  %i.dyu = ptrtoint ptr %i.dyt to i64
  %i.dyv = sub i64 %i.dyu, %i.dxk
  %i.dyw = trunc i64 %i.dyv to i32
  br label %LZ4_count.exit529.i.i619.i

bb.wa:                                            ; preds = %.lr.ph1826.i
  %i.dyx = getelementptr inbounds nuw i8, ptr %.251.i511.i.i6111823.i, i64 8 ; 3 uses
  %i.dyy = getelementptr inbounds nuw i8, ptr %.246.i512.i.i6121824.i, i64 8 ; 2 uses
  %i.dyz = icmp ult ptr %i.dyx, %i.cwe
  br i1 %i.dyz, label %.lr.ph1826.i, label %._crit_edge1827.i, !prof !35

._crit_edge1827.i:                                ; preds = %bb.wa, %bb.vz
  %.251.i511.i.i611.lcssa.i = phi ptr [ %.150.i508.i.i608.i, %bb.vz ], [ %i.dyx, %bb.wa ] ; 5 uses
  %.246.i512.i.i612.lcssa.i = phi ptr [ %.145.i509.i.i609.i, %bb.vz ], [ %i.dyy, %bb.wa ] ; 4 uses
  %i.dza = icmp ult ptr %.251.i511.i.i611.lcssa.i, %i.cws
  br i1 %i.dza, label %bb.wb, label %bb.wd

bb.wb:                                            ; preds = %._crit_edge1827.i
  %.246.i512.i.i612.val.i = load i32, ptr %.246.i512.i.i612.lcssa.i, align 1, !tbaa !27
  %.251.i511.i.i611.val.i = load i32, ptr %.251.i511.i.i611.lcssa.i, align 1, !tbaa !27
  %i.dzb = icmp eq i32 %.246.i512.i.i612.val.i, %.251.i511.i.i611.val.i
  br i1 %i.dzb, label %bb.wc, label %bb.wd

bb.wc:                                            ; preds = %bb.wb
  %i.dzc = getelementptr inbounds nuw i8, ptr %.251.i511.i.i611.lcssa.i, i64 4
  %i.dzd = getelementptr inbounds nuw i8, ptr %.246.i512.i.i612.lcssa.i, i64 4
  br label %bb.wd

bb.wd:                                            ; preds = %bb.wc, %bb.wb, %._crit_edge1827.i
  %.453.i514.i.i614.i = phi ptr [ %i.dzc, %bb.wc ], [ %.251.i511.i.i611.lcssa.i, %bb.wb ], [ %.251.i511.i.i611.lcssa.i, %._crit_edge1827.i ] ; 5 uses
  %.448.i515.i.i615.i = phi ptr [ %i.dzd, %bb.wc ], [ %.246.i512.i.i612.lcssa.i, %bb.wb ], [ %.246.i512.i.i612.lcssa.i, %._crit_edge1827.i ] ; 4 uses
  %i.dze = icmp ult ptr %.453.i514.i.i614.i, %i.cwt
  br i1 %i.dze, label %bb.we, label %bb.wg

bb.we:                                            ; preds = %bb.wd
  %.448.i515.i.i615.val.i = load i16, ptr %.448.i515.i.i615.i, align 1, !tbaa !37
  %.453.i514.i.i614.val.i = load i16, ptr %.453.i514.i.i614.i, align 1, !tbaa !37
  %i.dzf = icmp eq i16 %.448.i515.i.i615.val.i, %.453.i514.i.i614.val.i
  br i1 %i.dzf, label %bb.wf, label %bb.wg

bb.wf:                                            ; preds = %bb.we
  %i.dzg = getelementptr inbounds nuw i8, ptr %.453.i514.i.i614.i, i64 2
  %i.dzh = getelementptr inbounds nuw i8, ptr %.448.i515.i.i615.i, i64 2
  br label %bb.wg

bb.wg:                                            ; preds = %bb.wf, %bb.we, %bb.wd
  %.554.i516.i.i616.i = phi ptr [ %i.dzg, %bb.wf ], [ %.453.i514.i.i614.i, %bb.we ], [ %.453.i514.i.i614.i, %bb.wd ] ; 4 uses
  %.5.i517.i.i617.i = phi ptr [ %i.dzh, %bb.wf ], [ %.448.i515.i.i615.i, %bb.we ], [ %.448.i515.i.i615.i, %bb.wd ]
  %i.dzi = icmp ult ptr %.554.i516.i.i616.i, %i.cwf
  br i1 %i.dzi, label %bb.wh, label %bb.wi

bb.wh:                                            ; preds = %bb.wg
  %i.dzj = load i8, ptr %.5.i517.i.i617.i, align 1, !tbaa !16
  %i.dzk = load i8, ptr %.554.i516.i.i616.i, align 1, !tbaa !16
  %i.dzl = icmp eq i8 %i.dzj, %i.dzk
  %spec.select.i520.i.i624.idx.i = zext i1 %i.dzl to i64
  %spec.select.i520.i.i624.i = getelementptr inbounds nuw i8, ptr %.554.i516.i.i616.i, i64 %spec.select.i520.i.i624.idx.i
  br label %bb.wi

bb.wi:                                            ; preds = %bb.wh, %bb.wg
  %.6.i518.i.i618.i = phi ptr [ %.554.i516.i.i616.i, %bb.wg ], [ %spec.select.i520.i.i624.i, %bb.wh ]
  %i.dzm = ptrtoint ptr %.6.i518.i.i618.i to i64
  %i.dzn = sub i64 %i.dzm, %i.dxk
  %i.dzo = trunc i64 %i.dzn to i32
  br label %LZ4_count.exit529.i.i619.i

LZ4_count.exit529.i.i619.i:                       ; preds = %bb.wi, %.thread1412.i, %bb.vy
  %.4.i519.i.i620.i = phi i32 [ %i.dyw, %.thread1412.i ], [ %i.dzo, %bb.wi ], [ %i.dyo, %bb.vy ]
  %i.dzp = add nsw i32 %.4.i519.i.i620.i, 4       ; 3 uses
  %i.dzq = icmp sgt i32 %i.dzp, %.0.i.i461.i2182
  %.1349.i.i621.i = select i1 %i.dzq, i32 %i.dxx, i32 %.0348.i.i459.i2181
  %.1.i.i623.i = tail call i32 @llvm.smax.i32(i32 %i.dzp, i32 %.0.i.i461.i2182)
  br label %bb.xm

bb.wj:                                            ; preds = %bb.vt
  %i.dzr = sub i32 %.0381.i.i456.i2178, %i.cyd
  %i.dzs = zext i32 %i.dzr to i64
  %i.dzt = getelementptr inbounds nuw i8, ptr %i.cyi, i64 %i.dzs ; 3 uses
  %.not431.i.i633.i = icmp ugt i32 %.0381.i.i456.i2178, %i.dak
  br i1 %.not431.i.i633.i, label %bb.xm, label %bb.wk, !prof !84

bb.wk:                                            ; preds = %bb.wj
  %.val940.i = load i32, ptr %i.dzt, align 1, !tbaa !27
  %i.dzu = icmp eq i32 %.val940.i, %.val944.i
  br i1 %i.dzu, label %bb.wl, label %bb.xm

bb.wl:                                            ; preds = %bb.wk
  %i.dzv = sub nuw i32 %i.cxy, %.0381.i.i456.i2178
  %i.dzw = zext i32 %i.dzv to i64
  %i.dzx = getelementptr inbounds nuw i8, ptr %i.duy, i64 %i.dzw ; 2 uses
  %i.dzy = icmp ugt ptr %i.dzx, %i.cwf
end_hunk_0
begin_hunk_1_@LZ4HC_compress_generic_internal:bb.a
  %i.ejo = icmp sgt i32 %.0403.i.i454.i2176, 1
  %i.ejp = select i1 %i.ejn, i1 %i.ejo, i1 false
  br i1 %i.ejp, label %.lr.ph2183, label %.thread1474.i

.thread1474.i:                                    ; preds = %.backedge2425.i, %bb.ym, %bb.yo, %bb.yp, %LZ4HC_Insert.exit.i.i453.i
  %.1404.i.i462.i = phi i32 [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i453.i ], [ %i.dxw, %bb.yp ], [ %i.dxw, %bb.yo ], [ %i.dxw, %bb.ym ], [ %i.dxw, %.backedge2425.i ] ; 2 uses
  %.18366.i.i463.i = phi i32 [ 0, %LZ4HC_Insert.exit.i.i453.i ], [ %.0348.i.i459.be.i, %.backedge2425.i ], [ %.5353.i.i527.i, %bb.ym ], [ %.6354.i.i591.i, %bb.yo ], [ %.5353.i.i527.i, %bb.yp ] ; 3 uses
  %.18.i.i465.i = phi i32 [ 3, %LZ4HC_Insert.exit.i.i453.i ], [ %.0.i.i461.be.i, %.backedge2425.i ], [ %.5.i.i530.i, %bb.ym ], [ %.6.i.i592.i, %bb.yo ], [ %.3336.i.i529.i, %bb.yp ] ; 3 uses
  %i.ejq = icmp sgt i32 %.1404.i.i462.i, 0
  %or.cond13.i.i466.i = select i1 %i.cwx, i1 %i.ejq, i1 false
  %or.cond15.i.i467.i = and i1 %i.dvm, %or.cond13.i.i466.i
  br i1 %or.cond15.i.i467.i, label %bb.yq, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i

bb.yq:                                            ; preds = %.thread1474.i
  %i.ejr = load ptr, ptr %i.dur, align 8, !tbaa !17
  %i.ejs = load ptr, ptr %i.dus, align 8, !tbaa !18 ; 2 uses
  %i.ejt = ptrtoint ptr %i.ejr to i64
  %i.eju = ptrtoint ptr %i.ejs to i64
  %i.ejv = sub i64 %i.ejt, %i.eju
  %i.ejw = load i32, ptr %i.dut, align 8, !tbaa !19
  %i.ejx = zext i32 %i.ejw to i64                 ; 2 uses
  %i.ejy = add i64 %i.ejv, %i.ejx                 ; 2 uses
  %.val954.i = load i32, ptr %i.duy, align 1, !tbaa !27
  %i.ejz = mul i32 %.val954.i, -1640531535
  %i.eka = lshr i32 %i.ejz, 17
  %i.ekb = zext nneg i32 %i.eka to i64
  %i.ekc = getelementptr inbounds nuw [4 x i8], ptr %i.cxw, i64 %i.ekb
  %i.ekd = load i32, ptr %i.ekc, align 4, !tbaa !9 ; 2 uses
  %i.eke = add i32 %i.ekd, %i.dvo
  %i.ekf = trunc i64 %i.ejy to i32
  %i.ekg = sub i32 %i.eke, %i.ekf                 ; 2 uses
  %i.ekh = sub i32 %i.dvl, %i.ekg                 ; 2 uses
  %i.eki = icmp ult i32 %i.ekh, 65536
  br i1 %i.eki, label %.lr.ph1868.i, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i

.lr.ph1868.i:                                     ; preds = %bb.yq
  %i.ekj = sub nsw i64 0, %i.ejx
  %i.ekk = getelementptr inbounds i8, ptr %i.ejs, i64 %i.ekj
  br label %bb.yr

bb.yr:                                            ; preds = %bb.zf, %.lr.ph1868.i
  %.in4346 = phi i32 [ %.1404.i.i462.i, %.lr.ph1868.i ], [ %i.ekm, %bb.zf ]
  %.16397.i.i4891862.i4103 = phi i32 [ %i.ekg, %.lr.ph1868.i ], [ %i.emk, %bb.zf ]
  %.19367.i.i4901863.i4102 = phi i32 [ %.18366.i.i463.i, %.lr.ph1868.i ], [ %.21369.i.i495.i, %bb.zf ] ; 2 uses
  %.0315.i.i4921865.i4101 = phi i32 [ %i.ekd, %.lr.ph1868.i ], [ %i.emn, %bb.zf ] ; 3 uses
  %.19.i.i4931866.i4100 = phi i32 [ %.18.i.i465.i, %.lr.ph1868.i ], [ %.21.i.i497.i, %bb.zf ] ; 3 uses
  %i.ekl = phi i32 [ %i.ekh, %.lr.ph1868.i ], [ %i.eml, %bb.zf ]
  %i.ekm = add nsw i32 %.in4346, -1               ; 2 uses
  %i.ekn = zext i32 %.0315.i.i4921865.i4101 to i64 ; 2 uses
  %i.eko = getelementptr inbounds nuw i8, ptr %i.ekk, i64 %i.ekn ; 3 uses
  %.val943.i = load i32, ptr %i.eko, align 1, !tbaa !27
  %i.ekp = icmp eq i32 %.val943.i, %.val944.i
  br i1 %i.ekp, label %bb.ys, label %bb.zf

bb.ys:                                            ; preds = %bb.yr
  %i.ekq = sub i64 %i.ejy, %i.ekn
  %i.ekr = getelementptr inbounds nuw i8, ptr %i.duy, i64 %i.ekq ; 2 uses
  %i.eks = icmp ugt ptr %i.ekr, %i.cwf
  %spec.select457.i.i498.i = select i1 %i.eks, ptr %i.cwf, ptr %i.ekr ; 4 uses
  %i.ekt = getelementptr inbounds nuw i8, ptr %i.eko, i64 4 ; 2 uses
  %i.eku = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -7 ; 3 uses
  %i.ekv = icmp ult ptr %i.dxh, %i.eku
  br i1 %i.ekv, label %bb.yt, label %bb.yv, !prof !33

bb.yt:                                            ; preds = %bb.ys
  %.val988.i = load i64, ptr %i.ekt, align 1, !tbaa !32 ; 2 uses
  %.val987.i = load i64, ptr %i.dxh, align 1, !tbaa !32 ; 2 uses
  %.not.i.i.i520.i = icmp eq i64 %.val988.i, %.val987.i
  br i1 %.not.i.i.i520.i, label %.thread1482.i, label %bb.yu

.thread1482.i:                                    ; preds = %bb.yt
  %i.ekw = getelementptr inbounds nuw i8, ptr %i.eko, i64 12
  br label %bb.yv

bb.yu:                                            ; preds = %bb.yt
  %i.ekx = xor i64 %.val987.i, %.val988.i
  %i.eky = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ekx, i1 true)
  %i.ekz = trunc nuw nsw i64 %i.eky to i32
  %i.ela = lshr i32 %i.ekz, 3
  br label %LZ4_count.exit.i.i510.i

bb.yv:                                            ; preds = %.thread1482.i, %bb.ys
  %.150.i.i.i499.i = phi ptr [ %i.dxj, %.thread1482.i ], [ %i.dxh, %bb.ys ] ; 3 uses
  %.145.i.i.i500.i = phi ptr [ %i.ekw, %.thread1482.i ], [ %i.ekt, %bb.ys ] ; 2 uses
  %i.elb = icmp ult ptr %.150.i.i.i499.i, %i.eku
  br i1 %i.elb, label %.lr.ph1857.i, label %._crit_edge1858.i, !prof !34

.lr.ph1857.i:                                     ; preds = %bb.yv, %bb.yw
  %.246.i.i.i5031855.i = phi ptr [ %i.elk, %bb.yw ], [ %.145.i.i.i500.i, %bb.yv ] ; 2 uses
  %.251.i.i.i5021854.i = phi ptr [ %i.elj, %bb.yw ], [ %.150.i.i.i499.i, %bb.yv ] ; 3 uses
  %.246.i.i.i503.val990.i = load i64, ptr %.246.i.i.i5031855.i, align 1, !tbaa !32 ; 2 uses
  %.251.i.i.i502.val989.i = load i64, ptr %.251.i.i.i5021854.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i.i516.i = icmp eq i64 %.246.i.i.i503.val990.i, %.251.i.i.i502.val989.i
  br i1 %.not59.i.i.i516.i, label %bb.yw, label %.thread1486.i

.thread1486.i:                                    ; preds = %.lr.ph1857.i
  %i.elc = xor i64 %.251.i.i.i502.val989.i, %.246.i.i.i503.val990.i
  %i.eld = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.elc, i1 true)
  %i.ele = lshr i64 %i.eld, 3
  %i.elf = getelementptr inbounds nuw i8, ptr %.251.i.i.i5021854.i, i64 %i.ele
  %i.elg = ptrtoint ptr %i.elf to i64
  %i.elh = sub i64 %i.elg, %i.dxk
  %i.eli = trunc i64 %i.elh to i32
  br label %LZ4_count.exit.i.i510.i

bb.yw:                                            ; preds = %.lr.ph1857.i
  %i.elj = getelementptr inbounds nuw i8, ptr %.251.i.i.i5021854.i, i64 8 ; 3 uses
  %i.elk = getelementptr inbounds nuw i8, ptr %.246.i.i.i5031855.i, i64 8 ; 2 uses
  %i.ell = icmp ult ptr %i.elj, %i.eku
  br i1 %i.ell, label %.lr.ph1857.i, label %._crit_edge1858.i, !prof !35

._crit_edge1858.i:                                ; preds = %bb.yw, %bb.yv
  %.251.i.i.i502.lcssa.i = phi ptr [ %.150.i.i.i499.i, %bb.yv ], [ %i.elj, %bb.yw ] ; 5 uses
  %.246.i.i.i503.lcssa.i = phi ptr [ %.145.i.i.i500.i, %bb.yv ], [ %i.elk, %bb.yw ] ; 4 uses
  %i.elm = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -3
  %i.eln = icmp ult ptr %.251.i.i.i502.lcssa.i, %i.elm
  br i1 %i.eln, label %bb.yx, label %bb.yz

bb.yx:                                            ; preds = %._crit_edge1858.i
  %.246.i.i.i503.val.i = load i32, ptr %.246.i.i.i503.lcssa.i, align 1, !tbaa !27
  %.251.i.i.i502.val.i = load i32, ptr %.251.i.i.i502.lcssa.i, align 1, !tbaa !27
  %i.elo = icmp eq i32 %.246.i.i.i503.val.i, %.251.i.i.i502.val.i
  br i1 %i.elo, label %bb.yy, label %bb.yz

bb.yy:                                            ; preds = %bb.yx
  %i.elp = getelementptr inbounds nuw i8, ptr %.251.i.i.i502.lcssa.i, i64 4
  %i.elq = getelementptr inbounds nuw i8, ptr %.246.i.i.i503.lcssa.i, i64 4
  br label %bb.yz

bb.yz:                                            ; preds = %bb.yy, %bb.yx, %._crit_edge1858.i
  %.453.i.i.i505.i = phi ptr [ %i.elp, %bb.yy ], [ %.251.i.i.i502.lcssa.i, %bb.yx ], [ %.251.i.i.i502.lcssa.i, %._crit_edge1858.i ] ; 5 uses
  %.448.i.i.i506.i = phi ptr [ %i.elq, %bb.yy ], [ %.246.i.i.i503.lcssa.i, %bb.yx ], [ %.246.i.i.i503.lcssa.i, %._crit_edge1858.i ] ; 4 uses
  %i.elr = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -1
  %i.els = icmp ult ptr %.453.i.i.i505.i, %i.elr
  br i1 %i.els, label %bb.za, label %bb.zc

bb.za:                                            ; preds = %bb.yz
  %.448.i.i.i506.val.i = load i16, ptr %.448.i.i.i506.i, align 1, !tbaa !37
  %.453.i.i.i505.val.i = load i16, ptr %.453.i.i.i505.i, align 1, !tbaa !37
  %i.elt = icmp eq i16 %.448.i.i.i506.val.i, %.453.i.i.i505.val.i
  br i1 %i.elt, label %bb.zb, label %bb.zc

bb.zb:                                            ; preds = %bb.za
  %i.elu = getelementptr inbounds nuw i8, ptr %.453.i.i.i505.i, i64 2
  %i.elv = getelementptr inbounds nuw i8, ptr %.448.i.i.i506.i, i64 2
  br label %bb.zc

bb.zc:                                            ; preds = %bb.zb, %bb.za, %bb.yz
  %.554.i.i.i507.i = phi ptr [ %i.elu, %bb.zb ], [ %.453.i.i.i505.i, %bb.za ], [ %.453.i.i.i505.i, %bb.yz ] ; 4 uses
  %.5.i.i.i508.i = phi ptr [ %i.elv, %bb.zb ], [ %.448.i.i.i506.i, %bb.za ], [ %.448.i.i.i506.i, %bb.yz ]
  %i.elw = icmp ult ptr %.554.i.i.i507.i, %spec.select457.i.i498.i
  br i1 %i.elw, label %bb.zd, label %bb.ze

bb.zd:                                            ; preds = %bb.zc
  %i.elx = load i8, ptr %.5.i.i.i508.i, align 1, !tbaa !16
  %i.ely = load i8, ptr %.554.i.i.i507.i, align 1, !tbaa !16
  %i.elz = icmp eq i8 %i.elx, %i.ely
  %spec.select.i.i.i515.idx.i = zext i1 %i.elz to i64
  %spec.select.i.i.i515.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i507.i, i64 %spec.select.i.i.i515.idx.i
  br label %bb.ze

bb.ze:                                            ; preds = %bb.zd, %bb.zc
  %.6.i.i.i509.i = phi ptr [ %.554.i.i.i507.i, %bb.zc ], [ %spec.select.i.i.i515.i, %bb.zd ]
  %i.ema = ptrtoint ptr %.6.i.i.i509.i to i64
  %i.emb = sub i64 %i.ema, %i.dxk
  %i.emc = trunc i64 %i.emb to i32
  br label %LZ4_count.exit.i.i510.i

LZ4_count.exit.i.i510.i:                          ; preds = %bb.ze, %.thread1486.i, %bb.yu
  %.4.i.i.i511.i = phi i32 [ %i.eli, %.thread1486.i ], [ %i.emc, %bb.ze ], [ %i.ela, %bb.yu ]
  %i.emd = add nsw i32 %.4.i.i.i511.i, 4          ; 2 uses
  %i.eme = icmp sgt i32 %i.emd, %.19.i.i4931866.i4100
  %.20368.i.i512.i = select i1 %i.eme, i32 %i.ekl, i32 %.19367.i.i4901863.i4102
  %.20.i.i514.i = tail call i32 @llvm.smax.i32(i32 %i.emd, i32 %.19.i.i4931866.i4100)
  br label %bb.zf

bb.zf:                                            ; preds = %LZ4_count.exit.i.i510.i, %bb.yr
  %.21369.i.i495.i = phi i32 [ %.20368.i.i512.i, %LZ4_count.exit.i.i510.i ], [ %.19367.i.i4901863.i4102, %bb.yr ] ; 2 uses
  %.21.i.i497.i = phi i32 [ %.20.i.i514.i, %LZ4_count.exit.i.i510.i ], [ %.19.i.i4931866.i4100, %bb.yr ] ; 2 uses
  %i.emf = and i32 %.0315.i.i4921865.i4101, 65535
  %i.emg = zext nneg i32 %i.emf to i64
  %i.emh = getelementptr inbounds nuw [2 x i8], ptr %i.duu, i64 %i.emg
  %i.emi = load i16, ptr %i.emh, align 2, !tbaa !28
  %i.emj = zext i16 %i.emi to i32                 ; 2 uses
  %i.emk = sub i32 %.16397.i.i4891862.i4103, %i.emj ; 2 uses
  %i.eml = sub i32 %i.dvl, %i.emk                 ; 2 uses
  %i.emm = icmp ugt i32 %i.eml, 65535
  %i.emn = sub i32 %.0315.i.i4921865.i4101, %i.emj
  %.not442.i.i494.i = icmp eq i32 %i.ekm, 0
  %or.cond4361 = select i1 %i.emm, i1 true, i1 %.not442.i.i494.i
  br i1 %or.cond4361, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i, label %bb.yr, !llvm.loop !52

LZ4HC_InsertAndGetWiderMatch.exit.i468.i:         ; preds = %bb.zf, %bb.yq, %.thread1474.i
  %.22370.i.i469.i = phi i32 [ %.18366.i.i463.i, %.thread1474.i ], [ %.18366.i.i463.i, %bb.yq ], [ %.21369.i.i495.i, %bb.zf ]
  %.22.i.i471.i = phi i32 [ %.18.i.i465.i, %.thread1474.i ], [ %.18.i.i465.i, %bb.yq ], [ %.21.i.i497.i, %bb.zf ] ; 2 uses
  %.not.i478.i = icmp sgt i32 %.22.i.i471.i, 3
  br i1 %.not.i478.i, label %bb.acu, label %.loopexit.i923

bb.zg:                                            ; preds = %bb.vr
  %i.emo = trunc nuw nsw i64 %indvars.iv2163.i to i32
  %i.emp = sub nuw nsw i32 %.03751940.i, %i.emo   ; 3 uses
  %i.emq = ptrtoint ptr %i.duy to i64
  %i.emr = sub i64 %i.emq, %i.cxz                 ; 2 uses
  %i.ems = trunc i64 %i.emr to i32
  %i.emt = add i32 %i.cxy, %i.ems                 ; 9 uses
  %i.emu = icmp ugt i32 %i.cye, %i.emt            ; 2 uses
  %i.emv = add i32 %i.emt, -65535
  %i.emw = select i1 %i.emu, i32 %i.cyd, i32 %i.emv ; 5 uses
  %.val949.i = load i32, ptr %i.duy, align 1, !tbaa !27 ; 18 uses
  %i.emx = load i32, ptr %i.cwr, align 8, !tbaa !22 ; 4 uses
  %i.emy = icmp ult i32 %i.emx, %i.emt
  br i1 %i.emy, label %.lr.ph1876.preheader.i, label %LZ4HC_Insert.exit.i.i.i

.lr.ph1876.preheader.i:                           ; preds = %bb.zg
  %i.emz = zext i32 %i.emx to i64                 ; 6 uses
  %wide.trip.count2156.i = zext i32 %.03751940.i.a to i64 ; 3 uses
  %i.ena = sub nsw i64 %wide.trip.count2156.i, %i.emz
  %xtraiter4768 = and i64 %i.ena, 1
  %lcmp.mod4769.not = icmp eq i64 %xtraiter4768, 0
  br i1 %lcmp.mod4769.not, label %.lr.ph1876.i.prol.loopexit, label %.lr.ph1876.i.prol

.lr.ph1876.i.prol:                                ; preds = %.lr.ph1876.preheader.i
  %gep1878.i.prol = getelementptr i8, ptr %invariant.gep1821.i, i64 %i.emz
  %.val956.i.prol = load i32, ptr %gep1878.i.prol, align 1, !tbaa !27
  %i.enb = mul i32 %.val956.i.prol, -1640531535
  %i.enc = lshr i32 %i.enb, 17
  %i.end = zext nneg i32 %i.enc to i64
  %i.ene = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.end ; 2 uses
  %i.enf = load i32, ptr %i.ene, align 4, !tbaa !9
  %i.eng = sub i32 %i.emx, %i.enf
  %i.enh = tail call i32 @llvm.umin.i32(i32 %i.eng, i32 65535)
  %i.eni = trunc nuw i32 %i.enh to i16
  %i.enj = and i64 %i.emz, 65535
  %i.enk = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.enj
  store i16 %i.eni, ptr %i.enk, align 2, !tbaa !28
  store i32 %i.emx, ptr %i.ene, align 4, !tbaa !9
  %indvars.iv.next2148.i.prol = add nuw nsw i64 %i.emz, 1
  br label %.lr.ph1876.i.prol.loopexit

.lr.ph1876.i.prol.loopexit:                       ; preds = %.lr.ph1876.i.prol, %.lr.ph1876.preheader.i
  %indvars.iv2147.i.unr = phi i64 [ %i.emz, %.lr.ph1876.preheader.i ], [ %indvars.iv.next2148.i.prol, %.lr.ph1876.i.prol ]
  %i.enl = add nsw i64 %wide.trip.count2156.i, -1
  %i.enm = icmp eq i64 %i.enl, %i.emz
  br i1 %i.enm, label %LZ4HC_Insert.exit.i.i.loopexit.i, label %.lr.ph1876.i

.lr.ph1876.i:                                     ; preds = %.lr.ph1876.i.prol.loopexit, %.lr.ph1876.i
  %indvars.iv2147.i = phi i64 [ %indvars.iv.next2148.i.1, %.lr.ph1876.i ], [ %indvars.iv2147.i.unr, %.lr.ph1876.i.prol.loopexit ] ; 5 uses
  %gep1878.i = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv2147.i
  %.val956.i = load i32, ptr %gep1878.i, align 1, !tbaa !27
  %i.enn = mul i32 %.val956.i, -1640531535
  %i.eno = lshr i32 %i.enn, 17
  %i.enp = zext nneg i32 %i.eno to i64
  %i.enq = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.enp ; 2 uses
  %i.enr = load i32, ptr %i.enq, align 4, !tbaa !9
  %i.ens = trunc nuw i64 %indvars.iv2147.i to i32 ; 2 uses
  %i.ent = sub i32 %i.ens, %i.enr
  %i.enu = tail call i32 @llvm.umin.i32(i32 %i.ent, i32 65535)
  %i.env = trunc nuw i32 %i.enu to i16
  %i.enw = and i64 %indvars.iv2147.i, 65535
  %i.enx = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.enw
  store i16 %i.env, ptr %i.enx, align 2, !tbaa !28
  store i32 %i.ens, ptr %i.enq, align 4, !tbaa !9
  %indvars.iv.next2148.i = add nuw nsw i64 %indvars.iv2147.i, 1 ; 3 uses
  %gep1878.i.1 = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv.next2148.i
  %.val956.i.1 = load i32, ptr %gep1878.i.1, align 1, !tbaa !27
  %i.eny = mul i32 %.val956.i.1, -1640531535
  %i.enz = lshr i32 %i.eny, 17
  %i.eoa = zext nneg i32 %i.enz to i64
  %i.eob = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eoa ; 2 uses
  %i.eoc = load i32, ptr %i.eob, align 4, !tbaa !9
  %i.eod = trunc nuw i64 %indvars.iv.next2148.i to i32 ; 2 uses
  %i.eoe = sub i32 %i.eod, %i.eoc
  %i.eof = tail call i32 @llvm.umin.i32(i32 %i.eoe, i32 65535)
  %i.eog = trunc nuw i32 %i.eof to i16
  %i.eoh = and i64 %indvars.iv.next2148.i, 65535
  %i.eoi = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.eoh
  store i16 %i.eog, ptr %i.eoi, align 2, !tbaa !28
  store i32 %i.eod, ptr %i.eob, align 4, !tbaa !9
  %indvars.iv.next2148.i.1 = add nuw nsw i64 %indvars.iv2147.i, 2 ; 2 uses
  %exitcond2727.not.1 = icmp eq i64 %indvars.iv.next2148.i.1, %wide.trip.count2156.i
  br i1 %exitcond2727.not.1, label %LZ4HC_Insert.exit.i.i.loopexit.i, label %.lr.ph1876.i, !llvm.loop !0

LZ4HC_Insert.exit.i.i.loopexit.i:                 ; preds = %.lr.ph1876.i, %.lr.ph1876.i.prol.loopexit
  %.val958.pre.i = load i32, ptr %i.duy, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i.i

LZ4HC_Insert.exit.i.i.i:                          ; preds = %LZ4HC_Insert.exit.i.i.loopexit.i, %bb.zg
  %.val958.i = phi i32 [ %.val958.pre.i, %LZ4HC_Insert.exit.i.i.loopexit.i ], [ %.val949.i, %bb.zg ]
  store i32 %i.emt, ptr %i.cwr, align 8, !tbaa !22
  %i.eoj = mul i32 %.val958.i, -1640531535
  %i.eok = lshr i32 %i.eoj, 17
  %i.eol = zext nneg i32 %i.eok to i64
  %i.eom = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eol
  %i.eon = load i32, ptr %i.eom, align 4, !tbaa !9 ; 2 uses
  %i.eoo = add i64 %i.emr, %i.cyj
  %i.eop = getelementptr inbounds nuw i8, ptr %i.duy, i64 4 ; 12 uses
  %i.eoq = icmp ult ptr %i.eop, %i.cwe            ; 2 uses
  %i.eor = getelementptr inbounds nuw i8, ptr %i.duy, i64 12 ; 3 uses
  %i.eos = ptrtoint ptr %i.eop to i64             ; 7 uses
  %i.eot = and i32 %.val949.i, 65535
  %i.eou = lshr i32 %.val949.i, 16
  %i.eov = icmp eq i32 %i.eot, %i.eou
  %i.eow = and i32 %.val949.i, 255
  %i.eox = lshr i32 %.val949.i, 24
  %i.eoy = icmp eq i32 %i.eow, %i.eox
  %i.eoz = and i1 %i.eov, %i.eoy
  %i.epa = zext i32 %.val949.i to i64
  %i.epb = mul nuw i64 %i.epa, 4294967297         ; 6 uses
  %i.epc = icmp uge i32 %i.eon, %i.emw
  %i.epd = select i1 %i.epc, i1 %i.cxr, i1 false
  br i1 %i.epd, label %.lr.ph2206, label %.thread1556.i

.lr.ph2206:                                       ; preds = %LZ4HC_Insert.exit.i.i.i, %.backedge.i
  %.0.i.i.i2205 = phi i32 [ %.0.i.i.be.i, %.backedge.i ], [ %i.emp, %LZ4HC_Insert.exit.i.i.i ] ; 10 uses
  %.0348.i.i.i2204 = phi i32 [ %.0348.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 7 uses
  %.0371.i.i.i2203 = phi i64 [ %.0371.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 4 uses
  %.0376.i.i.i2202 = phi i32 [ %.0376.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 4 uses
  %.0381.i.i.i2201 = phi i32 [ %.0381.i.i.be.i, %.backedge.i ], [ %i.eon, %LZ4HC_Insert.exit.i.i.i ] ; 14 uses
  %.0398.i.i.i2200 = phi i32 [ %.0398.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 3 uses
  %.0403.i.i.i2199 = phi i32 [ %i.epe, %.backedge.i ], [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i.i ] ; 2 uses
  %i.epe = add nsw i32 %.0403.i.i.i2199, -1       ; 5 uses
  %i.epf = sub i32 %i.emt, %.0381.i.i.i2201       ; 3 uses
  %i.epg = icmp ult i32 %i.epf, 8
  %or.cond445.i.i.i = and i1 %.not, %i.epg
  br i1 %or.cond445.i.i.i, label %bb.aba, label %bb.zh

bb.zh:                                            ; preds = %.lr.ph2206
  %.not430.i.i.i = icmp ult i32 %.0381.i.i.i2201, %i.cxy
  br i1 %.not430.i.i.i, label %bb.zx, label %bb.zi

bb.zi:                                            ; preds = %bb.zh
  %i.eph = sub nuw i32 %.0381.i.i.i2201, %i.cxy
  %i.epi = zext i32 %i.eph to i64
  %i.epj = getelementptr inbounds nuw i8, ptr %i.cxx, i64 %i.epi ; 4 uses
  %i.epk = sext i32 %.0.i.i.i2205 to i64          ; 2 uses
  %i.epl = getelementptr inbounds i8, ptr %i.duy, i64 %i.epk
  %i.epm = getelementptr inbounds i8, ptr %i.epl, i64 -1
  %.val1012.i = load i16, ptr %i.epm, align 1, !tbaa !37
  %i.epn = getelementptr inbounds i8, ptr %i.epj, i64 %i.epk
  %i.epo = getelementptr inbounds i8, ptr %i.epn, i64 -1
  %.val1011.i = load i16, ptr %i.epo, align 1, !tbaa !37
  %i.epp = icmp eq i16 %.val1012.i, %.val1011.i
  br i1 %i.epp, label %bb.zj, label %bb.aba

bb.zj:                                            ; preds = %bb.zi
  %.val946.i = load i32, ptr %i.epj, align 1, !tbaa !27
  %i.epq = icmp eq i32 %.val946.i, %.val949.i
  br i1 %i.epq, label %bb.zk, label %bb.aba

bb.zk:                                            ; preds = %bb.zj
  %i.epr = getelementptr inbounds nuw i8, ptr %i.epj, i64 4 ; 2 uses
  br i1 %i.eoq, label %bb.zl, label %bb.zn, !prof !33

bb.zl:                                            ; preds = %bb.zk
  %.val1000.i = load i64, ptr %i.epr, align 1, !tbaa !32 ; 2 uses
  %.val999.i = load i64, ptr %i.eop, align 1, !tbaa !32 ; 2 uses
  %.not.i525.i.i.i = icmp eq i64 %.val1000.i, %.val999.i
  br i1 %.not.i525.i.i.i, label %.thread1490.i, label %bb.zm

.thread1490.i:                                    ; preds = %bb.zl
  %i.eps = getelementptr inbounds nuw i8, ptr %i.epj, i64 12
  br label %bb.zn

bb.zm:                                            ; preds = %bb.zl
  %i.ept = xor i64 %.val999.i, %.val1000.i
  %i.epu = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ept, i1 true)
  %i.epv = trunc nuw nsw i64 %i.epu to i32
  %i.epw = lshr i32 %i.epv, 3
  br label %LZ4_count.exit529.i.i.i

bb.zn:                                            ; preds = %.thread1490.i, %bb.zk
  %.150.i508.i.i.i = phi ptr [ %i.eor, %.thread1490.i ], [ %i.eop, %bb.zk ] ; 3 uses
  %.145.i509.i.i.i = phi ptr [ %i.eps, %.thread1490.i ], [ %i.epr, %bb.zk ] ; 2 uses
  %i.epx = icmp ult ptr %.150.i508.i.i.i, %i.cwe
  br i1 %i.epx, label %.lr.ph1882.i, label %._crit_edge1883.i, !prof !34

.lr.ph1882.i:                                     ; preds = %bb.zn, %bb.zo
  %.246.i512.i.i1880.i = phi ptr [ %i.eqg, %bb.zo ], [ %.145.i509.i.i.i, %bb.zn ] ; 2 uses
  %.251.i511.i.i1879.i = phi ptr [ %i.eqf, %bb.zo ], [ %.150.i508.i.i.i, %bb.zn ] ; 3 uses
  %.246.i512.i.i.val1002.i = load i64, ptr %.246.i512.i.i1880.i, align 1, !tbaa !32 ; 2 uses
  %.251.i511.i.i.val1001.i = load i64, ptr %.251.i511.i.i1879.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i521.i.i.i = icmp eq i64 %.246.i512.i.i.val1002.i, %.251.i511.i.i.val1001.i
  br i1 %.not59.i521.i.i.i, label %bb.zo, label %.thread1494.i

.thread1494.i:                                    ; preds = %.lr.ph1882.i
  %i.epy = xor i64 %.251.i511.i.i.val1001.i, %.246.i512.i.i.val1002.i
  %i.epz = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.epy, i1 true)
  %i.eqa = lshr i64 %i.epz, 3
  %i.eqb = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1879.i, i64 %i.eqa
  %i.eqc = ptrtoint ptr %i.eqb to i64
  %i.eqd = sub i64 %i.eqc, %i.eos
  %i.eqe = trunc i64 %i.eqd to i32
  br label %LZ4_count.exit529.i.i.i

bb.zo:                                            ; preds = %.lr.ph1882.i
  %i.eqf = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1879.i, i64 8 ; 3 uses
  %i.eqg = getelementptr inbounds nuw i8, ptr %.246.i512.i.i1880.i, i64 8 ; 2 uses
  %i.eqh = icmp ult ptr %i.eqf, %i.cwe
  br i1 %i.eqh, label %.lr.ph1882.i, label %._crit_edge1883.i, !prof !35

._crit_edge1883.i:                                ; preds = %bb.zo, %bb.zn
  %.251.i511.i.i.lcssa.i = phi ptr [ %.150.i508.i.i.i, %bb.zn ], [ %i.eqf, %bb.zo ] ; 5 uses
  %.246.i512.i.i.lcssa.i = phi ptr [ %.145.i509.i.i.i, %bb.zn ], [ %i.eqg, %bb.zo ] ; 4 uses
  %i.eqi = icmp ult ptr %.251.i511.i.i.lcssa.i, %i.cws
  br i1 %i.eqi, label %bb.zp, label %bb.zr

bb.zp:                                            ; preds = %._crit_edge1883.i
  %.246.i512.i.i.val.i = load i32, ptr %.246.i512.i.i.lcssa.i, align 1, !tbaa !27
  %.251.i511.i.i.val.i = load i32, ptr %.251.i511.i.i.lcssa.i, align 1, !tbaa !27
  %i.eqj = icmp eq i32 %.246.i512.i.i.val.i, %.251.i511.i.i.val.i
  br i1 %i.eqj, label %bb.zq, label %bb.zr

bb.zq:                                            ; preds = %bb.zp
  %i.eqk = getelementptr inbounds nuw i8, ptr %.251.i511.i.i.lcssa.i, i64 4
  %i.eql = getelementptr inbounds nuw i8, ptr %.246.i512.i.i.lcssa.i, i64 4
  br label %bb.zr

bb.zr:                                            ; preds = %bb.zq, %bb.zp, %._crit_edge1883.i
  %.453.i514.i.i.i = phi ptr [ %i.eqk, %bb.zq ], [ %.251.i511.i.i.lcssa.i, %bb.zp ], [ %.251.i511.i.i.lcssa.i, %._crit_edge1883.i ] ; 5 uses
  %.448.i515.i.i.i = phi ptr [ %i.eql, %bb.zq ], [ %.246.i512.i.i.lcssa.i, %bb.zp ], [ %.246.i512.i.i.lcssa.i, %._crit_edge1883.i ] ; 4 uses
  %i.eqm = icmp ult ptr %.453.i514.i.i.i, %i.cwt
  br i1 %i.eqm, label %bb.zs, label %bb.zu

bb.zs:                                            ; preds = %bb.zr
  %.448.i515.i.i.val.i = load i16, ptr %.448.i515.i.i.i, align 1, !tbaa !37
  %.453.i514.i.i.val.i = load i16, ptr %.453.i514.i.i.i, align 1, !tbaa !37
  %i.eqn = icmp eq i16 %.448.i515.i.i.val.i, %.453.i514.i.i.val.i
  br i1 %i.eqn, label %bb.zt, label %bb.zu

bb.zt:                                            ; preds = %bb.zs
  %i.eqo = getelementptr inbounds nuw i8, ptr %.453.i514.i.i.i, i64 2
  %i.eqp = getelementptr inbounds nuw i8, ptr %.448.i515.i.i.i, i64 2
  br label %bb.zu

bb.zu:                                            ; preds = %bb.zt, %bb.zs, %bb.zr
  %.554.i516.i.i.i = phi ptr [ %i.eqo, %bb.zt ], [ %.453.i514.i.i.i, %bb.zs ], [ %.453.i514.i.i.i, %bb.zr ] ; 4 uses
  %.5.i517.i.i.i = phi ptr [ %i.eqp, %bb.zt ], [ %.448.i515.i.i.i, %bb.zs ], [ %.448.i515.i.i.i, %bb.zr ]
  %i.eqq = icmp ult ptr %.554.i516.i.i.i, %i.cwf
  br i1 %i.eqq, label %bb.zv, label %bb.zw

bb.zv:                                            ; preds = %bb.zu
  %i.eqr = load i8, ptr %.5.i517.i.i.i, align 1, !tbaa !16
  %i.eqs = load i8, ptr %.554.i516.i.i.i, align 1, !tbaa !16
  %i.eqt = icmp eq i8 %i.eqr, %i.eqs
  %spec.select.i520.i.i.idx.i = zext i1 %i.eqt to i64
  %spec.select.i520.i.i.i = getelementptr inbounds nuw i8, ptr %.554.i516.i.i.i, i64 %spec.select.i520.i.i.idx.i
  br label %bb.zw

bb.zw:                                            ; preds = %bb.zv, %bb.zu
  %.6.i518.i.i.i = phi ptr [ %.554.i516.i.i.i, %bb.zu ], [ %spec.select.i520.i.i.i, %bb.zv ]
  %i.equ = ptrtoint ptr %.6.i518.i.i.i to i64
  %i.eqv = sub i64 %i.equ, %i.eos
  %i.eqw = trunc i64 %i.eqv to i32
  br label %LZ4_count.exit529.i.i.i

LZ4_count.exit529.i.i.i:                          ; preds = %bb.zw, %.thread1494.i, %bb.zm
  %.4.i519.i.i.i = phi i32 [ %i.eqe, %.thread1494.i ], [ %i.eqw, %bb.zw ], [ %i.epw, %bb.zm ]
  %i.eqx = add nsw i32 %.4.i519.i.i.i, 4          ; 3 uses
  %i.eqy = icmp sgt i32 %i.eqx, %.0.i.i.i2205
  %.1349.i.i.i = select i1 %i.eqy, i32 %i.epf, i32 %.0348.i.i.i2204
  %.1.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.eqx, i32 %.0.i.i.i2205)
  br label %bb.aba

bb.zx:                                            ; preds = %bb.zh
  %i.eqz = sub i32 %.0381.i.i.i2201, %i.cyd
  %i.era = zext i32 %i.eqz to i64
  %i.erb = getelementptr inbounds nuw i8, ptr %i.cyi, i64 %i.era ; 3 uses
  %.not431.i.i.i = icmp ugt i32 %.0381.i.i.i2201, %i.dak
  br i1 %.not431.i.i.i, label %bb.aba, label %bb.zy, !prof !84

bb.zy:                                            ; preds = %bb.zx
  %.val945.i = load i32, ptr %i.erb, align 1, !tbaa !27
  %i.erc = icmp eq i32 %.val945.i, %.val949.i
  br i1 %i.erc, label %bb.zz, label %bb.aba

bb.zz:                                            ; preds = %bb.zy
  %i.erd = sub nuw i32 %i.cxy, %.0381.i.i.i2201
  %i.ere = zext i32 %i.erd to i64
  %i.erf = getelementptr inbounds nuw i8, ptr %i.duy, i64 %i.ere ; 2 uses
  %i.erg = icmp ugt ptr %i.erf, %i.cwf
end_hunk_1
begin_hunk_2_@LZ4HC_compress_generic_internal:bb.a
  %.0315.i.i1921.i4119 = phi i32 [ %i.fbl, %.lr.ph1924.i ], [ %i.fdv, %bb.act ] ; 3 uses
  %.19.i.i1922.i4118 = phi i32 [ %.18.i.i.i, %.lr.ph1924.i ], [ %.21.i.i.i, %bb.act ] ; 3 uses
  %i.fbt = phi i32 [ %i.fbp, %.lr.ph1924.i ], [ %i.fdt, %bb.act ]
  %i.fbu = add nsw i32 %.in4347, -1               ; 2 uses
  %i.fbv = zext i32 %.0315.i.i1921.i4119 to i64   ; 2 uses
  %i.fbw = getelementptr inbounds nuw i8, ptr %i.fbs, i64 %i.fbv ; 3 uses
  %.val948.i = load i32, ptr %i.fbw, align 1, !tbaa !27
  %i.fbx = icmp eq i32 %.val948.i, %.val949.i
  br i1 %i.fbx, label %bb.acg, label %bb.act

bb.acg:                                           ; preds = %bb.acf
  %i.fby = sub i64 %i.fbg, %i.fbv
  %i.fbz = getelementptr inbounds nuw i8, ptr %i.duy, i64 %i.fby ; 2 uses
  %i.fca = icmp ugt ptr %i.fbz, %i.cwf
  %spec.select457.i.i.i = select i1 %i.fca, ptr %i.cwf, ptr %i.fbz ; 4 uses
  %i.fcb = getelementptr inbounds nuw i8, ptr %i.fbw, i64 4 ; 2 uses
  %i.fcc = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -7 ; 3 uses
  %i.fcd = icmp ult ptr %i.eop, %i.fcc
  br i1 %i.fcd, label %bb.ach, label %bb.acj, !prof !33

bb.ach:                                           ; preds = %bb.acg
  %.val1004.i = load i64, ptr %i.fcb, align 1, !tbaa !32 ; 2 uses
  %.val1003.i = load i64, ptr %i.eop, align 1, !tbaa !32 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.val1004.i, %.val1003.i
  br i1 %.not.i.i.i.i, label %.thread1564.i, label %bb.aci

.thread1564.i:                                    ; preds = %bb.ach
  %i.fce = getelementptr inbounds nuw i8, ptr %i.fbw, i64 12
  br label %bb.acj

bb.aci:                                           ; preds = %bb.ach
  %i.fcf = xor i64 %.val1003.i, %.val1004.i
  %i.fcg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fcf, i1 true)
  %i.fch = trunc nuw nsw i64 %i.fcg to i32
  %i.fci = lshr i32 %i.fch, 3
  br label %LZ4_count.exit.i.i.i

bb.acj:                                           ; preds = %.thread1564.i, %bb.acg
  %.150.i.i.i.i = phi ptr [ %i.eor, %.thread1564.i ], [ %i.eop, %bb.acg ] ; 3 uses
  %.145.i.i.i.i = phi ptr [ %i.fce, %.thread1564.i ], [ %i.fcb, %bb.acg ] ; 2 uses
  %i.fcj = icmp ult ptr %.150.i.i.i.i, %i.fcc
  br i1 %i.fcj, label %.lr.ph1913.i, label %._crit_edge1914.i, !prof !34

.lr.ph1913.i:                                     ; preds = %bb.acj, %bb.ack
  %.246.i.i.i1911.i = phi ptr [ %i.fcs, %bb.ack ], [ %.145.i.i.i.i, %bb.acj ] ; 2 uses
  %.251.i.i.i1910.i = phi ptr [ %i.fcr, %bb.ack ], [ %.150.i.i.i.i, %bb.acj ] ; 3 uses
  %.246.i.i.i.val1006.i = load i64, ptr %.246.i.i.i1911.i, align 1, !tbaa !32 ; 2 uses
  %.251.i.i.i.val1005.i = load i64, ptr %.251.i.i.i1910.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i.i.i = icmp eq i64 %.246.i.i.i.val1006.i, %.251.i.i.i.val1005.i
  br i1 %.not59.i.i.i.i, label %bb.ack, label %.thread1568.i

.thread1568.i:                                    ; preds = %.lr.ph1913.i
  %i.fck = xor i64 %.251.i.i.i.val1005.i, %.246.i.i.i.val1006.i
  %i.fcl = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fck, i1 true)
  %i.fcm = lshr i64 %i.fcl, 3
  %i.fcn = getelementptr inbounds nuw i8, ptr %.251.i.i.i1910.i, i64 %i.fcm
  %i.fco = ptrtoint ptr %i.fcn to i64
  %i.fcp = sub i64 %i.fco, %i.eos
  %i.fcq = trunc i64 %i.fcp to i32
  br label %LZ4_count.exit.i.i.i

bb.ack:                                           ; preds = %.lr.ph1913.i
  %i.fcr = getelementptr inbounds nuw i8, ptr %.251.i.i.i1910.i, i64 8 ; 3 uses
  %i.fcs = getelementptr inbounds nuw i8, ptr %.246.i.i.i1911.i, i64 8 ; 2 uses
  %i.fct = icmp ult ptr %i.fcr, %i.fcc
  br i1 %i.fct, label %.lr.ph1913.i, label %._crit_edge1914.i, !prof !35

._crit_edge1914.i:                                ; preds = %bb.ack, %bb.acj
  %.251.i.i.i.lcssa.i = phi ptr [ %.150.i.i.i.i, %bb.acj ], [ %i.fcr, %bb.ack ] ; 5 uses
  %.246.i.i.i.lcssa.i = phi ptr [ %.145.i.i.i.i, %bb.acj ], [ %i.fcs, %bb.ack ] ; 4 uses
  %i.fcu = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -3
  %i.fcv = icmp ult ptr %.251.i.i.i.lcssa.i, %i.fcu
  br i1 %i.fcv, label %bb.acl, label %bb.acn

bb.acl:                                           ; preds = %._crit_edge1914.i
  %.246.i.i.i.val.i = load i32, ptr %.246.i.i.i.lcssa.i, align 1, !tbaa !27
  %.251.i.i.i.val.i = load i32, ptr %.251.i.i.i.lcssa.i, align 1, !tbaa !27
  %i.fcw = icmp eq i32 %.246.i.i.i.val.i, %.251.i.i.i.val.i
  br i1 %i.fcw, label %bb.acm, label %bb.acn

bb.acm:                                           ; preds = %bb.acl
  %i.fcx = getelementptr inbounds nuw i8, ptr %.251.i.i.i.lcssa.i, i64 4
  %i.fcy = getelementptr inbounds nuw i8, ptr %.246.i.i.i.lcssa.i, i64 4
  br label %bb.acn

bb.acn:                                           ; preds = %bb.acm, %bb.acl, %._crit_edge1914.i
  %.453.i.i.i.i = phi ptr [ %i.fcx, %bb.acm ], [ %.251.i.i.i.lcssa.i, %bb.acl ], [ %.251.i.i.i.lcssa.i, %._crit_edge1914.i ] ; 5 uses
  %.448.i.i.i.i = phi ptr [ %i.fcy, %bb.acm ], [ %.246.i.i.i.lcssa.i, %bb.acl ], [ %.246.i.i.i.lcssa.i, %._crit_edge1914.i ] ; 4 uses
  %i.fcz = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -1
  %i.fda = icmp ult ptr %.453.i.i.i.i, %i.fcz
  br i1 %i.fda, label %bb.aco, label %bb.acq

bb.aco:                                           ; preds = %bb.acn
  %.448.i.i.i.val.i = load i16, ptr %.448.i.i.i.i, align 1, !tbaa !37
  %.453.i.i.i.val.i = load i16, ptr %.453.i.i.i.i, align 1, !tbaa !37
  %i.fdb = icmp eq i16 %.448.i.i.i.val.i, %.453.i.i.i.val.i
  br i1 %i.fdb, label %bb.acp, label %bb.acq

bb.acp:                                           ; preds = %bb.aco
  %i.fdc = getelementptr inbounds nuw i8, ptr %.453.i.i.i.i, i64 2
  %i.fdd = getelementptr inbounds nuw i8, ptr %.448.i.i.i.i, i64 2
  br label %bb.acq

bb.acq:                                           ; preds = %bb.acp, %bb.aco, %bb.acn
  %.554.i.i.i.i = phi ptr [ %i.fdc, %bb.acp ], [ %.453.i.i.i.i, %bb.aco ], [ %.453.i.i.i.i, %bb.acn ] ; 4 uses
  %.5.i.i.i.i = phi ptr [ %i.fdd, %bb.acp ], [ %.448.i.i.i.i, %bb.aco ], [ %.448.i.i.i.i, %bb.acn ]
  %i.fde = icmp ult ptr %.554.i.i.i.i, %spec.select457.i.i.i
  br i1 %i.fde, label %bb.acr, label %bb.acs

bb.acr:                                           ; preds = %bb.acq
  %i.fdf = load i8, ptr %.5.i.i.i.i, align 1, !tbaa !16
  %i.fdg = load i8, ptr %.554.i.i.i.i, align 1, !tbaa !16
  %i.fdh = icmp eq i8 %i.fdf, %i.fdg
  %spec.select.i.i.i.idx.i = zext i1 %i.fdh to i64
  %spec.select.i.i.i.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i.i, i64 %spec.select.i.i.i.idx.i
  br label %bb.acs

bb.acs:                                           ; preds = %bb.acr, %bb.acq
  %.6.i.i.i.i = phi ptr [ %.554.i.i.i.i, %bb.acq ], [ %spec.select.i.i.i.i, %bb.acr ]
  %i.fdi = ptrtoint ptr %.6.i.i.i.i to i64
  %i.fdj = sub i64 %i.fdi, %i.eos
  %i.fdk = trunc i64 %i.fdj to i32
  br label %LZ4_count.exit.i.i.i

LZ4_count.exit.i.i.i:                             ; preds = %bb.acs, %.thread1568.i, %bb.aci
  %.4.i.i.i.i = phi i32 [ %i.fcq, %.thread1568.i ], [ %i.fdk, %bb.acs ], [ %i.fci, %bb.aci ]
  %i.fdl = add nsw i32 %.4.i.i.i.i, 4             ; 2 uses
  %i.fdm = icmp sgt i32 %i.fdl, %.19.i.i1922.i4118
  %.20368.i.i.i = select i1 %i.fdm, i32 %i.fbt, i32 %.19367.i.i1919.i4120
  %.20.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.fdl, i32 %.19.i.i1922.i4118)
  br label %bb.act

bb.act:                                           ; preds = %LZ4_count.exit.i.i.i, %bb.acf
  %.21369.i.i.i = phi i32 [ %.20368.i.i.i, %LZ4_count.exit.i.i.i ], [ %.19367.i.i1919.i4120, %bb.acf ] ; 2 uses
  %.21.i.i.i = phi i32 [ %.20.i.i.i, %LZ4_count.exit.i.i.i ], [ %.19.i.i1922.i4118, %bb.acf ] ; 2 uses
  %i.fdn = and i32 %.0315.i.i1921.i4119, 65535
  %i.fdo = zext nneg i32 %i.fdn to i64
  %i.fdp = getelementptr inbounds nuw [2 x i8], ptr %i.duu, i64 %i.fdo
  %i.fdq = load i16, ptr %i.fdp, align 2, !tbaa !28
  %i.fdr = zext i16 %i.fdq to i32                 ; 2 uses
  %i.fds = sub i32 %.16397.i.i1918.i4121, %i.fdr  ; 2 uses
  %i.fdt = sub i32 %i.emt, %i.fds                 ; 2 uses
  %i.fdu = icmp ugt i32 %i.fdt, 65535
  %i.fdv = sub i32 %.0315.i.i1921.i4119, %i.fdr
  %.not442.i.i.i = icmp eq i32 %i.fbu, 0
  %or.cond4362 = select i1 %i.fdu, i1 true, i1 %.not442.i.i.i
  br i1 %or.cond4362, label %LZ4HC_InsertAndGetWiderMatch.exit.i.i, label %bb.acf, !llvm.loop !52

LZ4HC_InsertAndGetWiderMatch.exit.i.i:            ; preds = %bb.act, %bb.ace, %.thread1556.i
  %.22370.i.i.i = phi i32 [ %.18366.i.i.i, %.thread1556.i ], [ %.18366.i.i.i, %bb.ace ], [ %.21369.i.i.i, %bb.act ]
  %.22.i.i.i = phi i32 [ %.18.i.i.i, %.thread1556.i ], [ %.18.i.i.i, %bb.ace ], [ %.21.i.i.i, %bb.act ] ; 2 uses
  %.not.i450.i = icmp slt i32 %i.emp, %.22.i.i.i
  br i1 %.not.i450.i, label %bb.acu, label %.loopexit.i923

bb.acu:                                           ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i468.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i
  %.22370.i.i.sink.i = phi i32 [ %.22370.i.i469.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ], [ %.22370.i.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ] ; 3 uses
  %.22.i.i.sink2535.i = phi i32 [ %.22.i.i471.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ], [ %.22.i.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ] ; 2 uses
  %.sroa.2313.0.insert.ext.i.i.i = zext nneg i32 %.22.i.i.sink2535.i to i64
  %i.fdw = add nsw i32 %.22.i.i.sink2535.i, -19
  %i.fdx = icmp ult i32 %i.fdw, 18
  %or.cond.i451.i = and i1 %.not, %i.fdx
  %i.fdy = shl nuw nsw i64 %.sroa.2313.0.insert.ext.i.i.i, 32
  %.sroa.03.sroa.4.0.insert.shift.i.i = select i1 %or.cond.i451.i, i64 77309411328, i64 %i.fdy ; 3 uses
  %.sroa.0104.4.extract.shift.i = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 32 ; 4 uses
  %.sroa.0104.4.extract.trunc.i = trunc nuw nsw i64 %.sroa.0104.4.extract.shift.i to i32 ; 2 uses
  %i.fdz = icmp samesign ugt i64 %.sroa.0104.4.extract.shift.i, %spec.store.select.i913
  %i.fea = trunc nuw nsw i64 %indvars.iv2163.i to i32 ; 4 uses
  %i.feb = add nuw nsw i32 %.sroa.0104.4.extract.trunc.i, %i.fea
  %i.fec = icmp sgt i32 %i.feb, 4095
  %or.cond.i942 = select i1 %i.fdz, i1 true, i1 %i.fec
  br i1 %or.cond.i942, label %bb.adt, label %LZ4HC_literalsPrice.exit922.i

LZ4HC_literalsPrice.exit922.i:                    ; preds = %bb.acu
  %i.fed = getelementptr inbounds nuw i8, ptr %i.dva, i64 12
  %i.fee = load i32, ptr %i.fed, align 4, !tbaa !91 ; 19 uses
  %i.fef = icmp sgt i32 %i.fee, 14
  %i.feg = add nsw i32 %i.fee, -15
  %i.feh = udiv i32 %i.feg, 255
  %i.fei = add i32 %i.fee, 1                      ; 3 uses
  %i.fej = add nuw nsw i32 %i.feh, %i.fei
  %i.fek = sext i32 %i.fee to i64
  %spec.select2013.i = select i1 %i.fef, i32 %i.fej, i32 %i.fee ; 3 uses
  %i.fel = sub nsw i32 %i.dvd, %spec.select2013.i ; 3 uses
  %i.fem = icmp sgt i32 %i.fee, 13
  br i1 %i.fem, label %bb.acv, label %LZ4HC_literalsPrice.exit920.i

.lr.ph1935.i:                                     ; preds = %.preheader1690.i
  %i.fen = getelementptr inbounds nuw i8, ptr %i.dva, i64 8
  %.pre.i943 = load i32, ptr %i.fen, align 4, !tbaa !89
  %i.feo = icmp eq i32 %.pre.i943, 1              ; 3 uses
  %i.fep = icmp sgt i64 %indvars.iv2163.i, %i.fek ; 2 uses
  %i.feq = sub nsw i32 %i.fea, %i.fee
  %i.fer = zext nneg i32 %i.feq to i64
  %i.fes = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fer ; 2 uses
  %i.fet = add nsw i32 %spec.select2013.i, 3      ; 2 uses
  %i.feu = add i32 %spec.select2013.i, 4          ; 2 uses
  %.not3260 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 17179869184
  br i1 %.not3260, label %.preheader.i944.loopexit.peel.begin.thread, label %.lr.ph1935.i.split

.lr.ph1935.i.split:                               ; preds = %.lr.ph1935.i
  %i.fev = add nuw nsw i32 %.03751940.i, 3
  %i.few = add nsw i64 %.sroa.0104.4.extract.shift.i, -1
  br label %bb.adj

bb.acv:                                           ; preds = %LZ4HC_literalsPrice.exit922.i
  %i.fex = add nsw i32 %i.fee, -14
  %i.fey = udiv i32 %i.fex, 255
  %i.fez = add nuw i32 %i.fee, 2
  %i.ffa = add nuw nsw i32 %i.fez, %i.fey
  br label %LZ4HC_literalsPrice.exit920.i

LZ4HC_literalsPrice.exit920.i:                    ; preds = %bb.acv, %LZ4HC_literalsPrice.exit922.i
  %.0.i919.i = phi i32 [ %i.ffa, %bb.acv ], [ %i.fei, %LZ4HC_literalsPrice.exit922.i ]
  %i.ffb = add nsw i32 %.0.i919.i, %i.fel         ; 2 uses
  %i.ffc = icmp slt i32 %i.ffb, %i.dvc
  br i1 %i.ffc, label %bb.acw, label %LZ4HC_literalsPrice.exit922.1.i

bb.acw:                                           ; preds = %LZ4HC_literalsPrice.exit920.i
  %i.ffd = getelementptr inbounds nuw i8, ptr %i.dva, i64 24
  store i32 1, ptr %i.ffd, align 4, !tbaa !89
  %i.ffe = getelementptr inbounds nuw i8, ptr %i.dva, i64 20
  store i32 0, ptr %i.ffe, align 4, !tbaa !90
  %i.fff = getelementptr inbounds nuw i8, ptr %i.dva, i64 28
  store i32 %i.fei, ptr %i.fff, align 4, !tbaa !91
  store i32 %i.ffb, ptr %i.dvb, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit922.1.i

LZ4HC_literalsPrice.exit922.1.i:                  ; preds = %bb.acw, %LZ4HC_literalsPrice.exit920.i
  %i.ffg = add i32 %i.fee, 2                      ; 2 uses
  %i.ffh = icmp sgt i32 %i.fee, 12
  br i1 %i.ffh, label %bb.acx, label %LZ4HC_literalsPrice.exit920.1.i

bb.acx:                                           ; preds = %LZ4HC_literalsPrice.exit922.1.i
  %i.ffi = add nsw i32 %i.fee, -13
  %i.ffj = udiv i32 %i.ffi, 255
  %i.ffk = add nuw i32 %i.fee, 3
  %i.ffl = add nuw nsw i32 %i.ffk, %i.ffj
  br label %LZ4HC_literalsPrice.exit920.1.i

LZ4HC_literalsPrice.exit920.1.i:                  ; preds = %bb.acx, %LZ4HC_literalsPrice.exit922.1.i
  %.0.i919.1.i = phi i32 [ %i.ffl, %bb.acx ], [ %i.ffg, %LZ4HC_literalsPrice.exit922.1.i ]
  %i.ffm = add nsw i32 %.0.i919.1.i, %i.fel       ; 2 uses
  %i.ffn = getelementptr inbounds nuw i8, ptr %i.dva, i64 32 ; 2 uses
  %i.ffo = load i32, ptr %i.ffn, align 4, !tbaa !92
  %i.ffp = icmp slt i32 %i.ffm, %i.ffo
  br i1 %i.ffp, label %bb.acy, label %LZ4HC_literalsPrice.exit922.2.i

bb.acy:                                           ; preds = %LZ4HC_literalsPrice.exit920.1.i
  %i.ffq = getelementptr inbounds nuw i8, ptr %i.dva, i64 40
  store i32 1, ptr %i.ffq, align 4, !tbaa !89
  %i.ffr = getelementptr inbounds nuw i8, ptr %i.dva, i64 36
  store i32 0, ptr %i.ffr, align 4, !tbaa !90
  %i.ffs = getelementptr inbounds nuw i8, ptr %i.dva, i64 44
  store i32 %i.ffg, ptr %i.ffs, align 4, !tbaa !91
  store i32 %i.ffm, ptr %i.ffn, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit922.2.i

LZ4HC_literalsPrice.exit922.2.i:                  ; preds = %bb.acy, %LZ4HC_literalsPrice.exit920.1.i
  %i.fft = add i32 %i.fee, 3                      ; 2 uses
  %i.ffu = icmp sgt i32 %i.fee, 11
  br i1 %i.ffu, label %bb.acz, label %LZ4HC_literalsPrice.exit920.2.i

bb.acz:                                           ; preds = %LZ4HC_literalsPrice.exit922.2.i
  %i.ffv = add nsw i32 %i.fee, -12
  %i.ffw = udiv i32 %i.ffv, 255
  %i.ffx = add nuw i32 %i.fee, 4
  %i.ffy = add nuw nsw i32 %i.ffx, %i.ffw
  br label %LZ4HC_literalsPrice.exit920.2.i

LZ4HC_literalsPrice.exit920.2.i:                  ; preds = %bb.acz, %LZ4HC_literalsPrice.exit922.2.i
  %.0.i919.2.i = phi i32 [ %i.ffy, %bb.acz ], [ %i.fft, %LZ4HC_literalsPrice.exit922.2.i ]
  %i.ffz = add nsw i32 %.0.i919.2.i, %i.fel       ; 2 uses
  %i.fga = getelementptr inbounds nuw i8, ptr %i.dva, i64 48 ; 2 uses
  %i.fgb = load i32, ptr %i.fga, align 4, !tbaa !92
  %i.fgc = icmp slt i32 %i.ffz, %i.fgb
  br i1 %i.fgc, label %bb.ada, label %.preheader1690.i

bb.ada:                                           ; preds = %LZ4HC_literalsPrice.exit920.2.i
  %i.fgd = getelementptr inbounds nuw i8, ptr %i.dva, i64 56
  store i32 1, ptr %i.fgd, align 4, !tbaa !89
  %i.fge = getelementptr inbounds nuw i8, ptr %i.dva, i64 52
  store i32 0, ptr %i.fge, align 4, !tbaa !90
  %i.fgf = getelementptr inbounds nuw i8, ptr %i.dva, i64 60
  store i32 %i.fft, ptr %i.fgf, align 4, !tbaa !91
  store i32 %i.ffz, ptr %i.fga, align 4, !tbaa !92
  br label %.preheader1690.i

.preheader1690.i:                                 ; preds = %bb.ada, %LZ4HC_literalsPrice.exit920.2.i
  %.not4121931.i = icmp samesign ult i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 17179869184
  br i1 %.not4121931.i, label %.preheader.i944, label %.lr.ph1935.i

.preheader.i944.loopexit.peel.begin:              ; preds = %bb.ads
  %i.fgg = add nuw nsw i64 %indvars.iv.next2155.i.a, %indvars.iv2163.i ; 3 uses
  br i1 %i.feo, label %bb.add, label %bb.adb

.preheader.i944.loopexit.peel.begin.thread:       ; preds = %.lr.ph1935.i
  %i.fgh = add nuw nsw i64 %indvars.iv2163.i, 4   ; 2 uses
  br i1 %i.feo, label %bb.add, label %LZ4HC_sequencePrice.exit.i.peel

bb.adb:                                           ; preds = %.preheader.i944.loopexit.peel.begin
  %i.fgi = icmp samesign ugt i64 %indvars.iv2154.i, 17
  br i1 %i.fgi, label %bb.adc, label %LZ4HC_sequencePrice.exit.i.peel

bb.adc:                                           ; preds = %bb.adb
  %i.fgj = trunc i64 %indvars.iv.next2155.i.a to i32
  %i.fgk = add i32 %i.fgj, -19
  %i.fgl = udiv i32 %i.fgk, 255
  %i.fgm = add nuw nsw i32 %i.fgl, 4
  br label %LZ4HC_sequencePrice.exit.i.peel

LZ4HC_sequencePrice.exit.i.peel:                  ; preds = %.preheader.i944.loopexit.peel.begin.thread, %bb.adc, %bb.adb
  %i.fgn = phi i64 [ %indvars.iv.next2155.i.a, %bb.adc ], [ %indvars.iv.next2155.i.a, %bb.adb ], [ 4, %.preheader.i944.loopexit.peel.begin.thread ]
  %i.fgo = phi i64 [ %i.fgg, %bb.adc ], [ %i.fgg, %bb.adb ], [ %i.fgh, %.preheader.i944.loopexit.peel.begin.thread ]
  %.0.i928.i.peel = phi i32 [ %i.fgm, %bb.adc ], [ 3, %bb.adb ], [ 3, %.preheader.i944.loopexit.peel.begin.thread ]
  %i.fgp = add nsw i32 %.0.i928.i.peel, %i.dvd
  br label %bb.adg

bb.add:                                           ; preds = %.preheader.i944.loopexit.peel.begin.thread, %.preheader.i944.loopexit.peel.begin
  %i.fgq = phi i64 [ %i.fgh, %.preheader.i944.loopexit.peel.begin.thread ], [ %i.fgg, %.preheader.i944.loopexit.peel.begin ]
  %i.fgr = phi i64 [ 4, %.preheader.i944.loopexit.peel.begin.thread ], [ %indvars.iv.next2155.i.a, %.preheader.i944.loopexit.peel.begin ] ; 3 uses
  br i1 %i.fep, label %bb.ade, label %LZ4HC_literalsPrice.exit.i.i.peel

bb.ade:                                           ; preds = %bb.add
  %i.fgs = load i32, ptr %i.fes, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit.i.i.peel

LZ4HC_literalsPrice.exit.i.i.peel:                ; preds = %bb.ade, %bb.add
  %i.fgt = phi i32 [ %i.fgs, %bb.ade ], [ 0, %bb.add ]
  %i.fgu = icmp samesign ugt i64 %i.fgr, 18
  br i1 %i.fgu, label %bb.adf, label %LZ4HC_sequencePrice.exit931.i.peel

bb.adf:                                           ; preds = %LZ4HC_literalsPrice.exit.i.i.peel
  %i.fgv = trunc i64 %i.fgr to i32
  %i.fgw = add i32 %i.fgv, -19
  %i.fgx = udiv i32 %i.fgw, 255
  %i.fgy = add i32 %i.feu, %i.fgx
  br label %LZ4HC_sequencePrice.exit931.i.peel

LZ4HC_sequencePrice.exit931.i.peel:               ; preds = %bb.adf, %LZ4HC_literalsPrice.exit.i.i.peel
  %.0.i930.i.peel = phi i32 [ %i.fgy, %bb.adf ], [ %i.fet, %LZ4HC_literalsPrice.exit.i.i.peel ]
  %i.fgz = add nsw i32 %.0.i930.i.peel, %i.fgt
  br label %bb.adg

bb.adg:                                           ; preds = %LZ4HC_sequencePrice.exit931.i.peel, %LZ4HC_sequencePrice.exit.i.peel
  %i.fha = phi i64 [ %i.fgq, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgo, %LZ4HC_sequencePrice.exit.i.peel ] ; 3 uses
  %i.fhb = phi i64 [ %i.fgr, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgn, %LZ4HC_sequencePrice.exit.i.peel ] ; 2 uses
  %.0344.i.peel = phi i32 [ %i.fgz, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgp, %LZ4HC_sequencePrice.exit.i.peel ] ; 2 uses
  %.0343.i.peel = phi i32 [ %i.fee, %LZ4HC_sequencePrice.exit931.i.peel ], [ 0, %LZ4HC_sequencePrice.exit.i.peel ]
  %i.fhc = add nuw nsw i32 %.03751940.i, 3
  %i.fhd = trunc nuw i64 %i.fha to i32            ; 2 uses
  %i.fhe = icmp slt i32 %i.fhc, %i.fhd
  br i1 %i.fhe, label %bb.adi, label %bb.adh

bb.adh:                                           ; preds = %bb.adg
  %i.fhf = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fha
  %i.fhg = load i32, ptr %i.fhf, align 4, !tbaa !92
  %i.fhh = add i32 %i.fhg, %.neg1462
  %.not413.i.peel = icmp sgt i32 %.0344.i.peel, %i.fhh
  br i1 %.not413.i.peel, label %.preheader.i944, label %bb.adi

bb.adi:                                           ; preds = %bb.adh, %bb.adg
  %i.fhi = icmp eq i64 %i.fhb, %.sroa.0104.4.extract.shift.i
  %i.fhj = tail call i32 @llvm.smax.i32(i32 %.03751940.i, i32 %i.fhd)
  %.2377.i.peel = select i1 %i.fhi, i32 %i.fhj, i32 %.03751940.i
  %i.fhk = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fha ; 4 uses
  %i.fhl = getelementptr inbounds nuw i8, ptr %i.fhk, i64 8
  %i.fhm = trunc nuw nsw i64 %i.fhb to i32
  store i32 %i.fhm, ptr %i.fhl, align 4, !tbaa !89
  %i.fhn = getelementptr inbounds nuw i8, ptr %i.fhk, i64 4
  store i32 %.22370.i.i.sink.i, ptr %i.fhn, align 4, !tbaa !90
  %i.fho = getelementptr inbounds nuw i8, ptr %i.fhk, i64 12
  store i32 %.0343.i.peel, ptr %i.fho, align 4, !tbaa !91
  store i32 %.0344.i.peel, ptr %i.fhk, align 4, !tbaa !92
  br label %.preheader.i944

.preheader.i944:                                  ; preds = %bb.adh, %bb.adi, %.preheader1690.i
  %.1376.lcssa.i = phi i32 [ %.03751940.i, %.preheader1690.i ], [ %.2377.i.peel, %bb.adi ], [ %.03751940.i, %bb.adh ] ; 2 uses
  %i.fhp = zext nneg i32 %.1376.lcssa.i to i64
  %i.fhq = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fhp ; 13 uses
  %i.fhr = getelementptr inbounds nuw i8, ptr %i.fhq, i64 16
  %i.fhs = getelementptr inbounds nuw i8, ptr %i.fhq, i64 24
  store i32 1, ptr %i.fhs, align 4, !tbaa !89
  %i.fht = getelementptr inbounds nuw i8, ptr %i.fhq, i64 20
  store i32 0, ptr %i.fht, align 4, !tbaa !90
  %i.fhu = getelementptr inbounds nuw i8, ptr %i.fhq, i64 28
  store i32 1, ptr %i.fhu, align 4, !tbaa !91
  %i.fhv = load i32, ptr %i.fhq, align 4, !tbaa !92 ; 3 uses
  %i.fhw = add nsw i32 %i.fhv, 1
  store i32 %i.fhw, ptr %i.fhr, align 4, !tbaa !92
  %i.fhx = getelementptr inbounds nuw i8, ptr %i.fhq, i64 32
  %i.fhy = getelementptr inbounds nuw i8, ptr %i.fhq, i64 40
  store i32 1, ptr %i.fhy, align 4, !tbaa !89
  %i.fhz = getelementptr inbounds nuw i8, ptr %i.fhq, i64 36
  store i32 0, ptr %i.fhz, align 4, !tbaa !90
  %i.fia = getelementptr inbounds nuw i8, ptr %i.fhq, i64 44
  store i32 2, ptr %i.fia, align 4, !tbaa !91
  %i.fib = add nsw i32 %i.fhv, 2
  store i32 %i.fib, ptr %i.fhx, align 4, !tbaa !92
  %i.fic = getelementptr inbounds nuw i8, ptr %i.fhq, i64 48
  %i.fid = getelementptr inbounds nuw i8, ptr %i.fhq, i64 56
  store i32 1, ptr %i.fid, align 4, !tbaa !89
  %i.fie = getelementptr inbounds nuw i8, ptr %i.fhq, i64 52
  store i32 0, ptr %i.fie, align 4, !tbaa !90
  %i.fif = getelementptr inbounds nuw i8, ptr %i.fhq, i64 60
  store i32 3, ptr %i.fif, align 4, !tbaa !91
  %i.fig = add nsw i32 %i.fhv, 3
  store i32 %i.fig, ptr %i.fic, align 4, !tbaa !92
  br label %.loopexit.i923

bb.adj:                                           ; preds = %bb.ads, %.lr.ph1935.i.split
  %indvars.iv2154.i = phi i64 [ 4, %.lr.ph1935.i.split ], [ %indvars.iv.next2155.i.a, %bb.ads ] ; 9 uses
  %i.fih = add nuw nsw i64 %indvars.iv2154.i, %indvars.iv2163.i ; 3 uses
  br i1 %i.feo, label %bb.adk, label %bb.adn

bb.adk:                                           ; preds = %bb.adj
  br i1 %i.fep, label %bb.adl, label %LZ4HC_literalsPrice.exit.i.i

bb.adl:                                           ; preds = %bb.adk
  %i.fii = load i32, ptr %i.fes, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit.i.i

LZ4HC_literalsPrice.exit.i.i:                     ; preds = %bb.adl, %bb.adk
  %i.fij = phi i32 [ %i.fii, %bb.adl ], [ 0, %bb.adk ]
  %i.fik = icmp samesign ugt i64 %indvars.iv2154.i, 18
  br i1 %i.fik, label %bb.adm, label %LZ4HC_sequencePrice.exit931.i

bb.adm:                                           ; preds = %LZ4HC_literalsPrice.exit.i.i
  %i.fil = trunc i64 %indvars.iv2154.i to i32
  %i.fim = add nsw i32 %i.fil, -19
  %i.fin = udiv i32 %i.fim, 255
  %i.fio = add i32 %i.feu, %i.fin
  br label %LZ4HC_sequencePrice.exit931.i

LZ4HC_sequencePrice.exit931.i:                    ; preds = %bb.adm, %LZ4HC_literalsPrice.exit.i.i
  %.0.i930.i = phi i32 [ %i.fio, %bb.adm ], [ %i.fet, %LZ4HC_literalsPrice.exit.i.i ]
  %i.fip = add nsw i32 %.0.i930.i, %i.fij
  br label %bb.adp

bb.adn:                                           ; preds = %bb.adj
  %i.fiq = icmp samesign ugt i64 %indvars.iv2154.i, 18
  br i1 %i.fiq, label %bb.ado, label %LZ4HC_sequencePrice.exit.i

bb.ado:                                           ; preds = %bb.adn
  %i.fir = trunc i64 %indvars.iv2154.i to i32
  %i.fis = add nsw i32 %i.fir, -19
  %i.fit = udiv i32 %i.fis, 255
  %i.fiu = add nuw nsw i32 %i.fit, 4
  br label %LZ4HC_sequencePrice.exit.i

LZ4HC_sequencePrice.exit.i:                       ; preds = %bb.ado, %bb.adn
  %.0.i928.i = phi i32 [ %i.fiu, %bb.ado ], [ 3, %bb.adn ]
  %i.fiv = add nsw i32 %.0.i928.i, %i.dvd
  br label %bb.adp

bb.adp:                                           ; preds = %LZ4HC_sequencePrice.exit.i, %LZ4HC_sequencePrice.exit931.i
  %.0344.i = phi i32 [ %i.fip, %LZ4HC_sequencePrice.exit931.i ], [ %i.fiv, %LZ4HC_sequencePrice.exit.i ] ; 2 uses
  %.0343.i = phi i32 [ %i.fee, %LZ4HC_sequencePrice.exit931.i ], [ 0, %LZ4HC_sequencePrice.exit.i ]
  %i.fiw = trunc nuw i64 %i.fih to i32
  %i.fix = icmp slt i32 %i.fev, %i.fiw
  br i1 %i.fix, label %bb.adr, label %bb.adq

bb.adq:                                           ; preds = %bb.adp
  %i.fiy = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fih
  %i.fiz = load i32, ptr %i.fiy, align 4, !tbaa !92
  %i.fja = add i32 %i.fiz, %.neg1462
  %.not413.i = icmp sgt i32 %.0344.i, %i.fja
  br i1 %.not413.i, label %bb.ads, label %bb.adr

bb.adr:                                           ; preds = %bb.adq, %bb.adp
  %i.fjb = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fih ; 4 uses
  %i.fjc = getelementptr inbounds nuw i8, ptr %i.fjb, i64 8
  %i.fjd = trunc nuw nsw i64 %indvars.iv2154.i to i32
  store i32 %i.fjd, ptr %i.fjc, align 4, !tbaa !89
  %i.fje = getelementptr inbounds nuw i8, ptr %i.fjb, i64 4
  store i32 %.22370.i.i.sink.i, ptr %i.fje, align 4, !tbaa !90
  %i.fjf = getelementptr inbounds nuw i8, ptr %i.fjb, i64 12
  store i32 %.0343.i, ptr %i.fjf, align 4, !tbaa !91
  store i32 %.0344.i, ptr %i.fjb, align 4, !tbaa !92
  br label %bb.ads

bb.ads:                                           ; preds = %bb.adr, %bb.adq
  %indvars.iv.next2155.i.a = add nuw nsw i64 %indvars.iv2154.i, 1 ; 6 uses
  %exitcond2158.not.i = icmp eq i64 %indvars.iv2154.i, %i.few
  br i1 %exitcond2158.not.i, label %.preheader.i944.loopexit.peel.begin, label %bb.adj, !llvm.loop !72

bb.adt:                                           ; preds = %bb.acu
  %i.fjg = add nuw nsw i32 %i.fea, 1
  br label %bb.adu

.loopexit.i923:                                   ; preds = %.preheader.i944, %LZ4HC_InsertAndGetWiderMatch.exit.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i, %bb.vr, %bb.vq
  %.4379.ph.i = phi i32 [ %.03751940.i, %bb.vq ], [ %.03751940.i, %bb.vr ], [ %.03751940.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ], [ %.1376.lcssa.i, %.preheader.i944 ], [ %.03751940.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ] ; 3 uses
  %indvars.iv.next2164.i = add nuw nsw i64 %indvars.iv2163.i, 1 ; 2 uses
  %i.fjh = zext nneg i32 %.4379.ph.i to i64       ; 2 uses
  %i.fji = icmp samesign ult i64 %indvars.iv.next2164.i, %i.fjh
  %indvars.iv.next2726 = add i32 %.03751940.i.a, 1
  br i1 %i.fji, label %bb.vn, label %.thread1581.i, !llvm.loop !73

.thread1581.i:                                    ; preds = %.loopexit.i923, %..thread1581.i_crit_edge
  %.pre-phi2735 = phi i64 [ %.pre2734, %..thread1581.i_crit_edge ], [ %i.fjh, %.loopexit.i923 ]
  %.0375.lcssa.ph.i = phi i32 [ %.03751940.i, %..thread1581.i_crit_edge ], [ %.4379.ph.i, %.loopexit.i923 ] ; 2 uses
  %i.fjj = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %.pre-phi2735 ; 2 uses
  %i.fjk = getelementptr inbounds nuw i8, ptr %i.fjj, i64 8
  %i.fjl = load i32, ptr %i.fjk, align 4, !tbaa !89 ; 2 uses
  %i.fjm = getelementptr inbounds nuw i8, ptr %i.fjj, i64 4
  %i.fjn = load i32, ptr %i.fjm, align 4, !tbaa !90
  %i.fjo = sub nsw i32 %.0375.lcssa.ph.i, %i.fjl
  br label %bb.adu

bb.adu:                                           ; preds = %.thread1581.i, %bb.adt
  %.2389.i = phi i32 [ %i.fjl, %.thread1581.i ], [ %.sroa.0104.4.extract.trunc.i, %bb.adt ]
  %.2386.i = phi i32 [ %i.fjn, %.thread1581.i ], [ %.22370.i.i.sink.i, %bb.adt ]
  %.1383.i = phi i32 [ %i.fjo, %.thread1581.i ], [ %i.fea, %bb.adt ]
  %.6381.i = phi i32 [ %.0375.lcssa.ph.i, %.thread1581.i ], [ %i.fjg, %bb.adt ] ; 2 uses
  br label %bb.adv

bb.adv:                                           ; preds = %bb.adv, %bb.adu
  %.0340.i = phi i32 [ %.1383.i, %bb.adu ], [ %i.fjw, %bb.adv ] ; 3 uses
  %.0339.i = phi i32 [ %.2389.i, %bb.adu ], [ %i.fjs, %bb.adv ]
  %.0338.i924 = phi i32 [ %.2386.i, %bb.adu ], [ %i.fju, %bb.adv ]
  %i.fjp = sext i32 %.0340.i to i64
  %i.fjq = getelementptr inbounds [16 x i8], ptr %i.cwa, i64 %i.fjp ; 2 uses
  %i.fjr = getelementptr inbounds nuw i8, ptr %i.fjq, i64 8 ; 2 uses
  %i.fjs = load i32, ptr %i.fjr, align 4, !tbaa !89 ; 3 uses
  %i.fjt = getelementptr inbounds nuw i8, ptr %i.fjq, i64 4 ; 2 uses
  %i.fju = load i32, ptr %i.fjt, align 4, !tbaa !90
  store i32 %.0339.i, ptr %i.fjr, align 4, !tbaa !89
  store i32 %.0338.i924, ptr %i.fjt, align 4, !tbaa !90
  %i.fjv = icmp sgt i32 %i.fjs, %.0340.i
  %i.fjw = sub nsw i32 %.0340.i, %i.fjs
  br i1 %i.fjv, label %.preheader1691.i, label %bb.adv

.preheader1691.i:                                 ; preds = %bb.adv
  %i.fjx = icmp sgt i32 %.6381.i, 0
  br i1 %i.fjx, label %.lr.ph1963.i, label %.loopexit1692.i

.lr.ph1963.i:                                     ; preds = %.preheader1691.i, %bb.aeg
  %.03371962.i = phi i32 [ %.1.i929, %bb.aeg ], [ 0, %.preheader1691.i ] ; 3 uses
  %.113021961.i = phi ptr [ %.21303.i, %bb.aeg ], [ %.013011984.i, %.preheader1691.i ] ; 11 uses
  %.113071960.i = phi ptr [ %.21308.i, %bb.aeg ], [ %.013061983.i, %.preheader1691.i ] ; 7 uses
  %.113141959.i = phi ptr [ %.21315.i, %bb.aeg ], [ %.013131982.i, %.preheader1691.i ] ; 5 uses
  %i.fjy = sext i32 %.03371962.i to i64
  %i.fjz = getelementptr inbounds [16 x i8], ptr %i.cwa, i64 %i.fjy ; 2 uses
  %i.fka = getelementptr inbounds nuw i8, ptr %i.fjz, i64 8
  %i.fkb = load i32, ptr %i.fka, align 4, !tbaa !89 ; 4 uses
  %i.fkc = getelementptr inbounds nuw i8, ptr %i.fjz, i64 4
  %i.fkd = load i32, ptr %i.fkc, align 4, !tbaa !90 ; 3 uses
  %i.fke = icmp eq i32 %i.fkb, 1
  br i1 %i.fke, label %bb.adw, label %bb.adx

bb.adw:                                           ; preds = %.lr.ph1963.i
  %i.fkf = getelementptr inbounds nuw i8, ptr %.113141959.i, i64 1
  %i.fkg = add nsw i32 %.03371962.i, 1
  br label %bb.aeg, !llvm.loop !74

bb.adx:                                           ; preds = %.lr.ph1963.i
  %i.fkh = add nsw i32 %i.fkb, %.03371962.i
  %i.fki = getelementptr i8, ptr %.113021961.i, i64 1 ; 4 uses
  %i.fkj = ptrtoint ptr %.113141959.i to i64      ; 2 uses
  %i.fkk = ptrtoint ptr %.113071960.i to i64      ; 3 uses
  %i.fkl = sub i64 %i.fkj, %i.fkk                 ; 8 uses
  %i.fkm = udiv i64 %i.fkl, 255
  %i.fkn = getelementptr inbounds nuw i8, ptr %i.fki, i64 %i.fkm
  %i.fko = getelementptr inbounds nuw i8, ptr %i.fkn, i64 %i.fkl
  %i.fkp = getelementptr inbounds nuw i8, ptr %i.fko, i64 8
  %i.fkq = icmp ugt ptr %i.fkp, %spec.select.i912
  %or.cond.i.i925 = select i1 %.not.i.i914, i1 %i.fkq, i1 false
  br i1 %or.cond.i.i925, label %..thread1587.loopexit.i_crit_edge, label %bb.ady

..thread1587.loopexit.i_crit_edge:                ; preds = %bb.adx
  %.pre2736 = sext i32 %i.fkb to i64
  br label %.thread1587.i

bb.ady:                                           ; preds = %bb.adx
  %i.fkr = icmp ugt i64 %i.fkl, 14
  br i1 %i.fkr, label %bb.adz, label %bb.aea

bb.adz:                                           ; preds = %bb.ady
  %i.fks = add i64 %i.fkl, -15                    ; 2 uses
  store i8 -16, ptr %.113021961.i, align 1, !tbaa !16
  %i.fkt = icmp ugt i64 %i.fks, 254
  br i1 %i.fkt, label %.lr.ph1948.preheader.i, label %._crit_edge1949.i

.lr.ph1948.preheader.i:                           ; preds = %bb.adz
  %i.fku = add i64 %i.fkl, -270                   ; 2 uses
  %i.fkv = udiv i64 %i.fku, 255                   ; 3 uses
  %i.fkw = add nuw nsw i64 %i.fkv, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fki, i8 -1, i64 %i.fkw, i1 false), !tbaa !16
  %scevgep.i941 = getelementptr i8, ptr %.113021961.i, i64 2
  %scevgep2166.i = getelementptr i8, ptr %scevgep.i941, i64 %i.fkv
  %.neg2383.i = mul i64 %i.fkv, -255
  %i.fkx = add i64 %.neg2383.i, %i.fku
  br label %._crit_edge1949.i

._crit_edge1949.i:                                ; preds = %.lr.ph1948.preheader.i, %bb.adz
  %.17.lcssa.i = phi ptr [ %i.fki, %bb.adz ], [ %scevgep2166.i, %.lr.ph1948.preheader.i ] ; 2 uses
  %.053.i429.lcssa.i = phi i64 [ %i.fks, %bb.adz ], [ %i.fkx, %.lr.ph1948.preheader.i ]
  %i.fky = trunc nuw i64 %.053.i429.lcssa.i to i8
  %i.fkz = getelementptr inbounds nuw i8, ptr %.17.lcssa.i, i64 1
  store i8 %i.fky, ptr %.17.lcssa.i, align 1, !tbaa !16
  br label %.critedge.i426.i

bb.aea:                                           ; preds = %bb.ady
  %.tr.i425.i = trunc nuw nsw i64 %i.fkl to i8
  %i.fla = shl nuw i8 %.tr.i425.i, 4
  store i8 %i.fla, ptr %.113021961.i, align 1, !tbaa !16
  br label %.critedge.i426.i

.critedge.i426.i:                                 ; preds = %bb.aea, %._crit_edge1949.i
  %.13.i926 = phi ptr [ %i.fkz, %._crit_edge1949.i ], [ %i.fki, %bb.aea ] ; 6 uses
  %.13.i9264304 = ptrtoaddr ptr %.13.i926 to i64  ; 4 uses
  %i.flb = getelementptr inbounds nuw i8, ptr %.13.i926, i64 %i.fkl ; 3 uses
  %i.flc = add i64 %i.fkj, %.13.i9264304
  %i.fld = sub i64 %i.flc, %i.fkk
  %i.fle = add nuw i64 %.13.i9264304, 8
  %i.flf = tail call i64 @llvm.umax.i64(i64 %i.fld, i64 %i.fle)
  %i.flg = xor i64 %.13.i9264304, -1
  %i.flh = add i64 %i.flf, %i.flg                 ; 2 uses
  %i.fli = lshr i64 %i.flh, 3
  %i.flj = add nuw nsw i64 %i.fli, 1              ; 2 uses
  %min.iters.check4306 = icmp ult i64 %i.flh, 24
  %i.flk = sub i64 %i.fkk, %.13.i9264304
  %diff.check4308 = icmp ugt i64 %i.flk, -32
  %or.cond4363 = select i1 %min.iters.check4306, i1 true, i1 %diff.check4308
  br i1 %or.cond4363, label %scalar.ph4305.preheader, label %vector.ph4309

vector.ph4309:                                    ; preds = %.critedge.i426.i
  %n.vec4310 = and i64 %i.flj, 4611686018427387900 ; 3 uses
  %i.fll = shl i64 %n.vec4310, 3                  ; 2 uses
  %i.flm = getelementptr i8, ptr %.13.i926, i64 %i.fll
  %i.fln = getelementptr i8, ptr %.113071960.i, i64 %i.fll
  br label %vector.body4311

vector.body4311:                                  ; preds = %vector.body4311, %vector.ph4309
  %index4312 = phi i64 [ 0, %vector.ph4309 ], [ %index.next4317, %vector.body4311 ] ; 2 uses
  %i.flo = shl i64 %index4312, 3                  ; 2 uses
  %next.gep4313 = getelementptr i8, ptr %.13.i926, i64 %i.flo ; 2 uses
  %next.gep4314 = getelementptr i8, ptr %.113071960.i, i64 %i.flo ; 2 uses
  %i.flp = getelementptr i8, ptr %next.gep4314, i64 16
  %wide.load4315 = load <2 x i64>, ptr %next.gep4314, align 1
  %wide.load4316 = load <2 x i64>, ptr %i.flp, align 1
  %i.flq = getelementptr i8, ptr %next.gep4313, i64 16
  store <2 x i64> %wide.load4315, ptr %next.gep4313, align 1
  store <2 x i64> %wide.load4316, ptr %i.flq, align 1
  %index.next4317 = add nuw i64 %index4312, 4     ; 2 uses
  %i.flr = icmp eq i64 %index.next4317, %n.vec4310
  br i1 %i.flr, label %middle.block4318, label %vector.body4311, !llvm.loop !75

middle.block4318:                                 ; preds = %vector.body4311
  %cmp.n4319 = icmp eq i64 %i.flj, %n.vec4310
  br i1 %cmp.n4319, label %LZ4_wildCopy8.exit446.i, label %scalar.ph4305.preheader

scalar.ph4305.preheader:                          ; preds = %.critedge.i426.i, %middle.block4318
  %.09.i444.i.ph = phi ptr [ %.13.i926, %.critedge.i426.i ], [ %i.flm, %middle.block4318 ]
  %.0.i445.i.ph = phi ptr [ %.113071960.i, %.critedge.i426.i ], [ %i.fln, %middle.block4318 ]
  br label %scalar.ph4305

scalar.ph4305:                                    ; preds = %scalar.ph4305.preheader, %scalar.ph4305
  %.09.i444.i = phi ptr [ %i.flt, %scalar.ph4305 ], [ %.09.i444.i.ph, %scalar.ph4305.preheader ] ; 2 uses
  %.0.i445.i = phi ptr [ %i.flu, %scalar.ph4305 ], [ %.0.i445.i.ph, %scalar.ph4305.preheader ] ; 2 uses
  %i.fls = load i64, ptr %.0.i445.i, align 1
  store i64 %i.fls, ptr %.09.i444.i, align 1
  %i.flt = getelementptr inbounds nuw i8, ptr %.09.i444.i, i64 8 ; 2 uses
  %i.flu = getelementptr inbounds nuw i8, ptr %.0.i445.i, i64 8
  %i.flv = icmp ult ptr %i.flt, %i.flb
  br i1 %i.flv, label %scalar.ph4305, label %LZ4_wildCopy8.exit446.i, !llvm.loop !76

LZ4_wildCopy8.exit446.i:                          ; preds = %scalar.ph4305, %middle.block4318
  %i.flw = trunc i32 %i.fkd to i16
  store i16 %i.flw, ptr %i.flb, align 1, !tbaa !37
  %i.flx = getelementptr i8, ptr %i.flb, i64 2    ; 4 uses
  %i.fly = sext i32 %i.fkb to i64                 ; 5 uses
  %i.flz = add nsw i64 %i.fly, -4                 ; 3 uses
  %i.fma = udiv i64 %i.flz, 255
  %i.fmb = getelementptr inbounds nuw i8, ptr %i.flx, i64 %i.fma
  %i.fmc = getelementptr inbounds nuw i8, ptr %i.fmb, i64 6
  %i.fmd = icmp ugt ptr %i.fmc, %spec.select.i912
  %or.cond70.i.i927 = select i1 %.not.i.i914, i1 %i.fmd, i1 false
  br i1 %or.cond70.i.i927, label %.thread1587.i, label %bb.aeb

bb.aeb:                                           ; preds = %LZ4_wildCopy8.exit446.i
  %i.fme = icmp ugt i64 %i.flz, 14
  br i1 %i.fme, label %bb.aec, label %bb.aef

bb.aec:                                           ; preds = %bb.aeb
  %i.fmf = load i8, ptr %.113021961.i, align 1, !tbaa !16
  %i.fmg = add i8 %i.fmf, 15
  store i8 %i.fmg, ptr %.113021961.i, align 1, !tbaa !16
  %i.fmh = add nsw i64 %i.fly, -19                ; 2 uses
  %i.fmi = icmp ugt i64 %i.fmh, 509
  br i1 %i.fmi, label %.lr.ph1955.preheader.i, label %._crit_edge1956.i

.lr.ph1955.preheader.i:                           ; preds = %bb.aec
  %i.fmj = add nsw i64 %i.fly, -529               ; 2 uses
  %i.fmk = udiv i64 %i.fmj, 510                   ; 2 uses
  %i.fml = shl nuw nsw i64 %i.fmk, 1              ; 2 uses
  %i.fmm = add nuw nsw i64 %i.fml, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.flx, i8 -1, i64 %i.fmm, i1 false), !tbaa !16
  %scevgep2167.i = getelementptr i8, ptr %.13.i926, i64 4
  %i.fmn = getelementptr i8, ptr %scevgep2167.i, i64 %i.fkl
  %scevgep2168.i = getelementptr i8, ptr %i.fmn, i64 %i.fml
end_hunk_2
