Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/abc/original/wlcBlast?download=true
inline.NumInlined: 1166
inline.NumDeleted: 119
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 10
loop-unroll.NumUnrolled: 14
begin_hunk_0_@Wlc_NtkBitBlast:bb.a
  %i.amk = load i32, ptr %i.amj, align 4, !tbaa !22
  %.val.i.i3096 = load ptr, ptr %i.qg, align 8, !tbaa !42 ; 3 uses
  %i.aml = sext i32 %i.amk to i64
  %i.amm = getelementptr inbounds [24 x i8], ptr %.val.i.i3096, i64 %i.aml
  %i.amn = load i16, ptr %i.amm, align 8
  %i.amo = and i16 %i.amn, 64
  %.not6.i3097 = icmp eq i16 %i.amo, 0
  br i1 %.not6.i3097, label %Wlc_ObjIsSignedFanin01.exit3112, label %bb.ev

Wlc_ObjFanin0.exit.thread.i3109:                  ; preds = %bb.eu
  %i.amp = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.amq = load i32, ptr %i.amp, align 8, !tbaa !22
  %.val.i9.i3110 = load ptr, ptr %i.qg, align 8, !tbaa !42 ; 2 uses
  %i.amr = sext i32 %i.amq to i64
  %i.ams = getelementptr inbounds [24 x i8], ptr %.val.i9.i3110, i64 %i.amr
  %i.amt = load i16, ptr %i.ams, align 8
  %i.amu = and i16 %i.amt, 64
  %.not610.i3111 = icmp eq i16 %i.amu, 0
  br i1 %.not610.i3111, label %Wlc_ObjIsSignedFanin01.exit3112, label %.thread.i3101

bb.ev:                                            ; preds = %Wlc_ObjFanin0.exit.i3095
  br i1 %i.amf, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104, label %..thread_crit_edge.i3098

..thread_crit_edge.i3098:                         ; preds = %bb.ev
  %.pre.i3099 = load i16, ptr %i.rd, align 8
  %.pre16.i3100 = and i16 %.pre.i3099, 63
  br label %.thread.i3101

.thread.i3101:                                    ; preds = %..thread_crit_edge.i3098, %Wlc_ObjFanin0.exit.thread.i3109
  %.pre-phi.i3102 = phi i16 [ %.pre16.i3100, %..thread_crit_edge.i3098 ], [ %i.amh, %Wlc_ObjFanin0.exit.thread.i3109 ]
  %.val.i1115.i3103 = phi ptr [ %.val.i.i3096, %..thread_crit_edge.i3098 ], [ %.val.i9.i3110, %Wlc_ObjFanin0.exit.thread.i3109 ] ; 3 uses
  switch i16 %.pre-phi.i3102, label %bb.ew [
    i16 6, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104
    i16 22, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104
  ]

Wlc_ObjHasArray.exit.thread.i.i.i7.i3104:         ; preds = %.thread.i3101, %.thread.i3101, %bb.ev
  %.val.i1114.i3105 = phi ptr [ %.val.i1115.i3103, %.thread.i3101 ], [ %.val.i1115.i3103, %.thread.i3101 ], [ %.val.i.i3096, %bb.ev ]
  %i.amv = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.amw = load ptr, ptr %i.amv, align 8, !tbaa !46
  br label %Wlc_ObjFanin1.exit.i3106

bb.ew:                                            ; preds = %.thread.i3101
  %i.amx = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  br label %Wlc_ObjFanin1.exit.i3106

Wlc_ObjFanin1.exit.i3106:                         ; preds = %bb.ew, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104
  %.val.i1113.i3107 = phi ptr [ %.val.i1114.i3105, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104 ], [ %.val.i1115.i3103, %bb.ew ]
  %i.amy = phi ptr [ %i.amw, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3104 ], [ %i.amx, %bb.ew ]
  %i.amz = getelementptr inbounds nuw i8, ptr %i.amy, i64 4
  %i.ana = load i32, ptr %i.amz, align 4, !tbaa !22
  %i.anb = sext i32 %i.ana to i64
  %i.anc = getelementptr inbounds [24 x i8], ptr %.val.i1113.i3107, i64 %i.anb
  %i.and = load i16, ptr %i.anc, align 8
  %i.ane = lshr i16 %i.and, 6
  %.lobit.i3108 = and i16 %i.ane, 1
  br label %Wlc_ObjIsSignedFanin01.exit3112

Wlc_ObjIsSignedFanin01.exit3112:                  ; preds = %bb.es, %Wlc_ObjFanin0.exit.i3095, %Wlc_ObjFanin0.exit.thread.i3109, %Wlc_ObjFanin1.exit.i3106
  %.shrunk.i3094 = phi i16 [ %i.amd, %bb.es ], [ 0, %Wlc_ObjFanin0.exit.i3095 ], [ %.lobit.i3108, %Wlc_ObjFanin1.exit.i3106 ], [ 0, %Wlc_ObjFanin0.exit.thread.i3109 ]
  %i.anf = zext nneg i16 %.shrunk.i3094 to i32
  %i.ang = tail call ptr @Wlc_VecLoadFanins(ptr noundef nonnull %i.bs, ptr noundef %.val2741, i32 noundef %i.vl, i32 noundef %i.ala, i32 noundef %i.anf) ; 2 uses
  %i.anh = load i16, ptr %i.rd, align 8
  %i.ani = and i16 %i.anh, 63
  %i.anj = icmp eq i16 %i.ani, 43
  %wide.trip.count.i = zext nneg i32 %i.rl to i64 ; 2 uses
  br i1 %i.anj, label %bb.ex, label %bb.ey

bb.ex:                                            ; preds = %Wlc_ObjIsSignedFanin01.exit3112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i32 %.02246, ptr %i.d, align 4, !tbaa !22
  br label %.lr.ph.i3113

.lr.ph.i3113:                                     ; preds = %.lr.ph.i3113, %bb.ex
  %indvars.iv.i3114 = phi i64 [ 0, %bb.ex ], [ %indvars.iv.next.i3115, %.lr.ph.i3113 ] ; 3 uses
  %i.ank = getelementptr inbounds nuw [4 x i8], ptr %i.ama, i64 %indvars.iv.i3114 ; 2 uses
  %i.anl = load i32, ptr %i.ank, align 4, !tbaa !22
  %i.anm = getelementptr inbounds nuw [4 x i8], ptr %i.ang, i64 %indvars.iv.i3114
  %i.ann = load i32, ptr %i.anm, align 4, !tbaa !22
  %i.ano = load i32, ptr %i.d, align 4, !tbaa !22
  call void @Wlc_BlastFullAdder(ptr noundef nonnull %.12230, i32 noundef %i.anl, i32 noundef %i.ann, i32 noundef %i.ano, ptr noundef nonnull %i.d, ptr noundef nonnull %i.ank)
  %indvars.iv.next.i3115 = add nuw nsw i64 %indvars.iv.i3114, 1 ; 2 uses
  %exitcond.not.i = icmp eq i64 %indvars.iv.next.i3115, %wide.trip.count.i
  br i1 %exitcond.not.i, label %Wlc_BlastAdder.exit, label %.lr.ph.i3113, !llvm.loop !5

Wlc_BlastAdder.exit:                              ; preds = %.lr.ph.i3113
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %Vec_IntFillExtra.exit.sink.split

bb.ey:                                            ; preds = %Wlc_ObjIsSignedFanin01.exit3112
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i32 1, ptr %i.c, align 4, !tbaa !22
  br label %.lr.ph.i3118

.lr.ph.i3118:                                     ; preds = %.lr.ph.i3118, %bb.ey
  %indvars.iv.i3119 = phi i64 [ 0, %bb.ey ], [ %indvars.iv.next.i3120, %.lr.ph.i3118 ] ; 3 uses
  %i.anp = getelementptr inbounds nuw [4 x i8], ptr %i.ama, i64 %indvars.iv.i3119 ; 2 uses
  %i.anq = load i32, ptr %i.anp, align 4, !tbaa !22
  %i.anr = getelementptr inbounds nuw [4 x i8], ptr %i.ang, i64 %indvars.iv.i3119
  %i.ans = load i32, ptr %i.anr, align 4, !tbaa !22
  %i.ant = xor i32 %i.ans, 1
  %i.anu = load i32, ptr %i.c, align 4, !tbaa !22
  call void @Wlc_BlastFullAdder(ptr noundef nonnull %.12230, i32 noundef %i.anq, i32 noundef %i.ant, i32 noundef %i.anu, ptr noundef nonnull %i.c, ptr noundef nonnull %i.anp)
  %indvars.iv.next.i3120 = add nuw nsw i64 %indvars.iv.i3119, 1 ; 2 uses
  %exitcond.not.i3121 = icmp eq i64 %indvars.iv.next.i3120, %wide.trip.count.i
  br i1 %exitcond.not.i3121, label %Wlc_BlastSubtract.exit, label %.lr.ph.i3118, !llvm.loop !6

Wlc_BlastSubtract.exit:                           ; preds = %.lr.ph.i3118
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  br label %Vec_IntFillExtra.exit.sink.split

bb.ez:                                            ; preds = %bb.eo
  %i.anv = load i32, ptr %i.qr, align 8, !tbaa !87
  %.not.i3122 = icmp eq i32 %i.anv, 0
  br i1 %.not.i3122, label %bb.fb, label %bb.fa

bb.fa:                                            ; preds = %bb.ez
  %i.anw = lshr i16 %i.akx, 6
  %i.anx = and i16 %i.anw, 1
  br label %Wlc_ObjIsSignedFanin01.exit3142

bb.fb:                                            ; preds = %bb.ez
  %i.any = load i32, ptr %i.rm, align 4, !tbaa !88
  %i.anz = icmp ugt i32 %i.any, 2                 ; 2 uses
  br i1 %i.anz, label %Wlc_ObjFanin0.exit.i3125, label %bb.fc

bb.fc:                                            ; preds = %bb.fb
  switch i16 %i.aky, label %Wlc_ObjFanin0.exit.thread.i3139 [
    i16 6, label %Wlc_ObjFanin0.exit.i3125
    i16 22, label %Wlc_ObjFanin0.exit.i3125
  ]

Wlc_ObjFanin0.exit.i3125:                         ; preds = %bb.fc, %bb.fc, %bb.fb
  %i.aoa = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.aob = load ptr, ptr %i.aoa, align 8, !tbaa !46
  %i.aoc = load i32, ptr %i.aob, align 4, !tbaa !22
  %.val.i.i3126 = load ptr, ptr %i.qg, align 8, !tbaa !42 ; 3 uses
  %i.aod = sext i32 %i.aoc to i64
  %i.aoe = getelementptr inbounds [24 x i8], ptr %.val.i.i3126, i64 %i.aod
  %i.aof = load i16, ptr %i.aoe, align 8
  %i.aog = and i16 %i.aof, 64
  %.not6.i3127 = icmp eq i16 %i.aog, 0
  br i1 %.not6.i3127, label %Wlc_ObjIsSignedFanin01.exit3142, label %bb.fd

Wlc_ObjFanin0.exit.thread.i3139:                  ; preds = %bb.fc
  %i.aoh = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.aoi = load i32, ptr %i.aoh, align 8, !tbaa !22
  %.val.i9.i3140 = load ptr, ptr %i.qg, align 8, !tbaa !42 ; 2 uses
  %i.aoj = sext i32 %i.aoi to i64
  %i.aok = getelementptr inbounds [24 x i8], ptr %.val.i9.i3140, i64 %i.aoj
  %i.aol = load i16, ptr %i.aok, align 8
  %i.aom = and i16 %i.aol, 64
  %.not610.i3141 = icmp eq i16 %i.aom, 0
  br i1 %.not610.i3141, label %Wlc_ObjIsSignedFanin01.exit3142, label %.thread.i3131

bb.fd:                                            ; preds = %Wlc_ObjFanin0.exit.i3125
  br i1 %i.anz, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134, label %.thread.i3131

.thread.i3131:                                    ; preds = %bb.fd, %Wlc_ObjFanin0.exit.thread.i3139
  %.val.i1115.i3133 = phi ptr [ %.val.i9.i3140, %Wlc_ObjFanin0.exit.thread.i3139 ], [ %.val.i.i3126, %bb.fd ] ; 3 uses
  switch i16 %i.aky, label %bb.fe [
    i16 6, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134
    i16 22, label %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134
  ]

Wlc_ObjHasArray.exit.thread.i.i.i7.i3134:         ; preds = %.thread.i3131, %.thread.i3131, %bb.fd
  %.val.i1114.i3135 = phi ptr [ %.val.i1115.i3133, %.thread.i3131 ], [ %.val.i1115.i3133, %.thread.i3131 ], [ %.val.i.i3126, %bb.fd ]
  %i.aon = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  %i.aoo = load ptr, ptr %i.aon, align 8, !tbaa !46
  br label %Wlc_ObjFanin1.exit.i3136

bb.fe:                                            ; preds = %.thread.i3131
  %i.aop = getelementptr inbounds nuw i8, ptr %i.rd, i64 16
  br label %Wlc_ObjFanin1.exit.i3136

Wlc_ObjFanin1.exit.i3136:                         ; preds = %bb.fe, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134
  %.val.i1113.i3137 = phi ptr [ %.val.i1114.i3135, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134 ], [ %.val.i1115.i3133, %bb.fe ]
  %i.aoq = phi ptr [ %i.aoo, %Wlc_ObjHasArray.exit.thread.i.i.i7.i3134 ], [ %i.aop, %bb.fe ]
  %i.aor = getelementptr inbounds nuw i8, ptr %i.aoq, i64 4
  %i.aos = load i32, ptr %i.aor, align 4, !tbaa !22
  %i.aot = sext i32 %i.aos to i64
  %i.aou = getelementptr inbounds [24 x i8], ptr %.val.i1113.i3137, i64 %i.aot
  %i.aov = load i16, ptr %i.aou, align 8
  %i.aow = lshr i16 %i.aov, 6
  %.lobit.i3138 = and i16 %i.aow, 1
  br label %Wlc_ObjIsSignedFanin01.exit3142

Wlc_ObjIsSignedFanin01.exit3142:                  ; preds = %bb.fa, %Wlc_ObjFanin0.exit.i3125, %Wlc_ObjFanin0.exit.thread.i3139, %Wlc_ObjFanin1.exit.i3136
  %.shrunk.i3124 = phi i16 [ %i.anx, %bb.fa ], [ 0, %Wlc_ObjFanin0.exit.i3125 ], [ %.lobit.i3138, %Wlc_ObjFanin1.exit.i3136 ], [ 0, %Wlc_ObjFanin0.exit.thread.i3139 ] ; 2 uses
  %i.aox = zext nneg i16 %.shrunk.i3124 to i32    ; 3 uses
  %i.aoy = tail call noundef i32 @llvm.smax.i32(i32 %i.vm, i32 %i.vl) ; 5 uses
  %i.aoz = tail call ptr @Wlc_VecLoadFanins(ptr noundef nonnull %i.bo, ptr noundef %.val2742, i32 noundef %i.vm, i32 noundef %i.aoy, i32 noundef %i.aox)
  %i.apa = tail call ptr @Wlc_VecLoadFanins(ptr noundef nonnull %i.bs, ptr noundef %.val2741, i32 noundef %i.vl, i32 noundef %i.aoy, i32 noundef %i.aox)
  tail call void @Wlc_BlastMultiplier(ptr noundef nonnull %.12230, ptr noundef %i.aoz, ptr noundef %i.apa, i32 noundef %i.aoy, i32 noundef %i.aoy, ptr noundef nonnull %i.bw, ptr noundef %i.ca, i32 noundef %i.aox)
  %i.apb = shl nsw i32 %i.aoy, 1
  %.not4950 = icmp slt i32 %i.rk, %i.apb
  br i1 %.not4950, label %Vec_IntFillExtra.exit.sink.split, label %bb.ff

bb.ff:                                            ; preds = %Wlc_ObjIsSignedFanin01.exit3142
  %.not2623 = icmp eq i16 %.shrunk.i3124, 0
  %.pre5941 = load i32, ptr %i.cb, align 4, !tbaa !40 ; 5 uses
  br i1 %.not2623, label %bb.fh, label %bb.fg

bb.fg:                                            ; preds = %bb.ff
  %.val2938 = load ptr, ptr %i.cd, align 8, !tbaa !39
  %i.apc = sext i32 %.pre5941 to i64
  %i.apd = getelementptr [4 x i8], ptr %.val2938, i64 %i.apc
  %i.ape = getelementptr i8, ptr %i.apd, i64 -4
  %i.apf = load i32, ptr %i.ape, align 4, !tbaa !22
  br label %bb.fh

bb.fh:                                            ; preds = %bb.ff, %bb.fg
  %i.apg = phi i32 [ %i.apf, %bb.fg ], [ 0, %bb.ff ] ; 2 uses
  %.not.i3143.not = icmp slt i32 %i.rk, %.pre5941
  br i1 %.not.i3143.not, label %Vec_IntFillExtra.exit, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  %i.aph = load i32, ptr %i.ca, align 8, !tbaa !38 ; 4 uses
  %i.api = shl nsw i32 %i.aph, 1                  ; 2 uses
  %.not4951 = icmp slt i32 %i.rk, %i.api
  %.not.i.i.not = icmp sgt i32 %i.aph, %i.rk      ; 2 uses
  br i1 %.not4951, label %bb.fm, label %2

2:                                                ; preds = %bb.fi
  br i1 %.not.i.i.not, label %Vec_IntGrow.exit.i3144, label %bb.fj

bb.fj:                                            ; preds = %2
  %i.apj = load ptr, ptr %i.cd, align 8, !tbaa !39 ; 2 uses
  %.not9.i.i3152 = icmp eq ptr %i.apj, null
  %i.apk = zext nneg i32 %i.rl to i64
  %i.apl = shl nuw nsw i64 %i.apk, 2              ; 2 uses
  br i1 %.not9.i.i3152, label %bb.fl, label %bb.fk

bb.fk:                                            ; preds = %bb.fj
  %i.apm = tail call ptr @realloc(ptr noundef nonnull %i.apj, i64 noundef %i.apl) #25
  br label %Vec_IntGrow.exit.sink.split.i

bb.fl:                                            ; preds = %bb.fj
  %i.apn = tail call noalias ptr @malloc(i64 noundef %i.apl) #26
  br label %Vec_IntGrow.exit.sink.split.i

bb.fm:                                            ; preds = %bb.fi
  br i1 %.not.i.i.not, label %Vec_IntGrow.exit.i3144, label %bb.fn

bb.fn:                                            ; preds = %bb.fm
  %i.apo = icmp slt i32 %i.aph, 1073741823
  %spec.select.i3150 = select i1 %i.apo, i32 %i.api, i32 2147483647 ; 4 uses
  %.not.i22.i = icmp slt i32 %i.aph, %spec.select.i3150
  br i1 %.not.i22.i, label %bb.fo, label %Vec_IntGrow.exit.i3144

bb.fo:                                            ; preds = %bb.fn
  %i.app = load ptr, ptr %i.cd, align 8, !tbaa !39 ; 2 uses
  %.not9.i23.i = icmp eq ptr %i.app, null
  %i.apq = zext nneg i32 %spec.select.i3150 to i64
  %i.apr = shl nuw nsw i64 %i.apq, 2              ; 2 uses
  br i1 %.not9.i23.i, label %bb.fq, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.aps = tail call ptr @realloc(ptr noundef nonnull %i.app, i64 noundef %i.apr) #25
  br label %Vec_IntGrow.exit.sink.split.i

bb.fq:                                            ; preds = %bb.fo
  %i.apt = tail call noalias ptr @malloc(i64 noundef %i.apr) #26
  br label %Vec_IntGrow.exit.sink.split.i

Vec_IntGrow.exit.sink.split.i:                    ; preds = %bb.fp, %bb.fq, %bb.fk, %bb.fl
  %storemerge4952 = phi ptr [ %i.apn, %bb.fl ], [ %i.apm, %bb.fk ], [ %i.aps, %bb.fp ], [ %i.apt, %bb.fq ]
  %spec.select.sink.i3151 = phi i32 [ %i.rl, %bb.fl ], [ %i.rl, %bb.fk ], [ %spec.select.i3150, %bb.fp ], [ %spec.select.i3150, %bb.fq ]
  store ptr %storemerge4952, ptr %i.cd, align 8, !tbaa !39
  store i32 %spec.select.sink.i3151, ptr %i.ca, align 8, !tbaa !38
  %.pre5942 = load i32, ptr %i.cb, align 4, !tbaa !40
  br label %Vec_IntGrow.exit.i3144

Vec_IntGrow.exit.i3144:                           ; preds = %Vec_IntGrow.exit.sink.split.i, %bb.fn, %bb.fm, %2
  %3 = phi i32 [ %.pre5942, %Vec_IntGrow.exit.sink.split.i ], [ %.pre5941, %bb.fn ], [ %.pre5941, %bb.fm ], [ %.pre5941, %2 ] ; 2 uses
  %.not4953 = icmp sgt i32 %3, %i.rk
  br i1 %.not4953, label %Vec_IntFillExtra.exit.sink.split, label %.lr.ph.i3145

.lr.ph.i3145:                                     ; preds = %Vec_IntGrow.exit.i3144
  %i.apu = load ptr, ptr %i.cd, align 8, !tbaa !39 ; 2 uses
  %i.apv = sext i32 %3 to i64                     ; 4 uses
  %wide.trip.count.i3146 = zext nneg i32 %i.rl to i64 ; 2 uses
  %i.apw = sub nsw i64 %wide.trip.count.i3146, %i.apv ; 3 uses
  %min.iters.check6782 = icmp ult i64 %i.apw, 8
  br i1 %min.iters.check6782, label %scalar.ph6781.preheader, label %vector.ph6783

vector.ph6783:                                    ; preds = %.lr.ph.i3145
  %n.vec6784 = and i64 %i.apw, -8                 ; 3 uses
  %i.apx = add nsw i64 %n.vec6784, %i.apv
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.apg, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer ; 2 uses
  %invariant.gep = getelementptr [4 x i8], ptr %i.apu, i64 %i.apv
  br label %vector.body6785

vector.body6785:                                  ; preds = %vector.body6785, %vector.ph6783
  %index6786 = phi i64 [ 0, %vector.ph6783 ], [ %index.next6787, %vector.body6785 ] ; 2 uses
  %gep = getelementptr [4 x i8], ptr %invariant.gep, i64 %index6786 ; 2 uses
  %i.apy = getelementptr inbounds nuw i8, ptr %gep, i64 16
  store <4 x i32> %broadcast.splat, ptr %gep, align 4, !tbaa !22
  store <4 x i32> %broadcast.splat, ptr %i.apy, align 4, !tbaa !22
  %index.next6787 = add nuw i64 %index6786, 8     ; 2 uses
  %i.apz = icmp eq i64 %index.next6787, %n.vec6784
  br i1 %i.apz, label %middle.block6788, label %vector.body6785, !llvm.loop !241

middle.block6788:                                 ; preds = %vector.body6785
  %cmp.n6789 = icmp eq i64 %i.apw, %n.vec6784
  br i1 %cmp.n6789, label %Vec_IntFillExtra.exit.sink.split, label %scalar.ph6781.preheader

scalar.ph6781.preheader:                          ; preds = %.lr.ph.i3145, %middle.block6788
  %indvars.iv.i3147.ph = phi i64 [ %i.apv, %.lr.ph.i3145 ], [ %i.apx, %middle.block6788 ]
  br label %scalar.ph6781

scalar.ph6781:                                    ; preds = %scalar.ph6781.preheader, %scalar.ph6781
  %indvars.iv.i3147 = phi i64 [ %indvars.iv.next.i3148, %scalar.ph6781 ], [ %indvars.iv.i3147.ph, %scalar.ph6781.preheader ] ; 2 uses
  %i.aqa = getelementptr inbounds [4 x i8], ptr %i.apu, i64 %indvars.iv.i3147
  store i32 %i.apg, ptr %i.aqa, align 4, !tbaa !22
  %indvars.iv.next.i3148 = add nsw i64 %indvars.iv.i3147, 1 ; 2 uses
  %exitcond.not.i3149 = icmp eq i64 %indvars.iv.next.i3148, %wide.trip.count.i3146
  br i1 %exitcond.not.i3149, label %Vec_IntFillExtra.exit.sink.split, label %scalar.ph6781, !llvm.loop !242

Vec_IntFillExtra.exit.sink.split:                 ; preds = %scalar.ph6781, %middle.block6788, %Wlc_ObjIsSignedFanin01.exit3142, %Vec_IntGrow.exit.i3144, %Wlc_BlastAdder.exit, %Wlc_BlastSubtract.exit
  store i32 %i.rl, ptr %i.cb, align 4, !tbaa !40
  br label %Vec_IntFillExtra.exit

Vec_IntFillExtra.exit:                            ; preds = %Vec_IntFillExtra.exit.sink.split, %bb.fh
  %wide.trip.count5626 = zext i32 %i.rl to i64
  br label %bb.fr

bb.fr:                                            ; preds = %Vec_IntFillExtra.exit, %Gia_ManAppendCo.exit3167
  %indvars.iv5623 = phi i64 [ 0, %Vec_IntFillExtra.exit ], [ %indvars.iv.next5624, %Gia_ManAppendCo.exit3167 ] ; 2 uses
  %.val2750 = load ptr, ptr %i.cd, align 8, !tbaa !39
  %i.aqb = getelementptr inbounds nuw [4 x i8], ptr %.val2750, i64 %indvars.iv5623
  %i.aqc = load i32, ptr %i.aqb, align 4, !tbaa !22 ; 2 uses
  %i.aqd = tail call fastcc ptr @Gia_ManAppendObj(ptr noundef nonnull %.12230) ; 8 uses
  %i.aqe = load i64, ptr %i.aqd, align 4
  %i.aqf = or i64 %i.aqe, 2147483648              ; 2 uses
  store i64 %i.aqf, ptr %i.aqd, align 4
  %.val20.i3153 = load ptr, ptr %i.qq, align 8, !tbaa !78
  %i.aqg = ptrtoint ptr %i.aqd to i64             ; 2 uses
  %i.aqh = ptrtoint ptr %.val20.i3153 to i64
  %i.aqi = sub i64 %i.aqg, %i.aqh
  %i.aqj = sdiv exact i64 %i.aqi, 12
  %i.aqk = trunc i64 %i.aqj to i32
  %i.aql = lshr i32 %i.aqc, 1
  %i.aqm = sub i32 %i.aqk, %i.aql
  %i.aqn = and i32 %i.aqm, 536870911
  %i.aqo = zext nneg i32 %i.aqn to i64
  %i.aqp = and i64 %i.aqf, -1073741824
  %i.aqq = shl i32 %i.aqc, 29
  %i.aqr = and i32 %i.aqq, 536870912
  %i.aqs = zext nneg i32 %i.aqr to i64
  %i.aqt = or disjoint i64 %i.aqp, %i.aqs
  %i.aqu = or disjoint i64 %i.aqt, %i.aqo         ; 2 uses
  store i64 %i.aqu, ptr %i.aqd, align 4
  %i.aqv = load ptr, ptr %i.qs, align 8, !tbaa !80
  %i.aqw = getelementptr i8, ptr %i.aqv, i64 4
  %.val.i3154 = load i32, ptr %i.aqw, align 4, !tbaa !40
  %i.aqx = and i32 %.val.i3154, 536870911
  %i.aqy = zext nneg i32 %i.aqx to i64
  %i.aqz = shl nuw nsw i64 %i.aqy, 32
  %i.ara = and i64 %i.aqu, -2305843004918726657
  %i.arb = or disjoint i64 %i.ara, %i.aqz
  store i64 %i.arb, ptr %i.aqd, align 4
  %i.arc = load ptr, ptr %i.qs, align 8, !tbaa !80 ; 6 uses
  %.val19.i3155 = load ptr, ptr %i.qq, align 8, !tbaa !78
  %i.ard = ptrtoint ptr %.val19.i3155 to i64
  %i.are = sub i64 %i.aqg, %i.ard
  %i.arf = sdiv exact i64 %i.are, 12
  %i.arg = trunc i64 %i.arf to i32
  %i.arh = getelementptr inbounds nuw i8, ptr %i.arc, i64 4 ; 3 uses
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !40 ; 7 uses
  %i.arj = load i32, ptr %i.arc, align 8, !tbaa !38
  %i.ark = icmp eq i32 %i.ari, %i.arj
  br i1 %i.ark, label %bb.fs, label %Vec_IntPush.exit.i3156

bb.fs:                                            ; preds = %bb.fr
  %i.arl = icmp slt i32 %i.ari, 16
  br i1 %i.arl, label %bb.ft, label %bb.fw

bb.ft:                                            ; preds = %bb.fs
  %i.arm = getelementptr inbounds nuw i8, ptr %i.arc, i64 8 ; 2 uses
  %i.arn = load ptr, ptr %i.arm, align 8, !tbaa !39 ; 2 uses
  %.not9.i.i.i3165 = icmp eq ptr %i.arn, null
  br i1 %.not9.i.i.i3165, label %bb.fv, label %bb.fu

bb.fu:                                            ; preds = %bb.ft
  %i.aro = tail call dereferenceable_or_null(64) ptr @realloc(ptr noundef nonnull %i.arn, i64 noundef 64) #25
  br label %Vec_IntGrow.exit.i.i3166

bb.fv:                                            ; preds = %bb.ft
  %i.arp = tail call noalias dereferenceable_or_null(64) ptr @malloc(i64 noundef 64) #26
  br label %Vec_IntGrow.exit.i.i3166

Vec_IntGrow.exit.i.i3166:                         ; preds = %bb.fv, %bb.fu
  %i.arq = phi ptr [ %i.aro, %bb.fu ], [ %i.arp, %bb.fv ]
  store ptr %i.arq, ptr %i.arm, align 8, !tbaa !39
  br label %Vec_IntGrow.exit11.sink.split.i.i3162

bb.fw:                                            ; preds = %bb.fs
  %i.arr = icmp samesign ult i32 %i.ari, 1073741823
  %i.ars = shl nuw nsw i32 %i.ari, 1
  %spec.select.i.i3159 = select i1 %i.arr, i32 %i.ars, i32 2147483647 ; 3 uses
  %.not.i9.i.i3160 = icmp samesign ult i32 %i.ari, %spec.select.i.i3159
  br i1 %.not.i9.i.i3160, label %bb.fx, label %Vec_IntPush.exit.i3156

bb.fx:                                            ; preds = %bb.fw
  %i.art = getelementptr inbounds nuw i8, ptr %i.arc, i64 8 ; 2 uses
  %i.aru = load ptr, ptr %i.art, align 8, !tbaa !39 ; 2 uses
  %.not9.i10.i.i3161 = icmp eq ptr %i.aru, null
  %i.arv = zext nneg i32 %spec.select.i.i3159 to i64
  %i.arw = shl nuw nsw i64 %i.arv, 2              ; 2 uses
  br i1 %.not9.i10.i.i3161, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  %i.arx = tail call ptr @realloc(ptr noundef nonnull %i.aru, i64 noundef %i.arw) #25
  br label %bb.ga

bb.fz:                                            ; preds = %bb.fx
  %i.ary = tail call noalias ptr @malloc(i64 noundef %i.arw) #26
  br label %bb.ga

bb.ga:                                            ; preds = %bb.fz, %bb.fy
  %i.arz = phi ptr [ %i.arx, %bb.fy ], [ %i.ary, %bb.fz ]
  store ptr %i.arz, ptr %i.art, align 8, !tbaa !39
  br label %Vec_IntGrow.exit11.sink.split.i.i3162

Vec_IntGrow.exit11.sink.split.i.i3162:            ; preds = %bb.ga, %Vec_IntGrow.exit.i.i3166
  %spec.select.sink.i.i3163 = phi i32 [ %spec.select.i.i3159, %bb.ga ], [ 16, %Vec_IntGrow.exit.i.i3166 ]
  store i32 %spec.select.sink.i.i3163, ptr %i.arc, align 8, !tbaa !38
  %.pre.i3164 = load i32, ptr %i.arh, align 4, !tbaa !40
  br label %Vec_IntPush.exit.i3156

Vec_IntPush.exit.i3156:                           ; preds = %Vec_IntGrow.exit11.sink.split.i.i3162, %bb.fw, %bb.fr
  %i.asa = phi i32 [ %i.ari, %bb.fr ], [ %i.ari, %bb.fw ], [ %.pre.i3164, %Vec_IntGrow.exit11.sink.split.i.i3162 ] ; 2 uses
  %i.asb = getelementptr inbounds nuw i8, ptr %i.arc, i64 8
  %i.asc = load ptr, ptr %i.asb, align 8, !tbaa !39
  %i.asd = add nsw i32 %i.asa, 1
  store i32 %i.asd, ptr %i.arh, align 4, !tbaa !40
  %i.ase = sext i32 %i.asa to i64
  %i.asf = getelementptr inbounds [4 x i8], ptr %i.asc, i64 %i.ase
  store i32 %i.arg, ptr %i.asf, align 4, !tbaa !22
  %i.asg = load ptr, ptr %i.qt, align 8, !tbaa !86
  %.not.i3157 = icmp eq ptr %i.asg, null
  br i1 %.not.i3157, label %Gia_ManAppendCo.exit3167, label %bb.gb

bb.gb:                                            ; preds = %Vec_IntPush.exit.i3156
  %i.ash = load i64, ptr %i.aqd, align 4
  %i.asi = and i64 %i.ash, 536870911
  %i.asj = sub nsw i64 0, %i.asi
  %i.ask = getelementptr inbounds [12 x i8], ptr %i.aqd, i64 %i.asj
  tail call void @Gia_ObjAddFanout(ptr noundef nonnull %.12230, ptr noundef nonnull %i.ask, ptr noundef nonnull %i.aqd) #27
  br label %Gia_ManAppendCo.exit3167

Gia_ManAppendCo.exit3167:                         ; preds = %Vec_IntPush.exit.i3156, %bb.gb
  %indvars.iv.next5624 = add nuw nsw i64 %indvars.iv5623, 1 ; 2 uses
  %exitcond5627.not = icmp eq i64 %indvars.iv.next5624, %wide.trip.count5626
  br i1 %exitcond5627.not, label %bb.gc, label %bb.fr, !llvm.loop !243

bb.gc:                                            ; preds = %Gia_ManAppendCo.exit3167
  store i32 0, ptr %i.cb, align 4, !tbaa !40
  br label %bb.gd

bb.gd:                                            ; preds = %bb.gc, %Vec_IntPush.exit3189
  %.95226 = phi i32 [ 0, %bb.gc ], [ %i.aux, %Vec_IntPush.exit3189 ] ; 2 uses
  %i.asl = tail call fastcc ptr @Gia_ManAppendObj(ptr noundef nonnull %i.ch) ; 4 uses
  %i.asm = load i64, ptr %i.asl, align 4
  %i.asn = or i64 %i.asm, 2684354559              ; 2 uses
  store i64 %i.asn, ptr %i.asl, align 4
  %i.aso = load ptr, ptr %i.qi, align 8, !tbaa !79
  %i.asp = getelementptr i8, ptr %i.aso, i64 4
  %.val.i3168 = load i32, ptr %i.asp, align 4, !tbaa !40
  %i.asq = and i32 %.val.i3168, 536870911
  %i.asr = zext nneg i32 %i.asq to i64
  %i.ass = shl nuw nsw i64 %i.asr, 32
  %i.ast = and i64 %i.asn, -2305843004918726657
  %i.asu = or disjoint i64 %i.ass, %i.ast
  store i64 %i.asu, ptr %i.asl, align 4
  %i.asv = load ptr, ptr %i.qi, align 8, !tbaa !79 ; 6 uses
  %.val11.i3169 = load ptr, ptr %i.qm, align 8, !tbaa !78 ; 3 uses
  %i.asw = getelementptr inbounds nuw i8, ptr %i.asv, i64 4 ; 3 uses
  %i.asx = load i32, ptr %i.asw, align 4, !tbaa !40 ; 7 uses
end_hunk_0
