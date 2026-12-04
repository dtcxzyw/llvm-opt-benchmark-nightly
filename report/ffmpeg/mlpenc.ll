Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/mlpenc?download=true
inline.NumInlined: 207
inline.NumDeleted: 55
loop-unroll.NumCompletelyUnrolled: 9
loop-unroll.NumRuntimeUnrolled: 26
loop-unroll.NumUnrolled: 35
begin_hunk_0_@mlp_encode_frame:bb.a
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(18) %i.cey, i8 0, i64 18, i1 false)
  store i64 578721382704613384, ptr %i.cfc, align 2
  store i8 -1, ptr %i.cez, align 4, !tbaa !90
  br label %._crit_edge316.split.us.us

._crit_edge316.split.us.us:                       ; preds = %clear_channel_params.exit.us.us.epil.preheader, %._crit_edge316.split.us.us.loopexit.unr-lcssa, %.lr.ph319.split.us
  %indvars.iv.next400 = add nuw nsw i64 %indvars.iv399, 1 ; 2 uses
  %i.cfd = icmp slt i64 %indvars.iv.next400, %i.cee
  br i1 %i.cfd, label %.lr.ph319.split.us, label %._crit_edge320, !llvm.loop !154

._crit_edge320:                                   ; preds = %._crit_edge316.split, %._crit_edge316.split.us.us, %bb.on
  %i.cfe = phi i32 [ %i.cdv, %._crit_edge316.split.us.us ], [ %i.cdw, %bb.on ], [ %i.cdw, %._crit_edge316.split ]
  %i.cff = phi i32 [ %i.cdv, %._crit_edge316.split.us.us ], [ %i.cdx, %bb.on ], [ %i.cdw, %._crit_edge316.split ]
  %.not139 = icmp eq i32 %i.ceb, 0
  br i1 %.not139, label %.loopexit, label %.preheader

.preheader:                                       ; preds = %._crit_edge320
  %i.cfg = icmp sgt i32 %i.cdu, 0
  br i1 %i.cfg, label %.lr.ph322, label %.loopexit

.lr.ph319.split:                                  ; preds = %.lr.ph319.split.preheader, %._crit_edge316.split
  %indvars.iv393 = phi i64 [ 0, %.lr.ph319.split.preheader ], [ %indvars.iv.next394, %._crit_edge316.split ] ; 2 uses
  %i.cfh = getelementptr inbounds nuw [3445632 x i8], ptr %i.l, i64 %indvars.iv393
  %i.cfi = getelementptr inbounds nuw i8, ptr %i.cfh, i64 184 ; 2 uses
  %i.cfj = getelementptr inbounds nuw [26456 x i8], ptr %i.cfi, i64 %indvars.iv405 ; 2 uses
  %i.cfk = load i32, ptr %i.cfj, align 8, !tbaa !77
  %.not328 = icmp eq i32 %i.cfk, 0
  br i1 %.not328, label %._crit_edge316.split, label %.lr.ph.preheader.i

._crit_edge316.split:                             ; preds = %clear_channel_params.exit.loopexit, %.lr.ph319.split
  %indvars.iv.next394 = add nuw nsw i64 %indvars.iv393, 1 ; 2 uses
  %i.cfl = icmp slt i64 %indvars.iv.next394, %i.ced
  br i1 %i.cfl, label %.lr.ph319.split, label %._crit_edge320, !llvm.loop !154

.lr.ph.preheader.i:                               ; preds = %.lr.ph319.split, %clear_channel_params.exit.loopexit
  %indvars.iv390 = phi i64 [ %indvars.iv.next391, %clear_channel_params.exit.loopexit ], [ 0, %.lr.ph319.split ] ; 2 uses
  %i.cfm = getelementptr inbounds nuw [26456 x i8], ptr %i.cfi, i64 %indvars.iv390 ; 6 uses
  %i.cfn = getelementptr inbounds nuw i8, ptr %i.cfm, i64 4 ; 5 uses
  br i1 %i.cdo, label %.lr.ph.i168.epil.preheader, label %.lr.ph.i168

.lr.ph.i168:                                      ; preds = %.lr.ph.preheader.i, %.lr.ph.i168
  %indvars.iv.i169 = phi i64 [ %indvars.iv.next.i170.3, %.lr.ph.i168 ], [ 0, %.lr.ph.preheader.i ] ; 5 uses
  %niter1146 = phi i64 [ %niter1146.next.3, %.lr.ph.i168 ], [ 0, %.lr.ph.preheader.i ]
  %i.cfo = getelementptr inbounds nuw [164 x i8], ptr %i.cfn, i64 %indvars.iv.i169 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(88) %i.cfo, i8 0, i64 88, i1 false)
  %i.cfp = getelementptr inbounds nuw i8, ptr %i.cfo, i64 152
  store i16 0, ptr %i.cfp, align 4, !tbaa !96
  %i.cfq = getelementptr inbounds nuw i8, ptr %i.cfo, i64 160
  store i8 0, ptr %i.cfq, align 4, !tbaa !97
  %i.cfr = getelementptr inbounds nuw i8, ptr %i.cfo, i64 161
  store i8 24, ptr %i.cfr, align 1, !tbaa !88
  %i.cfs = getelementptr inbounds nuw [164 x i8], ptr %i.cfn, i64 %indvars.iv.i169 ; 4 uses
  %i.cft = getelementptr inbounds nuw i8, ptr %i.cfs, i64 164
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(88) %i.cft, i8 0, i64 88, i1 false)
  %i.cfu = getelementptr inbounds nuw i8, ptr %i.cfs, i64 316
  store i16 0, ptr %i.cfu, align 4, !tbaa !96
  %i.cfv = getelementptr inbounds nuw i8, ptr %i.cfs, i64 324
  store i8 0, ptr %i.cfv, align 4, !tbaa !97
  %i.cfw = getelementptr inbounds nuw i8, ptr %i.cfs, i64 325
  store i8 24, ptr %i.cfw, align 1, !tbaa !88
  %i.cfx = getelementptr inbounds nuw [164 x i8], ptr %i.cfn, i64 %indvars.iv.i169 ; 4 uses
  %i.cfy = getelementptr inbounds nuw i8, ptr %i.cfx, i64 328
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(88) %i.cfy, i8 0, i64 88, i1 false)
  %i.cfz = getelementptr inbounds nuw i8, ptr %i.cfx, i64 480
  store i16 0, ptr %i.cfz, align 4, !tbaa !96
  %i.cga = getelementptr inbounds nuw i8, ptr %i.cfx, i64 488
  store i8 0, ptr %i.cga, align 4, !tbaa !97
  %i.cgb = getelementptr inbounds nuw i8, ptr %i.cfx, i64 489
  store i8 24, ptr %i.cgb, align 1, !tbaa !88
  %i.cgc = getelementptr inbounds nuw [164 x i8], ptr %i.cfn, i64 %indvars.iv.i169 ; 4 uses
  %i.cgd = getelementptr inbounds nuw i8, ptr %i.cgc, i64 492
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(88) %i.cgd, i8 0, i64 88, i1 false)
  %i.cge = getelementptr inbounds nuw i8, ptr %i.cgc, i64 644
  store i16 0, ptr %i.cge, align 4, !tbaa !96
  %i.cgf = getelementptr inbounds nuw i8, ptr %i.cgc, i64 652
  store i8 0, ptr %i.cgf, align 4, !tbaa !97
  %i.cgg = getelementptr inbounds nuw i8, ptr %i.cgc, i64 653
  store i8 24, ptr %i.cgg, align 1, !tbaa !88
  %indvars.iv.next.i170.3 = add nuw nsw i64 %indvars.iv.i169, 4 ; 2 uses
  %niter1146.next.3 = add i64 %niter1146, 4       ; 2 uses
  %niter1146.ncmp.3 = icmp eq i64 %niter1146.next.3, %unroll_iter1145
  br i1 %niter1146.ncmp.3, label %clear_channel_params.exit.loopexit.unr-lcssa, label %.lr.ph.i168, !llvm.loop !0

clear_channel_params.exit.loopexit.unr-lcssa:     ; preds = %.lr.ph.i168
  br i1 %lcmp.mod1143.not, label %clear_channel_params.exit.loopexit, label %.lr.ph.i168.epil.preheader

.lr.ph.i168.epil.preheader:                       ; preds = %clear_channel_params.exit.loopexit.unr-lcssa, %.lr.ph.preheader.i
  %indvars.iv.i169.epil.init = phi i64 [ 0, %.lr.ph.preheader.i ], [ %indvars.iv.next.i170.3, %clear_channel_params.exit.loopexit.unr-lcssa ]
  call void @llvm.assume(i1 %lcmp.mod1144)
  br label %.lr.ph.i168.epil

.lr.ph.i168.epil:                                 ; preds = %.lr.ph.i168.epil, %.lr.ph.i168.epil.preheader
  %indvars.iv.i169.epil = phi i64 [ %indvars.iv.i169.epil.init, %.lr.ph.i168.epil.preheader ], [ %indvars.iv.next.i170.epil, %.lr.ph.i168.epil ] ; 2 uses
  %epil.iter1142 = phi i64 [ 0, %.lr.ph.i168.epil.preheader ], [ %epil.iter1142.next, %.lr.ph.i168.epil ]
  %i.cgh = getelementptr inbounds nuw [164 x i8], ptr %i.cfn, i64 %indvars.iv.i169.epil ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(88) %i.cgh, i8 0, i64 88, i1 false)
  %i.cgi = getelementptr inbounds nuw i8, ptr %i.cgh, i64 152
  store i16 0, ptr %i.cgi, align 4, !tbaa !96
  %i.cgj = getelementptr inbounds nuw i8, ptr %i.cgh, i64 160
  store i8 0, ptr %i.cgj, align 4, !tbaa !97
  %i.cgk = getelementptr inbounds nuw i8, ptr %i.cgh, i64 161
  store i8 24, ptr %i.cgk, align 1, !tbaa !88
  %indvars.iv.next.i170.epil = add nuw nsw i64 %indvars.iv.i169.epil, 1
  %epil.iter1142.next = add i64 %epil.iter1142, 1 ; 2 uses
  %epil.iter1142.cmp.not = icmp eq i64 %epil.iter1142.next, %xtraiter1141
  br i1 %epil.iter1142.cmp.not, label %clear_channel_params.exit.loopexit, label %.lr.ph.i168.epil, !llvm.loop !155

clear_channel_params.exit.loopexit:               ; preds = %.lr.ph.i168.epil, %clear_channel_params.exit.loopexit.unr-lcssa
  %i.cgl = getelementptr inbounds nuw i8, ptr %i.cfm, i64 1316
  %i.cgm = getelementptr inbounds nuw i8, ptr %i.cfm, i64 3300
  %i.cgn = getelementptr inbounds nuw i8, ptr %i.cfm, i64 1344
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(1956) %i.cgn, i8 0, i64 1956, i1 false)
  %i.cgo = getelementptr inbounds nuw i8, ptr %i.cfm, i64 3304
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(6400) %i.cgo, i8 0, i64 6400, i1 false)
  %i.cgp = getelementptr inbounds nuw i8, ptr %i.cfm, i64 1334
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(18) %i.cgl, i8 0, i64 18, i1 false)
  store i64 578721382704613384, ptr %i.cgp, align 2
  store i8 -1, ptr %i.cgm, align 4, !tbaa !90
  %indvars.iv.next391 = add nuw nsw i64 %indvars.iv390, 1 ; 2 uses
  %i.cgq = load i32, ptr %i.cfj, align 8, !tbaa !77
  %i.cgr = zext i32 %i.cgq to i64
  %i.cgs = icmp samesign ult i64 %indvars.iv.next391, %i.cgr
  br i1 %i.cgs, label %.lr.ph.preheader.i, label %._crit_edge316.split, !llvm.loop !153

.lr.ph322:                                        ; preds = %.preheader, %analyze_sample_buffer.exit
  %indvars.iv402 = phi i64 [ %indvars.iv.next403, %analyze_sample_buffer.exit ], [ 0, %.preheader ] ; 3 uses
  %i.cgt = mul nsw i64 %indvars.iv402, -3445632
  %reass.sub1030 = sub i64 %i.cgt, %i.m
  %i.cgu = getelementptr inbounds nuw [3445632 x i8], ptr %i.ccn, i64 %indvars.iv402 ; 74 uses
  %i.cgv = getelementptr inbounds nuw i8, ptr %i.cgu, i64 24 ; 3 uses
  store ptr %i.cgu, ptr %i.cgv, align 8, !tbaa !83
  %i.cgw = load i32, ptr %i.ccj, align 8, !tbaa !237 ; 3 uses
  %.not.i173 = icmp eq i32 %i.cgw, 0
  br i1 %.not.i173, label %._crit_edge.thread.i225, label %.lr.ph.i174

._crit_edge.thread.i225:                          ; preds = %.lr.ph322
  %i.cgx = getelementptr inbounds nuw i8, ptr %i.cgu, i64 1348
  store i16 8, ptr %i.cgx, align 4, !tbaa !103
  %i.cgy = getelementptr inbounds nuw i8, ptr %i.cgu, i64 27804 ; 2 uses
  %i.cgz = load i16, ptr %i.cgy, align 4, !tbaa !103
  %i.cha = add i16 %i.cgz, -8
  store i16 %i.cha, ptr %i.cgy, align 4, !tbaa !103
  br label %input_to_sample_buffer.exit.i

.lr.ph.i174:                                      ; preds = %.lr.ph322
  %i.chb = load ptr, ptr %i.cco, align 8, !tbaa !45
  %i.chc = getelementptr inbounds nuw i8, ptr %i.chb, i64 376 ; 4 uses
  %i.chd = load i32, ptr %i.chc, align 8, !tbaa !47
  %i.che = trunc i32 %i.chd to i16                ; 9 uses
  %wide.trip.count.i175 = zext i32 %i.cgw to i64  ; 2 uses
  %xtraiter1153 = and i64 %wide.trip.count.i175, 7 ; 3 uses
  %i.chf = icmp ult i32 %i.cgw, 8
  br i1 %i.chf, label %.epil.preheader, label %.lr.ph.i174.new

.lr.ph.i174.new:                                  ; preds = %.lr.ph.i174
  %unroll_iter1157 = and i64 %wide.trip.count.i175, 4294967288
  br label %bb.sa

.lr.ph51.i.i.unr-lcssa:                           ; preds = %bb.sa
  %lcmp.mod1155.not = icmp eq i64 %xtraiter1153, 0
  br i1 %lcmp.mod1155.not, label %.lr.ph51.i.i, label %.epil.preheader

.epil.preheader:                                  ; preds = %.lr.ph51.i.i.unr-lcssa, %.lr.ph.i174
  %indvars.iv.i176.epil.init = phi i64 [ 0, %.lr.ph.i174 ], [ %indvars.iv.next.i177.7, %.lr.ph51.i.i.unr-lcssa ]
  %lcmp.mod1156 = icmp ne i64 %xtraiter1153, 0
  call void @llvm.assume(i1 %lcmp.mod1156)
  br label %bb.oo

bb.oo:                                            ; preds = %bb.oo, %.epil.preheader
  %indvars.iv.i176.epil = phi i64 [ %indvars.iv.i176.epil.init, %.epil.preheader ], [ %indvars.iv.next.i177.epil, %bb.oo ]
  %epil.iter1154 = phi i64 [ 0, %.epil.preheader ], [ %epil.iter1154.next, %bb.oo ]
  %indvars.iv.next.i177.epil = add nuw nsw i64 %indvars.iv.i176.epil, 1 ; 2 uses
  %i.chg = getelementptr inbounds nuw [26456 x i8], ptr %i.cgu, i64 %indvars.iv.next.i177.epil
  %i.chh = getelementptr inbounds nuw i8, ptr %i.chg, i64 1348
  store i16 %i.che, ptr %i.chh, align 4, !tbaa !91
  %epil.iter1154.next = add i64 %epil.iter1154, 1 ; 2 uses
  %epil.iter1154.cmp.not = icmp eq i64 %epil.iter1154.next, %xtraiter1153
  br i1 %epil.iter1154.cmp.not, label %.lr.ph51.i.i, label %bb.oo, !llvm.loop !156

.lr.ph51.i.i:                                     ; preds = %bb.oo, %.lr.ph51.i.i.unr-lcssa
  %i.chi = getelementptr inbounds nuw i8, ptr %i.cgu, i64 1348
  store i16 8, ptr %i.chi, align 4, !tbaa !103
  %i.chj = getelementptr inbounds nuw i8, ptr %i.cgu, i64 27804 ; 2 uses
  %i.chk = load i16, ptr %i.chj, align 4, !tbaa !103
  %i.chl = add i16 %i.chk, -8
  store i16 %i.chl, ptr %i.chj, align 4, !tbaa !103
  %i.chm = getelementptr inbounds nuw i8, ptr %i.cgu, i64 32 ; 3 uses
  %i.chn = getelementptr inbounds nuw i8, ptr %i.cgu, i64 1
  %i.cho = load i8, ptr %i.chn, align 1, !tbaa !78
  %i.chp = zext i8 %i.cho to i64                  ; 2 uses
  br label %bb.op

.loopexit43.i.i:                                  ; preds = %._crit_edge.us.i.i, %.loopexit.i.i222, %.split.i.i221
  %i.chq = load i32, ptr %i.ccj, align 8, !tbaa !237
  %i.chr = zext i32 %i.chq to i64
  %i.chs = icmp samesign ult i64 %indvars.iv.next79.i.i, %i.chr
  br i1 %i.chs, label %bb.op, label %input_to_sample_buffer.exit.i, !llvm.loop !157

bb.op:                                            ; preds = %.loopexit43.i.i, %.lr.ph51.i.i
  %indvars.iv78.i.i = phi i64 [ 0, %.lr.ph51.i.i ], [ %indvars.iv.next79.i.i, %.loopexit43.i.i ] ; 5 uses
  %6 = mul nuw nsw i64 %indvars.iv78.i.i, 26456
  %7 = mul nuw nsw i64 %indvars.iv78.i.i, 26456
  %8 = add nuw i64 %7, 9704
  %i.cht = mul nuw nsw i64 %indvars.iv78.i.i, 26456
  %i.chu = load i32, ptr %i.cby, align 16, !tbaa !229
  %indvars.iv.next79.i.i = add nuw nsw i64 %indvars.iv78.i.i, 1 ; 4 uses
  %i.chv = trunc i64 %indvars.iv.next79.i.i to i32
  %i.chw = add i32 %i.chu, %i.chv
  %i.chx = load i32, ptr %i.cbz, align 8, !tbaa !56
  %i.chy = urem i32 %i.chw, %i.chx
  %i.chz = getelementptr inbounds nuw [26456 x i8], ptr %i.chm, i64 %indvars.iv.next79.i.i ; 2 uses
  %i.cia = getelementptr inbounds nuw i8, ptr %i.chz, i64 1316
  %i.cib = zext i32 %i.chy to i64                 ; 4 uses
  %i.cic = getelementptr inbounds nuw [26456 x i8], ptr %i.chm, i64 %i.cib
  %i.cid = getelementptr inbounds nuw i8, ptr %i.cic, i64 20056 ; 2 uses
  %i.cie = getelementptr inbounds nuw i8, ptr %i.chz, i64 3304
  %i.cif = load i16, ptr %i.cia, align 4, !tbaa !91 ; 4 uses
  %i.cig = zext i16 %i.cif to i32                 ; 3 uses
  %.not53.i.i = icmp eq i16 %i.cif, 0
  %i.cih = getelementptr inbounds nuw [26456 x i8], ptr %i.chm, i64 %indvars.iv78.i.i ; 2 uses
  %i.cii = getelementptr inbounds nuw i8, ptr %i.cih, i64 1316 ; 2 uses
  %i.cij = getelementptr inbounds nuw i8, ptr %i.cih, i64 3304 ; 2 uses
  br i1 %.not53.i.i, label %.split.i.i221, label %.split.us.preheader.i.i

.split.us.preheader.i.i:                          ; preds = %bb.op
  %wide.trip.count61.i.i = zext i16 %i.cif to i64 ; 5 uses
  %.neg.a = mul nsw i64 %i.cib, -26456
  %op.rdx1047.a = add nsw i64 %.neg.a, -16753
  %op.rdx1048.a = add i64 %op.rdx1047.a, %6
  %diff.check1018 = icmp ult i64 %op.rdx1048.a, 31
  %min.iters.check1000 = icmp ult i16 %i.cif, 8
  %.neg1031 = mul nsw i64 %i.cib, -26456
  %invariant.op = add i64 %.neg1031, -1
  %n.vec1004 = and i64 %wide.trip.count61.i.i, 65528 ; 3 uses
  %cmp.n1011 = icmp eq i64 %n.vec1004, %wide.trip.count61.i.i
  %xtraiter1161 = and i64 %wide.trip.count61.i.i, 3 ; 2 uses
  %lcmp.mod1162.not = icmp eq i64 %xtraiter1161, 0
  br label %.split.us.i.i

.split.us.i.i:                                    ; preds = %._crit_edge.us.i.i, %.split.us.preheader.i.i
  %indvars.iv63.i.i = phi i64 [ 0, %.split.us.preheader.i.i ], [ %indvars.iv.next64.i.i, %._crit_edge.us.i.i ] ; 5 uses
  %i.cik = getelementptr inbounds nuw [640 x i8], ptr %i.cid, i64 %indvars.iv63.i.i ; 7 uses
  %i.cil = getelementptr inbounds nuw [640 x i8], ptr %i.cie, i64 %indvars.iv63.i.i ; 6 uses
  %i.cim = load i32, ptr %i.chc, align 8, !tbaa !47
  %i.cin = icmp sgt i32 %i.cim, %i.cig
  br i1 %i.cin, label %bb.oq, label %.lr.ph46.us.i.i

bb.oq:                                            ; preds = %.split.us.i.i
  %i.cio = getelementptr inbounds nuw [640 x i8], ptr %i.cij, i64 %indvars.iv63.i.i ; 6 uses
  %i.cip = load i16, ptr %i.cii, align 4, !tbaa !91 ; 3 uses
  %.not.i.i216 = icmp eq i16 %i.cip, 0
  br i1 %.not.i.i216, label %.lr.ph46.us.i.i, label %.lr.ph.us.preheader.i.i

.lr.ph.us.preheader.i.i:                          ; preds = %bb.oq
  %wide.trip.count.i.i217 = zext i16 %i.cip to i64 ; 8 uses
  %min.iters.check1016 = icmp ult i16 %i.cip, 8
  %brmerge = select i1 %min.iters.check1016, i1 true, i1 %diff.check1018
  br i1 %brmerge, label %.lr.ph.us.i.i.preheader, label %vector.ph1019

vector.ph1019:                                    ; preds = %.lr.ph.us.preheader.i.i
  %n.vec1020 = and i64 %wide.trip.count.i.i217, 65528 ; 3 uses
  br label %vector.body1021

vector.body1021:                                  ; preds = %vector.body1021, %vector.ph1019
  %index1022 = phi i64 [ 0, %vector.ph1019 ], [ %index.next1025, %vector.body1021 ] ; 3 uses
  %i.ciq = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %index1022 ; 2 uses
  %i.cir = getelementptr inbounds nuw i8, ptr %i.ciq, i64 16
  %wide.load1023 = load <4 x i32>, ptr %i.ciq, align 4, !tbaa !48
  %wide.load1024 = load <4 x i32>, ptr %i.cir, align 4, !tbaa !48
  %i.cis = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %index1022 ; 2 uses
  %i.cit = getelementptr inbounds nuw i8, ptr %i.cis, i64 16
  store <4 x i32> %wide.load1023, ptr %i.cis, align 4, !tbaa !48
  store <4 x i32> %wide.load1024, ptr %i.cit, align 4, !tbaa !48
  %index.next1025 = add nuw i64 %index1022, 8     ; 2 uses
  %i.ciu = icmp eq i64 %index.next1025, %n.vec1020
  br i1 %i.ciu, label %middle.block1026, label %vector.body1021, !llvm.loop !158

middle.block1026:                                 ; preds = %vector.body1021
  %cmp.n1027 = icmp eq i64 %n.vec1020, %wide.trip.count.i.i217
  br i1 %cmp.n1027, label %.lr.ph46.us.i.i, label %.lr.ph.us.i.i.preheader

.lr.ph.us.i.i.preheader:                          ; preds = %.lr.ph.us.preheader.i.i, %middle.block1026
  %indvars.iv.i.i218.ph = phi i64 [ %n.vec1020, %middle.block1026 ], [ 0, %.lr.ph.us.preheader.i.i ] ; 3 uses
  %xtraiter1159 = and i64 %wide.trip.count.i.i217, 3 ; 2 uses
  %lcmp.mod1160.not = icmp eq i64 %xtraiter1159, 0
  br i1 %lcmp.mod1160.not, label %.lr.ph.us.i.i.prol.loopexit, label %.lr.ph.us.i.i.prol

.lr.ph.us.i.i.prol:                               ; preds = %.lr.ph.us.i.i.preheader, %.lr.ph.us.i.i.prol
  %indvars.iv.i.i218.prol = phi i64 [ %indvars.iv.next.i.i219.prol, %.lr.ph.us.i.i.prol ], [ %indvars.iv.i.i218.ph, %.lr.ph.us.i.i.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.us.i.i.prol ], [ 0, %.lr.ph.us.i.i.preheader ]
  %i.civ = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %indvars.iv.i.i218.prol
  %i.ciw = load i32, ptr %i.civ, align 4, !tbaa !48
  %i.cix = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %indvars.iv.i.i218.prol
  store i32 %i.ciw, ptr %i.cix, align 4, !tbaa !48
  %indvars.iv.next.i.i219.prol = add nuw nsw i64 %indvars.iv.i.i218.prol, 1 ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter1159
  br i1 %prol.iter.cmp.not, label %.lr.ph.us.i.i.prol.loopexit, label %.lr.ph.us.i.i.prol, !llvm.loop !159

.lr.ph.us.i.i.prol.loopexit:                      ; preds = %.lr.ph.us.i.i.prol, %.lr.ph.us.i.i.preheader
  %indvars.iv.i.i218.unr = phi i64 [ %indvars.iv.i.i218.ph, %.lr.ph.us.i.i.preheader ], [ %indvars.iv.next.i.i219.prol, %.lr.ph.us.i.i.prol ]
  %i.ciy = sub nsw i64 %indvars.iv.i.i218.ph, %wide.trip.count.i.i217
  %i.ciz = icmp ugt i64 %i.ciy, -4
  br i1 %i.ciz, label %.lr.ph46.us.i.i, label %.lr.ph.us.i.i

.lr.ph.us.i.i:                                    ; preds = %.lr.ph.us.i.i.prol.loopexit, %.lr.ph.us.i.i
  %indvars.iv.i.i218 = phi i64 [ %indvars.iv.next.i.i219.3, %.lr.ph.us.i.i ], [ %indvars.iv.i.i218.unr, %.lr.ph.us.i.i.prol.loopexit ] ; 6 uses
  %i.cja = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %indvars.iv.i.i218
  %i.cjb = load i32, ptr %i.cja, align 4, !tbaa !48
  %i.cjc = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %indvars.iv.i.i218
  store i32 %i.cjb, ptr %i.cjc, align 4, !tbaa !48
  %indvars.iv.next.i.i219 = add nuw nsw i64 %indvars.iv.i.i218, 1 ; 2 uses
  %i.cjd = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %indvars.iv.next.i.i219
  %i.cje = load i32, ptr %i.cjd, align 4, !tbaa !48
  %i.cjf = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %indvars.iv.next.i.i219
  store i32 %i.cje, ptr %i.cjf, align 4, !tbaa !48
  %indvars.iv.next.i.i219.1 = add nuw nsw i64 %indvars.iv.i.i218, 2 ; 2 uses
  %i.cjg = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %indvars.iv.next.i.i219.1
  %i.cjh = load i32, ptr %i.cjg, align 4, !tbaa !48
  %i.cji = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %indvars.iv.next.i.i219.1
  store i32 %i.cjh, ptr %i.cji, align 4, !tbaa !48
  %indvars.iv.next.i.i219.2 = add nuw nsw i64 %indvars.iv.i.i218, 3 ; 2 uses
  %i.cjj = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %indvars.iv.next.i.i219.2
  %i.cjk = load i32, ptr %i.cjj, align 4, !tbaa !48
  %i.cjl = getelementptr inbounds nuw [4 x i8], ptr %i.cio, i64 %indvars.iv.next.i.i219.2
  store i32 %i.cjk, ptr %i.cjl, align 4, !tbaa !48
  %indvars.iv.next.i.i219.3 = add nuw nsw i64 %indvars.iv.i.i218, 4 ; 2 uses
  %exitcond.not.i.i220.3 = icmp eq i64 %indvars.iv.next.i.i219.3, %wide.trip.count.i.i217
  br i1 %exitcond.not.i.i220.3, label %.lr.ph46.us.i.i, label %.lr.ph.us.i.i, !llvm.loop !160

.lr.ph46.us.i.i:                                  ; preds = %.lr.ph.us.i.i.prol.loopexit, %.lr.ph.us.i.i, %middle.block1026, %bb.oq, %.split.us.i.i
  %.039.us.shrunk.i.i = phi i64 [ 0, %.split.us.i.i ], [ 0, %bb.oq ], [ %wide.trip.count.i.i217, %middle.block1026 ], [ %wide.trip.count.i.i217, %.lr.ph.us.i.i ], [ %wide.trip.count.i.i217, %.lr.ph.us.i.i.prol.loopexit ] ; 2 uses
  %invariant.gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %i.cik, i64 %.039.us.shrunk.i.i ; 6 uses
  br i1 %min.iters.check1000, label %scalar.ph999.preheader, label %vector.memcheck1001

vector.memcheck1001:                              ; preds = %.lr.ph46.us.i.i
  %i.cjm = shl nuw nsw i64 %.039.us.shrunk.i.i, 2
  %9 = sub i64 %8, %i.cjm
  %.reass = add i64 %9, %invariant.op
  %diff.check1002 = icmp ult i64 %.reass, 31
  br i1 %diff.check1002, label %scalar.ph999.preheader, label %vector.body1005

vector.body1005:                                  ; preds = %vector.memcheck1001, %vector.body1005
  %index1006 = phi i64 [ %index.next1009, %vector.body1005 ], [ 0, %vector.memcheck1001 ] ; 3 uses
  %i.cjn = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %index1006 ; 2 uses
  %i.cjo = getelementptr inbounds nuw i8, ptr %i.cjn, i64 16
  %wide.load1007 = load <4 x i32>, ptr %i.cjn, align 4, !tbaa !48
  %wide.load1008 = load <4 x i32>, ptr %i.cjo, align 4, !tbaa !48
  %i.cjp = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %index1006 ; 2 uses
  %i.cjq = getelementptr inbounds nuw i8, ptr %i.cjp, i64 16
  store <4 x i32> %wide.load1007, ptr %i.cjp, align 4, !tbaa !48
  store <4 x i32> %wide.load1008, ptr %i.cjq, align 4, !tbaa !48
  %index.next1009 = add nuw i64 %index1006, 8     ; 2 uses
  %i.cjr = icmp eq i64 %index.next1009, %n.vec1004
  br i1 %i.cjr, label %middle.block1010, label %vector.body1005, !llvm.loop !161

middle.block1010:                                 ; preds = %vector.body1005
  br i1 %cmp.n1011, label %._crit_edge.us.i.i, label %scalar.ph999.preheader

scalar.ph999.preheader:                           ; preds = %vector.memcheck1001, %.lr.ph46.us.i.i, %middle.block1010
  %indvars.iv58.i.i.ph = phi i64 [ 0, %vector.memcheck1001 ], [ 0, %.lr.ph46.us.i.i ], [ %n.vec1004, %middle.block1010 ] ; 3 uses
  br i1 %lcmp.mod1162.not, label %scalar.ph999.prol.loopexit, label %scalar.ph999.prol

scalar.ph999.prol:                                ; preds = %scalar.ph999.preheader, %scalar.ph999.prol
  %indvars.iv58.i.i.prol = phi i64 [ %indvars.iv.next59.i.i.prol, %scalar.ph999.prol ], [ %indvars.iv58.i.i.ph, %scalar.ph999.preheader ] ; 3 uses
  %prol.iter1163 = phi i64 [ %prol.iter1163.next, %scalar.ph999.prol ], [ 0, %scalar.ph999.preheader ]
  %gep.i.i.prol = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv58.i.i.prol
  %i.cjs = load i32, ptr %gep.i.i.prol, align 4, !tbaa !48
  %i.cjt = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %indvars.iv58.i.i.prol
  store i32 %i.cjs, ptr %i.cjt, align 4, !tbaa !48
  %indvars.iv.next59.i.i.prol = add nuw nsw i64 %indvars.iv58.i.i.prol, 1 ; 2 uses
  %prol.iter1163.next = add i64 %prol.iter1163, 1 ; 2 uses
  %prol.iter1163.cmp.not = icmp eq i64 %prol.iter1163.next, %xtraiter1161
  br i1 %prol.iter1163.cmp.not, label %scalar.ph999.prol.loopexit, label %scalar.ph999.prol, !llvm.loop !162

scalar.ph999.prol.loopexit:                       ; preds = %scalar.ph999.prol, %scalar.ph999.preheader
  %indvars.iv58.i.i.unr = phi i64 [ %indvars.iv58.i.i.ph, %scalar.ph999.preheader ], [ %indvars.iv.next59.i.i.prol, %scalar.ph999.prol ]
  %i.cju = sub nsw i64 %indvars.iv58.i.i.ph, %wide.trip.count61.i.i
  %i.cjv = icmp ugt i64 %i.cju, -4
  br i1 %i.cjv, label %._crit_edge.us.i.i, label %scalar.ph999

scalar.ph999:                                     ; preds = %scalar.ph999.prol.loopexit, %scalar.ph999
  %indvars.iv58.i.i = phi i64 [ %indvars.iv.next59.i.i.3, %scalar.ph999 ], [ %indvars.iv58.i.i.unr, %scalar.ph999.prol.loopexit ] ; 6 uses
  %gep.i.i = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv58.i.i
  %i.cjw = load i32, ptr %gep.i.i, align 4, !tbaa !48
  %i.cjx = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %indvars.iv58.i.i
  store i32 %i.cjw, ptr %i.cjx, align 4, !tbaa !48
  %indvars.iv.next59.i.i = add nuw nsw i64 %indvars.iv58.i.i, 1 ; 2 uses
  %gep.i.i.1 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next59.i.i
  %i.cjy = load i32, ptr %gep.i.i.1, align 4, !tbaa !48
  %i.cjz = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %indvars.iv.next59.i.i
  store i32 %i.cjy, ptr %i.cjz, align 4, !tbaa !48
  %indvars.iv.next59.i.i.1 = add nuw nsw i64 %indvars.iv58.i.i, 2 ; 2 uses
  %gep.i.i.2 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next59.i.i.1
  %i.cka = load i32, ptr %gep.i.i.2, align 4, !tbaa !48
  %i.ckb = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %indvars.iv.next59.i.i.1
  store i32 %i.cka, ptr %i.ckb, align 4, !tbaa !48
  %indvars.iv.next59.i.i.2 = add nuw nsw i64 %indvars.iv58.i.i, 3 ; 2 uses
  %gep.i.i.3 = getelementptr inbounds nuw [4 x i8], ptr %invariant.gep.i.i, i64 %indvars.iv.next59.i.i.2
  %i.ckc = load i32, ptr %gep.i.i.3, align 4, !tbaa !48
  %i.ckd = getelementptr inbounds nuw [4 x i8], ptr %i.cil, i64 %indvars.iv.next59.i.i.2
  store i32 %i.ckc, ptr %i.ckd, align 4, !tbaa !48
  %indvars.iv.next59.i.i.3 = add nuw nsw i64 %indvars.iv58.i.i, 4 ; 2 uses
  %exitcond62.not.i.i.3 = icmp eq i64 %indvars.iv.next59.i.i.3, %wide.trip.count61.i.i
  br i1 %exitcond62.not.i.i.3, label %._crit_edge.us.i.i, label %scalar.ph999, !llvm.loop !163

._crit_edge.us.i.i:                               ; preds = %scalar.ph999.prol.loopexit, %scalar.ph999, %middle.block1010
  %indvars.iv.next64.i.i = add nuw nsw i64 %indvars.iv63.i.i, 1
  %exitcond67.not.i.i = icmp eq i64 %indvars.iv63.i.i, %i.chp
  br i1 %exitcond67.not.i.i, label %.loopexit43.i.i, label %.split.us.i.i, !llvm.loop !164

.split.i.i221:                                    ; preds = %bb.op
  %i.cke = load i32, ptr %i.chc, align 8, !tbaa !47 ; 2 uses
  %i.ckf = icmp sgt i32 %i.cke, %i.cig
  br i1 %i.ckf, label %.split.split.i.i.preheader, label %.loopexit43.i.i

.split.split.i.i.preheader:                       ; preds = %.split.i.i221
  %.neg1032.a = mul nsw i64 %i.cib, -26456
  %op.rdx1045.a = add nsw i64 %.neg1032.a, -16753
  %op.rdx1046.a = add i64 %op.rdx1045.a, %i.cht
  %diff.check986 = icmp ult i64 %op.rdx1046.a, 31
  br label %.split.split.i.i

.split.split.i.i:                                 ; preds = %.split.split.i.i.preheader, %.loopexit.i.i222
  %i.ckg = phi i32 [ %i.clh, %.loopexit.i.i222 ], [ %i.cke, %.split.split.i.i.preheader ] ; 3 uses
  %indvars.iv73.i.i = phi i64 [ %indvars.iv.next74.i.i, %.loopexit.i.i222 ], [ 0, %.split.split.i.i.preheader ] ; 4 uses
  %i.ckh = getelementptr inbounds nuw [640 x i8], ptr %i.cid, i64 %indvars.iv73.i.i ; 6 uses
  %i.cki = icmp sgt i32 %i.ckg, %i.cig
  br i1 %i.cki, label %bb.or, label %.loopexit.i.i222

bb.or:                                            ; preds = %.split.split.i.i
  %i.ckj = getelementptr inbounds nuw [640 x i8], ptr %i.cij, i64 %indvars.iv73.i.i ; 6 uses
  %i.ckk = load i16, ptr %i.cii, align 4, !tbaa !91 ; 3 uses
  %.not54.i.i = icmp eq i16 %i.ckk, 0
  br i1 %.not54.i.i, label %.loopexit.i.i222, label %.lr.ph.preheader.i.i

.lr.ph.preheader.i.i:                             ; preds = %bb.or
  %wide.trip.count71.i.i = zext i16 %i.ckk to i64 ; 5 uses
  %min.iters.check984 = icmp ult i16 %i.ckk, 8
  %brmerge1290 = select i1 %min.iters.check984, i1 true, i1 %diff.check986
  br i1 %brmerge1290, label %.lr.ph.i.i223.preheader, label %vector.ph987

vector.ph987:                                     ; preds = %.lr.ph.preheader.i.i
  %n.vec988 = and i64 %wide.trip.count71.i.i, 65528 ; 3 uses
  br label %vector.body989

vector.body989:                                   ; preds = %vector.body989, %vector.ph987
  %index990 = phi i64 [ 0, %vector.ph987 ], [ %index.next993, %vector.body989 ] ; 3 uses
  %i.ckl = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %index990 ; 2 uses
  %i.ckm = getelementptr inbounds nuw i8, ptr %i.ckl, i64 16
  %wide.load991 = load <4 x i32>, ptr %i.ckl, align 4, !tbaa !48
  %wide.load992 = load <4 x i32>, ptr %i.ckm, align 4, !tbaa !48
  %i.ckn = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %index990 ; 2 uses
  %i.cko = getelementptr inbounds nuw i8, ptr %i.ckn, i64 16
  store <4 x i32> %wide.load991, ptr %i.ckn, align 4, !tbaa !48
  store <4 x i32> %wide.load992, ptr %i.cko, align 4, !tbaa !48
  %index.next993 = add nuw i64 %index990, 8       ; 2 uses
  %i.ckp = icmp eq i64 %index.next993, %n.vec988
  br i1 %i.ckp, label %middle.block994, label %vector.body989, !llvm.loop !165

middle.block994:                                  ; preds = %vector.body989
  %cmp.n995 = icmp eq i64 %n.vec988, %wide.trip.count71.i.i
  br i1 %cmp.n995, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i223.preheader

.lr.ph.i.i223.preheader:                          ; preds = %.lr.ph.preheader.i.i, %middle.block994
  %indvars.iv68.i.i.ph = phi i64 [ %n.vec988, %middle.block994 ], [ 0, %.lr.ph.preheader.i.i ] ; 3 uses
  %xtraiter1164 = and i64 %wide.trip.count71.i.i, 3 ; 2 uses
  %lcmp.mod1165.not = icmp eq i64 %xtraiter1164, 0
  br i1 %lcmp.mod1165.not, label %.lr.ph.i.i223.prol.loopexit, label %.lr.ph.i.i223.prol

.lr.ph.i.i223.prol:                               ; preds = %.lr.ph.i.i223.preheader, %.lr.ph.i.i223.prol
  %indvars.iv68.i.i.prol = phi i64 [ %indvars.iv.next69.i.i.prol, %.lr.ph.i.i223.prol ], [ %indvars.iv68.i.i.ph, %.lr.ph.i.i223.preheader ] ; 3 uses
  %prol.iter1166 = phi i64 [ %prol.iter1166.next, %.lr.ph.i.i223.prol ], [ 0, %.lr.ph.i.i223.preheader ]
  %i.ckq = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %indvars.iv68.i.i.prol
  %i.ckr = load i32, ptr %i.ckq, align 4, !tbaa !48
  %i.cks = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %indvars.iv68.i.i.prol
  store i32 %i.ckr, ptr %i.cks, align 4, !tbaa !48
  %indvars.iv.next69.i.i.prol = add nuw nsw i64 %indvars.iv68.i.i.prol, 1 ; 2 uses
  %prol.iter1166.next = add i64 %prol.iter1166, 1 ; 2 uses
  %prol.iter1166.cmp.not = icmp eq i64 %prol.iter1166.next, %xtraiter1164
  br i1 %prol.iter1166.cmp.not, label %.lr.ph.i.i223.prol.loopexit, label %.lr.ph.i.i223.prol, !llvm.loop !166

.lr.ph.i.i223.prol.loopexit:                      ; preds = %.lr.ph.i.i223.prol, %.lr.ph.i.i223.preheader
  %indvars.iv68.i.i.unr = phi i64 [ %indvars.iv68.i.i.ph, %.lr.ph.i.i223.preheader ], [ %indvars.iv.next69.i.i.prol, %.lr.ph.i.i223.prol ]
  %i.ckt = sub nsw i64 %indvars.iv68.i.i.ph, %wide.trip.count71.i.i
  %i.cku = icmp ugt i64 %i.ckt, -4
  br i1 %i.cku, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i223

.lr.ph.i.i223:                                    ; preds = %.lr.ph.i.i223.prol.loopexit, %.lr.ph.i.i223
  %indvars.iv68.i.i = phi i64 [ %indvars.iv.next69.i.i.3, %.lr.ph.i.i223 ], [ %indvars.iv68.i.i.unr, %.lr.ph.i.i223.prol.loopexit ] ; 6 uses
  %i.ckv = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %indvars.iv68.i.i
  %i.ckw = load i32, ptr %i.ckv, align 4, !tbaa !48
  %i.ckx = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %indvars.iv68.i.i
  store i32 %i.ckw, ptr %i.ckx, align 4, !tbaa !48
  %indvars.iv.next69.i.i = add nuw nsw i64 %indvars.iv68.i.i, 1 ; 2 uses
  %i.cky = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %indvars.iv.next69.i.i
  %i.ckz = load i32, ptr %i.cky, align 4, !tbaa !48
  %i.cla = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %indvars.iv.next69.i.i
  store i32 %i.ckz, ptr %i.cla, align 4, !tbaa !48
  %indvars.iv.next69.i.i.1 = add nuw nsw i64 %indvars.iv68.i.i, 2 ; 2 uses
  %i.clb = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %indvars.iv.next69.i.i.1
  %i.clc = load i32, ptr %i.clb, align 4, !tbaa !48
  %i.cld = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %indvars.iv.next69.i.i.1
  store i32 %i.clc, ptr %i.cld, align 4, !tbaa !48
  %indvars.iv.next69.i.i.2 = add nuw nsw i64 %indvars.iv68.i.i, 3 ; 2 uses
  %i.cle = getelementptr inbounds nuw [4 x i8], ptr %i.ckh, i64 %indvars.iv.next69.i.i.2
  %i.clf = load i32, ptr %i.cle, align 4, !tbaa !48
  %i.clg = getelementptr inbounds nuw [4 x i8], ptr %i.ckj, i64 %indvars.iv.next69.i.i.2
  store i32 %i.clf, ptr %i.clg, align 4, !tbaa !48
  %indvars.iv.next69.i.i.3 = add nuw nsw i64 %indvars.iv68.i.i, 4 ; 2 uses
  %exitcond72.not.i.i.3 = icmp eq i64 %indvars.iv.next69.i.i.3, %wide.trip.count71.i.i
  br i1 %exitcond72.not.i.i.3, label %.loopexit.loopexit.i.i, label %.lr.ph.i.i223, !llvm.loop !167

.loopexit.loopexit.i.i:                           ; preds = %.lr.ph.i.i223.prol.loopexit, %.lr.ph.i.i223, %middle.block994
  %.pre.i.i224 = load i32, ptr %i.chc, align 8, !tbaa !47
  br label %.loopexit.i.i222

.loopexit.i.i222:                                 ; preds = %.loopexit.loopexit.i.i, %bb.or, %.split.split.i.i
  %i.clh = phi i32 [ %.pre.i.i224, %.loopexit.loopexit.i.i ], [ %i.ckg, %bb.or ], [ %i.ckg, %.split.split.i.i ]
  %indvars.iv.next74.i.i = add nuw nsw i64 %indvars.iv73.i.i, 1
  %exitcond77.not.i.i = icmp eq i64 %indvars.iv73.i.i, %i.chp
  br i1 %exitcond77.not.i.i, label %.loopexit43.i.i, label %.split.split.i.i, !llvm.loop !168

input_to_sample_buffer.exit.i:                    ; preds = %.loopexit43.i.i, %._crit_edge.thread.i225
  %i.cli = getelementptr inbounds nuw i8, ptr %i.cgu, i64 32 ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.f, i8 0, i64 32, i1 false)
  %i.clj = load i32, ptr %i.cbz, align 8, !tbaa !56 ; 2 uses
  %.not57.i.i = icmp slt i32 %i.clj, 0
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.cgu, i64 2
  %.pre.i179 = load i8, ptr %.phi.trans.insert.i, align 2, !tbaa !79 ; 7 uses
  %.pre194.i = zext i8 %.pre.i179 to i64          ; 8 uses
  br i1 %.not57.i.i, label %.preheader51.i.i, label %.lr.ph60.i.i

.lr.ph60.i.i:                                     ; preds = %input_to_sample_buffer.exit.i
  %i.clk = add nuw i32 %i.clj, 1
  %wide.trip.count84.i.i = zext i32 %i.clk to i64
  br label %bb.os

.preheader51.i.i:                                 ; preds = %.split56.i.i, %input_to_sample_buffer.exit.i
  %i.cll = getelementptr inbounds nuw i8, ptr %i.cgu, i64 27814 ; 4 uses
  %i.clm = add nuw nsw i64 %.pre194.i, 1          ; 8 uses
  %min.iters.check955 = icmp ult i8 %.pre.i179, 3
  br i1 %min.iters.check955, label %number_trailing_zeroes.exit.i.i.preheader, label %vector.ph956

vector.ph956:                                     ; preds = %.preheader51.i.i
  %n.vec957 = and i64 %i.clm, 508                 ; 3 uses
  br label %vector.body958

vector.body958:                                   ; preds = %vector.body958, %vector.ph956
  %index959 = phi i64 [ 0, %vector.ph956 ], [ %index.next961, %vector.body958 ] ; 3 uses
  %i.cln = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %index959
  %wide.load960 = load <4 x i32>, ptr %i.cln, align 16, !tbaa !48 ; 2 uses
  %i.clo = icmp eq <4 x i32> %wide.load960, zeroinitializer
  %i.clp = or <4 x i32> %wide.load960, splat (i32 128)
  %i.clq = call range(i32 0, 8) <4 x i32> @llvm.cttz.v4i32(<4 x i32> %i.clp, i1 true)
  %i.clr = trunc nuw nsw <4 x i32> %i.clq to <4 x i8>
  %i.cls = select <4 x i1> %i.clo, <4 x i8> zeroinitializer, <4 x i8> %i.clr
  %i.clt = getelementptr inbounds nuw i8, ptr %i.cll, i64 %index959
  store <4 x i8> %i.cls, ptr %i.clt, align 1, !tbaa !84
  %index.next961 = add nuw i64 %index959, 4       ; 2 uses
  %i.clu = icmp eq i64 %index.next961, %n.vec957
  br i1 %i.clu, label %middle.block962, label %vector.body958, !llvm.loop !169

middle.block962:                                  ; preds = %vector.body958
  %cmp.n963 = icmp eq i64 %i.clm, %n.vec957
  br i1 %cmp.n963, label %.preheader.i.i187, label %number_trailing_zeroes.exit.i.i.preheader

number_trailing_zeroes.exit.i.i.preheader:        ; preds = %.preheader51.i.i, %middle.block962
  %indvars.iv86.i.i184.ph = phi i64 [ 0, %.preheader51.i.i ], [ %n.vec957, %middle.block962 ]
  br label %number_trailing_zeroes.exit.i.i

bb.os:                                            ; preds = %.split56.i.i, %.lr.ph60.i.i
  %indvars.iv81.i.i180 = phi i64 [ 0, %.lr.ph60.i.i ], [ %indvars.iv.next82.i.i182, %.split56.i.i ] ; 2 uses
  %i.clv = getelementptr inbounds nuw [26456 x i8], ptr %i.cli, i64 %indvars.iv81.i.i180 ; 2 uses
  %i.clw = getelementptr inbounds nuw i8, ptr %i.clv, i64 1316
  %i.clx = getelementptr inbounds nuw i8, ptr %i.clv, i64 3304
  %i.cly = load i16, ptr %i.clw, align 4, !tbaa !91 ; 3 uses
  %.not73.i.i = icmp eq i16 %i.cly, 0
  br i1 %.not73.i.i, label %.split56.i.i, label %.lr.ph.preheader.i32.i

.lr.ph.preheader.i32.i:                           ; preds = %bb.os
  %wide.trip.count.i33.i = zext i16 %i.cly to i64 ; 3 uses
  %min.iters.check966 = icmp ult i16 %i.cly, 8
  %n.vec968 = and i64 %wide.trip.count.i33.i, 65528 ; 3 uses
  %cmp.n978 = icmp eq i64 %n.vec968, %wide.trip.count.i33.i
  br label %.lr.ph.i34.i

.split56.i.i:                                     ; preds = %._crit_edge.i.i181, %bb.os
  %indvars.iv.next82.i.i182 = add nuw nsw i64 %indvars.iv81.i.i180, 1 ; 2 uses
  %exitcond85.not.i.i183 = icmp eq i64 %indvars.iv.next82.i.i182, %wide.trip.count84.i.i
  br i1 %exitcond85.not.i.i183, label %.preheader51.i.i, label %bb.os, !llvm.loop !170

.lr.ph.i34.i:                                     ; preds = %._crit_edge.i.i181, %.lr.ph.preheader.i32.i
  %indvars.iv76.i.i = phi i64 [ 0, %.lr.ph.preheader.i32.i ], [ %indvars.iv.next77.i.i, %._crit_edge.i.i181 ] ; 4 uses
  %i.clz = getelementptr inbounds nuw [640 x i8], ptr %i.clx, i64 %indvars.iv76.i.i ; 2 uses
  %i.cma = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv76.i.i ; 2 uses
  %.promoted.i.i = load i32, ptr %i.cma, align 4, !tbaa !48 ; 2 uses
  br i1 %min.iters.check966, label %scalar.ph965.preheader, label %vector.ph967

vector.ph967:                                     ; preds = %.lr.ph.i34.i
  %i.cmb = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.promoted.i.i, i64 0
  br label %vector.body969

vector.body969:                                   ; preds = %vector.body969, %vector.ph967
  %index970 = phi i64 [ 0, %vector.ph967 ], [ %index.next975, %vector.body969 ] ; 2 uses
  %vec.phi971 = phi <4 x i32> [ %i.cmb, %vector.ph967 ], [ %i.cme, %vector.body969 ]
  %vec.phi972 = phi <4 x i32> [ zeroinitializer, %vector.ph967 ], [ %i.cmf, %vector.body969 ]
  %i.cmc = getelementptr inbounds nuw [4 x i8], ptr %i.clz, i64 %index970 ; 2 uses
  %i.cmd = getelementptr inbounds nuw i8, ptr %i.cmc, i64 16
  %wide.load973 = load <4 x i32>, ptr %i.cmc, align 4, !tbaa !48
  %wide.load974 = load <4 x i32>, ptr %i.cmd, align 4, !tbaa !48
  %i.cme = or <4 x i32> %wide.load973, %vec.phi971 ; 2 uses
  %i.cmf = or <4 x i32> %wide.load974, %vec.phi972 ; 2 uses
  %index.next975 = add nuw i64 %index970, 8       ; 2 uses
  %i.cmg = icmp eq i64 %index.next975, %n.vec968
  br i1 %i.cmg, label %middle.block976, label %vector.body969, !llvm.loop !171

middle.block976:                                  ; preds = %vector.body969
  %bin.rdx977 = or <4 x i32> %i.cmf, %i.cme
  %i.cmh = call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx977) ; 2 uses
  br i1 %cmp.n978, label %._crit_edge.i.i181, label %scalar.ph965.preheader

scalar.ph965.preheader:                           ; preds = %.lr.ph.i34.i, %middle.block976
  %indvars.iv.i35.i.ph = phi i64 [ 0, %.lr.ph.i34.i ], [ %n.vec968, %middle.block976 ]
  %.ph1050 = phi i32 [ %.promoted.i.i, %.lr.ph.i34.i ], [ %i.cmh, %middle.block976 ]
  br label %scalar.ph965

._crit_edge.i.i181:                               ; preds = %scalar.ph965, %middle.block976
  %.lcssa = phi i32 [ %i.cmh, %middle.block976 ], [ %i.cml, %scalar.ph965 ]
  store i32 %.lcssa, ptr %i.cma, align 4, !tbaa !48
  %indvars.iv.next77.i.i = add nuw nsw i64 %indvars.iv76.i.i, 1
  %exitcond80.not.i.i = icmp eq i64 %indvars.iv76.i.i, %.pre194.i
  br i1 %exitcond80.not.i.i, label %.split56.i.i, label %.lr.ph.i34.i, !llvm.loop !172

scalar.ph965:                                     ; preds = %scalar.ph965.preheader, %scalar.ph965
  %indvars.iv.i35.i = phi i64 [ %indvars.iv.next.i36.i, %scalar.ph965 ], [ %indvars.iv.i35.i.ph, %scalar.ph965.preheader ] ; 2 uses
  %i.cmi = phi i32 [ %i.cml, %scalar.ph965 ], [ %.ph1050, %scalar.ph965.preheader ]
  %i.cmj = getelementptr inbounds nuw [4 x i8], ptr %i.clz, i64 %indvars.iv.i35.i
  %i.cmk = load i32, ptr %i.cmj, align 4, !tbaa !48
  %i.cml = or i32 %i.cmk, %i.cmi                  ; 2 uses
  %indvars.iv.next.i36.i = add nuw nsw i64 %indvars.iv.i35.i, 1 ; 2 uses
  %exitcond.not.i37.i = icmp eq i64 %indvars.iv.next.i36.i, %wide.trip.count.i33.i
  br i1 %exitcond.not.i37.i, label %._crit_edge.i.i181, label %scalar.ph965, !llvm.loop !173

.preheader.i.i187:                                ; preds = %number_trailing_zeroes.exit.i.i, %middle.block962
  %i.cmm = load i32, ptr %i.cbz, align 8, !tbaa !56 ; 3 uses
  %.not4869.i.i = icmp slt i32 %i.cmm, 0
  br i1 %.not4869.i.i, label %determine_output_shift.exit.i, label %.lr.ph71.i.i

number_trailing_zeroes.exit.i.i:                  ; preds = %number_trailing_zeroes.exit.i.i.preheader, %number_trailing_zeroes.exit.i.i
  %indvars.iv86.i.i184 = phi i64 [ %indvars.iv.next87.i.i186, %number_trailing_zeroes.exit.i.i ], [ %indvars.iv86.i.i184.ph, %number_trailing_zeroes.exit.i.i.preheader ] ; 4 uses
  %i.cmn = getelementptr inbounds nuw [4 x i8], ptr %i.f, i64 %indvars.iv86.i.i184
  %i.cmo = load i32, ptr %i.cmn, align 4, !tbaa !48 ; 2 uses
  %.not.i.i.i185 = icmp eq i32 %i.cmo, 0
  %i.cmp = or i32 %i.cmo, 128
  %..i.i.i = call range(i32 0, 8) i32 @llvm.cttz.i32(i32 %i.cmp, i1 true)
  %i.cmq = trunc nuw nsw i32 %..i.i.i to i8
  %i.cmr = select i1 %.not.i.i.i185, i8 0, i8 %i.cmq
  %i.cms = getelementptr inbounds nuw i8, ptr %i.cll, i64 %indvars.iv86.i.i184
  store i8 %i.cmr, ptr %i.cms, align 1, !tbaa !84
  %indvars.iv.next87.i.i186 = add nuw nsw i64 %indvars.iv86.i.i184, 1
  %exitcond191.not.i = icmp eq i64 %indvars.iv86.i.i184, %.pre194.i
  br i1 %exitcond191.not.i, label %.preheader.i.i187, label %number_trailing_zeroes.exit.i.i, !llvm.loop !174

.lr.ph71.i.i:                                     ; preds = %.preheader.i.i187, %.split68.i.i
end_hunk_0
