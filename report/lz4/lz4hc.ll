Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/lz4/original/lz4hc?download=true
inline.NumInlined: 563
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 15
begin_hunk_0_@LZ4HC_compress_generic_internal:bb.a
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
  %i.duv = add i32 %i.cxy, 1
  %i.duw = trunc i64 %i.cxs to i32
  %i.dux = add i32 %i.duv, %i.duw
  %i.duy = trunc i64 %i.cxz to i32
  %i.duz = sub i32 %i.dux, %i.duy
  %.not.i1142.i4094 = icmp slt i64 %i.cyl, 4
  %.not.i1224.i4112 = icmp slt i64 %i.cyl, 4
  br label %bb.vn

bb.vn:                                            ; preds = %.loopexit.i923, %.lr.ph1941.i
  %indvars.iv2725 = phi i32 [ %indvars.iv.next2726, %.loopexit.i923 ], [ %i.duz, %.lr.ph1941.i ] ; 2 uses
  %indvars.iv2163.i = phi i64 [ %indvars.iv.next2164.i, %.loopexit.i923 ], [ 1, %.lr.ph1941.i ] ; 8 uses
  %.03751940.i = phi i32 [ %.4379.ph.i, %.loopexit.i923 ], [ %.sroa.0162.4.extract.trunc.i, %.lr.ph1941.i ] ; 14 uses
  %i.dva = zext i32 %indvars.iv2725 to i64        ; 6 uses
  %indvars2165.i = trunc nuw i64 %indvars.iv2163.i to i32 ; 5 uses
  %i.dvb = getelementptr inbounds nuw i8, ptr %.013131982.i, i64 %indvars.iv2163.i ; 21 uses
  %i.dvc = icmp ugt ptr %i.dvb, %i.cwe
  br i1 %i.dvc, label %..thread1581.i_crit_edge, label %bb.vo

..thread1581.i_crit_edge:                         ; preds = %bb.vn
  %.pre2734 = zext nneg i32 %.03751940.i to i64
  br label %.thread1581.i

bb.vo:                                            ; preds = %bb.vn
  %i.dvd = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %indvars.iv2163.i ; 16 uses
  %i.dve = getelementptr inbounds nuw i8, ptr %i.dvd, i64 16 ; 2 uses
  %i.dvf = load i32, ptr %i.dve, align 4, !tbaa !92 ; 2 uses
  %i.dvg = load i32, ptr %i.dvd, align 4, !tbaa !92 ; 5 uses
  %.not409.i = icmp sgt i32 %i.dvf, %i.dvg        ; 2 uses
  br i1 %i.cvz, label %bb.vr, label %bb.vp

bb.vp:                                            ; preds = %bb.vo
  br i1 %.not409.i, label %bb.vs, label %bb.vq

bb.vq:                                            ; preds = %bb.vp
  %i.dvh = getelementptr inbounds nuw i8, ptr %i.dvd, i64 64
  %i.dvi = load i32, ptr %i.dvh, align 4, !tbaa !92
  %i.dvj = add nsw i32 %i.dvg, 3
  %i.dvk = icmp slt i32 %i.dvi, %i.dvj
  br i1 %i.dvk, label %.loopexit.i923, label %bb.vs

bb.vr:                                            ; preds = %bb.vo
  br i1 %.not409.i, label %bb.zg, label %.loopexit.i923

bb.vs:                                            ; preds = %bb.vq, %bb.vp
  %i.dvl = ptrtoint ptr %i.dvb to i64
  %i.dvm = sub i64 %i.dvl, %i.cxz                 ; 2 uses
  %i.dvn = trunc i64 %i.dvm to i32
  %i.dvo = add i32 %i.cxy, %i.dvn                 ; 9 uses
  %i.dvp = icmp ugt i32 %i.cye, %i.dvo            ; 2 uses
  %i.dvq = add i32 %i.dvo, -65535
  %i.dvr = select i1 %i.dvp, i32 %i.cyd, i32 %i.dvq ; 5 uses
  %.val944.i = load i32, ptr %i.dvb, align 1, !tbaa !27 ; 18 uses
  %i.dvs = load i32, ptr %i.cwr, align 8, !tbaa !22 ; 4 uses
  %i.dvt = icmp ult i32 %i.dvs, %i.dvo
  br i1 %i.dvt, label %.lr.ph1820.preheader.i, label %LZ4HC_Insert.exit.i.i453.i

.lr.ph1820.preheader.i:                           ; preds = %bb.vs
  %i.dvu = zext i32 %i.dvs to i64                 ; 6 uses
  %i.dvv = sub nsw i64 %i.dva, %i.dvu
  %xtraiter4766 = and i64 %i.dvv, 1
  %lcmp.mod4767.not = icmp eq i64 %xtraiter4766, 0
  br i1 %lcmp.mod4767.not, label %.lr.ph1820.i.prol.loopexit, label %.lr.ph1820.i.prol

.lr.ph1820.i.prol:                                ; preds = %.lr.ph1820.preheader.i
  %gep1822.i.prol = getelementptr i8, ptr %invariant.gep1821.i, i64 %i.dvu
  %.val953.i.prol = load i32, ptr %gep1822.i.prol, align 1, !tbaa !27
  %i.dvw = mul i32 %.val953.i.prol, -1640531535
  %i.dvx = lshr i32 %i.dvw, 17
  %i.dvy = zext nneg i32 %i.dvx to i64
  %i.dvz = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dvy ; 2 uses
  %i.dwa = load i32, ptr %i.dvz, align 4, !tbaa !9
  %i.dwb = sub i32 %i.dvs, %i.dwa
  %i.dwc = tail call i32 @llvm.umin.i32(i32 %i.dwb, i32 65535)
  %i.dwd = trunc nuw i32 %i.dwc to i16
  %i.dwe = and i64 %i.dvu, 65535
  %i.dwf = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dwe
  store i16 %i.dwd, ptr %i.dwf, align 2, !tbaa !28
  store i32 %i.dvs, ptr %i.dvz, align 4, !tbaa !9
  %indvars.iv.next2145.i.prol = add nuw nsw i64 %i.dvu, 1
  br label %.lr.ph1820.i.prol.loopexit

.lr.ph1820.i.prol.loopexit:                       ; preds = %.lr.ph1820.i.prol, %.lr.ph1820.preheader.i
  %indvars.iv2144.i.unr = phi i64 [ %i.dvu, %.lr.ph1820.preheader.i ], [ %indvars.iv.next2145.i.prol, %.lr.ph1820.i.prol ]
  %i.dwg = add nsw i64 %i.dva, -1
  %i.dwh = icmp eq i64 %i.dwg, %i.dvu
  br i1 %i.dwh, label %LZ4HC_Insert.exit.i.i453.loopexit.i, label %.lr.ph1820.i

.lr.ph1820.i:                                     ; preds = %.lr.ph1820.i.prol.loopexit, %.lr.ph1820.i
  %indvars.iv2144.i = phi i64 [ %indvars.iv.next2145.i.1, %.lr.ph1820.i ], [ %indvars.iv2144.i.unr, %.lr.ph1820.i.prol.loopexit ] ; 5 uses
  %gep1822.i = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv2144.i
  %.val953.i = load i32, ptr %gep1822.i, align 1, !tbaa !27
  %i.dwi = mul i32 %.val953.i, -1640531535
  %i.dwj = lshr i32 %i.dwi, 17
  %i.dwk = zext nneg i32 %i.dwj to i64
  %i.dwl = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dwk ; 2 uses
  %i.dwm = load i32, ptr %i.dwl, align 4, !tbaa !9
  %i.dwn = trunc nuw i64 %indvars.iv2144.i to i32 ; 2 uses
  %i.dwo = sub i32 %i.dwn, %i.dwm
  %i.dwp = tail call i32 @llvm.umin.i32(i32 %i.dwo, i32 65535)
  %i.dwq = trunc nuw i32 %i.dwp to i16
  %i.dwr = and i64 %indvars.iv2144.i, 65535
  %i.dws = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dwr
  store i16 %i.dwq, ptr %i.dws, align 2, !tbaa !28
  store i32 %i.dwn, ptr %i.dwl, align 4, !tbaa !9
  %indvars.iv.next2145.i = add nuw nsw i64 %indvars.iv2144.i, 1 ; 3 uses
  %gep1822.i.1 = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv.next2145.i
  %.val953.i.1 = load i32, ptr %gep1822.i.1, align 1, !tbaa !27
  %i.dwt = mul i32 %.val953.i.1, -1640531535
  %i.dwu = lshr i32 %i.dwt, 17
  %i.dwv = zext nneg i32 %i.dwu to i64
  %i.dww = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dwv ; 2 uses
  %i.dwx = load i32, ptr %i.dww, align 4, !tbaa !9
  %i.dwy = trunc nuw i64 %indvars.iv.next2145.i to i32 ; 2 uses
  %i.dwz = sub i32 %i.dwy, %i.dwx
  %i.dxa = tail call i32 @llvm.umin.i32(i32 %i.dwz, i32 65535)
  %i.dxb = trunc nuw i32 %i.dxa to i16
  %i.dxc = and i64 %indvars.iv.next2145.i, 65535
  %i.dxd = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.dxc
  store i16 %i.dxb, ptr %i.dxd, align 2, !tbaa !28
  store i32 %i.dwy, ptr %i.dww, align 4, !tbaa !9
  %indvars.iv.next2145.i.1 = add nuw nsw i64 %indvars.iv2144.i, 2 ; 2 uses
  %exitcond2724.not.1 = icmp eq i64 %indvars.iv.next2145.i.1, %i.dva
  br i1 %exitcond2724.not.1, label %LZ4HC_Insert.exit.i.i453.loopexit.i, label %.lr.ph1820.i, !llvm.loop !0

LZ4HC_Insert.exit.i.i453.loopexit.i:              ; preds = %.lr.ph1820.i, %.lr.ph1820.i.prol.loopexit
  %.val955.pre.i = load i32, ptr %i.dvb, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i453.i

LZ4HC_Insert.exit.i.i453.i:                       ; preds = %LZ4HC_Insert.exit.i.i453.loopexit.i, %bb.vs
  %.val955.i = phi i32 [ %.val955.pre.i, %LZ4HC_Insert.exit.i.i453.loopexit.i ], [ %.val944.i, %bb.vs ]
  store i32 %i.dvo, ptr %i.cwr, align 8, !tbaa !22
  %i.dxe = mul i32 %.val955.i, -1640531535
  %i.dxf = lshr i32 %i.dxe, 17
  %i.dxg = zext nneg i32 %i.dxf to i64
  %i.dxh = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.dxg
  %i.dxi = load i32, ptr %i.dxh, align 4, !tbaa !9 ; 2 uses
  %i.dxj = add i64 %i.dvm, %i.cyj
  %i.dxk = getelementptr inbounds nuw i8, ptr %i.dvb, i64 4 ; 12 uses
  %i.dxl = icmp ult ptr %i.dxk, %i.cwe            ; 2 uses
  %i.dxm = getelementptr inbounds nuw i8, ptr %i.dvb, i64 12 ; 3 uses
  %i.dxn = ptrtoint ptr %i.dxk to i64             ; 7 uses
  %i.dxo = and i32 %.val944.i, 65535
  %i.dxp = lshr i32 %.val944.i, 16
  %i.dxq = icmp eq i32 %i.dxo, %i.dxp
  %i.dxr = and i32 %.val944.i, 255
  %i.dxs = lshr i32 %.val944.i, 24
  %i.dxt = icmp eq i32 %i.dxr, %i.dxs
  %i.dxu = and i1 %i.dxq, %i.dxt
  %i.dxv = zext i32 %.val944.i to i64
  %i.dxw = mul nuw i64 %i.dxv, 4294967297         ; 6 uses
  %i.dxx = icmp uge i32 %i.dxi, %i.dvr
  %i.dxy = select i1 %i.dxx, i1 %i.cxr, i1 false
  br i1 %i.dxy, label %.lr.ph2183, label %.thread1474.i

.lr.ph2183:                                       ; preds = %LZ4HC_Insert.exit.i.i453.i, %.backedge2425.i
  %.0.i.i461.i2182 = phi i32 [ %.0.i.i461.be.i, %.backedge2425.i ], [ 3, %LZ4HC_Insert.exit.i.i453.i ] ; 10 uses
  %.0348.i.i459.i2181 = phi i32 [ %.0348.i.i459.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 7 uses
  %.0371.i.i458.i2180 = phi i64 [ %.0371.i.i458.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 4 uses
  %.0376.i.i457.i2179 = phi i32 [ %.0376.i.i457.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 4 uses
  %.0381.i.i456.i2178 = phi i32 [ %.0381.i.i456.be.i, %.backedge2425.i ], [ %i.dxi, %LZ4HC_Insert.exit.i.i453.i ] ; 14 uses
  %.0398.i.i455.i2177 = phi i32 [ %.0398.i.i455.be.i, %.backedge2425.i ], [ 0, %LZ4HC_Insert.exit.i.i453.i ] ; 3 uses
  %.0403.i.i454.i2176 = phi i32 [ %i.dxz, %.backedge2425.i ], [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i453.i ] ; 2 uses
  %i.dxz = add nsw i32 %.0403.i.i454.i2176, -1    ; 5 uses
  %i.dya = sub i32 %i.dvo, %.0381.i.i456.i2178    ; 3 uses
  %i.dyb = icmp ult i32 %i.dya, 8
  %or.cond445.i.i525.i = and i1 %.not, %i.dyb
  br i1 %or.cond445.i.i525.i, label %bb.xm, label %bb.vt

bb.vt:                                            ; preds = %.lr.ph2183
  %.not430.i.i526.i = icmp ult i32 %.0381.i.i456.i2178, %i.cxy
  br i1 %.not430.i.i526.i, label %bb.wj, label %bb.vu

bb.vu:                                            ; preds = %bb.vt
  %i.dyc = sub nuw i32 %.0381.i.i456.i2178, %i.cxy
  %i.dyd = zext i32 %i.dyc to i64
  %i.dye = getelementptr inbounds nuw i8, ptr %i.cxx, i64 %i.dyd ; 4 uses
  %i.dyf = sext i32 %.0.i.i461.i2182 to i64       ; 2 uses
  %i.dyg = getelementptr inbounds i8, ptr %i.dvb, i64 %i.dyf
  %i.dyh = getelementptr inbounds i8, ptr %i.dyg, i64 -1
  %.val1010.i = load i16, ptr %i.dyh, align 1, !tbaa !37
  %i.dyi = getelementptr inbounds i8, ptr %i.dye, i64 %i.dyf
  %i.dyj = getelementptr inbounds i8, ptr %i.dyi, i64 -1
  %.val1009.i = load i16, ptr %i.dyj, align 1, !tbaa !37
  %i.dyk = icmp eq i16 %.val1010.i, %.val1009.i
  br i1 %i.dyk, label %bb.vv, label %bb.xm

bb.vv:                                            ; preds = %bb.vu
  %.val941.i = load i32, ptr %i.dye, align 1, !tbaa !27
  %i.dyl = icmp eq i32 %.val941.i, %.val944.i
  br i1 %i.dyl, label %bb.vw, label %bb.xm

bb.vw:                                            ; preds = %bb.vv
  %i.dym = getelementptr inbounds nuw i8, ptr %i.dye, i64 4 ; 2 uses
  br i1 %i.dxl, label %bb.vx, label %bb.vz, !prof !33

bb.vx:                                            ; preds = %bb.vw
  %.val984.i = load i64, ptr %i.dym, align 1, !tbaa !32 ; 2 uses
  %.val983.i = load i64, ptr %i.dxk, align 1, !tbaa !32 ; 2 uses
  %.not.i525.i.i629.i = icmp eq i64 %.val984.i, %.val983.i
  br i1 %.not.i525.i.i629.i, label %.thread1408.i, label %bb.vy

.thread1408.i:                                    ; preds = %bb.vx
  %i.dyn = getelementptr inbounds nuw i8, ptr %i.dye, i64 12
  br label %bb.vz

bb.vy:                                            ; preds = %bb.vx
  %i.dyo = xor i64 %.val983.i, %.val984.i
  %i.dyp = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.dyo, i1 true)
  %i.dyq = trunc nuw nsw i64 %i.dyp to i32
  %i.dyr = lshr i32 %i.dyq, 3
  br label %LZ4_count.exit529.i.i619.i

bb.vz:                                            ; preds = %.thread1408.i, %bb.vw
  %.150.i508.i.i608.i = phi ptr [ %i.dxm, %.thread1408.i ], [ %i.dxk, %bb.vw ] ; 3 uses
end_hunk_0
begin_hunk_1_@LZ4HC_compress_generic_internal:bb.a
  %i.ejq = icmp uge i32 %.0381.i.i456.be.i, %i.dvr
  %i.ejr = icmp sgt i32 %.0403.i.i454.i2176, 1
  %i.ejs = select i1 %i.ejq, i1 %i.ejr, i1 false
  br i1 %i.ejs, label %.lr.ph2183, label %.thread1474.i

.thread1474.i:                                    ; preds = %.backedge2425.i, %bb.ym, %bb.yo, %bb.yp, %LZ4HC_Insert.exit.i.i453.i
  %.1404.i.i462.i = phi i32 [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i453.i ], [ %i.dxz, %bb.yp ], [ %i.dxz, %bb.yo ], [ %i.dxz, %bb.ym ], [ %i.dxz, %.backedge2425.i ] ; 2 uses
  %.18366.i.i463.i = phi i32 [ 0, %LZ4HC_Insert.exit.i.i453.i ], [ %.0348.i.i459.be.i, %.backedge2425.i ], [ %.5353.i.i527.i, %bb.ym ], [ %.6354.i.i591.i, %bb.yo ], [ %.5353.i.i527.i, %bb.yp ] ; 3 uses
  %.18.i.i465.i = phi i32 [ 3, %LZ4HC_Insert.exit.i.i453.i ], [ %.0.i.i461.be.i, %.backedge2425.i ], [ %.5.i.i530.i, %bb.ym ], [ %.6.i.i592.i, %bb.yo ], [ %.3336.i.i529.i, %bb.yp ] ; 3 uses
  %i.ejt = icmp sgt i32 %.1404.i.i462.i, 0
  %or.cond13.i.i466.i = select i1 %i.cwx, i1 %i.ejt, i1 false
  %or.cond15.i.i467.i = and i1 %i.dvp, %or.cond13.i.i466.i
  br i1 %or.cond15.i.i467.i, label %bb.yq, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i

bb.yq:                                            ; preds = %.thread1474.i
  %i.eju = load ptr, ptr %i.dur, align 8, !tbaa !17
  %i.ejv = load ptr, ptr %i.dus, align 8, !tbaa !18 ; 2 uses
  %i.ejw = ptrtoint ptr %i.eju to i64
  %i.ejx = ptrtoint ptr %i.ejv to i64
  %i.ejy = sub i64 %i.ejw, %i.ejx
  %i.ejz = load i32, ptr %i.dut, align 8, !tbaa !19
  %i.eka = zext i32 %i.ejz to i64                 ; 2 uses
  %i.ekb = add i64 %i.ejy, %i.eka                 ; 2 uses
  %.val954.i = load i32, ptr %i.dvb, align 1, !tbaa !27
  %i.ekc = mul i32 %.val954.i, -1640531535
  %i.ekd = lshr i32 %i.ekc, 17
  %i.eke = zext nneg i32 %i.ekd to i64
  %i.ekf = getelementptr inbounds nuw [4 x i8], ptr %i.cxw, i64 %i.eke
  %i.ekg = load i32, ptr %i.ekf, align 4, !tbaa !9 ; 2 uses
  %i.ekh = add i32 %i.ekg, %i.dvr
  %i.eki = trunc i64 %i.ekb to i32
  %i.ekj = sub i32 %i.ekh, %i.eki                 ; 2 uses
  %i.ekk = sub i32 %i.dvo, %i.ekj                 ; 2 uses
  %i.ekl = icmp ult i32 %i.ekk, 65536
  br i1 %i.ekl, label %.lr.ph1868.i, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i

.lr.ph1868.i:                                     ; preds = %bb.yq
  %i.ekm = sub nsw i64 0, %i.eka
  %i.ekn = getelementptr inbounds i8, ptr %i.ejv, i64 %i.ekm
  br label %bb.yr

bb.yr:                                            ; preds = %bb.zf, %.lr.ph1868.i
  %.in4346 = phi i32 [ %.1404.i.i462.i, %.lr.ph1868.i ], [ %i.ekp, %bb.zf ]
  %.16397.i.i4891862.i4103 = phi i32 [ %i.ekj, %.lr.ph1868.i ], [ %i.emn, %bb.zf ]
  %.19367.i.i4901863.i4102 = phi i32 [ %.18366.i.i463.i, %.lr.ph1868.i ], [ %.21369.i.i495.i, %bb.zf ] ; 2 uses
  %.0315.i.i4921865.i4101 = phi i32 [ %i.ekg, %.lr.ph1868.i ], [ %i.emq, %bb.zf ] ; 3 uses
  %.19.i.i4931866.i4100 = phi i32 [ %.18.i.i465.i, %.lr.ph1868.i ], [ %.21.i.i497.i, %bb.zf ] ; 3 uses
  %i.eko = phi i32 [ %i.ekk, %.lr.ph1868.i ], [ %i.emo, %bb.zf ]
  %i.ekp = add nsw i32 %.in4346, -1               ; 2 uses
  %i.ekq = zext i32 %.0315.i.i4921865.i4101 to i64 ; 2 uses
  %i.ekr = getelementptr inbounds nuw i8, ptr %i.ekn, i64 %i.ekq ; 3 uses
  %.val943.i = load i32, ptr %i.ekr, align 1, !tbaa !27
  %i.eks = icmp eq i32 %.val943.i, %.val944.i
  br i1 %i.eks, label %bb.ys, label %bb.zf

bb.ys:                                            ; preds = %bb.yr
  %i.ekt = sub i64 %i.ekb, %i.ekq
  %i.eku = getelementptr inbounds nuw i8, ptr %i.dvb, i64 %i.ekt ; 2 uses
  %i.ekv = icmp ugt ptr %i.eku, %i.cwf
  %spec.select457.i.i498.i = select i1 %i.ekv, ptr %i.cwf, ptr %i.eku ; 4 uses
  %i.ekw = getelementptr inbounds nuw i8, ptr %i.ekr, i64 4 ; 2 uses
  %i.ekx = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -7 ; 3 uses
  %i.eky = icmp ult ptr %i.dxk, %i.ekx
  br i1 %i.eky, label %bb.yt, label %bb.yv, !prof !33

bb.yt:                                            ; preds = %bb.ys
  %.val988.i = load i64, ptr %i.ekw, align 1, !tbaa !32 ; 2 uses
  %.val987.i = load i64, ptr %i.dxk, align 1, !tbaa !32 ; 2 uses
  %.not.i.i.i520.i = icmp eq i64 %.val988.i, %.val987.i
  br i1 %.not.i.i.i520.i, label %.thread1482.i, label %bb.yu

.thread1482.i:                                    ; preds = %bb.yt
  %i.ekz = getelementptr inbounds nuw i8, ptr %i.ekr, i64 12
  br label %bb.yv

bb.yu:                                            ; preds = %bb.yt
  %i.ela = xor i64 %.val987.i, %.val988.i
  %i.elb = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.ela, i1 true)
  %i.elc = trunc nuw nsw i64 %i.elb to i32
  %i.eld = lshr i32 %i.elc, 3
  br label %LZ4_count.exit.i.i510.i

bb.yv:                                            ; preds = %.thread1482.i, %bb.ys
  %.150.i.i.i499.i = phi ptr [ %i.dxm, %.thread1482.i ], [ %i.dxk, %bb.ys ] ; 3 uses
  %.145.i.i.i500.i = phi ptr [ %i.ekz, %.thread1482.i ], [ %i.ekw, %bb.ys ] ; 2 uses
  %i.ele = icmp ult ptr %.150.i.i.i499.i, %i.ekx
  br i1 %i.ele, label %.lr.ph1857.i, label %._crit_edge1858.i, !prof !34

.lr.ph1857.i:                                     ; preds = %bb.yv, %bb.yw
  %.246.i.i.i5031855.i = phi ptr [ %i.eln, %bb.yw ], [ %.145.i.i.i500.i, %bb.yv ] ; 2 uses
  %.251.i.i.i5021854.i = phi ptr [ %i.elm, %bb.yw ], [ %.150.i.i.i499.i, %bb.yv ] ; 3 uses
  %.246.i.i.i503.val990.i = load i64, ptr %.246.i.i.i5031855.i, align 1, !tbaa !32 ; 2 uses
  %.251.i.i.i502.val989.i = load i64, ptr %.251.i.i.i5021854.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i.i516.i = icmp eq i64 %.246.i.i.i503.val990.i, %.251.i.i.i502.val989.i
  br i1 %.not59.i.i.i516.i, label %bb.yw, label %.thread1486.i

.thread1486.i:                                    ; preds = %.lr.ph1857.i
  %i.elf = xor i64 %.251.i.i.i502.val989.i, %.246.i.i.i503.val990.i
  %i.elg = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.elf, i1 true)
  %i.elh = lshr i64 %i.elg, 3
  %i.eli = getelementptr inbounds nuw i8, ptr %.251.i.i.i5021854.i, i64 %i.elh
  %i.elj = ptrtoint ptr %i.eli to i64
  %i.elk = sub i64 %i.elj, %i.dxn
  %i.ell = trunc i64 %i.elk to i32
  br label %LZ4_count.exit.i.i510.i

bb.yw:                                            ; preds = %.lr.ph1857.i
  %i.elm = getelementptr inbounds nuw i8, ptr %.251.i.i.i5021854.i, i64 8 ; 3 uses
  %i.eln = getelementptr inbounds nuw i8, ptr %.246.i.i.i5031855.i, i64 8 ; 2 uses
  %i.elo = icmp ult ptr %i.elm, %i.ekx
  br i1 %i.elo, label %.lr.ph1857.i, label %._crit_edge1858.i, !prof !35

._crit_edge1858.i:                                ; preds = %bb.yw, %bb.yv
  %.251.i.i.i502.lcssa.i = phi ptr [ %.150.i.i.i499.i, %bb.yv ], [ %i.elm, %bb.yw ] ; 5 uses
  %.246.i.i.i503.lcssa.i = phi ptr [ %.145.i.i.i500.i, %bb.yv ], [ %i.eln, %bb.yw ] ; 4 uses
  %i.elp = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -3
  %i.elq = icmp ult ptr %.251.i.i.i502.lcssa.i, %i.elp
  br i1 %i.elq, label %bb.yx, label %bb.yz

bb.yx:                                            ; preds = %._crit_edge1858.i
  %.246.i.i.i503.val.i = load i32, ptr %.246.i.i.i503.lcssa.i, align 1, !tbaa !27
  %.251.i.i.i502.val.i = load i32, ptr %.251.i.i.i502.lcssa.i, align 1, !tbaa !27
  %i.elr = icmp eq i32 %.246.i.i.i503.val.i, %.251.i.i.i502.val.i
  br i1 %i.elr, label %bb.yy, label %bb.yz

bb.yy:                                            ; preds = %bb.yx
  %i.els = getelementptr inbounds nuw i8, ptr %.251.i.i.i502.lcssa.i, i64 4
  %i.elt = getelementptr inbounds nuw i8, ptr %.246.i.i.i503.lcssa.i, i64 4
  br label %bb.yz

bb.yz:                                            ; preds = %bb.yy, %bb.yx, %._crit_edge1858.i
  %.453.i.i.i505.i = phi ptr [ %i.els, %bb.yy ], [ %.251.i.i.i502.lcssa.i, %bb.yx ], [ %.251.i.i.i502.lcssa.i, %._crit_edge1858.i ] ; 5 uses
  %.448.i.i.i506.i = phi ptr [ %i.elt, %bb.yy ], [ %.246.i.i.i503.lcssa.i, %bb.yx ], [ %.246.i.i.i503.lcssa.i, %._crit_edge1858.i ] ; 4 uses
  %i.elu = getelementptr inbounds i8, ptr %spec.select457.i.i498.i, i64 -1
  %i.elv = icmp ult ptr %.453.i.i.i505.i, %i.elu
  br i1 %i.elv, label %bb.za, label %bb.zc

bb.za:                                            ; preds = %bb.yz
  %.448.i.i.i506.val.i = load i16, ptr %.448.i.i.i506.i, align 1, !tbaa !37
  %.453.i.i.i505.val.i = load i16, ptr %.453.i.i.i505.i, align 1, !tbaa !37
  %i.elw = icmp eq i16 %.448.i.i.i506.val.i, %.453.i.i.i505.val.i
  br i1 %i.elw, label %bb.zb, label %bb.zc

bb.zb:                                            ; preds = %bb.za
  %i.elx = getelementptr inbounds nuw i8, ptr %.453.i.i.i505.i, i64 2
  %i.ely = getelementptr inbounds nuw i8, ptr %.448.i.i.i506.i, i64 2
  br label %bb.zc

bb.zc:                                            ; preds = %bb.zb, %bb.za, %bb.yz
  %.554.i.i.i507.i = phi ptr [ %i.elx, %bb.zb ], [ %.453.i.i.i505.i, %bb.za ], [ %.453.i.i.i505.i, %bb.yz ] ; 4 uses
  %.5.i.i.i508.i = phi ptr [ %i.ely, %bb.zb ], [ %.448.i.i.i506.i, %bb.za ], [ %.448.i.i.i506.i, %bb.yz ]
  %i.elz = icmp ult ptr %.554.i.i.i507.i, %spec.select457.i.i498.i
  br i1 %i.elz, label %bb.zd, label %bb.ze

bb.zd:                                            ; preds = %bb.zc
  %i.ema = load i8, ptr %.5.i.i.i508.i, align 1, !tbaa !16
  %i.emb = load i8, ptr %.554.i.i.i507.i, align 1, !tbaa !16
  %i.emc = icmp eq i8 %i.ema, %i.emb
  %spec.select.i.i.i515.idx.i = zext i1 %i.emc to i64
  %spec.select.i.i.i515.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i507.i, i64 %spec.select.i.i.i515.idx.i
  br label %bb.ze

bb.ze:                                            ; preds = %bb.zd, %bb.zc
  %.6.i.i.i509.i = phi ptr [ %.554.i.i.i507.i, %bb.zc ], [ %spec.select.i.i.i515.i, %bb.zd ]
  %i.emd = ptrtoint ptr %.6.i.i.i509.i to i64
  %i.eme = sub i64 %i.emd, %i.dxn
  %i.emf = trunc i64 %i.eme to i32
  br label %LZ4_count.exit.i.i510.i

LZ4_count.exit.i.i510.i:                          ; preds = %bb.ze, %.thread1486.i, %bb.yu
  %.4.i.i.i511.i = phi i32 [ %i.ell, %.thread1486.i ], [ %i.emf, %bb.ze ], [ %i.eld, %bb.yu ]
  %i.emg = add nsw i32 %.4.i.i.i511.i, 4          ; 2 uses
  %i.emh = icmp sgt i32 %i.emg, %.19.i.i4931866.i4100
  %.20368.i.i512.i = select i1 %i.emh, i32 %i.eko, i32 %.19367.i.i4901863.i4102
  %.20.i.i514.i = tail call i32 @llvm.smax.i32(i32 %i.emg, i32 %.19.i.i4931866.i4100)
  br label %bb.zf

bb.zf:                                            ; preds = %LZ4_count.exit.i.i510.i, %bb.yr
  %.21369.i.i495.i = phi i32 [ %.20368.i.i512.i, %LZ4_count.exit.i.i510.i ], [ %.19367.i.i4901863.i4102, %bb.yr ] ; 2 uses
  %.21.i.i497.i = phi i32 [ %.20.i.i514.i, %LZ4_count.exit.i.i510.i ], [ %.19.i.i4931866.i4100, %bb.yr ] ; 2 uses
  %i.emi = and i32 %.0315.i.i4921865.i4101, 65535
  %i.emj = zext nneg i32 %i.emi to i64
  %i.emk = getelementptr inbounds nuw [2 x i8], ptr %i.duu, i64 %i.emj
  %i.eml = load i16, ptr %i.emk, align 2, !tbaa !28
  %i.emm = zext i16 %i.eml to i32                 ; 2 uses
  %i.emn = sub i32 %.16397.i.i4891862.i4103, %i.emm ; 2 uses
  %i.emo = sub i32 %i.dvo, %i.emn                 ; 2 uses
  %i.emp = icmp ugt i32 %i.emo, 65535
  %i.emq = sub i32 %.0315.i.i4921865.i4101, %i.emm
  %.not442.i.i494.i = icmp eq i32 %i.ekp, 0
  %or.cond4361 = select i1 %i.emp, i1 true, i1 %.not442.i.i494.i
  br i1 %or.cond4361, label %LZ4HC_InsertAndGetWiderMatch.exit.i468.i, label %bb.yr, !llvm.loop !52

LZ4HC_InsertAndGetWiderMatch.exit.i468.i:         ; preds = %bb.zf, %bb.yq, %.thread1474.i
  %.22370.i.i469.i = phi i32 [ %.18366.i.i463.i, %.thread1474.i ], [ %.18366.i.i463.i, %bb.yq ], [ %.21369.i.i495.i, %bb.zf ]
  %.22.i.i471.i = phi i32 [ %.18.i.i465.i, %.thread1474.i ], [ %.18.i.i465.i, %bb.yq ], [ %.21.i.i497.i, %bb.zf ] ; 2 uses
  %.not.i478.i = icmp sgt i32 %.22.i.i471.i, 3
  br i1 %.not.i478.i, label %bb.acu, label %.loopexit.i923

bb.zg:                                            ; preds = %bb.vr
  %i.emr = sub nuw nsw i32 %.03751940.i, %indvars2165.i ; 3 uses
  %i.ems = ptrtoint ptr %i.dvb to i64
  %i.emt = sub i64 %i.ems, %i.cxz                 ; 2 uses
  %i.emu = trunc i64 %i.emt to i32
  %i.emv = add i32 %i.cxy, %i.emu                 ; 9 uses
  %i.emw = icmp ugt i32 %i.cye, %i.emv            ; 2 uses
  %i.emx = add i32 %i.emv, -65535
  %i.emy = select i1 %i.emw, i32 %i.cyd, i32 %i.emx ; 5 uses
  %.val949.i = load i32, ptr %i.dvb, align 1, !tbaa !27 ; 18 uses
  %i.emz = load i32, ptr %i.cwr, align 8, !tbaa !22 ; 4 uses
  %i.ena = icmp ult i32 %i.emz, %i.emv
  br i1 %i.ena, label %.lr.ph1876.preheader.i, label %LZ4HC_Insert.exit.i.i.i

.lr.ph1876.preheader.i:                           ; preds = %bb.zg
  %i.enb = zext i32 %i.emz to i64                 ; 6 uses
  %i.enc = sub nsw i64 %i.dva, %i.enb
  %xtraiter4768 = and i64 %i.enc, 1
  %lcmp.mod4769.not = icmp eq i64 %xtraiter4768, 0
  br i1 %lcmp.mod4769.not, label %.lr.ph1876.i.prol.loopexit, label %.lr.ph1876.i.prol

.lr.ph1876.i.prol:                                ; preds = %.lr.ph1876.preheader.i
  %gep1878.i.prol = getelementptr i8, ptr %invariant.gep1821.i, i64 %i.enb
  %.val956.i.prol = load i32, ptr %gep1878.i.prol, align 1, !tbaa !27
  %i.end = mul i32 %.val956.i.prol, -1640531535
  %i.ene = lshr i32 %i.end, 17
  %i.enf = zext nneg i32 %i.ene to i64
  %i.eng = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.enf ; 2 uses
  %i.enh = load i32, ptr %i.eng, align 4, !tbaa !9
  %i.eni = sub i32 %i.emz, %i.enh
  %i.enj = tail call i32 @llvm.umin.i32(i32 %i.eni, i32 65535)
  %i.enk = trunc nuw i32 %i.enj to i16
  %i.enl = and i64 %i.enb, 65535
  %i.enm = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.enl
  store i16 %i.enk, ptr %i.enm, align 2, !tbaa !28
  store i32 %i.emz, ptr %i.eng, align 4, !tbaa !9
  %indvars.iv.next2148.i.prol = add nuw nsw i64 %i.enb, 1
  br label %.lr.ph1876.i.prol.loopexit

.lr.ph1876.i.prol.loopexit:                       ; preds = %.lr.ph1876.i.prol, %.lr.ph1876.preheader.i
  %indvars.iv2147.i.unr = phi i64 [ %i.enb, %.lr.ph1876.preheader.i ], [ %indvars.iv.next2148.i.prol, %.lr.ph1876.i.prol ]
  %i.enn = add nsw i64 %i.dva, -1
  %i.eno = icmp eq i64 %i.enn, %i.enb
  br i1 %i.eno, label %LZ4HC_Insert.exit.i.i.loopexit.i, label %.lr.ph1876.i

.lr.ph1876.i:                                     ; preds = %.lr.ph1876.i.prol.loopexit, %.lr.ph1876.i
  %indvars.iv2147.i = phi i64 [ %indvars.iv.next2148.i.1, %.lr.ph1876.i ], [ %indvars.iv2147.i.unr, %.lr.ph1876.i.prol.loopexit ] ; 5 uses
  %gep1878.i = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv2147.i
  %.val956.i = load i32, ptr %gep1878.i, align 1, !tbaa !27
  %i.enp = mul i32 %.val956.i, -1640531535
  %i.enq = lshr i32 %i.enp, 17
  %i.enr = zext nneg i32 %i.enq to i64
  %i.ens = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.enr ; 2 uses
  %i.ent = load i32, ptr %i.ens, align 4, !tbaa !9
  %i.enu = trunc nuw i64 %indvars.iv2147.i to i32 ; 2 uses
  %i.env = sub i32 %i.enu, %i.ent
  %i.enw = tail call i32 @llvm.umin.i32(i32 %i.env, i32 65535)
  %i.enx = trunc nuw i32 %i.enw to i16
  %i.eny = and i64 %indvars.iv2147.i, 65535
  %i.enz = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.eny
  store i16 %i.enx, ptr %i.enz, align 2, !tbaa !28
  store i32 %i.enu, ptr %i.ens, align 4, !tbaa !9
  %indvars.iv.next2148.i = add nuw nsw i64 %indvars.iv2147.i, 1 ; 3 uses
  %gep1878.i.1 = getelementptr i8, ptr %invariant.gep1821.i, i64 %indvars.iv.next2148.i
  %.val956.i.1 = load i32, ptr %gep1878.i.1, align 1, !tbaa !27
  %i.eoa = mul i32 %.val956.i.1, -1640531535
  %i.eob = lshr i32 %i.eoa, 17
  %i.eoc = zext nneg i32 %i.eob to i64
  %i.eod = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eoc ; 2 uses
  %i.eoe = load i32, ptr %i.eod, align 4, !tbaa !9
  %i.eof = trunc nuw i64 %indvars.iv.next2148.i to i32 ; 2 uses
  %i.eog = sub i32 %i.eof, %i.eoe
  %i.eoh = tail call i32 @llvm.umin.i32(i32 %i.eog, i32 65535)
  %i.eoi = trunc nuw i32 %i.eoh to i16
  %i.eoj = and i64 %indvars.iv.next2148.i, 65535
  %i.eok = getelementptr inbounds nuw [2 x i8], ptr %i.cwl, i64 %i.eoj
  store i16 %i.eoi, ptr %i.eok, align 2, !tbaa !28
  store i32 %i.eof, ptr %i.eod, align 4, !tbaa !9
  %indvars.iv.next2148.i.1 = add nuw nsw i64 %indvars.iv2147.i, 2 ; 2 uses
  %exitcond2727.not.1 = icmp eq i64 %indvars.iv.next2148.i.1, %i.dva
  br i1 %exitcond2727.not.1, label %LZ4HC_Insert.exit.i.i.loopexit.i, label %.lr.ph1876.i, !llvm.loop !0

LZ4HC_Insert.exit.i.i.loopexit.i:                 ; preds = %.lr.ph1876.i, %.lr.ph1876.i.prol.loopexit
  %.val958.pre.i = load i32, ptr %i.dvb, align 1, !tbaa !27
  br label %LZ4HC_Insert.exit.i.i.i

LZ4HC_Insert.exit.i.i.i:                          ; preds = %LZ4HC_Insert.exit.i.i.loopexit.i, %bb.zg
  %.val958.i = phi i32 [ %.val958.pre.i, %LZ4HC_Insert.exit.i.i.loopexit.i ], [ %.val949.i, %bb.zg ]
  store i32 %i.emv, ptr %i.cwr, align 8, !tbaa !22
  %i.eol = mul i32 %.val958.i, -1640531535
  %i.eom = lshr i32 %i.eol, 17
  %i.eon = zext nneg i32 %i.eom to i64
  %i.eoo = getelementptr inbounds nuw [4 x i8], ptr %0, i64 %i.eon
  %i.eop = load i32, ptr %i.eoo, align 4, !tbaa !9 ; 2 uses
  %i.eoq = add i64 %i.emt, %i.cyj
  %i.eor = getelementptr inbounds nuw i8, ptr %i.dvb, i64 4 ; 12 uses
  %i.eos = icmp ult ptr %i.eor, %i.cwe            ; 2 uses
  %i.eot = getelementptr inbounds nuw i8, ptr %i.dvb, i64 12 ; 3 uses
  %i.eou = ptrtoint ptr %i.eor to i64             ; 7 uses
  %i.eov = and i32 %.val949.i, 65535
  %i.eow = lshr i32 %.val949.i, 16
  %i.eox = icmp eq i32 %i.eov, %i.eow
  %i.eoy = and i32 %.val949.i, 255
  %i.eoz = lshr i32 %.val949.i, 24
  %i.epa = icmp eq i32 %i.eoy, %i.eoz
  %i.epb = and i1 %i.eox, %i.epa
  %i.epc = zext i32 %.val949.i to i64
  %i.epd = mul nuw i64 %i.epc, 4294967297         ; 6 uses
  %i.epe = icmp uge i32 %i.eop, %i.emy
  %i.epf = select i1 %i.epe, i1 %i.cxr, i1 false
  br i1 %i.epf, label %.lr.ph2206, label %.thread1556.i

.lr.ph2206:                                       ; preds = %LZ4HC_Insert.exit.i.i.i, %.backedge.i
  %.0.i.i.i2205 = phi i32 [ %.0.i.i.be.i, %.backedge.i ], [ %i.emr, %LZ4HC_Insert.exit.i.i.i ] ; 10 uses
  %.0348.i.i.i2204 = phi i32 [ %.0348.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 7 uses
  %.0371.i.i.i2203 = phi i64 [ %.0371.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 4 uses
  %.0376.i.i.i2202 = phi i32 [ %.0376.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 4 uses
  %.0381.i.i.i2201 = phi i32 [ %.0381.i.i.be.i, %.backedge.i ], [ %i.eop, %LZ4HC_Insert.exit.i.i.i ] ; 14 uses
  %.0398.i.i.i2200 = phi i32 [ %.0398.i.i.be.i, %.backedge.i ], [ 0, %LZ4HC_Insert.exit.i.i.i ] ; 3 uses
  %.0403.i.i.i2199 = phi i32 [ %i.epg, %.backedge.i ], [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i.i ] ; 2 uses
  %i.epg = add nsw i32 %.0403.i.i.i2199, -1       ; 5 uses
  %i.eph = sub i32 %i.emv, %.0381.i.i.i2201       ; 3 uses
  %i.epi = icmp ult i32 %i.eph, 8
  %or.cond445.i.i.i = and i1 %.not, %i.epi
  br i1 %or.cond445.i.i.i, label %bb.aba, label %bb.zh

bb.zh:                                            ; preds = %.lr.ph2206
  %.not430.i.i.i = icmp ult i32 %.0381.i.i.i2201, %i.cxy
  br i1 %.not430.i.i.i, label %bb.zx, label %bb.zi

bb.zi:                                            ; preds = %bb.zh
  %i.epj = sub nuw i32 %.0381.i.i.i2201, %i.cxy
  %i.epk = zext i32 %i.epj to i64
  %i.epl = getelementptr inbounds nuw i8, ptr %i.cxx, i64 %i.epk ; 4 uses
  %i.epm = sext i32 %.0.i.i.i2205 to i64          ; 2 uses
  %i.epn = getelementptr inbounds i8, ptr %i.dvb, i64 %i.epm
  %i.epo = getelementptr inbounds i8, ptr %i.epn, i64 -1
  %.val1012.i = load i16, ptr %i.epo, align 1, !tbaa !37
  %i.epp = getelementptr inbounds i8, ptr %i.epl, i64 %i.epm
  %i.epq = getelementptr inbounds i8, ptr %i.epp, i64 -1
  %.val1011.i = load i16, ptr %i.epq, align 1, !tbaa !37
  %i.epr = icmp eq i16 %.val1012.i, %.val1011.i
  br i1 %i.epr, label %bb.zj, label %bb.aba

bb.zj:                                            ; preds = %bb.zi
  %.val946.i = load i32, ptr %i.epl, align 1, !tbaa !27
  %i.eps = icmp eq i32 %.val946.i, %.val949.i
  br i1 %i.eps, label %bb.zk, label %bb.aba

bb.zk:                                            ; preds = %bb.zj
  %i.ept = getelementptr inbounds nuw i8, ptr %i.epl, i64 4 ; 2 uses
  br i1 %i.eos, label %bb.zl, label %bb.zn, !prof !33

bb.zl:                                            ; preds = %bb.zk
  %.val1000.i = load i64, ptr %i.ept, align 1, !tbaa !32 ; 2 uses
  %.val999.i = load i64, ptr %i.eor, align 1, !tbaa !32 ; 2 uses
  %.not.i525.i.i.i = icmp eq i64 %.val1000.i, %.val999.i
  br i1 %.not.i525.i.i.i, label %.thread1490.i, label %bb.zm

.thread1490.i:                                    ; preds = %bb.zl
  %i.epu = getelementptr inbounds nuw i8, ptr %i.epl, i64 12
  br label %bb.zn

bb.zm:                                            ; preds = %bb.zl
  %i.epv = xor i64 %.val999.i, %.val1000.i
  %i.epw = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.epv, i1 true)
  %i.epx = trunc nuw nsw i64 %i.epw to i32
  %i.epy = lshr i32 %i.epx, 3
  br label %LZ4_count.exit529.i.i.i

bb.zn:                                            ; preds = %.thread1490.i, %bb.zk
  %.150.i508.i.i.i = phi ptr [ %i.eot, %.thread1490.i ], [ %i.eor, %bb.zk ] ; 3 uses
  %.145.i509.i.i.i = phi ptr [ %i.epu, %.thread1490.i ], [ %i.ept, %bb.zk ] ; 2 uses
  %i.epz = icmp ult ptr %.150.i508.i.i.i, %i.cwe
  br i1 %i.epz, label %.lr.ph1882.i, label %._crit_edge1883.i, !prof !34

.lr.ph1882.i:                                     ; preds = %bb.zn, %bb.zo
  %.246.i512.i.i1880.i = phi ptr [ %i.eqi, %bb.zo ], [ %.145.i509.i.i.i, %bb.zn ] ; 2 uses
  %.251.i511.i.i1879.i = phi ptr [ %i.eqh, %bb.zo ], [ %.150.i508.i.i.i, %bb.zn ] ; 3 uses
  %.246.i512.i.i.val1002.i = load i64, ptr %.246.i512.i.i1880.i, align 1, !tbaa !32 ; 2 uses
  %.251.i511.i.i.val1001.i = load i64, ptr %.251.i511.i.i1879.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i521.i.i.i = icmp eq i64 %.246.i512.i.i.val1002.i, %.251.i511.i.i.val1001.i
  br i1 %.not59.i521.i.i.i, label %bb.zo, label %.thread1494.i

.thread1494.i:                                    ; preds = %.lr.ph1882.i
  %i.eqa = xor i64 %.251.i511.i.i.val1001.i, %.246.i512.i.i.val1002.i
  %i.eqb = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.eqa, i1 true)
  %i.eqc = lshr i64 %i.eqb, 3
  %i.eqd = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1879.i, i64 %i.eqc
  %i.eqe = ptrtoint ptr %i.eqd to i64
  %i.eqf = sub i64 %i.eqe, %i.eou
  %i.eqg = trunc i64 %i.eqf to i32
  br label %LZ4_count.exit529.i.i.i

bb.zo:                                            ; preds = %.lr.ph1882.i
  %i.eqh = getelementptr inbounds nuw i8, ptr %.251.i511.i.i1879.i, i64 8 ; 3 uses
  %i.eqi = getelementptr inbounds nuw i8, ptr %.246.i512.i.i1880.i, i64 8 ; 2 uses
  %i.eqj = icmp ult ptr %i.eqh, %i.cwe
  br i1 %i.eqj, label %.lr.ph1882.i, label %._crit_edge1883.i, !prof !35

._crit_edge1883.i:                                ; preds = %bb.zo, %bb.zn
  %.251.i511.i.i.lcssa.i = phi ptr [ %.150.i508.i.i.i, %bb.zn ], [ %i.eqh, %bb.zo ] ; 5 uses
end_hunk_1
begin_hunk_2_@LZ4HC_compress_generic_internal:bb.a
  %.0.i.i.be.i = phi i32 [ %.3336.i.i.i, %bb.acd ], [ %.5.i.i.i, %.thread1514.i ], [ %.5.i.i.i, %.split2418.i ], [ %.6.i.i.i, %bb.acc ], [ %.5.i.i.i, %bb.aby ] ; 2 uses
  %i.fax = icmp uge i32 %.0381.i.i.be.i, %i.emy
  %i.fay = icmp sgt i32 %.0403.i.i.i2199, 1
  %i.faz = select i1 %i.fax, i1 %i.fay, i1 false
  br i1 %i.faz, label %.lr.ph2206, label %.thread1556.i

.thread1556.i:                                    ; preds = %.backedge.i, %bb.aca, %bb.acc, %bb.acd, %LZ4HC_Insert.exit.i.i.i
  %.1404.i.i.i = phi i32 [ %.sroa.03.4.extract.trunc8, %LZ4HC_Insert.exit.i.i.i ], [ %i.epg, %bb.acd ], [ %i.epg, %bb.acc ], [ %i.epg, %bb.aca ], [ %i.epg, %.backedge.i ] ; 2 uses
  %.18366.i.i.i = phi i32 [ 0, %LZ4HC_Insert.exit.i.i.i ], [ %.0348.i.i.be.i, %.backedge.i ], [ %.5353.i.i.i, %bb.aca ], [ %.6354.i.i.i, %bb.acc ], [ %.5353.i.i.i, %bb.acd ] ; 3 uses
  %.18.i.i.i = phi i32 [ %i.emr, %LZ4HC_Insert.exit.i.i.i ], [ %.0.i.i.be.i, %.backedge.i ], [ %.5.i.i.i, %bb.aca ], [ %.6.i.i.i, %bb.acc ], [ %.3336.i.i.i, %bb.acd ] ; 3 uses
  %i.fba = icmp sgt i32 %.1404.i.i.i, 0
  %or.cond13.i.i.i = select i1 %i.cwx, i1 %i.fba, i1 false
  %or.cond15.i.i.i = and i1 %i.emw, %or.cond13.i.i.i
  br i1 %or.cond15.i.i.i, label %bb.ace, label %LZ4HC_InsertAndGetWiderMatch.exit.i.i

bb.ace:                                           ; preds = %.thread1556.i
  %i.fbb = load ptr, ptr %i.dur, align 8, !tbaa !17
  %i.fbc = load ptr, ptr %i.dus, align 8, !tbaa !18 ; 2 uses
  %i.fbd = ptrtoint ptr %i.fbb to i64
  %i.fbe = ptrtoint ptr %i.fbc to i64
  %i.fbf = sub i64 %i.fbd, %i.fbe
  %i.fbg = load i32, ptr %i.dut, align 8, !tbaa !19
  %i.fbh = zext i32 %i.fbg to i64                 ; 2 uses
  %i.fbi = add i64 %i.fbf, %i.fbh                 ; 2 uses
  %.val957.i = load i32, ptr %i.dvb, align 1, !tbaa !27
  %i.fbj = mul i32 %.val957.i, -1640531535
  %i.fbk = lshr i32 %i.fbj, 17
  %i.fbl = zext nneg i32 %i.fbk to i64
  %i.fbm = getelementptr inbounds nuw [4 x i8], ptr %i.cxw, i64 %i.fbl
  %i.fbn = load i32, ptr %i.fbm, align 4, !tbaa !9 ; 2 uses
  %i.fbo = add i32 %i.fbn, %i.emy
  %i.fbp = trunc i64 %i.fbi to i32
  %i.fbq = sub i32 %i.fbo, %i.fbp                 ; 2 uses
  %i.fbr = sub i32 %i.emv, %i.fbq                 ; 2 uses
  %i.fbs = icmp ult i32 %i.fbr, 65536
  br i1 %i.fbs, label %.lr.ph1924.i, label %LZ4HC_InsertAndGetWiderMatch.exit.i.i

.lr.ph1924.i:                                     ; preds = %bb.ace
  %i.fbt = sub nsw i64 0, %i.fbh
  %i.fbu = getelementptr inbounds i8, ptr %i.fbc, i64 %i.fbt
  br label %bb.acf

bb.acf:                                           ; preds = %bb.act, %.lr.ph1924.i
  %.in4347 = phi i32 [ %.1404.i.i.i, %.lr.ph1924.i ], [ %i.fbw, %bb.act ]
  %.16397.i.i1918.i4121 = phi i32 [ %i.fbq, %.lr.ph1924.i ], [ %i.fdu, %bb.act ]
  %.19367.i.i1919.i4120 = phi i32 [ %.18366.i.i.i, %.lr.ph1924.i ], [ %.21369.i.i.i, %bb.act ] ; 2 uses
  %.0315.i.i1921.i4119 = phi i32 [ %i.fbn, %.lr.ph1924.i ], [ %i.fdx, %bb.act ] ; 3 uses
  %.19.i.i1922.i4118 = phi i32 [ %.18.i.i.i, %.lr.ph1924.i ], [ %.21.i.i.i, %bb.act ] ; 3 uses
  %i.fbv = phi i32 [ %i.fbr, %.lr.ph1924.i ], [ %i.fdv, %bb.act ]
  %i.fbw = add nsw i32 %.in4347, -1               ; 2 uses
  %i.fbx = zext i32 %.0315.i.i1921.i4119 to i64   ; 2 uses
  %i.fby = getelementptr inbounds nuw i8, ptr %i.fbu, i64 %i.fbx ; 3 uses
  %.val948.i = load i32, ptr %i.fby, align 1, !tbaa !27
  %i.fbz = icmp eq i32 %.val948.i, %.val949.i
  br i1 %i.fbz, label %bb.acg, label %bb.act

bb.acg:                                           ; preds = %bb.acf
  %i.fca = sub i64 %i.fbi, %i.fbx
  %i.fcb = getelementptr inbounds nuw i8, ptr %i.dvb, i64 %i.fca ; 2 uses
  %i.fcc = icmp ugt ptr %i.fcb, %i.cwf
  %spec.select457.i.i.i = select i1 %i.fcc, ptr %i.cwf, ptr %i.fcb ; 4 uses
  %i.fcd = getelementptr inbounds nuw i8, ptr %i.fby, i64 4 ; 2 uses
  %i.fce = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -7 ; 3 uses
  %i.fcf = icmp ult ptr %i.eor, %i.fce
  br i1 %i.fcf, label %bb.ach, label %bb.acj, !prof !33

bb.ach:                                           ; preds = %bb.acg
  %.val1004.i = load i64, ptr %i.fcd, align 1, !tbaa !32 ; 2 uses
  %.val1003.i = load i64, ptr %i.eor, align 1, !tbaa !32 ; 2 uses
  %.not.i.i.i.i = icmp eq i64 %.val1004.i, %.val1003.i
  br i1 %.not.i.i.i.i, label %.thread1564.i, label %bb.aci

.thread1564.i:                                    ; preds = %bb.ach
  %i.fcg = getelementptr inbounds nuw i8, ptr %i.fby, i64 12
  br label %bb.acj

bb.aci:                                           ; preds = %bb.ach
  %i.fch = xor i64 %.val1003.i, %.val1004.i
  %i.fci = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fch, i1 true)
  %i.fcj = trunc nuw nsw i64 %i.fci to i32
  %i.fck = lshr i32 %i.fcj, 3
  br label %LZ4_count.exit.i.i.i

bb.acj:                                           ; preds = %.thread1564.i, %bb.acg
  %.150.i.i.i.i = phi ptr [ %i.eot, %.thread1564.i ], [ %i.eor, %bb.acg ] ; 3 uses
  %.145.i.i.i.i = phi ptr [ %i.fcg, %.thread1564.i ], [ %i.fcd, %bb.acg ] ; 2 uses
  %i.fcl = icmp ult ptr %.150.i.i.i.i, %i.fce
  br i1 %i.fcl, label %.lr.ph1913.i, label %._crit_edge1914.i, !prof !34

.lr.ph1913.i:                                     ; preds = %bb.acj, %bb.ack
  %.246.i.i.i1911.i = phi ptr [ %i.fcu, %bb.ack ], [ %.145.i.i.i.i, %bb.acj ] ; 2 uses
  %.251.i.i.i1910.i = phi ptr [ %i.fct, %bb.ack ], [ %.150.i.i.i.i, %bb.acj ] ; 3 uses
  %.246.i.i.i.val1006.i = load i64, ptr %.246.i.i.i1911.i, align 1, !tbaa !32 ; 2 uses
  %.251.i.i.i.val1005.i = load i64, ptr %.251.i.i.i1910.i, align 1, !tbaa !32 ; 2 uses
  %.not59.i.i.i.i = icmp eq i64 %.246.i.i.i.val1006.i, %.251.i.i.i.val1005.i
  br i1 %.not59.i.i.i.i, label %bb.ack, label %.thread1568.i

.thread1568.i:                                    ; preds = %.lr.ph1913.i
  %i.fcm = xor i64 %.251.i.i.i.val1005.i, %.246.i.i.i.val1006.i
  %i.fcn = tail call range(i64 0, 65) i64 @llvm.cttz.i64(i64 range(i64 1, 0) %i.fcm, i1 true)
  %i.fco = lshr i64 %i.fcn, 3
  %i.fcp = getelementptr inbounds nuw i8, ptr %.251.i.i.i1910.i, i64 %i.fco
  %i.fcq = ptrtoint ptr %i.fcp to i64
  %i.fcr = sub i64 %i.fcq, %i.eou
  %i.fcs = trunc i64 %i.fcr to i32
  br label %LZ4_count.exit.i.i.i

bb.ack:                                           ; preds = %.lr.ph1913.i
  %i.fct = getelementptr inbounds nuw i8, ptr %.251.i.i.i1910.i, i64 8 ; 3 uses
  %i.fcu = getelementptr inbounds nuw i8, ptr %.246.i.i.i1911.i, i64 8 ; 2 uses
  %i.fcv = icmp ult ptr %i.fct, %i.fce
  br i1 %i.fcv, label %.lr.ph1913.i, label %._crit_edge1914.i, !prof !35

._crit_edge1914.i:                                ; preds = %bb.ack, %bb.acj
  %.251.i.i.i.lcssa.i = phi ptr [ %.150.i.i.i.i, %bb.acj ], [ %i.fct, %bb.ack ] ; 5 uses
  %.246.i.i.i.lcssa.i = phi ptr [ %.145.i.i.i.i, %bb.acj ], [ %i.fcu, %bb.ack ] ; 4 uses
  %i.fcw = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -3
  %i.fcx = icmp ult ptr %.251.i.i.i.lcssa.i, %i.fcw
  br i1 %i.fcx, label %bb.acl, label %bb.acn

bb.acl:                                           ; preds = %._crit_edge1914.i
  %.246.i.i.i.val.i = load i32, ptr %.246.i.i.i.lcssa.i, align 1, !tbaa !27
  %.251.i.i.i.val.i = load i32, ptr %.251.i.i.i.lcssa.i, align 1, !tbaa !27
  %i.fcy = icmp eq i32 %.246.i.i.i.val.i, %.251.i.i.i.val.i
  br i1 %i.fcy, label %bb.acm, label %bb.acn

bb.acm:                                           ; preds = %bb.acl
  %i.fcz = getelementptr inbounds nuw i8, ptr %.251.i.i.i.lcssa.i, i64 4
  %i.fda = getelementptr inbounds nuw i8, ptr %.246.i.i.i.lcssa.i, i64 4
  br label %bb.acn

bb.acn:                                           ; preds = %bb.acm, %bb.acl, %._crit_edge1914.i
  %.453.i.i.i.i = phi ptr [ %i.fcz, %bb.acm ], [ %.251.i.i.i.lcssa.i, %bb.acl ], [ %.251.i.i.i.lcssa.i, %._crit_edge1914.i ] ; 5 uses
  %.448.i.i.i.i = phi ptr [ %i.fda, %bb.acm ], [ %.246.i.i.i.lcssa.i, %bb.acl ], [ %.246.i.i.i.lcssa.i, %._crit_edge1914.i ] ; 4 uses
  %i.fdb = getelementptr inbounds i8, ptr %spec.select457.i.i.i, i64 -1
  %i.fdc = icmp ult ptr %.453.i.i.i.i, %i.fdb
  br i1 %i.fdc, label %bb.aco, label %bb.acq

bb.aco:                                           ; preds = %bb.acn
  %.448.i.i.i.val.i = load i16, ptr %.448.i.i.i.i, align 1, !tbaa !37
  %.453.i.i.i.val.i = load i16, ptr %.453.i.i.i.i, align 1, !tbaa !37
  %i.fdd = icmp eq i16 %.448.i.i.i.val.i, %.453.i.i.i.val.i
  br i1 %i.fdd, label %bb.acp, label %bb.acq

bb.acp:                                           ; preds = %bb.aco
  %i.fde = getelementptr inbounds nuw i8, ptr %.453.i.i.i.i, i64 2
  %i.fdf = getelementptr inbounds nuw i8, ptr %.448.i.i.i.i, i64 2
  br label %bb.acq

bb.acq:                                           ; preds = %bb.acp, %bb.aco, %bb.acn
  %.554.i.i.i.i = phi ptr [ %i.fde, %bb.acp ], [ %.453.i.i.i.i, %bb.aco ], [ %.453.i.i.i.i, %bb.acn ] ; 4 uses
  %.5.i.i.i.i = phi ptr [ %i.fdf, %bb.acp ], [ %.448.i.i.i.i, %bb.aco ], [ %.448.i.i.i.i, %bb.acn ]
  %i.fdg = icmp ult ptr %.554.i.i.i.i, %spec.select457.i.i.i
  br i1 %i.fdg, label %bb.acr, label %bb.acs

bb.acr:                                           ; preds = %bb.acq
  %i.fdh = load i8, ptr %.5.i.i.i.i, align 1, !tbaa !16
  %i.fdi = load i8, ptr %.554.i.i.i.i, align 1, !tbaa !16
  %i.fdj = icmp eq i8 %i.fdh, %i.fdi
  %spec.select.i.i.i.idx.i = zext i1 %i.fdj to i64
  %spec.select.i.i.i.i = getelementptr inbounds nuw i8, ptr %.554.i.i.i.i, i64 %spec.select.i.i.i.idx.i
  br label %bb.acs

bb.acs:                                           ; preds = %bb.acr, %bb.acq
  %.6.i.i.i.i = phi ptr [ %.554.i.i.i.i, %bb.acq ], [ %spec.select.i.i.i.i, %bb.acr ]
  %i.fdk = ptrtoint ptr %.6.i.i.i.i to i64
  %i.fdl = sub i64 %i.fdk, %i.eou
  %i.fdm = trunc i64 %i.fdl to i32
  br label %LZ4_count.exit.i.i.i

LZ4_count.exit.i.i.i:                             ; preds = %bb.acs, %.thread1568.i, %bb.aci
  %.4.i.i.i.i = phi i32 [ %i.fcs, %.thread1568.i ], [ %i.fdm, %bb.acs ], [ %i.fck, %bb.aci ]
  %i.fdn = add nsw i32 %.4.i.i.i.i, 4             ; 2 uses
  %i.fdo = icmp sgt i32 %i.fdn, %.19.i.i1922.i4118
  %.20368.i.i.i = select i1 %i.fdo, i32 %i.fbv, i32 %.19367.i.i1919.i4120
  %.20.i.i.i = tail call i32 @llvm.smax.i32(i32 %i.fdn, i32 %.19.i.i1922.i4118)
  br label %bb.act

bb.act:                                           ; preds = %LZ4_count.exit.i.i.i, %bb.acf
  %.21369.i.i.i = phi i32 [ %.20368.i.i.i, %LZ4_count.exit.i.i.i ], [ %.19367.i.i1919.i4120, %bb.acf ] ; 2 uses
  %.21.i.i.i = phi i32 [ %.20.i.i.i, %LZ4_count.exit.i.i.i ], [ %.19.i.i1922.i4118, %bb.acf ] ; 2 uses
  %i.fdp = and i32 %.0315.i.i1921.i4119, 65535
  %i.fdq = zext nneg i32 %i.fdp to i64
  %i.fdr = getelementptr inbounds nuw [2 x i8], ptr %i.duu, i64 %i.fdq
  %i.fds = load i16, ptr %i.fdr, align 2, !tbaa !28
  %i.fdt = zext i16 %i.fds to i32                 ; 2 uses
  %i.fdu = sub i32 %.16397.i.i1918.i4121, %i.fdt  ; 2 uses
  %i.fdv = sub i32 %i.emv, %i.fdu                 ; 2 uses
  %i.fdw = icmp ugt i32 %i.fdv, 65535
  %i.fdx = sub i32 %.0315.i.i1921.i4119, %i.fdt
  %.not442.i.i.i = icmp eq i32 %i.fbw, 0
  %or.cond4362 = select i1 %i.fdw, i1 true, i1 %.not442.i.i.i
  br i1 %or.cond4362, label %LZ4HC_InsertAndGetWiderMatch.exit.i.i, label %bb.acf, !llvm.loop !52

LZ4HC_InsertAndGetWiderMatch.exit.i.i:            ; preds = %bb.act, %bb.ace, %.thread1556.i
  %.22370.i.i.i = phi i32 [ %.18366.i.i.i, %.thread1556.i ], [ %.18366.i.i.i, %bb.ace ], [ %.21369.i.i.i, %bb.act ]
  %.22.i.i.i = phi i32 [ %.18.i.i.i, %.thread1556.i ], [ %.18.i.i.i, %bb.ace ], [ %.21.i.i.i, %bb.act ] ; 2 uses
  %.not.i450.i = icmp slt i32 %i.emr, %.22.i.i.i
  br i1 %.not.i450.i, label %bb.acu, label %.loopexit.i923

bb.acu:                                           ; preds = %LZ4HC_InsertAndGetWiderMatch.exit.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i
  %.22370.i.i.sink.i = phi i32 [ %.22370.i.i469.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ], [ %.22370.i.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ] ; 3 uses
  %.22.i.i.sink2535.i = phi i32 [ %.22.i.i471.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ], [ %.22.i.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ] ; 2 uses
  %.sroa.2313.0.insert.ext.i.i.i = zext nneg i32 %.22.i.i.sink2535.i to i64
  %i.fdy = add nsw i32 %.22.i.i.sink2535.i, -19
  %i.fdz = icmp ult i32 %i.fdy, 18
  %or.cond.i451.i = and i1 %.not, %i.fdz
  %i.fea = shl nuw nsw i64 %.sroa.2313.0.insert.ext.i.i.i, 32
  %.sroa.03.sroa.4.0.insert.shift.i.i = select i1 %or.cond.i451.i, i64 77309411328, i64 %i.fea ; 4 uses
  %.sroa.0104.4.extract.shift.i = lshr exact i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 32 ; 4 uses
  %.not411.i = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 0
  br i1 %.not411.i, label %.loopexit.i923, label %8

8:                                                ; preds = %bb.acu
  %.sroa.0104.4.extract.trunc.i = trunc nuw nsw i64 %.sroa.0104.4.extract.shift.i to i32 ; 2 uses
  %9 = icmp samesign ugt i64 %.sroa.0104.4.extract.shift.i, %spec.store.select.i913
  %10 = add nsw i32 %.sroa.0104.4.extract.trunc.i, %indvars2165.i
  %11 = icmp sgt i32 %10, 4095
  %or.cond.i942 = select i1 %9, i1 true, i1 %11
  br i1 %or.cond.i942, label %bb.adt, label %LZ4HC_literalsPrice.exit922.i

LZ4HC_literalsPrice.exit922.i:                    ; preds = %8
  %i.feb = getelementptr inbounds nuw i8, ptr %i.dvd, i64 12
  %i.fec = load i32, ptr %i.feb, align 4, !tbaa !91 ; 19 uses
  %i.fed = icmp sgt i32 %i.fec, 14
  %i.fee = add nsw i32 %i.fec, -15
  %i.fef = udiv i32 %i.fee, 255
  %i.feg = add i32 %i.fec, 1                      ; 3 uses
  %i.feh = add nuw nsw i32 %i.fef, %i.feg
  %i.fei = sext i32 %i.fec to i64
  %spec.select2013.i = select i1 %i.fed, i32 %i.feh, i32 %i.fec ; 3 uses
  %i.fej = sub nsw i32 %i.dvg, %spec.select2013.i ; 3 uses
  %i.fek = icmp sgt i32 %i.fec, 13
  br i1 %i.fek, label %bb.acv, label %LZ4HC_literalsPrice.exit920.i

.lr.ph1935.i:                                     ; preds = %.preheader1690.i
  %i.fel = getelementptr inbounds nuw i8, ptr %i.dvd, i64 8
  %.pre.i943 = load i32, ptr %i.fel, align 4, !tbaa !89
  %i.fem = icmp eq i32 %.pre.i943, 1              ; 3 uses
  %i.fen = icmp sgt i64 %indvars.iv2163.i, %i.fei ; 2 uses
  %i.feo = sub nsw i32 %indvars2165.i, %i.fec
  %i.fep = zext nneg i32 %i.feo to i64
  %i.feq = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fep ; 2 uses
  %i.fer = add nsw i32 %spec.select2013.i, 3      ; 2 uses
  %i.fes = add i32 %spec.select2013.i, 4          ; 2 uses
  %.not3260 = icmp eq i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 17179869184
  br i1 %.not3260, label %.preheader.i944.loopexit.peel.begin.thread, label %.lr.ph1935.i.split

.lr.ph1935.i.split:                               ; preds = %.lr.ph1935.i
  %i.fet = add nuw nsw i32 %.03751940.i, 3
  %12 = zext nneg i32 %i.fet to i64
  %i.feu = add nsw i64 %.sroa.0104.4.extract.shift.i, -1
  br label %bb.adj

bb.acv:                                           ; preds = %LZ4HC_literalsPrice.exit922.i
  %i.fev = add nsw i32 %i.fec, -14
  %i.few = udiv i32 %i.fev, 255
  %i.fex = add nuw i32 %i.fec, 2
  %i.fey = add nuw nsw i32 %i.fex, %i.few
  br label %LZ4HC_literalsPrice.exit920.i

LZ4HC_literalsPrice.exit920.i:                    ; preds = %bb.acv, %LZ4HC_literalsPrice.exit922.i
  %.0.i919.i = phi i32 [ %i.fey, %bb.acv ], [ %i.feg, %LZ4HC_literalsPrice.exit922.i ]
  %i.fez = add nsw i32 %.0.i919.i, %i.fej         ; 2 uses
  %i.ffa = icmp slt i32 %i.fez, %i.dvf
  br i1 %i.ffa, label %bb.acw, label %LZ4HC_literalsPrice.exit922.1.i

bb.acw:                                           ; preds = %LZ4HC_literalsPrice.exit920.i
  %i.ffb = getelementptr inbounds nuw i8, ptr %i.dvd, i64 24
  store i32 1, ptr %i.ffb, align 4, !tbaa !89
  %i.ffc = getelementptr inbounds nuw i8, ptr %i.dvd, i64 20
  store i32 0, ptr %i.ffc, align 4, !tbaa !90
  %i.ffd = getelementptr inbounds nuw i8, ptr %i.dvd, i64 28
  store i32 %i.feg, ptr %i.ffd, align 4, !tbaa !91
  store i32 %i.fez, ptr %i.dve, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit922.1.i

LZ4HC_literalsPrice.exit922.1.i:                  ; preds = %bb.acw, %LZ4HC_literalsPrice.exit920.i
  %i.ffe = add i32 %i.fec, 2                      ; 2 uses
  %i.fff = icmp sgt i32 %i.fec, 12
  br i1 %i.fff, label %bb.acx, label %LZ4HC_literalsPrice.exit920.1.i

bb.acx:                                           ; preds = %LZ4HC_literalsPrice.exit922.1.i
  %i.ffg = add nsw i32 %i.fec, -13
  %i.ffh = udiv i32 %i.ffg, 255
  %i.ffi = add nuw i32 %i.fec, 3
  %i.ffj = add nuw nsw i32 %i.ffi, %i.ffh
  br label %LZ4HC_literalsPrice.exit920.1.i

LZ4HC_literalsPrice.exit920.1.i:                  ; preds = %bb.acx, %LZ4HC_literalsPrice.exit922.1.i
  %.0.i919.1.i = phi i32 [ %i.ffj, %bb.acx ], [ %i.ffe, %LZ4HC_literalsPrice.exit922.1.i ]
  %i.ffk = add nsw i32 %.0.i919.1.i, %i.fej       ; 2 uses
  %i.ffl = getelementptr inbounds nuw i8, ptr %i.dvd, i64 32 ; 2 uses
  %i.ffm = load i32, ptr %i.ffl, align 4, !tbaa !92
  %i.ffn = icmp slt i32 %i.ffk, %i.ffm
  br i1 %i.ffn, label %bb.acy, label %LZ4HC_literalsPrice.exit922.2.i

bb.acy:                                           ; preds = %LZ4HC_literalsPrice.exit920.1.i
  %i.ffo = getelementptr inbounds nuw i8, ptr %i.dvd, i64 40
  store i32 1, ptr %i.ffo, align 4, !tbaa !89
  %i.ffp = getelementptr inbounds nuw i8, ptr %i.dvd, i64 36
  store i32 0, ptr %i.ffp, align 4, !tbaa !90
  %i.ffq = getelementptr inbounds nuw i8, ptr %i.dvd, i64 44
  store i32 %i.ffe, ptr %i.ffq, align 4, !tbaa !91
  store i32 %i.ffk, ptr %i.ffl, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit922.2.i

LZ4HC_literalsPrice.exit922.2.i:                  ; preds = %bb.acy, %LZ4HC_literalsPrice.exit920.1.i
  %i.ffr = add i32 %i.fec, 3                      ; 2 uses
  %i.ffs = icmp sgt i32 %i.fec, 11
  br i1 %i.ffs, label %bb.acz, label %LZ4HC_literalsPrice.exit920.2.i

bb.acz:                                           ; preds = %LZ4HC_literalsPrice.exit922.2.i
  %i.fft = add nsw i32 %i.fec, -12
  %i.ffu = udiv i32 %i.fft, 255
  %i.ffv = add nuw i32 %i.fec, 4
  %i.ffw = add nuw nsw i32 %i.ffv, %i.ffu
  br label %LZ4HC_literalsPrice.exit920.2.i

LZ4HC_literalsPrice.exit920.2.i:                  ; preds = %bb.acz, %LZ4HC_literalsPrice.exit922.2.i
  %.0.i919.2.i = phi i32 [ %i.ffw, %bb.acz ], [ %i.ffr, %LZ4HC_literalsPrice.exit922.2.i ]
  %i.ffx = add nsw i32 %.0.i919.2.i, %i.fej       ; 2 uses
  %i.ffy = getelementptr inbounds nuw i8, ptr %i.dvd, i64 48 ; 2 uses
  %i.ffz = load i32, ptr %i.ffy, align 4, !tbaa !92
  %i.fga = icmp slt i32 %i.ffx, %i.ffz
  br i1 %i.fga, label %bb.ada, label %.preheader1690.i

bb.ada:                                           ; preds = %LZ4HC_literalsPrice.exit920.2.i
  %i.fgb = getelementptr inbounds nuw i8, ptr %i.dvd, i64 56
  store i32 1, ptr %i.fgb, align 4, !tbaa !89
  %i.fgc = getelementptr inbounds nuw i8, ptr %i.dvd, i64 52
  store i32 0, ptr %i.fgc, align 4, !tbaa !90
  %i.fgd = getelementptr inbounds nuw i8, ptr %i.dvd, i64 60
  store i32 %i.ffr, ptr %i.fgd, align 4, !tbaa !91
  store i32 %i.ffx, ptr %i.ffy, align 4, !tbaa !92
  br label %.preheader1690.i

.preheader1690.i:                                 ; preds = %bb.ada, %LZ4HC_literalsPrice.exit920.2.i
  %.not4121931.i = icmp samesign ult i64 %.sroa.03.sroa.4.0.insert.shift.i.i, 17179869184
  br i1 %.not4121931.i, label %.preheader.i944, label %.lr.ph1935.i

.preheader.i944.loopexit.peel.begin:              ; preds = %bb.ads
  %i.fge = add nuw nsw i64 %indvars.iv.next2155.i, %indvars.iv2163.i ; 3 uses
  br i1 %i.fem, label %bb.add, label %bb.adb

.preheader.i944.loopexit.peel.begin.thread:       ; preds = %.lr.ph1935.i
  %i.fgf = add nuw nsw i64 %indvars.iv2163.i, 4   ; 2 uses
  br i1 %i.fem, label %bb.add, label %LZ4HC_sequencePrice.exit.i.peel

bb.adb:                                           ; preds = %.preheader.i944.loopexit.peel.begin
  %i.fgg = icmp samesign ugt i64 %indvars.iv2154.i, 17
  br i1 %i.fgg, label %bb.adc, label %LZ4HC_sequencePrice.exit.i.peel

bb.adc:                                           ; preds = %bb.adb
  %i.fgh = trunc i64 %indvars.iv.next2155.i to i32
  %i.fgi = add i32 %i.fgh, -19
  %i.fgj = udiv i32 %i.fgi, 255
  %i.fgk = add nuw nsw i32 %i.fgj, 4
  br label %LZ4HC_sequencePrice.exit.i.peel

LZ4HC_sequencePrice.exit.i.peel:                  ; preds = %.preheader.i944.loopexit.peel.begin.thread, %bb.adc, %bb.adb
  %i.fgl = phi i64 [ %indvars.iv.next2155.i, %bb.adc ], [ %indvars.iv.next2155.i, %bb.adb ], [ 4, %.preheader.i944.loopexit.peel.begin.thread ]
  %i.fgm = phi i64 [ %i.fge, %bb.adc ], [ %i.fge, %bb.adb ], [ %i.fgf, %.preheader.i944.loopexit.peel.begin.thread ]
  %.0.i928.i.peel = phi i32 [ %i.fgk, %bb.adc ], [ 3, %bb.adb ], [ 3, %.preheader.i944.loopexit.peel.begin.thread ]
  %i.fgn = add nsw i32 %.0.i928.i.peel, %i.dvg
  br label %bb.adg

bb.add:                                           ; preds = %.preheader.i944.loopexit.peel.begin.thread, %.preheader.i944.loopexit.peel.begin
  %i.fgo = phi i64 [ %i.fgf, %.preheader.i944.loopexit.peel.begin.thread ], [ %i.fge, %.preheader.i944.loopexit.peel.begin ]
  %i.fgp = phi i64 [ 4, %.preheader.i944.loopexit.peel.begin.thread ], [ %indvars.iv.next2155.i, %.preheader.i944.loopexit.peel.begin ] ; 3 uses
  br i1 %i.fen, label %bb.ade, label %LZ4HC_literalsPrice.exit.i.i.peel

bb.ade:                                           ; preds = %bb.add
  %i.fgq = load i32, ptr %i.feq, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit.i.i.peel

LZ4HC_literalsPrice.exit.i.i.peel:                ; preds = %bb.ade, %bb.add
  %i.fgr = phi i32 [ %i.fgq, %bb.ade ], [ 0, %bb.add ]
  %i.fgs = icmp samesign ugt i64 %i.fgp, 18
  br i1 %i.fgs, label %bb.adf, label %LZ4HC_sequencePrice.exit931.i.peel

bb.adf:                                           ; preds = %LZ4HC_literalsPrice.exit.i.i.peel
  %i.fgt = trunc i64 %i.fgp to i32
  %i.fgu = add i32 %i.fgt, -19
  %i.fgv = udiv i32 %i.fgu, 255
  %i.fgw = add i32 %i.fes, %i.fgv
  br label %LZ4HC_sequencePrice.exit931.i.peel

LZ4HC_sequencePrice.exit931.i.peel:               ; preds = %bb.adf, %LZ4HC_literalsPrice.exit.i.i.peel
  %.0.i930.i.peel = phi i32 [ %i.fgw, %bb.adf ], [ %i.fer, %LZ4HC_literalsPrice.exit.i.i.peel ]
  %i.fgx = add nsw i32 %.0.i930.i.peel, %i.fgr
  br label %bb.adg

bb.adg:                                           ; preds = %LZ4HC_sequencePrice.exit931.i.peel, %LZ4HC_sequencePrice.exit.i.peel
  %i.fgy = phi i64 [ %i.fgo, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgm, %LZ4HC_sequencePrice.exit.i.peel ] ; 4 uses
  %i.fgz = phi i64 [ %i.fgp, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgl, %LZ4HC_sequencePrice.exit.i.peel ] ; 2 uses
  %.0344.i.peel = phi i32 [ %i.fgx, %LZ4HC_sequencePrice.exit931.i.peel ], [ %i.fgn, %LZ4HC_sequencePrice.exit.i.peel ] ; 2 uses
  %.0343.i.peel = phi i32 [ %i.fec, %LZ4HC_sequencePrice.exit931.i.peel ], [ 0, %LZ4HC_sequencePrice.exit.i.peel ]
  %i.fha = add nuw nsw i32 %.03751940.i, 3
  %13 = zext nneg i32 %i.fha to i64
  %14 = icmp samesign ugt i64 %i.fgy, %13
  br i1 %14, label %bb.adi, label %bb.adh

bb.adh:                                           ; preds = %bb.adg
  %i.fhb = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fgy
  %i.fhc = load i32, ptr %i.fhb, align 4, !tbaa !92
  %i.fhd = add i32 %i.fhc, %.neg1462
  %.not413.i.peel = icmp sgt i32 %.0344.i.peel, %i.fhd
  br i1 %.not413.i.peel, label %.preheader.i944, label %bb.adi

bb.adi:                                           ; preds = %bb.adh, %bb.adg
  %i.fhe = icmp eq i64 %i.fgz, %.sroa.0104.4.extract.shift.i
  %15 = trunc nuw nsw i64 %i.fgy to i32
  %i.fhf = tail call i32 @llvm.smax.i32(i32 %.03751940.i, i32 %15)
  %.2377.i.peel = select i1 %i.fhe, i32 %i.fhf, i32 %.03751940.i
  %i.fhg = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fgy ; 4 uses
  %i.fhh = getelementptr inbounds nuw i8, ptr %i.fhg, i64 8
  %i.fhi = trunc nuw nsw i64 %i.fgz to i32
  store i32 %i.fhi, ptr %i.fhh, align 4, !tbaa !89
  %i.fhj = getelementptr inbounds nuw i8, ptr %i.fhg, i64 4
  store i32 %.22370.i.i.sink.i, ptr %i.fhj, align 4, !tbaa !90
  %i.fhk = getelementptr inbounds nuw i8, ptr %i.fhg, i64 12
  store i32 %.0343.i.peel, ptr %i.fhk, align 4, !tbaa !91
  store i32 %.0344.i.peel, ptr %i.fhg, align 4, !tbaa !92
  br label %.preheader.i944

.preheader.i944:                                  ; preds = %bb.adh, %bb.adi, %.preheader1690.i
  %.1376.lcssa.i = phi i32 [ %.03751940.i, %.preheader1690.i ], [ %.2377.i.peel, %bb.adi ], [ %.03751940.i, %bb.adh ] ; 2 uses
  %i.fhl = zext nneg i32 %.1376.lcssa.i to i64
  %i.fhm = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fhl ; 13 uses
  %i.fhn = getelementptr inbounds nuw i8, ptr %i.fhm, i64 16
  %i.fho = getelementptr inbounds nuw i8, ptr %i.fhm, i64 24
  store i32 1, ptr %i.fho, align 4, !tbaa !89
  %i.fhp = getelementptr inbounds nuw i8, ptr %i.fhm, i64 20
  store i32 0, ptr %i.fhp, align 4, !tbaa !90
  %i.fhq = getelementptr inbounds nuw i8, ptr %i.fhm, i64 28
  store i32 1, ptr %i.fhq, align 4, !tbaa !91
  %i.fhr = load i32, ptr %i.fhm, align 4, !tbaa !92 ; 3 uses
  %i.fhs = add nsw i32 %i.fhr, 1
  store i32 %i.fhs, ptr %i.fhn, align 4, !tbaa !92
  %i.fht = getelementptr inbounds nuw i8, ptr %i.fhm, i64 32
  %i.fhu = getelementptr inbounds nuw i8, ptr %i.fhm, i64 40
  store i32 1, ptr %i.fhu, align 4, !tbaa !89
  %i.fhv = getelementptr inbounds nuw i8, ptr %i.fhm, i64 36
  store i32 0, ptr %i.fhv, align 4, !tbaa !90
  %i.fhw = getelementptr inbounds nuw i8, ptr %i.fhm, i64 44
  store i32 2, ptr %i.fhw, align 4, !tbaa !91
  %i.fhx = add nsw i32 %i.fhr, 2
  store i32 %i.fhx, ptr %i.fht, align 4, !tbaa !92
  %i.fhy = getelementptr inbounds nuw i8, ptr %i.fhm, i64 48
  %i.fhz = getelementptr inbounds nuw i8, ptr %i.fhm, i64 56
  store i32 1, ptr %i.fhz, align 4, !tbaa !89
  %i.fia = getelementptr inbounds nuw i8, ptr %i.fhm, i64 52
  store i32 0, ptr %i.fia, align 4, !tbaa !90
  %i.fib = getelementptr inbounds nuw i8, ptr %i.fhm, i64 60
  store i32 3, ptr %i.fib, align 4, !tbaa !91
  %i.fic = add nsw i32 %i.fhr, 3
  store i32 %i.fic, ptr %i.fhy, align 4, !tbaa !92
  br label %.loopexit.i923

bb.adj:                                           ; preds = %bb.ads, %.lr.ph1935.i.split
  %indvars.iv2154.i = phi i64 [ 4, %.lr.ph1935.i.split ], [ %indvars.iv.next2155.i, %bb.ads ] ; 9 uses
  %i.fid = add nuw nsw i64 %indvars.iv2154.i, %indvars.iv2163.i ; 3 uses
  br i1 %i.fem, label %bb.adk, label %bb.adn

bb.adk:                                           ; preds = %bb.adj
  br i1 %i.fen, label %bb.adl, label %LZ4HC_literalsPrice.exit.i.i

bb.adl:                                           ; preds = %bb.adk
  %i.fie = load i32, ptr %i.feq, align 4, !tbaa !92
  br label %LZ4HC_literalsPrice.exit.i.i

LZ4HC_literalsPrice.exit.i.i:                     ; preds = %bb.adl, %bb.adk
  %i.fif = phi i32 [ %i.fie, %bb.adl ], [ 0, %bb.adk ]
  %i.fig = icmp samesign ugt i64 %indvars.iv2154.i, 18
  br i1 %i.fig, label %bb.adm, label %LZ4HC_sequencePrice.exit931.i

bb.adm:                                           ; preds = %LZ4HC_literalsPrice.exit.i.i
  %i.fih = trunc i64 %indvars.iv2154.i to i32
  %i.fii = add nsw i32 %i.fih, -19
  %i.fij = udiv i32 %i.fii, 255
  %i.fik = add i32 %i.fes, %i.fij
  br label %LZ4HC_sequencePrice.exit931.i

LZ4HC_sequencePrice.exit931.i:                    ; preds = %bb.adm, %LZ4HC_literalsPrice.exit.i.i
  %.0.i930.i = phi i32 [ %i.fik, %bb.adm ], [ %i.fer, %LZ4HC_literalsPrice.exit.i.i ]
  %i.fil = add nsw i32 %.0.i930.i, %i.fif
  br label %bb.adp

bb.adn:                                           ; preds = %bb.adj
  %i.fim = icmp samesign ugt i64 %indvars.iv2154.i, 18
  br i1 %i.fim, label %bb.ado, label %LZ4HC_sequencePrice.exit.i

bb.ado:                                           ; preds = %bb.adn
  %i.fin = trunc i64 %indvars.iv2154.i to i32
  %i.fio = add nsw i32 %i.fin, -19
  %i.fip = udiv i32 %i.fio, 255
  %i.fiq = add nuw nsw i32 %i.fip, 4
  br label %LZ4HC_sequencePrice.exit.i

LZ4HC_sequencePrice.exit.i:                       ; preds = %bb.ado, %bb.adn
  %.0.i928.i = phi i32 [ %i.fiq, %bb.ado ], [ 3, %bb.adn ]
  %i.fir = add nsw i32 %.0.i928.i, %i.dvg
  br label %bb.adp

bb.adp:                                           ; preds = %LZ4HC_sequencePrice.exit.i, %LZ4HC_sequencePrice.exit931.i
  %.0344.i = phi i32 [ %i.fil, %LZ4HC_sequencePrice.exit931.i ], [ %i.fir, %LZ4HC_sequencePrice.exit.i ] ; 2 uses
  %.0343.i = phi i32 [ %i.fec, %LZ4HC_sequencePrice.exit931.i ], [ 0, %LZ4HC_sequencePrice.exit.i ]
  %16 = icmp samesign ugt i64 %i.fid, %12
  br i1 %16, label %bb.adr, label %bb.adq

bb.adq:                                           ; preds = %bb.adp
  %i.fis = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fid
  %i.fit = load i32, ptr %i.fis, align 4, !tbaa !92
  %i.fiu = add i32 %i.fit, %.neg1462
  %.not413.i = icmp sgt i32 %.0344.i, %i.fiu
  br i1 %.not413.i, label %bb.ads, label %bb.adr

bb.adr:                                           ; preds = %bb.adq, %bb.adp
  %i.fiv = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %i.fid ; 4 uses
  %i.fiw = getelementptr inbounds nuw i8, ptr %i.fiv, i64 8
  %i.fix = trunc nuw nsw i64 %indvars.iv2154.i to i32
  store i32 %i.fix, ptr %i.fiw, align 4, !tbaa !89
  %i.fiy = getelementptr inbounds nuw i8, ptr %i.fiv, i64 4
  store i32 %.22370.i.i.sink.i, ptr %i.fiy, align 4, !tbaa !90
  %i.fiz = getelementptr inbounds nuw i8, ptr %i.fiv, i64 12
  store i32 %.0343.i, ptr %i.fiz, align 4, !tbaa !91
  store i32 %.0344.i, ptr %i.fiv, align 4, !tbaa !92
  br label %bb.ads

bb.ads:                                           ; preds = %bb.adr, %bb.adq
  %indvars.iv.next2155.i = add nuw nsw i64 %indvars.iv2154.i, 1 ; 6 uses
  %exitcond2158.not.i = icmp eq i64 %indvars.iv2154.i, %i.feu
  br i1 %exitcond2158.not.i, label %.preheader.i944.loopexit.peel.begin, label %bb.adj, !llvm.loop !72

bb.adt:                                           ; preds = %8
  %i.fja = add nuw nsw i32 %indvars2165.i, 1
  br label %bb.adu

.loopexit.i923:                                   ; preds = %.preheader.i944, %bb.acu, %LZ4HC_InsertAndGetWiderMatch.exit.i.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i, %bb.vr, %bb.vq
  %.4379.ph.i = phi i32 [ %.03751940.i, %bb.vq ], [ %.03751940.i, %bb.vr ], [ %.03751940.i, %bb.acu ], [ %.1376.lcssa.i, %.preheader.i944 ], [ %.03751940.i, %LZ4HC_InsertAndGetWiderMatch.exit.i468.i ], [ %.03751940.i, %LZ4HC_InsertAndGetWiderMatch.exit.i.i ] ; 3 uses
  %indvars.iv.next2164.i = add nuw nsw i64 %indvars.iv2163.i, 1 ; 2 uses
  %i.fjb = zext nneg i32 %.4379.ph.i to i64       ; 2 uses
  %i.fjc = icmp samesign ult i64 %indvars.iv.next2164.i, %i.fjb
  %indvars.iv.next2726 = add i32 %indvars.iv2725, 1
  br i1 %i.fjc, label %bb.vn, label %.thread1581.i, !llvm.loop !73

.thread1581.i:                                    ; preds = %.loopexit.i923, %..thread1581.i_crit_edge
  %.pre-phi2735 = phi i64 [ %.pre2734, %..thread1581.i_crit_edge ], [ %i.fjb, %.loopexit.i923 ]
  %.0375.lcssa.ph.i = phi i32 [ %.03751940.i, %..thread1581.i_crit_edge ], [ %.4379.ph.i, %.loopexit.i923 ] ; 2 uses
  %i.fjd = getelementptr inbounds nuw [16 x i8], ptr %i.cwa, i64 %.pre-phi2735 ; 2 uses
  %i.fje = getelementptr inbounds nuw i8, ptr %i.fjd, i64 8
  %i.fjf = load i32, ptr %i.fje, align 4, !tbaa !89 ; 2 uses
  %i.fjg = getelementptr inbounds nuw i8, ptr %i.fjd, i64 4
  %i.fjh = load i32, ptr %i.fjg, align 4, !tbaa !90
  %i.fji = sub nsw i32 %.0375.lcssa.ph.i, %i.fjf
  br label %bb.adu

bb.adu:                                           ; preds = %.thread1581.i, %bb.adt
  %.2389.i = phi i32 [ %i.fjf, %.thread1581.i ], [ %.sroa.0104.4.extract.trunc.i, %bb.adt ]
  %.2386.i = phi i32 [ %i.fjh, %.thread1581.i ], [ %.22370.i.i.sink.i, %bb.adt ]
  %.1383.i = phi i32 [ %i.fji, %.thread1581.i ], [ %indvars2165.i, %bb.adt ]
  %.6381.i = phi i32 [ %.0375.lcssa.ph.i, %.thread1581.i ], [ %i.fja, %bb.adt ] ; 2 uses
  br label %bb.adv

bb.adv:                                           ; preds = %bb.adv, %bb.adu
  %.0340.i = phi i32 [ %.1383.i, %bb.adu ], [ %i.fjq, %bb.adv ] ; 3 uses
  %.0339.i = phi i32 [ %.2389.i, %bb.adu ], [ %i.fjm, %bb.adv ]
  %.0338.i924 = phi i32 [ %.2386.i, %bb.adu ], [ %i.fjo, %bb.adv ]
  %i.fjj = sext i32 %.0340.i to i64
  %i.fjk = getelementptr inbounds [16 x i8], ptr %i.cwa, i64 %i.fjj ; 2 uses
  %i.fjl = getelementptr inbounds nuw i8, ptr %i.fjk, i64 8 ; 2 uses
  %i.fjm = load i32, ptr %i.fjl, align 4, !tbaa !89 ; 3 uses
  %i.fjn = getelementptr inbounds nuw i8, ptr %i.fjk, i64 4 ; 2 uses
  %i.fjo = load i32, ptr %i.fjn, align 4, !tbaa !90
  store i32 %.0339.i, ptr %i.fjl, align 4, !tbaa !89
  store i32 %.0338.i924, ptr %i.fjn, align 4, !tbaa !90
  %i.fjp = icmp sgt i32 %i.fjm, %.0340.i
  %i.fjq = sub nsw i32 %.0340.i, %i.fjm
  br i1 %i.fjp, label %.preheader1691.i, label %bb.adv

.preheader1691.i:                                 ; preds = %bb.adv
  %i.fjr = icmp sgt i32 %.6381.i, 0
  br i1 %i.fjr, label %.lr.ph1963.i, label %.loopexit1692.i

.lr.ph1963.i:                                     ; preds = %.preheader1691.i, %bb.aeg
  %.03371962.i = phi i32 [ %.1.i929, %bb.aeg ], [ 0, %.preheader1691.i ] ; 3 uses
  %.113021961.i = phi ptr [ %.21303.i, %bb.aeg ], [ %.013011984.i, %.preheader1691.i ] ; 11 uses
  %.113071960.i = phi ptr [ %.21308.i, %bb.aeg ], [ %.013061983.i, %.preheader1691.i ] ; 7 uses
  %.113141959.i = phi ptr [ %.21315.i, %bb.aeg ], [ %.013131982.i, %.preheader1691.i ] ; 5 uses
  %i.fjs = sext i32 %.03371962.i to i64
  %i.fjt = getelementptr inbounds [16 x i8], ptr %i.cwa, i64 %i.fjs ; 2 uses
  %i.fju = getelementptr inbounds nuw i8, ptr %i.fjt, i64 8
  %i.fjv = load i32, ptr %i.fju, align 4, !tbaa !89 ; 4 uses
  %i.fjw = getelementptr inbounds nuw i8, ptr %i.fjt, i64 4
  %i.fjx = load i32, ptr %i.fjw, align 4, !tbaa !90 ; 3 uses
  %i.fjy = icmp eq i32 %i.fjv, 1
  br i1 %i.fjy, label %bb.adw, label %bb.adx

bb.adw:                                           ; preds = %.lr.ph1963.i
  %i.fjz = getelementptr inbounds nuw i8, ptr %.113141959.i, i64 1
  %i.fka = add nsw i32 %.03371962.i, 1
  br label %bb.aeg, !llvm.loop !74

bb.adx:                                           ; preds = %.lr.ph1963.i
  %i.fkb = add nsw i32 %i.fjv, %.03371962.i
  %i.fkc = getelementptr i8, ptr %.113021961.i, i64 1 ; 4 uses
  %i.fkd = ptrtoint ptr %.113141959.i to i64      ; 2 uses
  %i.fke = ptrtoint ptr %.113071960.i to i64      ; 3 uses
  %i.fkf = sub i64 %i.fkd, %i.fke                 ; 8 uses
  %i.fkg = udiv i64 %i.fkf, 255
  %i.fkh = getelementptr inbounds nuw i8, ptr %i.fkc, i64 %i.fkg
  %i.fki = getelementptr inbounds nuw i8, ptr %i.fkh, i64 %i.fkf
  %i.fkj = getelementptr inbounds nuw i8, ptr %i.fki, i64 8
  %i.fkk = icmp ugt ptr %i.fkj, %spec.select.i912
  %or.cond.i.i925 = select i1 %.not.i.i914, i1 %i.fkk, i1 false
  br i1 %or.cond.i.i925, label %..thread1587.loopexit.i_crit_edge, label %bb.ady

..thread1587.loopexit.i_crit_edge:                ; preds = %bb.adx
  %.pre2736 = sext i32 %i.fjv to i64
  br label %.thread1587.i

bb.ady:                                           ; preds = %bb.adx
  %i.fkl = icmp ugt i64 %i.fkf, 14
  br i1 %i.fkl, label %bb.adz, label %bb.aea

bb.adz:                                           ; preds = %bb.ady
  %i.fkm = add i64 %i.fkf, -15                    ; 2 uses
  store i8 -16, ptr %.113021961.i, align 1, !tbaa !16
  %i.fkn = icmp ugt i64 %i.fkm, 254
  br i1 %i.fkn, label %.lr.ph1948.preheader.i, label %._crit_edge1949.i

.lr.ph1948.preheader.i:                           ; preds = %bb.adz
  %i.fko = add i64 %i.fkf, -270                   ; 2 uses
  %i.fkp = udiv i64 %i.fko, 255                   ; 3 uses
  %i.fkq = add nuw nsw i64 %i.fkp, 1
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.fkc, i8 -1, i64 %i.fkq, i1 false), !tbaa !16
  %scevgep.i941 = getelementptr i8, ptr %.113021961.i, i64 2
  %scevgep2166.i = getelementptr i8, ptr %scevgep.i941, i64 %i.fkp
  %.neg2383.i = mul i64 %i.fkp, -255
  %i.fkr = add i64 %.neg2383.i, %i.fko
  br label %._crit_edge1949.i

._crit_edge1949.i:                                ; preds = %.lr.ph1948.preheader.i, %bb.adz
  %.17.lcssa.i = phi ptr [ %i.fkc, %bb.adz ], [ %scevgep2166.i, %.lr.ph1948.preheader.i ] ; 2 uses
  %.053.i429.lcssa.i = phi i64 [ %i.fkm, %bb.adz ], [ %i.fkr, %.lr.ph1948.preheader.i ]
  %i.fks = trunc nuw i64 %.053.i429.lcssa.i to i8
  %i.fkt = getelementptr inbounds nuw i8, ptr %.17.lcssa.i, i64 1
  store i8 %i.fks, ptr %.17.lcssa.i, align 1, !tbaa !16
  br label %.critedge.i426.i

bb.aea:                                           ; preds = %bb.ady
  %.tr.i425.i = trunc nuw nsw i64 %i.fkf to i8
  %i.fku = shl nuw i8 %.tr.i425.i, 4
  store i8 %i.fku, ptr %.113021961.i, align 1, !tbaa !16
  br label %.critedge.i426.i

.critedge.i426.i:                                 ; preds = %bb.aea, %._crit_edge1949.i
  %.13.i926 = phi ptr [ %i.fkt, %._crit_edge1949.i ], [ %i.fkc, %bb.aea ] ; 6 uses
  %.13.i9264304 = ptrtoaddr ptr %.13.i926 to i64  ; 4 uses
  %i.fkv = getelementptr inbounds nuw i8, ptr %.13.i926, i64 %i.fkf ; 3 uses
  %i.fkw = add i64 %i.fkd, %.13.i9264304
  %i.fkx = sub i64 %i.fkw, %i.fke
  %i.fky = add nuw i64 %.13.i9264304, 8
  %i.fkz = tail call i64 @llvm.umax.i64(i64 %i.fkx, i64 %i.fky)
  %i.fla = xor i64 %.13.i9264304, -1
  %i.flb = add i64 %i.fkz, %i.fla                 ; 2 uses
  %i.flc = lshr i64 %i.flb, 3
  %i.fld = add nuw nsw i64 %i.flc, 1              ; 2 uses
  %min.iters.check4306 = icmp ult i64 %i.flb, 24
  %i.fle = sub i64 %i.fke, %.13.i9264304
  %diff.check4308 = icmp ugt i64 %i.fle, -32
  %or.cond4363 = select i1 %min.iters.check4306, i1 true, i1 %diff.check4308
  br i1 %or.cond4363, label %scalar.ph4305.preheader, label %vector.ph4309

vector.ph4309:                                    ; preds = %.critedge.i426.i
  %n.vec4310 = and i64 %i.fld, 4611686018427387900 ; 3 uses
  %i.flf = shl i64 %n.vec4310, 3                  ; 2 uses
  %i.flg = getelementptr i8, ptr %.13.i926, i64 %i.flf
  %i.flh = getelementptr i8, ptr %.113071960.i, i64 %i.flf
  br label %vector.body4311

vector.body4311:                                  ; preds = %vector.body4311, %vector.ph4309
  %index4312 = phi i64 [ 0, %vector.ph4309 ], [ %index.next4317, %vector.body4311 ] ; 2 uses
  %i.fli = shl i64 %index4312, 3                  ; 2 uses
  %next.gep4313 = getelementptr i8, ptr %.13.i926, i64 %i.fli ; 2 uses
  %next.gep4314 = getelementptr i8, ptr %.113071960.i, i64 %i.fli ; 2 uses
  %i.flj = getelementptr i8, ptr %next.gep4314, i64 16
  %wide.load4315 = load <2 x i64>, ptr %next.gep4314, align 1
  %wide.load4316 = load <2 x i64>, ptr %i.flj, align 1
  %i.flk = getelementptr i8, ptr %next.gep4313, i64 16
  store <2 x i64> %wide.load4315, ptr %next.gep4313, align 1
  store <2 x i64> %wide.load4316, ptr %i.flk, align 1
  %index.next4317 = add nuw i64 %index4312, 4     ; 2 uses
  %i.fll = icmp eq i64 %index.next4317, %n.vec4310
  br i1 %i.fll, label %middle.block4318, label %vector.body4311, !llvm.loop !75

middle.block4318:                                 ; preds = %vector.body4311
  %cmp.n4319 = icmp eq i64 %i.fld, %n.vec4310
  br i1 %cmp.n4319, label %LZ4_wildCopy8.exit446.i, label %scalar.ph4305.preheader

scalar.ph4305.preheader:                          ; preds = %.critedge.i426.i, %middle.block4318
  %.09.i444.i.ph = phi ptr [ %.13.i926, %.critedge.i426.i ], [ %i.flg, %middle.block4318 ]
  %.0.i445.i.ph = phi ptr [ %.113071960.i, %.critedge.i426.i ], [ %i.flh, %middle.block4318 ]
  br label %scalar.ph4305

scalar.ph4305:                                    ; preds = %scalar.ph4305.preheader, %scalar.ph4305
  %.09.i444.i = phi ptr [ %i.fln, %scalar.ph4305 ], [ %.09.i444.i.ph, %scalar.ph4305.preheader ] ; 2 uses
  %.0.i445.i = phi ptr [ %i.flo, %scalar.ph4305 ], [ %.0.i445.i.ph, %scalar.ph4305.preheader ] ; 2 uses
  %i.flm = load i64, ptr %.0.i445.i, align 1
  store i64 %i.flm, ptr %.09.i444.i, align 1
  %i.fln = getelementptr inbounds nuw i8, ptr %.09.i444.i, i64 8 ; 2 uses
  %i.flo = getelementptr inbounds nuw i8, ptr %.0.i445.i, i64 8
  %i.flp = icmp ult ptr %i.fln, %i.fkv
  br i1 %i.flp, label %scalar.ph4305, label %LZ4_wildCopy8.exit446.i, !llvm.loop !76

LZ4_wildCopy8.exit446.i:                          ; preds = %scalar.ph4305, %middle.block4318
  %i.flq = trunc i32 %i.fjx to i16
  store i16 %i.flq, ptr %i.fkv, align 1, !tbaa !37
  %i.flr = getelementptr i8, ptr %i.fkv, i64 2    ; 4 uses
  %i.fls = sext i32 %i.fjv to i64                 ; 5 uses
  %i.flt = add nsw i64 %i.fls, -4                 ; 3 uses
  %i.flu = udiv i64 %i.flt, 255
  %i.flv = getelementptr inbounds nuw i8, ptr %i.flr, i64 %i.flu
  %i.flw = getelementptr inbounds nuw i8, ptr %i.flv, i64 6
  %i.flx = icmp ugt ptr %i.flw, %spec.select.i912
  %or.cond70.i.i927 = select i1 %.not.i.i914, i1 %i.flx, i1 false
  br i1 %or.cond70.i.i927, label %.thread1587.i, label %bb.aeb

bb.aeb:                                           ; preds = %LZ4_wildCopy8.exit446.i
  %i.fly = icmp ugt i64 %i.flt, 14
  br i1 %i.fly, label %bb.aec, label %bb.aef

bb.aec:                                           ; preds = %bb.aeb
  %i.flz = load i8, ptr %.113021961.i, align 1, !tbaa !16
  %i.fma = add i8 %i.flz, 15
  store i8 %i.fma, ptr %.113021961.i, align 1, !tbaa !16
  %i.fmb = add nsw i64 %i.fls, -19                ; 2 uses
  %i.fmc = icmp ugt i64 %i.fmb, 509
  br i1 %i.fmc, label %.lr.ph1955.preheader.i, label %._crit_edge1956.i

.lr.ph1955.preheader.i:                           ; preds = %bb.aec
  %i.fmd = add nsw i64 %i.fls, -529               ; 2 uses
  %i.fme = udiv i64 %i.fmd, 510                   ; 2 uses
  %i.fmf = shl nuw nsw i64 %i.fme, 1              ; 2 uses
  %i.fmg = add nuw nsw i64 %i.fmf, 2
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(1) %i.flr, i8 -1, i64 %i.fmg, i1 false), !tbaa !16
  %scevgep2167.i = getelementptr i8, ptr %.13.i926, i64 4
  %i.fmh = getelementptr i8, ptr %scevgep2167.i, i64 %i.fkf
  %scevgep2168.i = getelementptr i8, ptr %i.fmh, i64 %i.fmf
  %.neg2384.i = mul i64 %i.fme, -510
  %i.fmi = add i64 %.neg2384.i, %i.fmd
  br label %._crit_edge1956.i

._crit_edge1956.i:                                ; preds = %.lr.ph1955.preheader.i, %bb.aec
  %.15.lcssa.i930 = phi ptr [ %i.flr, %bb.aec ], [ %scevgep2168.i, %.lr.ph1955.preheader.i ] ; 3 uses
  %.0.i427.lcssa.i = phi i64 [ %i.fmb, %bb.aec ], [ %i.fmi, %.lr.ph1955.preheader.i ] ; 3 uses
  %i.fmj = icmp samesign ugt i64 %.0.i427.lcssa.i, 254
  br i1 %i.fmj, label %bb.aed, label %bb.aee

bb.aed:                                           ; preds = %._crit_edge1956.i
  %i.fmk = add nsw i64 %.0.i427.lcssa.i, -255
end_hunk_2
