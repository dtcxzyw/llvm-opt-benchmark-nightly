Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/openzl/original/encode_experimental_enc?download=true
inline.NumInlined: 102
inline.NumDeleted: 35
loop-unroll.NumCompletelyUnrolled: 6
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 13
begin_hunk_0_@ZS_experimentalEncoder_compress:bb.a
  %i.acs = zext i32 %i.abf to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.acr, i64 noundef %i.acs, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.act = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 8
  store i32 %i.acn, ptr %i.act, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.acu = load i32, ptr %i.abh, align 8, !tbaa !11 ; 2 uses
  %i.acv = sub i32 %i.acu, %i.abj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.acw = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.39, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.acx = zext i32 %i.acv to i64
  %i.acy = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.acx
  %i.acz = zext i32 %i.abj to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.acy, i64 noundef %i.acz, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.ada = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 12
  store i32 %i.acu, ptr %i.ada, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.adb = load i32, ptr %i.abl, align 4, !tbaa !11 ; 2 uses
  %i.adc = sub i32 %i.adb, %i.abn
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.add = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.40, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.ade = zext i32 %i.adc to i64
  %i.adf = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.ade
  %i.adg = zext i32 %i.abn to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.adf, i64 noundef %i.adg, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.adh = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 16
  store i32 %i.adb, ptr %i.adh, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.adi = load i32, ptr %i.abp, align 16, !tbaa !11 ; 2 uses
  %i.adj = sub i32 %i.adi, %i.abr
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.adk = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.adl = zext i32 %i.adj to i64
  %i.adm = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.adl
  %i.adn = zext i32 %i.abr to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.adm, i64 noundef %i.adn, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.ado = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 20
  store i32 %i.adi, ptr %i.ado, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  %i.adp = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %i.adq = load i32, ptr %i.adp, align 4, !tbaa !11 ; 2 uses
  %i.adr = load i32, ptr %i.abt, align 4, !tbaa !11 ; 2 uses
  %i.ads = sub i32 %i.adr, %i.adq
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #14
  %i.adt = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull dereferenceable(1) %i.c, i64 noundef 100, ptr noundef nonnull @.str.43, ptr noundef nonnull @.str.42, ptr noundef nonnull @.str.46) #14 ; 0 uses
  %i.adu = zext i32 %i.ads to i64
  %i.adv = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.adu
  %i.adw = zext i32 %i.adq to i64
  call fastcc void @encodeCodes(ptr noundef nonnull %5, ptr noundef nonnull %i.adv, i64 noundef %i.adw, i32 noundef 59, ptr noundef nonnull %i.c, i32 noundef 0)
  %i.adx = getelementptr inbounds nuw i8, ptr %.val4.i131, i64 24
  store i32 %i.adr, ptr %i.adx, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #14
  call void @free(ptr noundef nonnull %i.yc) #14
  %i.ady = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.adz = icmp sgt i32 %i.ady, 255
  br i1 %i.adz, label %bb.cv, label %bb.cw

.preheader30.i154:                                ; preds = %.preheader30.i154, %.preheader30.preheader.i153.new
  %.072.i35.i155 = phi i64 [ 0, %.preheader30.preheader.i153.new ], [ %i.aev, %.preheader30.i154 ] ; 4 uses
  %niter261 = phi i64 [ 0, %.preheader30.preheader.i153.new ], [ %niter261.next.1, %.preheader30.i154 ]
  %i.aea = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.072.i35.i155
  %i.aeb = load i8, ptr %i.aea, align 1, !tbaa !50
  %i.aec = zext i8 %i.aeb to i64
  %i.aed = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aec ; 2 uses
  %i.aee = load i32, ptr %i.aed, align 4, !tbaa !11 ; 2 uses
  %i.aef = add i32 %i.aee, 1
  store i32 %i.aef, ptr %i.aed, align 4, !tbaa !11
  %i.aeg = getelementptr inbounds nuw i8, ptr %i.yg, i64 %.072.i35.i155
  %i.aeh = load i8, ptr %i.aeg, align 1, !tbaa !50
  %i.aei = zext i32 %i.aee to i64
  %i.aej = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.aei
  store i8 %i.aeh, ptr %i.aej, align 1, !tbaa !50
  %i.aek = or disjoint i64 %.072.i35.i155, 1      ; 2 uses
  %i.ael = getelementptr inbounds nuw i8, ptr %i.ih, i64 %i.aek
  %i.aem = load i8, ptr %i.ael, align 1, !tbaa !50
  %i.aen = zext i8 %i.aem to i64
  %i.aeo = getelementptr inbounds nuw [4 x i8], ptr %i.b, i64 %i.aen ; 2 uses
  %i.aep = load i32, ptr %i.aeo, align 4, !tbaa !11 ; 2 uses
  %i.aeq = add i32 %i.aep, 1
  store i32 %i.aeq, ptr %i.aeo, align 4, !tbaa !11
  %i.aer = getelementptr inbounds nuw i8, ptr %i.yg, i64 %i.aek
  %i.aes = load i8, ptr %i.aer, align 1, !tbaa !50
  %i.aet = zext i32 %i.aep to i64
  %i.aeu = getelementptr inbounds nuw i8, ptr %i.yc, i64 %i.aet
  store i8 %i.aes, ptr %i.aeu, align 1, !tbaa !50
  %i.aev = add nuw nsw i64 %.072.i35.i155, 2      ; 2 uses
  %niter261.next.1 = add i64 %niter261, 2         ; 2 uses
  %niter261.ncmp.1 = icmp eq i64 %niter261.next.1, %unroll_iter260
  br i1 %niter261.ncmp.1, label %.preheader.i157.unr-lcssa, label %.preheader30.i154, !llvm.loop !37

bb.cv:                                            ; preds = %.preheader.i157
  %.val6.i158 = load ptr, ptr %i.ai, align 8, !tbaa !19
  %i.aew = ptrtoint ptr %.val6.i158 to i64
  %i.aex = sub i64 %i.aew, %i.yi
  %i.aey = trunc i64 %i.aex to i32
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeSeq, i32 noundef 671, ptr noundef nonnull @.str.44, ptr noundef nonnull @.str.46, i32 noundef %i.aey) #14
  br label %bb.cw

bb.cw:                                            ; preds = %bb.cv, %.preheader.i157
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #14
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #14
  br label %encodeMatchCodes.exit

encodeMatchCodes.exit:                            ; preds = %bb.cc, %bb.cw
  call void @free(ptr noundef nonnull %i.ih) #14
  call void @free(ptr noundef %i.ij) #14
  call void @free(ptr noundef %i.ik) #14
  call void @free(ptr noundef %i.il) #14
  %.val91 = load ptr, ptr %i.ai, align 8, !tbaa !19
  %i.aez = ptrtoint ptr %.val91 to i64
  %i.afa = sub i64 %i.aez, %i.al
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #14
  br label %bb.cx

.lr.ph177:                                        ; preds = %.lr.ph177, %.lr.ph177.preheader.new
  %.0175 = phi i64 [ 0, %.lr.ph177.preheader.new ], [ %i.agk, %.lr.ph177 ] ; 5 uses
  %.085174 = phi i32 [ 0, %.lr.ph177.preheader.new ], [ %i.agi, %.lr.ph177 ]
  %niter243 = phi i64 [ 0, %.lr.ph177.preheader.new ], [ %niter243.next.3, %.lr.ph177 ]
  %i.afb = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0175 ; 2 uses
  %i.afc = load i8, ptr %i.afb, align 1, !tbaa !50
  %i.afd = zext i32 %.085174 to i64
  %i.afe = getelementptr inbounds nuw [16 x i8], ptr @ZS_markov_nextState.kNextState, i64 %i.afd
  %i.aff = zext i8 %i.afc to i64
  %i.afg = getelementptr inbounds nuw [4 x i8], ptr %i.afe, i64 %i.aff
  %i.afh = load i32, ptr %i.afg, align 4, !tbaa !11 ; 2 uses
  %i.afi = trunc i32 %i.afh to i8
  store i8 %i.afi, ptr %i.afb, align 1, !tbaa !50
  %i.afj = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0175
  %i.afk = getelementptr inbounds nuw i8, ptr %i.afj, i64 1 ; 2 uses
  %i.afl = load i8, ptr %i.afk, align 1, !tbaa !50
  %i.afm = zext i32 %i.afh to i64
  %i.afn = getelementptr inbounds nuw [16 x i8], ptr @ZS_markov_nextState.kNextState, i64 %i.afm
  %i.afo = zext i8 %i.afl to i64
  %i.afp = getelementptr inbounds nuw [4 x i8], ptr %i.afn, i64 %i.afo
  %i.afq = load i32, ptr %i.afp, align 4, !tbaa !11 ; 2 uses
  %i.afr = trunc i32 %i.afq to i8
  store i8 %i.afr, ptr %i.afk, align 1, !tbaa !50
  %i.afs = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0175
  %i.aft = getelementptr inbounds nuw i8, ptr %i.afs, i64 2 ; 2 uses
  %i.afu = load i8, ptr %i.aft, align 1, !tbaa !50
  %i.afv = zext i32 %i.afq to i64
  %i.afw = getelementptr inbounds nuw [16 x i8], ptr @ZS_markov_nextState.kNextState, i64 %i.afv
  %i.afx = zext i8 %i.afu to i64
  %i.afy = getelementptr inbounds nuw [4 x i8], ptr %i.afw, i64 %i.afx
  %i.afz = load i32, ptr %i.afy, align 4, !tbaa !11 ; 2 uses
  %i.aga = trunc i32 %i.afz to i8
  store i8 %i.aga, ptr %i.aft, align 1, !tbaa !50
  %i.agb = getelementptr inbounds nuw i8, ptr %i.ih, i64 %.0175
  %i.agc = getelementptr inbounds nuw i8, ptr %i.agb, i64 3 ; 2 uses
  %i.agd = load i8, ptr %i.agc, align 1, !tbaa !50
  %i.age = zext i32 %i.afz to i64
  %i.agf = getelementptr inbounds nuw [16 x i8], ptr @ZS_markov_nextState.kNextState, i64 %i.age
  %i.agg = zext i8 %i.agd to i64
  %i.agh = getelementptr inbounds nuw [4 x i8], ptr %i.agf, i64 %i.agg
  %i.agi = load i32, ptr %i.agh, align 4, !tbaa !11 ; 3 uses
  %i.agj = trunc i32 %i.agi to i8
  store i8 %i.agj, ptr %i.agc, align 1, !tbaa !50
  %i.agk = add nuw nsw i64 %.0175, 4              ; 2 uses
  %niter243.next.3 = add i64 %niter243, 4         ; 2 uses
  %niter243.ncmp.3 = icmp eq i64 %niter243.next.3, %unroll_iter242
  br i1 %niter243.ncmp.3, label %._crit_edge178.loopexit.unr-lcssa, label %.lr.ph177, !llvm.loop !38

bb.cx:                                            ; preds = %bb.a, %encodeMatchCodes.exit
  %.087 = phi i64 [ %i.afa, %encodeMatchCodes.exit ], [ 0, %bb.a ]
  ret i64 %.087
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write)
declare noalias noundef ptr @malloc(i64 noundef) local_unnamed_addr #5

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #4

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #4

; Function Attrs: mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite)
declare void @free(ptr allocptr noundef captures(none)) local_unnamed_addr #6

declare void @ZL_LOG_func(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ...) local_unnamed_addr #7

declare void @ZL_LOG_func_if_nonempty(ptr noundef, ptr noundef, i32 noundef, ptr noundef, ptr noundef, ...) local_unnamed_addr #7

; Function Attrs: cold nofree noreturn nounwind
declare void @abort() local_unnamed_addr #8

declare { i32, i64 } @ZL_cluster(ptr noundef, ptr, ptr, ptr, ptr, i32 noundef, i64 noundef, i32 noundef) local_unnamed_addr #7

declare void @ZL_E_log(i32, ptr, i32 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #9

declare { i32, i64 } @ZL_ContextClustering_encode(ptr noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define internal fastcc void @encodeCodes(ptr noundef nonnull %0, ptr noundef %1, i64 noundef range(i64 0, 4294967296) %2, i32 noundef range(i32 4, 256) %3, ptr noundef %4, i32 noundef range(i32 0, 536870912) %5) unnamed_addr #3 {
bb.a:
  %6 = alloca %struct.ZS_Entropy_EncodeParameters, align 8 ; 10 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #14
  store i32 -1, ptr %6, align 8, !tbaa !78
  %7 = getelementptr inbounds nuw i8, ptr %6, i64 4
  store i32 2, ptr %7, align 4
  %8 = getelementptr inbounds nuw i8, ptr %6, i64 8
  store i64 1, ptr %8, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %6, i64 16
  store ptr null, ptr %i.a, align 8, !tbaa !79
  %i.b = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.c = add nuw nsw i32 %3, 1
  %i.d = zext nneg i32 %i.c to i64
  store i64 %i.d, ptr %i.b, align 8, !tbaa !80
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 32
  %i.f = zext nneg i32 %3 to i64
  store i64 %i.f, ptr %i.e, align 8, !tbaa !81
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 40
  %i.h = getelementptr i8, ptr %0, i64 8          ; 2 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false)
  %.val19 = load ptr, ptr %i.h, align 8, !tbaa !19
  %i.i = getelementptr i8, ptr %0, i64 16         ; 2 uses
  %.val20 = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.j = ptrtoint ptr %.val20 to i64
  %i.k = ptrtoint ptr %.val19 to i64
  %i.l = call { i32, i64 } @ZS_Entropy_encode(ptr noundef nonnull %0, ptr noundef %1, i64 noundef %2, i64 noundef 1, ptr noundef nonnull %6) #14 ; 2 uses
  %i.m = extractvalue { i32, i64 } %i.l, 0        ; 2 uses
  %.not21 = icmp eq i32 %i.m, 0
  br i1 %.not21, label %bb.e, label %bb.b, !prof !20

bb.b:                                             ; preds = %bb.a
  %i.n = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.o = icmp sgt i32 %i.n, 0
  br i1 %i.o, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeCodes, i32 noundef 551, ptr noundef nonnull @.str.13, ptr noundef nonnull @.str.29, ptr noundef nonnull @.str.15) #14
  %.pr = load i32, ptr @ZL_g_logLevel, align 4, !tbaa !11
  %i.p = icmp sgt i32 %.pr, 0
  br i1 %i.p, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  call void (ptr, ptr, i32, ptr, ptr, ...) @ZL_LOG_func_if_nonempty(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeCodes, i32 noundef 551, ptr noundef nonnull @.str.16, ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9) #14
  br label %.thread

.thread:                                          ; preds = %bb.b, %bb.c, %bb.d
  %i.q = extractvalue { i32, i64 } %i.l, 1
  %i.r = inttoptr i64 %i.q to ptr
  call void @ZL_E_log(i32 %i.m, ptr %i.r, i32 noundef 1) #14
  call void @abort() #15
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.s = icmp ne ptr %4, null
  %i.t = load i32, ptr @ZL_g_logLevel, align 4
  %i.u = icmp sgt i32 %i.t, 255
  %or.cond = select i1 %i.s, i1 %i.u, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.v = trunc nuw i64 %2 to i32
  %.val = load ptr, ptr %i.h, align 8, !tbaa !19
  %.val18 = load ptr, ptr %i.i, align 8, !tbaa !17
  %i.w = ptrtoint ptr %.val18 to i64
  %i.x = ptrtoint ptr %.val to i64
  %i.y = zext nneg i32 %5 to i64
  %.neg = sub i64 %i.y, %i.k
  %i.z = add i64 %.neg, %i.j
  %i.aa = add i64 %i.z, %i.x
  %i.ab = sub i64 %i.aa, %i.w
  call void (ptr, ptr, i32, ptr, ...) @ZL_LOG_func(ptr noundef nonnull @.str.1, ptr noundef nonnull @__func__.encodeCodes, i32 noundef 558, ptr noundef nonnull @.str.30, ptr noundef nonnull %4, i32 noundef %i.v, i64 noundef %i.ab, i32 noundef %5) #14
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #14
  ret void
}

declare { i32, i64 } @ZS_Entropy_encode(ptr noundef, ptr noundef, i64 noundef, i64 noundef, ptr noundef) local_unnamed_addr #7

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #10

; Function Attrs: nocallback nofree nosync nounwind speculatable willreturn memory(none)
declare i32 @llvm.ctlz.i32(i32, i1 immarg) #11

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write)
declare void @llvm.assume(i1 noundef) #12

attributes #0 = { mustprogress nofree nounwind willreturn memory(readwrite, target_mem: none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { mustprogress nounwind willreturn memory(argmem: readwrite, inaccessiblemem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #5 = { mustprogress nofree nounwind willreturn allockind("alloc,uninitialized") allocsize(0) memory(inaccessiblemem: readwrite, errnomem: write) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nounwind willreturn allockind("free") memory(argmem: readwrite, inaccessiblemem: readwrite) "alloc-family"="malloc" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { cold nofree noreturn nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #10 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #11 = { nocallback nofree nosync nounwind speculatable willreturn memory(none) }
attributes #12 = { nocallback nofree nosync nounwind willreturn memory(inaccessiblemem: write) }
attributes #13 = { nounwind allocsize(0) }
attributes #14 = { nounwind }
attributes #15 = { noreturn nounwind }

!llvm.module.flags = !{!0, !1, !2, !3, !4}
!llvm.ident = !{!5}
!llvm.errno.tbaa = !{!10}

!0 = !{i32 7, !"Dwarf Version", i32 5}
!1 = !{i32 2, !"Debug Info Version", i32 3}
!2 = !{i32 8, !"PIC Level", i32 2}
!3 = !{i32 7, !"uwtable", i32 2}
!4 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!5 = !{!"Ubuntu clang version 24.0.0 (++20260903081701+7ece48b9e5bb-1~exp1~20260903201841.1826)"}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"omnipotent char", !6, i64 0}
!8 = !{!"int", !7, i64 0}
!9 = !{!"__libc_errno", !8, i64 0}
!10 = !{!9, !8, i64 0}
!11 = !{!8, !8, i64 0}
!12 = !{!"_Bool", !7, i64 0}
!13 = !{!"any pointer", !7, i64 0}
!14 = !{!"p1 omnipotent char", !13, i64 0}
!15 = !{!"", !14, i64 0, !14, i64 8, !14, i64 16}
!16 = !{!"long", !7, i64 0}
!17 = !{!15, !14, i64 16}
!18 = !{!"", !8, i64 0}
!19 = !{!15, !14, i64 8}
!20 = !{!"branch_weights", !"expected", i32 2000, i32 1}
!21 = !{!12, !12, i64 0}
!22 = !{i64 0, i64 4, !11, i64 4, i64 4, !11, i64 8, i64 4, !11, i64 12, i64 4, !11, i64 16, i64 1, !21, i64 20, i64 4, !11, i64 24, i64 4, !11, i64 28, i64 4, !11, i64 32, i64 4, !11, i64 36, i64 4, !11, i64 40, i64 1, !21}
!23 = distinct !{!23, i1 true, !"ZL_WC_wrap"}
!24 = distinct !{!24, !23, !"ZL_WC_wrap: argument 0"}
!25 = distinct !{!25, i1 true, !"ZL_WC_wrapPartial"}
!26 = distinct !{!26, !25, !"ZL_WC_wrapPartial: argument 0"}
!27 = distinct !{!27, !61}
!28 = distinct !{!28, !64}
!29 = distinct !{!29, !61}
!30 = distinct !{!30, !61, !65, !66}
!31 = distinct !{!31, !61}
!32 = distinct !{!32, !61, !66, !65}
!33 = distinct !{!33, !61}
!34 = distinct !{!34, !61}
!35 = distinct !{!35, !64}
!36 = distinct !{!36, !61}
!37 = distinct !{!37, !61}
!38 = distinct !{!38, !61}
!39 = !{!"", !13, i64 0, !13, i64 8, !13, i64 16}
!40 = !{!"", !15, i64 0, !15, i64 24, !39, i64 48, !14, i64 72, !16, i64 80}
!41 = !{!40, !14, i64 32}
!42 = !{!40, !14, i64 24}
!43 = !{!40, !13, i64 56}
!44 = !{!40, !13, i64 48}
!45 = !{!15, !14, i64 0}
!46 = !{!26, !24}
!47 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !12, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32, !8, i64 36, !12, i64 40}
!48 = !{!"", !18, i64 0, !47, i64 4}
!49 = !{!48, !8, i64 4}
!50 = !{!7, !7, i64 0}
!51 = !{!48, !8, i64 8}
!52 = !{!48, !8, i64 12}
!53 = !{!48, !8, i64 16}
!54 = !{!48, !12, i64 20}
!55 = !{i8 0, i8 2}
!56 = !{}
!57 = !{!48, !8, i64 24}
!58 = !{!48, !8, i64 28}
!59 = !{!40, !14, i64 0}
!60 = !{!"branch_weights", !"expected", i32 1, i32 2000}
!61 = !{!"llvm.loop.mustprogress"}
!62 = !{!"", !7, i64 0, !16, i64 256, !16, i64 264}
!63 = !{!62, !16, i64 256}
!64 = !{!"llvm.loop.unroll.disable"}
!65 = !{!"llvm.loop.isvectorized", i32 1}
!66 = !{!"llvm.loop.unroll.runtime.disable"}
!67 = !{!"", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12}
!68 = !{!67, !8, i64 12}
!69 = !{!67, !8, i64 0}
!70 = !{!67, !8, i64 8}
!71 = !{!67, !8, i64 4}
!72 = !{!"", !16, i64 0}
!73 = !{!72, !16, i64 0}
!74 = !{!"branch_weights", !"expected", i32 0, i32 -2147483648}
!75 = !{!"", !8, i64 0, !8, i64 4}
!76 = !{!"p1 _ZTS25ZS_Entropy_TableManager_s", !13, i64 0}
!77 = !{!"", !8, i64 0, !18, i64 4, !75, i64 8, !13, i64 16, !16, i64 24, !16, i64 32, !8, i64 40, !12, i64 44, !7, i64 45, !13, i64 48, !76, i64 56}
!78 = !{!77, !8, i64 0}
!79 = !{!77, !13, i64 16}
!80 = !{!77, !16, i64 24}
!81 = !{!77, !16, i64 32}
end_hunk_0
