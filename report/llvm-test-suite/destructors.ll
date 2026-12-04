Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/destructors?download=true
begin_hunk_0_@__local_laplacian:entry
  %.045652692753815870906930964 = phi ptr [ %.045652692753815870906, %call_destructor.exit230 ], [ %.045652692753815870906930964.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.044653691754814871905931963 = phi ptr [ %.044653691754814871905, %call_destructor.exit230 ], [ %.044653691754814871905931963.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.043654690755813872904932962 = phi ptr [ %.043654690755813872904, %call_destructor.exit230 ], [ %.043654690755813872904932962.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.042655689756812873903933961 = phi ptr [ %.042655689756812873903, %call_destructor.exit230 ], [ %.042655689756812873903933961.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.041656688757811874902934960 = phi ptr [ %.041656688757811874902, %call_destructor.exit230 ], [ %.041656688757811874902934960.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.040657687758810875901935959 = phi ptr [ %.040657687758810875901, %call_destructor.exit230 ], [ %.040657687758810875901935959.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.039658686759809876900936958 = phi ptr [ %.039658686759809876900, %call_destructor.exit230 ], [ %.039658686759809876900936958.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.038659685760808877899937957 = phi ptr [ %.038659685760808877899, %call_destructor.exit230 ], [ %.038659685760808877899937957.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %.0660684761807878898938956 = phi ptr [ %.0660684761807878898, %call_destructor.exit230 ], [ %.0660684761807878898938956.ph, %call_destructor.exit235.sink.split ] ; 2 uses
  %i.i = phi i32 [ %i.h, %call_destructor.exit230 ], [ %.ph1345, %call_destructor.exit235.sink.split ] ; 2 uses
  %.not620661683762806879897939955 = phi i1 [ %.not620661683762806879897, %call_destructor.exit230 ], [ false, %call_destructor.exit235.sink.split ] ; 11 uses
  %tobool.i236 = icmp eq ptr %.047650694751817868908928966, null
  %brmerge.i238 = or i1 %tobool.i236, %.not620661683762806879897939955
  br i1 %brmerge.i238, label %call_destructor.exit240, label %if.then.i239

if.then.i239:                                     ; preds = %call_destructor.exit235
  call void @halide_free(ptr null, ptr nonnull %.047650694751817868908928966) #6
  br label %call_destructor.exit240

call_destructor.exit240:                          ; preds = %if.then.i239, %call_destructor.exit235
  %tobool.i241 = icmp eq ptr %.046651693752816869907929965, null
  %brmerge.i243 = or i1 %tobool.i241, %.not620661683762806879897939955
  br i1 %brmerge.i243, label %call_destructor.exit245, label %if.then.i244

if.then.i244:                                     ; preds = %call_destructor.exit240
  call void @halide_free(ptr null, ptr nonnull %.046651693752816869907929965) #6
  br label %call_destructor.exit245

call_destructor.exit245:                          ; preds = %if.then.i244, %call_destructor.exit240
  %tobool.i246 = icmp eq ptr %.045652692753815870906930964, null
  %brmerge.i248 = or i1 %tobool.i246, %.not620661683762806879897939955
  br i1 %brmerge.i248, label %call_destructor.exit250, label %if.then.i249

if.then.i249:                                     ; preds = %call_destructor.exit245
  call void @halide_free(ptr null, ptr nonnull %.045652692753815870906930964) #6
  br label %call_destructor.exit250

call_destructor.exit250:                          ; preds = %if.then.i249, %call_destructor.exit245
  %tobool.i251 = icmp eq ptr %.044653691754814871905931963, null
  %brmerge.i253 = or i1 %tobool.i251, %.not620661683762806879897939955
  br i1 %brmerge.i253, label %call_destructor.exit255, label %if.then.i254

if.then.i254:                                     ; preds = %call_destructor.exit250
  call void @halide_free(ptr null, ptr nonnull %.044653691754814871905931963) #6
  br label %call_destructor.exit255

call_destructor.exit255:                          ; preds = %if.then.i254, %call_destructor.exit250
  %tobool.i256 = icmp eq ptr %.043654690755813872904932962, null
  %brmerge.i258 = or i1 %tobool.i256, %.not620661683762806879897939955
  br i1 %brmerge.i258, label %call_destructor.exit260, label %if.then.i259

if.then.i259:                                     ; preds = %call_destructor.exit255
  call void @halide_free(ptr null, ptr nonnull %.043654690755813872904932962) #6
  br label %call_destructor.exit260

call_destructor.exit260:                          ; preds = %if.then.i259, %call_destructor.exit255
  %tobool.i261 = icmp eq ptr %.042655689756812873903933961, null
  %brmerge.i263 = or i1 %tobool.i261, %.not620661683762806879897939955
  br i1 %brmerge.i263, label %call_destructor.exit265, label %if.then.i264

if.then.i264:                                     ; preds = %call_destructor.exit260
  call void @halide_free(ptr null, ptr nonnull %.042655689756812873903933961) #6
  br label %call_destructor.exit265

call_destructor.exit265:                          ; preds = %if.then.i264, %call_destructor.exit260
  %tobool.i266 = icmp eq ptr %.041656688757811874902934960, null
  %brmerge.i268 = or i1 %tobool.i266, %.not620661683762806879897939955
  br i1 %brmerge.i268, label %call_destructor.exit270, label %if.then.i269

if.then.i269:                                     ; preds = %call_destructor.exit265
  call void @halide_free(ptr null, ptr nonnull %.041656688757811874902934960) #6
  br label %call_destructor.exit270

call_destructor.exit270:                          ; preds = %if.then.i269, %call_destructor.exit265
  %tobool.i271 = icmp eq ptr %.040657687758810875901935959, null
  %brmerge.i273 = or i1 %tobool.i271, %.not620661683762806879897939955
  br i1 %brmerge.i273, label %call_destructor.exit275, label %if.then.i274

if.then.i274:                                     ; preds = %call_destructor.exit270
  call void @halide_free(ptr null, ptr nonnull %.040657687758810875901935959) #6
  br label %call_destructor.exit275

call_destructor.exit275:                          ; preds = %if.then.i274, %call_destructor.exit270
  %tobool.i276 = icmp eq ptr %.039658686759809876900936958, null
  %brmerge.i278 = or i1 %tobool.i276, %.not620661683762806879897939955
  br i1 %brmerge.i278, label %call_destructor.exit280, label %if.then.i279

if.then.i279:                                     ; preds = %call_destructor.exit275
  call void @halide_free(ptr null, ptr nonnull %.039658686759809876900936958) #6
  br label %call_destructor.exit280

call_destructor.exit280:                          ; preds = %if.then.i279, %call_destructor.exit275
  %tobool.i281 = icmp eq ptr %.038659685760808877899937957, null
  %brmerge.i283 = or i1 %tobool.i281, %.not620661683762806879897939955
  br i1 %brmerge.i283, label %call_destructor.exit285, label %if.then.i284

if.then.i284:                                     ; preds = %call_destructor.exit280
  call void @halide_free(ptr null, ptr nonnull %.038659685760808877899937957) #6
  br label %call_destructor.exit285

call_destructor.exit285:                          ; preds = %if.then.i284, %call_destructor.exit280
  %tobool.i286 = icmp eq ptr %.0660684761807878898938956, null
  %brmerge.i288 = or i1 %tobool.i286, %.not620661683762806879897939955
  br i1 %brmerge.i288, label %call_destructor.exit290, label %if.then.i289

if.then.i289:                                     ; preds = %call_destructor.exit285
  call void @halide_free(ptr null, ptr nonnull %.0660684761807878898938956) #6
  br label %call_destructor.exit290

call_destructor.exit290:                          ; preds = %call_destructor.exit210, %call_destructor.exit205, %call_destructor.exit, %if.then.i289, %call_destructor.exit285
  %i.j = phi i32 [ %i.i, %call_destructor.exit285 ], [ %i.i, %if.then.i289 ], [ 0, %call_destructor.exit ], [ 0, %call_destructor.exit205 ], [ 0, %call_destructor.exit210 ]
  ret i32 %i.j

"assert failed10":                                ; preds = %"assert succeeded"
  %i.k = tail call i32 @halide_error_buffer_argument_is_null(ptr null, ptr nonnull @str.2) #3
  br label %call_destructor.exit210.thread823

"assert succeeded11":                             ; preds = %"assert succeeded"
  %i.l = icmp ne ptr %input.host, null
  %input.dev = load i64, ptr %input.buffer, align 8
  %i.m = icmp ne i64 %input.dev, 0
  %input.host_and_dev_are_null.not273 = or i1 %i.l, %i.m
  %buf_host12 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 8
  %local_laplacian.host = load ptr, ptr %buf_host12, align 8 ; 2 uses
  %local_laplacian.dev = load i64, ptr %local_laplacian.buffer, align 8
  %i.n = icmp ne i64 %local_laplacian.dev, 0
  %i.o = icmp ne ptr %local_laplacian.host, null
  %local_laplacian.host_and_dev_are_null.not276 = or i1 %i.o, %i.n ; 2 uses
  %buf_extent16 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 16 ; 2 uses
  %local_laplacian.extent.0 = load i32, ptr %buf_extent16, align 8 ; 6 uses
  %x7 = sext i32 %local_laplacian.extent.0 to i64 ; 2 uses
  %buf_extent17 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 20 ; 2 uses
  %local_laplacian.extent.1 = load i32, ptr %buf_extent17, align 4 ; 6 uses
  %i.p = sext i32 %local_laplacian.extent.1 to i64 ; 2 uses
  %buf_extent18 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 24
  %local_laplacian.extent.2 = load i32, ptr %buf_extent18, align 8 ; 3 uses
  %i.q = sext i32 %local_laplacian.extent.2 to i64 ; 2 uses
  %buf_stride20 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 32 ; 2 uses
  %local_laplacian.stride.0 = load i32, ptr %buf_stride20, align 8 ; 2 uses
  %buf_stride21 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 36 ; 2 uses
  %local_laplacian.stride.1 = load i32, ptr %buf_stride21, align 4 ; 2 uses
  %i.r = sext i32 %local_laplacian.stride.1 to i64
  %buf_stride22 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 40 ; 2 uses
  %local_laplacian.stride.2 = load i32, ptr %buf_stride22, align 8 ; 2 uses
  %i.s = sext i32 %local_laplacian.stride.2 to i64
  %buf_min24 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 48 ; 2 uses
  %a286 = load i32, ptr %buf_min24, align 8       ; 18 uses
  %buf_min25 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 52 ; 2 uses
  %a114 = load i32, ptr %buf_min25, align 4       ; 20 uses
  %buf_min26 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 56
  %a108 = load i32, ptr %buf_min26, align 8       ; 3 uses
  %buf_elem_size28 = getelementptr inbounds nuw i8, ptr %local_laplacian.buffer, i64 64 ; 2 uses
  %local_laplacian.elem_size = load i32, ptr %buf_elem_size28, align 8 ; 2 uses
  %i.t = add nsw i32 %a114, %local_laplacian.extent.1 ; 10 uses
  %i.u = add nsw i32 %i.t, 125
  %a0 = ashr i32 %i.u, 6                          ; 4 uses
  %i.v = add nsw i32 %i.t, 253
  %i.w = ashr i32 %i.v, 7                         ; 4 uses
  %i.x = shl nsw i32 %i.w, 1
  %b2 = add nsw i32 %i.x, 2
  %b750 = tail call i32 @llvm.smax.i32(i32 %a0, i32 %b2) ; 6 uses
  %i.y = add nsw i32 %a114, -126
  %a1 = ashr i32 %i.y, 6                          ; 8 uses
  %i.z = add nsw i32 %a114, -254
  %i.aa = ashr i32 %i.z, 7                        ; 7 uses
  %i.ab = shl nsw i32 %i.aa, 1                    ; 7 uses
  %b3 = add nsw i32 %i.ab, -1
  %b748 = tail call i32 @llvm.smin.i32(i32 %b3, i32 %a1) ; 11 uses
  %i.ac = add nsw i32 %a286, %local_laplacian.extent.0 ; 10 uses
  %i.ad = add nsw i32 %i.ac, 125
  %a2 = ashr i32 %i.ad, 6                         ; 3 uses
  %i.ae = add nsw i32 %i.ac, 253
  %i.af = ashr i32 %i.ae, 7                       ; 4 uses
  %i.ag = shl nsw i32 %i.af, 1
  %b4 = add nsw i32 %i.ag, 2
  %b753 = tail call i32 @llvm.smax.i32(i32 %a2, i32 %b4) ; 9 uses
  %i.ah = add nsw i32 %a286, -126
  %a3 = ashr i32 %i.ah, 6                         ; 8 uses
  %i.ai = add nsw i32 %a286, -254
  %i.aj = ashr i32 %i.ai, 7                       ; 7 uses
  %i.ak = shl nsw i32 %i.aj, 1                    ; 14 uses
  %b5 = add nsw i32 %i.ak, -1
  %b751 = tail call i32 @llvm.smin.i32(i32 %b5, i32 %a3) ; 16 uses
  %i.al = add nsw i32 %levels, -1
  %i.am = sitofp i32 %i.al to float               ; 5 uses
  %i.an = icmp slt i32 %levels, 1                 ; 2 uses
  %i.ao = select i1 %i.an, float 0.000000e+00, float %i.am ; 2 uses
  %a4 = fptosi float %i.ao to i32
  %b6 = add nsw i32 %levels, -2                   ; 5 uses
  %a742 = tail call i32 @llvm.smin.i32(i32 %b6, i32 %a4) ; 2 uses
  %i.ap = select i1 %i.an, float %i.am, float 0.000000e+00 ; 2 uses
  %a5 = fptosi float %i.ap to i32
  %a772 = tail call i32 @llvm.smin.i32(i32 %b6, i32 %a5) ; 9 uses
  %i.aq = add nsw i32 %i.t, 61                    ; 2 uses
  %a6 = ashr i32 %i.aq, 5                         ; 4 uses
  %i.ar = shl nsw i32 %b750, 1
  %b8 = add nsw i32 %i.ar, 2
  %b735 = tail call i32 @llvm.smax.i32(i32 %a6, i32 %b8) ; 6 uses
  %i.as = add nsw i32 %a114, -62                  ; 2 uses
  %a7 = ashr i32 %i.as, 5                         ; 5 uses
  %i.at = shl nsw i32 %b748, 1                    ; 6 uses
  %b9 = add nsw i32 %i.at, -1
  %b733 = tail call i32 @llvm.smin.i32(i32 %b9, i32 %a7) ; 10 uses
  %i.au = add nsw i32 %i.ac, 61                   ; 2 uses
  %a8 = ashr i32 %i.au, 5                         ; 4 uses
  %i.av = shl nsw i32 %b753, 1
  %b10 = add nsw i32 %i.av, 2
  %b739 = tail call i32 @llvm.smax.i32(i32 %a8, i32 %b10) ; 9 uses
  %i.aw = add nsw i32 %a286, -62                  ; 2 uses
  %a9 = ashr i32 %i.aw, 5                         ; 7 uses
  %i.ax = shl nsw i32 %b751, 1                    ; 13 uses
  %b11 = add nsw i32 %i.ax, -1
  %b737 = tail call i32 @llvm.smin.i32(i32 %b11, i32 %a9) ; 15 uses
  %b14 = ashr i32 %i.as, 6                        ; 2 uses
  %i.ay = tail call i32 @llvm.smin.i32(i32 %b14, i32 %i.ab)
  %a11 = add nsw i32 %i.ay, -1
  %b720 = tail call i32 @llvm.smin.i32(i32 %a1, i32 %a11) ; 3 uses
  %b17 = ashr i32 %i.aw, 6                        ; 2 uses
  %i.az = tail call i32 @llvm.smin.i32(i32 %b17, i32 %i.ak)
  %a14 = add nsw i32 %i.az, -1
  %b724 = tail call i32 @llvm.smin.i32(i32 %a3, i32 %a14) ; 3 uses
  %i.ba = add nsw i32 %i.t, 29
  %a16 = ashr i32 %i.ba, 4
  %i.bb = shl nsw i32 %b735, 1
  %b18 = add nsw i32 %i.bb, 2                     ; 2 uses
  %b695 = tail call i32 @llvm.smax.i32(i32 %a16, i32 %b18) ; 9 uses
  %i.bc = add nsw i32 %a114, -30
  %a17 = ashr i32 %i.bc, 4                        ; 2 uses
  %i.bd = shl nsw i32 %b733, 1                    ; 6 uses
  %b19 = add nsw i32 %i.bd, -1                    ; 2 uses
  %a691 = tail call i32 @llvm.smin.i32(i32 %b19, i32 %a17) ; 5 uses
  %i.be = add nsw i32 %i.ac, 29
  %a18 = ashr i32 %i.be, 4
  %i.bf = shl nsw i32 %b739, 1
  %b20 = add nsw i32 %i.bf, 2                     ; 2 uses
  %b709 = tail call i32 @llvm.smax.i32(i32 %a18, i32 %b20) ; 8 uses
  %i.bg = add nsw i32 %a286, -30
  %a19 = ashr i32 %i.bg, 4                        ; 2 uses
  %i.bh = shl nsw i32 %b737, 1                    ; 13 uses
  %b21 = add nsw i32 %i.bh, -1                    ; 2 uses
  %a705 = tail call i32 @llvm.smin.i32(i32 %b21, i32 %a19) ; 5 uses
  %i.bi = shl nsw i32 %b720, 1
  %b23 = add nsw i32 %i.bi, -1
  %b658 = tail call i32 @llvm.smin.i32(i32 %b23, i32 %a7) ; 3 uses
  %i.bj = shl nsw i32 %b724, 1
  %b25 = add nsw i32 %i.bj, -1
  %b675 = tail call i32 @llvm.smin.i32(i32 %b25, i32 %a9) ; 3 uses
  %i.bk = add nsw i32 %i.t, 13
  %a24 = ashr i32 %i.bk, 3
  %i.bl = shl nsw i32 %b695, 1
  %b26 = add nsw i32 %i.bl, 2
  %b624 = tail call i32 @llvm.smax.i32(i32 %a24, i32 %b26) ; 9 uses
  %i.bm = add nsw i32 %a114, -14
  %a25 = ashr i32 %i.bm, 3                        ; 2 uses
  %i.bn = shl nsw i32 %a691, 1
  %b27 = add nsw i32 %i.bn, -1
  %a620 = tail call i32 @llvm.smin.i32(i32 %b27, i32 %a25) ; 5 uses
  %i.bo = add nsw i32 %i.ac, 13
  %a26 = ashr i32 %i.bo, 3
  %i.bp = shl nsw i32 %b709, 1
  %b28 = add nsw i32 %i.bp, 2
  %b641 = tail call i32 @llvm.smax.i32(i32 %a26, i32 %b28) ; 8 uses
  %i.bq = add nsw i32 %a286, -14
  %a27 = ashr i32 %i.bq, 3                        ; 2 uses
  %i.br = shl nsw i32 %a705, 1
  %b29 = add nsw i32 %i.br, -1
  %a637 = tail call i32 @llvm.smin.i32(i32 %b29, i32 %a27) ; 5 uses
  %i.bs = shl nsw i32 %b658, 1
  %b31 = add nsw i32 %i.bs, -1                    ; 2 uses
  %a574 = tail call i32 @llvm.smin.i32(i32 %b31, i32 %a17) ; 5 uses
  %i.bt = shl nsw i32 %b675, 1
  %b33 = add nsw i32 %i.bt, -1                    ; 2 uses
  %a595 = tail call i32 @llvm.smin.i32(i32 %b33, i32 %a19) ; 5 uses
  %i.bu = add nsw i32 %i.t, 5
  %a32 = ashr i32 %i.bu, 2
  %i.bv = shl nsw i32 %b624, 1
  %b34 = add nsw i32 %i.bv, 2
  %b539 = tail call i32 @llvm.smax.i32(i32 %a32, i32 %b34) ; 9 uses
  %i.bw = add nsw i32 %a114, -6
  %a33 = ashr i32 %i.bw, 2                        ; 2 uses
  %i.bx = shl nsw i32 %a620, 1
  %b35 = add nsw i32 %i.bx, -1
  %a535 = tail call i32 @llvm.smin.i32(i32 %b35, i32 %a33) ; 5 uses
  %i.by = add nsw i32 %i.ac, 5
  %a34 = ashr i32 %i.by, 2
  %i.bz = shl nsw i32 %b641, 1
  %b36 = add nsw i32 %i.bz, 2
  %b556 = tail call i32 @llvm.smax.i32(i32 %a34, i32 %b36) ; 8 uses
  %i.ca = add nsw i32 %a286, -6
  %a35 = ashr i32 %i.ca, 2                        ; 2 uses
  %i.cb = shl nsw i32 %a637, 1
  %b37 = add nsw i32 %i.cb, -1
  %a552 = tail call i32 @llvm.smin.i32(i32 %b37, i32 %a35) ; 5 uses
  %i.cc = shl nsw i32 %a574, 1
  %b39 = add nsw i32 %i.cc, -1
  %a485 = tail call i32 @llvm.smin.i32(i32 %b39, i32 %a25) ; 5 uses
  %i.cd = shl nsw i32 %a595, 1
  %b41 = add nsw i32 %i.cd, -1
  %a509 = tail call i32 @llvm.smin.i32(i32 %b41, i32 %a27) ; 5 uses
  %i.ce = add nsw i32 %i.t, 1
  %a40 = ashr i32 %i.ce, 1
  %i.cf = shl nsw i32 %b539, 1
  %b42 = add nsw i32 %i.cf, 2
  %b448 = tail call i32 @llvm.smax.i32(i32 %a40, i32 %b42) ; 9 uses
  %a41 = ashr i32 %a114, 1                        ; 2 uses
  %b43 = shl nsw i32 %a535, 1
  %f72.s0.v4.min.s = tail call i32 @llvm.smin.i32(i32 %b43, i32 %a41) ; 5 uses
  %i.cg = add nsw i32 %i.ac, 1
  %a42 = ashr i32 %i.cg, 1
  %i.ch = shl nsw i32 %b556, 1
  %b44 = add nsw i32 %i.ch, 2
  %b465 = tail call i32 @llvm.smax.i32(i32 %a42, i32 %b44) ; 8 uses
  %a43 = ashr i32 %a286, 1                        ; 2 uses
  %b45 = shl nsw i32 %a552, 1
  %f72.s0.v3.min.s = tail call i32 @llvm.smin.i32(i32 %b45, i32 %a43) ; 5 uses
  %i.ci = shl nsw i32 %a485, 1
  %b47 = add nsw i32 %i.ci, -1
  %a392 = tail call i32 @llvm.smin.i32(i32 %b47, i32 %a33) ; 5 uses
  %i.cj = shl nsw i32 %a509, 1
  %b49 = add nsw i32 %i.cj, -1
  %a416 = tail call i32 @llvm.smin.i32(i32 %b49, i32 %a35) ; 5 uses
  %b51 = shl nsw i32 %a392, 1
  %f4.s0.v4.min.s = tail call i32 @llvm.smin.i32(i32 %b51, i32 %a41) ; 5 uses
  %b53 = shl nsw i32 %a416, 1
  %f4.s0.v3.min.s = tail call i32 @llvm.smin.i32(i32 %b53, i32 %a43) ; 5 uses
  %a54 = add nsw i32 %i.t, -1                     ; 4 uses
  %i.ck = shl nsw i32 %b448, 1
  %b56 = add nsw i32 %i.ck, 2                     ; 2 uses
  %a53 = tail call i32 @llvm.smax.i32(i32 %a54, i32 %b56)
  %i.cl = icmp slt i32 %b56, %i.t
  %b149 = select i1 %i.cl, i32 %a54, i32 %a53     ; 4 uses
  %i.cm = shl nsw i32 %f4.s0.v4.min.s, 1
  %b59 = add nsw i32 %i.cm, -3
  %a56 = tail call i32 @llvm.smin.i32(i32 %b59, i32 %a114)
  %i.cn = shl nsw i32 %f72.s0.v4.min.s, 1
  %b58 = add nsw i32 %i.cn, -3
  %a55 = tail call i32 @llvm.smin.i32(i32 %b58, i32 %a56)
  %a145 = tail call i32 @llvm.smin.i32(i32 %a114, i32 %a55) ; 7 uses
  %a60 = add nsw i32 %i.ac, -1                    ; 4 uses
  %i.co = shl nsw i32 %b465, 1
  %b62 = add nsw i32 %i.co, 2                     ; 2 uses
  %a59 = tail call i32 @llvm.smax.i32(i32 %a60, i32 %b62)
  %i.cp = icmp slt i32 %b62, %i.ac
  %b185 = select i1 %i.cp, i32 %a60, i32 %a59     ; 4 uses
  %i.cq = shl nsw i32 %f4.s0.v3.min.s, 1
  %b65 = add nsw i32 %i.cq, -3
  %a62 = tail call i32 @llvm.smin.i32(i32 %b65, i32 %a286)
  %i.cr = shl nsw i32 %f72.s0.v3.min.s, 1
  %b64 = add nsw i32 %i.cr, -3
  %a61 = tail call i32 @llvm.smin.i32(i32 %b64, i32 %a62)
  %a181 = tail call i32 @llvm.smin.i32(i32 %a286, i32 %a61) ; 4 uses
  %i.cs = tail call i32 @llvm.smax.i32(i32 %a772, i32 0) ; 9 uses
  %i.ct = fmul nnan float %i.ao, 2.560000e+02
  %a66 = fptosi float %i.ct to i32
  %i.cu = shl nsw i32 %levels, 8
  %b68 = add nsw i32 %i.cu, -256                  ; 2 uses
  %a65 = tail call i32 @llvm.smin.i32(i32 %b68, i32 %a66)
  %i.cv = tail call i32 @llvm.smax.i32(i32 %a65, i32 0)
  %i.cw = tail call i32 @llvm.smax.i32(i32 %a742, i32 0) ; 3 uses
  %i.cx = shl nuw nsw i32 %i.cw, 8
  %i.cy = fmul nnan float %i.ap, 2.560000e+02
  %a69 = fptosi float %i.cy to i32
  %a68 = tail call i32 @llvm.smin.i32(i32 %b68, i32 %a69)
  %i.cz = tail call i32 @llvm.smax.i32(i32 %a68, i32 0)
  %b121 = sub nsw i32 %i.cz, %i.cx                ; 5 uses
  %b75 = add nsw i32 %b185, -7
  %a72 = tail call i32 @llvm.smin.i32(i32 %b75, i32 %a181) ; 2 uses
  %b76 = add nsw i32 %i.ac, -8                    ; 4 uses
  %b74 = tail call i32 @llvm.smin.i32(i32 %b76, i32 %a286) ; 11 uses
  %a71 = tail call i32 @llvm.smin.i32(i32 %b74, i32 %a72)
  %i.da = add i32 %input.extent.0, -1
  %b73 = add i32 %i.da, %b82                      ; 3 uses
  %a70 = tail call i32 @llvm.smin.i32(i32 %b73, i32 %a71)
  %i.db = tail call i32 @llvm.smax.i32(i32 %a70, i32 %b82) ; 3 uses
  %i.dc = sub nsw i32 %b185, %a181
  %i.dd = or i32 %i.dc, 7
  %a78 = add i32 %a181, %i.dd
  %a77 = tail call i32 @llvm.smin.i32(i32 %b185, i32 %a78) ; 2 uses
  %i.de = add nsw i32 %local_laplacian.extent.0, -1
  %i.df = and i32 %i.de, -8
  %i.dg = add nsw i32 %a286, %i.df                ; 3 uses
  %a79 = add nsw i32 %i.dg, 7
  %b79 = tail call i32 @llvm.smin.i32(i32 %a60, i32 %a79) ; 12 uses
  %a76 = tail call i32 @llvm.smax.i32(i32 %a77, i32 %b79)
  %a75 = tail call i32 @llvm.smin.i32(i32 %b73, i32 %a76)
  %i.dh = tail call i32 @llvm.smax.i32(i32 %a75, i32 %b82) ; 3 uses
  %b90 = add nsw i32 %b149, -31                   ; 2 uses
  %a87 = tail call i32 @llvm.smin.i32(i32 %b90, i32 %a145) ; 2 uses
  %b91 = add nsw i32 %i.t, -64                    ; 3 uses
  %b89 = tail call i32 @llvm.smin.i32(i32 %b91, i32 %a114) ; 12 uses
  %a86 = tail call i32 @llvm.smin.i32(i32 %b89, i32 %a87)
  %i.di = add nsw i32 %b97, %input.extent.1       ; 3 uses
  %b88 = add nsw i32 %i.di, -1                    ; 5 uses
  %a85 = tail call i32 @llvm.smin.i32(i32 %b88, i32 %a86)
  %i.dj = tail call i32 @llvm.smax.i32(i32 %a85, i32 %b97) ; 3 uses
  %i.dk = sub nsw i32 %b149, %a145                ; 2 uses
  %i.dl = ashr i32 %i.dk, 5                       ; 3 uses
  %i.dm = or i32 %i.dk, 31
  %a93 = add i32 %a145, %i.dm
  %a92 = tail call i32 @llvm.smin.i32(i32 %b149, i32 %a93) ; 2 uses
  %i.dn = add nsw i32 %local_laplacian.extent.1, -1 ; 2 uses
  %i.do = ashr i32 %i.dn, 6
  %i.dp = or i32 %i.dn, 63
  %a94 = add i32 %i.dp, %a114
  %b94 = tail call i32 @llvm.smin.i32(i32 %a54, i32 %a94) ; 11 uses
  %a91 = tail call i32 @llvm.smax.i32(i32 %a92, i32 %b94)
  %a90 = tail call i32 @llvm.smin.i32(i32 %b88, i32 %a91)
  %i.dq = tail call i32 @llvm.smax.i32(i32 %a90, i32 %b97) ; 3 uses
  %i.dr = add nsw i32 %b108, %input.extent.2      ; 2 uses
  %b104 = add nsw i32 %i.dr, -1                   ; 3 uses
  %a101 = tail call i32 @llvm.smin.i32(i32 %b104, i32 %a108)
  %i.ds = tail call i32 @llvm.smin.i32(i32 %a101, i32 0)
  %i.dt = tail call i32 @llvm.smax.i32(i32 %i.ds, i32 %b108) ; 3 uses
  %i.du = add nsw i32 %a108, %local_laplacian.extent.2
  %i.dv = tail call i32 @llvm.smax.i32(i32 %i.du, i32 3) ; 2 uses
  %a104 = add nsw i32 %i.dv, -1
  %.not267 = icmp sgt i32 %i.dr, %i.dv
  %a103 = select i1 %.not267, i32 %a104, i32 %b104
  %i.dw = tail call i32 @llvm.smax.i32(i32 %a103, i32 %b108) ; 3 uses
  %local_laplacian.extent.0.required.s = sub nsw i32 %b79, %b74 ; 2 uses
  %local_laplacian.extent.1.required.s = sub nsw i32 %b94, %b89
  %i.dx = add nsw i32 %local_laplacian.extent.1.required.s, 1 ; 2 uses
  %i.dy = add nsw i32 %local_laplacian.extent.0.required.s, 1 ; 3 uses
  %local_laplacian.stride.2.required = mul nsw i32 %i.dx, %i.dy
  br i1 %input.host_and_dev_are_null.not273, label %after_bb, label %after_bb.thread

after_bb:                                         ; preds = %"assert succeeded11"
  br i1 %local_laplacian.host_and_dev_are_null.not276, label %true_bb58, label %after_bb44.thread

after_bb.thread:                                  ; preds = %"assert succeeded11"
  %input.extent.0.required.s = sub nsw i32 %i.dh, %i.db
  %i.dz = add nsw i32 %input.extent.0.required.s, 1 ; 3 uses
  %input.extent.1.required.s = sub nsw i32 %i.dq, %i.dj
  %i.ea = add nsw i32 %input.extent.1.required.s, 1 ; 2 uses
  %input.stride.2.required = mul nsw i32 %i.ea, %i.dz
  store i32 2, ptr %buf_elem_size, align 8
  store i32 %i.db, ptr %buf_min, align 8
  store i32 %i.dz, ptr %buf_extent, align 8
  store i32 1, ptr %buf_stride, align 8
end_hunk_0
begin_hunk_1_@__local_laplacian:entry
  %i.aff = zext i32 %i.afe to i64                 ; 2 uses
  %i.afg = shl nuw nsw i64 %i.aff, 2              ; 2 uses
  %i.afh = mul i64 %i.afg, %i.afd                 ; 3 uses
  %i.afi = icmp ult i64 %i.afh, 2147483648
  %i.afj = and i64 %i.afg, 4294967292
  %i.afk = mul nuw i64 %i.afj, %i.afd
  %i.afl = lshr i64 %i.afk, 32
  %i.afm = lshr i64 %i.aff, 30
  %i.afn = mul nuw nsw i64 %i.afm, %i.afd
  %i.afo = add nuw nsw i64 %i.afl, %i.afn
  %i.afp = icmp samesign ult i64 %i.afo, 4294967296
  %i.afq = and i1 %i.afi, %i.afp
  br i1 %i.afq, label %"assert succeeded158", label %"assert failed157", !prof !42

"assert failed157":                               ; preds = %"consume f8"
  %i.afr = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.19, i64 %i.afh, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded158":                            ; preds = %"consume f8"
  %i.afs = add nuw nsw i64 %i.afh, 4
  %i.aft = call ptr @halide_malloc(ptr null, i64 %i.afs) ; 29 uses
  %.not554 = icmp eq ptr %i.aft, null
  br i1 %.not554, label %"assert failed159", label %"produce f75", !prof !41

"assert failed159":                               ; preds = %"assert succeeded158"
  %i.afu = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f75":                                    ; preds = %"assert succeeded158"
  %i.afv = add nsw i32 %i.abg, 1
  store i32 %f74.v3.extent_realized.s, ptr %3, align 8
  %i.afw = getelementptr inbounds nuw i8, ptr %3, i64 4
  store i32 %f74.v3.min_realized, ptr %i.afw, align 4
  %i.afx = getelementptr inbounds nuw i8, ptr %3, i64 8
  store i32 %f74.v4.min_realized, ptr %i.afx, align 8
  %i.afy = getelementptr inbounds nuw i8, ptr %3, i64 12
  store i32 %b709, ptr %i.afy, align 4
  %i.afz = getelementptr inbounds nuw i8, ptr %3, i64 16
  store i32 %a705, ptr %i.afz, align 8
  %i.aga = getelementptr inbounds nuw i8, ptr %3, i64 20
  store i32 %b695, ptr %i.aga, align 4
  %i.agb = getelementptr inbounds nuw i8, ptr %3, i64 24
  store i32 %a691, ptr %i.agb, align 8
  %i.agc = getelementptr inbounds nuw i8, ptr %3, i64 28
  store i32 %f75.v3.extent_realized.s, ptr %i.agc, align 4
  %i.agd = getelementptr inbounds nuw i8, ptr %3, i64 32
  store i32 %f75.v3.min_realized, ptr %i.agd, align 8
  %i.age = getelementptr inbounds nuw i8, ptr %3, i64 36
  store i32 %f75.v4.min_realized, ptr %i.age, align 4
  %i.agf = getelementptr inbounds nuw i8, ptr %3, i64 40
  store ptr %i.acj, ptr %i.agf, align 8
  %i.agg = getelementptr inbounds nuw i8, ptr %3, i64 48
  store ptr null, ptr %i.agg, align 8
  %i.agh = getelementptr inbounds nuw i8, ptr %3, i64 56
  store ptr %i.aft, ptr %i.agh, align 8
  %i.agi = getelementptr inbounds nuw i8, ptr %3, i64 64
  store ptr null, ptr %i.agi, align 8
  %i.agj = call i32 @halide_do_par_for(ptr null, ptr nonnull @par_for___local_laplacian_f75.s0.v4.v4, i32 0, i32 %i.afv, ptr nonnull %3) ; 2 uses
  %i.agk = icmp eq i32 %i.agj, 0
  br i1 %i.agk, label %"consume f75", label %call_destructor.exit210.thread823, !prof !42

"consume f75":                                    ; preds = %"produce f75"
  %a718 = call i32 @llvm.smin.i32(i32 %b14, i32 %b748)
  %f9.v4.min_realized = call i32 @llvm.smin.i32(i32 %b720, i32 %a718) ; 6 uses
  %b723 = ashr i32 %i.aq, 6
  %f9.v4.extent_realized.s.s = call i32 @llvm.smax.i32(i32 %b750, i32 %b723)
  %a722 = call i32 @llvm.smin.i32(i32 %b17, i32 %b751)
  %f9.v3.min_realized = call i32 @llvm.smin.i32(i32 %b724, i32 %a722) ; 6 uses
  %b727 = ashr i32 %i.au, 6
  %f9.v3.extent_realized.s.s = call i32 @llvm.smax.i32(i32 %b753, i32 %b727) ; 4 uses
  %i.agl = sub nsw i32 %f9.v4.extent_realized.s.s, %f9.v4.min_realized
  %i.agm = add nsw i32 %i.agl, 1                  ; 2 uses
  %i.agn = sub nsw i32 %f9.v3.extent_realized.s.s, %f9.v3.min_realized
  %i.ago = add nsw i32 %i.agn, 1                  ; 4 uses
  %f9.stride.2 = mul nsw i32 %i.agm, %i.ago       ; 4 uses
  %i.agp = zext i32 %i.agm to i64                 ; 3 uses
  %i.agq = zext i32 %i.ago to i64                 ; 2 uses
  %i.agr = shl nuw nsw i64 %i.agq, 2              ; 2 uses
  %i.ags = and i64 %i.agr, 4294967292
  %i.agt = mul nuw i64 %i.ags, %i.agp
  %i.agu = lshr i64 %i.agt, 32
  %i.agv = lshr i64 %i.agq, 30
  %i.agw = mul nuw nsw i64 %i.agv, %i.agp
  %t3079 = add nuw nsw i64 %i.agu, %i.agw         ; 2 uses
  %t3080 = mul i64 %i.agr, %i.agp                 ; 2 uses
  %i.agx = mul i64 %t3080, %i.ob                  ; 3 uses
  %i.agy = icmp ult i64 %i.agx, 2147483648
  %i.agz = and i64 %t3080, 4294967292
  %i.aha = mul nuw i64 %i.agz, %i.ob
  %i.ahb = lshr i64 %i.aha, 32
  %i.ahc = mul i64 %t3079, %i.ob
  %i.ahd = add i64 %i.ahc, %i.ahb
  %i.ahe = or i64 %i.ahd, %t3079
  %i.ahf = icmp ult i64 %i.ahe, 4294967296
  %i.ahg = and i1 %i.agy, %i.ahf
  br i1 %i.ahg, label %"assert succeeded164", label %"assert failed163", !prof !42

"assert failed163":                               ; preds = %"consume f75"
  %i.ahh = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.20, i64 %i.agx, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded164":                            ; preds = %"consume f75"
  %i.ahi = add nuw nsw i64 %i.agx, 4
  %i.ahj = call ptr @halide_malloc(ptr null, i64 %i.ahi) ; 21 uses
  %.not569 = icmp eq ptr %i.ahj, null
  br i1 %.not569, label %"assert failed165", label %"produce f9", !prof !41

"assert failed165":                               ; preds = %"assert succeeded164"
  %i.ahk = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f9":                                     ; preds = %"assert succeeded164"
  store i32 %a772, ptr %2, align 8
  %i.ahl = getelementptr inbounds nuw i8, ptr %2, i64 4
  store i32 %f8.stride.2, ptr %i.ahl, align 4
  %i.ahm = getelementptr inbounds nuw i8, ptr %2, i64 8
  store i32 %f8.v3.extent_realized.s, ptr %i.ahm, align 8
  %i.ahn = getelementptr inbounds nuw i8, ptr %2, i64 12
  store i32 %a667, ptr %i.ahn, align 4
  %i.aho = getelementptr inbounds nuw i8, ptr %2, i64 16
  store i32 %i.add, ptr %i.aho, align 8
  %i.ahp = getelementptr inbounds nuw i8, ptr %2, i64 20
  store i32 %b753, ptr %i.ahp, align 4
  %i.ahq = getelementptr inbounds nuw i8, ptr %2, i64 24
  store i32 %b724, ptr %i.ahq, align 8
  %i.ahr = getelementptr inbounds nuw i8, ptr %2, i64 28
  store i32 %b750, ptr %i.ahr, align 4
  %i.ahs = getelementptr inbounds nuw i8, ptr %2, i64 32
  store i32 %b720, ptr %i.ahs, align 8
  %i.aht = getelementptr inbounds nuw i8, ptr %2, i64 36
  store i32 %f9.stride.2, ptr %i.aht, align 4
  %i.ahu = getelementptr inbounds nuw i8, ptr %2, i64 40
  store i32 %f9.v3.extent_realized.s.s, ptr %i.ahu, align 8
  %i.ahv = getelementptr inbounds nuw i8, ptr %2, i64 44
  store i32 %f9.v3.min_realized, ptr %i.ahv, align 4
  %i.ahw = getelementptr inbounds nuw i8, ptr %2, i64 48
  store i32 %f9.v4.min_realized, ptr %i.ahw, align 8
  %i.ahx = getelementptr inbounds nuw i8, ptr %2, i64 56
  store ptr %i.aef, ptr %i.ahx, align 8
  %i.ahy = getelementptr inbounds nuw i8, ptr %2, i64 64
  store ptr null, ptr %i.ahy, align 8
  %i.ahz = getelementptr inbounds nuw i8, ptr %2, i64 72
  store ptr %i.ahj, ptr %i.ahz, align 8
  %i.aia = getelementptr inbounds nuw i8, ptr %2, i64 80
  store ptr null, ptr %i.aia, align 8
  %i.aib = call i32 @halide_do_par_for(ptr null, ptr nonnull @par_for___local_laplacian_f9.s0.v6, i32 %i.cs, i32 %i.aeh, ptr nonnull %2) ; 2 uses
  %i.aic = icmp eq i32 %i.aib, 0
  br i1 %i.aic, label %"consume f9", label %call_destructor.exit210.thread823, !prof !42

"consume f9":                                     ; preds = %"produce f9"
  %reass.sub1002 = sub nsw i32 %b735, %b733
  %i.aid = add nsw i32 %reass.sub1002, 1
  %i.aie = zext i32 %i.aid to i64                 ; 3 uses
  %reass.sub1003 = sub nsw i32 %b739, %b737       ; 4 uses
  %i.aif = add nsw i32 %reass.sub1003, 1          ; 3 uses
  %i.aig = zext i32 %i.aif to i64                 ; 2 uses
  %i.aih = shl nuw nsw i64 %i.aig, 2              ; 2 uses
  %i.aii = mul i64 %i.aih, %i.aie                 ; 3 uses
  %i.aij = icmp ult i64 %i.aii, 2147483648
  %i.aik = and i64 %i.aih, 4294967292
  %i.ail = mul nuw i64 %i.aik, %i.aie
  %i.aim = lshr i64 %i.ail, 32
  %i.ain = lshr i64 %i.aig, 30
  %i.aio = mul nuw nsw i64 %i.ain, %i.aie
  %i.aip = add nuw nsw i64 %i.aim, %i.aio
  %i.aiq = icmp samesign ult i64 %i.aip, 4294967296
  %i.air = and i1 %i.aij, %i.aiq
  br i1 %i.air, label %"assert succeeded170", label %"assert failed169", !prof !42

"assert failed169":                               ; preds = %"consume f9"
  %i.ais = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.21, i64 %i.aii, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded170":                            ; preds = %"consume f9"
  %i.ait = add nuw nsw i64 %i.aii, 4
  %i.aiu = call ptr @halide_malloc(ptr null, i64 %i.ait) ; 22 uses
  %.not576 = icmp eq ptr %i.aiu, null
  br i1 %.not576, label %"assert failed171", label %"produce f76", !prof !41

"assert failed171":                               ; preds = %"assert succeeded170"
  %i.aiv = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f76":                                    ; preds = %"assert succeeded170"
  %.not967 = icmp sgt i32 %b733, %b735
  br i1 %.not967, label %"consume f76", label %"for f76.s0.v4.preheader", !prof !41

"for f76.s0.v4.preheader":                        ; preds = %"produce f76"
  %i.aiw = add nsw i32 %b739, 1
  %i.aix = sub nsw i32 %i.aiw, %b737              ; 3 uses
  %i.aiy = sext i32 %b739 to i64
  %i.aiz = sext i32 %b737 to i64
  %reass.sub1004 = sub nsw i64 %i.aiy, %i.aiz
  %i.aja = shl nsw i64 %reass.sub1004, 2
  %i.ajb = shl nsw i32 %i.afe, 1                  ; 4 uses
  %.not968 = icmp sgt i32 %b737, %b739
  br i1 %.not968, label %"consume f76", label %"for f76.s0.v4.preheader1022", !prof !41

"for f76.s0.v4.preheader1022":                    ; preds = %"for f76.s0.v4.preheader"
  %i.ajc = xor i32 %f75.v4.min_realized, -1
  %i.ajd = add nsw i32 %i.bd, %i.ajc
  %i.aje = mul i32 %i.afe, %i.ajd                 ; 2 uses
  %i.ajf = sub i32 %i.aje, %f75.v3.min_realized
  %i.ajg = sub nsw i32 %i.bd, %f75.v4.min_realized
  %i.ajh = mul i32 %i.afe, %i.ajg                 ; 2 uses
  %i.aji = sub i32 %i.ajh, %f75.v3.min_realized
  %i.ajj = or disjoint i32 %i.bd, 1
  %i.ajk = sub nsw i32 %i.ajj, %f75.v4.min_realized
  %i.ajl = mul i32 %i.afe, %i.ajk
  %i.ajm = sub i32 %i.ajl, %f75.v3.min_realized
  %i.ajn = add nsw i32 %i.bd, 2
  %i.ajo = sub nsw i32 %i.ajn, %f75.v4.min_realized
  %i.ajp = mul i32 %i.afe, %i.ajo                 ; 2 uses
  %i.ajq = sub i32 %i.ajp, %f75.v3.min_realized
  %i.ajr = add i32 %i.ajp, %i.bh
  %i.ajs = sub i32 %i.ajr, %f75.v3.min_realized
  %i.ajt = shl i32 %i.afe, 1
  %i.aju = or disjoint i32 %i.bd, 1
  %i.ajv = sub i32 %i.aju, %f75.v4.min_realized
  %i.ajw = mul i32 %i.afe, %i.ajv
  %i.ajx = add i32 %i.ajw, %i.bh
  %i.ajy = sub i32 %i.ajx, %f75.v3.min_realized
  %i.ajz = add i32 %i.ajh, %i.bh
  %i.aka = sub i32 %i.ajz, %f75.v3.min_realized
  %i.akb = add i32 %i.aje, %i.bh
  %i.akc = sub i32 %i.akb, %f75.v3.min_realized
  %i.akd = zext i32 %reass.sub1003 to i64
  %i.ake = add nuw nsw i64 %i.akd, 1              ; 2 uses
  %min.iters.check1352 = icmp ult i32 %reass.sub1003, 3
  %mul.result = shl i32 %reass.sub1003, 1         ; 4 uses
  %n.vec1354 = and i64 %i.ake, 4294967292         ; 4 uses
  %i.akf = trunc nuw i64 %n.vec1354 to i32        ; 2 uses
  %i.akg = shl i32 %i.akf, 1                      ; 4 uses
  %i.akh = shl nuw nsw i64 %n.vec1354, 2
  %i.aki = sub i32 %i.aix, %i.akf
  %cmp.n1381 = icmp eq i64 %i.ake, %n.vec1354
  br label %"for f76.s0.v4"

"for f76.s0.v4":                                  ; preds = %"for f76.s0.v4.preheader1022", %"end for f76.s0.v3.loopexit"
  %indvar = phi i32 [ 0, %"for f76.s0.v4.preheader1022" ], [ %indvar.next, %"end for f76.s0.v3.loopexit" ] ; 2 uses
  %lsr.iv474 = phi i32 [ %i.ajf, %"for f76.s0.v4.preheader1022" ], [ %lsr.iv.next475, %"end for f76.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv470 = phi i32 [ %i.aji, %"for f76.s0.v4.preheader1022" ], [ %lsr.iv.next471, %"end for f76.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv466 = phi i32 [ %i.ajm, %"for f76.s0.v4.preheader1022" ], [ %lsr.iv.next467, %"end for f76.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv462 = phi i32 [ %i.ajq, %"for f76.s0.v4.preheader1022" ], [ %lsr.iv.next463, %"end for f76.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv456 = phi ptr [ %i.aiu, %"for f76.s0.v4.preheader1022" ], [ %scevgep458, %"end for f76.s0.v3.loopexit" ] ; 5 uses
  %f76.s0.v4 = phi i32 [ %b733, %"for f76.s0.v4.preheader1022" ], [ %i.aox, %"end for f76.s0.v3.loopexit" ] ; 2 uses
  br i1 %min.iters.check1352, label %"for f76.s0.v3.preheader", label %vector.scevcheck

vector.scevcheck:                                 ; preds = %"for f76.s0.v4"
  %i.akj = mul i32 %i.ajt, %indvar                ; 4 uses
  %i.akk = add i32 %i.akc, %i.akj                 ; 2 uses
  %i.akl = add i32 %i.aka, %i.akj                 ; 2 uses
  %i.akm = add i32 %i.ajy, %i.akj                 ; 2 uses
  %i.akn = add i32 %i.ajs, %i.akj                 ; 2 uses
  %i.ako = add i32 %i.akn, %mul.result
  %i.akp = icmp slt i32 %i.ako, %i.akn
  %i.akq = add i32 %i.akm, %mul.result
  %i.akr = icmp slt i32 %i.akq, %i.akm
  %i.aks = add i32 %i.akl, %mul.result
  %i.akt = icmp slt i32 %i.aks, %i.akl
  %i.aku = add i32 %i.akk, %mul.result
  %i.akv = icmp slt i32 %i.aku, %i.akk
  %i.akw = or i1 %i.akr, %i.akp
  %i.akx = or i1 %i.akw, %i.akt
  %i.aky = or i1 %i.akv, %i.akx
  br i1 %i.aky, label %"for f76.s0.v3.preheader", label %vector.ph1353

vector.ph1353:                                    ; preds = %vector.scevcheck
  %i.akz = add i32 %lsr.iv474, %i.akg
  %i.ala = add i32 %lsr.iv470, %i.akg
  %i.alb = add i32 %lsr.iv466, %i.akg
  %i.alc = add i32 %lsr.iv462, %i.akg
  %i.ald = getelementptr i8, ptr %lsr.iv456, i64 %i.akh
  %invariant.op = add i32 %lsr.iv474, %i.bh
  %invariant.op1483 = add i32 %lsr.iv470, %i.bh
  %invariant.op1485 = add i32 %lsr.iv466, %i.bh
  %invariant.op1487 = add i32 %lsr.iv462, %i.bh
  br label %vector.body1355

vector.body1355:                                  ; preds = %vector.body1355, %vector.ph1353
  %index1356 = phi i64 [ 0, %vector.ph1353 ], [ %index.next1379, %vector.body1355 ] ; 3 uses
  %i.ale = trunc i64 %index1356 to i32
  %i.alf = shl i32 %i.ale, 1                      ; 4 uses
  %i.alg = shl i64 %index1356, 2
  %next.gep = getelementptr i8, ptr %lsr.iv456, i64 %i.alg
  %.reass = add i32 %i.alf, %invariant.op
  %.reass1484 = add i32 %i.alf, %invariant.op1483
  %.reass1486 = add i32 %i.alf, %invariant.op1485
  %.reass1488 = add i32 %i.alf, %invariant.op1487
  %i.alh = sext i32 %.reass1488 to i64
  %i.ali = getelementptr [4 x i8], ptr %i.aft, i64 %i.alh ; 2 uses
  %i.alj = getelementptr i8, ptr %i.ali, i64 4
  %wide.vec = load <8 x float>, ptr %i.alj, align 4, !tbaa !49 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1357 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.alk = getelementptr i8, ptr %i.ali, i64 -4
  %wide.vec1358 = load <8 x float>, ptr %i.alk, align 4, !tbaa !49 ; 2 uses
  %strided.vec1359 = shufflevector <8 x float> %wide.vec1358, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1360 = shufflevector <8 x float> %wide.vec1358, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.all = fadd <4 x float> %strided.vec, %strided.vec1360
  %i.alm = fmul <4 x float> %i.all, splat (float 3.000000e+00)
  %i.aln = fadd <4 x float> %strided.vec1359, %i.alm
  %i.alo = fadd <4 x float> %strided.vec1357, %i.aln
  %i.alp = fmul <4 x float> %i.alo, splat (float 1.250000e-01)
  %i.alq = sext i32 %.reass1486 to i64
  %i.alr = getelementptr [4 x i8], ptr %i.aft, i64 %i.alq ; 2 uses
  %i.als = getelementptr i8, ptr %i.alr, i64 4
  %wide.vec1361 = load <8 x float>, ptr %i.als, align 4, !tbaa !49 ; 2 uses
  %strided.vec1362 = shufflevector <8 x float> %wide.vec1361, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1363 = shufflevector <8 x float> %wide.vec1361, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.alt = getelementptr i8, ptr %i.alr, i64 -4
  %wide.vec1364 = load <8 x float>, ptr %i.alt, align 4, !tbaa !49 ; 2 uses
  %strided.vec1365 = shufflevector <8 x float> %wide.vec1364, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1366 = shufflevector <8 x float> %wide.vec1364, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.alu = fadd <4 x float> %strided.vec1362, %strided.vec1366
  %i.alv = fmul <4 x float> %i.alu, splat (float 3.000000e+00)
  %i.alw = fadd <4 x float> %strided.vec1365, %i.alv
  %i.alx = fadd <4 x float> %strided.vec1363, %i.alw
  %i.aly = sext i32 %.reass1484 to i64
  %i.alz = getelementptr [4 x i8], ptr %i.aft, i64 %i.aly ; 2 uses
  %i.ama = getelementptr i8, ptr %i.alz, i64 4
  %wide.vec1367 = load <8 x float>, ptr %i.ama, align 4, !tbaa !49 ; 2 uses
  %strided.vec1368 = shufflevector <8 x float> %wide.vec1367, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1369 = shufflevector <8 x float> %wide.vec1367, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.amb = getelementptr i8, ptr %i.alz, i64 -4
  %wide.vec1370 = load <8 x float>, ptr %i.amb, align 4, !tbaa !49 ; 2 uses
  %strided.vec1371 = shufflevector <8 x float> %wide.vec1370, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1372 = shufflevector <8 x float> %wide.vec1370, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.amc = fadd <4 x float> %strided.vec1368, %strided.vec1372
  %i.amd = fmul <4 x float> %i.amc, splat (float 3.000000e+00)
  %i.ame = fadd <4 x float> %strided.vec1371, %i.amd
  %i.amf = fadd <4 x float> %strided.vec1369, %i.ame
  %i.amg = fadd <4 x float> %i.alx, %i.amf
  %i.amh = fmul <4 x float> %i.amg, splat (float 3.750000e-01)
  %i.ami = sext i32 %.reass to i64
  %i.amj = getelementptr [4 x i8], ptr %i.aft, i64 %i.ami ; 2 uses
  %i.amk = getelementptr i8, ptr %i.amj, i64 4
  %wide.vec1373 = load <8 x float>, ptr %i.amk, align 4, !tbaa !49 ; 2 uses
  %strided.vec1374 = shufflevector <8 x float> %wide.vec1373, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1375 = shufflevector <8 x float> %wide.vec1373, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aml = getelementptr i8, ptr %i.amj, i64 -4
  %wide.vec1376 = load <8 x float>, ptr %i.aml, align 4, !tbaa !49 ; 2 uses
  %strided.vec1377 = shufflevector <8 x float> %wide.vec1376, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1378 = shufflevector <8 x float> %wide.vec1376, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.amm = fadd <4 x float> %strided.vec1374, %strided.vec1378
  %i.amn = fmul <4 x float> %i.amm, splat (float 3.000000e+00)
  %i.amo = fadd <4 x float> %strided.vec1377, %i.amn
  %i.amp = fadd <4 x float> %strided.vec1375, %i.amo
  %i.amq = fmul <4 x float> %i.amp, splat (float 1.250000e-01)
  %i.amr = fadd <4 x float> %i.amh, %i.amq
  %i.ams = fadd <4 x float> %i.alp, %i.amr
  %i.amt = fmul <4 x float> %i.ams, splat (float 1.250000e-01)
  store <4 x float> %i.amt, ptr %next.gep, align 4, !tbaa !86
  %index.next1379 = add nuw i64 %index1356, 4     ; 2 uses
  %i.amu = icmp eq i64 %index.next1379, %n.vec1354
  br i1 %i.amu, label %middle.block1380, label %vector.body1355, !llvm.loop !78

middle.block1380:                                 ; preds = %vector.body1355
  br i1 %cmp.n1381, label %"end for f76.s0.v3.loopexit", label %"for f76.s0.v3.preheader"

"for f76.s0.v3.preheader":                        ; preds = %vector.scevcheck, %"for f76.s0.v4", %middle.block1380
  %lsr.iv476.ph = phi i32 [ %lsr.iv474, %vector.scevcheck ], [ %lsr.iv474, %"for f76.s0.v4" ], [ %i.akz, %middle.block1380 ]
  %lsr.iv472.ph = phi i32 [ %lsr.iv470, %vector.scevcheck ], [ %lsr.iv470, %"for f76.s0.v4" ], [ %i.ala, %middle.block1380 ]
  %lsr.iv468.ph = phi i32 [ %lsr.iv466, %vector.scevcheck ], [ %lsr.iv466, %"for f76.s0.v4" ], [ %i.alb, %middle.block1380 ]
  %lsr.iv464.ph = phi i32 [ %lsr.iv462, %vector.scevcheck ], [ %lsr.iv462, %"for f76.s0.v4" ], [ %i.alc, %middle.block1380 ]
  %lsr.iv459.ph = phi ptr [ %lsr.iv456, %vector.scevcheck ], [ %lsr.iv456, %"for f76.s0.v4" ], [ %i.ald, %middle.block1380 ]
  %lsr.iv453.ph = phi i32 [ %i.aix, %vector.scevcheck ], [ %i.aix, %"for f76.s0.v4" ], [ %i.aki, %middle.block1380 ]
  br label %"for f76.s0.v3"

"for f76.s0.v3":                                  ; preds = %"for f76.s0.v3.preheader", %"for f76.s0.v3"
  %lsr.iv476 = phi i32 [ %lsr.iv.next477, %"for f76.s0.v3" ], [ %lsr.iv476.ph, %"for f76.s0.v3.preheader" ] ; 2 uses
  %lsr.iv472 = phi i32 [ %lsr.iv.next473, %"for f76.s0.v3" ], [ %lsr.iv472.ph, %"for f76.s0.v3.preheader" ] ; 2 uses
  %lsr.iv468 = phi i32 [ %lsr.iv.next469, %"for f76.s0.v3" ], [ %lsr.iv468.ph, %"for f76.s0.v3.preheader" ] ; 2 uses
  %lsr.iv464 = phi i32 [ %lsr.iv.next465, %"for f76.s0.v3" ], [ %lsr.iv464.ph, %"for f76.s0.v3.preheader" ] ; 2 uses
  %lsr.iv459 = phi ptr [ %scevgep460, %"for f76.s0.v3" ], [ %lsr.iv459.ph, %"for f76.s0.v3.preheader" ] ; 2 uses
  %lsr.iv453 = phi i32 [ %lsr.iv.next454, %"for f76.s0.v3" ], [ %lsr.iv453.ph, %"for f76.s0.v3.preheader" ]
  %i.amv = add i32 %lsr.iv476, %i.bh
  %i.amw = add i32 %lsr.iv472, %i.bh
  %i.amx = add i32 %lsr.iv468, %i.bh
  %i.amy = add i32 %lsr.iv464, %i.bh
  %i.amz = sext i32 %i.amy to i64
  %i.ana = getelementptr [4 x i8], ptr %i.aft, i64 %i.amz ; 2 uses
  %i.anb = getelementptr i8, ptr %i.ana, i64 4
  %i.anc = getelementptr i8, ptr %i.ana, i64 -4
  %i.and = sext i32 %i.amx to i64
  %i.ane = getelementptr [4 x i8], ptr %i.aft, i64 %i.and ; 3 uses
  %i.anf = getelementptr i8, ptr %i.ane, i64 8
  %i.ang = load float, ptr %i.anf, align 4, !tbaa !49
  %i.anh = load <2 x float>, ptr %i.ane, align 4, !tbaa !49
  %i.ani = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.anh)
  %i.anj = fmul float %i.ani, 3.000000e+00
  %i.ank = getelementptr i8, ptr %i.ane, i64 -4
  %i.anl = load float, ptr %i.ank, align 4, !tbaa !49
  %i.anm = fadd float %i.anl, %i.anj
  %i.ann = fadd float %i.ang, %i.anm
  %i.ano = sext i32 %i.amw to i64
  %i.anp = getelementptr [4 x i8], ptr %i.aft, i64 %i.ano ; 3 uses
  %i.anq = getelementptr i8, ptr %i.anp, i64 8
  %i.anr = load float, ptr %i.anq, align 4, !tbaa !49
  %i.ans = load <2 x float>, ptr %i.anp, align 4, !tbaa !49
  %i.ant = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ans)
  %i.anu = fmul float %i.ant, 3.000000e+00
  %i.anv = getelementptr i8, ptr %i.anp, i64 -4
  %i.anw = load float, ptr %i.anv, align 4, !tbaa !49
  %i.anx = fadd float %i.anw, %i.anu
  %i.any = fadd float %i.anr, %i.anx
  %i.anz = fadd float %i.ann, %i.any
  %i.aoa = fmul float %i.anz, 3.750000e-01
  %i.aob = sext i32 %i.amv to i64
  %i.aoc = getelementptr [4 x i8], ptr %i.aft, i64 %i.aob ; 2 uses
  %i.aod = getelementptr i8, ptr %i.aoc, i64 4
  %i.aoe = getelementptr i8, ptr %i.aoc, i64 -4
  %i.aof = load <2 x float>, ptr %i.anb, align 4, !tbaa !49 ; 2 uses
  %i.aog = load <2 x float>, ptr %i.anc, align 4, !tbaa !49 ; 2 uses
  %i.aoh = load <2 x float>, ptr %i.aod, align 4, !tbaa !49 ; 2 uses
  %i.aoi = load <2 x float>, ptr %i.aoe, align 4, !tbaa !49 ; 2 uses
  %i.aoj = shufflevector <2 x float> %i.aof, <2 x float> %i.aoh, <2 x i32> <i32 0, i32 2>
  %i.aok = shufflevector <2 x float> %i.aog, <2 x float> %i.aoi, <2 x i32> <i32 1, i32 3>
  %i.aol = fadd <2 x float> %i.aoj, %i.aok
  %i.aom = fmul <2 x float> %i.aol, splat (float 3.000000e+00)
  %i.aon = shufflevector <2 x float> %i.aog, <2 x float> %i.aoi, <2 x i32> <i32 0, i32 2>
  %i.aoo = fadd <2 x float> %i.aon, %i.aom
  %i.aop = shufflevector <2 x float> %i.aof, <2 x float> %i.aoh, <2 x i32> <i32 1, i32 3>
  %i.aoq = fadd <2 x float> %i.aop, %i.aoo
  %i.aor = fmul <2 x float> %i.aoq, splat (float 1.250000e-01) ; 2 uses
  %i.aos = extractelement <2 x float> %i.aor, i64 1
  %i.aot = fadd float %i.aoa, %i.aos
  %i.aou = extractelement <2 x float> %i.aor, i64 0
  %i.aov = fadd float %i.aou, %i.aot
  %i.aow = fmul float %i.aov, 1.250000e-01
  store float %i.aow, ptr %lsr.iv459, align 4, !tbaa !86
  %lsr.iv.next454 = add i32 %lsr.iv453, -1        ; 2 uses
  %scevgep460 = getelementptr i8, ptr %lsr.iv459, i64 4
  %lsr.iv.next465 = add i32 %lsr.iv464, 2
  %lsr.iv.next469 = add i32 %lsr.iv468, 2
  %lsr.iv.next473 = add i32 %lsr.iv472, 2
  %lsr.iv.next477 = add i32 %lsr.iv476, 2
  %.not577 = icmp eq i32 %lsr.iv.next454, 0
  br i1 %.not577, label %"end for f76.s0.v3.loopexit", label %"for f76.s0.v3", !llvm.loop !79

"end for f76.s0.v3.loopexit":                     ; preds = %"for f76.s0.v3", %middle.block1380
  %i.aox = add nsw i32 %f76.s0.v4, 1
  %i.aoy = getelementptr i8, ptr %lsr.iv456, i64 %i.aja
  %scevgep458 = getelementptr i8, ptr %i.aoy, i64 4
  %lsr.iv.next463 = add i32 %lsr.iv462, %i.ajb
  %lsr.iv.next467 = add i32 %lsr.iv466, %i.ajb
  %lsr.iv.next471 = add i32 %lsr.iv470, %i.ajb
  %lsr.iv.next475 = add i32 %lsr.iv474, %i.ajb
  %.not578 = icmp eq i32 %f76.s0.v4, %b735
  %indvar.next = add i32 %indvar, 1
  br i1 %.not578, label %"consume f76", label %"for f76.s0.v4"

"consume f76":                                    ; preds = %"end for f76.s0.v3.loopexit", %"for f76.s0.v4.preheader", %"produce f76"
  %f10.v4.extent_realized.s = sub nsw i32 %i.w, %i.aa ; 2 uses
  %f10.v3.extent_realized.s = sub nsw i32 %i.af, %i.aj ; 5 uses
  %i.aoz = add nsw i32 %f10.v4.extent_realized.s, 1 ; 2 uses
  %i.apa = add nsw i32 %f10.v3.extent_realized.s, 1 ; 8 uses
  %f10.stride.2 = mul nsw i32 %i.aoz, %i.apa      ; 3 uses
  %i.apb = zext i32 %i.aoz to i64                 ; 3 uses
  %i.apc = zext i32 %i.apa to i64                 ; 2 uses
  %i.apd = shl nuw nsw i64 %i.apc, 2              ; 2 uses
  %i.ape = and i64 %i.apd, 4294967292
  %i.apf = mul nuw i64 %i.ape, %i.apb
  %i.apg = lshr i64 %i.apf, 32
  %i.aph = lshr i64 %i.apc, 30
  %i.api = mul nuw nsw i64 %i.aph, %i.apb
  %t3083 = add nuw nsw i64 %i.apg, %i.api         ; 2 uses
  %t3084 = mul i64 %i.apd, %i.apb                 ; 5 uses
  %i.apj = zext i32 %i.aeh to i64                 ; 3 uses
  %i.apk = mul i64 %t3084, %i.apj                 ; 3 uses
  %i.apl = icmp ult i64 %i.apk, 2147483648
  %i.apm = and i64 %t3084, 4294967292
  %i.apn = mul nuw i64 %i.apm, %i.apj
  %i.apo = lshr i64 %i.apn, 32
  %i.app = mul i64 %t3083, %i.apj
  %i.apq = add i64 %i.app, %i.apo
  %i.apr = or i64 %i.apq, %t3083
  %i.aps = icmp ult i64 %i.apr, 4294967296
  %i.apt = and i1 %i.apl, %i.aps
  br i1 %i.apt, label %"assert succeeded174", label %"assert failed173", !prof !42

"assert failed173":                               ; preds = %"consume f76"
  %i.apu = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.22, i64 %i.apk, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded174":                            ; preds = %"consume f76"
  %i.apv = add nuw nsw i64 %i.apk, 4
  %i.apw = call ptr @halide_malloc(ptr null, i64 %i.apv) ; 16 uses
  %.not579 = icmp eq ptr %i.apw, null
  br i1 %.not579, label %"assert failed175", label %"produce f10", !prof !41

"assert failed175":                               ; preds = %"assert succeeded174"
  %i.apx = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f10":                                    ; preds = %"assert succeeded174"
  store i32 %a772, ptr %1, align 8
  %i.apy = getelementptr inbounds nuw i8, ptr %1, i64 4
  store i32 %f10.stride.2, ptr %i.apy, align 4
  %i.apz = getelementptr inbounds nuw i8, ptr %1, i64 8
  store i32 %f10.v3.extent_realized.s, ptr %i.apz, align 8
  %i.aqa = getelementptr inbounds nuw i8, ptr %1, i64 12
  store i32 %f10.v4.extent_realized.s, ptr %i.aqa, align 4
  %i.aqb = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i32 %f9.stride.2, ptr %i.aqb, align 8
  %i.aqc = getelementptr inbounds nuw i8, ptr %1, i64 20
  store i32 %f9.v3.extent_realized.s.s, ptr %i.aqc, align 4
  %i.aqd = getelementptr inbounds nuw i8, ptr %1, i64 24
  store i32 %f9.v3.min_realized, ptr %i.aqd, align 8
  %i.aqe = getelementptr inbounds nuw i8, ptr %1, i64 28
  store i32 %f9.v4.min_realized, ptr %i.aqe, align 4
  %i.aqf = getelementptr inbounds nuw i8, ptr %1, i64 32
  store i32 %a286, ptr %i.aqf, align 8
  %i.aqg = getelementptr inbounds nuw i8, ptr %1, i64 36
  store i32 %a114, ptr %i.aqg, align 4
  %i.aqh = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.apw, ptr %i.aqh, align 8
  %i.aqi = getelementptr inbounds nuw i8, ptr %1, i64 48
  store ptr null, ptr %i.aqi, align 8
  %i.aqj = getelementptr inbounds nuw i8, ptr %1, i64 56
  store ptr %i.ahj, ptr %i.aqj, align 8
  %i.aqk = getelementptr inbounds nuw i8, ptr %1, i64 64
  store ptr null, ptr %i.aqk, align 8
  %i.aql = call i32 @halide_do_par_for(ptr null, ptr nonnull @par_for___local_laplacian_f10.s0.v6, i32 %i.cs, i32 %i.aeh, ptr nonnull %1) ; 2 uses
  %i.aqm = icmp eq i32 %i.aql, 0
  br i1 %i.aqm, label %"consume f10", label %call_destructor.exit210.thread823, !prof !42

"consume f10":                                    ; preds = %"produce f10"
  %reass.sub1006 = sub nsw i32 %b750, %b748
  %i.aqn = add nsw i32 %reass.sub1006, 1
  %i.aqo = zext i32 %i.aqn to i64                 ; 3 uses
  %reass.sub1007 = sub nsw i32 %b753, %b751       ; 4 uses
  %i.aqp = add nsw i32 %reass.sub1007, 1          ; 3 uses
  %i.aqq = zext i32 %i.aqp to i64                 ; 2 uses
  %i.aqr = shl nuw nsw i64 %i.aqq, 2              ; 2 uses
  %i.aqs = mul i64 %i.aqr, %i.aqo                 ; 3 uses
  %i.aqt = icmp ult i64 %i.aqs, 2147483648
  %i.aqu = and i64 %i.aqr, 4294967292
  %i.aqv = mul nuw i64 %i.aqu, %i.aqo
  %i.aqw = lshr i64 %i.aqv, 32
  %i.aqx = lshr i64 %i.aqq, 30
  %i.aqy = mul nuw nsw i64 %i.aqx, %i.aqo
  %i.aqz = add nuw nsw i64 %i.aqw, %i.aqy
  %i.ara = icmp samesign ult i64 %i.aqz, 4294967296
  %i.arb = and i1 %i.aqt, %i.ara
  br i1 %i.arb, label %"assert succeeded180", label %"assert failed179", !prof !42

"assert failed179":                               ; preds = %"consume f10"
  %i.arc = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.23, i64 %i.aqs, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded180":                            ; preds = %"consume f10"
  %i.ard = add nuw nsw i64 %i.aqs, 4
  %i.are = call ptr @halide_malloc(ptr null, i64 %i.ard) ; 16 uses
  %.not580 = icmp eq ptr %i.are, null
  br i1 %.not580, label %"assert failed181", label %"produce f77", !prof !41

"assert failed181":                               ; preds = %"assert succeeded180"
  %i.arf = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f77":                                    ; preds = %"assert succeeded180"
  %.not1083 = icmp sgt i32 %b748, %b750
  br i1 %.not1083, label %"consume f77", label %"for f77.s0.v4.preheader", !prof !41

"for f77.s0.v4.preheader":                        ; preds = %"produce f77"
  %i.arg = add nsw i32 %b753, 1
  %i.arh = sub nsw i32 %i.arg, %b751              ; 3 uses
  %i.ari = sext i32 %b753 to i64
  %i.arj = sext i32 %b751 to i64
  %reass.sub1008 = sub nsw i64 %i.ari, %i.arj
  %i.ark = shl nsw i64 %reass.sub1008, 2
  %i.arl = add nsw i32 %b739, 1
  %i.arm = sub nsw i32 %i.arl, %b737              ; 5 uses
  %i.arn = shl nsw i32 %i.arm, 1                  ; 4 uses
  %.not1084 = icmp sgt i32 %b751, %b753
  br i1 %.not1084, label %"consume f77", label %"for f77.s0.v4.preheader1021", !prof !41

"for f77.s0.v4.preheader1021":                    ; preds = %"for f77.s0.v4.preheader"
  %i.aro = xor i32 %b733, -1
  %i.arp = add nsw i32 %i.at, %i.aro
  %i.arq = mul i32 %i.arm, %i.arp                 ; 2 uses
  %i.arr = sub i32 %i.arq, %b737
  %i.ars = sub nsw i32 %i.at, %b733
  %i.art = mul i32 %i.arm, %i.ars                 ; 2 uses
  %i.aru = sub i32 %i.art, %b737
  %i.arv = or disjoint i32 %i.at, 1
  %i.arw = sub nsw i32 %i.arv, %b733
  %i.arx = mul i32 %i.arm, %i.arw
  %i.ary = sub i32 %i.arx, %b737
  %i.arz = add nsw i32 %i.at, 2
  %i.asa = sub nsw i32 %i.arz, %b733
  %i.asb = mul i32 %i.arm, %i.asa                 ; 2 uses
  %i.asc = sub i32 %i.asb, %b737
  %i.asd = add i32 %i.asb, %i.ax
  %i.ase = sub i32 %i.asd, %b737
  %i.asf = shl i32 %i.aif, 1
  %i.asg = or disjoint i32 %i.at, 1
  %i.ash = sub i32 %i.asg, %b733
  %i.asi = mul i32 %i.aif, %i.ash
  %i.asj = add i32 %i.asi, %i.ax
  %i.ask = sub i32 %i.asj, %b737
  %i.asl = add i32 %i.art, %i.ax
  %i.asm = sub i32 %i.asl, %b737
  %i.asn = add i32 %i.arq, %i.ax
  %i.aso = sub i32 %i.asn, %b737
  %i.asp = zext i32 %reass.sub1007 to i64
  %i.asq = add nuw nsw i64 %i.asp, 1              ; 2 uses
  %min.iters.check1395 = icmp ult i32 %reass.sub1007, 3
  %mul.result1392 = shl i32 %reass.sub1007, 1     ; 4 uses
  %n.vec1397 = and i64 %i.asq, 4294967292         ; 4 uses
  %i.asr = trunc nuw i64 %n.vec1397 to i32        ; 2 uses
  %i.ass = shl i32 %i.asr, 1                      ; 4 uses
  %i.ast = shl nuw nsw i64 %n.vec1397, 2
  %i.asu = sub i32 %i.arh, %i.asr
  %cmp.n1427 = icmp eq i64 %i.asq, %n.vec1397
  br label %"for f77.s0.v4"

"for f77.s0.v4":                                  ; preds = %"for f77.s0.v4.preheader1021", %"end for f77.s0.v3.loopexit"
  %indvar1389 = phi i32 [ 0, %"for f77.s0.v4.preheader1021" ], [ %indvar.next1390, %"end for f77.s0.v3.loopexit" ] ; 2 uses
  %lsr.iv449 = phi i32 [ %i.arr, %"for f77.s0.v4.preheader1021" ], [ %lsr.iv.next450, %"end for f77.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv445 = phi i32 [ %i.aru, %"for f77.s0.v4.preheader1021" ], [ %lsr.iv.next446, %"end for f77.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv441 = phi i32 [ %i.ary, %"for f77.s0.v4.preheader1021" ], [ %lsr.iv.next442, %"end for f77.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv437 = phi i32 [ %i.asc, %"for f77.s0.v4.preheader1021" ], [ %lsr.iv.next438, %"end for f77.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv431 = phi ptr [ %i.are, %"for f77.s0.v4.preheader1021" ], [ %scevgep433, %"end for f77.s0.v3.loopexit" ] ; 5 uses
  %f77.s0.v4 = phi i32 [ %b748, %"for f77.s0.v4.preheader1021" ], [ %i.axj, %"end for f77.s0.v3.loopexit" ] ; 2 uses
  br i1 %min.iters.check1395, label %"for f77.s0.v3.preheader", label %vector.scevcheck1388

vector.scevcheck1388:                             ; preds = %"for f77.s0.v4"
  %i.asv = mul i32 %i.asf, %indvar1389            ; 4 uses
  %i.asw = add i32 %i.aso, %i.asv                 ; 2 uses
  %i.asx = add i32 %i.asm, %i.asv                 ; 2 uses
  %i.asy = add i32 %i.ask, %i.asv                 ; 2 uses
  %i.asz = add i32 %i.ase, %i.asv                 ; 2 uses
  %i.ata = add i32 %i.asz, %mul.result1392
  %i.atb = icmp slt i32 %i.ata, %i.asz
  %i.atc = add i32 %i.asy, %mul.result1392
  %i.atd = icmp slt i32 %i.atc, %i.asy
  %i.ate = add i32 %i.asx, %mul.result1392
  %i.atf = icmp slt i32 %i.ate, %i.asx
  %i.atg = add i32 %i.asw, %mul.result1392
  %i.ath = icmp slt i32 %i.atg, %i.asw
  %i.ati = or i1 %i.atd, %i.atb
  %i.atj = or i1 %i.ati, %i.atf
  %i.atk = or i1 %i.ath, %i.atj
  br i1 %i.atk, label %"for f77.s0.v3.preheader", label %vector.ph1396

vector.ph1396:                                    ; preds = %vector.scevcheck1388
  %i.atl = add i32 %lsr.iv449, %i.ass
  %i.atm = add i32 %lsr.iv445, %i.ass
  %i.atn = add i32 %lsr.iv441, %i.ass
  %i.ato = add i32 %lsr.iv437, %i.ass
  %i.atp = getelementptr i8, ptr %lsr.iv431, i64 %i.ast
  %invariant.op1489 = add i32 %lsr.iv449, %i.ax
  %invariant.op1491 = add i32 %lsr.iv445, %i.ax
  %invariant.op1493 = add i32 %lsr.iv441, %i.ax
  %invariant.op1495 = add i32 %lsr.iv437, %i.ax
  br label %vector.body1398

vector.body1398:                                  ; preds = %vector.body1398, %vector.ph1396
  %index1399 = phi i64 [ 0, %vector.ph1396 ], [ %index.next1425, %vector.body1398 ] ; 3 uses
  %i.atq = trunc i64 %index1399 to i32
  %i.atr = shl i32 %i.atq, 1                      ; 4 uses
  %i.ats = shl i64 %index1399, 2
  %next.gep1400 = getelementptr i8, ptr %lsr.iv431, i64 %i.ats
  %.reass1490 = add i32 %i.atr, %invariant.op1489
  %.reass1492 = add i32 %i.atr, %invariant.op1491
  %.reass1494 = add i32 %i.atr, %invariant.op1493
  %.reass1496 = add i32 %i.atr, %invariant.op1495
  %i.att = sext i32 %.reass1496 to i64
  %i.atu = getelementptr [4 x i8], ptr %i.aiu, i64 %i.att ; 2 uses
  %i.atv = getelementptr i8, ptr %i.atu, i64 4
  %wide.vec1401 = load <8 x float>, ptr %i.atv, align 4, !tbaa !86 ; 2 uses
  %strided.vec1402 = shufflevector <8 x float> %wide.vec1401, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1403 = shufflevector <8 x float> %wide.vec1401, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.atw = getelementptr i8, ptr %i.atu, i64 -4
  %wide.vec1404 = load <8 x float>, ptr %i.atw, align 4, !tbaa !86 ; 2 uses
  %strided.vec1405 = shufflevector <8 x float> %wide.vec1404, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1406 = shufflevector <8 x float> %wide.vec1404, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.atx = fadd <4 x float> %strided.vec1402, %strided.vec1406
  %i.aty = fmul <4 x float> %i.atx, splat (float 3.000000e+00)
  %i.atz = fadd <4 x float> %strided.vec1405, %i.aty
  %i.aua = fadd <4 x float> %strided.vec1403, %i.atz
  %i.aub = fmul <4 x float> %i.aua, splat (float 1.250000e-01)
  %i.auc = sext i32 %.reass1494 to i64
  %i.aud = getelementptr [4 x i8], ptr %i.aiu, i64 %i.auc ; 2 uses
  %i.aue = getelementptr i8, ptr %i.aud, i64 4
  %wide.vec1407 = load <8 x float>, ptr %i.aue, align 4, !tbaa !86 ; 2 uses
  %strided.vec1408 = shufflevector <8 x float> %wide.vec1407, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1409 = shufflevector <8 x float> %wide.vec1407, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.auf = getelementptr i8, ptr %i.aud, i64 -4
  %wide.vec1410 = load <8 x float>, ptr %i.auf, align 4, !tbaa !86 ; 2 uses
  %strided.vec1411 = shufflevector <8 x float> %wide.vec1410, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1412 = shufflevector <8 x float> %wide.vec1410, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aug = fadd <4 x float> %strided.vec1408, %strided.vec1412
  %i.auh = fmul <4 x float> %i.aug, splat (float 3.000000e+00)
  %i.aui = fadd <4 x float> %strided.vec1411, %i.auh
  %i.auj = fadd <4 x float> %strided.vec1409, %i.aui
  %i.auk = sext i32 %.reass1492 to i64
  %i.aul = getelementptr [4 x i8], ptr %i.aiu, i64 %i.auk ; 2 uses
  %i.aum = getelementptr i8, ptr %i.aul, i64 4
  %wide.vec1413 = load <8 x float>, ptr %i.aum, align 4, !tbaa !86 ; 2 uses
  %strided.vec1414 = shufflevector <8 x float> %wide.vec1413, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1415 = shufflevector <8 x float> %wide.vec1413, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aun = getelementptr i8, ptr %i.aul, i64 -4
  %wide.vec1416 = load <8 x float>, ptr %i.aun, align 4, !tbaa !86 ; 2 uses
  %strided.vec1417 = shufflevector <8 x float> %wide.vec1416, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1418 = shufflevector <8 x float> %wide.vec1416, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.auo = fadd <4 x float> %strided.vec1414, %strided.vec1418
  %i.aup = fmul <4 x float> %i.auo, splat (float 3.000000e+00)
  %i.auq = fadd <4 x float> %strided.vec1417, %i.aup
  %i.aur = fadd <4 x float> %strided.vec1415, %i.auq
  %i.aus = fadd <4 x float> %i.auj, %i.aur
  %i.aut = fmul <4 x float> %i.aus, splat (float 3.750000e-01)
  %i.auu = sext i32 %.reass1490 to i64
  %i.auv = getelementptr [4 x i8], ptr %i.aiu, i64 %i.auu ; 2 uses
  %i.auw = getelementptr i8, ptr %i.auv, i64 4
  %wide.vec1419 = load <8 x float>, ptr %i.auw, align 4, !tbaa !86 ; 2 uses
  %strided.vec1420 = shufflevector <8 x float> %wide.vec1419, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1421 = shufflevector <8 x float> %wide.vec1419, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.aux = getelementptr i8, ptr %i.auv, i64 -4
  %wide.vec1422 = load <8 x float>, ptr %i.aux, align 4, !tbaa !86 ; 2 uses
  %strided.vec1423 = shufflevector <8 x float> %wide.vec1422, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1424 = shufflevector <8 x float> %wide.vec1422, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.auy = fadd <4 x float> %strided.vec1420, %strided.vec1424
  %i.auz = fmul <4 x float> %i.auy, splat (float 3.000000e+00)
  %i.ava = fadd <4 x float> %strided.vec1423, %i.auz
  %i.avb = fadd <4 x float> %strided.vec1421, %i.ava
  %i.avc = fmul <4 x float> %i.avb, splat (float 1.250000e-01)
  %i.avd = fadd <4 x float> %i.aut, %i.avc
  %i.ave = fadd <4 x float> %i.aub, %i.avd
  %i.avf = fmul <4 x float> %i.ave, splat (float 1.250000e-01)
  store <4 x float> %i.avf, ptr %next.gep1400, align 4, !tbaa !88
  %index.next1425 = add nuw i64 %index1399, 4     ; 2 uses
  %i.avg = icmp eq i64 %index.next1425, %n.vec1397
  br i1 %i.avg, label %middle.block1426, label %vector.body1398, !llvm.loop !80

middle.block1426:                                 ; preds = %vector.body1398
  br i1 %cmp.n1427, label %"end for f77.s0.v3.loopexit", label %"for f77.s0.v3.preheader"

"for f77.s0.v3.preheader":                        ; preds = %vector.scevcheck1388, %"for f77.s0.v4", %middle.block1426
  %lsr.iv451.ph = phi i32 [ %lsr.iv449, %vector.scevcheck1388 ], [ %lsr.iv449, %"for f77.s0.v4" ], [ %i.atl, %middle.block1426 ]
  %lsr.iv447.ph = phi i32 [ %lsr.iv445, %vector.scevcheck1388 ], [ %lsr.iv445, %"for f77.s0.v4" ], [ %i.atm, %middle.block1426 ]
  %lsr.iv443.ph = phi i32 [ %lsr.iv441, %vector.scevcheck1388 ], [ %lsr.iv441, %"for f77.s0.v4" ], [ %i.atn, %middle.block1426 ]
  %lsr.iv439.ph = phi i32 [ %lsr.iv437, %vector.scevcheck1388 ], [ %lsr.iv437, %"for f77.s0.v4" ], [ %i.ato, %middle.block1426 ]
  %lsr.iv434.ph = phi ptr [ %lsr.iv431, %vector.scevcheck1388 ], [ %lsr.iv431, %"for f77.s0.v4" ], [ %i.atp, %middle.block1426 ]
  %lsr.iv428.ph = phi i32 [ %i.arh, %vector.scevcheck1388 ], [ %i.arh, %"for f77.s0.v4" ], [ %i.asu, %middle.block1426 ]
  br label %"for f77.s0.v3"

"for f77.s0.v3":                                  ; preds = %"for f77.s0.v3.preheader", %"for f77.s0.v3"
  %lsr.iv451 = phi i32 [ %lsr.iv.next452, %"for f77.s0.v3" ], [ %lsr.iv451.ph, %"for f77.s0.v3.preheader" ] ; 2 uses
  %lsr.iv447 = phi i32 [ %lsr.iv.next448, %"for f77.s0.v3" ], [ %lsr.iv447.ph, %"for f77.s0.v3.preheader" ] ; 2 uses
  %lsr.iv443 = phi i32 [ %lsr.iv.next444, %"for f77.s0.v3" ], [ %lsr.iv443.ph, %"for f77.s0.v3.preheader" ] ; 2 uses
  %lsr.iv439 = phi i32 [ %lsr.iv.next440, %"for f77.s0.v3" ], [ %lsr.iv439.ph, %"for f77.s0.v3.preheader" ] ; 2 uses
  %lsr.iv434 = phi ptr [ %scevgep435, %"for f77.s0.v3" ], [ %lsr.iv434.ph, %"for f77.s0.v3.preheader" ] ; 2 uses
  %lsr.iv428 = phi i32 [ %lsr.iv.next429, %"for f77.s0.v3" ], [ %lsr.iv428.ph, %"for f77.s0.v3.preheader" ]
  %i.avh = add i32 %lsr.iv451, %i.ax
  %i.avi = add i32 %lsr.iv447, %i.ax
  %i.avj = add i32 %lsr.iv443, %i.ax
  %i.avk = add i32 %lsr.iv439, %i.ax
  %i.avl = sext i32 %i.avk to i64
  %i.avm = getelementptr [4 x i8], ptr %i.aiu, i64 %i.avl ; 2 uses
  %i.avn = getelementptr i8, ptr %i.avm, i64 4
  %i.avo = getelementptr i8, ptr %i.avm, i64 -4
  %i.avp = sext i32 %i.avj to i64
  %i.avq = getelementptr [4 x i8], ptr %i.aiu, i64 %i.avp ; 3 uses
  %i.avr = getelementptr i8, ptr %i.avq, i64 8
  %i.avs = load float, ptr %i.avr, align 4, !tbaa !86
  %i.avt = load <2 x float>, ptr %i.avq, align 4, !tbaa !86
  %i.avu = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.avt)
  %i.avv = fmul float %i.avu, 3.000000e+00
  %i.avw = getelementptr i8, ptr %i.avq, i64 -4
  %i.avx = load float, ptr %i.avw, align 4, !tbaa !86
  %i.avy = fadd float %i.avx, %i.avv
  %i.avz = fadd float %i.avs, %i.avy
  %i.awa = sext i32 %i.avi to i64
  %i.awb = getelementptr [4 x i8], ptr %i.aiu, i64 %i.awa ; 3 uses
  %i.awc = getelementptr i8, ptr %i.awb, i64 8
  %i.awd = load float, ptr %i.awc, align 4, !tbaa !86
  %i.awe = load <2 x float>, ptr %i.awb, align 4, !tbaa !86
  %i.awf = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.awe)
  %i.awg = fmul float %i.awf, 3.000000e+00
  %i.awh = getelementptr i8, ptr %i.awb, i64 -4
  %i.awi = load float, ptr %i.awh, align 4, !tbaa !86
  %i.awj = fadd float %i.awi, %i.awg
  %i.awk = fadd float %i.awd, %i.awj
  %i.awl = fadd float %i.avz, %i.awk
  %i.awm = fmul float %i.awl, 3.750000e-01
  %i.awn = sext i32 %i.avh to i64
  %i.awo = getelementptr [4 x i8], ptr %i.aiu, i64 %i.awn ; 2 uses
  %i.awp = getelementptr i8, ptr %i.awo, i64 4
  %i.awq = getelementptr i8, ptr %i.awo, i64 -4
  %i.awr = load <2 x float>, ptr %i.avn, align 4, !tbaa !86 ; 2 uses
  %i.aws = load <2 x float>, ptr %i.avo, align 4, !tbaa !86 ; 2 uses
  %i.awt = load <2 x float>, ptr %i.awp, align 4, !tbaa !86 ; 2 uses
  %i.awu = load <2 x float>, ptr %i.awq, align 4, !tbaa !86 ; 2 uses
  %i.awv = shufflevector <2 x float> %i.awr, <2 x float> %i.awt, <2 x i32> <i32 0, i32 2>
  %i.aww = shufflevector <2 x float> %i.aws, <2 x float> %i.awu, <2 x i32> <i32 1, i32 3>
  %i.awx = fadd <2 x float> %i.awv, %i.aww
  %i.awy = fmul <2 x float> %i.awx, splat (float 3.000000e+00)
  %i.awz = shufflevector <2 x float> %i.aws, <2 x float> %i.awu, <2 x i32> <i32 0, i32 2>
  %i.axa = fadd <2 x float> %i.awz, %i.awy
  %i.axb = shufflevector <2 x float> %i.awr, <2 x float> %i.awt, <2 x i32> <i32 1, i32 3>
  %i.axc = fadd <2 x float> %i.axb, %i.axa
  %i.axd = fmul <2 x float> %i.axc, splat (float 1.250000e-01) ; 2 uses
  %i.axe = extractelement <2 x float> %i.axd, i64 1
  %i.axf = fadd float %i.awm, %i.axe
  %i.axg = extractelement <2 x float> %i.axd, i64 0
  %i.axh = fadd float %i.axg, %i.axf
  %i.axi = fmul float %i.axh, 1.250000e-01
  store float %i.axi, ptr %lsr.iv434, align 4, !tbaa !88
  %lsr.iv.next429 = add i32 %lsr.iv428, -1        ; 2 uses
  %scevgep435 = getelementptr i8, ptr %lsr.iv434, i64 4
  %lsr.iv.next440 = add i32 %lsr.iv439, 2
  %lsr.iv.next444 = add i32 %lsr.iv443, 2
  %lsr.iv.next448 = add i32 %lsr.iv447, 2
  %lsr.iv.next452 = add i32 %lsr.iv451, 2
  %.not581 = icmp eq i32 %lsr.iv.next429, 0
  br i1 %.not581, label %"end for f77.s0.v3.loopexit", label %"for f77.s0.v3", !llvm.loop !81

"end for f77.s0.v3.loopexit":                     ; preds = %"for f77.s0.v3", %middle.block1426
  %i.axj = add nsw i32 %f77.s0.v4, 1
  %i.axk = getelementptr i8, ptr %lsr.iv431, i64 %i.ark
  %scevgep433 = getelementptr i8, ptr %i.axk, i64 4
  %lsr.iv.next438 = add i32 %lsr.iv437, %i.arn
  %lsr.iv.next442 = add i32 %lsr.iv441, %i.arn
  %lsr.iv.next446 = add i32 %lsr.iv445, %i.arn
  %lsr.iv.next450 = add i32 %lsr.iv449, %i.arn
  %.not582 = icmp eq i32 %f77.s0.v4, %b750
  %indvar.next1390 = add i32 %indvar1389, 1
  br i1 %.not582, label %"consume f77", label %"for f77.s0.v4"

"consume f77":                                    ; preds = %"end for f77.s0.v3.loopexit", %"for f77.s0.v4.preheader", %"produce f77"
  %i.axl = icmp ult i64 %t3084, 2147483648
  br i1 %i.axl, label %"assert succeeded184", label %"assert failed183", !prof !42

"assert failed183":                               ; preds = %"consume f77"
  %i.axm = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.24, i64 %t3084, i64 2147483647) #3
  br label %call_destructor.exit210.thread823

"assert succeeded184":                            ; preds = %"consume f77"
  %i.axn = add nuw nsw i64 %t3084, 4              ; 3 uses
  %i.axo = call ptr @halide_malloc(ptr null, i64 %i.axn) ; 5 uses
  %.not583 = icmp eq ptr %i.axo, null
  br i1 %.not583, label %"assert failed185", label %"produce f78", !prof !41

"assert failed185":                               ; preds = %"assert succeeded184"
  %i.axp = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit210.thread823

"produce f78":                                    ; preds = %"assert succeeded184"
  %i.axq = add nsw i32 %i.w, 1                    ; 2 uses
  %.not584 = icmp sgt i32 %i.aa, %i.w
  br i1 %.not584, label %"assert succeeded188.thread", label %"for f78.s0.v4.preheader", !prof !41

"for f78.s0.v4.preheader":                        ; preds = %"produce f78"
  %i.axr = sext i32 %i.apa to i64                 ; 2 uses
  %i.axs = sext i32 %i.aa to i64                  ; 4 uses
  %i.axt = add nsw i32 %b753, 1
  %i.axu = sub nsw i32 %i.axt, %b751              ; 5 uses
  %i.axv = shl nsw i32 %i.axu, 1                  ; 4 uses
  %.not585 = icmp sgt i32 %i.aj, %i.af            ; 2 uses
  %i.axw = sext i32 %i.aj to i64                  ; 7 uses
  br i1 %.not585, label %"assert succeeded188.split", label %"for f78.s0.v4.preheader1020", !prof !41

"for f78.s0.v4.preheader1020":                    ; preds = %"for f78.s0.v4.preheader"
  %i.axx = xor i32 %b748, -1
  %i.axy = add nsw i32 %i.ab, %i.axx
  %i.axz = mul i32 %i.axu, %i.axy                 ; 2 uses
  %i.aya = sub i32 %i.axz, %b751
  %i.ayb = sub nsw i32 %i.ab, %b748
  %i.ayc = mul i32 %i.axu, %i.ayb                 ; 2 uses
  %i.ayd = sub i32 %i.ayc, %b751
  %i.aye = or disjoint i32 %i.ab, 1
  %i.ayf = sub nsw i32 %i.aye, %b748
  %i.ayg = mul i32 %i.axu, %i.ayf
  %i.ayh = sub i32 %i.ayg, %b751
  %i.ayi = add nsw i32 %i.ab, 2
  %i.ayj = sub nsw i32 %i.ayi, %b748
  %i.ayk = mul i32 %i.axu, %i.ayj                 ; 2 uses
  %i.ayl = sub i32 %i.ayk, %b751
  %i.aym = add i32 %i.ayk, %i.ak
  %i.ayn = sub i32 %i.aym, %b751
  %i.ayo = shl i32 %i.aqp, 1
  %i.ayp = or disjoint i32 %i.ab, 1
  %i.ayq = sub i32 %i.ayp, %b748
  %i.ayr = mul i32 %i.aqp, %i.ayq
  %i.ays = add i32 %i.ayr, %i.ak
  %i.ayt = sub i32 %i.ays, %b751
  %i.ayu = add i32 %i.ayc, %i.ak
  %i.ayv = sub i32 %i.ayu, %b751
  %i.ayw = add i32 %i.axz, %i.ak
  %i.ayx = sub i32 %i.ayw, %b751
  %i.ayy = zext i32 %f10.v3.extent_realized.s to i64
  %i.ayz = add nuw nsw i64 %i.ayy, 1              ; 2 uses
  %min.iters.check1441 = icmp ult i32 %f10.v3.extent_realized.s, 3
  %mul.result1438 = shl nsw i32 %f10.v3.extent_realized.s, 1 ; 4 uses
  %n.vec1443 = and i64 %i.ayz, 4294967292         ; 4 uses
  %i.aza = trunc nuw i64 %n.vec1443 to i32        ; 2 uses
  %i.azb = shl i32 %i.aza, 1                      ; 4 uses
  %i.azc = add nsw i64 %n.vec1443, %i.axw
  %i.azd = sub i32 %i.apa, %i.aza
  %cmp.n1472 = icmp eq i64 %i.ayz, %n.vec1443
  br label %"for f78.s0.v4"

"for f78.s0.v4":                                  ; preds = %"for f78.s0.v4.preheader1020", %"end for f78.s0.v3.loopexit"
  %indvar1435 = phi i32 [ 0, %"for f78.s0.v4.preheader1020" ], [ %indvar.next1436, %"end for f78.s0.v3.loopexit" ] ; 2 uses
  %lsr.iv422 = phi i32 [ %i.aya, %"for f78.s0.v4.preheader1020" ], [ %lsr.iv.next423, %"end for f78.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv418 = phi i32 [ %i.ayd, %"for f78.s0.v4.preheader1020" ], [ %lsr.iv.next419, %"end for f78.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv414 = phi i32 [ %i.ayh, %"for f78.s0.v4.preheader1020" ], [ %lsr.iv.next415, %"end for f78.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv410 = phi i32 [ %i.ayl, %"for f78.s0.v4.preheader1020" ], [ %lsr.iv.next411, %"end for f78.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv406 = phi i64 [ %i.axs, %"for f78.s0.v4.preheader1020" ], [ %lsr.iv.next407, %"end for f78.s0.v3.loopexit" ] ; 2 uses
  %i.aze = sub nsw i64 %lsr.iv406, %i.axs
  %i.azf = mul nsw i64 %i.aze, %i.axr
  %i.azg = sub nsw i64 %i.azf, %i.axw
  %invariant.gep = getelementptr [4 x i8], ptr %i.axo, i64 %i.azg ; 2 uses
  br i1 %min.iters.check1441, label %"for f78.s0.v3.preheader", label %vector.scevcheck1434

vector.scevcheck1434:                             ; preds = %"for f78.s0.v4"
  %i.azh = mul i32 %i.ayo, %indvar1435            ; 4 uses
  %i.azi = add i32 %i.ayx, %i.azh                 ; 2 uses
  %i.azj = add i32 %i.ayv, %i.azh                 ; 2 uses
  %i.azk = add i32 %i.ayt, %i.azh                 ; 2 uses
  %i.azl = add i32 %i.ayn, %i.azh                 ; 2 uses
  %i.azm = add i32 %i.azl, %mul.result1438
  %i.azn = icmp slt i32 %i.azm, %i.azl
  %i.azo = add i32 %i.azk, %mul.result1438
  %i.azp = icmp slt i32 %i.azo, %i.azk
  %i.azq = add i32 %i.azj, %mul.result1438
  %i.azr = icmp slt i32 %i.azq, %i.azj
  %i.azs = add i32 %i.azi, %mul.result1438
  %i.azt = icmp slt i32 %i.azs, %i.azi
  %i.azu = or i1 %i.azp, %i.azn
  %i.azv = or i1 %i.azu, %i.azr
  %i.azw = or i1 %i.azt, %i.azv
  br i1 %i.azw, label %"for f78.s0.v3.preheader", label %vector.ph1442

vector.ph1442:                                    ; preds = %vector.scevcheck1434
  %i.azx = add i32 %lsr.iv422, %i.azb
  %i.azy = add i32 %lsr.iv418, %i.azb
  %i.azz = add i32 %lsr.iv414, %i.azb
  %i.baa = add i32 %lsr.iv410, %i.azb
  %invariant.op1497 = add i32 %lsr.iv422, %i.ak
  %invariant.op1499 = add i32 %lsr.iv418, %i.ak
  %invariant.op1501 = add i32 %lsr.iv414, %i.ak
  %invariant.op1503 = add i32 %lsr.iv410, %i.ak
  %invariant.gep1505 = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.axw
  br label %vector.body1444

vector.body1444:                                  ; preds = %vector.body1444, %vector.ph1442
  %index1445 = phi i64 [ 0, %vector.ph1442 ], [ %index.next1470, %vector.body1444 ] ; 3 uses
  %i.bab = trunc i64 %index1445 to i32
  %i.bac = shl i32 %i.bab, 1                      ; 4 uses
  %.reass1498 = add i32 %i.bac, %invariant.op1497
  %.reass1500 = add i32 %i.bac, %invariant.op1499
  %.reass1502 = add i32 %i.bac, %invariant.op1501
  %.reass1504 = add i32 %i.bac, %invariant.op1503
  %i.bad = sext i32 %.reass1504 to i64
  %i.bae = getelementptr [4 x i8], ptr %i.are, i64 %i.bad ; 2 uses
  %i.baf = getelementptr i8, ptr %i.bae, i64 4
  %wide.vec1446 = load <8 x float>, ptr %i.baf, align 4, !tbaa !88 ; 2 uses
  %strided.vec1447 = shufflevector <8 x float> %wide.vec1446, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1448 = shufflevector <8 x float> %wide.vec1446, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bag = getelementptr i8, ptr %i.bae, i64 -4
  %wide.vec1449 = load <8 x float>, ptr %i.bag, align 4, !tbaa !88 ; 2 uses
  %strided.vec1450 = shufflevector <8 x float> %wide.vec1449, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1451 = shufflevector <8 x float> %wide.vec1449, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bah = fadd <4 x float> %strided.vec1447, %strided.vec1451
  %i.bai = fmul <4 x float> %i.bah, splat (float 3.000000e+00)
  %i.baj = fadd <4 x float> %strided.vec1450, %i.bai
  %i.bak = fadd <4 x float> %strided.vec1448, %i.baj
  %i.bal = fmul <4 x float> %i.bak, splat (float 1.250000e-01)
  %i.bam = sext i32 %.reass1502 to i64
  %i.ban = getelementptr [4 x i8], ptr %i.are, i64 %i.bam ; 2 uses
  %i.bao = getelementptr i8, ptr %i.ban, i64 4
  %wide.vec1452 = load <8 x float>, ptr %i.bao, align 4, !tbaa !88 ; 2 uses
  %strided.vec1453 = shufflevector <8 x float> %wide.vec1452, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1454 = shufflevector <8 x float> %wide.vec1452, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bap = getelementptr i8, ptr %i.ban, i64 -4
  %wide.vec1455 = load <8 x float>, ptr %i.bap, align 4, !tbaa !88 ; 2 uses
  %strided.vec1456 = shufflevector <8 x float> %wide.vec1455, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1457 = shufflevector <8 x float> %wide.vec1455, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.baq = fadd <4 x float> %strided.vec1453, %strided.vec1457
  %i.bar = fmul <4 x float> %i.baq, splat (float 3.000000e+00)
  %i.bas = fadd <4 x float> %strided.vec1456, %i.bar
  %i.bat = fadd <4 x float> %strided.vec1454, %i.bas
  %i.bau = sext i32 %.reass1500 to i64
  %i.bav = getelementptr [4 x i8], ptr %i.are, i64 %i.bau ; 2 uses
  %i.baw = getelementptr i8, ptr %i.bav, i64 4
  %wide.vec1458 = load <8 x float>, ptr %i.baw, align 4, !tbaa !88 ; 2 uses
  %strided.vec1459 = shufflevector <8 x float> %wide.vec1458, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1460 = shufflevector <8 x float> %wide.vec1458, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bax = getelementptr i8, ptr %i.bav, i64 -4
  %wide.vec1461 = load <8 x float>, ptr %i.bax, align 4, !tbaa !88 ; 2 uses
  %strided.vec1462 = shufflevector <8 x float> %wide.vec1461, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1463 = shufflevector <8 x float> %wide.vec1461, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bay = fadd <4 x float> %strided.vec1459, %strided.vec1463
  %i.baz = fmul <4 x float> %i.bay, splat (float 3.000000e+00)
  %i.bba = fadd <4 x float> %strided.vec1462, %i.baz
  %i.bbb = fadd <4 x float> %strided.vec1460, %i.bba
  %i.bbc = fadd <4 x float> %i.bat, %i.bbb
  %i.bbd = fmul <4 x float> %i.bbc, splat (float 3.750000e-01)
  %i.bbe = sext i32 %.reass1498 to i64
  %i.bbf = getelementptr [4 x i8], ptr %i.are, i64 %i.bbe ; 2 uses
  %i.bbg = getelementptr i8, ptr %i.bbf, i64 4
  %wide.vec1464 = load <8 x float>, ptr %i.bbg, align 4, !tbaa !88 ; 2 uses
  %strided.vec1465 = shufflevector <8 x float> %wide.vec1464, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1466 = shufflevector <8 x float> %wide.vec1464, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bbh = getelementptr i8, ptr %i.bbf, i64 -4
  %wide.vec1467 = load <8 x float>, ptr %i.bbh, align 4, !tbaa !88 ; 2 uses
  %strided.vec1468 = shufflevector <8 x float> %wide.vec1467, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec1469 = shufflevector <8 x float> %wide.vec1467, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.bbi = fadd <4 x float> %strided.vec1465, %strided.vec1469
  %i.bbj = fmul <4 x float> %i.bbi, splat (float 3.000000e+00)
  %i.bbk = fadd <4 x float> %strided.vec1468, %i.bbj
  %i.bbl = fadd <4 x float> %strided.vec1466, %i.bbk
  %i.bbm = fmul <4 x float> %i.bbl, splat (float 1.250000e-01)
  %i.bbn = fadd <4 x float> %i.bbd, %i.bbm
  %i.bbo = fadd <4 x float> %i.bal, %i.bbn
  %i.bbp = fmul <4 x float> %i.bbo, splat (float 1.250000e-01)
  %gep1506 = getelementptr [4 x i8], ptr %invariant.gep1505, i64 %index1445
  store <4 x float> %i.bbp, ptr %gep1506, align 4, !tbaa !90
  %index.next1470 = add nuw i64 %index1445, 4     ; 2 uses
  %i.bbq = icmp eq i64 %index.next1470, %n.vec1443
  br i1 %i.bbq, label %middle.block1471, label %vector.body1444, !llvm.loop !82

middle.block1471:                                 ; preds = %vector.body1444
  br i1 %cmp.n1472, label %"end for f78.s0.v3.loopexit", label %"for f78.s0.v3.preheader"

"for f78.s0.v3.preheader":                        ; preds = %vector.scevcheck1434, %"for f78.s0.v4", %middle.block1471
  %lsr.iv424.ph = phi i32 [ %lsr.iv422, %vector.scevcheck1434 ], [ %lsr.iv422, %"for f78.s0.v4" ], [ %i.azx, %middle.block1471 ]
  %lsr.iv420.ph = phi i32 [ %lsr.iv418, %vector.scevcheck1434 ], [ %lsr.iv418, %"for f78.s0.v4" ], [ %i.azy, %middle.block1471 ]
  %lsr.iv416.ph = phi i32 [ %lsr.iv414, %vector.scevcheck1434 ], [ %lsr.iv414, %"for f78.s0.v4" ], [ %i.azz, %middle.block1471 ]
  %lsr.iv412.ph = phi i32 [ %lsr.iv410, %vector.scevcheck1434 ], [ %lsr.iv410, %"for f78.s0.v4" ], [ %i.baa, %middle.block1471 ]
  %lsr.iv408.ph = phi i64 [ %i.axw, %vector.scevcheck1434 ], [ %i.axw, %"for f78.s0.v4" ], [ %i.azc, %middle.block1471 ]
  %lsr.iv404.ph = phi i32 [ %i.apa, %vector.scevcheck1434 ], [ %i.apa, %"for f78.s0.v4" ], [ %i.azd, %middle.block1471 ]
  br label %"for f78.s0.v3"

"for f78.s0.v3":                                  ; preds = %"for f78.s0.v3.preheader", %"for f78.s0.v3"
  %lsr.iv424 = phi i32 [ %lsr.iv.next425, %"for f78.s0.v3" ], [ %lsr.iv424.ph, %"for f78.s0.v3.preheader" ] ; 2 uses
  %lsr.iv420 = phi i32 [ %lsr.iv.next421, %"for f78.s0.v3" ], [ %lsr.iv420.ph, %"for f78.s0.v3.preheader" ] ; 2 uses
  %lsr.iv416 = phi i32 [ %lsr.iv.next417, %"for f78.s0.v3" ], [ %lsr.iv416.ph, %"for f78.s0.v3.preheader" ] ; 2 uses
  %lsr.iv412 = phi i32 [ %lsr.iv.next413, %"for f78.s0.v3" ], [ %lsr.iv412.ph, %"for f78.s0.v3.preheader" ] ; 2 uses
  %lsr.iv408 = phi i64 [ %lsr.iv.next409, %"for f78.s0.v3" ], [ %lsr.iv408.ph, %"for f78.s0.v3.preheader" ] ; 2 uses
  %lsr.iv404 = phi i32 [ %lsr.iv.next405, %"for f78.s0.v3" ], [ %lsr.iv404.ph, %"for f78.s0.v3.preheader" ]
  %i.bbr = add i32 %lsr.iv424, %i.ak
  %i.bbs = add i32 %lsr.iv420, %i.ak
  %i.bbt = add i32 %lsr.iv416, %i.ak
  %i.bbu = add i32 %lsr.iv412, %i.ak
  %i.bbv = sext i32 %i.bbu to i64
  %i.bbw = getelementptr [4 x i8], ptr %i.are, i64 %i.bbv ; 2 uses
  %i.bbx = getelementptr i8, ptr %i.bbw, i64 4
  %i.bby = getelementptr i8, ptr %i.bbw, i64 -4
  %i.bbz = sext i32 %i.bbt to i64
  %i.bca = getelementptr [4 x i8], ptr %i.are, i64 %i.bbz ; 3 uses
  %i.bcb = getelementptr i8, ptr %i.bca, i64 8
  %i.bcc = load float, ptr %i.bcb, align 4, !tbaa !88
  %i.bcd = load <2 x float>, ptr %i.bca, align 4, !tbaa !88
  %i.bce = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bcd)
  %i.bcf = fmul float %i.bce, 3.000000e+00
  %i.bcg = getelementptr i8, ptr %i.bca, i64 -4
  %i.bch = load float, ptr %i.bcg, align 4, !tbaa !88
  %i.bci = fadd float %i.bch, %i.bcf
  %i.bcj = fadd float %i.bcc, %i.bci
  %i.bck = sext i32 %i.bbs to i64
  %i.bcl = getelementptr [4 x i8], ptr %i.are, i64 %i.bck ; 3 uses
  %i.bcm = getelementptr i8, ptr %i.bcl, i64 8
  %i.bcn = load float, ptr %i.bcm, align 4, !tbaa !88
  %i.bco = load <2 x float>, ptr %i.bcl, align 4, !tbaa !88
  %i.bcp = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bco)
  %i.bcq = fmul float %i.bcp, 3.000000e+00
  %i.bcr = getelementptr i8, ptr %i.bcl, i64 -4
  %i.bcs = load float, ptr %i.bcr, align 4, !tbaa !88
  %i.bct = fadd float %i.bcs, %i.bcq
  %i.bcu = fadd float %i.bcn, %i.bct
  %i.bcv = fadd float %i.bcj, %i.bcu
  %i.bcw = fmul float %i.bcv, 3.750000e-01
  %i.bcx = sext i32 %i.bbr to i64
  %i.bcy = getelementptr [4 x i8], ptr %i.are, i64 %i.bcx ; 2 uses
  %i.bcz = getelementptr i8, ptr %i.bcy, i64 4
  %i.bda = getelementptr i8, ptr %i.bcy, i64 -4
  %i.bdb = load <2 x float>, ptr %i.bbx, align 4, !tbaa !88 ; 2 uses
  %i.bdc = load <2 x float>, ptr %i.bby, align 4, !tbaa !88 ; 2 uses
  %i.bdd = load <2 x float>, ptr %i.bcz, align 4, !tbaa !88 ; 2 uses
  %i.bde = load <2 x float>, ptr %i.bda, align 4, !tbaa !88 ; 2 uses
  %i.bdf = shufflevector <2 x float> %i.bdb, <2 x float> %i.bdd, <2 x i32> <i32 0, i32 2>
  %i.bdg = shufflevector <2 x float> %i.bdc, <2 x float> %i.bde, <2 x i32> <i32 1, i32 3>
  %i.bdh = fadd <2 x float> %i.bdf, %i.bdg
  %i.bdi = fmul <2 x float> %i.bdh, splat (float 3.000000e+00)
  %i.bdj = shufflevector <2 x float> %i.bdc, <2 x float> %i.bde, <2 x i32> <i32 0, i32 2>
  %i.bdk = fadd <2 x float> %i.bdj, %i.bdi
  %i.bdl = shufflevector <2 x float> %i.bdb, <2 x float> %i.bdd, <2 x i32> <i32 1, i32 3>
  %i.bdm = fadd <2 x float> %i.bdl, %i.bdk
  %i.bdn = fmul <2 x float> %i.bdm, splat (float 1.250000e-01) ; 2 uses
  %i.bdo = extractelement <2 x float> %i.bdn, i64 1
  %i.bdp = fadd float %i.bcw, %i.bdo
  %i.bdq = extractelement <2 x float> %i.bdn, i64 0
  %i.bdr = fadd float %i.bdq, %i.bdp
  %i.bds = fmul float %i.bdr, 1.250000e-01
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %lsr.iv408
  store float %i.bds, ptr %gep, align 4, !tbaa !90
  %lsr.iv.next405 = add i32 %lsr.iv404, -1        ; 2 uses
  %lsr.iv.next409 = add nsw i64 %lsr.iv408, 1
  %lsr.iv.next413 = add i32 %lsr.iv412, 2
  %lsr.iv.next417 = add i32 %lsr.iv416, 2
  %lsr.iv.next421 = add i32 %lsr.iv420, 2
  %lsr.iv.next425 = add i32 %lsr.iv424, 2
  %.not586 = icmp eq i32 %lsr.iv.next405, 0
  br i1 %.not586, label %"end for f78.s0.v3.loopexit", label %"for f78.s0.v3", !llvm.loop !83

"end for f78.s0.v3.loopexit":                     ; preds = %"for f78.s0.v3", %middle.block1471
  %lsr.iv.next407 = add nsw i64 %lsr.iv406, 1     ; 2 uses
  %lsr426 = trunc i64 %lsr.iv.next407 to i32
  %lsr.iv.next411 = add i32 %lsr.iv410, %i.axv
  %lsr.iv.next415 = add i32 %lsr.iv414, %i.axv
  %lsr.iv.next419 = add i32 %lsr.iv418, %i.axv
  %lsr.iv.next423 = add i32 %lsr.iv422, %i.axv
  %.not587 = icmp eq i32 %i.axq, %lsr426
  %indvar.next1436 = add i32 %indvar1435, 1
  br i1 %.not587, label %"assert succeeded188.split", label %"for f78.s0.v4"

"assert succeeded188.split":                      ; preds = %"end for f78.s0.v3.loopexit", %"for f78.s0.v4.preheader"
  %i.bdt = call ptr @halide_malloc(ptr null, i64 %i.axn) ; 4 uses
  %.not588 = icmp eq ptr %i.bdt, null
  br i1 %.not588, label %call_destructor.exit210, label %"for f132.s0.v4.preheader", !prof !41

"assert succeeded188.thread":                     ; preds = %"produce f78"
  %i.bdu = call ptr @halide_malloc(ptr null, i64 %i.axn) ; 2 uses
  %.not588845 = icmp eq ptr %i.bdu, null
  br i1 %.not588845, label %call_destructor.exit210, label %if.then.i298, !prof !41

"for f132.s0.v4.preheader":                       ; preds = %"assert succeeded188.split"
  %i.bdv = add nsw i32 %i.af, 1
  %i.bdw = sub nsw i32 %i.bdv, %i.aj              ; 2 uses
  %i.bdx = sext i32 %f10.stride.2 to i64          ; 2 uses
  br i1 %.not585, label %if.then.i298, label %"for f132.s0.v4", !prof !41

"for f132.s0.v4":                                 ; preds = %"for f132.s0.v4.preheader", %"end for f132.s0.v3.loopexit"
  %lsr.iv395 = phi i64 [ %lsr.iv.next396, %"end for f132.s0.v3.loopexit" ], [ %i.axs, %"for f132.s0.v4.preheader" ] ; 3 uses
  %lsr403 = trunc i64 %lsr.iv395 to i32
  %i.bdy = sub nsw i32 %lsr403, %i.aa
  %i.bdz = mul i32 %i.bdy, %i.bdw
  %i.bea = sub i32 %i.bdz, %i.aj
  %i.beb = sub nsw i64 %lsr.iv395, %i.axs
  %i.bec = mul nsw i64 %i.beb, %i.axr
  %i.bed = sub nsw i64 %i.bec, %i.axw
  %invariant.gep977 = getelementptr [4 x i8], ptr %i.bdt, i64 %i.bed
  br label %"for f132.s0.v3"

if.then.i298:                                     ; preds = %"end for f132.s0.v3.loopexit", %"for f132.s0.v4.preheader", %"assert succeeded188.thread"
  %i.bee = phi ptr [ %i.bdu, %"assert succeeded188.thread" ], [ %i.bdt, %"for f132.s0.v4.preheader" ], [ %i.bdt, %"end for f132.s0.v3.loopexit" ] ; 6 uses
  call void @halide_free(ptr null, ptr nonnull %i.axo) #6
  %f131.v3.extent_realized.s = sub nsw i32 %a2, %a3
  %reass.sub1010 = sub nsw i32 %a0, %a1
  %i.bef = add nsw i32 %reass.sub1010, 1
  %i.beg = zext i32 %i.bef to i64                 ; 3 uses
  %i.beh = add nsw i32 %f131.v3.extent_realized.s, 1 ; 5 uses
  %i.bei = zext i32 %i.beh to i64                 ; 2 uses
  %i.bej = shl nuw nsw i64 %i.bei, 2              ; 2 uses
  %i.bek = mul i64 %i.bej, %i.beg                 ; 3 uses
  %i.bel = icmp ult i64 %i.bek, 2147483648
  %i.bem = and i64 %i.bej, 4294967292
  %i.ben = mul nuw i64 %i.bem, %i.beg
  %i.beo = lshr i64 %i.ben, 32
  %i.bep = lshr i64 %i.bei, 30
  %i.beq = mul nuw nsw i64 %i.bep, %i.beg
  %i.ber = add nuw nsw i64 %i.beo, %i.beq
  %i.bes = icmp samesign ult i64 %i.ber, 4294967296
  %i.bet = and i1 %i.bel, %i.bes
  br i1 %i.bet, label %"assert succeeded192", label %"assert failed191", !prof !42

"for f132.s0.v3":                                 ; preds = %"for f132.s0.v3", %"for f132.s0.v4"
  %lsr.iv397 = phi i64 [ %i.axw, %"for f132.s0.v4" ], [ %lsr.iv.next398, %"for f132.s0.v3" ] ; 3 uses
  %lsr.iv393 = phi i32 [ %i.bdw, %"for f132.s0.v4" ], [ %lsr.iv.next394, %"for f132.s0.v3" ]
  %i.beu = trunc i64 %lsr.iv397 to i32
  %tmp401 = add i32 %i.bea, %i.beu
  %i.bev = sext i32 %tmp401 to i64                ; 3 uses
  %i.bew = getelementptr inbounds [4 x i8], ptr %i.axo, i64 %i.bev
  %i.bex = load float, ptr %i.bew, align 4, !tbaa !90
  %t2188 = fmul float %i.bex, %i.am               ; 2 uses
  %a752 = fptosi float %t2188 to i32
  %a755 = call i32 @llvm.smin.i32(i32 %b6, i32 %a752)
  %i.bey = call i32 @llvm.smax.i32(i32 %a755, i32 0) ; 2 uses
  %i.bez = uitofp nneg i32 %i.bey to float
  %t2190 = fsub float %t2188, %i.bez              ; 2 uses
  %t2191 = sub nsw i32 %i.bey, %i.cs
  %i.bfa = sext i32 %t2191 to i64                 ; 2 uses
  %i.bfb = add nsw i64 %i.bfa, 1
  %i.bfc = mul nsw i64 %i.bfb, %i.bdx
  %i.bfd = getelementptr [4 x i8], ptr %i.apw, i64 %i.bfc
  %i.bfe = getelementptr [4 x i8], ptr %i.bfd, i64 %i.bev
  %i.bff = load float, ptr %i.bfe, align 4, !tbaa !51
  %i.bfg = fmul float %i.bff, %t2190
  %i.bfh = mul nsw i64 %i.bfa, %i.bdx
  %i.bfi = getelementptr [4 x i8], ptr %i.apw, i64 %i.bfh
  %i.bfj = getelementptr [4 x i8], ptr %i.bfi, i64 %i.bev
  %i.bfk = load float, ptr %i.bfj, align 4, !tbaa !51
  %i.bfl = fsub float 1.000000e+00, %t2190
  %i.bfm = fmul float %i.bfk, %i.bfl
  %i.bfn = fadd float %i.bfg, %i.bfm
  %gep978 = getelementptr [4 x i8], ptr %invariant.gep977, i64 %lsr.iv397
  store float %i.bfn, ptr %gep978, align 4, !tbaa !92
  %lsr.iv.next394 = add i32 %lsr.iv393, -1        ; 2 uses
  %lsr.iv.next398 = add nsw i64 %lsr.iv397, 1
  %.not593 = icmp eq i32 %lsr.iv.next394, 0
  br i1 %.not593, label %"end for f132.s0.v3.loopexit", label %"for f132.s0.v3"

"end for f132.s0.v3.loopexit":                    ; preds = %"for f132.s0.v3"
  %lsr.iv.next396 = add nsw i64 %lsr.iv395, 1     ; 2 uses
  %lsr402 = trunc i64 %lsr.iv.next396 to i32
  %.not594 = icmp eq i32 %i.axq, %lsr402
  br i1 %.not594, label %if.then.i298, label %"for f132.s0.v4"

"assert failed191":                               ; preds = %if.then.i298
  %i.bfo = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.26, i64 %i.bek, i64 2147483647) #3
  br label %call_destructor.exit205

"assert succeeded192":                            ; preds = %if.then.i298
  %i.bfp = add nuw nsw i64 %i.bek, 4
  %i.bfq = call ptr @halide_malloc(ptr null, i64 %i.bfp) ; 6 uses
  %.not595 = icmp eq ptr %i.bfq, null
  br i1 %.not595, label %"assert failed193", label %"produce f131", !prof !41

"assert failed193":                               ; preds = %"assert succeeded192"
  %i.bfr = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit205

"produce f131":                                   ; preds = %"assert succeeded192"
  %i.bfs = add nsw i32 %a0, 1
  %.not596 = icmp sgt i32 %a1, %a0
  br i1 %.not596, label %if.then.i307, label %"for f131.s0.v4.preheader", !prof !41

"for f131.s0.v4.preheader":                       ; preds = %"produce f131"
  %i.bft = sext i32 %i.beh to i64
  %i.bfu = sext i32 %a1 to i64                    ; 3 uses
  %i.bfv = add nsw i32 %f9.v3.extent_realized.s.s, 1
  %i.bfw = sub nsw i32 %i.bfv, %f9.v3.min_realized ; 2 uses
  %i.bfx = sext i32 %b753 to i64
  %i.bfy = sext i32 %b751 to i64                  ; 2 uses
  %reass.sub1012 = sub nsw i64 %i.bfx, %i.bfy
  %i.bfz = add nsw i64 %reass.sub1012, 1          ; 2 uses
  %.not598 = icmp sgt i32 %a3, %a2
  %i.bga = sext i32 %a3 to i64                    ; 3 uses
  %i.bgb = xor i32 %i.aa, -1
  %i.bgc = sext i32 %f10.stride.2 to i64          ; 2 uses
  %i.bgd = sext i32 %f9.stride.2 to i64           ; 2 uses
  br i1 %.not598, label %if.then.i307, label %"for f131.s0.v4.preheader1018", !prof !41

"for f131.s0.v4.preheader1018":                   ; preds = %"for f131.s0.v4.preheader"
  %i.bge = sext i32 %b748 to i64
  %i.bgf = sub nsw i64 %i.bfu, %i.bge
  %i.bgg = mul nsw i64 %i.bfz, %i.bgf
  %i.bgh = sub nsw i64 %i.bgg, %i.bfy
  %i.bgi = sub nsw i32 %a1, %f9.v4.min_realized
  %i.bgj = mul i32 %i.bfw, %i.bgi
  %i.bgk = sub i32 %i.bgj, %f9.v3.min_realized
  br label %"for f131.s0.v4"

"for f131.s0.v4":                                 ; preds = %"for f131.s0.v4.preheader1018", %"end for f131.s0.v3.loopexit"
  %lsr.iv385 = phi i64 [ %lsr.iv.next386, %"end for f131.s0.v3.loopexit" ], [ %i.bgh, %"for f131.s0.v4.preheader1018" ] ; 2 uses
  %lsr.iv378 = phi i32 [ %lsr.iv.next379, %"end for f131.s0.v3.loopexit" ], [ %i.bgk, %"for f131.s0.v4.preheader1018" ] ; 2 uses
  %lsr.iv374 = phi i64 [ %lsr.iv.next375, %"end for f131.s0.v3.loopexit" ], [ %i.bfu, %"for f131.s0.v4.preheader1018" ] ; 3 uses
  %lsr392 = trunc i64 %lsr.iv374 to i32           ; 2 uses
  %i.bgl = add i32 %lsr.iv378, %a3
  %i.bgm = add nsw i64 %lsr.iv385, %i.bga
  %i.bgn = shl nsw i64 %i.bgm, 2
  %scevgep387 = getelementptr i8, ptr %i.are, i64 %i.bgn
  %i.bgo = shl i32 %lsr392, 1
  %i.bgp = and i32 %i.bgo, 2
  %i.bgq = ashr i32 %lsr392, 1                    ; 2 uses
  %i.bgr = add nsw i32 %i.bgq, %i.bgb
  %i.bgs = add nsw i32 %i.bgr, %i.bgp
  %t2196 = mul nsw i32 %i.bgs, %i.apa
  %i.bgt = sub nsw i32 %i.bgq, %i.aa
  %t2200 = mul nsw i32 %i.bgt, %i.apa
  %i.bgu = sext i32 %t2200 to i64                 ; 2 uses
  %i.bgv = sext i32 %t2196 to i64                 ; 2 uses
  %i.bgw = sub nsw i64 %lsr.iv374, %i.bfu
  %i.bgx = mul nsw i64 %i.bgw, %i.bft
  %i.bgy = sub nsw i64 %i.bgx, %i.bga
  %invariant.gep979 = getelementptr [4 x i8], ptr %i.bfq, i64 %i.bgy
  br label %"for f131.s0.v3"

if.then.i307:                                     ; preds = %"end for f131.s0.v3.loopexit", %"for f131.s0.v4.preheader", %"produce f131"
  call void @halide_free(ptr null, ptr nonnull %i.apw) #6
  call void @halide_free(ptr null, ptr nonnull %i.are) #6
  call void @halide_free(ptr null, ptr nonnull %i.bee) #6
  %f130.v3.min_realized = call i32 @llvm.smin.i32(i32 %a9, i32 %b670) ; 3 uses
  %i.bgz = call i32 @llvm.smax.i32(i32 %b681, i32 %a8)
  %f130.v3.extent_realized.s = sub nsw i32 %i.bgz, %f130.v3.min_realized ; 3 uses
  %reass.sub1013 = sub nsw i32 %a6, %b655
  %i.bha = add nsw i32 %reass.sub1013, 1
  %i.bhb = zext i32 %i.bha to i64                 ; 3 uses
  %i.bhc = add nsw i32 %f130.v3.extent_realized.s, 1
  %i.bhd = zext i32 %i.bhc to i64                 ; 2 uses
  %i.bhe = shl nuw nsw i64 %i.bhd, 2              ; 2 uses
  %i.bhf = mul i64 %i.bhe, %i.bhb                 ; 3 uses
  %i.bhg = icmp ult i64 %i.bhf, 2147483648
  %i.bhh = and i64 %i.bhe, 4294967292
  %i.bhi = mul nuw i64 %i.bhh, %i.bhb
  %i.bhj = lshr i64 %i.bhi, 32
  %i.bhk = lshr i64 %i.bhd, 30
  %i.bhl = mul nuw nsw i64 %i.bhk, %i.bhb
  %i.bhm = add nuw nsw i64 %i.bhj, %i.bhl
  %i.bhn = icmp samesign ult i64 %i.bhm, 4294967296
  %i.bho = and i1 %i.bhg, %i.bhn
  br i1 %i.bho, label %"assert succeeded196", label %"assert failed195", !prof !42

"for f131.s0.v3":                                 ; preds = %"for f131.s0.v3", %"for f131.s0.v4"
  %lsr.iv388 = phi ptr [ %scevgep387, %"for f131.s0.v4" ], [ %scevgep389, %"for f131.s0.v3" ] ; 2 uses
  %lsr.iv380 = phi i32 [ %i.bgl, %"for f131.s0.v4" ], [ %lsr.iv.next381, %"for f131.s0.v3" ] ; 2 uses
  %lsr.iv376 = phi i64 [ %i.bga, %"for f131.s0.v4" ], [ %lsr.iv.next377, %"for f131.s0.v3" ] ; 3 uses
  %lsr.iv372 = phi i32 [ %i.beh, %"for f131.s0.v4" ], [ %lsr.iv.next373, %"for f131.s0.v3" ]
  %i.bhp = load float, ptr %lsr.iv388, align 4, !tbaa !88
  %t2192 = fmul float %i.bhp, %i.am               ; 2 uses
  %a756 = fptosi float %t2192 to i32
  %a759 = call i32 @llvm.smin.i32(i32 %b6, i32 %a756)
  %i.bhq = call i32 @llvm.smax.i32(i32 %a759, i32 0) ; 2 uses
  %i.bhr = uitofp nneg i32 %i.bhq to float
  %t2194 = fsub float %t2192, %i.bhr              ; 2 uses
  %tmp384 = trunc i64 %lsr.iv376 to i32           ; 2 uses
  %i.bhs = shl i32 %tmp384, 1
  %i.bht = and i32 %i.bhs, 2
  %i.bhu = ashr i32 %tmp384, 1
  %i.bhv = sub nsw i32 %i.bhu, %i.aj              ; 2 uses
  %t2195 = add nsw i32 %i.bhv, %i.bht
  %t2204 = sub nsw i32 %i.bhq, %i.cs
  %i.bhw = sext i32 %t2204 to i64                 ; 3 uses
  %i.bhx = add nsw i64 %i.bhw, 1                  ; 2 uses
  %i.bhy = mul nsw i64 %i.bhx, %i.bgc             ; 4 uses
  %i.bhz = sext i32 %i.bhv to i64                 ; 2 uses
  %i.bia = add nsw i64 %i.bhz, %i.bgu             ; 2 uses
  %i.bib = getelementptr [4 x i8], ptr %i.apw, i64 %i.bia ; 2 uses
  %i.bic = getelementptr [4 x i8], ptr %i.bib, i64 %i.bhy
  %i.bid = load float, ptr %i.bic, align 4, !tbaa !51
  %i.bie = sext i32 %t2195 to i64                 ; 2 uses
  %i.bif = add nsw i64 %i.bie, %i.bgu             ; 2 uses
  %i.big = getelementptr [4 x i8], ptr %i.apw, i64 %i.bif ; 2 uses
  %i.bih = getelementptr [4 x i8], ptr %i.big, i64 %i.bhy
  %i.bii = getelementptr i8, ptr %i.bih, i64 -4
  %i.bij = load float, ptr %i.bii, align 4, !tbaa !51
  %i.bik = add nsw i64 %i.bhz, %i.bgv             ; 2 uses
  %i.bil = getelementptr [4 x i8], ptr %i.apw, i64 %i.bik ; 2 uses
  %i.bim = getelementptr [4 x i8], ptr %i.bil, i64 %i.bhy
  %i.bin = load float, ptr %i.bim, align 4, !tbaa !51
  %i.bio = add nsw i64 %i.bie, %i.bgv             ; 2 uses
  %i.bip = getelementptr [4 x i8], ptr %i.apw, i64 %i.bio ; 2 uses
  %i.biq = getelementptr [4 x i8], ptr %i.bip, i64 %i.bhy
  %i.bir = getelementptr i8, ptr %i.biq, i64 -4
  %i.bis = load float, ptr %i.bir, align 4, !tbaa !51
  %i.bit = insertelement <2 x float> poison, float %i.bid, i64 0
  %i.biu = insertelement <2 x float> %i.bit, float %i.bin, i64 1
  %i.biv = fmul <2 x float> %i.biu, splat (float 7.500000e-01)
  %i.biw = insertelement <2 x float> poison, float %i.bij, i64 0
  %i.bix = insertelement <2 x float> %i.biw, float %i.bis, i64 1
  %i.biy = fmul <2 x float> %i.bix, splat (float 2.500000e-01)
  %i.biz = fadd <2 x float> %i.biv, %i.biy
  %i.bja = fmul <2 x float> %i.biz, <float 7.500000e-01, float 2.500000e-01>
  %i.bjb = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bja)
  %i.bjc = mul nsw i64 %i.bhx, %i.bgd
  %i.bjd = sext i32 %lsr.iv380 to i64             ; 2 uses
  %i.bje = getelementptr [4 x i8], ptr %i.ahj, i64 %i.bjc
  %i.bjf = getelementptr [4 x i8], ptr %i.bje, i64 %i.bjd
  %i.bjg = load float, ptr %i.bjf, align 4, !tbaa !53
  %i.bjh = fsub float %i.bjg, %i.bjb
  %i.bji = fmul float %t2194, %i.bjh
  %i.bjj = mul nsw i64 %i.bhw, %i.bgc             ; 4 uses
  %i.bjk = getelementptr [4 x i8], ptr %i.bib, i64 %i.bjj
  %i.bjl = load float, ptr %i.bjk, align 4, !tbaa !51
  %i.bjm = getelementptr [4 x i8], ptr %i.big, i64 %i.bjj
  %i.bjn = getelementptr i8, ptr %i.bjm, i64 -4
  %i.bjo = load float, ptr %i.bjn, align 4, !tbaa !51
  %i.bjp = getelementptr [4 x i8], ptr %i.bil, i64 %i.bjj
  %i.bjq = load float, ptr %i.bjp, align 4, !tbaa !51
  %i.bjr = getelementptr [4 x i8], ptr %i.bip, i64 %i.bjj
  %i.bjs = getelementptr i8, ptr %i.bjr, i64 -4
  %i.bjt = load float, ptr %i.bjs, align 4, !tbaa !51
  %i.bju = insertelement <2 x float> poison, float %i.bjl, i64 0
  %i.bjv = insertelement <2 x float> %i.bju, float %i.bjq, i64 1
  %i.bjw = fmul <2 x float> %i.bjv, splat (float 7.500000e-01)
  %i.bjx = insertelement <2 x float> poison, float %i.bjo, i64 0
  %i.bjy = insertelement <2 x float> %i.bjx, float %i.bjt, i64 1
  %i.bjz = fmul <2 x float> %i.bjy, splat (float 2.500000e-01)
  %i.bka = fadd <2 x float> %i.bjw, %i.bjz
  %i.bkb = fmul <2 x float> %i.bka, <float 7.500000e-01, float 2.500000e-01>
  %i.bkc = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bkb)
  %i.bkd = mul nsw i64 %i.bhw, %i.bgd
  %i.bke = getelementptr [4 x i8], ptr %i.ahj, i64 %i.bkd
  %i.bkf = getelementptr [4 x i8], ptr %i.bke, i64 %i.bjd
  %i.bkg = load float, ptr %i.bkf, align 4, !tbaa !53
  %i.bkh = fsub float %i.bkg, %i.bkc
  %i.bki = fsub float 1.000000e+00, %t2194
  %i.bkj = fmul float %i.bki, %i.bkh
  %i.bkk = fadd float %i.bji, %i.bkj
  %i.bkl = getelementptr inbounds [4 x i8], ptr %i.bee, i64 %i.bia
  %i.bkm = load float, ptr %i.bkl, align 4, !tbaa !92
  %i.bkn = fmul float %i.bkm, 7.500000e-01
  %i.bko = getelementptr [4 x i8], ptr %i.bee, i64 %i.bif
  %i.bkp = getelementptr i8, ptr %i.bko, i64 -4
  %i.bkq = load float, ptr %i.bkp, align 4, !tbaa !92
  %i.bkr = fmul float %i.bkq, 2.500000e-01
  %i.bks = fadd float %i.bkn, %i.bkr
  %i.bkt = fmul float %i.bks, 7.500000e-01
  %i.bku = getelementptr inbounds [4 x i8], ptr %i.bee, i64 %i.bik
  %i.bkv = load float, ptr %i.bku, align 4, !tbaa !92
  %i.bkw = fmul float %i.bkv, 7.500000e-01
  %i.bkx = getelementptr [4 x i8], ptr %i.bee, i64 %i.bio
  %i.bky = getelementptr i8, ptr %i.bkx, i64 -4
  %i.bkz = load float, ptr %i.bky, align 4, !tbaa !92
  %i.bla = fmul float %i.bkz, 2.500000e-01
  %i.blb = fadd float %i.bkw, %i.bla
  %i.blc = fmul float %i.blb, 2.500000e-01
  %i.bld = fadd float %i.bkt, %i.blc
  %i.ble = fadd float %i.bkk, %i.bld
  %gep980 = getelementptr [4 x i8], ptr %invariant.gep979, i64 %lsr.iv376
  store float %i.ble, ptr %gep980, align 4, !tbaa !94
  %lsr.iv.next373 = add i32 %lsr.iv372, -1        ; 2 uses
  %lsr.iv.next377 = add nsw i64 %lsr.iv376, 1
  %lsr.iv.next381 = add i32 %lsr.iv380, 1
  %scevgep389 = getelementptr i8, ptr %lsr.iv388, i64 4
  %.not601 = icmp eq i32 %lsr.iv.next373, 0
  br i1 %.not601, label %"end for f131.s0.v3.loopexit", label %"for f131.s0.v3"

"end for f131.s0.v3.loopexit":                    ; preds = %"for f131.s0.v3"
  %lsr.iv.next375 = add nsw i64 %lsr.iv374, 1     ; 2 uses
  %lsr391 = trunc i64 %lsr.iv.next375 to i32
  %lsr.iv.next379 = add i32 %lsr.iv378, %i.bfw
  %lsr.iv.next386 = add nsw i64 %lsr.iv385, %i.bfz
  %.not602 = icmp eq i32 %i.bfs, %lsr391
  br i1 %.not602, label %if.then.i307, label %"for f131.s0.v4"

"assert failed195":                               ; preds = %if.then.i307
  %i.blf = call i32 @halide_error_buffer_allocation_too_large(ptr null, ptr nonnull @str.27, i64 %i.bhf, i64 2147483647) #3
  br label %call_destructor.exit

"assert succeeded196":                            ; preds = %if.then.i307
  %i.blg = add nuw nsw i64 %i.bhf, 4
  %i.blh = call ptr @halide_malloc(ptr null, i64 %i.blg) ; 5 uses
  %.not606 = icmp eq ptr %i.blh, null
  br i1 %.not606, label %"assert failed197", label %"produce f130", !prof !41

"assert failed197":                               ; preds = %"assert succeeded196"
  %i.bli = call i32 @halide_error_out_of_memory(ptr null) #3
  br label %call_destructor.exit

"produce f130":                                   ; preds = %"assert succeeded196"
  %i.blj = add nsw i32 %a6, 1
  %.not607 = icmp sgt i32 %a7, %a6
  br i1 %.not607, label %if.then.i316, label %"for f130.s0.v4.preheader", !prof !41

"for f130.s0.v4.preheader":                       ; preds = %"produce f130"
  %reass.sub1014 = sub nsw i32 %a8, %a9
  %i.blk = add nsw i32 %reass.sub1014, 1
  %i.bll = sext i32 %f130.v3.min_realized to i64
  %i.blm = mul nsw i64 %i.bll, -4
  %scevgep = getelementptr i8, ptr %i.blh, i64 %i.blm
  %i.bln = sext i32 %f130.v3.extent_realized.s to i64
  %i.blo = shl nsw i64 %i.bln, 2
  %i.blp = add nuw nsw i64 %i.blo, 4
  %i.blq = sext i32 %b739 to i64
  %i.blr = sext i32 %b737 to i64                  ; 2 uses
  %reass.sub1016 = sub nsw i64 %i.blq, %i.blr
  %i.bls = add nsw i64 %reass.sub1016, 1          ; 2 uses
  %.not608 = icmp sgt i32 %a9, %a8
  %i.blt = sext i32 %a9 to i64                    ; 2 uses
  %i.blu = xor i32 %a1, -1
  %i.blv = xor i32 %f9.v4.min_realized, -1
  %i.blw = sext i32 %f9.stride.2 to i64           ; 2 uses
  %i.blx = sext i32 %f9.v3.min_realized to i64    ; 2 uses
  %i.bly = sext i32 %f8.stride.2 to i64           ; 2 uses
  %i.blz = sext i32 %b655 to i64
  br i1 %.not608, label %if.then.i316, label %"for f130.s0.v4.preheader1017", !prof !41

"for f130.s0.v4.preheader1017":                   ; preds = %"for f130.s0.v4.preheader"
  %i.bma = sext i32 %a7 to i64                    ; 2 uses
  %i.bmb = sext i32 %b733 to i64
  %i.bmc = sub nsw i64 %i.bma, %i.bmb
  %i.bmd = mul nsw i64 %i.bls, %i.bmc
  %i.bme = sub nsw i64 %i.bmd, %i.blr
  %i.bmf = sub nsw i32 %a7, %i.add
  %i.bmg = mul i32 %i.adk, %i.bmf
  %i.bmh = sub i32 %i.bmg, %a667
  br label %"for f130.s0.v4"

"for f130.s0.v4":                                 ; preds = %"for f130.s0.v4.preheader1017", %"end for f130.s0.v3.loopexit"
  %lsr.iv363 = phi i64 [ %lsr.iv.next364, %"end for f130.s0.v3.loopexit" ], [ %i.bme, %"for f130.s0.v4.preheader1017" ] ; 2 uses
  %lsr.iv358 = phi i32 [ %lsr.iv.next359, %"end for f130.s0.v3.loopexit" ], [ %i.bmh, %"for f130.s0.v4.preheader1017" ] ; 2 uses
  %lsr.iv348 = phi i64 [ %lsr.iv.next349, %"end for f130.s0.v3.loopexit" ], [ %i.bma, %"for f130.s0.v4.preheader1017" ] ; 3 uses
  %lsr371 = trunc i64 %lsr.iv348 to i32           ; 2 uses
  %i.bmi = add i32 %lsr.iv358, %a9
  %i.bmj = add nsw i64 %lsr.iv363, %i.blt
  %i.bmk = shl nsw i64 %i.bmj, 2
  %scevgep365 = getelementptr i8, ptr %i.aiu, i64 %i.bmk
  %i.bml = shl i32 %lsr371, 1
  %i.bmm = and i32 %i.bml, 2
  %i.bmn = ashr i32 %lsr371, 1                    ; 3 uses
  %t2210 = add nsw i32 %i.bmm, %i.bmn             ; 2 uses
  %i.bmo = add nsw i32 %t2210, %i.blu
  %t2216 = mul nsw i32 %i.bmo, %i.beh
  %i.bmp = sub nsw i32 %i.bmn, %a1
  %t2218 = mul nsw i32 %i.bmp, %i.beh
  %i.bmq = add nsw i32 %t2210, %i.blv
  %t2223 = mul nsw i32 %i.bmq, %i.ago
  %i.bmr = sub nsw i32 %i.bmn, %f9.v4.min_realized
  %t2228 = mul nsw i32 %i.bmr, %i.ago
  %i.bms = sext i32 %t2228 to i64
  %invariant.gep981 = getelementptr [4 x i8], ptr %i.ahj, i64 %i.bms ; 2 uses
  %i.bmt = sext i32 %t2223 to i64
  %invariant.gep985 = getelementptr [4 x i8], ptr %i.ahj, i64 %i.bmt ; 2 uses
  %i.bmu = sext i32 %t2218 to i64                 ; 2 uses
  %i.bmv = sext i32 %t2216 to i64                 ; 2 uses
  %i.bmw = sub nsw i64 %lsr.iv348, %i.blz
  %i.bmx = mul i64 %i.bmw, %i.blp
  %scevgep350 = getelementptr i8, ptr %scevgep, i64 %i.bmx
  br label %"for f130.s0.v3"

if.then.i316:                                     ; preds = %"end for f130.s0.v3.loopexit", %"for f130.s0.v4.preheader", %"produce f130"
  call void @halide_free(ptr null, ptr nonnull %i.ahj) #6
  call void @halide_free(ptr null, ptr nonnull %i.aiu) #6
  call void @halide_free(ptr null, ptr nonnull %i.bfq) #6
  %i.bmy = add i32 %b97, 63
  %i.bmz = sub i32 %i.bmy, %a114
  %a775 = ashr i32 %i.bmz, 6
  %i.bna = call i32 @llvm.smax.i32(i32 %a775, i32 0)
  %i.bnb = add nuw nsw i32 %local_laplacian.extent.1, 63
  %b776 = ashr i32 %i.bnb, 6                      ; 2 uses
  %local_laplacian.s0.v4.v264.prologue = call i32 @llvm.smin.i32(i32 %b776, i32 %i.bna) ; 2 uses
  %i.bnc = sub nsw i32 %i.di, %a114
  %i.bnd = ashr i32 %i.bnc, 6
  %a780 = add nsw i32 %i.bnd, -1
  %i.bne = call i32 @llvm.smin.i32(i32 %b88, i32 %b91)
  %i.bnf = sub nsw i32 %i.bne, %a114
  %b782 = ashr i32 %i.bnf, 6
  %a779 = call i32 @llvm.smin.i32(i32 %b782, i32 %a780)
  %i.bng = call i32 @llvm.smin.i32(i32 %i.do, i32 %a779)
  %b778 = add nsw i32 %i.bng, 1
  %local_laplacian.s0.v4.v264.epilogue = call i32 @llvm.smax.i32(i32 %local_laplacian.s0.v4.v264.prologue, i32 %b778)
  store float %beta, ptr %0, align 8
  %i.bnh = getelementptr inbounds nuw i8, ptr %0, i64 4
  store i32 %b121, ptr %i.bnh, align 4
  %i.bni = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i32 %a772, ptr %i.bni, align 8
  %i.bnj = getelementptr inbounds nuw i8, ptr %0, i64 12
  store i32 %f130.v3.extent_realized.s, ptr %i.bnj, align 4
  %i.bnk = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %f130.v3.min_realized, ptr %i.bnk, align 8
  %i.bnl = getelementptr inbounds nuw i8, ptr %0, i64 20
  store i32 %f2.v3.extent_realized.s, ptr %i.bnl, align 4
  %i.bnm = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i32 %f2.v3.min_realized, ptr %i.bnm, align 8
  %i.bnn = getelementptr inbounds nuw i8, ptr %0, i64 28
  store i32 %f2.v4.min_realized, ptr %i.bnn, align 4
  %i.bno = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i32 %f4.stride.1, ptr %i.bno, align 8
  %i.bnp = getelementptr inbounds nuw i8, ptr %0, i64 36
  store i32 %f4.v3.extent_realized.s, ptr %i.bnp, align 4
  %i.bnq = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i32 %f4.v3.min_realized, ptr %i.bnq, align 8
  %i.bnr = getelementptr inbounds nuw i8, ptr %0, i64 44
  store i32 %f4.v4.min_realized, ptr %i.bnr, align 4
  %i.bns = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i32 %f5.stride.1, ptr %i.bns, align 8
  %i.bnt = getelementptr inbounds nuw i8, ptr %0, i64 52
  store i32 %f5.v3.extent_realized.s, ptr %i.bnt, align 4
  %i.bnu = getelementptr inbounds nuw i8, ptr %0, i64 56
  store i32 %f5.v3.min_realized, ptr %i.bnu, align 8
  %i.bnv = getelementptr inbounds nuw i8, ptr %0, i64 60
  store i32 %f5.v4.min_realized, ptr %i.bnv, align 4
  %i.bnw = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 %f6.stride.1, ptr %i.bnw, align 8
  %i.bnx = getelementptr inbounds nuw i8, ptr %0, i64 68
  store i32 %f6.v3.extent_realized.s, ptr %i.bnx, align 4
  %i.bny = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i32 %f6.v3.min_realized, ptr %i.bny, align 8
  %i.bnz = getelementptr inbounds nuw i8, ptr %0, i64 76
  store i32 %f6.v4.min_realized, ptr %i.bnz, align 4
  %i.boa = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 %f7.stride.1, ptr %i.boa, align 8
  %i.bob = getelementptr inbounds nuw i8, ptr %0, i64 84
  store i32 %f7.v3.extent_realized.s, ptr %i.bob, align 4
  %i.boc = getelementptr inbounds nuw i8, ptr %0, i64 88
  store i32 %f7.v3.min_realized, ptr %i.boc, align 8
  %i.bod = getelementptr inbounds nuw i8, ptr %0, i64 92
  store i32 %f7.v4.min_realized, ptr %i.bod, align 4
  %i.boe = getelementptr inbounds nuw i8, ptr %0, i64 96
  store i32 %f72.v3.extent_realized.s, ptr %i.boe, align 8
  %i.bof = getelementptr inbounds nuw i8, ptr %0, i64 100
  store i32 %f72.v3.min_realized, ptr %i.bof, align 4
  %i.bog = getelementptr inbounds nuw i8, ptr %0, i64 104
  store i32 %f72.v4.min_realized, ptr %i.bog, align 8
  %i.boh = getelementptr inbounds nuw i8, ptr %0, i64 108
  store i32 %f73.v3.extent_realized.s, ptr %i.boh, align 4
  %i.boi = getelementptr inbounds nuw i8, ptr %0, i64 112
  store i32 %f73.v3.min_realized, ptr %i.boi, align 8
  %i.boj = getelementptr inbounds nuw i8, ptr %0, i64 116
  store i32 %f73.v4.min_realized, ptr %i.boj, align 4
  %i.bok = getelementptr inbounds nuw i8, ptr %0, i64 120
  store i32 %f74.v3.extent_realized.s, ptr %i.bok, align 8
  %i.bol = getelementptr inbounds nuw i8, ptr %0, i64 124
  store i32 %f74.v3.min_realized, ptr %i.bol, align 4
  %i.bom = getelementptr inbounds nuw i8, ptr %0, i64 128
  store i32 %f74.v4.min_realized, ptr %i.bom, align 8
  %i.bon = getelementptr inbounds nuw i8, ptr %0, i64 132
  store i32 %f75.v3.extent_realized.s, ptr %i.bon, align 4
  %i.boo = getelementptr inbounds nuw i8, ptr %0, i64 136
  store i32 %f75.v3.min_realized, ptr %i.boo, align 8
  %i.bop = getelementptr inbounds nuw i8, ptr %0, i64 140
  store i32 %f75.v4.min_realized, ptr %i.bop, align 4
  %i.boq = getelementptr inbounds nuw i8, ptr %0, i64 144
  store i32 %f8.stride.2, ptr %i.boq, align 8
  %i.bor = getelementptr inbounds nuw i8, ptr %0, i64 148
  store i32 %f8.v3.extent_realized.s, ptr %i.bor, align 4
  %i.bos = getelementptr inbounds nuw i8, ptr %0, i64 152
  store i32 %a667, ptr %i.bos, align 8
  %i.bot = getelementptr inbounds nuw i8, ptr %0, i64 156
  store i32 %i.add, ptr %i.bot, align 4
  %i.bou = getelementptr inbounds nuw i8, ptr %0, i64 160
  store i32 %input.extent.0, ptr %i.bou, align 8
  %i.bov = getelementptr inbounds nuw i8, ptr %0, i64 164
  store i32 %input.extent.1, ptr %i.bov, align 4
  %i.bow = getelementptr inbounds nuw i8, ptr %0, i64 168
  store i32 %input.extent.2, ptr %i.bow, align 8
  %i.box = getelementptr inbounds nuw i8, ptr %0, i64 172
  store i32 %b82, ptr %i.box, align 4
  %i.boy = getelementptr inbounds nuw i8, ptr %0, i64 176
  store i32 %b97, ptr %i.boy, align 8
  %i.boz = getelementptr inbounds nuw i8, ptr %0, i64 180
  store i32 %b108, ptr %i.boz, align 4
  %i.bpa = getelementptr inbounds nuw i8, ptr %0, i64 184
  store i32 %input.stride.1, ptr %i.bpa, align 8
  %i.bpb = getelementptr inbounds nuw i8, ptr %0, i64 188
  store i32 %input.stride.2, ptr %i.bpb, align 4
  %i.bpc = getelementptr inbounds nuw i8, ptr %0, i64 192
  store i32 %levels, ptr %i.bpc, align 8
  %i.bpd = getelementptr inbounds nuw i8, ptr %0, i64 196
  store i32 %local_laplacian.extent.0, ptr %i.bpd, align 4
  %i.bpe = getelementptr inbounds nuw i8, ptr %0, i64 200
  store i32 %local_laplacian.extent.1, ptr %i.bpe, align 8
  %i.bpf = getelementptr inbounds nuw i8, ptr %0, i64 204
  store i32 %local_laplacian.extent.2, ptr %i.bpf, align 4
  %i.bpg = getelementptr inbounds nuw i8, ptr %0, i64 208
  store i32 %a286, ptr %i.bpg, align 8
  %i.bph = getelementptr inbounds nuw i8, ptr %0, i64 212
  store i32 %b74, ptr %i.bph, align 4
  %i.bpi = getelementptr inbounds nuw i8, ptr %0, i64 216
  store i32 %a114, ptr %i.bpi, align 8
  %i.bpj = getelementptr inbounds nuw i8, ptr %0, i64 220
  store i32 %b89, ptr %i.bpj, align 4
  %i.bpk = getelementptr inbounds nuw i8, ptr %0, i64 224
  store i32 %a108, ptr %i.bpk, align 8
  %i.bpl = getelementptr inbounds nuw i8, ptr %0, i64 228
  store i32 %local_laplacian.s0.v4.v264.epilogue, ptr %i.bpl, align 4
  %i.bpm = getelementptr inbounds nuw i8, ptr %0, i64 232
  store i32 %local_laplacian.s0.v4.v264.prologue, ptr %i.bpm, align 8
  %i.bpn = getelementptr inbounds nuw i8, ptr %0, i64 236
  store i32 %local_laplacian.stride.1, ptr %i.bpn, align 4
  %i.bpo = getelementptr inbounds nuw i8, ptr %0, i64 240
  store i32 %local_laplacian.stride.2, ptr %i.bpo, align 8
  %i.bpp = getelementptr inbounds nuw i8, ptr %0, i64 248
  store ptr %i.gj, ptr %i.bpp, align 8
  %i.bpq = getelementptr inbounds nuw i8, ptr %0, i64 256
  store ptr null, ptr %i.bpq, align 8
  %i.bpr = getelementptr inbounds nuw i8, ptr %0, i64 264
  store ptr %i.blh, ptr %i.bpr, align 8
  %i.bps = getelementptr inbounds nuw i8, ptr %0, i64 272
  store ptr null, ptr %i.bps, align 8
  %i.bpt = getelementptr inbounds nuw i8, ptr %0, i64 280
  store ptr %i.lk, ptr %i.bpt, align 8
  %i.bpu = getelementptr inbounds nuw i8, ptr %0, i64 288
  store ptr null, ptr %i.bpu, align 8
  %i.bpv = getelementptr inbounds nuw i8, ptr %0, i64 296
  store ptr %i.oo, ptr %i.bpv, align 8
  %i.bpw = getelementptr inbounds nuw i8, ptr %0, i64 304
  store ptr null, ptr %i.bpw, align 8
  %i.bpx = getelementptr inbounds nuw i8, ptr %0, i64 312
  store ptr %i.rn, ptr %i.bpx, align 8
  %i.bpy = getelementptr inbounds nuw i8, ptr %0, i64 320
  store ptr null, ptr %i.bpy, align 8
  %i.bpz = getelementptr inbounds nuw i8, ptr %0, i64 328
  store ptr %i.we, ptr %i.bpz, align 8
  %i.bqa = getelementptr inbounds nuw i8, ptr %0, i64 336
  store ptr null, ptr %i.bqa, align 8
  %i.bqb = getelementptr inbounds nuw i8, ptr %0, i64 344
  store ptr %i.aah, ptr %i.bqb, align 8
  %i.bqc = getelementptr inbounds nuw i8, ptr %0, i64 352
  store ptr null, ptr %i.bqc, align 8
  %i.bqd = getelementptr inbounds nuw i8, ptr %0, i64 360
  store ptr %i.tp, ptr %i.bqd, align 8
  %i.bqe = getelementptr inbounds nuw i8, ptr %0, i64 368
  store ptr null, ptr %i.bqe, align 8
  %i.bqf = getelementptr inbounds nuw i8, ptr %0, i64 376
  store ptr %i.yg, ptr %i.bqf, align 8
  %i.bqg = getelementptr inbounds nuw i8, ptr %0, i64 384
  store ptr null, ptr %i.bqg, align 8
  %i.bqh = getelementptr inbounds nuw i8, ptr %0, i64 392
  store ptr %i.acj, ptr %i.bqh, align 8
  %i.bqi = getelementptr inbounds nuw i8, ptr %0, i64 400
  store ptr null, ptr %i.bqi, align 8
  %i.bqj = getelementptr inbounds nuw i8, ptr %0, i64 408
  store ptr %i.aft, ptr %i.bqj, align 8
  %i.bqk = getelementptr inbounds nuw i8, ptr %0, i64 416
  store ptr null, ptr %i.bqk, align 8
  %i.bql = getelementptr inbounds nuw i8, ptr %0, i64 424
  store ptr %i.aef, ptr %i.bql, align 8
  %i.bqm = getelementptr inbounds nuw i8, ptr %0, i64 432
  store ptr null, ptr %i.bqm, align 8
  %i.bqn = getelementptr inbounds nuw i8, ptr %0, i64 440
  store ptr %input.host, ptr %i.bqn, align 8
  %i.bqo = getelementptr inbounds nuw i8, ptr %0, i64 448
  store ptr %input.buffer, ptr %i.bqo, align 8
  %i.bqp = getelementptr inbounds nuw i8, ptr %0, i64 456
  store ptr %local_laplacian.host, ptr %i.bqp, align 8
  %i.bqq = getelementptr inbounds nuw i8, ptr %0, i64 464
  store ptr %local_laplacian.buffer, ptr %i.bqq, align 8
  %i.bqr = call i32 @halide_do_par_for(ptr null, ptr nonnull @par_for___local_laplacian_local_laplacian.s0.v4.v264, i32 0, i32 %b776, ptr nonnull %0) ; 2 uses
  %i.bqs = icmp eq i32 %i.bqr, 0
  br i1 %i.bqs, label %if.then.i292, label %call_destructor.exit235.sink.split, !prof !42

"for f130.s0.v3":                                 ; preds = %"for f130.s0.v3", %"for f130.s0.v4"
  %lsr.iv366 = phi ptr [ %scevgep365, %"for f130.s0.v4" ], [ %scevgep367, %"for f130.s0.v3" ] ; 2 uses
  %lsr.iv360 = phi i32 [ %i.bmi, %"for f130.s0.v4" ], [ %lsr.iv.next361, %"for f130.s0.v3" ] ; 2 uses
  %lsr.iv352 = phi i64 [ %i.blt, %"for f130.s0.v4" ], [ %lsr.iv.next353, %"for f130.s0.v3" ] ; 3 uses
  %lsr.iv = phi i32 [ %i.blk, %"for f130.s0.v4" ], [ %lsr.iv.next, %"for f130.s0.v3" ]
  %tmp370 = trunc i64 %lsr.iv352 to i32           ; 2 uses
  %i.bqt = shl i32 %tmp370, 1
  %i.bqu = and i32 %i.bqt, 2
  %i.bqv = ashr i32 %tmp370, 1                    ; 3 uses
  %t2211 = add nsw i32 %i.bqu, %i.bqv             ; 2 uses
  %i.bqw = load float, ptr %lsr.iv366, align 4, !tbaa !86
  %t2212 = fmul float %i.bqw, %i.am               ; 2 uses
  %a770 = fptosi float %t2212 to i32
  %a773 = call i32 @llvm.smin.i32(i32 %b6, i32 %a770)
  %i.bqx = call i32 @llvm.smax.i32(i32 %a773, i32 0) ; 2 uses
  %i.bqy = uitofp nneg i32 %i.bqx to float
  %t2214 = fsub float %t2212, %i.bqy              ; 2 uses
  %t2215 = sub nsw i32 %t2211, %a3
  %t2217 = sub nsw i32 %i.bqv, %a3
  %t2220 = sub nsw i32 %i.bqx, %i.cs
  %i.bqz = sext i32 %t2220 to i64                 ; 3 uses
  %i.bra = add nsw i64 %i.bqz, 1                  ; 2 uses
  %i.brb = mul nsw i64 %i.bra, %i.blw             ; 4 uses
  %i.brc = sext i32 %i.bqv to i64
  %i.brd = sub nsw i64 %i.brc, %i.blx             ; 2 uses
  %gep982 = getelementptr [4 x i8], ptr %invariant.gep981, i64 %i.brd ; 2 uses
  %i.bre = getelementptr [4 x i8], ptr %gep982, i64 %i.brb
  %i.brf = load float, ptr %i.bre, align 4, !tbaa !53
  %i.brg = sext i32 %t2211 to i64
  %i.brh = sub nsw i64 %i.brg, %i.blx             ; 2 uses
  %gep984 = getelementptr [4 x i8], ptr %invariant.gep981, i64 %i.brh ; 2 uses
  %i.bri = getelementptr [4 x i8], ptr %gep984, i64 %i.brb
  %i.brj = getelementptr i8, ptr %i.bri, i64 -4
  %i.brk = load float, ptr %i.brj, align 4, !tbaa !53
  %gep986 = getelementptr [4 x i8], ptr %invariant.gep985, i64 %i.brd ; 2 uses
  %i.brl = getelementptr [4 x i8], ptr %gep986, i64 %i.brb
  %i.brm = load float, ptr %i.brl, align 4, !tbaa !53
  %gep988 = getelementptr [4 x i8], ptr %invariant.gep985, i64 %i.brh ; 2 uses
  %i.brn = getelementptr [4 x i8], ptr %gep988, i64 %i.brb
  %i.bro = getelementptr i8, ptr %i.brn, i64 -4
  %i.brp = load float, ptr %i.bro, align 4, !tbaa !53
  %i.brq = insertelement <2 x float> poison, float %i.brf, i64 0
  %i.brr = insertelement <2 x float> %i.brq, float %i.brm, i64 1
  %i.brs = fmul <2 x float> %i.brr, splat (float 7.500000e-01)
  %i.brt = insertelement <2 x float> poison, float %i.brk, i64 0
  %i.bru = insertelement <2 x float> %i.brt, float %i.brp, i64 1
  %i.brv = fmul <2 x float> %i.bru, splat (float 2.500000e-01)
  %i.brw = fadd <2 x float> %i.brs, %i.brv
  %i.brx = fmul <2 x float> %i.brw, <float 7.500000e-01, float 2.500000e-01>
  %i.bry = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.brx)
  %i.brz = mul nsw i64 %i.bra, %i.bly
  %i.bsa = sext i32 %lsr.iv360 to i64             ; 2 uses
  %i.bsb = getelementptr [4 x i8], ptr %i.aef, i64 %i.brz
  %i.bsc = getelementptr [4 x i8], ptr %i.bsb, i64 %i.bsa
  %i.bsd = load float, ptr %i.bsc, align 4, !tbaa !55
  %i.bse = fsub float %i.bsd, %i.bry
  %i.bsf = fmul float %t2214, %i.bse
  %i.bsg = mul nsw i64 %i.bqz, %i.blw             ; 4 uses
  %i.bsh = getelementptr [4 x i8], ptr %gep982, i64 %i.bsg
  %i.bsi = load float, ptr %i.bsh, align 4, !tbaa !53
  %i.bsj = getelementptr [4 x i8], ptr %gep984, i64 %i.bsg
  %i.bsk = getelementptr i8, ptr %i.bsj, i64 -4
  %i.bsl = load float, ptr %i.bsk, align 4, !tbaa !53
  %i.bsm = getelementptr [4 x i8], ptr %gep986, i64 %i.bsg
  %i.bsn = load float, ptr %i.bsm, align 4, !tbaa !53
  %i.bso = getelementptr [4 x i8], ptr %gep988, i64 %i.bsg
  %i.bsp = getelementptr i8, ptr %i.bso, i64 -4
  %i.bsq = load float, ptr %i.bsp, align 4, !tbaa !53
  %i.bsr = insertelement <2 x float> poison, float %i.bsi, i64 0
  %i.bss = insertelement <2 x float> %i.bsr, float %i.bsn, i64 1
  %i.bst = fmul <2 x float> %i.bss, splat (float 7.500000e-01)
  %i.bsu = insertelement <2 x float> poison, float %i.bsl, i64 0
  %i.bsv = insertelement <2 x float> %i.bsu, float %i.bsq, i64 1
  %i.bsw = fmul <2 x float> %i.bsv, splat (float 2.500000e-01)
  %i.bsx = fadd <2 x float> %i.bst, %i.bsw
  %i.bsy = fmul <2 x float> %i.bsx, <float 7.500000e-01, float 2.500000e-01>
  %i.bsz = call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.bsy)
  %i.bta = mul nsw i64 %i.bqz, %i.bly
  %i.btb = getelementptr [4 x i8], ptr %i.aef, i64 %i.bta
  %i.btc = getelementptr [4 x i8], ptr %i.btb, i64 %i.bsa
  %i.btd = load float, ptr %i.btc, align 4, !tbaa !55
  %i.bte = fsub float %i.btd, %i.bsz
  %i.btf = fsub float 1.000000e+00, %t2214
  %i.btg = fmul float %i.btf, %i.bte
  %i.bth = fadd float %i.bsf, %i.btg
  %i.bti = sext i32 %t2217 to i64
  %i.btj = getelementptr [4 x i8], ptr %i.bfq, i64 %i.bti ; 2 uses
  %i.btk = getelementptr [4 x i8], ptr %i.btj, i64 %i.bmu
  %i.btl = load float, ptr %i.btk, align 4, !tbaa !94
  %i.btm = fmul float %i.btl, 7.500000e-01
  %i.btn = sext i32 %t2215 to i64
  %i.bto = getelementptr [4 x i8], ptr %i.bfq, i64 %i.btn ; 2 uses
  %i.btp = getelementptr [4 x i8], ptr %i.bto, i64 %i.bmu
  %i.btq = getelementptr i8, ptr %i.btp, i64 -4
  %i.btr = load float, ptr %i.btq, align 4, !tbaa !94
  %i.bts = fmul float %i.btr, 2.500000e-01
  %i.btt = fadd float %i.btm, %i.bts
  %i.btu = fmul float %i.btt, 7.500000e-01
  %i.btv = getelementptr [4 x i8], ptr %i.btj, i64 %i.bmv
  %i.btw = load float, ptr %i.btv, align 4, !tbaa !94
  %i.btx = fmul float %i.btw, 7.500000e-01
  %i.bty = getelementptr [4 x i8], ptr %i.bto, i64 %i.bmv
  %i.btz = getelementptr i8, ptr %i.bty, i64 -4
  %i.bua = load float, ptr %i.btz, align 4, !tbaa !94
  %i.bub = fmul float %i.bua, 2.500000e-01
  %i.buc = fadd float %i.btx, %i.bub
  %i.bud = fmul float %i.buc, 2.500000e-01
  %i.bue = fadd float %i.btu, %i.bud
  %i.buf = fadd float %i.bth, %i.bue
  %scevgep354 = getelementptr [4 x i8], ptr %scevgep350, i64 %lsr.iv352
  store float %i.buf, ptr %scevgep354, align 4, !tbaa !57
  %lsr.iv.next = add i32 %lsr.iv, -1              ; 2 uses
  %lsr.iv.next353 = add nsw i64 %lsr.iv352, 1
  %lsr.iv.next361 = add i32 %lsr.iv360, 1
  %scevgep367 = getelementptr i8, ptr %lsr.iv366, i64 4
  %.not611 = icmp eq i32 %lsr.iv.next, 0
  br i1 %.not611, label %"end for f130.s0.v3.loopexit", label %"for f130.s0.v3"

"end for f130.s0.v3.loopexit":                    ; preds = %"for f130.s0.v3"
  %lsr.iv.next349 = add nsw i64 %lsr.iv348, 1     ; 2 uses
  %lsr = trunc i64 %lsr.iv.next349 to i32
  %lsr.iv.next359 = add i32 %lsr.iv358, %i.adk
  %lsr.iv.next364 = add nsw i64 %lsr.iv363, %i.bls
  %.not612 = icmp eq i32 %i.blj, %lsr
  br i1 %.not612, label %if.then.i316, label %"for f130.s0.v4"

if.then.i292:                                     ; preds = %if.then.i316
  call void @halide_free(ptr null, ptr nonnull %i.gj) #6
  call void @halide_free(ptr null, ptr nonnull %i.lk) #6
  call void @halide_free(ptr null, ptr nonnull %i.oo) #6
  call void @halide_free(ptr null, ptr nonnull %i.rn) #6
  call void @halide_free(ptr null, ptr nonnull %i.tp) #6
  call void @halide_free(ptr null, ptr nonnull %i.we) #6
  call void @halide_free(ptr null, ptr nonnull %i.yg) #6
  call void @halide_free(ptr null, ptr nonnull %i.aah) #6
  call void @halide_free(ptr null, ptr nonnull %i.acj) #6
  call void @halide_free(ptr null, ptr nonnull %i.aef) #6
  call void @halide_free(ptr null, ptr nonnull %i.aft) #6
  call void @halide_free(ptr null, ptr nonnull %i.blh) #6
  br label %call_destructor.exit210.thread823
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none)
define internal noundef i32 @par_for___local_laplacian_f2.s0.v4.v4(ptr nofree readnone captures(none) %__user_context, i32 %f2.s0.v4.v4, ptr noalias nofree readonly captures(none) %closure) #2 !guid !95 {
entry:
  %i.a = getelementptr inbounds nuw i8, ptr %closure, i64 4
  %f2.s0.v3.max = load i32, ptr %closure, align 4 ; 4 uses
  %f2.s0.v3.min = load i32, ptr %i.a, align 4     ; 10 uses
  %i.b = getelementptr inbounds nuw i8, ptr %closure, i64 8
  %f2.s0.v4.max = load i32, ptr %i.b, align 4     ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %closure, i64 12
  %f2.s0.v4.min = load i32, ptr %i.c, align 4     ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %closure, i64 16
  %f2.s0.v4.v4.epilogue = load i32, ptr %i.d, align 4
  %i.e = getelementptr inbounds nuw i8, ptr %closure, i64 20
  %f2.s0.v4.v4.prologue = load i32, ptr %i.e, align 4
  %i.f = getelementptr inbounds nuw i8, ptr %closure, i64 24
  %f2.v3.extent_realized.s = load i32, ptr %i.f, align 4
  %i.g = sext i32 %f2.v3.extent_realized.s to i64 ; 3 uses
  %i.h = getelementptr inbounds nuw i8, ptr %closure, i64 28
  %f2.v3.min_realized = load i32, ptr %i.h, align 4
  %i.i = sext i32 %f2.v3.min_realized to i64      ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %closure, i64 32
  %f2.v4.min_realized = load i32, ptr %i.j, align 4
  %i.k = sext i32 %f2.v4.min_realized to i64      ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %closure, i64 36
  %input.extent.0 = load i32, ptr %i.l, align 4   ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %closure, i64 44
  %input.extent.2 = load i32, ptr %i.m, align 4   ; 3 uses
  %i.n = getelementptr inbounds nuw i8, ptr %closure, i64 48
  %input.min.0 = load i32, ptr %i.n, align 4      ; 7 uses
  %i.o = getelementptr inbounds nuw i8, ptr %closure, i64 52
  %b240 = load i32, ptr %i.o, align 4             ; 4 uses
  %i.p = getelementptr inbounds nuw i8, ptr %closure, i64 56
  %b248 = load i32, ptr %i.p, align 4             ; 11 uses
  %i.q = getelementptr inbounds nuw i8, ptr %closure, i64 60
  %input.stride.1 = load i32, ptr %i.q, align 4   ; 7 uses
  %i.r = getelementptr inbounds nuw i8, ptr %closure, i64 64
  %input.stride.2 = load i32, ptr %i.r, align 4   ; 9 uses
  %i.s = getelementptr inbounds nuw i8, ptr %closure, i64 72
  %f2.host = load ptr, ptr %i.s, align 8          ; 4 uses
  %i.t = getelementptr inbounds nuw i8, ptr %closure, i64 88
  %input.host = load ptr, ptr %i.t, align 8       ; 75 uses
  %i.u = icmp sgt i32 %f2.s0.v4.v4.epilogue, %f2.s0.v4.v4
  %i.v = icmp sle i32 %f2.s0.v4.v4.prologue, %f2.s0.v4.v4
  %i.w = and i1 %i.u, %i.v
  br i1 %i.w, label %"for f2.s0.v4.v280.preheader", label %"for f2.s0.v4.v2809.preheader"

"for f2.s0.v4.v280.preheader":                    ; preds = %entry
  %i.x = sext i32 %input.stride.2 to i64          ; 3 uses
  %i.y = sext i32 %b248 to i64                    ; 4 uses
  %i.z = sext i32 %input.extent.2 to i64
  %i.aa = sext i32 %f2.s0.v3.min to i64
  %i.ab = shl nsw i32 %f2.s0.v4.v4, 5
  %a202 = add nsw i32 %f2.s0.v4.min, %i.ab
  %b204 = add nsw i32 %f2.s0.v4.max, -31
  %f2.s0.v4.v280.base = tail call i32 @llvm.smin.i32(i32 %b204, i32 %a202) ; 4 uses
  %i.ac = sext i32 %f2.s0.v4.v280.base to i64
  %i.ad = sub nsw i64 %i.ac, %i.k                 ; 3 uses
  %i.ae = add nsw i64 %i.g, 1                     ; 3 uses
  %i.af = mul nsw i64 %i.ad, %i.ae
  %i.ag = sub nsw i64 %i.aa, %i.i
  %i.ah = getelementptr [4 x i8], ptr %f2.host, i64 %i.ag
  %scevgep = getelementptr [4 x i8], ptr %i.ah, i64 %i.af
  %i.ai = shl nsw i64 %i.g, 2
  %i.aj = add nsw i64 %i.z, %i.y
  %i.ak = sub nsw i64 0, %i.aj                    ; 3 uses
  %smax = tail call i64 @llvm.smax.i64(i64 %i.ak, i64 -1)
  %i.al = xor i64 %smax, -1
  %smax29 = tail call i64 @llvm.smax.i64(i64 %i.al, i64 %i.y)
  %i.am = mul nsw i64 %smax29, %i.x
  %i.an = mul i32 %input.stride.1, %b240
  %i.ao = add i32 %i.an, %input.min.0
  %i.ap = mul i32 %input.stride.2, %b248
  %i.aq = add i32 %i.ao, %i.ap                    ; 4 uses
  %i.ar = sext i32 %i.aq to i64                   ; 3 uses
  %i.as = sub nsw i64 %i.am, %i.ar
  %i.at = mul i32 %input.stride.1, %f2.s0.v4.v280.base
  %i.au = add i32 %i.at, %f2.s0.v3.min
  %smax37 = tail call i64 @llvm.smax.i64(i64 %i.ak, i64 -2)
  %i.av = xor i64 %smax37, -1
  %smax38 = tail call i64 @llvm.smax.i64(i64 %i.av, i64 %i.y)
  %i.aw = mul nsw i64 %smax38, %i.x
  %i.ax = sub nsw i64 %i.aw, %i.ar
  %smax44 = tail call i64 @llvm.smax.i64(i64 %i.ak, i64 -3)
  %i.ay = xor i64 %smax44, -1
  %smax45 = tail call i64 @llvm.smax.i64(i64 %i.ay, i64 %i.y)
  %i.az = mul nsw i64 %smax45, %i.x
  %i.ba = sub nsw i64 %i.az, %i.ar
  %reass.sub = sub i32 %input.min.0, %f2.s0.v3.min
  %i.bb = add i32 %reass.sub, 7
  %a204 = ashr i32 %i.bb, 3
  %i.bc = tail call i32 @llvm.smax.i32(i32 %a204, i32 0) ; 2 uses
  %i.bd = sub nsw i32 %f2.s0.v3.max, %f2.s0.v3.min ; 2 uses
  %i.be = ashr i32 %i.bd, 3                       ; 4 uses
  %b205 = add nsw i32 %i.be, 1                    ; 2 uses
  %i.bf = icmp slt i32 %i.be, %i.bc
  %f2.s0.v3.v3.prologue = select i1 %i.bf, i32 %b205, i32 %i.bc ; 7 uses
  %i.bg = add nsw i32 %input.min.0, %input.extent.0 ; 2 uses
  %i.bh = sub nsw i32 %i.bg, %f2.s0.v3.min
  %i.bi = ashr i32 %i.bh, 3
  %a210 = add nsw i32 %i.bi, -1
  %i.bj = add nsw i32 %i.bd, -7
  %b212 = ashr i32 %i.bj, 3
  %a209 = tail call i32 @llvm.smin.i32(i32 %b212, i32 %a210)
  %a211 = add nsw i32 %f2.s0.v3.max, -7           ; 3 uses
  %b213 = add nsw i32 %i.bg, -1                   ; 2 uses
  %i.bk = tail call i32 @llvm.smin.i32(i32 %b213, i32 %a211)
  %i.bl = sub nsw i32 %i.bk, %f2.s0.v3.min
  %b211 = ashr i32 %i.bl, 3
  %a208 = tail call i32 @llvm.smin.i32(i32 %b211, i32 %a209)
  %i.bm = tail call i32 @llvm.smin.i32(i32 %i.be, i32 %a208) ; 2 uses
  %b207 = add nsw i32 %i.bm, 1
  %f2.s0.v3.v3.epilogue = tail call i32 @llvm.smax.i32(i32 %f2.s0.v3.v3.prologue, i32 %b207) ; 4 uses
  %i.bn = icmp sgt i32 %f2.s0.v3.v3.prologue, 0
  %.not25 = icmp slt i32 %i.bm, %f2.s0.v3.v3.prologue
  %.not27 = icmp sgt i32 %f2.s0.v3.v3.epilogue, %i.be
  %i.bo = insertelement <8 x i32> poison, i32 %b213, i64 0
  %b216 = shufflevector <8 x i32> %i.bo, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bp = insertelement <8 x i32> poison, i32 %input.min.0, i64 0
  %b215 = shufflevector <8 x i32> %i.bp, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bq = add i32 %input.extent.2, -1
  %a216 = add i32 %i.bq, %b248                    ; 3 uses
  %a215 = tail call i32 @llvm.smin.i32(i32 %a216, i32 2)
  %i.br = tail call i32 @llvm.smax.i32(i32 %a215, i32 %b248)
  %i.bs = mul nsw i32 %i.br, %input.stride.2
  %.scalar = sub i32 %i.bs, %i.aq
  %i.bt = insertelement <8 x i32> poison, i32 %.scalar, i64 0
  %i.bu = shufflevector <8 x i32> %i.bt, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %a217 = tail call i32 @llvm.smin.i32(i32 %a216, i32 1)
  %i.bv = tail call i32 @llvm.smax.i32(i32 %a217, i32 %b248)
  %i.bw = mul nsw i32 %i.bv, %input.stride.2
  %.scalar52 = sub i32 %i.bw, %i.aq
  %i.bx = insertelement <8 x i32> poison, i32 %.scalar52, i64 0
  %i.by = shufflevector <8 x i32> %i.bx, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.bz = tail call i32 @llvm.smin.i32(i32 %a216, i32 0)
  %i.ca = tail call i32 @llvm.smax.i32(i32 %i.bz, i32 %b248)
  %i.cb = mul nsw i32 %i.ca, %input.stride.2
  %.scalar53 = sub i32 %i.cb, %i.aq
  %i.cc = insertelement <8 x i32> poison, i32 %.scalar53, i64 0
  %i.cd = shufflevector <8 x i32> %i.cc, <8 x i32> poison, <8 x i32> zeroinitializer ; 2 uses
  %i.ce = sub nsw i32 %f2.s0.v3.v3.epilogue, %f2.s0.v3.v3.prologue
  %i.cf = sext i32 %f2.s0.v3.v3.prologue to i64
  %scevgep23.idx = shl nsw i64 %i.cf, 5
  %i.cg = shl nsw i32 %f2.s0.v3.v3.prologue, 3
  %i.ch = getelementptr [2 x i8], ptr %input.host, i64 %i.as
  %i.ci = getelementptr [2 x i8], ptr %input.host, i64 %i.ax
  %i.cj = getelementptr [2 x i8], ptr %input.host, i64 %i.ba
  %i.ck = sub nsw i32 %b205, %f2.s0.v3.v3.epilogue
  %i.cl = shl nsw i32 %f2.s0.v3.v3.epilogue, 3
  %i.cm = add i32 %i.cl, %f2.s0.v3.min
  br label %"for f2.s0.v4.v280"

"for f2.s0.v4.v2809.preheader":                   ; preds = %entry
  %i.cn = getelementptr inbounds nuw i8, ptr %closure, i64 40
  %input.extent.1 = load i32, ptr %i.cn, align 8
  %i.co = shl nsw i32 %f2.s0.v4.v4, 5
  %a236 = add nsw i32 %f2.s0.v4.min, %i.co
  %b238 = add nsw i32 %f2.s0.v4.max, -31
  %f2.s0.v4.v280.base8 = tail call i32 @llvm.smin.i32(i32 %b238, i32 %a236) ; 2 uses
  %b239 = add nsw i32 %f2.s0.v3.max, -7
  %i.cp = add i32 %input.extent.1, -1
  %b241 = add i32 %i.cp, %b240
  %i.cq = add nsw i32 %input.min.0, %input.extent.0
  %i.cr = add nsw i32 %i.cq, -1
  %i.cs = insertelement <8 x i32> poison, i32 %i.cr, i64 0
  %b243 = shufflevector <8 x i32> %i.cs, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.ct = insertelement <8 x i32> poison, i32 %input.min.0, i64 0
  %b242 = shufflevector <8 x i32> %i.ct, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.cu = mul nsw i32 %input.stride.2, %b248
  %i.cv = mul nsw i32 %input.stride.1, %b240
  %i.cw = add nsw i32 %i.cv, %input.min.0
  %i.cx = add i32 %input.extent.2, -1
  %t1960.s = add nsw i32 %i.cw, %i.cu
  %a243 = add i32 %i.cx, %b248                    ; 3 uses
  %a242 = tail call i32 @llvm.smin.i32(i32 %a243, i32 2)
  %i.cy = tail call i32 @llvm.smax.i32(i32 %a242, i32 %b248)
  %i.cz = mul nsw i32 %i.cy, %input.stride.2
  %a244 = tail call i32 @llvm.smin.i32(i32 %a243, i32 1)
  %i.da = tail call i32 @llvm.smax.i32(i32 %a244, i32 %b248)
  %i.db = mul nsw i32 %i.da, %input.stride.2
  %i.dc = tail call i32 @llvm.smin.i32(i32 %a243, i32 0)
  %i.dd = tail call i32 @llvm.smax.i32(i32 %i.dc, i32 %b248)
end_hunk_1
begin_hunk_2_@par_for___local_laplacian_f9.s0.v6:entry
"for f9.s0.v3":                                   ; preds = %"for f9.s0.v3.preheader", %"for f9.s0.v3"
  %lsr.iv21 = phi i32 [ %lsr.iv.next22, %"for f9.s0.v3" ], [ %lsr.iv21.ph, %"for f9.s0.v3.preheader" ] ; 2 uses
  %lsr.iv17 = phi i32 [ %lsr.iv.next18, %"for f9.s0.v3" ], [ %lsr.iv17.ph, %"for f9.s0.v3.preheader" ] ; 2 uses
  %lsr.iv13 = phi i32 [ %lsr.iv.next14, %"for f9.s0.v3" ], [ %lsr.iv13.ph, %"for f9.s0.v3.preheader" ] ; 2 uses
  %lsr.iv8 = phi i32 [ %lsr.iv.next9, %"for f9.s0.v3" ], [ %lsr.iv8.ph, %"for f9.s0.v3.preheader" ] ; 2 uses
  %lsr.iv4 = phi ptr [ %scevgep5, %"for f9.s0.v3" ], [ %lsr.iv4.ph, %"for f9.s0.v3.preheader" ] ; 2 uses
  %lsr.iv = phi i32 [ %lsr.iv.next, %"for f9.s0.v3" ], [ %lsr.iv.ph, %"for f9.s0.v3.preheader" ]
  %i.eq = add i32 %lsr.iv21, %i.v
  %i.er = add i32 %lsr.iv17, %i.v
  %i.es = add i32 %lsr.iv13, %i.v
  %i.et = add i32 %lsr.iv8, %i.v
  %i.eu = sext i32 %i.et to i64
  %i.ev = getelementptr [4 x i8], ptr %f8.host, i64 %i.eu ; 2 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 4
  %i.ex = getelementptr i8, ptr %i.ev, i64 -4
  %i.ey = sext i32 %i.es to i64
  %i.ez = getelementptr [4 x i8], ptr %f8.host, i64 %i.ey ; 3 uses
  %i.fa = getelementptr i8, ptr %i.ez, i64 8
  %i.fb = load float, ptr %i.fa, align 4, !tbaa !55
  %i.fc = load <2 x float>, ptr %i.ez, align 4, !tbaa !55
  %i.fd = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fc)
  %i.fe = fmul float %i.fd, 3.000000e+00
  %i.ff = getelementptr i8, ptr %i.ez, i64 -4
  %i.fg = load float, ptr %i.ff, align 4, !tbaa !55
  %i.fh = fadd float %i.fg, %i.fe
  %i.fi = fadd float %i.fb, %i.fh
  %i.fj = sext i32 %i.er to i64
  %i.fk = getelementptr [4 x i8], ptr %f8.host, i64 %i.fj ; 3 uses
  %i.fl = getelementptr i8, ptr %i.fk, i64 8
  %i.fm = load float, ptr %i.fl, align 4, !tbaa !55
  %i.fn = load <2 x float>, ptr %i.fk, align 4, !tbaa !55
  %i.fo = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.fn)
  %i.fp = fmul float %i.fo, 3.000000e+00
  %i.fq = getelementptr i8, ptr %i.fk, i64 -4
  %i.fr = load float, ptr %i.fq, align 4, !tbaa !55
  %i.fs = fadd float %i.fr, %i.fp
  %i.ft = fadd float %i.fm, %i.fs
  %i.fu = fadd float %i.fi, %i.ft
  %i.fv = fmul float %i.fu, 3.750000e-01
  %i.fw = sext i32 %i.eq to i64
  %i.fx = getelementptr [4 x i8], ptr %f8.host, i64 %i.fw ; 2 uses
  %i.fy = getelementptr i8, ptr %i.fx, i64 4
  %i.fz = getelementptr i8, ptr %i.fx, i64 -4
  %i.ga = load <2 x float>, ptr %i.ew, align 4, !tbaa !55 ; 2 uses
  %i.gb = load <2 x float>, ptr %i.ex, align 4, !tbaa !55 ; 2 uses
  %i.gc = load <2 x float>, ptr %i.fy, align 4, !tbaa !55 ; 2 uses
  %i.gd = load <2 x float>, ptr %i.fz, align 4, !tbaa !55 ; 2 uses
  %i.ge = shufflevector <2 x float> %i.ga, <2 x float> %i.gc, <2 x i32> <i32 0, i32 2>
  %i.gf = shufflevector <2 x float> %i.gb, <2 x float> %i.gd, <2 x i32> <i32 1, i32 3>
  %i.gg = fadd <2 x float> %i.ge, %i.gf
  %i.gh = fmul <2 x float> %i.gg, splat (float 3.000000e+00)
  %i.gi = shufflevector <2 x float> %i.gb, <2 x float> %i.gd, <2 x i32> <i32 0, i32 2>
  %i.gj = fadd <2 x float> %i.gi, %i.gh
  %i.gk = shufflevector <2 x float> %i.ga, <2 x float> %i.gc, <2 x i32> <i32 1, i32 3>
  %i.gl = fadd <2 x float> %i.gk, %i.gj
  %i.gm = fmul <2 x float> %i.gl, splat (float 1.250000e-01) ; 2 uses
  %i.gn = extractelement <2 x float> %i.gm, i64 1
  %i.go = fadd float %i.fv, %i.gn
  %i.gp = extractelement <2 x float> %i.gm, i64 0
  %i.gq = fadd float %i.gp, %i.go
  %i.gr = fmul float %i.gq, 1.250000e-01
  store float %i.gr, ptr %lsr.iv4, align 4, !tbaa !53
  %lsr.iv.next = add i32 %lsr.iv, -1              ; 2 uses
  %scevgep5 = getelementptr i8, ptr %lsr.iv4, i64 4
  %lsr.iv.next9 = add i32 %lsr.iv8, 2
  %lsr.iv.next14 = add i32 %lsr.iv13, 2
  %lsr.iv.next18 = add i32 %lsr.iv17, 2
  %lsr.iv.next22 = add i32 %lsr.iv21, 2
  %.not = icmp eq i32 %lsr.iv.next, 0
  br i1 %.not, label %"end for f9.s0.v3.loopexit", label %"for f9.s0.v3", !llvm.loop !108

"end for f9.s0.v3.loopexit":                      ; preds = %"for f9.s0.v3", %middle.block
  %i.gs = add nsw i32 %f9.s0.v4, 1
  %scevgep3 = getelementptr i8, ptr %lsr.iv1, i64 %i.r
  %lsr.iv.next7 = add i32 %lsr.iv6, %i.t
  %lsr.iv.next11 = add i32 %lsr.iv10, %i.t
  %lsr.iv.next16 = add i32 %lsr.iv15, %i.t
  %lsr.iv.next20 = add i32 %lsr.iv19, %i.t
  %.not2 = icmp eq i32 %f9.s0.v4, %f9.s0.v4.max
  %indvar.next = add i32 %indvar, 1
  br i1 %.not2, label %destructor_block, label %"for f9.s0.v4"

destructor_block:                                 ; preds = %"end for f9.s0.v3.loopexit", %"for f9.s0.v4.preheader", %entry
  ret i32 0
}

; Function Attrs: nofree norecurse nosync nounwind memory(readwrite, inaccessiblemem: none, target_mem: none)
define internal noundef i32 @par_for___local_laplacian_f10.s0.v6(ptr nofree readnone captures(none) %__user_context, i32 %f10.s0.v6, ptr noalias nofree readonly captures(none) %closure) #2 !guid !112 {
entry:
  %i.a = getelementptr inbounds nuw i8, ptr %closure, i64 12
  %f10.v4.extent_realized.s = load i32, ptr %i.a, align 4 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %closure, i64 36
  %local_laplacian.min.1 = load i32, ptr %i.b, align 4
  %i.c = getelementptr inbounds nuw i8, ptr %closure, i64 40
  %f10.host = load ptr, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %closure, i64 56
  %f9.host = load ptr, ptr %i.d, align 8          ; 8 uses
  %i.e = add nsw i32 %local_laplacian.min.1, -254
  %i.f = ashr i32 %i.e, 7                         ; 3 uses
  %i.g = add nsw i32 %f10.v4.extent_realized.s, 1
  %i.h = add nsw i32 %i.g, %i.f
  %i.i = icmp sgt i32 %f10.v4.extent_realized.s, -1
  br i1 %i.i, label %"for f10.s0.v4.preheader", label %destructor_block, !prof !42

"for f10.s0.v4.preheader":                        ; preds = %entry
  %i.j = getelementptr inbounds nuw i8, ptr %closure, i64 32
  %local_laplacian.min.0 = load i32, ptr %i.j, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %closure, i64 16
  %a744 = load i32, ptr %closure, align 8
  %i.l = getelementptr inbounds nuw i8, ptr %closure, i64 24
  %f9.v3.min_realized = load i32, ptr %i.l, align 8 ; 6 uses
  %i.m = getelementptr inbounds nuw i8, ptr %closure, i64 20
  %i.n = getelementptr inbounds nuw i8, ptr %closure, i64 8
  %f10.v3.extent_realized.s = load i32, ptr %i.n, align 8 ; 4 uses
  %i.o = zext nneg i32 %f10.v3.extent_realized.s to i64
  %i.p = getelementptr inbounds nuw i8, ptr %closure, i64 4
  %f10.stride.2 = load i32, ptr %i.p, align 4
  %i.q = sext i32 %f10.stride.2 to i64
  %i.r = add i32 %f10.v3.extent_realized.s, 1     ; 5 uses
  %i.s = add nuw nsw i64 %i.o, 1
  %i.t = sext i32 %i.f to i64                     ; 2 uses
  %i.u = sext i32 %f10.s0.v6 to i64
  %i.v = tail call i32 @llvm.smax.i32(i32 %a744, i32 0) ; 2 uses
  %smax = zext nneg i32 %i.v to i64
  %i.w = sub nsw i64 %i.u, %smax
  %i.x = mul nsw i64 %i.w, %i.q
  %i.y = icmp ult i32 %f10.v3.extent_realized.s, 2147483647
  %i.z = add nsw i32 %local_laplacian.min.0, -254
  %f9.stride.2 = load i32, ptr %i.k, align 8
  %f9.v3.extent_realized.s.s = load i32, ptr %i.m, align 4
  %reass.sub = sub i32 %f9.v3.extent_realized.s.s, %f9.v3.min_realized
  %i.aa = add i32 %reass.sub, 1                   ; 7 uses
  %i.ab = shl i32 %i.aa, 1                        ; 4 uses
  %i.ac = ashr i32 %i.z, 7                        ; 2 uses
  %i.ad = sext i32 %i.ac to i64                   ; 2 uses
  %i.ae = add nsw i64 %i.x, %i.ad                 ; 4 uses
  %i.af = shl nsw i32 %i.ac, 1                    ; 2 uses
  %t2168.s = sub i32 %f10.s0.v6, %i.v
  %i.ag = mul i32 %t2168.s, %f9.stride.2          ; 2 uses
  %i.ah = add i32 %i.ag, %i.af                    ; 8 uses
  br i1 %i.y, label %"for f10.s0.v4.preheader4", label %destructor_block, !prof !42

"for f10.s0.v4.preheader4":                       ; preds = %"for f10.s0.v4.preheader"
  %i.ai = shl nsw i32 %i.f, 1                     ; 5 uses
  %i.aj = getelementptr inbounds nuw i8, ptr %closure, i64 28
  %i.ak = or disjoint i32 %i.ai, 1
  %i.al = add nsw i32 %i.ai, 2
  %i.am = shl i32 %i.aa, 1
  %i.an = or disjoint i32 %i.ai, 1
  %f9.v4.min_realized = load i32, ptr %i.aj, align 4 ; 5 uses
  %i.ao = xor i32 %f9.v4.min_realized, -1
  %i.ap = add i32 %i.ai, %i.ao
  %i.aq = mul i32 %i.aa, %i.ap                    ; 2 uses
  %i.ar = sub i32 %i.aq, %f9.v3.min_realized
  %i.as = sub i32 %i.ai, %f9.v4.min_realized
  %i.at = mul i32 %i.aa, %i.as                    ; 2 uses
  %i.au = sub i32 %i.at, %f9.v3.min_realized
  %i.av = sub i32 %i.ak, %f9.v4.min_realized
  %i.aw = mul i32 %i.aa, %i.av
  %i.ax = sub i32 %i.aw, %f9.v3.min_realized
  %i.ay = sub i32 %i.al, %f9.v4.min_realized
  %i.az = mul i32 %i.aa, %i.ay                    ; 2 uses
  %i.ba = sub i32 %i.az, %f9.v3.min_realized
  %i.bb = sub i32 %i.an, %f9.v4.min_realized
  %i.bc = mul i32 %i.aa, %i.bb
  %i.bd = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %i.be = insertelement <4 x i32> %i.bd, i32 %i.bc, i64 1
  %i.bf = insertelement <4 x i32> %i.be, i32 %i.at, i64 2
  %i.bg = insertelement <4 x i32> %i.bf, i32 %i.aq, i64 3
  %i.bh = insertelement <4 x i32> poison, i32 %i.ag, i64 0
  %i.bi = insertelement <4 x i32> poison, i32 %i.af, i64 0
  %i.bj = add <4 x i32> %i.bi, %i.bh
  %i.bk = shufflevector <4 x i32> %i.bj, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bl = add <4 x i32> %i.bk, %i.bg
  %i.bm = insertelement <4 x i32> poison, i32 %f9.v3.min_realized, i64 0
  %i.bn = shufflevector <4 x i32> %i.bm, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bo = sub <4 x i32> %i.bl, %i.bn              ; 2 uses
  %i.bp = zext i32 %i.r to i64                    ; 2 uses
  %min.iters.check = icmp ult i32 %i.r, 4
  %mul = shl nuw i32 %f10.v3.extent_realized.s, 1
  %i.bq = insertelement <4 x i32> poison, i32 %mul, i64 0
  %i.br = shufflevector <4 x i32> %i.bq, <4 x i32> poison, <4 x i32> zeroinitializer
  %invariant.op39 = add <4 x i32> %i.bo, %i.br
  %n.vec = and i64 %i.bp, 4294967292              ; 4 uses
  %i.bs = trunc nuw i64 %n.vec to i32             ; 2 uses
  %i.bt = shl i32 %i.bs, 1                        ; 4 uses
  %i.bu = add i64 %i.ae, %n.vec
  %i.bv = sub i32 %i.r, %i.bs
  %cmp.n = icmp eq i64 %n.vec, %i.bp
  br label %"for f10.s0.v4"

"for f10.s0.v4":                                  ; preds = %"for f10.s0.v4.preheader4", %"end for f10.s0.v3.loopexit"
  %indvar = phi i32 [ 0, %"for f10.s0.v4.preheader4" ], [ %indvar.next, %"end for f10.s0.v3.loopexit" ] ; 2 uses
  %lsr.iv17 = phi i32 [ %i.ar, %"for f10.s0.v4.preheader4" ], [ %lsr.iv.next18, %"end for f10.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv13 = phi i32 [ %i.au, %"for f10.s0.v4.preheader4" ], [ %lsr.iv.next14, %"end for f10.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv9 = phi i32 [ %i.ax, %"for f10.s0.v4.preheader4" ], [ %lsr.iv.next10, %"end for f10.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv5 = phi i32 [ %i.ba, %"for f10.s0.v4.preheader4" ], [ %lsr.iv.next6, %"end for f10.s0.v3.loopexit" ] ; 5 uses
  %lsr.iv1 = phi i64 [ %i.t, %"for f10.s0.v4.preheader4" ], [ %lsr.iv.next2, %"end for f10.s0.v3.loopexit" ] ; 2 uses
  %i.bw = sub nsw i64 %lsr.iv1, %i.t
  %i.bx = mul nuw nsw i64 %i.bw, %i.s
  %i.by = sub nsw i64 %i.bx, %i.ad
  %invariant.gep = getelementptr [4 x i8], ptr %f10.host, i64 %i.by ; 2 uses
  br i1 %min.iters.check, label %"for f10.s0.v3.preheader", label %vector.scevcheck

vector.scevcheck:                                 ; preds = %"for f10.s0.v4"
  %i.bz = mul i32 %i.am, %indvar
  %i.ca = insertelement <4 x i32> poison, i32 %i.bz, i64 0
  %i.cb = shufflevector <4 x i32> %i.ca, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %i.cc = add <4 x i32> %i.bo, %i.cb
  %.reass40 = add <4 x i32> %i.cb, %invariant.op39
  %i.cd = icmp slt <4 x i32> %.reass40, %i.cc
  %i.ce = bitcast <4 x i1> %i.cd to i4
  %.not32 = icmp eq i4 %i.ce, 0
  br i1 %.not32, label %vector.ph, label %"for f10.s0.v3.preheader"

vector.ph:                                        ; preds = %vector.scevcheck
  %i.cf = add i32 %lsr.iv17, %i.bt
  %i.cg = add i32 %lsr.iv13, %i.bt
  %i.ch = add i32 %lsr.iv9, %i.bt
  %i.ci = add i32 %lsr.iv5, %i.bt
  %invariant.op = add i32 %lsr.iv17, %i.ah
  %invariant.op33 = add i32 %lsr.iv13, %i.ah
  %invariant.op35 = add i32 %lsr.iv9, %i.ah
  %invariant.op37 = add i32 %lsr.iv5, %i.ah
  %i.cj = getelementptr [4 x i8], ptr %invariant.gep, i64 %i.ae
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ck = trunc i64 %index to i32
  %i.cl = shl i32 %i.ck, 1                        ; 4 uses
  %.reass = add i32 %i.cl, %invariant.op
  %.reass34 = add i32 %i.cl, %invariant.op33
  %.reass36 = add i32 %i.cl, %invariant.op35
  %.reass38 = add i32 %i.cl, %invariant.op37
  %i.cm = sext i32 %.reass38 to i64
  %i.cn = getelementptr [4 x i8], ptr %f9.host, i64 %i.cm ; 2 uses
  %i.co = getelementptr i8, ptr %i.cn, i64 4
  %wide.vec = load <8 x float>, ptr %i.co, align 4, !tbaa !53 ; 2 uses
  %strided.vec = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec5 = shufflevector <8 x float> %wide.vec, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cp = getelementptr i8, ptr %i.cn, i64 -4
  %wide.vec6 = load <8 x float>, ptr %i.cp, align 4, !tbaa !53 ; 2 uses
  %strided.vec7 = shufflevector <8 x float> %wide.vec6, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec8 = shufflevector <8 x float> %wide.vec6, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cq = fadd <4 x float> %strided.vec, %strided.vec8
  %i.cr = fmul <4 x float> %i.cq, splat (float 3.000000e+00)
  %i.cs = fadd <4 x float> %strided.vec7, %i.cr
  %i.ct = fadd <4 x float> %strided.vec5, %i.cs
  %i.cu = fmul <4 x float> %i.ct, splat (float 1.250000e-01)
  %i.cv = sext i32 %.reass36 to i64
  %i.cw = getelementptr [4 x i8], ptr %f9.host, i64 %i.cv ; 2 uses
  %i.cx = getelementptr i8, ptr %i.cw, i64 4
  %wide.vec9 = load <8 x float>, ptr %i.cx, align 4, !tbaa !53 ; 2 uses
  %strided.vec10 = shufflevector <8 x float> %wide.vec9, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec11 = shufflevector <8 x float> %wide.vec9, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cy = getelementptr i8, ptr %i.cw, i64 -4
  %wide.vec12 = load <8 x float>, ptr %i.cy, align 4, !tbaa !53 ; 2 uses
  %strided.vec13 = shufflevector <8 x float> %wide.vec12, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec14 = shufflevector <8 x float> %wide.vec12, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.cz = fadd <4 x float> %strided.vec10, %strided.vec14
  %i.da = fmul <4 x float> %i.cz, splat (float 3.000000e+00)
  %i.db = fadd <4 x float> %strided.vec13, %i.da
  %i.dc = fadd <4 x float> %strided.vec11, %i.db
  %i.dd = sext i32 %.reass34 to i64
  %i.de = getelementptr [4 x i8], ptr %f9.host, i64 %i.dd ; 2 uses
  %i.df = getelementptr i8, ptr %i.de, i64 4
  %wide.vec15 = load <8 x float>, ptr %i.df, align 4, !tbaa !53 ; 2 uses
  %strided.vec16 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec17 = shufflevector <8 x float> %wide.vec15, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dg = getelementptr i8, ptr %i.de, i64 -4
  %wide.vec18 = load <8 x float>, ptr %i.dg, align 4, !tbaa !53 ; 2 uses
  %strided.vec19 = shufflevector <8 x float> %wide.vec18, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec20 = shufflevector <8 x float> %wide.vec18, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dh = fadd <4 x float> %strided.vec16, %strided.vec20
  %i.di = fmul <4 x float> %i.dh, splat (float 3.000000e+00)
  %i.dj = fadd <4 x float> %strided.vec19, %i.di
  %i.dk = fadd <4 x float> %strided.vec17, %i.dj
  %i.dl = fadd <4 x float> %i.dc, %i.dk
  %i.dm = fmul <4 x float> %i.dl, splat (float 3.750000e-01)
  %i.dn = sext i32 %.reass to i64
  %i.do = getelementptr [4 x i8], ptr %f9.host, i64 %i.dn ; 2 uses
  %i.dp = getelementptr i8, ptr %i.do, i64 4
  %wide.vec21 = load <8 x float>, ptr %i.dp, align 4, !tbaa !53 ; 2 uses
  %strided.vec22 = shufflevector <8 x float> %wide.vec21, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec23 = shufflevector <8 x float> %wide.vec21, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dq = getelementptr i8, ptr %i.do, i64 -4
  %wide.vec24 = load <8 x float>, ptr %i.dq, align 4, !tbaa !53 ; 2 uses
  %strided.vec25 = shufflevector <8 x float> %wide.vec24, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %strided.vec26 = shufflevector <8 x float> %wide.vec24, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %i.dr = fadd <4 x float> %strided.vec22, %strided.vec26
  %i.ds = fmul <4 x float> %i.dr, splat (float 3.000000e+00)
  %i.dt = fadd <4 x float> %strided.vec25, %i.ds
  %i.du = fadd <4 x float> %strided.vec23, %i.dt
  %i.dv = fmul <4 x float> %i.du, splat (float 1.250000e-01)
  %i.dw = fadd <4 x float> %i.dm, %i.dv
  %i.dx = fadd <4 x float> %i.cu, %i.dw
  %i.dy = fmul <4 x float> %i.dx, splat (float 1.250000e-01)
  %i.dz = getelementptr [4 x i8], ptr %i.cj, i64 %index
  store <4 x float> %i.dy, ptr %i.dz, align 4, !tbaa !51
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.ea = icmp eq i64 %index.next, %n.vec
  br i1 %i.ea, label %middle.block, label %vector.body, !llvm.loop !110

middle.block:                                     ; preds = %vector.body
  br i1 %cmp.n, label %"end for f10.s0.v3.loopexit", label %"for f10.s0.v3.preheader"

"for f10.s0.v3.preheader":                        ; preds = %vector.scevcheck, %"for f10.s0.v4", %middle.block
  %lsr.iv19.ph = phi i32 [ %lsr.iv17, %vector.scevcheck ], [ %lsr.iv17, %"for f10.s0.v4" ], [ %i.cf, %middle.block ]
  %lsr.iv15.ph = phi i32 [ %lsr.iv13, %vector.scevcheck ], [ %lsr.iv13, %"for f10.s0.v4" ], [ %i.cg, %middle.block ]
  %lsr.iv11.ph = phi i32 [ %lsr.iv9, %vector.scevcheck ], [ %lsr.iv9, %"for f10.s0.v4" ], [ %i.ch, %middle.block ]
  %lsr.iv7.ph = phi i32 [ %lsr.iv5, %vector.scevcheck ], [ %lsr.iv5, %"for f10.s0.v4" ], [ %i.ci, %middle.block ]
  %lsr.iv3.ph = phi i64 [ %i.ae, %vector.scevcheck ], [ %i.ae, %"for f10.s0.v4" ], [ %i.bu, %middle.block ]
  %lsr.iv.ph = phi i32 [ %i.r, %vector.scevcheck ], [ %i.r, %"for f10.s0.v4" ], [ %i.bv, %middle.block ]
  br label %"for f10.s0.v3"

"for f10.s0.v3":                                  ; preds = %"for f10.s0.v3.preheader", %"for f10.s0.v3"
  %lsr.iv19 = phi i32 [ %lsr.iv.next20, %"for f10.s0.v3" ], [ %lsr.iv19.ph, %"for f10.s0.v3.preheader" ] ; 2 uses
  %lsr.iv15 = phi i32 [ %lsr.iv.next16, %"for f10.s0.v3" ], [ %lsr.iv15.ph, %"for f10.s0.v3.preheader" ] ; 2 uses
  %lsr.iv11 = phi i32 [ %lsr.iv.next12, %"for f10.s0.v3" ], [ %lsr.iv11.ph, %"for f10.s0.v3.preheader" ] ; 2 uses
  %lsr.iv7 = phi i32 [ %lsr.iv.next8, %"for f10.s0.v3" ], [ %lsr.iv7.ph, %"for f10.s0.v3.preheader" ] ; 2 uses
  %lsr.iv3 = phi i64 [ %lsr.iv.next4, %"for f10.s0.v3" ], [ %lsr.iv3.ph, %"for f10.s0.v3.preheader" ] ; 2 uses
  %lsr.iv = phi i32 [ %lsr.iv.next, %"for f10.s0.v3" ], [ %lsr.iv.ph, %"for f10.s0.v3.preheader" ]
  %i.eb = add i32 %i.ah, %lsr.iv19
  %i.ec = add i32 %i.ah, %lsr.iv15
  %i.ed = add i32 %i.ah, %lsr.iv11
  %i.ee = add i32 %i.ah, %lsr.iv7
  %i.ef = sext i32 %i.ee to i64
  %i.eg = getelementptr [4 x i8], ptr %f9.host, i64 %i.ef ; 2 uses
  %i.eh = getelementptr i8, ptr %i.eg, i64 4
  %i.ei = getelementptr i8, ptr %i.eg, i64 -4
  %i.ej = sext i32 %i.ed to i64
  %i.ek = getelementptr [4 x i8], ptr %f9.host, i64 %i.ej ; 3 uses
  %i.el = getelementptr i8, ptr %i.ek, i64 8
  %i.em = load float, ptr %i.el, align 4, !tbaa !53
  %i.en = load <2 x float>, ptr %i.ek, align 4, !tbaa !53
  %i.eo = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.en)
  %i.ep = fmul float %i.eo, 3.000000e+00
  %i.eq = getelementptr i8, ptr %i.ek, i64 -4
  %i.er = load float, ptr %i.eq, align 4, !tbaa !53
  %i.es = fadd float %i.er, %i.ep
  %i.et = fadd float %i.em, %i.es
  %i.eu = sext i32 %i.ec to i64
  %i.ev = getelementptr [4 x i8], ptr %f9.host, i64 %i.eu ; 3 uses
  %i.ew = getelementptr i8, ptr %i.ev, i64 8
  %i.ex = load float, ptr %i.ew, align 4, !tbaa !53
  %i.ey = load <2 x float>, ptr %i.ev, align 4, !tbaa !53
  %i.ez = tail call reassoc float @llvm.vector.reduce.fadd.v2f32(float -0.000000e+00, <2 x float> %i.ey)
  %i.fa = fmul float %i.ez, 3.000000e+00
  %i.fb = getelementptr i8, ptr %i.ev, i64 -4
  %i.fc = load float, ptr %i.fb, align 4, !tbaa !53
  %i.fd = fadd float %i.fc, %i.fa
  %i.fe = fadd float %i.ex, %i.fd
  %i.ff = fadd float %i.et, %i.fe
  %i.fg = fmul float %i.ff, 3.750000e-01
  %i.fh = sext i32 %i.eb to i64
  %i.fi = getelementptr [4 x i8], ptr %f9.host, i64 %i.fh ; 2 uses
  %i.fj = getelementptr i8, ptr %i.fi, i64 4
  %i.fk = getelementptr i8, ptr %i.fi, i64 -4
  %i.fl = load <2 x float>, ptr %i.eh, align 4, !tbaa !53 ; 2 uses
  %i.fm = load <2 x float>, ptr %i.ei, align 4, !tbaa !53 ; 2 uses
  %i.fn = load <2 x float>, ptr %i.fj, align 4, !tbaa !53 ; 2 uses
  %i.fo = load <2 x float>, ptr %i.fk, align 4, !tbaa !53 ; 2 uses
  %i.fp = shufflevector <2 x float> %i.fl, <2 x float> %i.fn, <2 x i32> <i32 0, i32 2>
  %i.fq = shufflevector <2 x float> %i.fm, <2 x float> %i.fo, <2 x i32> <i32 1, i32 3>
  %i.fr = fadd <2 x float> %i.fp, %i.fq
  %i.fs = fmul <2 x float> %i.fr, splat (float 3.000000e+00)
  %i.ft = shufflevector <2 x float> %i.fm, <2 x float> %i.fo, <2 x i32> <i32 0, i32 2>
  %i.fu = fadd <2 x float> %i.ft, %i.fs
  %i.fv = shufflevector <2 x float> %i.fl, <2 x float> %i.fn, <2 x i32> <i32 1, i32 3>
  %i.fw = fadd <2 x float> %i.fv, %i.fu
  %i.fx = fmul <2 x float> %i.fw, splat (float 1.250000e-01) ; 2 uses
  %i.fy = extractelement <2 x float> %i.fx, i64 1
  %i.fz = fadd float %i.fg, %i.fy
  %i.ga = extractelement <2 x float> %i.fx, i64 0
  %i.gb = fadd float %i.ga, %i.fz
  %i.gc = fmul float %i.gb, 1.250000e-01
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %lsr.iv3
  store float %i.gc, ptr %gep, align 4, !tbaa !51
  %lsr.iv.next = add nsw i32 %lsr.iv, -1          ; 2 uses
  %lsr.iv.next4 = add i64 %lsr.iv3, 1
  %lsr.iv.next8 = add i32 %lsr.iv7, 2
  %lsr.iv.next12 = add i32 %lsr.iv11, 2
  %lsr.iv.next16 = add i32 %lsr.iv15, 2
  %lsr.iv.next20 = add i32 %lsr.iv19, 2
  %.not = icmp eq i32 %lsr.iv.next, 0
  br i1 %.not, label %"end for f10.s0.v3.loopexit", label %"for f10.s0.v3", !llvm.loop !111

"end for f10.s0.v3.loopexit":                     ; preds = %"for f10.s0.v3", %middle.block
  %lsr.iv.next2 = add nsw i64 %lsr.iv1, 1         ; 2 uses
  %lsr = trunc i64 %lsr.iv.next2 to i32
  %lsr.iv.next6 = add i32 %lsr.iv5, %i.ab
  %lsr.iv.next10 = add i32 %lsr.iv9, %i.ab
  %lsr.iv.next14 = add i32 %lsr.iv13, %i.ab
  %lsr.iv.next18 = add i32 %lsr.iv17, %i.ab
  %.not3 = icmp eq i32 %i.h, %lsr
  %indvar.next = add i32 %indvar, 1
  br i1 %.not3, label %destructor_block, label %"for f10.s0.v4"

destructor_block:                                 ; preds = %"end for f10.s0.v3.loopexit", %"for f10.s0.v4.preheader", %entry
  ret i32 0
end_hunk_2
begin_hunk_3_@par_for___local_laplacian_local_laplacian.s0.v4.v264:entry
  %i.ed = ashr i32 %i.ec, 3
  %a792 = add nsw i32 %i.ed, -1
  %b794 = ashr i32 %i.ct, 3
  %f128.v3.min_realized = tail call i32 @llvm.smin.i32(i32 %b794, i32 %a792) ; 2 uses
  %i.ee = ashr i32 %a793, 2                       ; 8 uses
  %i.ef = add nsw i32 %i.cs, 5
  %i.eg = ashr i32 %i.ef, 2                       ; 2 uses
  %i.eh = sub nsw i32 %i.eg, %i.ee                ; 3 uses
  %i.ei = ashr i32 %i.eh, 3                       ; 3 uses
  %i.ej = and i32 %i.eh, -8
  %a799 = add nsw i32 %i.ej, %i.ee
  %b801 = ashr i32 %b795, 2                       ; 8 uses
  %i.ek = tail call i32 @llvm.smin.i32(i32 %b801, i32 %a799) ; 2 uses
  %i.el = add nsw i32 %i.ek, 9
  %a798 = ashr i32 %i.el, 1
  %b800 = add nsw i32 %i.dc, 7
  %i.em = tail call i32 @llvm.smax.i32(i32 %a798, i32 %b800)
  %f128.v3.extent_realized.s = sub nsw i32 %i.em, %f128.v3.min_realized ; 2 uses
  %t3088 = and i32 %i.dm, 7                       ; 2 uses
  %i.en = add nuw nsw i32 %t3088, 99
  %i.eo = lshr i32 %i.en, 3
  %i.ep = zext nneg i32 %i.eo to i64
  %i.eq = add nsw i32 %f128.v3.extent_realized.s, 1 ; 7 uses
  %i.er = zext i32 %i.eq to i64
  %i.es = shl nuw nsw i64 %i.er, 2
  %i.et = mul nuw nsw i64 %i.es, %i.ep            ; 3 uses
  %i.eu = icmp samesign ult i64 %i.et, 2147483648
  br i1 %i.eu, label %"assert succeeded4", label %"assert failed3", !prof !42

"assert failed3":                                 ; preds = %"assert succeeded2"
  %i.ev = tail call i32 @halide_error_buffer_allocation_too_large(ptr %__user_context, ptr nonnull @str.29, i64 %i.et, i64 2147483647) #3
  br label %destructor_block.thread

"assert succeeded4":                              ; preds = %"assert succeeded2"
  %i.ew = add nuw nsw i64 %i.et, 4
  %i.ex = tail call ptr @halide_malloc(ptr %__user_context, i64 %i.ew) ; 24 uses
  %.not143 = icmp eq ptr %i.ex, null
  br i1 %.not143, label %"assert failed5", label %"assert succeeded6", !prof !41

"assert failed5":                                 ; preds = %"assert succeeded4"
  %i.ey = tail call i32 @halide_error_out_of_memory(ptr %__user_context) #3
  br label %destructor_block.thread

"assert succeeded6":                              ; preds = %"assert succeeded4"
  %i.ez = ashr i32 %local_laplacian.s0.v4.v4.base, 1 ; 6 uses
  %a802 = add nsw i32 %i.ez, -1
  %i.fa = add nsw i32 %local_laplacian.s0.v4.v4.base, 3
  %b804 = ashr i32 %i.fa, 1
  %i.fb = tail call i32 @llvm.smin.i32(i32 %b804, i32 %a802) ; 8 uses
  %i.fc = ashr i32 %i.fb, 1
  %a801 = add nsw i32 %i.fc, -1
  %i.fd = add nsw i32 %local_laplacian.s0.v4.v4.base, -6
  %b803 = ashr i32 %i.fd, 2                       ; 3 uses
  %f127.v4.min_realized = tail call i32 @llvm.smin.i32(i32 %b803, i32 %a801) ; 6 uses
  %i.fe = ashr i32 %a1120, 1                      ; 13 uses
  %a804 = add nsw i32 %i.fe, -1                   ; 2 uses
  %i.ff = add nsw i32 %i.cs, -13                  ; 3 uses
  %b806 = ashr i32 %i.ff, 1                       ; 8 uses
  %i.fg = tail call i32 @llvm.smin.i32(i32 %b806, i32 %a804) ; 2 uses
  %i.fh = ashr i32 %i.fg, 1
  %a803 = add nsw i32 %i.fh, -1
  %b805 = ashr i32 %i.ec, 2
  %f127.v3.min_realized = tail call i32 @llvm.smin.i32(i32 %b805, i32 %a803) ; 2 uses
  %i.fi = add nsw i32 %i.cs, 1
  %i.fj = ashr i32 %i.fi, 1                       ; 2 uses
  %i.fk = sub nsw i32 %i.fj, %i.fe                ; 3 uses
  %i.fl = add nsw i32 %i.fk, 1
  %i.fm = and i32 %i.fl, -8
  %a810 = add i32 %a804, %i.fm
  %i.fn = tail call i32 @llvm.smin.i32(i32 %b806, i32 %a810) ; 2 uses
  %i.fo = add nsw i32 %i.fn, 9
  %a809 = ashr i32 %i.fo, 1
  %b811 = add nsw i32 %i.ek, 7
  %i.fp = tail call i32 @llvm.smax.i32(i32 %a809, i32 %b811)
  %f127.v3.extent_realized.s = sub nsw i32 %i.fp, %f127.v3.min_realized ; 2 uses
  %i.fq = add nsw i32 %local_laplacian.s0.v4.v4.base, 69
  %i.fr = ashr i32 %i.fq, 2
  %t3089 = add nsw i32 %i.fr, 1
  %i.fs = sub nsw i32 %t3089, %f127.v4.min_realized
  %i.ft = zext i32 %i.fs to i64                   ; 3 uses
  %i.fu = add nsw i32 %f127.v3.extent_realized.s, 1 ; 7 uses
  %i.fv = zext i32 %i.fu to i64                   ; 2 uses
  %i.fw = shl nuw nsw i64 %i.fv, 2                ; 2 uses
  %i.fx = mul i64 %i.fw, %i.ft                    ; 3 uses
  %i.fy = icmp ult i64 %i.fx, 2147483648
  %i.fz = and i64 %i.fw, 4294967292
  %i.ga = mul nuw i64 %i.fz, %i.ft
  %i.gb = lshr i64 %i.ga, 32
  %i.gc = lshr i64 %i.fv, 30
  %i.gd = mul nuw nsw i64 %i.gc, %i.ft
  %i.ge = add nuw nsw i64 %i.gb, %i.gd
  %i.gf = icmp samesign ult i64 %i.ge, 4294967296
  %i.gg = and i1 %i.fy, %i.gf
  br i1 %i.gg, label %"assert succeeded8", label %"assert failed7", !prof !42

"assert failed7":                                 ; preds = %"assert succeeded6"
  %i.gh = tail call i32 @halide_error_buffer_allocation_too_large(ptr %__user_context, ptr nonnull @str.30, i64 %i.fx, i64 2147483647) #3
  br label %destructor_block.thread

"assert succeeded8":                              ; preds = %"assert succeeded6"
  %i.gi = add nuw nsw i64 %i.fx, 4
  %i.gj = tail call ptr @halide_malloc(ptr %__user_context, i64 %i.gi) ; 22 uses
  %.not147 = icmp eq ptr %i.gj, null
  br i1 %.not147, label %"assert failed9", label %"assert succeeded10", !prof !41

"assert failed9":                                 ; preds = %"assert succeeded8"
  %i.gk = tail call i32 @halide_error_out_of_memory(ptr %__user_context) #3
  br label %destructor_block.thread

"assert succeeded10":                             ; preds = %"assert succeeded8"
  %b816 = add nsw i32 %i.cs, -8                   ; 8 uses
  %i.gl = tail call i32 @llvm.smin.i32(i32 %b816, i32 %a1120) ; 4 uses
  %i.gm = ashr i32 %i.gl, 1
  %a813 = add nsw i32 %i.gm, -1
  %f126.v3.min_realized = tail call i32 @llvm.smin.i32(i32 %i.fg, i32 %a813) ; 2 uses
  %i.gn = sub nsw i32 %i.cs, %a1120               ; 5 uses
  %i.go = add nsw i32 %i.gn, -1
  %i.gp = and i32 %i.go, -8
  %a820 = add nsw i32 %i.gp, %a1120
  %i.gq = tail call i32 @llvm.smin.i32(i32 %b816, i32 %a820)
  %i.gr = add nsw i32 %i.gq, 9
  %a819 = ashr i32 %i.gr, 1
  %b821 = add nsw i32 %i.fn, 7
  %i.gs = tail call i32 @llvm.smax.i32(i32 %a819, i32 %b821)
  %f126.v3.extent_realized.s = sub nsw i32 %i.gs, %f126.v3.min_realized ; 2 uses
  %i.gt = add nsw i32 %local_laplacian.s0.v4.v4.base, 65
  %i.gu = ashr i32 %i.gt, 1
  %t3090 = add nsw i32 %i.gu, 1
  %i.gv = sub i32 %t3090, %i.fb
  %i.gw = zext i32 %i.gv to i64                   ; 3 uses
  %i.gx = add nsw i32 %f126.v3.extent_realized.s, 1 ; 7 uses
  %i.gy = zext i32 %i.gx to i64                   ; 2 uses
  %i.gz = shl nuw nsw i64 %i.gy, 2                ; 2 uses
  %i.ha = mul i64 %i.gz, %i.gw                    ; 3 uses
  %i.hb = icmp ult i64 %i.ha, 2147483648
  %i.hc = and i64 %i.gz, 4294967292
  %i.hd = mul nuw i64 %i.hc, %i.gw
  %i.he = lshr i64 %i.hd, 32
  %i.hf = lshr i64 %i.gy, 30
  %i.hg = mul nuw nsw i64 %i.hf, %i.gw
  %i.hh = add nuw nsw i64 %i.he, %i.hg
  %i.hi = icmp samesign ult i64 %i.hh, 4294967296
  %i.hj = and i1 %i.hb, %i.hi
  br i1 %i.hj, label %"assert succeeded12", label %"assert failed11", !prof !42

"assert failed11":                                ; preds = %"assert succeeded10"
  %i.hk = tail call i32 @halide_error_buffer_allocation_too_large(ptr %__user_context, ptr nonnull @str.31, i64 %i.ha, i64 2147483647) #3
  br label %destructor_block.thread

"assert succeeded12":                             ; preds = %"assert succeeded10"
  %i.hl = add nuw nsw i64 %i.ha, 4
  %i.hm = tail call ptr @halide_malloc(ptr %__user_context, i64 %i.hl) ; 20 uses
  %.not152 = icmp eq ptr %i.hm, null
  br i1 %.not152, label %"assert failed13", label %"produce f129", !prof !41

"assert failed13":                                ; preds = %"assert succeeded12"
  %i.hn = tail call i32 @halide_error_out_of_memory(ptr %__user_context) #3
  br label %destructor_block.thread

"produce f129":                                   ; preds = %"assert succeeded12"
  %i.ho = add nsw i32 %local_laplacian.s0.v4.v4.base, -30
  %i.hp = ashr i32 %i.ho, 4                       ; 8 uses
  %i.hq = add nuw nsw i32 %i.di, 1
  %i.hr = icmp sgt i32 %i.di, -1
  %i.hs = add i32 %f75.v3.extent_realized.s, 1    ; 3 uses
  %i.ht = add nsw i32 %levels, -1
  %i.hu = sitofp i32 %i.ht to float               ; 3 uses
  %i.hv = insertelement <4 x float> poison, float %i.hu, i64 0
  %i.hw = shufflevector <4 x float> %i.hv, <4 x float> poison, <4 x i32> zeroinitializer ; 30 uses
  %i.hx = add nsw i32 %levels, -2
  %i.hy = insertelement <4 x i32> poison, i32 %i.hx, i64 0
  %b825 = shufflevector <4 x i32> %i.hy, <4 x i32> poison, <4 x i32> zeroinitializer ; 30 uses
  %i.hz = add nsw i32 %f130.v3.extent_realized.s, 1 ; 6 uses
  %i.ia = add nsw i32 %local_laplacian.min.1.required, -62
  %i.ib = ashr i32 %i.ia, 5                       ; 4 uses
  %i.ic = xor i32 %i.ib, -1                       ; 3 uses
  %i.id = tail call i32 @llvm.smax.i32(i32 %a1139, i32 0)
  %i.ie = insertelement <4 x i32> poison, i32 %i.id, i64 0
  %i.if = shufflevector <4 x i32> %i.ie, <4 x i32> poison, <4 x i32> zeroinitializer ; 30 uses
  %i.ig = add nsw i32 %f8.v3.extent_realized.s, 1 ; 6 uses
  %i.ih = xor i32 %f8.v4.min_realized, -1         ; 3 uses
  %i.ii = insertelement <4 x i32> poison, i32 %f8.stride.2, i64 0
  %i.ij = shufflevector <4 x i32> %i.ii, <4 x i32> poison, <4 x i32> zeroinitializer ; 12 uses
  %i.ik = add nsw i32 %f7.v3.extent_realized.s, 1
  %i.il = insertelement <4 x i32> poison, i32 %i.ik, i64 0
  %i.im = shufflevector <4 x i32> %i.il, <4 x i32> poison, <4 x i32> zeroinitializer ; 24 uses
  %i.in = sext i32 %f129.v3.extent_realized.s to i64
  %i.io = add nsw i64 %i.in, 1                    ; 3 uses
  %i.ip = sext i32 %i.hp to i64                   ; 2 uses
  %i.iq = sext i32 %f129.v3.min_realized to i64   ; 15 uses
  br i1 %i.hr, label %"for f129.s0.v4.preheader", label %"produce f128.split", !prof !42

"for f129.s0.v4.preheader":                       ; preds = %"produce f129"
  %i.ir = add nuw nsw i32 %t3087, 76
  %i.is = lshr i32 %i.ir, 4
  %i.it = add nsw i32 %i.is, %i.hp
  %sext498 = sext i32 %i.it to i64
  br label %"for f129.s0.v4"

"for f129.s0.v4":                                 ; preds = %"for f129.s0.v4.preheader", %"end for f129.s0.v3.v3.loopexit"
  %indvars.iv496 = phi i64 [ %i.ip, %"for f129.s0.v4.preheader" ], [ %indvars.iv.next497, %"end for f129.s0.v3.v3.loopexit" ] ; 6 uses
  %i.iu = trunc nsw i64 %indvars.iv496 to i32
  %i.iv = shl nsw i32 %i.iu, 1
  %i.iw = and i32 %i.iv, 2
  %0 = trunc nsw i64 %indvars.iv496 to i32
  %i.ix = ashr i32 %0, 1                          ; 3 uses
  %t2241 = add nsw i32 %i.iw, %i.ix               ; 2 uses
  %i.iy = trunc i64 %indvars.iv496 to i32
  %i.iz = sub i32 %i.iy, %f75.v4.min_realized
  %i.ja = mul i32 %i.iz, %i.hs
  %i.jb = sub i32 %i.ja, %f75.v3.min_realized
  %i.jc = add nsw i32 %t2241, %i.ic
  %t2248 = mul nsw i32 %i.jc, %i.hz
  %i.jd = sub nsw i32 %i.ix, %i.ib
  %t2250 = mul nsw i32 %i.jd, %i.hz
  %i.je = trunc i64 %indvars.iv496 to i32
  %i.jf = sub i32 %i.je, %f7.v4.min_realized
  %i.jg = mul i32 %i.jf, %f7.stride.1
  %invariant.op340 = sub i32 %i.jg, %f7.v3.min_realized
  %i.jh = add i32 %t2241, %i.ih
  %t2255 = mul nsw i32 %i.jh, %i.ig               ; 4 uses
  %i.ji = sub nsw i32 %i.ix, %f8.v4.min_realized
  %t2260 = mul nsw i32 %i.ji, %i.ig               ; 4 uses
  %i.jj = sext i32 %t2250 to i64                  ; 4 uses
  %i.jk = sext i32 %t2248 to i64                  ; 4 uses
  %i.jl = sub nsw i64 %indvars.iv496, %i.ip
  %i.jm = mul nsw i64 %i.jl, %i.io
  %invariant.gep343 = getelementptr [4 x i8], ptr %i.dx, i64 %i.jm
  br label %"for f129.s0.v3.v3"

"for f129.s0.v3.v3":                              ; preds = %"for f129.s0.v4", %"for f129.s0.v3.v3"
  %lsr.iv422 = phi i32 [ %lsr.iv.next423, %"for f129.s0.v3.v3" ], [ 0, %"for f129.s0.v4" ] ; 2 uses
  %lsr.iv420 = phi i32 [ %lsr.iv.next421, %"for f129.s0.v3.v3" ], [ %i.hq, %"for f129.s0.v4" ]
  %i.jn = add nsw i32 %lsr.iv422, %i.de
  %f129.s0.v3.v363.base = tail call i32 @llvm.smin.i32(i32 %b793, i32 %i.jn) ; 6 uses
  %i.jo = shl i32 %f129.s0.v3.v363.base, 1
  %i.jp = and i32 %i.jo, 2
  %i.jq = ashr i32 %f129.s0.v3.v363.base, 1       ; 3 uses
  %t2242 = add nsw i32 %i.jp, %i.jq               ; 2 uses
  %t2243 = add i32 %i.jb, %f129.s0.v3.v363.base
  %i.jr = sext i32 %t2243 to i64
  %i.js = getelementptr inbounds [4 x i8], ptr %f75.host, i64 %i.jr
  %i.jt = load <8 x float>, ptr %i.js, align 4, !tbaa !49 ; 2 uses
  %i.ju = shufflevector <8 x float> %i.jt, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %t2244 = fmul <4 x float> %i.hw, %i.ju          ; 2 uses
  %a823 = fptosi <4 x float> %t2244 to <4 x i32>
  %a826 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a823)
  %i.jv = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a826, <4 x i32> zeroinitializer) ; 2 uses
  %i.jw = uitofp nneg <4 x i32> %i.jv to <4 x float>
  %t2246 = fsub <4 x float> %t2244, %i.jw         ; 2 uses
  %t2251.reass = add i32 %f129.s0.v3.v363.base, %invariant.op340 ; 2 uses
  %t2253 = sub nsw <4 x i32> %i.jv, %i.if         ; 3 uses
  %t2257 = mul nsw <4 x i32> %t2253, %i.ij        ; 4 uses
  %i.jx = add nsw <4 x i32> %t2253, splat (i32 1) ; 2 uses
  %t2263 = mul nsw <4 x i32> %i.jx, %i.ij         ; 4 uses
  %i.jy = add nsw i32 %f129.s0.v3.v363.base, 1    ; 2 uses
  %i.jz = shl i32 %i.jy, 1
  %i.ka = and i32 %i.jz, 2
  %i.kb = ashr i32 %i.jy, 1                       ; 3 uses
  %t2264 = add nsw i32 %i.ka, %i.kb               ; 2 uses
  %i.kc = shufflevector <8 x float> %i.jt, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %t2265 = fmul <4 x float> %i.hw, %i.kc          ; 2 uses
  %a827 = fptosi <4 x float> %t2265 to <4 x i32>
  %a830 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a827)
  %i.kd = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a830, <4 x i32> zeroinitializer) ; 2 uses
  %i.ke = uitofp nneg <4 x i32> %i.kd to <4 x float>
  %t2267 = fsub <4 x float> %t2265, %i.ke         ; 2 uses
  %t2270 = sub nsw <4 x i32> %i.kd, %i.if         ; 3 uses
  %t2273 = mul nsw <4 x i32> %t2270, %i.ij        ; 3 uses
  %i.kf = add nsw <4 x i32> %t2270, splat (i32 1) ; 2 uses
  %t2278 = mul nsw <4 x i32> %i.kf, %i.ij         ; 3 uses
  %i.kg = sub nsw i32 %i.jq, %f8.v3.min_realized  ; 2 uses
  %i.kh = add nsw i32 %i.kg, %t2260
  %i.ki = insertelement <4 x i32> poison, i32 %i.kh, i64 0
  %i.kj = shufflevector <4 x i32> %i.ki, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.kk = add nsw <4 x i32> %i.kj, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.kl = add nsw <4 x i32> %t2263, %i.kk         ; 4 uses
  %i.km = extractelement <4 x i32> %i.kl, i64 0
  %i.kn = sext i32 %i.km to i64
  %i.ko = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.kn
  %i.kp = load float, ptr %i.ko, align 4, !tbaa !55
  %i.kq = insertelement <4 x float> poison, float %i.kp, i64 0
  %i.kr = extractelement <4 x i32> %i.kl, i64 1
  %i.ks = sext i32 %i.kr to i64
  %i.kt = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ks
  %i.ku = load float, ptr %i.kt, align 4, !tbaa !55
  %i.kv = insertelement <4 x float> %i.kq, float %i.ku, i64 1
  %i.kw = extractelement <4 x i32> %i.kl, i64 2
  %i.kx = sext i32 %i.kw to i64
  %i.ky = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.kx
  %i.kz = load float, ptr %i.ky, align 4, !tbaa !55
  %i.la = insertelement <4 x float> %i.kv, float %i.kz, i64 2
  %i.lb = extractelement <4 x i32> %i.kl, i64 3
  %i.lc = sext i32 %i.lb to i64
  %i.ld = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.lc
  %i.le = load float, ptr %i.ld, align 4, !tbaa !55
  %i.lf = insertelement <4 x float> %i.la, float %i.le, i64 3
  %i.lg = fmul <4 x float> %i.lf, splat (float 7.500000e-01)
  %i.lh = sub nsw i32 %t2242, %f8.v3.min_realized ; 2 uses
  %i.li = add nsw i32 %i.lh, %t2260
  %i.lj = insertelement <4 x i32> poison, i32 %i.li, i64 0
  %i.lk = shufflevector <4 x i32> %i.lj, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass341 = add <4 x i32> %i.lk, <i32 -1, i32 0, i32 1, i32 2>
  %i.ll = add <4 x i32> %.reass341, %t2263        ; 4 uses
  %i.lm = extractelement <4 x i32> %i.ll, i64 0
  %i.ln = sext i32 %i.lm to i64
  %i.lo = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ln
  %i.lp = load float, ptr %i.lo, align 4, !tbaa !55
  %i.lq = insertelement <4 x float> poison, float %i.lp, i64 0
  %i.lr = extractelement <4 x i32> %i.ll, i64 1
  %i.ls = sext i32 %i.lr to i64
  %i.lt = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ls
  %i.lu = load float, ptr %i.lt, align 4, !tbaa !55
  %i.lv = insertelement <4 x float> %i.lq, float %i.lu, i64 1
  %i.lw = extractelement <4 x i32> %i.ll, i64 2
  %i.lx = sext i32 %i.lw to i64
  %i.ly = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.lx
  %i.lz = load float, ptr %i.ly, align 4, !tbaa !55
  %i.ma = insertelement <4 x float> %i.lv, float %i.lz, i64 2
  %i.mb = extractelement <4 x i32> %i.ll, i64 3
  %i.mc = sext i32 %i.mb to i64
  %i.md = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.mc
  %i.me = load float, ptr %i.md, align 4, !tbaa !55
  %i.mf = insertelement <4 x float> %i.ma, float %i.me, i64 3
  %i.mg = fmul <4 x float> %i.mf, splat (float 2.500000e-01)
  %i.mh = fadd <4 x float> %i.lg, %i.mg
  %i.mi = fmul <4 x float> %i.mh, splat (float 7.500000e-01)
  %i.mj = add nsw i32 %i.kg, %t2255
  %i.mk = insertelement <4 x i32> poison, i32 %i.mj, i64 0
  %i.ml = shufflevector <4 x i32> %i.mk, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.mm = add nsw <4 x i32> %i.ml, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.mn = add nsw <4 x i32> %t2263, %i.mm         ; 4 uses
  %i.mo = extractelement <4 x i32> %i.mn, i64 0
  %i.mp = sext i32 %i.mo to i64
  %i.mq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.mp
  %i.mr = load float, ptr %i.mq, align 4, !tbaa !55
  %i.ms = insertelement <4 x float> poison, float %i.mr, i64 0
  %i.mt = extractelement <4 x i32> %i.mn, i64 1
  %i.mu = sext i32 %i.mt to i64
  %i.mv = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.mu
  %i.mw = load float, ptr %i.mv, align 4, !tbaa !55
  %i.mx = insertelement <4 x float> %i.ms, float %i.mw, i64 1
  %i.my = extractelement <4 x i32> %i.mn, i64 2
  %i.mz = sext i32 %i.my to i64
  %i.na = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.mz
  %i.nb = load float, ptr %i.na, align 4, !tbaa !55
  %i.nc = insertelement <4 x float> %i.mx, float %i.nb, i64 2
  %i.nd = extractelement <4 x i32> %i.mn, i64 3
  %i.ne = sext i32 %i.nd to i64
  %i.nf = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ne
  %i.ng = load float, ptr %i.nf, align 4, !tbaa !55
  %i.nh = insertelement <4 x float> %i.nc, float %i.ng, i64 3
  %i.ni = fmul <4 x float> %i.nh, splat (float 7.500000e-01)
  %i.nj = add nsw i32 %i.lh, %t2255
  %i.nk = insertelement <4 x i32> poison, i32 %i.nj, i64 0
  %i.nl = shufflevector <4 x i32> %i.nk, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass342 = add <4 x i32> %i.nl, <i32 -1, i32 0, i32 1, i32 2>
  %i.nm = add <4 x i32> %.reass342, %t2263        ; 4 uses
  %i.nn = extractelement <4 x i32> %i.nm, i64 0
  %i.no = sext i32 %i.nn to i64
  %i.np = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.no
  %i.nq = load float, ptr %i.np, align 4, !tbaa !55
  %i.nr = insertelement <4 x float> poison, float %i.nq, i64 0
  %i.ns = extractelement <4 x i32> %i.nm, i64 1
  %i.nt = sext i32 %i.ns to i64
  %i.nu = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.nt
  %i.nv = load float, ptr %i.nu, align 4, !tbaa !55
  %i.nw = insertelement <4 x float> %i.nr, float %i.nv, i64 1
  %i.nx = extractelement <4 x i32> %i.nm, i64 2
  %i.ny = sext i32 %i.nx to i64
  %i.nz = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ny
  %i.oa = load float, ptr %i.nz, align 4, !tbaa !55
  %i.ob = insertelement <4 x float> %i.nw, float %i.oa, i64 2
  %i.oc = extractelement <4 x i32> %i.nm, i64 3
  %i.od = sext i32 %i.oc to i64
  %i.oe = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.od
  %i.of = load float, ptr %i.oe, align 4, !tbaa !55
  %i.og = insertelement <4 x float> %i.ob, float %i.of, i64 3
  %i.oh = fmul <4 x float> %i.og, splat (float 2.500000e-01)
  %i.oi = fadd <4 x float> %i.ni, %i.oh
  %i.oj = fmul <4 x float> %i.oi, splat (float 2.500000e-01)
  %i.ok = fadd <4 x float> %i.mi, %i.oj
  %i.ol = mul nsw <4 x i32> %i.jx, %i.im
  %i.om = insertelement <4 x i32> poison, i32 %t2251.reass, i64 0
  %i.on = shufflevector <4 x i32> %i.om, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.oo = add nsw <4 x i32> %i.on, <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.op = add nsw <4 x i32> %i.ol, %i.oo          ; 4 uses
  %i.oq = extractelement <4 x i32> %i.op, i64 0
  %i.or = sext i32 %i.oq to i64
  %i.os = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.or
  %i.ot = load float, ptr %i.os, align 4, !tbaa !73
  %i.ou = insertelement <4 x float> poison, float %i.ot, i64 0
  %i.ov = extractelement <4 x i32> %i.op, i64 1
  %i.ow = sext i32 %i.ov to i64
  %i.ox = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ow
  %i.oy = load float, ptr %i.ox, align 4, !tbaa !73
  %i.oz = insertelement <4 x float> %i.ou, float %i.oy, i64 1
  %i.pa = extractelement <4 x i32> %i.op, i64 2
  %i.pb = sext i32 %i.pa to i64
  %i.pc = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.pb
  %i.pd = load float, ptr %i.pc, align 4, !tbaa !73
  %i.pe = insertelement <4 x float> %i.oz, float %i.pd, i64 2
  %i.pf = extractelement <4 x i32> %i.op, i64 3
  %i.pg = sext i32 %i.pf to i64
  %i.ph = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.pg
  %i.pi = load float, ptr %i.ph, align 4, !tbaa !73
end_hunk_3
begin_hunk_4_@par_for___local_laplacian_local_laplacian.s0.v4.v264:entry
  %i.zz = load float, ptr %i.zy, align 4, !tbaa !73
  %i.aaa = insertelement <4 x float> %i.zv, float %i.zz, i64 1
  %i.aab = extractelement <4 x i32> %i.zq, i64 2
  %i.aac = sext i32 %i.aab to i64
  %i.aad = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aac
  %i.aae = load float, ptr %i.aad, align 4, !tbaa !73
  %i.aaf = insertelement <4 x float> %i.aaa, float %i.aae, i64 2
  %i.aag = extractelement <4 x i32> %i.zq, i64 3
  %i.aah = sext i32 %i.aag to i64
  %i.aai = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aah
  %i.aaj = load float, ptr %i.aai, align 4, !tbaa !73
  %i.aak = insertelement <4 x float> %i.aaf, float %i.aaj, i64 3
  %i.aal = fsub <4 x float> %i.aak, %i.zk
  %i.aam = fmul <4 x float> %t2267, %i.aal
  %i.aan = add nsw <4 x i32> %t2273, %i.vh        ; 4 uses
  %i.aao = extractelement <4 x i32> %i.aan, i64 0
  %i.aap = sext i32 %i.aao to i64
  %i.aaq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.aap
  %i.aar = load float, ptr %i.aaq, align 4, !tbaa !55
  %i.aas = insertelement <4 x float> poison, float %i.aar, i64 0
  %i.aat = extractelement <4 x i32> %i.aan, i64 1
  %i.aau = sext i32 %i.aat to i64
  %i.aav = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.aau
  %i.aaw = load float, ptr %i.aav, align 4, !tbaa !55
  %i.aax = insertelement <4 x float> %i.aas, float %i.aaw, i64 1
  %i.aay = extractelement <4 x i32> %i.aan, i64 2
  %i.aaz = sext i32 %i.aay to i64
  %i.aba = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.aaz
  %i.abb = load float, ptr %i.aba, align 4, !tbaa !55
  %i.abc = insertelement <4 x float> %i.aax, float %i.abb, i64 2
  %i.abd = extractelement <4 x i32> %i.aan, i64 3
  %i.abe = sext i32 %i.abd to i64
  %i.abf = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.abe
  %i.abg = load float, ptr %i.abf, align 4, !tbaa !55
  %i.abh = insertelement <4 x float> %i.abc, float %i.abg, i64 3
  %i.abi = fmul <4 x float> %i.abh, splat (float 7.500000e-01)
  %i.abj = add <4 x i32> %t2273, splat (i32 -1)   ; 2 uses
  %i.abk = add <4 x i32> %i.abj, %i.wi            ; 4 uses
  %i.abl = extractelement <4 x i32> %i.abk, i64 0
  %i.abm = sext i32 %i.abl to i64
  %i.abn = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.abm
  %i.abo = load float, ptr %i.abn, align 4, !tbaa !55
  %i.abp = insertelement <4 x float> poison, float %i.abo, i64 0
  %i.abq = extractelement <4 x i32> %i.abk, i64 1
  %i.abr = sext i32 %i.abq to i64
  %i.abs = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.abr
  %i.abt = load float, ptr %i.abs, align 4, !tbaa !55
  %i.abu = insertelement <4 x float> %i.abp, float %i.abt, i64 1
  %i.abv = extractelement <4 x i32> %i.abk, i64 2
  %i.abw = sext i32 %i.abv to i64
  %i.abx = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.abw
  %i.aby = load float, ptr %i.abx, align 4, !tbaa !55
  %i.abz = insertelement <4 x float> %i.abu, float %i.aby, i64 2
  %i.aca = extractelement <4 x i32> %i.abk, i64 3
  %i.acb = sext i32 %i.aca to i64
  %i.acc = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.acb
  %i.acd = load float, ptr %i.acc, align 4, !tbaa !55
  %i.ace = insertelement <4 x float> %i.abz, float %i.acd, i64 3
  %i.acf = fmul <4 x float> %i.ace, splat (float 2.500000e-01)
  %i.acg = fadd <4 x float> %i.abi, %i.acf
  %i.ach = fmul <4 x float> %i.acg, splat (float 7.500000e-01)
  %i.aci = add nsw <4 x i32> %t2273, %i.xl        ; 4 uses
  %i.acj = extractelement <4 x i32> %i.aci, i64 0
  %i.ack = sext i32 %i.acj to i64
  %i.acl = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ack
  %i.acm = load float, ptr %i.acl, align 4, !tbaa !55
  %i.acn = insertelement <4 x float> poison, float %i.acm, i64 0
  %i.aco = extractelement <4 x i32> %i.aci, i64 1
  %i.acp = sext i32 %i.aco to i64
  %i.acq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.acp
  %i.acr = load float, ptr %i.acq, align 4, !tbaa !55
  %i.acs = insertelement <4 x float> %i.acn, float %i.acr, i64 1
  %i.act = extractelement <4 x i32> %i.aci, i64 2
  %i.acu = sext i32 %i.act to i64
  %i.acv = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.acu
  %i.acw = load float, ptr %i.acv, align 4, !tbaa !55
  %i.acx = insertelement <4 x float> %i.acs, float %i.acw, i64 2
  %i.acy = extractelement <4 x i32> %i.aci, i64 3
  %i.acz = sext i32 %i.acy to i64
  %i.ada = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.acz
  %i.adb = load float, ptr %i.ada, align 4, !tbaa !55
  %i.adc = insertelement <4 x float> %i.acx, float %i.adb, i64 3
  %i.add = fmul <4 x float> %i.adc, splat (float 7.500000e-01)
  %i.ade = add <4 x i32> %i.abj, %i.yl            ; 4 uses
  %i.adf = extractelement <4 x i32> %i.ade, i64 0
  %i.adg = sext i32 %i.adf to i64
  %i.adh = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.adg
  %i.adi = load float, ptr %i.adh, align 4, !tbaa !55
  %i.adj = insertelement <4 x float> poison, float %i.adi, i64 0
  %i.adk = extractelement <4 x i32> %i.ade, i64 1
  %i.adl = sext i32 %i.adk to i64
  %i.adm = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.adl
  %i.adn = load float, ptr %i.adm, align 4, !tbaa !55
  %i.ado = insertelement <4 x float> %i.adj, float %i.adn, i64 1
  %i.adp = extractelement <4 x i32> %i.ade, i64 2
  %i.adq = sext i32 %i.adp to i64
  %i.adr = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.adq
  %i.ads = load float, ptr %i.adr, align 4, !tbaa !55
  %i.adt = insertelement <4 x float> %i.ado, float %i.ads, i64 2
  %i.adu = extractelement <4 x i32> %i.ade, i64 3
  %i.adv = sext i32 %i.adu to i64
  %i.adw = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.adv
  %i.adx = load float, ptr %i.adw, align 4, !tbaa !55
  %i.ady = insertelement <4 x float> %i.adt, float %i.adx, i64 3
  %i.adz = fmul <4 x float> %i.ady, splat (float 2.500000e-01)
  %i.aea = fadd <4 x float> %i.add, %i.adz
  %i.aeb = fmul <4 x float> %i.aea, splat (float 2.500000e-01)
  %i.aec = fadd <4 x float> %i.ach, %i.aeb
  %i.aed = mul nsw <4 x i32> %t2270, %i.im
  %i.aee = add nsw <4 x i32> %i.aed, %i.zp        ; 4 uses
  %i.aef = extractelement <4 x i32> %i.aee, i64 0
  %i.aeg = sext i32 %i.aef to i64
  %i.aeh = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aeg
  %i.aei = load float, ptr %i.aeh, align 4, !tbaa !73
  %i.aej = insertelement <4 x float> poison, float %i.aei, i64 0
  %i.aek = extractelement <4 x i32> %i.aee, i64 1
  %i.ael = sext i32 %i.aek to i64
  %i.aem = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ael
  %i.aen = load float, ptr %i.aem, align 4, !tbaa !73
  %i.aeo = insertelement <4 x float> %i.aej, float %i.aen, i64 1
  %i.aep = extractelement <4 x i32> %i.aee, i64 2
  %i.aeq = sext i32 %i.aep to i64
  %i.aer = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aeq
  %i.aes = load float, ptr %i.aer, align 4, !tbaa !73
  %i.aet = insertelement <4 x float> %i.aeo, float %i.aes, i64 2
  %i.aeu = extractelement <4 x i32> %i.aee, i64 3
  %i.aev = sext i32 %i.aeu to i64
  %i.aew = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aev
  %i.aex = load float, ptr %i.aew, align 4, !tbaa !73
  %i.aey = insertelement <4 x float> %i.aet, float %i.aex, i64 3
  %i.aez = fsub <4 x float> %i.aey, %i.aec
  %i.afa = fsub <4 x float> splat (float 1.000000e+00), %t2267
  %i.afb = fmul <4 x float> %i.afa, %i.aez
  %i.afc = fadd <4 x float> %i.aam, %i.afb
  %i.afd = sext i32 %i.kb to i64
  %i.afe = sub nsw i64 %i.afd, %i.e
  %i.aff = getelementptr [4 x i8], ptr %f130.host, i64 %i.afe ; 2 uses
  %i.afg = getelementptr [4 x i8], ptr %i.aff, i64 %i.jj
  %i.afh = load <4 x float>, ptr %i.afg, align 4, !tbaa !57
  %i.afi = fmul <4 x float> %i.afh, splat (float 7.500000e-01)
  %i.afj = sext i32 %t2264 to i64
  %i.afk = sub nsw i64 %i.afj, %i.e
  %i.afl = getelementptr [4 x i8], ptr %f130.host, i64 %i.afk ; 2 uses
  %i.afm = getelementptr [4 x i8], ptr %i.afl, i64 %i.jj
  %i.afn = getelementptr i8, ptr %i.afm, i64 -4
  %i.afo = load <4 x float>, ptr %i.afn, align 4, !tbaa !57
  %i.afp = fmul <4 x float> %i.afo, splat (float 2.500000e-01)
  %i.afq = fadd <4 x float> %i.afi, %i.afp
  %i.afr = fmul <4 x float> %i.afq, splat (float 7.500000e-01)
  %i.afs = getelementptr [4 x i8], ptr %i.aff, i64 %i.jk
  %i.aft = load <4 x float>, ptr %i.afs, align 4, !tbaa !57
  %i.afu = fmul <4 x float> %i.aft, splat (float 7.500000e-01)
  %i.afv = getelementptr [4 x i8], ptr %i.afl, i64 %i.jk
  %i.afw = getelementptr i8, ptr %i.afv, i64 -4
  %i.afx = load <4 x float>, ptr %i.afw, align 4, !tbaa !57
  %i.afy = fmul <4 x float> %i.afx, splat (float 2.500000e-01)
  %i.afz = fadd <4 x float> %i.afu, %i.afy
  %i.aga = fmul <4 x float> %i.afz, splat (float 2.500000e-01)
  %i.agb = fadd <4 x float> %i.afr, %i.aga
  %i.agc = fadd <4 x float> %i.afc, %i.agb
  %i.agd = shufflevector <4 x float> %i.vc, <4 x float> %i.agc, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.age = sext i32 %f129.s0.v3.v363.base to i64
  %i.agf = sub nsw i64 %i.age, %i.iq
  %gep344 = getelementptr [4 x i8], ptr %invariant.gep343, i64 %i.agf
  store <8 x float> %i.agd, ptr %gep344, align 4, !tbaa !115
  %lsr.iv.next421 = add nsw i32 %lsr.iv420, -1    ; 2 uses
  %lsr.iv.next423 = add nuw nsw i32 %lsr.iv422, 8
  %.not155 = icmp eq i32 %lsr.iv.next421, 0
  br i1 %.not155, label %"end for f129.s0.v3.v3.loopexit", label %"for f129.s0.v3.v3"

"end for f129.s0.v3.v3.loopexit":                 ; preds = %"for f129.s0.v3.v3"
  %indvars.iv.next497 = add nsw i64 %indvars.iv496, 1 ; 2 uses
  %i.agg = icmp eq i64 %indvars.iv.next497, %sext498
  br i1 %i.agg, label %"produce f128.split", label %"for f129.s0.v4"

"produce f128.split":                             ; preds = %"end for f129.s0.v3.v3.loopexit", %"produce f129"
  %i.agh = add nsw i32 %local_laplacian.s0.v4.v4.base, -14
  %i.agi = ashr i32 %i.agh, 3                     ; 8 uses
  %i.agj = add nuw nsw i32 %i.da, 1
  %i.agk = icmp sgt i32 %i.da, -1
  %i.agl = add nsw i32 %f74.v3.extent_realized.s, 1 ; 3 uses
  %i.agm = xor i32 %i.hp, -1                      ; 3 uses
  %i.agn = xor i32 %f7.v4.min_realized, -1        ; 3 uses
  %i.ago = add nsw i32 %f6.v3.extent_realized.s, 1
  %i.agp = insertelement <4 x i32> poison, i32 %i.ago, i64 0
  %i.agq = shufflevector <4 x i32> %i.agp, <4 x i32> poison, <4 x i32> zeroinitializer ; 24 uses
  %i.agr = sext i32 %f128.v3.extent_realized.s to i64
  %i.ags = add nsw i64 %i.agr, 1                  ; 3 uses
  %i.agt = sext i32 %i.agi to i64                 ; 2 uses
  %i.agu = sext i32 %f128.v3.min_realized to i64  ; 15 uses
  br i1 %i.agk, label %"for f128.s0.v4.preheader", label %"for f127.s0.v4.preheader.split", !prof !42

"for f128.s0.v4.preheader":                       ; preds = %"produce f128.split"
  %i.agv = add nuw nsw i32 %t3088, 36
  %i.agw = lshr i32 %i.agv, 3
  %i.agx = add nsw i32 %i.agw, %i.agi
  %sext502 = sext i32 %i.agx to i64
  br label %"for f128.s0.v4"

"for f128.s0.v4":                                 ; preds = %"for f128.s0.v4.preheader", %"end for f128.s0.v3.v3.loopexit"
  %indvars.iv500 = phi i64 [ %i.agt, %"for f128.s0.v4.preheader" ], [ %indvars.iv.next501, %"end for f128.s0.v3.v3.loopexit" ] ; 6 uses
  %i.agy = trunc nsw i64 %indvars.iv500 to i32
  %i.agz = shl nsw i32 %i.agy, 1
  %i.aha = and i32 %i.agz, 2
  %1 = trunc nsw i64 %indvars.iv500 to i32
  %i.ahb = ashr i32 %1, 1                         ; 3 uses
  %t2279 = add nsw i32 %i.aha, %i.ahb             ; 2 uses
  %i.ahc = trunc i64 %indvars.iv500 to i32
  %i.ahd = sub i32 %i.ahc, %f74.v4.min_realized
  %i.ahe = mul i32 %i.ahd, %i.agl
  %i.ahf = sub i32 %i.ahe, %f74.v3.min_realized
  %i.ahg = add nsw i32 %t2279, %i.agm
  %t2286 = mul nsw i32 %i.ahg, %i.dq
  %i.ahh = sub nsw i32 %i.ahb, %i.hp
  %t2288 = mul nsw i32 %i.ahh, %i.dq
  %i.ahi = trunc i64 %indvars.iv500 to i32
  %i.ahj = sub i32 %i.ahi, %f6.v4.min_realized
  %i.ahk = mul i32 %i.ahj, %f6.stride.1
  %invariant.op345 = sub i32 %i.ahk, %f6.v3.min_realized
  %i.ahl = add i32 %t2279, %i.agn
  %i.ahm = mul nsw i32 %i.ahl, %f7.stride.1       ; 4 uses
  %i.ahn = sub nsw i32 %i.ahb, %f7.v4.min_realized
  %i.aho = mul nsw i32 %i.ahn, %f7.stride.1       ; 4 uses
  %i.ahp = sext i32 %t2288 to i64                 ; 4 uses
  %i.ahq = sext i32 %t2286 to i64                 ; 4 uses
  %i.ahr = sub nsw i64 %indvars.iv500, %i.agt
  %i.ahs = mul nsw i64 %i.ahr, %i.ags
  %invariant.gep348 = getelementptr [4 x i8], ptr %i.ex, i64 %i.ahs
  br label %"for f128.s0.v3.v3"

"for f128.s0.v3.v3":                              ; preds = %"for f128.s0.v4", %"for f128.s0.v3.v3"
  %lsr.iv418 = phi i32 [ %lsr.iv.next419, %"for f128.s0.v3.v3" ], [ 0, %"for f128.s0.v4" ] ; 2 uses
  %lsr.iv416 = phi i32 [ %lsr.iv.next417, %"for f128.s0.v3.v3" ], [ %i.agj, %"for f128.s0.v4" ]
  %i.aht = add nsw i32 %lsr.iv418, %i.cw
  %f128.s0.v3.v343.base = tail call i32 @llvm.smin.i32(i32 %b792, i32 %i.aht) ; 6 uses
  %i.ahu = shl i32 %f128.s0.v3.v343.base, 1
  %i.ahv = and i32 %i.ahu, 2
  %i.ahw = ashr i32 %f128.s0.v3.v343.base, 1      ; 3 uses
  %t2280 = add nsw i32 %i.ahv, %i.ahw             ; 2 uses
  %t2281 = add i32 %i.ahf, %f128.s0.v3.v343.base
  %i.ahx = sext i32 %t2281 to i64
  %i.ahy = getelementptr inbounds [4 x i8], ptr %f74.host, i64 %i.ahx
  %i.ahz = load <8 x float>, ptr %i.ahy, align 4, !tbaa !75 ; 2 uses
  %i.aia = shufflevector <8 x float> %i.ahz, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %t2282 = fmul <4 x float> %i.hw, %i.aia         ; 2 uses
  %a832 = fptosi <4 x float> %t2282 to <4 x i32>
  %a835 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a832)
  %i.aib = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a835, <4 x i32> zeroinitializer) ; 2 uses
  %i.aic = uitofp nneg <4 x i32> %i.aib to <4 x float>
  %t2284 = fsub <4 x float> %t2282, %i.aic        ; 2 uses
  %t2289.reass = add i32 %f128.s0.v3.v343.base, %invariant.op345 ; 2 uses
  %t2291 = sub nsw <4 x i32> %i.aib, %i.if        ; 3 uses
  %i.aid = sub nsw i32 %t2280, %f7.v3.min_realized ; 2 uses
  %t2294 = add nsw i32 %i.aid, %i.ahm
  %t2295 = mul nsw <4 x i32> %t2291, %i.im        ; 4 uses
  %i.aie = sub nsw i32 %i.ahw, %f7.v3.min_realized ; 2 uses
  %t2297 = add nsw i32 %i.aie, %i.ahm
  %t2299 = add nsw i32 %i.aid, %i.aho
  %t2300 = add nsw i32 %i.aie, %i.aho
  %i.aif = add nsw <4 x i32> %t2291, splat (i32 1) ; 2 uses
  %t2301 = mul nsw <4 x i32> %i.aif, %i.im        ; 4 uses
  %i.aig = add nsw i32 %f128.s0.v3.v343.base, 1   ; 2 uses
  %i.aih = shl i32 %i.aig, 1
  %i.aii = and i32 %i.aih, 2
  %i.aij = ashr i32 %i.aig, 1                     ; 3 uses
  %t2302 = add nsw i32 %i.aii, %i.aij             ; 2 uses
  %i.aik = shufflevector <8 x float> %i.ahz, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %t2303 = fmul <4 x float> %i.hw, %i.aik         ; 2 uses
  %a836 = fptosi <4 x float> %t2303 to <4 x i32>
  %a839 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a836)
  %i.ail = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a839, <4 x i32> zeroinitializer) ; 2 uses
  %i.aim = uitofp nneg <4 x i32> %i.ail to <4 x float>
  %t2305 = fsub <4 x float> %t2303, %i.aim        ; 2 uses
  %t2308 = sub nsw <4 x i32> %i.ail, %i.if        ; 3 uses
  %i.ain = sub nsw i32 %t2302, %f7.v3.min_realized ; 2 uses
  %t2310 = add nsw i32 %i.ain, %i.ahm
  %t2311 = mul nsw <4 x i32> %t2308, %i.im        ; 3 uses
  %i.aio = sub nsw i32 %i.aij, %f7.v3.min_realized ; 2 uses
  %t2313 = add nsw i32 %i.aio, %i.ahm
  %t2314 = add nsw i32 %i.ain, %i.aho
  %t2315 = add nsw i32 %i.aio, %i.aho
  %i.aip = add nsw <4 x i32> %t2308, splat (i32 1) ; 2 uses
  %t2316 = mul nsw <4 x i32> %i.aip, %i.im        ; 3 uses
  %i.aiq = insertelement <4 x i32> poison, i32 %t2300, i64 0
  %i.air = shufflevector <4 x i32> %i.aiq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ais = add nsw <4 x i32> %i.air, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ait = add nsw <4 x i32> %t2301, %i.ais       ; 4 uses
  %i.aiu = extractelement <4 x i32> %i.ait, i64 0
  %i.aiv = sext i32 %i.aiu to i64
  %i.aiw = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aiv
  %i.aix = load float, ptr %i.aiw, align 4, !tbaa !73
  %i.aiy = insertelement <4 x float> poison, float %i.aix, i64 0
  %i.aiz = extractelement <4 x i32> %i.ait, i64 1
  %i.aja = sext i32 %i.aiz to i64
  %i.ajb = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aja
  %i.ajc = load float, ptr %i.ajb, align 4, !tbaa !73
  %i.ajd = insertelement <4 x float> %i.aiy, float %i.ajc, i64 1
  %i.aje = extractelement <4 x i32> %i.ait, i64 2
  %i.ajf = sext i32 %i.aje to i64
  %i.ajg = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ajf
  %i.ajh = load float, ptr %i.ajg, align 4, !tbaa !73
  %i.aji = insertelement <4 x float> %i.ajd, float %i.ajh, i64 2
  %i.ajj = extractelement <4 x i32> %i.ait, i64 3
  %i.ajk = sext i32 %i.ajj to i64
  %i.ajl = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ajk
  %i.ajm = load float, ptr %i.ajl, align 4, !tbaa !73
  %i.ajn = insertelement <4 x float> %i.aji, float %i.ajm, i64 3
  %i.ajo = fmul <4 x float> %i.ajn, splat (float 7.500000e-01)
  %i.ajp = insertelement <4 x i32> poison, i32 %t2299, i64 0
  %i.ajq = shufflevector <4 x i32> %i.ajp, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass346 = add <4 x i32> %i.ajq, <i32 -1, i32 0, i32 1, i32 2>
  %i.ajr = add <4 x i32> %.reass346, %t2301       ; 4 uses
  %i.ajs = extractelement <4 x i32> %i.ajr, i64 0
  %i.ajt = sext i32 %i.ajs to i64
  %i.aju = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ajt
  %i.ajv = load float, ptr %i.aju, align 4, !tbaa !73
  %i.ajw = insertelement <4 x float> poison, float %i.ajv, i64 0
  %i.ajx = extractelement <4 x i32> %i.ajr, i64 1
  %i.ajy = sext i32 %i.ajx to i64
  %i.ajz = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ajy
  %i.aka = load float, ptr %i.ajz, align 4, !tbaa !73
  %i.akb = insertelement <4 x float> %i.ajw, float %i.aka, i64 1
  %i.akc = extractelement <4 x i32> %i.ajr, i64 2
  %i.akd = sext i32 %i.akc to i64
  %i.ake = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.akd
  %i.akf = load float, ptr %i.ake, align 4, !tbaa !73
  %i.akg = insertelement <4 x float> %i.akb, float %i.akf, i64 2
  %i.akh = extractelement <4 x i32> %i.ajr, i64 3
  %i.aki = sext i32 %i.akh to i64
  %i.akj = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aki
  %i.akk = load float, ptr %i.akj, align 4, !tbaa !73
  %i.akl = insertelement <4 x float> %i.akg, float %i.akk, i64 3
  %i.akm = fmul <4 x float> %i.akl, splat (float 2.500000e-01)
  %i.akn = fadd <4 x float> %i.ajo, %i.akm
  %i.ako = fmul <4 x float> %i.akn, splat (float 7.500000e-01)
  %i.akp = insertelement <4 x i32> poison, i32 %t2297, i64 0
  %i.akq = shufflevector <4 x i32> %i.akp, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.akr = add nsw <4 x i32> %i.akq, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.aks = add nsw <4 x i32> %t2301, %i.akr       ; 4 uses
  %i.akt = extractelement <4 x i32> %i.aks, i64 0
  %i.aku = sext i32 %i.akt to i64
  %i.akv = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.aku
  %i.akw = load float, ptr %i.akv, align 4, !tbaa !73
  %i.akx = insertelement <4 x float> poison, float %i.akw, i64 0
  %i.aky = extractelement <4 x i32> %i.aks, i64 1
  %i.akz = sext i32 %i.aky to i64
  %i.ala = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.akz
  %i.alb = load float, ptr %i.ala, align 4, !tbaa !73
  %i.alc = insertelement <4 x float> %i.akx, float %i.alb, i64 1
  %i.ald = extractelement <4 x i32> %i.aks, i64 2
  %i.ale = sext i32 %i.ald to i64
  %i.alf = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ale
  %i.alg = load float, ptr %i.alf, align 4, !tbaa !73
  %i.alh = insertelement <4 x float> %i.alc, float %i.alg, i64 2
  %i.ali = extractelement <4 x i32> %i.aks, i64 3
  %i.alj = sext i32 %i.ali to i64
  %i.alk = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.alj
  %i.all = load float, ptr %i.alk, align 4, !tbaa !73
  %i.alm = insertelement <4 x float> %i.alh, float %i.all, i64 3
  %i.aln = fmul <4 x float> %i.alm, splat (float 7.500000e-01)
  %i.alo = insertelement <4 x i32> poison, i32 %t2294, i64 0
  %i.alp = shufflevector <4 x i32> %i.alo, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass347 = add <4 x i32> %i.alp, <i32 -1, i32 0, i32 1, i32 2>
  %i.alq = add <4 x i32> %.reass347, %t2301       ; 4 uses
  %i.alr = extractelement <4 x i32> %i.alq, i64 0
  %i.als = sext i32 %i.alr to i64
  %i.alt = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.als
  %i.alu = load float, ptr %i.alt, align 4, !tbaa !73
  %i.alv = insertelement <4 x float> poison, float %i.alu, i64 0
  %i.alw = extractelement <4 x i32> %i.alq, i64 1
  %i.alx = sext i32 %i.alw to i64
  %i.aly = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.alx
  %i.alz = load float, ptr %i.aly, align 4, !tbaa !73
  %i.ama = insertelement <4 x float> %i.alv, float %i.alz, i64 1
  %i.amb = extractelement <4 x i32> %i.alq, i64 2
  %i.amc = sext i32 %i.amb to i64
  %i.amd = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.amc
  %i.ame = load float, ptr %i.amd, align 4, !tbaa !73
  %i.amf = insertelement <4 x float> %i.ama, float %i.ame, i64 2
  %i.amg = extractelement <4 x i32> %i.alq, i64 3
  %i.amh = sext i32 %i.amg to i64
  %i.ami = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.amh
  %i.amj = load float, ptr %i.ami, align 4, !tbaa !73
  %i.amk = insertelement <4 x float> %i.amf, float %i.amj, i64 3
  %i.aml = fmul <4 x float> %i.amk, splat (float 2.500000e-01)
  %i.amm = fadd <4 x float> %i.aln, %i.aml
  %i.amn = fmul <4 x float> %i.amm, splat (float 2.500000e-01)
  %i.amo = fadd <4 x float> %i.ako, %i.amn
  %i.amp = mul nsw <4 x i32> %i.aif, %i.agq
  %i.amq = insertelement <4 x i32> poison, i32 %t2289.reass, i64 0
  %i.amr = shufflevector <4 x i32> %i.amq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ams = add nsw <4 x i32> %i.amr, <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.amt = add nsw <4 x i32> %i.amp, %i.ams       ; 4 uses
  %i.amu = extractelement <4 x i32> %i.amt, i64 0
  %i.amv = sext i32 %i.amu to i64
  %i.amw = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.amv
  %i.amx = load float, ptr %i.amw, align 4, !tbaa !69
  %i.amy = insertelement <4 x float> poison, float %i.amx, i64 0
  %i.amz = extractelement <4 x i32> %i.amt, i64 1
  %i.ana = sext i32 %i.amz to i64
  %i.anb = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.ana
  %i.anc = load float, ptr %i.anb, align 4, !tbaa !69
  %i.and = insertelement <4 x float> %i.amy, float %i.anc, i64 1
  %i.ane = extractelement <4 x i32> %i.amt, i64 2
  %i.anf = sext i32 %i.ane to i64
  %i.ang = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.anf
end_hunk_4
begin_hunk_5_@par_for___local_laplacian_local_laplacian.s0.v4.v264:entry
  %i.axu = extractelement <4 x i32> %i.axo, i64 1
  %i.axv = sext i32 %i.axu to i64
  %i.axw = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.axv
  %i.axx = load float, ptr %i.axw, align 4, !tbaa !69
  %i.axy = insertelement <4 x float> %i.axt, float %i.axx, i64 1
  %i.axz = extractelement <4 x i32> %i.axo, i64 2
  %i.aya = sext i32 %i.axz to i64
  %i.ayb = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.aya
  %i.ayc = load float, ptr %i.ayb, align 4, !tbaa !69
  %i.ayd = insertelement <4 x float> %i.axy, float %i.ayc, i64 2
  %i.aye = extractelement <4 x i32> %i.axo, i64 3
  %i.ayf = sext i32 %i.aye to i64
  %i.ayg = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.ayf
  %i.ayh = load float, ptr %i.ayg, align 4, !tbaa !69
  %i.ayi = insertelement <4 x float> %i.ayd, float %i.ayh, i64 3
  %i.ayj = fsub <4 x float> %i.ayi, %i.axi
  %i.ayk = fmul <4 x float> %t2305, %i.ayj
  %i.ayl = add nsw <4 x i32> %t2311, %i.atj       ; 4 uses
  %i.aym = extractelement <4 x i32> %i.ayl, i64 0
  %i.ayn = sext i32 %i.aym to i64
  %i.ayo = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ayn
  %i.ayp = load float, ptr %i.ayo, align 4, !tbaa !73
  %i.ayq = insertelement <4 x float> poison, float %i.ayp, i64 0
  %i.ayr = extractelement <4 x i32> %i.ayl, i64 1
  %i.ays = sext i32 %i.ayr to i64
  %i.ayt = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ays
  %i.ayu = load float, ptr %i.ayt, align 4, !tbaa !73
  %i.ayv = insertelement <4 x float> %i.ayq, float %i.ayu, i64 1
  %i.ayw = extractelement <4 x i32> %i.ayl, i64 2
  %i.ayx = sext i32 %i.ayw to i64
  %i.ayy = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ayx
  %i.ayz = load float, ptr %i.ayy, align 4, !tbaa !73
  %i.aza = insertelement <4 x float> %i.ayv, float %i.ayz, i64 2
  %i.azb = extractelement <4 x i32> %i.ayl, i64 3
  %i.azc = sext i32 %i.azb to i64
  %i.azd = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.azc
  %i.aze = load float, ptr %i.azd, align 4, !tbaa !73
  %i.azf = insertelement <4 x float> %i.aza, float %i.aze, i64 3
  %i.azg = fmul <4 x float> %i.azf, splat (float 7.500000e-01)
  %i.azh = add <4 x i32> %t2311, splat (i32 -1)   ; 2 uses
  %i.azi = add <4 x i32> %i.azh, %i.aui           ; 4 uses
  %i.azj = extractelement <4 x i32> %i.azi, i64 0
  %i.azk = sext i32 %i.azj to i64
  %i.azl = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.azk
  %i.azm = load float, ptr %i.azl, align 4, !tbaa !73
  %i.azn = insertelement <4 x float> poison, float %i.azm, i64 0
  %i.azo = extractelement <4 x i32> %i.azi, i64 1
  %i.azp = sext i32 %i.azo to i64
  %i.azq = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.azp
  %i.azr = load float, ptr %i.azq, align 4, !tbaa !73
  %i.azs = insertelement <4 x float> %i.azn, float %i.azr, i64 1
  %i.azt = extractelement <4 x i32> %i.azi, i64 2
  %i.azu = sext i32 %i.azt to i64
  %i.azv = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.azu
  %i.azw = load float, ptr %i.azv, align 4, !tbaa !73
  %i.azx = insertelement <4 x float> %i.azs, float %i.azw, i64 2
  %i.azy = extractelement <4 x i32> %i.azi, i64 3
  %i.azz = sext i32 %i.azy to i64
  %i.baa = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.azz
  %i.bab = load float, ptr %i.baa, align 4, !tbaa !73
  %i.bac = insertelement <4 x float> %i.azx, float %i.bab, i64 3
  %i.bad = fmul <4 x float> %i.bac, splat (float 2.500000e-01)
  %i.bae = fadd <4 x float> %i.azg, %i.bad
  %i.baf = fmul <4 x float> %i.bae, splat (float 7.500000e-01)
  %i.bag = add nsw <4 x i32> %t2311, %i.avk       ; 4 uses
  %i.bah = extractelement <4 x i32> %i.bag, i64 0
  %i.bai = sext i32 %i.bah to i64
  %i.baj = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bai
  %i.bak = load float, ptr %i.baj, align 4, !tbaa !73
  %i.bal = insertelement <4 x float> poison, float %i.bak, i64 0
  %i.bam = extractelement <4 x i32> %i.bag, i64 1
  %i.ban = sext i32 %i.bam to i64
  %i.bao = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ban
  %i.bap = load float, ptr %i.bao, align 4, !tbaa !73
  %i.baq = insertelement <4 x float> %i.bal, float %i.bap, i64 1
  %i.bar = extractelement <4 x i32> %i.bag, i64 2
  %i.bas = sext i32 %i.bar to i64
  %i.bat = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bas
  %i.bau = load float, ptr %i.bat, align 4, !tbaa !73
  %i.bav = insertelement <4 x float> %i.baq, float %i.bau, i64 2
  %i.baw = extractelement <4 x i32> %i.bag, i64 3
  %i.bax = sext i32 %i.baw to i64
  %i.bay = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bax
  %i.baz = load float, ptr %i.bay, align 4, !tbaa !73
  %i.bba = insertelement <4 x float> %i.bav, float %i.baz, i64 3
  %i.bbb = fmul <4 x float> %i.bba, splat (float 7.500000e-01)
  %i.bbc = add <4 x i32> %i.azh, %i.awj           ; 4 uses
  %i.bbd = extractelement <4 x i32> %i.bbc, i64 0
  %i.bbe = sext i32 %i.bbd to i64
  %i.bbf = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bbe
  %i.bbg = load float, ptr %i.bbf, align 4, !tbaa !73
  %i.bbh = insertelement <4 x float> poison, float %i.bbg, i64 0
  %i.bbi = extractelement <4 x i32> %i.bbc, i64 1
  %i.bbj = sext i32 %i.bbi to i64
  %i.bbk = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bbj
  %i.bbl = load float, ptr %i.bbk, align 4, !tbaa !73
  %i.bbm = insertelement <4 x float> %i.bbh, float %i.bbl, i64 1
  %i.bbn = extractelement <4 x i32> %i.bbc, i64 2
  %i.bbo = sext i32 %i.bbn to i64
  %i.bbp = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bbo
  %i.bbq = load float, ptr %i.bbp, align 4, !tbaa !73
  %i.bbr = insertelement <4 x float> %i.bbm, float %i.bbq, i64 2
  %i.bbs = extractelement <4 x i32> %i.bbc, i64 3
  %i.bbt = sext i32 %i.bbs to i64
  %i.bbu = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.bbt
  %i.bbv = load float, ptr %i.bbu, align 4, !tbaa !73
  %i.bbw = insertelement <4 x float> %i.bbr, float %i.bbv, i64 3
  %i.bbx = fmul <4 x float> %i.bbw, splat (float 2.500000e-01)
  %i.bby = fadd <4 x float> %i.bbb, %i.bbx
  %i.bbz = fmul <4 x float> %i.bby, splat (float 2.500000e-01)
  %i.bca = fadd <4 x float> %i.baf, %i.bbz
  %i.bcb = mul nsw <4 x i32> %t2308, %i.agq
  %i.bcc = add nsw <4 x i32> %i.bcb, %i.axn       ; 4 uses
  %i.bcd = extractelement <4 x i32> %i.bcc, i64 0
  %i.bce = sext i32 %i.bcd to i64
  %i.bcf = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bce
  %i.bcg = load float, ptr %i.bcf, align 4, !tbaa !69
  %i.bch = insertelement <4 x float> poison, float %i.bcg, i64 0
  %i.bci = extractelement <4 x i32> %i.bcc, i64 1
  %i.bcj = sext i32 %i.bci to i64
  %i.bck = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bcj
  %i.bcl = load float, ptr %i.bck, align 4, !tbaa !69
  %i.bcm = insertelement <4 x float> %i.bch, float %i.bcl, i64 1
  %i.bcn = extractelement <4 x i32> %i.bcc, i64 2
  %i.bco = sext i32 %i.bcn to i64
  %i.bcp = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bco
  %i.bcq = load float, ptr %i.bcp, align 4, !tbaa !69
  %i.bcr = insertelement <4 x float> %i.bcm, float %i.bcq, i64 2
  %i.bcs = extractelement <4 x i32> %i.bcc, i64 3
  %i.bct = sext i32 %i.bcs to i64
  %i.bcu = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bct
  %i.bcv = load float, ptr %i.bcu, align 4, !tbaa !69
  %i.bcw = insertelement <4 x float> %i.bcr, float %i.bcv, i64 3
  %i.bcx = fsub <4 x float> %i.bcw, %i.bca
  %i.bcy = fsub <4 x float> splat (float 1.000000e+00), %t2305
  %i.bcz = fmul <4 x float> %i.bcy, %i.bcx
  %i.bda = fadd <4 x float> %i.ayk, %i.bcz
  %i.bdb = sext i32 %i.aij to i64
  %i.bdc = sub nsw i64 %i.bdb, %i.iq
  %i.bdd = getelementptr [4 x i8], ptr %i.dx, i64 %i.bdc ; 2 uses
  %i.bde = getelementptr [4 x i8], ptr %i.bdd, i64 %i.ahp
  %i.bdf = load <4 x float>, ptr %i.bde, align 4, !tbaa !115
  %i.bdg = fmul <4 x float> %i.bdf, splat (float 7.500000e-01)
  %i.bdh = sext i32 %t2302 to i64
  %i.bdi = sub nsw i64 %i.bdh, %i.iq
  %i.bdj = getelementptr [4 x i8], ptr %i.dx, i64 %i.bdi ; 2 uses
  %i.bdk = getelementptr [4 x i8], ptr %i.bdj, i64 %i.ahp
  %i.bdl = getelementptr i8, ptr %i.bdk, i64 -4
  %i.bdm = load <4 x float>, ptr %i.bdl, align 4, !tbaa !115
  %i.bdn = fmul <4 x float> %i.bdm, splat (float 2.500000e-01)
  %i.bdo = fadd <4 x float> %i.bdg, %i.bdn
  %i.bdp = fmul <4 x float> %i.bdo, splat (float 7.500000e-01)
  %i.bdq = getelementptr [4 x i8], ptr %i.bdd, i64 %i.ahq
  %i.bdr = load <4 x float>, ptr %i.bdq, align 4, !tbaa !115
  %i.bds = fmul <4 x float> %i.bdr, splat (float 7.500000e-01)
  %i.bdt = getelementptr [4 x i8], ptr %i.bdj, i64 %i.ahq
  %i.bdu = getelementptr i8, ptr %i.bdt, i64 -4
  %i.bdv = load <4 x float>, ptr %i.bdu, align 4, !tbaa !115
  %i.bdw = fmul <4 x float> %i.bdv, splat (float 2.500000e-01)
  %i.bdx = fadd <4 x float> %i.bds, %i.bdw
  %i.bdy = fmul <4 x float> %i.bdx, splat (float 2.500000e-01)
  %i.bdz = fadd <4 x float> %i.bdp, %i.bdy
  %i.bea = fadd <4 x float> %i.bda, %i.bdz
  %i.beb = shufflevector <4 x float> %i.atg, <4 x float> %i.bea, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %i.bec = sext i32 %f128.s0.v3.v343.base to i64
  %i.bed = sub nsw i64 %i.bec, %i.agu
  %gep349 = getelementptr [4 x i8], ptr %invariant.gep348, i64 %i.bed
  store <8 x float> %i.beb, ptr %gep349, align 4, !tbaa !117
  %lsr.iv.next417 = add nsw i32 %lsr.iv416, -1    ; 2 uses
  %lsr.iv.next419 = add nuw nsw i32 %lsr.iv418, 8
  %.not159 = icmp eq i32 %lsr.iv.next417, 0
  br i1 %.not159, label %"end for f128.s0.v3.v3.loopexit", label %"for f128.s0.v3.v3"

"end for f128.s0.v3.v3.loopexit":                 ; preds = %"for f128.s0.v3.v3"
  %indvars.iv.next501 = add nsw i64 %indvars.iv500, 1 ; 2 uses
  %i.bee = icmp eq i64 %indvars.iv.next501, %sext502
  br i1 %i.bee, label %"for f127.s0.v4.preheader.split", label %"for f128.s0.v4"

"for f127.s0.v4.preheader.split":                 ; preds = %"end for f128.s0.v3.v3.loopexit", %"produce f128.split"
  %i.bef = add nuw nsw i32 %i.ei, 1
  %i.beg = icmp sgt i32 %i.ei, -1
  %i.beh = add nsw i32 %f73.v3.extent_realized.s, 1 ; 3 uses
  %i.bei = xor i32 %i.agi, -1                     ; 3 uses
  %i.bej = xor i32 %f6.v4.min_realized, -1        ; 3 uses
  %i.bek = add nsw i32 %f5.v3.extent_realized.s, 1
  %i.bel = insertelement <4 x i32> poison, i32 %i.bek, i64 0
  %i.bem = shufflevector <4 x i32> %i.bel, <4 x i32> poison, <4 x i32> zeroinitializer ; 24 uses
  %i.ben = sext i32 %f127.v3.extent_realized.s to i64
  %i.beo = add nsw i64 %i.ben, 1                  ; 3 uses
  %i.bep = sext i32 %f127.v4.min_realized to i64  ; 3 uses
  %i.beq = sext i32 %f127.v3.min_realized to i64  ; 15 uses
  br i1 %i.beg, label %"for f127.s0.v4.preheader", label %"for f126.s0.v4.preheader.split", !prof !42

"for f127.s0.v4.preheader":                       ; preds = %"for f127.s0.v4.preheader.split"
  %i.ber = add nsw i32 %b803, 3
  %i.bes = sext i32 %b803 to i64
  %sext506 = sext i32 %i.ber to i64
  br label %"for f127.s0.v4"

"for f127.s0.v4":                                 ; preds = %"for f127.s0.v4.preheader", %"end for f127.s0.v3.v3.loopexit"
  %indvars.iv504 = phi i64 [ %i.bes, %"for f127.s0.v4.preheader" ], [ %indvars.iv.next505, %"end for f127.s0.v3.v3.loopexit" ] ; 7 uses
  %i.bet = trunc nsw i64 %indvars.iv504 to i32
  %i.beu = shl nsw i32 %i.bet, 1
  %i.bev = and i32 %i.beu, 2
  %2 = trunc nsw i64 %indvars.iv504 to i32
  %i.bew = ashr i32 %2, 1                         ; 3 uses
  %t2317 = add nsw i32 %i.bev, %i.bew             ; 2 uses
  %i.bex = trunc i64 %indvars.iv504 to i32
  %i.bey = sub i32 %i.bex, %f73.v4.min_realized
  %i.bez = mul i32 %i.bey, %i.beh
  %i.bfa = sub i32 %i.bez, %f73.v3.min_realized
  %i.bfb = add nsw i32 %t2317, %i.bei
  %t2324 = mul nsw i32 %i.bfb, %i.eq
  %i.bfc = sub nsw i32 %i.bew, %i.agi
  %t2326 = mul nsw i32 %i.bfc, %i.eq
  %i.bfd = trunc i64 %indvars.iv504 to i32
  %i.bfe = sub i32 %i.bfd, %f5.v4.min_realized
  %i.bff = mul i32 %i.bfe, %f5.stride.1
  %invariant.op350 = sub i32 %i.bff, %f5.v3.min_realized
  %i.bfg = add i32 %t2317, %i.bej
  %i.bfh = mul nsw i32 %i.bfg, %f6.stride.1       ; 4 uses
  %i.bfi = sub nsw i32 %i.bew, %f6.v4.min_realized
  %i.bfj = mul nsw i32 %i.bfi, %f6.stride.1       ; 4 uses
  %i.bfk = sext i32 %t2326 to i64                 ; 4 uses
  %i.bfl = sext i32 %t2324 to i64                 ; 4 uses
  %i.bfm = sub nsw i64 %indvars.iv504, %i.bep
  %i.bfn = mul nsw i64 %i.bfm, %i.beo
  %invariant.gep353 = getelementptr [4 x i8], ptr %i.gj, i64 %i.bfn
  br label %"for f127.s0.v3.v3"

"for f127.s0.v3.v3":                              ; preds = %"for f127.s0.v4", %"for f127.s0.v3.v3"
  %lsr.iv414 = phi i32 [ %lsr.iv.next415, %"for f127.s0.v3.v3" ], [ 0, %"for f127.s0.v4" ] ; 2 uses
  %lsr.iv412 = phi i32 [ %lsr.iv.next413, %"for f127.s0.v3.v3" ], [ %i.bef, %"for f127.s0.v4" ]
  %i.bfo = add nsw i32 %lsr.iv414, %i.ee
  %f127.s0.v3.v323.base = tail call i32 @llvm.smin.i32(i32 %b801, i32 %i.bfo) ; 6 uses
  %i.bfp = shl i32 %f127.s0.v3.v323.base, 1
  %i.bfq = and i32 %i.bfp, 2
  %i.bfr = ashr i32 %f127.s0.v3.v323.base, 1      ; 3 uses
  %t2318 = add nsw i32 %i.bfq, %i.bfr             ; 2 uses
  %t2319 = add i32 %i.bfa, %f127.s0.v3.v323.base
  %i.bfs = sext i32 %t2319 to i64
  %i.bft = getelementptr inbounds [4 x i8], ptr %f73.host, i64 %i.bfs
  %i.bfu = load <8 x float>, ptr %i.bft, align 4, !tbaa !71 ; 2 uses
  %i.bfv = shufflevector <8 x float> %i.bfu, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %t2320 = fmul <4 x float> %i.hw, %i.bfv         ; 2 uses
  %a841 = fptosi <4 x float> %t2320 to <4 x i32>
  %a844 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a841)
  %i.bfw = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a844, <4 x i32> zeroinitializer) ; 2 uses
  %i.bfx = uitofp nneg <4 x i32> %i.bfw to <4 x float>
  %t2322 = fsub <4 x float> %t2320, %i.bfx        ; 2 uses
  %t2327.reass = add i32 %f127.s0.v3.v323.base, %invariant.op350 ; 2 uses
  %t2329 = sub nsw <4 x i32> %i.bfw, %i.if        ; 3 uses
  %i.bfy = sub nsw i32 %t2318, %f6.v3.min_realized ; 2 uses
  %t2332 = add nsw i32 %i.bfy, %i.bfh
  %t2333 = mul nsw <4 x i32> %t2329, %i.agq       ; 4 uses
  %i.bfz = sub nsw i32 %i.bfr, %f6.v3.min_realized ; 2 uses
  %t2335 = add nsw i32 %i.bfz, %i.bfh
  %t2337 = add nsw i32 %i.bfy, %i.bfj
  %t2338 = add nsw i32 %i.bfz, %i.bfj
  %i.bga = add nsw <4 x i32> %t2329, splat (i32 1) ; 2 uses
  %t2339 = mul nsw <4 x i32> %i.bga, %i.agq       ; 4 uses
  %i.bgb = add nsw i32 %f127.s0.v3.v323.base, 1   ; 2 uses
  %i.bgc = shl i32 %i.bgb, 1
  %i.bgd = and i32 %i.bgc, 2
  %i.bge = ashr i32 %i.bgb, 1                     ; 3 uses
  %t2340 = add nsw i32 %i.bgd, %i.bge             ; 2 uses
  %i.bgf = shufflevector <8 x float> %i.bfu, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %t2341 = fmul <4 x float> %i.hw, %i.bgf         ; 2 uses
  %a845 = fptosi <4 x float> %t2341 to <4 x i32>
  %a848 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a845)
  %i.bgg = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a848, <4 x i32> zeroinitializer) ; 2 uses
  %i.bgh = uitofp nneg <4 x i32> %i.bgg to <4 x float>
  %t2343 = fsub <4 x float> %t2341, %i.bgh        ; 2 uses
  %t2346 = sub nsw <4 x i32> %i.bgg, %i.if        ; 3 uses
  %i.bgi = sub nsw i32 %t2340, %f6.v3.min_realized ; 2 uses
  %t2348 = add nsw i32 %i.bgi, %i.bfh
  %t2349 = mul nsw <4 x i32> %t2346, %i.agq       ; 3 uses
  %i.bgj = sub nsw i32 %i.bge, %f6.v3.min_realized ; 2 uses
  %t2351 = add nsw i32 %i.bgj, %i.bfh
  %t2352 = add nsw i32 %i.bgi, %i.bfj
  %t2353 = add nsw i32 %i.bgj, %i.bfj
  %i.bgk = add nsw <4 x i32> %t2346, splat (i32 1) ; 2 uses
  %t2354 = mul nsw <4 x i32> %i.bgk, %i.agq       ; 3 uses
  %i.bgl = insertelement <4 x i32> poison, i32 %t2338, i64 0
  %i.bgm = shufflevector <4 x i32> %i.bgl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bgn = add nsw <4 x i32> %i.bgm, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.bgo = add nsw <4 x i32> %t2339, %i.bgn       ; 4 uses
  %i.bgp = extractelement <4 x i32> %i.bgo, i64 0
  %i.bgq = sext i32 %i.bgp to i64
  %i.bgr = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bgq
  %i.bgs = load float, ptr %i.bgr, align 4, !tbaa !69
  %i.bgt = insertelement <4 x float> poison, float %i.bgs, i64 0
  %i.bgu = extractelement <4 x i32> %i.bgo, i64 1
  %i.bgv = sext i32 %i.bgu to i64
  %i.bgw = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bgv
  %i.bgx = load float, ptr %i.bgw, align 4, !tbaa !69
  %i.bgy = insertelement <4 x float> %i.bgt, float %i.bgx, i64 1
  %i.bgz = extractelement <4 x i32> %i.bgo, i64 2
  %i.bha = sext i32 %i.bgz to i64
  %i.bhb = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bha
  %i.bhc = load float, ptr %i.bhb, align 4, !tbaa !69
  %i.bhd = insertelement <4 x float> %i.bgy, float %i.bhc, i64 2
  %i.bhe = extractelement <4 x i32> %i.bgo, i64 3
  %i.bhf = sext i32 %i.bhe to i64
  %i.bhg = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bhf
  %i.bhh = load float, ptr %i.bhg, align 4, !tbaa !69
  %i.bhi = insertelement <4 x float> %i.bhd, float %i.bhh, i64 3
  %i.bhj = fmul <4 x float> %i.bhi, splat (float 7.500000e-01)
  %i.bhk = insertelement <4 x i32> poison, i32 %t2337, i64 0
  %i.bhl = shufflevector <4 x i32> %i.bhk, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass351 = add <4 x i32> %i.bhl, <i32 -1, i32 0, i32 1, i32 2>
  %i.bhm = add <4 x i32> %.reass351, %t2339       ; 4 uses
  %i.bhn = extractelement <4 x i32> %i.bhm, i64 0
  %i.bho = sext i32 %i.bhn to i64
  %i.bhp = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bho
  %i.bhq = load float, ptr %i.bhp, align 4, !tbaa !69
  %i.bhr = insertelement <4 x float> poison, float %i.bhq, i64 0
  %i.bhs = extractelement <4 x i32> %i.bhm, i64 1
  %i.bht = sext i32 %i.bhs to i64
  %i.bhu = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bht
  %i.bhv = load float, ptr %i.bhu, align 4, !tbaa !69
  %i.bhw = insertelement <4 x float> %i.bhr, float %i.bhv, i64 1
  %i.bhx = extractelement <4 x i32> %i.bhm, i64 2
  %i.bhy = sext i32 %i.bhx to i64
  %i.bhz = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bhy
  %i.bia = load float, ptr %i.bhz, align 4, !tbaa !69
  %i.bib = insertelement <4 x float> %i.bhw, float %i.bia, i64 2
  %i.bic = extractelement <4 x i32> %i.bhm, i64 3
  %i.bid = sext i32 %i.bic to i64
  %i.bie = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bid
  %i.bif = load float, ptr %i.bie, align 4, !tbaa !69
  %i.big = insertelement <4 x float> %i.bib, float %i.bif, i64 3
  %i.bih = fmul <4 x float> %i.big, splat (float 2.500000e-01)
  %i.bii = fadd <4 x float> %i.bhj, %i.bih
  %i.bij = fmul <4 x float> %i.bii, splat (float 7.500000e-01)
  %i.bik = insertelement <4 x i32> poison, i32 %t2335, i64 0
  %i.bil = shufflevector <4 x i32> %i.bik, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bim = add nsw <4 x i32> %i.bil, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.bin = add nsw <4 x i32> %t2339, %i.bim       ; 4 uses
  %i.bio = extractelement <4 x i32> %i.bin, i64 0
  %i.bip = sext i32 %i.bio to i64
  %i.biq = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bip
  %i.bir = load float, ptr %i.biq, align 4, !tbaa !69
  %i.bis = insertelement <4 x float> poison, float %i.bir, i64 0
  %i.bit = extractelement <4 x i32> %i.bin, i64 1
  %i.biu = sext i32 %i.bit to i64
  %i.biv = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.biu
  %i.biw = load float, ptr %i.biv, align 4, !tbaa !69
  %i.bix = insertelement <4 x float> %i.bis, float %i.biw, i64 1
  %i.biy = extractelement <4 x i32> %i.bin, i64 2
  %i.biz = sext i32 %i.biy to i64
  %i.bja = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.biz
  %i.bjb = load float, ptr %i.bja, align 4, !tbaa !69
  %i.bjc = insertelement <4 x float> %i.bix, float %i.bjb, i64 2
  %i.bjd = extractelement <4 x i32> %i.bin, i64 3
  %i.bje = sext i32 %i.bjd to i64
  %i.bjf = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bje
  %i.bjg = load float, ptr %i.bjf, align 4, !tbaa !69
  %i.bjh = insertelement <4 x float> %i.bjc, float %i.bjg, i64 3
  %i.bji = fmul <4 x float> %i.bjh, splat (float 7.500000e-01)
  %i.bjj = insertelement <4 x i32> poison, i32 %t2332, i64 0
  %i.bjk = shufflevector <4 x i32> %i.bjj, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %.reass352 = add <4 x i32> %i.bjk, <i32 -1, i32 0, i32 1, i32 2>
  %i.bjl = add <4 x i32> %.reass352, %t2339       ; 4 uses
  %i.bjm = extractelement <4 x i32> %i.bjl, i64 0
  %i.bjn = sext i32 %i.bjm to i64
  %i.bjo = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bjn
  %i.bjp = load float, ptr %i.bjo, align 4, !tbaa !69
  %i.bjq = insertelement <4 x float> poison, float %i.bjp, i64 0
  %i.bjr = extractelement <4 x i32> %i.bjl, i64 1
  %i.bjs = sext i32 %i.bjr to i64
  %i.bjt = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bjs
  %i.bju = load float, ptr %i.bjt, align 4, !tbaa !69
  %i.bjv = insertelement <4 x float> %i.bjq, float %i.bju, i64 1
  %i.bjw = extractelement <4 x i32> %i.bjl, i64 2
  %i.bjx = sext i32 %i.bjw to i64
  %i.bjy = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bjx
  %i.bjz = load float, ptr %i.bjy, align 4, !tbaa !69
  %i.bka = insertelement <4 x float> %i.bjv, float %i.bjz, i64 2
  %i.bkb = extractelement <4 x i32> %i.bjl, i64 3
  %i.bkc = sext i32 %i.bkb to i64
  %i.bkd = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.bkc
  %i.bke = load float, ptr %i.bkd, align 4, !tbaa !69
  %i.bkf = insertelement <4 x float> %i.bka, float %i.bke, i64 3
  %i.bkg = fmul <4 x float> %i.bkf, splat (float 2.500000e-01)
  %i.bkh = fadd <4 x float> %i.bji, %i.bkg
  %i.bki = fmul <4 x float> %i.bkh, splat (float 2.500000e-01)
  %i.bkj = fadd <4 x float> %i.bij, %i.bki
  %i.bkk = mul nsw <4 x i32> %i.bga, %i.bem
  %i.bkl = insertelement <4 x i32> poison, i32 %t2327.reass, i64 0
  %i.bkm = shufflevector <4 x i32> %i.bkl, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.bkn = add nsw <4 x i32> %i.bkm, <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.bko = add nsw <4 x i32> %i.bkk, %i.bkn       ; 4 uses
  %i.bkp = extractelement <4 x i32> %i.bko, i64 0
  %i.bkq = sext i32 %i.bkp to i64
  %i.bkr = getelementptr inbounds [4 x i8], ptr %f5.host, i64 %i.bkq
  %i.bks = load float, ptr %i.bkr, align 4, !tbaa !65
  %i.bkt = insertelement <4 x float> poison, float %i.bks, i64 0
  %i.bku = extractelement <4 x i32> %i.bko, i64 1
  %i.bkv = sext i32 %i.bku to i64
  %i.bkw = getelementptr inbounds [4 x i8], ptr %f5.host, i64 %i.bkv
  %i.bkx = load float, ptr %i.bkw, align 4, !tbaa !65
  %i.bky = insertelement <4 x float> %i.bkt, float %i.bkx, i64 1
  %i.bkz = extractelement <4 x i32> %i.bko, i64 2
  %i.bla = sext i32 %i.bkz to i64
  %i.blb = getelementptr inbounds [4 x i8], ptr %f5.host, i64 %i.bla
end_hunk_5
begin_hunk_6_@par_for___local_laplacian_local_laplacian.s0.v4.v264:entry
  %i.ehv = add i32 %input.min.0, 7
  %i.ehw = sub i32 %i.ehv, %local_laplacian.min.0
  %a1006 = ashr i32 %i.ehw, 3
  %i.ehx = tail call i32 @llvm.smax.i32(i32 %a1006, i32 0)
  %local_laplacian.s0.v3.v3.prologue = tail call i32 @llvm.smin.i32(i32 %i.dyc, i32 %i.ehx) ; 5 uses
  %i.ehy = sub nsw i32 %.pre-phi539, %local_laplacian.min.0
  %i.ehz = ashr i32 %i.ehy, 3
  %a1011 = add nsw i32 %i.ehz, -1
  %i.eia = tail call i32 @llvm.smin.i32(i32 %b1014.pre-phi, i32 %b816)
  %i.eib = sub nsw i32 %i.eia, %local_laplacian.min.0
  %b1013 = ashr i32 %i.eib, 3
  %a1010 = tail call i32 @llvm.smin.i32(i32 %b1013, i32 %a1011)
  %i.eic = add nsw i32 %local_laplacian.extent.0, -1
  %b1012 = ashr i32 %i.eic, 3
  %i.eid = tail call i32 @llvm.smin.i32(i32 %b1012, i32 %a1010) ; 2 uses
  %b1009 = add nsw i32 %i.eid, 1
  %local_laplacian.s0.v3.v3.epilogue = tail call i32 @llvm.smax.i32(i32 %local_laplacian.s0.v3.v3.prologue, i32 %b1009) ; 3 uses
  %i.eie = icmp sgt i32 %local_laplacian.s0.v3.v3.prologue, 0
  %i.eif = icmp slt i32 %b1028, %i.eaq            ; 2 uses
  %.not219 = icmp slt i32 %i.eid, %local_laplacian.s0.v3.v3.prologue
  %a1021 = tail call i32 @llvm.smax.i32(i32 %b1146, i32 %b1028) ; 2 uses
  %local_laplacian.s0.v5.prologue = tail call i32 @llvm.smin.i32(i32 %i.eaq, i32 %a1021) ; 5 uses
  %a1023 = tail call i32 @llvm.smin.i32(i32 %i.eaq, i32 %.pre-phi554) ; 3 uses
  %.not228 = icmp slt i32 %a1021, %a1023          ; 2 uses
  %local_laplacian.s0.v5.epilogue = select i1 %.not228, i32 %a1023, i32 %local_laplacian.s0.v5.prologue ; 2 uses
  %i.eig = icmp slt i32 %b1028, %local_laplacian.s0.v5.prologue
  %i.eih = icmp slt i32 %local_laplacian.s0.v5.epilogue, %i.eaq
  %i.eii = add nsw i64 %i.av, -1
  %b1032 = add nsw i64 %i.eii, %b1037             ; 2 uses
  %i.eij = sub nsw i32 %a1023, %local_laplacian.s0.v5.prologue
  %i.eik = sext i32 %local_laplacian.s0.v5.prologue to i64 ; 2 uses
  %i.eil = mul nsw i64 %i.by, %i.eik
  %invariant.gep462 = getelementptr [2 x i8], ptr %local_laplacian.host, i64 %i.eil
  %i.eim = mul nsw i64 %i.eik, %i.be
  %invariant.gep464 = getelementptr [2 x i8], ptr %input.host, i64 %i.eim
  %i.ein = sext i32 %local_laplacian.s0.v5.epilogue to i64 ; 2 uses
  %i.eio = mul nsw i64 %i.by, %i.ein
  %invariant.gep466 = getelementptr [2 x i8], ptr %local_laplacian.host, i64 %i.eio
  %i.eip = icmp slt i32 %local_laplacian.s0.v3.v3.epilogue, %i.dyc
  %i.eiq = sext i32 %i.de to i64
  %i.eir = sext i32 %i.cw to i64
  %i.eis = sext i32 %i.ee to i64
  %i.eit = sext i32 %i.dzt to i64
  %i.eiu = sext i32 %i.egy to i64
  %invariant.gep683 = getelementptr [4 x i8], ptr %f2.host, i64 %i.eiu
  br label %"produce f12919"

"for local_laplacian.s0.v5":                      ; preds = %"for local_laplacian.s0.v5", %"for local_laplacian.s0.v3.v3"
  %lsr.iv400 = phi ptr [ %scevgep399, %"for local_laplacian.s0.v3.v3" ], [ %scevgep402, %"for local_laplacian.s0.v5" ] ; 2 uses
  %lsr.iv397 = phi i32 [ %local_laplacian.extent.2, %"for local_laplacian.s0.v3.v3" ], [ %lsr.iv.next398, %"for local_laplacian.s0.v5" ]
  %a883 = phi i32 [ %b1028, %"for local_laplacian.s0.v3.v3" ], [ %i.ekx, %"for local_laplacian.s0.v5" ] ; 2 uses
  %a882 = tail call i32 @llvm.smin.i32(i32 %b885, i32 %a883)
  %i.eiv = tail call i32 @llvm.smax.i32(i32 %a882, i32 %b1146)
  %i.eiw = mul nsw i32 %i.eiv, %input.stride.2
  %.scalar527.reass = add i32 %i.eiw, %invariant.op680.a
  %i.eix = insertelement <8 x i32> poison, i32 %.scalar527.reass, i64 0
  %i.eiy = shufflevector <8 x i32> %i.eix, <8 x i32> poison, <8 x i32> zeroinitializer
  %i.eiz = add <8 x i32> %i.eiy, %i.dze           ; 8 uses
  %i.eja = extractelement <8 x i32> %i.eiz, i64 0
  %i.ejb = sext i32 %i.eja to i64
  %i.ejc = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ejb
  %i.ejd = load i16, ptr %i.ejc, align 2, !tbaa !59
  %i.eje = insertelement <8 x i16> poison, i16 %i.ejd, i64 0
  %i.ejf = extractelement <8 x i32> %i.eiz, i64 1
  %i.ejg = sext i32 %i.ejf to i64
  %i.ejh = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ejg
  %i.eji = load i16, ptr %i.ejh, align 2, !tbaa !59
  %i.ejj = insertelement <8 x i16> %i.eje, i16 %i.eji, i64 1
  %i.ejk = extractelement <8 x i32> %i.eiz, i64 2
  %i.ejl = sext i32 %i.ejk to i64
  %i.ejm = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ejl
  %i.ejn = load i16, ptr %i.ejm, align 2, !tbaa !59
  %i.ejo = insertelement <8 x i16> %i.ejj, i16 %i.ejn, i64 2
  %i.ejp = extractelement <8 x i32> %i.eiz, i64 3
  %i.ejq = sext i32 %i.ejp to i64
  %i.ejr = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ejq
  %i.ejs = load i16, ptr %i.ejr, align 2, !tbaa !59
  %i.ejt = insertelement <8 x i16> %i.ejo, i16 %i.ejs, i64 3
  %i.eju = extractelement <8 x i32> %i.eiz, i64 4
  %i.ejv = sext i32 %i.eju to i64
  %i.ejw = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ejv
  %i.ejx = load i16, ptr %i.ejw, align 2, !tbaa !59
  %i.ejy = insertelement <8 x i16> %i.ejt, i16 %i.ejx, i64 4
  %i.ejz = extractelement <8 x i32> %i.eiz, i64 5
  %i.eka = sext i32 %i.ejz to i64
  %i.ekb = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.eka
  %i.ekc = load i16, ptr %i.ekb, align 2, !tbaa !59
  %i.ekd = insertelement <8 x i16> %i.ejy, i16 %i.ekc, i64 5
  %i.eke = extractelement <8 x i32> %i.eiz, i64 6
  %i.ekf = sext i32 %i.eke to i64
  %i.ekg = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ekf
  %i.ekh = load i16, ptr %i.ekg, align 2, !tbaa !59
  %i.eki = insertelement <8 x i16> %i.ekd, i16 %i.ekh, i64 6
  %i.ekj = extractelement <8 x i32> %i.eiz, i64 7
  %i.ekk = sext i32 %i.ekj to i64
  %i.ekl = getelementptr inbounds [2 x i8], ptr %input.host, i64 %i.ekk
  %i.ekm = load i16, ptr %i.ekl, align 2, !tbaa !59
  %i.ekn = insertelement <8 x i16> %i.eki, i16 %i.ekm, i64 7
  %i.eko = uitofp <8 x i16> %i.ekn to <8 x float>
  %i.ekp = fmul nnan <8 x float> %i.eko, splat (float f0x37800080)
  %i.ekq = fadd nnan <8 x float> %i.ekp, splat (float f0x3C23D70A)
  %i.ekr = fmul <8 x float> %i.dzh, %i.ekq
  %a881 = fdiv <8 x float> %i.ekr, %i.dzb         ; 2 uses
  %i.eks = fcmp olt <8 x float> %a881, splat (float 1.000000e+00)
  %a880 = select <8 x i1> %i.eks, <8 x float> %a881, <8 x float> splat (float 1.000000e+00) ; 2 uses
  %i.ekt = fcmp ogt <8 x float> %a880, zeroinitializer
  %i.eku = select <8 x i1> %i.ekt, <8 x float> %a880, <8 x float> zeroinitializer
  %i.ekv = fmul <8 x float> %i.eku, splat (float 6.553500e+04)
  %i.ekw = fptoui <8 x float> %i.ekv to <8 x i16>
  store <8 x i16> %i.ekw, ptr %lsr.iv400, align 2, !tbaa !125
  %i.ekx = add nsw i32 %a883, 1
  %lsr.iv.next398 = add nsw i32 %lsr.iv397, -1    ; 2 uses
  %scevgep402 = getelementptr i8, ptr %lsr.iv400, i64 %i.dyg
  %.not178 = icmp eq i32 %lsr.iv.next398, 0
  br i1 %.not178, label %"end for local_laplacian.s0.v5.loopexit", label %"for local_laplacian.s0.v5"

"end for local_laplacian.s0.v5.loopexit":         ; preds = %"for local_laplacian.s0.v5"
  %i.eky = add nuw nsw i32 %local_laplacian.s0.v3.v3, 1 ; 2 uses
  %.not179 = icmp eq i32 %i.eky, %i.dyc
  br i1 %.not179, label %if.then.i253, label %"for local_laplacian.s0.v3.v3"

if.then.i265:                                     ; preds = %if.then.i268
  tail call void @halide_free(ptr %__user_context, ptr nonnull %i.dx) #6
  tail call void @halide_free(ptr %__user_context, ptr nonnull %i.ex) #6
  tail call void @halide_free(ptr %__user_context, ptr nonnull %i.gj) #6
  tail call void @halide_free(ptr %__user_context, ptr nonnull %i.hm) #6
  br label %destructor_block.thread

"produce f12919":                                 ; preds = %if.then.i268, %if.then.i253
  %indvars.iv524 = phi i64 [ %indvars.iv.next525, %if.then.i268 ], [ 1, %if.then.i253 ] ; 5 uses
  %lsr.iv374 = phi i64 [ %lsr.iv.next375, %if.then.i268 ], [ %i.eao, %if.then.i253 ] ; 2 uses
  %lsr.iv367 = phi i64 [ %lsr.iv.next368, %if.then.i268 ], [ %i.eai, %if.then.i253 ] ; 3 uses
  %lsr.iv349 = phi i64 [ %lsr.iv.next350, %if.then.i268 ], [ %i.eaf, %if.then.i253 ] ; 4 uses
  %lsr.iv329 = phi i32 [ %lsr.iv.next330, %if.then.i268 ], [ %i.dzw, %if.then.i253 ] ; 2 uses
  %lsr.iv319 = phi i1 [ %lsr.iv.next320, %if.then.i268 ], [ %i.dzn, %if.then.i253 ] ; 2 uses
  %i.ekz = select i1 %lsr.iv319, i32 2, i32 0
  %i.ela = add nsw i64 %indvars.iv524, %i.dye     ; 14 uses
  %i.elb = trunc nsw i64 %i.ela to i32            ; 4 uses
  %i.elc = sub i32 2, %i.elb                      ; 3 uses
  %i.eld = and i32 %i.elc, 15
  %i.ele = icmp eq i32 %i.eld, 0
  br i1 %i.ele, label %true_bb21, label %"produce f12832"

true_bb21:                                        ; preds = %"produce f12919"
  br i1 %i.eau, label %"for f129.s0.v3.v324.preheader", label %"end for f129.s0.v3.v325", !prof !42

"for f129.s0.v3.v324.preheader":                  ; preds = %true_bb21
  %i.elf = trunc i64 %i.ela to i32
  %i.elg = add i32 %i.elf, 45                     ; 2 uses
  %i.elh = ashr i32 %i.elg, 4                     ; 4 uses
  %i.eli = shl nsw i32 %i.elh, 1
  %i.elj = and i32 %i.eli, 2
  %i.elk = ashr i32 %i.elg, 5                     ; 3 uses
  %t2440 = add nsw i32 %i.elj, %i.elk             ; 2 uses
  %i.ell = sub i32 %i.elh, %f75.v4.min_realized
  %i.elm = mul i32 %i.ell, %i.hs
  %i.eln = add i32 %i.eax, %i.elm
  %i.elo = add nsw i32 %t2440, %i.ic
  %t2447 = mul nsw i32 %i.elo, %i.hz
  %i.elp = sub nsw i32 %i.elk, %i.ib
  %t2449 = mul nsw i32 %i.elp, %i.hz
  %i.elq = sub i32 %i.elh, %f7.v4.min_realized
  %i.elr = mul i32 %i.elq, %f7.stride.1
  %i.els = add i32 %i.eay, %i.elr
  %i.elt = add i32 %t2440, %i.ih
  %t2454 = mul nsw i32 %i.elt, %i.ig              ; 4 uses
  %i.elu = sub nsw i32 %i.elk, %f8.v4.min_realized
  %t2459 = mul nsw i32 %i.elu, %i.ig              ; 4 uses
  %i.elv = sext i32 %t2449 to i64                 ; 4 uses
  %i.elw = sext i32 %t2447 to i64                 ; 4 uses
  %narrow = sub nsw i32 %i.elh, %i.hp
  %i.elx = sext i32 %narrow to i64
  %i.ely = mul nsw i64 %i.io, %i.elx
  %invariant.gep374 = getelementptr [4 x i8], ptr %i.dx, i64 %i.ely
  br label %"for f129.s0.v3.v324"

"for f129.s0.v3.v324":                            ; preds = %"for f129.s0.v3.v324.preheader", %"for f129.s0.v3.v324"
  %indvars.iv512 = phi i64 [ 0, %"for f129.s0.v3.v324.preheader" ], [ %indvars.iv.next513, %"for f129.s0.v3.v324" ] ; 3 uses
  %lsr.iv = phi i32 [ %i.eat, %"for f129.s0.v3.v324.preheader" ], [ %lsr.iv.next, %"for f129.s0.v3.v324" ]
  %i.elz = add nsw i64 %indvars.iv512, %i.eiq     ; 3 uses
  %i.ema = trunc nsw i64 %i.elz to i32
  %i.emb = ashr i32 %i.ema, 1                     ; 3 uses
  %t2441 = add nsw i32 %i.emb, %i.eaw             ; 2 uses
  %i.emc = trunc nuw nsw i64 %indvars.iv512 to i32 ; 2 uses
  %i.emd = add i32 %i.eln, %i.emc
  %i.eme = sext i32 %i.emd to i64
  %i.emf = getelementptr inbounds [4 x i8], ptr %f75.host, i64 %i.eme
  %i.emg = load <8 x float>, ptr %i.emf, align 4, !tbaa !49 ; 2 uses
  %i.emh = shufflevector <8 x float> %i.emg, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %t2443 = fmul <4 x float> %i.hw, %i.emh         ; 2 uses
  %a888 = fptosi <4 x float> %t2443 to <4 x i32>
  %a891 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a888)
  %i.emi = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a891, <4 x i32> zeroinitializer) ; 2 uses
  %i.emj = uitofp nneg <4 x i32> %i.emi to <4 x float>
  %t2445 = fsub <4 x float> %t2443, %i.emj        ; 2 uses
  %i.emk = add i32 %i.els, %i.emc                 ; 2 uses
  %t2452 = sub nsw <4 x i32> %i.emi, %i.if        ; 3 uses
  %t2456 = mul nsw <4 x i32> %t2452, %i.ij        ; 4 uses
  %i.eml = add nsw <4 x i32> %t2452, splat (i32 1) ; 2 uses
  %t2462 = mul nsw <4 x i32> %i.eml, %i.ij        ; 4 uses
  %3 = add nsw i64 %i.elz, 1                      ; 2 uses
  %.tr = trunc nsw i64 %3 to i32
  %i.emm = shl nsw i32 %.tr, 1
  %i.emn = and i32 %i.emm, 2
  %4 = trunc nsw i64 %3 to i32
  %i.emo = ashr i32 %4, 1                         ; 3 uses
  %t2463 = add nsw i32 %i.emn, %i.emo             ; 2 uses
  %i.emp = shufflevector <8 x float> %i.emg, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %t2464 = fmul <4 x float> %i.hw, %i.emp         ; 2 uses
  %a892 = fptosi <4 x float> %t2464 to <4 x i32>
  %a895 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a892)
  %i.emq = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a895, <4 x i32> zeroinitializer) ; 2 uses
  %i.emr = uitofp nneg <4 x i32> %i.emq to <4 x float>
  %t2466 = fsub <4 x float> %t2464, %i.emr        ; 2 uses
  %t2469 = sub nsw <4 x i32> %i.emq, %i.if        ; 3 uses
  %t2472 = mul nsw <4 x i32> %t2469, %i.ij        ; 4 uses
  %i.ems = add nsw <4 x i32> %t2469, splat (i32 1) ; 2 uses
  %t2477 = mul nsw <4 x i32> %i.ems, %i.ij        ; 4 uses
  %i.emt = sub nsw i32 %i.emb, %f8.v3.min_realized ; 2 uses
  %i.emu = add nsw i32 %i.emt, %t2459
  %i.emv = insertelement <4 x i32> poison, i32 %i.emu, i64 0
  %i.emw = shufflevector <4 x i32> %i.emv, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.emx = add nsw <4 x i32> %i.emw, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.emy = add nsw <4 x i32> %t2462, %i.emx       ; 4 uses
  %i.emz = extractelement <4 x i32> %i.emy, i64 0
  %i.ena = sext i32 %i.emz to i64
  %i.enb = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.ena
  %i.enc = load float, ptr %i.enb, align 4, !tbaa !55
  %i.end = insertelement <4 x float> poison, float %i.enc, i64 0
  %i.ene = extractelement <4 x i32> %i.emy, i64 1
  %i.enf = sext i32 %i.ene to i64
  %i.eng = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.enf
  %i.enh = load float, ptr %i.eng, align 4, !tbaa !55
  %i.eni = insertelement <4 x float> %i.end, float %i.enh, i64 1
  %i.enj = extractelement <4 x i32> %i.emy, i64 2
  %i.enk = sext i32 %i.enj to i64
  %i.enl = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.enk
  %i.enm = load float, ptr %i.enl, align 4, !tbaa !55
  %i.enn = insertelement <4 x float> %i.eni, float %i.enm, i64 2
  %i.eno = extractelement <4 x i32> %i.emy, i64 3
  %i.enp = sext i32 %i.eno to i64
  %i.enq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.enp
  %i.enr = load float, ptr %i.enq, align 4, !tbaa !55
  %i.ens = insertelement <4 x float> %i.enn, float %i.enr, i64 3
  %i.ent = fmul <4 x float> %i.ens, splat (float 7.500000e-01)
  %i.enu = sub nsw i32 %t2441, %f8.v3.min_realized ; 2 uses
  %i.env = add nsw i32 %i.enu, %t2459
  %i.enw = insertelement <4 x i32> poison, i32 %i.env, i64 0
  %i.enx = shufflevector <4 x i32> %i.enw, <4 x i32> poison, <4 x i32> zeroinitializer
  %.reass368 = add <4 x i32> %i.enx, <i32 -1, i32 0, i32 1, i32 2> ; 2 uses
  %i.eny = add <4 x i32> %.reass368, %t2462       ; 4 uses
  %i.enz = extractelement <4 x i32> %i.eny, i64 0
  %i.eoa = sext i32 %i.enz to i64
  %i.eob = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eoa
  %i.eoc = load float, ptr %i.eob, align 4, !tbaa !55
  %i.eod = insertelement <4 x float> poison, float %i.eoc, i64 0
  %i.eoe = extractelement <4 x i32> %i.eny, i64 1
  %i.eof = sext i32 %i.eoe to i64
  %i.eog = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eof
  %i.eoh = load float, ptr %i.eog, align 4, !tbaa !55
  %i.eoi = insertelement <4 x float> %i.eod, float %i.eoh, i64 1
  %i.eoj = extractelement <4 x i32> %i.eny, i64 2
  %i.eok = sext i32 %i.eoj to i64
  %i.eol = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eok
  %i.eom = load float, ptr %i.eol, align 4, !tbaa !55
  %i.eon = insertelement <4 x float> %i.eoi, float %i.eom, i64 2
  %i.eoo = extractelement <4 x i32> %i.eny, i64 3
  %i.eop = sext i32 %i.eoo to i64
  %i.eoq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eop
  %i.eor = load float, ptr %i.eoq, align 4, !tbaa !55
  %i.eos = insertelement <4 x float> %i.eon, float %i.eor, i64 3
  %i.eot = fmul <4 x float> %i.eos, splat (float 2.500000e-01)
  %i.eou = fadd <4 x float> %i.ent, %i.eot
  %i.eov = fmul <4 x float> %i.eou, splat (float 7.500000e-01)
  %i.eow = add nsw i32 %i.emt, %t2454
  %i.eox = insertelement <4 x i32> poison, i32 %i.eow, i64 0
  %i.eoy = shufflevector <4 x i32> %i.eox, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.eoz = add nsw <4 x i32> %i.eoy, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.epa = add nsw <4 x i32> %t2462, %i.eoz       ; 4 uses
  %i.epb = extractelement <4 x i32> %i.epa, i64 0
  %i.epc = sext i32 %i.epb to i64
  %i.epd = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.epc
  %i.epe = load float, ptr %i.epd, align 4, !tbaa !55
  %i.epf = insertelement <4 x float> poison, float %i.epe, i64 0
  %i.epg = extractelement <4 x i32> %i.epa, i64 1
  %i.eph = sext i32 %i.epg to i64
  %i.epi = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eph
  %i.epj = load float, ptr %i.epi, align 4, !tbaa !55
  %i.epk = insertelement <4 x float> %i.epf, float %i.epj, i64 1
  %i.epl = extractelement <4 x i32> %i.epa, i64 2
  %i.epm = sext i32 %i.epl to i64
  %i.epn = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.epm
  %i.epo = load float, ptr %i.epn, align 4, !tbaa !55
  %i.epp = insertelement <4 x float> %i.epk, float %i.epo, i64 2
  %i.epq = extractelement <4 x i32> %i.epa, i64 3
  %i.epr = sext i32 %i.epq to i64
  %i.eps = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.epr
  %i.ept = load float, ptr %i.eps, align 4, !tbaa !55
  %i.epu = insertelement <4 x float> %i.epp, float %i.ept, i64 3
  %i.epv = fmul <4 x float> %i.epu, splat (float 7.500000e-01)
  %i.epw = add nsw i32 %i.enu, %t2454
  %i.epx = insertelement <4 x i32> poison, i32 %i.epw, i64 0
  %i.epy = shufflevector <4 x i32> %i.epx, <4 x i32> poison, <4 x i32> zeroinitializer
  %.reass369 = add <4 x i32> %i.epy, <i32 -1, i32 0, i32 1, i32 2> ; 2 uses
  %i.epz = add <4 x i32> %.reass369, %t2462       ; 4 uses
  %i.eqa = extractelement <4 x i32> %i.epz, i64 0
  %i.eqb = sext i32 %i.eqa to i64
  %i.eqc = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eqb
  %i.eqd = load float, ptr %i.eqc, align 4, !tbaa !55
  %i.eqe = insertelement <4 x float> poison, float %i.eqd, i64 0
  %i.eqf = extractelement <4 x i32> %i.epz, i64 1
  %i.eqg = sext i32 %i.eqf to i64
  %i.eqh = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eqg
  %i.eqi = load float, ptr %i.eqh, align 4, !tbaa !55
  %i.eqj = insertelement <4 x float> %i.eqe, float %i.eqi, i64 1
  %i.eqk = extractelement <4 x i32> %i.epz, i64 2
  %i.eql = sext i32 %i.eqk to i64
  %i.eqm = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eql
  %i.eqn = load float, ptr %i.eqm, align 4, !tbaa !55
  %i.eqo = insertelement <4 x float> %i.eqj, float %i.eqn, i64 2
  %i.eqp = extractelement <4 x i32> %i.epz, i64 3
  %i.eqq = sext i32 %i.eqp to i64
  %i.eqr = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eqq
  %i.eqs = load float, ptr %i.eqr, align 4, !tbaa !55
  %i.eqt = insertelement <4 x float> %i.eqo, float %i.eqs, i64 3
  %i.equ = fmul <4 x float> %i.eqt, splat (float 2.500000e-01)
  %i.eqv = fadd <4 x float> %i.epv, %i.equ
  %i.eqw = fmul <4 x float> %i.eqv, splat (float 2.500000e-01)
  %i.eqx = fadd <4 x float> %i.eov, %i.eqw
  %i.eqy = mul nsw <4 x i32> %i.eml, %i.im
  %i.eqz = insertelement <4 x i32> poison, i32 %i.emk, i64 0
  %i.era = shufflevector <4 x i32> %i.eqz, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.erb = add nsw <4 x i32> %i.era, <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.erc = add nsw <4 x i32> %i.eqy, %i.erb       ; 4 uses
  %i.erd = extractelement <4 x i32> %i.erc, i64 0
  %i.ere = sext i32 %i.erd to i64
  %i.erf = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ere
  %i.erg = load float, ptr %i.erf, align 4, !tbaa !73
  %i.erh = insertelement <4 x float> poison, float %i.erg, i64 0
  %i.eri = extractelement <4 x i32> %i.erc, i64 1
  %i.erj = sext i32 %i.eri to i64
  %i.erk = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.erj
  %i.erl = load float, ptr %i.erk, align 4, !tbaa !73
  %i.erm = insertelement <4 x float> %i.erh, float %i.erl, i64 1
  %i.ern = extractelement <4 x i32> %i.erc, i64 2
  %i.ero = sext i32 %i.ern to i64
  %i.erp = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ero
  %i.erq = load float, ptr %i.erp, align 4, !tbaa !73
  %i.err = insertelement <4 x float> %i.erm, float %i.erq, i64 2
  %i.ers = extractelement <4 x i32> %i.erc, i64 3
  %i.ert = sext i32 %i.ers to i64
  %i.eru = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ert
  %i.erv = load float, ptr %i.eru, align 4, !tbaa !73
  %i.erw = insertelement <4 x float> %i.err, float %i.erv, i64 3
  %i.erx = fsub <4 x float> %i.erw, %i.eqx
  %i.ery = fmul <4 x float> %t2445, %i.erx
  %i.erz = add nsw <4 x i32> %t2456, %i.emx       ; 4 uses
  %i.esa = extractelement <4 x i32> %i.erz, i64 0
  %i.esb = sext i32 %i.esa to i64
  %i.esc = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.esb
  %i.esd = load float, ptr %i.esc, align 4, !tbaa !55
  %i.ese = insertelement <4 x float> poison, float %i.esd, i64 0
  %i.esf = extractelement <4 x i32> %i.erz, i64 1
  %i.esg = sext i32 %i.esf to i64
  %i.esh = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.esg
  %i.esi = load float, ptr %i.esh, align 4, !tbaa !55
  %i.esj = insertelement <4 x float> %i.ese, float %i.esi, i64 1
  %i.esk = extractelement <4 x i32> %i.erz, i64 2
  %i.esl = sext i32 %i.esk to i64
  %i.esm = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.esl
  %i.esn = load float, ptr %i.esm, align 4, !tbaa !55
  %i.eso = insertelement <4 x float> %i.esj, float %i.esn, i64 2
  %i.esp = extractelement <4 x i32> %i.erz, i64 3
  %i.esq = sext i32 %i.esp to i64
  %i.esr = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.esq
  %i.ess = load float, ptr %i.esr, align 4, !tbaa !55
  %i.est = insertelement <4 x float> %i.eso, float %i.ess, i64 3
  %i.esu = fmul <4 x float> %i.est, splat (float 7.500000e-01)
  %i.esv = add <4 x i32> %.reass368, %t2456       ; 4 uses
  %i.esw = extractelement <4 x i32> %i.esv, i64 0
  %i.esx = sext i32 %i.esw to i64
  %i.esy = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.esx
  %i.esz = load float, ptr %i.esy, align 4, !tbaa !55
  %i.eta = insertelement <4 x float> poison, float %i.esz, i64 0
  %i.etb = extractelement <4 x i32> %i.esv, i64 1
  %i.etc = sext i32 %i.etb to i64
  %i.etd = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.etc
  %i.ete = load float, ptr %i.etd, align 4, !tbaa !55
  %i.etf = insertelement <4 x float> %i.eta, float %i.ete, i64 1
  %i.etg = extractelement <4 x i32> %i.esv, i64 2
  %i.eth = sext i32 %i.etg to i64
  %i.eti = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.eth
  %i.etj = load float, ptr %i.eti, align 4, !tbaa !55
  %i.etk = insertelement <4 x float> %i.etf, float %i.etj, i64 2
  %i.etl = extractelement <4 x i32> %i.esv, i64 3
  %i.etm = sext i32 %i.etl to i64
  %i.etn = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.etm
  %i.eto = load float, ptr %i.etn, align 4, !tbaa !55
  %i.etp = insertelement <4 x float> %i.etk, float %i.eto, i64 3
  %i.etq = fmul <4 x float> %i.etp, splat (float 2.500000e-01)
  %i.etr = fadd <4 x float> %i.esu, %i.etq
  %i.ets = fmul <4 x float> %i.etr, splat (float 7.500000e-01)
  %i.ett = add nsw <4 x i32> %t2456, %i.eoz       ; 4 uses
  %i.etu = extractelement <4 x i32> %i.ett, i64 0
  %i.etv = sext i32 %i.etu to i64
  %i.etw = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.etv
end_hunk_6
begin_hunk_7_@par_for___local_laplacian_local_laplacian.s0.v4.v264:entry
  %i.fzw = insertelement <4 x float> %i.fzr, float %i.fzv, i64 2
  %i.fzx = extractelement <4 x i32> %i.fzh, i64 3
  %i.fzy = sext i32 %i.fzx to i64
  %i.fzz = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.fzy
  %i.gaa = load float, ptr %i.fzz, align 4, !tbaa !55
  %i.gab = insertelement <4 x float> %i.fzw, float %i.gaa, i64 3
  %i.gac = fmul <4 x float> %i.gab, splat (float 7.500000e-01)
  %i.gad = add <4 x i32> %.reass426, %t2511       ; 4 uses
  %i.gae = extractelement <4 x i32> %i.gad, i64 0
  %i.gaf = sext i32 %i.gae to i64
  %i.gag = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gaf
  %i.gah = load float, ptr %i.gag, align 4, !tbaa !55
  %i.gai = insertelement <4 x float> poison, float %i.gah, i64 0
  %i.gaj = extractelement <4 x i32> %i.gad, i64 1
  %i.gak = sext i32 %i.gaj to i64
  %i.gal = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gak
  %i.gam = load float, ptr %i.gal, align 4, !tbaa !55
  %i.gan = insertelement <4 x float> %i.gai, float %i.gam, i64 1
  %i.gao = extractelement <4 x i32> %i.gad, i64 2
  %i.gap = sext i32 %i.gao to i64
  %i.gaq = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gap
  %i.gar = load float, ptr %i.gaq, align 4, !tbaa !55
  %i.gas = insertelement <4 x float> %i.gan, float %i.gar, i64 2
  %i.gat = extractelement <4 x i32> %i.gad, i64 3
  %i.gau = sext i32 %i.gat to i64
  %i.gav = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gau
  %i.gaw = load float, ptr %i.gav, align 4, !tbaa !55
  %i.gax = insertelement <4 x float> %i.gas, float %i.gaw, i64 3
  %i.gay = fmul <4 x float> %i.gax, splat (float 2.500000e-01)
  %i.gaz = fadd <4 x float> %i.gac, %i.gay
  %i.gba = fmul <4 x float> %i.gaz, splat (float 7.500000e-01)
  %i.gbb = add nsw <4 x i32> %t2511, %i.fwg       ; 4 uses
  %i.gbc = extractelement <4 x i32> %i.gbb, i64 0
  %i.gbd = sext i32 %i.gbc to i64
  %i.gbe = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gbd
  %i.gbf = load float, ptr %i.gbe, align 4, !tbaa !55
  %i.gbg = insertelement <4 x float> poison, float %i.gbf, i64 0
  %i.gbh = extractelement <4 x i32> %i.gbb, i64 1
  %i.gbi = sext i32 %i.gbh to i64
  %i.gbj = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gbi
  %i.gbk = load float, ptr %i.gbj, align 4, !tbaa !55
  %i.gbl = insertelement <4 x float> %i.gbg, float %i.gbk, i64 1
  %i.gbm = extractelement <4 x i32> %i.gbb, i64 2
  %i.gbn = sext i32 %i.gbm to i64
  %i.gbo = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gbn
  %i.gbp = load float, ptr %i.gbo, align 4, !tbaa !55
  %i.gbq = insertelement <4 x float> %i.gbl, float %i.gbp, i64 2
  %i.gbr = extractelement <4 x i32> %i.gbb, i64 3
  %i.gbs = sext i32 %i.gbr to i64
  %i.gbt = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gbs
  %i.gbu = load float, ptr %i.gbt, align 4, !tbaa !55
  %i.gbv = insertelement <4 x float> %i.gbq, float %i.gbu, i64 3
  %i.gbw = fmul <4 x float> %i.gbv, splat (float 7.500000e-01)
  %i.gbx = add <4 x i32> %.reass427, %t2511       ; 4 uses
  %i.gby = extractelement <4 x i32> %i.gbx, i64 0
  %i.gbz = sext i32 %i.gby to i64
  %i.gca = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gbz
  %i.gcb = load float, ptr %i.gca, align 4, !tbaa !55
  %i.gcc = insertelement <4 x float> poison, float %i.gcb, i64 0
  %i.gcd = extractelement <4 x i32> %i.gbx, i64 1
  %i.gce = sext i32 %i.gcd to i64
  %i.gcf = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gce
  %i.gcg = load float, ptr %i.gcf, align 4, !tbaa !55
  %i.gch = insertelement <4 x float> %i.gcc, float %i.gcg, i64 1
  %i.gci = extractelement <4 x i32> %i.gbx, i64 2
  %i.gcj = sext i32 %i.gci to i64
  %i.gck = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gcj
  %i.gcl = load float, ptr %i.gck, align 4, !tbaa !55
  %i.gcm = insertelement <4 x float> %i.gch, float %i.gcl, i64 2
  %i.gcn = extractelement <4 x i32> %i.gbx, i64 3
  %i.gco = sext i32 %i.gcn to i64
  %i.gcp = getelementptr inbounds [4 x i8], ptr %f8.host, i64 %i.gco
  %i.gcq = load float, ptr %i.gcp, align 4, !tbaa !55
  %i.gcr = insertelement <4 x float> %i.gcm, float %i.gcq, i64 3
  %i.gcs = fmul <4 x float> %i.gcr, splat (float 2.500000e-01)
  %i.gct = fadd <4 x float> %i.gbw, %i.gcs
  %i.gcu = fmul <4 x float> %i.gct, splat (float 2.500000e-01)
  %i.gcv = fadd <4 x float> %i.gba, %i.gcu
  %i.gcw = mul nsw <4 x i32> %t2508, %i.im
  %i.gcx = add nsw <4 x i32> %i.gcw, %i.fyj       ; 4 uses
  %i.gcy = extractelement <4 x i32> %i.gcx, i64 0
  %i.gcz = sext i32 %i.gcy to i64
  %i.gda = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gcz
  %i.gdb = load float, ptr %i.gda, align 4, !tbaa !73
  %i.gdc = insertelement <4 x float> poison, float %i.gdb, i64 0
  %i.gdd = extractelement <4 x i32> %i.gcx, i64 1
  %i.gde = sext i32 %i.gdd to i64
  %i.gdf = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gde
  %i.gdg = load float, ptr %i.gdf, align 4, !tbaa !73
  %i.gdh = insertelement <4 x float> %i.gdc, float %i.gdg, i64 1
  %i.gdi = extractelement <4 x i32> %i.gcx, i64 2
  %i.gdj = sext i32 %i.gdi to i64
  %i.gdk = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gdj
  %i.gdl = load float, ptr %i.gdk, align 4, !tbaa !73
  %i.gdm = insertelement <4 x float> %i.gdh, float %i.gdl, i64 2
  %i.gdn = extractelement <4 x i32> %i.gcx, i64 3
  %i.gdo = sext i32 %i.gdn to i64
  %i.gdp = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gdo
  %i.gdq = load float, ptr %i.gdp, align 4, !tbaa !73
  %i.gdr = insertelement <4 x float> %i.gdm, float %i.gdq, i64 3
  %i.gds = fsub <4 x float> %i.gdr, %i.gcv
  %i.gdt = fsub <4 x float> splat (float 1.000000e+00), %t2505
  %i.gdu = fmul <4 x float> %i.gdt, %i.gds
  %i.gdv = fadd <4 x float> %i.fzg, %i.gdu
  %i.gdw = getelementptr [4 x i8], ptr %i.ebv, i64 %i.ftg
  %i.gdx = load <4 x float>, ptr %i.gdw, align 4, !tbaa !57
  %i.gdy = fmul <4 x float> %i.gdx, splat (float 7.500000e-01)
  %i.gdz = getelementptr [4 x i8], ptr %i.eby, i64 %i.ftg
  %i.gea = getelementptr i8, ptr %i.gdz, i64 -4
  %i.geb = load <4 x float>, ptr %i.gea, align 4, !tbaa !57
  %i.gec = fmul <4 x float> %i.geb, splat (float 2.500000e-01)
  %i.ged = fadd <4 x float> %i.gdy, %i.gec
  %i.gee = fmul <4 x float> %i.ged, splat (float 7.500000e-01)
  %i.gef = getelementptr [4 x i8], ptr %i.ebv, i64 %i.ftq
  %i.geg = load <4 x float>, ptr %i.gef, align 4, !tbaa !57
  %i.geh = fmul <4 x float> %i.geg, splat (float 7.500000e-01)
  %i.gei = getelementptr [4 x i8], ptr %i.eby, i64 %i.ftq
  %i.gej = getelementptr i8, ptr %i.gei, i64 -4
  %i.gek = load <4 x float>, ptr %i.gej, align 4, !tbaa !57
  %i.gel = fmul <4 x float> %i.gek, splat (float 2.500000e-01)
  %i.gem = fadd <4 x float> %i.geh, %i.gel
  %i.gen = fmul <4 x float> %i.gem, splat (float 2.500000e-01)
  %i.geo = fadd <4 x float> %i.gee, %i.gen
  %i.gep = fadd <4 x float> %i.gdv, %i.geo
  %i.geq = shufflevector <4 x float> %i.fub, <4 x float> %i.gep, <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  %narrow183 = sub nsw i32 %i.fiq, %i.hp
  %i.ger = sext i32 %narrow183 to i64
  %i.ges = mul nsw i64 %i.io, %i.ger
  %i.get = getelementptr [4 x i8], ptr %i.ecb, i64 %i.ges
  store <8 x float> %i.geq, ptr %i.get, align 4, !tbaa !115
  br label %"produce f12832"

"produce f12832":                                 ; preds = %"for f129.s0.v3.v328.preheader", %"end for f129.s0.v3.v325", %"produce f12919"
  %i.geu = and i32 %i.elc, 7
  %i.gev = icmp eq i32 %i.geu, 0
  br i1 %i.gev, label %true_bb34, label %"produce f12745"

true_bb34:                                        ; preds = %"produce f12832"
  br i1 %i.ecf, label %"for f128.s0.v3.v337.preheader", label %"end for f128.s0.v3.v338", !prof !42

"for f128.s0.v3.v337.preheader":                  ; preds = %true_bb34
  %i.gew = trunc i64 %i.ela to i32
  %i.gex = add i32 %i.gew, 21                     ; 2 uses
  %i.gey = ashr i32 %i.gex, 3                     ; 4 uses
  %i.gez = shl nsw i32 %i.gey, 1
  %i.gfa = and i32 %i.gez, 2
  %i.gfb = ashr i32 %i.gex, 4                     ; 3 uses
  %t2517 = add nsw i32 %i.gfa, %i.gfb             ; 2 uses
  %i.gfc = sub nsw i32 %i.gey, %f74.v4.min_realized
  %i.gfd = mul nsw i32 %i.gfc, %i.agl
  %i.gfe = add i32 %i.eci, %i.gfd
  %i.gff = add nsw i32 %t2517, %i.agm
  %t2524 = mul nsw i32 %i.gff, %i.dq
  %i.gfg = sub nsw i32 %i.gfb, %i.hp
  %t2526 = mul nsw i32 %i.gfg, %i.dq
  %i.gfh = sub nsw i32 %i.gey, %f6.v4.min_realized
  %i.gfi = mul nsw i32 %i.gfh, %f6.stride.1
  %i.gfj = add i32 %i.ecj, %i.gfi
  %i.gfk = add i32 %t2517, %i.agn
  %i.gfl = mul nsw i32 %i.gfk, %f7.stride.1       ; 4 uses
  %i.gfm = sub nsw i32 %i.gfb, %f7.v4.min_realized
  %i.gfn = mul nsw i32 %i.gfm, %f7.stride.1       ; 4 uses
  %i.gfo = sext i32 %t2526 to i64                 ; 4 uses
  %i.gfp = sext i32 %t2524 to i64                 ; 4 uses
  %narrow187 = sub nsw i32 %i.gey, %i.agi
  %i.gfq = sext i32 %narrow187 to i64
  %i.gfr = mul nsw i64 %i.ags, %i.gfq
  %invariant.gep382 = getelementptr [4 x i8], ptr %i.ex, i64 %i.gfr
  br label %"for f128.s0.v3.v337"

"for f128.s0.v3.v337":                            ; preds = %"for f128.s0.v3.v337.preheader", %"for f128.s0.v3.v337"
  %indvars.iv515 = phi i64 [ 0, %"for f128.s0.v3.v337.preheader" ], [ %indvars.iv.next516, %"for f128.s0.v3.v337" ] ; 3 uses
  %lsr.iv289 = phi i32 [ %i.ece, %"for f128.s0.v3.v337.preheader" ], [ %lsr.iv.next290, %"for f128.s0.v3.v337" ]
  %i.gfs = add nsw i64 %indvars.iv515, %i.eir     ; 3 uses
  %i.gft = trunc nsw i64 %i.gfs to i32
  %i.gfu = ashr i32 %i.gft, 1                     ; 3 uses
  %t2518 = add nsw i32 %i.gfu, %i.ech             ; 2 uses
  %i.gfv = trunc nuw nsw i64 %indvars.iv515 to i32 ; 2 uses
  %i.gfw = add i32 %i.gfe, %i.gfv
  %i.gfx = sext i32 %i.gfw to i64
  %i.gfy = getelementptr inbounds [4 x i8], ptr %f74.host, i64 %i.gfx
  %i.gfz = load <8 x float>, ptr %i.gfy, align 4, !tbaa !75 ; 2 uses
  %i.gga = shufflevector <8 x float> %i.gfz, <8 x float> poison, <4 x i32> <i32 0, i32 2, i32 4, i32 6>
  %t2520 = fmul <4 x float> %i.hw, %i.gga         ; 2 uses
  %a908 = fptosi <4 x float> %t2520 to <4 x i32>
  %a911 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a908)
  %i.ggb = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a911, <4 x i32> zeroinitializer) ; 2 uses
  %i.ggc = uitofp nneg <4 x i32> %i.ggb to <4 x float>
  %t2522 = fsub <4 x float> %t2520, %i.ggc        ; 2 uses
  %i.ggd = add i32 %i.gfj, %i.gfv                 ; 2 uses
  %t2529 = sub nsw <4 x i32> %i.ggb, %i.if        ; 3 uses
  %i.gge = sub nsw i32 %t2518, %f7.v3.min_realized ; 2 uses
  %t2532 = add nsw i32 %i.gge, %i.gfl
  %t2533 = mul nsw <4 x i32> %t2529, %i.im        ; 4 uses
  %i.ggf = sub nsw i32 %i.gfu, %f7.v3.min_realized ; 2 uses
  %t2535 = add nsw i32 %i.ggf, %i.gfl
  %t2537 = add nsw i32 %i.gge, %i.gfn
  %t2538 = add nsw i32 %i.ggf, %i.gfn
  %i.ggg = add nsw <4 x i32> %t2529, splat (i32 1) ; 2 uses
  %t2539 = mul nsw <4 x i32> %i.ggg, %i.im        ; 4 uses
  %5 = add nsw i64 %i.gfs, 1                      ; 2 uses
  %.tr603 = trunc nsw i64 %5 to i32
  %i.ggh = shl nsw i32 %.tr603, 1
  %i.ggi = and i32 %i.ggh, 2
  %6 = trunc nsw i64 %5 to i32
  %i.ggj = ashr i32 %6, 1                         ; 3 uses
  %t2540 = add nsw i32 %i.ggi, %i.ggj             ; 2 uses
  %i.ggk = shufflevector <8 x float> %i.gfz, <8 x float> poison, <4 x i32> <i32 1, i32 3, i32 5, i32 7>
  %t2541 = fmul <4 x float> %i.hw, %i.ggk         ; 2 uses
  %a912 = fptosi <4 x float> %t2541 to <4 x i32>
  %a915 = tail call <4 x i32> @llvm.smin.v4i32(<4 x i32> %b825, <4 x i32> %a912)
  %i.ggl = tail call <4 x i32> @llvm.smax.v4i32(<4 x i32> %a915, <4 x i32> zeroinitializer) ; 2 uses
  %i.ggm = uitofp nneg <4 x i32> %i.ggl to <4 x float>
  %t2543 = fsub <4 x float> %t2541, %i.ggm        ; 2 uses
  %t2546 = sub nsw <4 x i32> %i.ggl, %i.if        ; 3 uses
  %i.ggn = sub nsw i32 %t2540, %f7.v3.min_realized ; 2 uses
  %t2548 = add nsw i32 %i.ggn, %i.gfl
  %t2549 = mul nsw <4 x i32> %t2546, %i.im        ; 4 uses
  %i.ggo = sub nsw i32 %i.ggj, %f7.v3.min_realized ; 2 uses
  %t2551 = add nsw i32 %i.ggo, %i.gfl
  %t2552 = add nsw i32 %i.ggn, %i.gfn
  %t2553 = add nsw i32 %i.ggo, %i.gfn
  %i.ggp = add nsw <4 x i32> %t2546, splat (i32 1) ; 2 uses
  %t2554 = mul nsw <4 x i32> %i.ggp, %i.im        ; 4 uses
  %i.ggq = insertelement <4 x i32> poison, i32 %t2538, i64 0
  %i.ggr = shufflevector <4 x i32> %i.ggq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.ggs = add nsw <4 x i32> %i.ggr, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.ggt = add nsw <4 x i32> %t2539, %i.ggs       ; 4 uses
  %i.ggu = extractelement <4 x i32> %i.ggt, i64 0
  %i.ggv = sext i32 %i.ggu to i64
  %i.ggw = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ggv
  %i.ggx = load float, ptr %i.ggw, align 4, !tbaa !73
  %i.ggy = insertelement <4 x float> poison, float %i.ggx, i64 0
  %i.ggz = extractelement <4 x i32> %i.ggt, i64 1
  %i.gha = sext i32 %i.ggz to i64
  %i.ghb = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gha
  %i.ghc = load float, ptr %i.ghb, align 4, !tbaa !73
  %i.ghd = insertelement <4 x float> %i.ggy, float %i.ghc, i64 1
  %i.ghe = extractelement <4 x i32> %i.ggt, i64 2
  %i.ghf = sext i32 %i.ghe to i64
  %i.ghg = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ghf
  %i.ghh = load float, ptr %i.ghg, align 4, !tbaa !73
  %i.ghi = insertelement <4 x float> %i.ghd, float %i.ghh, i64 2
  %i.ghj = extractelement <4 x i32> %i.ggt, i64 3
  %i.ghk = sext i32 %i.ghj to i64
  %i.ghl = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ghk
  %i.ghm = load float, ptr %i.ghl, align 4, !tbaa !73
  %i.ghn = insertelement <4 x float> %i.ghi, float %i.ghm, i64 3
  %i.gho = fmul <4 x float> %i.ghn, splat (float 7.500000e-01)
  %i.ghp = insertelement <4 x i32> poison, i32 %t2537, i64 0
  %i.ghq = shufflevector <4 x i32> %i.ghp, <4 x i32> poison, <4 x i32> zeroinitializer
  %.reass376 = add <4 x i32> %i.ghq, <i32 -1, i32 0, i32 1, i32 2> ; 2 uses
  %i.ghr = add <4 x i32> %.reass376, %t2539       ; 4 uses
  %i.ghs = extractelement <4 x i32> %i.ghr, i64 0
  %i.ght = sext i32 %i.ghs to i64
  %i.ghu = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ght
  %i.ghv = load float, ptr %i.ghu, align 4, !tbaa !73
  %i.ghw = insertelement <4 x float> poison, float %i.ghv, i64 0
  %i.ghx = extractelement <4 x i32> %i.ghr, i64 1
  %i.ghy = sext i32 %i.ghx to i64
  %i.ghz = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.ghy
  %i.gia = load float, ptr %i.ghz, align 4, !tbaa !73
  %i.gib = insertelement <4 x float> %i.ghw, float %i.gia, i64 1
  %i.gic = extractelement <4 x i32> %i.ghr, i64 2
  %i.gid = sext i32 %i.gic to i64
  %i.gie = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gid
  %i.gif = load float, ptr %i.gie, align 4, !tbaa !73
  %i.gig = insertelement <4 x float> %i.gib, float %i.gif, i64 2
  %i.gih = extractelement <4 x i32> %i.ghr, i64 3
  %i.gii = sext i32 %i.gih to i64
  %i.gij = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gii
  %i.gik = load float, ptr %i.gij, align 4, !tbaa !73
  %i.gil = insertelement <4 x float> %i.gig, float %i.gik, i64 3
  %i.gim = fmul <4 x float> %i.gil, splat (float 2.500000e-01)
  %i.gin = fadd <4 x float> %i.gho, %i.gim
  %i.gio = fmul <4 x float> %i.gin, splat (float 7.500000e-01)
  %i.gip = insertelement <4 x i32> poison, i32 %t2535, i64 0
  %i.giq = shufflevector <4 x i32> %i.gip, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gir = add nsw <4 x i32> %i.giq, <i32 0, i32 1, i32 2, i32 3> ; 2 uses
  %i.gis = add nsw <4 x i32> %t2539, %i.gir       ; 4 uses
  %i.git = extractelement <4 x i32> %i.gis, i64 0
  %i.giu = sext i32 %i.git to i64
  %i.giv = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.giu
  %i.giw = load float, ptr %i.giv, align 4, !tbaa !73
  %i.gix = insertelement <4 x float> poison, float %i.giw, i64 0
  %i.giy = extractelement <4 x i32> %i.gis, i64 1
  %i.giz = sext i32 %i.giy to i64
  %i.gja = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.giz
  %i.gjb = load float, ptr %i.gja, align 4, !tbaa !73
  %i.gjc = insertelement <4 x float> %i.gix, float %i.gjb, i64 1
  %i.gjd = extractelement <4 x i32> %i.gis, i64 2
  %i.gje = sext i32 %i.gjd to i64
  %i.gjf = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gje
  %i.gjg = load float, ptr %i.gjf, align 4, !tbaa !73
  %i.gjh = insertelement <4 x float> %i.gjc, float %i.gjg, i64 2
  %i.gji = extractelement <4 x i32> %i.gis, i64 3
  %i.gjj = sext i32 %i.gji to i64
  %i.gjk = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gjj
  %i.gjl = load float, ptr %i.gjk, align 4, !tbaa !73
  %i.gjm = insertelement <4 x float> %i.gjh, float %i.gjl, i64 3
  %i.gjn = fmul <4 x float> %i.gjm, splat (float 7.500000e-01)
  %i.gjo = insertelement <4 x i32> poison, i32 %t2532, i64 0
  %i.gjp = shufflevector <4 x i32> %i.gjo, <4 x i32> poison, <4 x i32> zeroinitializer
  %.reass377 = add <4 x i32> %i.gjp, <i32 -1, i32 0, i32 1, i32 2> ; 2 uses
  %i.gjq = add <4 x i32> %.reass377, %t2539       ; 4 uses
  %i.gjr = extractelement <4 x i32> %i.gjq, i64 0
  %i.gjs = sext i32 %i.gjr to i64
  %i.gjt = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gjs
  %i.gju = load float, ptr %i.gjt, align 4, !tbaa !73
  %i.gjv = insertelement <4 x float> poison, float %i.gju, i64 0
  %i.gjw = extractelement <4 x i32> %i.gjq, i64 1
  %i.gjx = sext i32 %i.gjw to i64
  %i.gjy = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gjx
  %i.gjz = load float, ptr %i.gjy, align 4, !tbaa !73
  %i.gka = insertelement <4 x float> %i.gjv, float %i.gjz, i64 1
  %i.gkb = extractelement <4 x i32> %i.gjq, i64 2
  %i.gkc = sext i32 %i.gkb to i64
  %i.gkd = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gkc
  %i.gke = load float, ptr %i.gkd, align 4, !tbaa !73
  %i.gkf = insertelement <4 x float> %i.gka, float %i.gke, i64 2
  %i.gkg = extractelement <4 x i32> %i.gjq, i64 3
  %i.gkh = sext i32 %i.gkg to i64
  %i.gki = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gkh
  %i.gkj = load float, ptr %i.gki, align 4, !tbaa !73
  %i.gkk = insertelement <4 x float> %i.gkf, float %i.gkj, i64 3
  %i.gkl = fmul <4 x float> %i.gkk, splat (float 2.500000e-01)
  %i.gkm = fadd <4 x float> %i.gjn, %i.gkl
  %i.gkn = fmul <4 x float> %i.gkm, splat (float 2.500000e-01)
  %i.gko = fadd <4 x float> %i.gio, %i.gkn
  %i.gkp = mul nsw <4 x i32> %i.ggg, %i.agq
  %i.gkq = insertelement <4 x i32> poison, i32 %i.ggd, i64 0
  %i.gkr = shufflevector <4 x i32> %i.gkq, <4 x i32> poison, <4 x i32> zeroinitializer
  %i.gks = add nsw <4 x i32> %i.gkr, <i32 0, i32 2, i32 4, i32 6> ; 2 uses
  %i.gkt = add nsw <4 x i32> %i.gkp, %i.gks       ; 4 uses
  %i.gku = extractelement <4 x i32> %i.gkt, i64 0
  %i.gkv = sext i32 %i.gku to i64
  %i.gkw = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.gkv
  %i.gkx = load float, ptr %i.gkw, align 4, !tbaa !69
  %i.gky = insertelement <4 x float> poison, float %i.gkx, i64 0
  %i.gkz = extractelement <4 x i32> %i.gkt, i64 1
  %i.gla = sext i32 %i.gkz to i64
  %i.glb = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.gla
  %i.glc = load float, ptr %i.glb, align 4, !tbaa !69
  %i.gld = insertelement <4 x float> %i.gky, float %i.glc, i64 1
  %i.gle = extractelement <4 x i32> %i.gkt, i64 2
  %i.glf = sext i32 %i.gle to i64
  %i.glg = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.glf
  %i.glh = load float, ptr %i.glg, align 4, !tbaa !69
  %i.gli = insertelement <4 x float> %i.gld, float %i.glh, i64 2
  %i.glj = extractelement <4 x i32> %i.gkt, i64 3
  %i.glk = sext i32 %i.glj to i64
  %i.gll = getelementptr inbounds [4 x i8], ptr %f6.host, i64 %i.glk
  %i.glm = load float, ptr %i.gll, align 4, !tbaa !69
  %i.gln = insertelement <4 x float> %i.gli, float %i.glm, i64 3
  %i.glo = fsub <4 x float> %i.gln, %i.gko
  %i.glp = fmul <4 x float> %t2522, %i.glo
  %i.glq = add nsw <4 x i32> %t2533, %i.ggs       ; 4 uses
  %i.glr = extractelement <4 x i32> %i.glq, i64 0
  %i.gls = sext i32 %i.glr to i64
  %i.glt = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gls
  %i.glu = load float, ptr %i.glt, align 4, !tbaa !73
  %i.glv = insertelement <4 x float> poison, float %i.glu, i64 0
  %i.glw = extractelement <4 x i32> %i.glq, i64 1
  %i.glx = sext i32 %i.glw to i64
  %i.gly = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.glx
  %i.glz = load float, ptr %i.gly, align 4, !tbaa !73
  %i.gma = insertelement <4 x float> %i.glv, float %i.glz, i64 1
  %i.gmb = extractelement <4 x i32> %i.glq, i64 2
  %i.gmc = sext i32 %i.gmb to i64
  %i.gmd = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gmc
  %i.gme = load float, ptr %i.gmd, align 4, !tbaa !73
  %i.gmf = insertelement <4 x float> %i.gma, float %i.gme, i64 2
  %i.gmg = extractelement <4 x i32> %i.glq, i64 3
  %i.gmh = sext i32 %i.gmg to i64
  %i.gmi = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gmh
  %i.gmj = load float, ptr %i.gmi, align 4, !tbaa !73
  %i.gmk = insertelement <4 x float> %i.gmf, float %i.gmj, i64 3
  %i.gml = fmul <4 x float> %i.gmk, splat (float 7.500000e-01)
  %i.gmm = add <4 x i32> %.reass376, %t2533       ; 4 uses
  %i.gmn = extractelement <4 x i32> %i.gmm, i64 0
  %i.gmo = sext i32 %i.gmn to i64
  %i.gmp = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gmo
  %i.gmq = load float, ptr %i.gmp, align 4, !tbaa !73
  %i.gmr = insertelement <4 x float> poison, float %i.gmq, i64 0
  %i.gms = extractelement <4 x i32> %i.gmm, i64 1
  %i.gmt = sext i32 %i.gms to i64
  %i.gmu = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gmt
  %i.gmv = load float, ptr %i.gmu, align 4, !tbaa !73
  %i.gmw = insertelement <4 x float> %i.gmr, float %i.gmv, i64 1
  %i.gmx = extractelement <4 x i32> %i.gmm, i64 2
  %i.gmy = sext i32 %i.gmx to i64
  %i.gmz = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gmy
  %i.gna = load float, ptr %i.gmz, align 4, !tbaa !73
  %i.gnb = insertelement <4 x float> %i.gmw, float %i.gna, i64 2
  %i.gnc = extractelement <4 x i32> %i.gmm, i64 3
  %i.gnd = sext i32 %i.gnc to i64
  %i.gne = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gnd
  %i.gnf = load float, ptr %i.gne, align 4, !tbaa !73
  %i.gng = insertelement <4 x float> %i.gnb, float %i.gnf, i64 3
  %i.gnh = fmul <4 x float> %i.gng, splat (float 2.500000e-01)
  %i.gni = fadd <4 x float> %i.gml, %i.gnh
  %i.gnj = fmul <4 x float> %i.gni, splat (float 7.500000e-01)
  %i.gnk = add nsw <4 x i32> %t2533, %i.gir       ; 4 uses
  %i.gnl = extractelement <4 x i32> %i.gnk, i64 0
  %i.gnm = sext i32 %i.gnl to i64
  %i.gnn = getelementptr inbounds [4 x i8], ptr %f7.host, i64 %i.gnm
end_hunk_7
