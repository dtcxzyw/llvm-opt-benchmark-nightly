Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/libjpeg-turbo/original/spng?download=true
inline.NumInlined: 350
inline.NumDeleted: 63
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 20
begin_hunk_0_@spng_decode_scanline:bb.a

gamma_correct_row.exit.loopexit.unr-lcssa:        ; preds = %.lr.ph56.i
  %lcmp.mod819.not = icmp eq i64 %xtraiter818, 0
  br i1 %lcmp.mod819.not, label %gamma_correct_row.exit, label %.lr.ph56.i.epil.preheader

.lr.ph56.i.epil.preheader:                        ; preds = %gamma_correct_row.exit.loopexit.unr-lcssa, %.lr.ph56.preheader.i
  %indvars.iv67.i.epil.init = phi i64 [ 0, %.lr.ph56.preheader.i ], [ %indvars.iv.next68.i.1, %gamma_correct_row.exit.loopexit.unr-lcssa ]
  %lcmp.mod820 = trunc i32 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod820)
  %i.art = shl nuw nsw i64 %indvars.iv67.i.epil.init, 2
  %i.aru = and i64 %i.art, 4294967292
  %i.arv = getelementptr inbounds nuw i8, ptr %1, i64 %i.aru ; 4 uses
  %i.arw = load i8, ptr %i.arv, align 1, !tbaa !51
  %i.arx = zext i8 %i.arw to i64
  %i.ary = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.arx
  %i.arz = load i16, ptr %i.ary, align 2, !tbaa !74
  %i.asa = trunc i16 %i.arz to i8
  store i8 %i.asa, ptr %i.arv, align 1, !tbaa !51
  %i.asb = getelementptr inbounds nuw i8, ptr %i.arv, i64 1 ; 2 uses
  %i.asc = load i8, ptr %i.asb, align 1, !tbaa !51
  %i.asd = zext i8 %i.asc to i64
  %i.ase = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.asd
  %i.asf = load i16, ptr %i.ase, align 2, !tbaa !74
  %i.asg = trunc i16 %i.asf to i8
  store i8 %i.asg, ptr %i.asb, align 1, !tbaa !51
  %i.ash = getelementptr inbounds nuw i8, ptr %i.arv, i64 2 ; 2 uses
  %i.asi = load i8, ptr %i.ash, align 1, !tbaa !51
  %i.asj = zext i8 %i.asi to i64
  %i.ask = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.asj
  %i.asl = load i16, ptr %i.ask, align 2, !tbaa !74
  %i.asm = trunc i16 %i.asl to i8
  store i8 %i.asm, ptr %i.ash, align 1, !tbaa !51
  br label %gamma_correct_row.exit

gamma_correct_row.exit.loopexit721.unr-lcssa:     ; preds = %.lr.ph54.i
  %lcmp.mod814.not = icmp eq i64 %xtraiter813, 0
  br i1 %lcmp.mod814.not, label %gamma_correct_row.exit, label %.lr.ph54.i.epil.preheader

.lr.ph54.i.epil.preheader:                        ; preds = %gamma_correct_row.exit.loopexit721.unr-lcssa, %.lr.ph54.preheader.i
  %indvars.iv62.i.epil.init = phi i64 [ 0, %.lr.ph54.preheader.i ], [ %indvars.iv.next63.i.1, %gamma_correct_row.exit.loopexit721.unr-lcssa ]
  %lcmp.mod815 = trunc i32 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod815)
  %i.asn = shl nuw nsw i64 %indvars.iv62.i.epil.init, 3
  %i.aso = and i64 %i.asn, 4294967288
  %i.asp = getelementptr inbounds nuw i8, ptr %1, i64 %i.aso ; 4 uses
  %.sroa.0.0.copyload.i338.epil = load i16, ptr %i.asp, align 1
  %.sroa.6.0..sroa_idx.i339.epil = getelementptr inbounds nuw i8, ptr %i.asp, i64 2 ; 2 uses
  %.sroa.6.0.copyload.i340.epil = load i16, ptr %.sroa.6.0..sroa_idx.i339.epil, align 1
  %.sroa.8.0..sroa_idx.i341.epil = getelementptr inbounds nuw i8, ptr %i.asp, i64 4 ; 2 uses
  %.sroa.8.0.copyload.i342.epil = load i16, ptr %.sroa.8.0..sroa_idx.i341.epil, align 1
  %i.asq = zext i16 %.sroa.0.0.copyload.i338.epil to i64
  %i.asr = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.asq
  %i.ass = load i16, ptr %i.asr, align 2, !tbaa !74
  %i.ast = zext i16 %.sroa.6.0.copyload.i340.epil to i64
  %i.asu = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.ast
  %i.asv = load i16, ptr %i.asu, align 2, !tbaa !74
  %i.asw = zext i16 %.sroa.8.0.copyload.i342.epil to i64
  %i.asx = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.asw
  %i.asy = load i16, ptr %i.asx, align 2, !tbaa !74
  store i16 %i.ass, ptr %i.asp, align 1
  store i16 %i.asv, ptr %.sroa.6.0..sroa_idx.i339.epil, align 1
  store i16 %i.asy, ptr %.sroa.8.0..sroa_idx.i341.epil, align 1
  br label %gamma_correct_row.exit

gamma_correct_row.exit.loopexit722.unr-lcssa:     ; preds = %.lr.ph.i333
  %lcmp.mod809.not = icmp eq i64 %xtraiter808, 0
  br i1 %lcmp.mod809.not, label %gamma_correct_row.exit, label %.lr.ph.i333.epil.preheader

.lr.ph.i333.epil.preheader:                       ; preds = %gamma_correct_row.exit.loopexit722.unr-lcssa, %.lr.ph.preheader.i331
  %indvars.iv.i334.epil.init = phi i64 [ 0, %.lr.ph.preheader.i331 ], [ %indvars.iv.next.i335.1, %gamma_correct_row.exit.loopexit722.unr-lcssa ]
  %lcmp.mod810 = trunc i32 %i.ae to i1
  tail call void @llvm.assume(i1 %lcmp.mod810)
  %i.asz = mul nuw nsw i64 %indvars.iv.i334.epil.init, 3
  %i.ata = and i64 %i.asz, 4294967295
  %i.atb = getelementptr inbounds nuw i8, ptr %1, i64 %i.ata ; 4 uses
  %i.atc = load i8, ptr %i.atb, align 1, !tbaa !51
  %i.atd = zext i8 %i.atc to i64
  %i.ate = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.atd
  %i.atf = load i16, ptr %i.ate, align 2, !tbaa !74
  %i.atg = trunc i16 %i.atf to i8
  store i8 %i.atg, ptr %i.atb, align 1, !tbaa !51
  %i.ath = getelementptr inbounds nuw i8, ptr %i.atb, i64 1 ; 2 uses
  %i.ati = load i8, ptr %i.ath, align 1, !tbaa !51
  %i.atj = zext i8 %i.ati to i64
  %i.atk = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.atj
  %i.atl = load i16, ptr %i.atk, align 2, !tbaa !74
  %i.atm = trunc i16 %i.atl to i8
  store i8 %i.atm, ptr %i.ath, align 1, !tbaa !51
  %i.atn = getelementptr inbounds nuw i8, ptr %i.atb, i64 2 ; 2 uses
  %i.ato = load i8, ptr %i.atn, align 1, !tbaa !51
  %i.atp = zext i8 %i.ato to i64
  %i.atq = getelementptr inbounds nuw [2 x i8], ptr %i.k, i64 %i.atp
  %i.atr = load i16, ptr %i.atq, align 2, !tbaa !74
  %i.ats = trunc i16 %i.atr to i8
  store i8 %i.ats, ptr %i.atn, align 1, !tbaa !51
  br label %gamma_correct_row.exit

gamma_correct_row.exit:                           ; preds = %.lr.ph.i333.epil.preheader, %gamma_correct_row.exit.loopexit722.unr-lcssa, %.lr.ph54.i.epil.preheader, %gamma_correct_row.exit.loopexit721.unr-lcssa, %.lr.ph56.i.epil.preheader, %gamma_correct_row.exit.loopexit.unr-lcssa, %.preheader.i343, %.preheader48.i, %.preheader50.i, %bb.fp, %scale_row.exit
  %i.att = load <2 x ptr>, ptr %i.r, align 8, !tbaa !91
  %i.atu = shufflevector <2 x ptr> %i.att, <2 x ptr> poison, <2 x i32> <i32 1, i32 0>
  store <2 x ptr> %i.atu, ptr %i.r, align 8, !tbaa !91
  %i.atv = getelementptr inbounds nuw i8, ptr %0, i64 384
  %i.atw = load i8, ptr %i.atv, align 8, !tbaa !92
  %i.atx = load i32, ptr %i.al, align 4, !tbaa !61 ; 2 uses
  %i.aty = load i32, ptr %i.w, align 4, !tbaa !55 ; 2 uses
  %i.atz = sext i32 %i.aty to i64                 ; 3 uses
  %i.aua = getelementptr inbounds [24 x i8], ptr %i.i, i64 %i.atz
  %i.aub = getelementptr inbounds nuw i8, ptr %i.aua, i64 4
  %i.auc = load i32, ptr %i.aub, align 4, !tbaa !62
  %i.aud = add i32 %i.auc, -1
  %i.aue = icmp eq i32 %i.atx, %i.aud
  br i1 %i.aue, label %bb.fq, label %bb.fu

bb.fq:                                            ; preds = %gamma_correct_row.exit
  %i.auf = getelementptr inbounds nuw i8, ptr %0, i64 2812
  %i.aug = load i32, ptr %i.auf, align 4, !tbaa !63 ; 2 uses
  %i.auh = icmp eq i32 %i.aty, %i.aug
  br i1 %i.auh, label %bb.fw, label %bb.fr

bb.fr:                                            ; preds = %bb.fq
  store i32 0, ptr %i.al, align 4, !tbaa !61
  %i.aui = sext i32 %i.aug to i64                 ; 2 uses
  br label %.backedge.i

.backedge.i:                                      ; preds = %.backedge.i.backedge, %bb.fr
  %indvars.iv.i344 = phi i64 [ %i.atz, %bb.fr ], [ %indvars.iv.next.i345, %.backedge.i.backedge ]
  %indvars.iv.next.i345 = add nsw i64 %indvars.iv.i344, 1 ; 6 uses
  %i.auj = getelementptr inbounds [24 x i8], ptr %i.i, i64 %indvars.iv.next.i345 ; 2 uses
  %i.auk = load i32, ptr %i.auj, align 8, !tbaa !59
  %.not.i346 = icmp eq i32 %i.auk, 0
  br i1 %.not.i346, label %bb.ft, label %bb.fs

bb.fs:                                            ; preds = %.backedge.i
  %i.aul = getelementptr inbounds nuw i8, ptr %i.auj, i64 4
  %i.aum = load i32, ptr %i.aul, align 4, !tbaa !62
  %.not26.i = icmp eq i32 %i.aum, 0
  %i.aun = icmp slt i64 %indvars.iv.next.i345, %i.aui
  %or.cond.i347 = and i1 %i.aun, %.not26.i
  br i1 %or.cond.i347, label %.backedge.i.backedge, label %.critedge.loopexit.i

bb.ft:                                            ; preds = %.backedge.i
  %.old.i = icmp slt i64 %indvars.iv.next.i345, %i.aui
  br i1 %.old.i, label %.backedge.i.backedge, label %.critedge.loopexit.i

.backedge.i.backedge:                             ; preds = %bb.ft, %bb.fs
  br label %.backedge.i, !llvm.loop !2

bb.fu:                                            ; preds = %gamma_correct_row.exit
  %i.auo = getelementptr inbounds nuw i8, ptr %0, i64 4392 ; 2 uses
  %i.aup = load i32, ptr %i.auo, align 8, !tbaa !93
  %i.auq = add i32 %i.aup, 1
  store i32 %i.auq, ptr %i.auo, align 8, !tbaa !93
  %i.aur = add i32 %i.atx, 1                      ; 2 uses
  store i32 %i.aur, ptr %i.al, align 4, !tbaa !61
  br label %.critedge.i

.critedge.loopexit.i:                             ; preds = %bb.ft, %bb.fs
  %i.aus = trunc nsw i64 %indvars.iv.next.i345 to i32
  store i32 %i.aus, ptr %i.w, align 4, !tbaa !55
  br label %.critedge.i

.critedge.i:                                      ; preds = %.critedge.loopexit.i, %bb.fu
  %i.aut = phi i32 [ 0, %.critedge.loopexit.i ], [ %i.aur, %bb.fu ]
  %i.auu = phi i64 [ %indvars.iv.next.i345, %.critedge.loopexit.i ], [ %i.atz, %bb.fu ] ; 2 uses
  %.not27.i = icmp eq i8 %i.atw, 0
  br i1 %.not27.i, label %update_row_info.exit.thread, label %bb.fv

bb.fv:                                            ; preds = %.critedge.i
  %i.auv = getelementptr inbounds [4 x i8], ptr @adam7_y_start, i64 %i.auu
  %i.auw = load i32, ptr %i.auv, align 4, !tbaa !67
  %i.aux = getelementptr inbounds [4 x i8], ptr @adam7_y_delta, i64 %i.auu
  %i.auy = load i32, ptr %i.aux, align 4, !tbaa !67
  %i.auz = mul i32 %i.auy, %i.aut
  %i.ava = add i32 %i.auz, %i.auw
  %i.avb = getelementptr inbounds nuw i8, ptr %0, i64 4392
  store i32 %i.ava, ptr %i.avb, align 8, !tbaa !93
  br label %update_row_info.exit.thread

bb.fw:                                            ; preds = %bb.fq
  store i32 6, ptr %i.e, align 8, !tbaa !50
  %i.avc = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.avd = load i32, ptr %i.avc, align 8, !tbaa !94 ; 2 uses
  %.not304 = icmp eq i32 %i.avd, 0
  br i1 %.not304, label %.thread, label %bb.fx

bb.fx:                                            ; preds = %bb.fw
  %i.ave = tail call fastcc i32 @discard_chunk_bytes(ptr noundef %0, i32 noundef %i.avd) ; 2 uses
  %.not305 = icmp eq i32 %i.ave, 0
  br i1 %.not305, label %.thread, label %bb.fy

bb.fy:                                            ; preds = %bb.fx
  store i32 0, ptr %i.e, align 8, !tbaa !50
  br label %update_row_info.exit.thread

.thread:                                          ; preds = %bb.fx, %bb.fw
  %i.avf = getelementptr inbounds nuw i8, ptr %0, i64 296
  %i.avg = getelementptr inbounds nuw i8, ptr %0, i64 128
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.avf, ptr noundef nonnull align 8 dereferenceable(24) %i.avg, i64 24, i1 false), !tbaa.struct !96
  br label %update_row_info.exit.thread

update_row_info.exit.thread:                      ; preds = %bb.c, %.thread, %read_scanline.exit.thread, %bb.fy, %bb.fv, %.critedge.i, %bb.b, %bb.a
  %.4282 = phi i32 [ 75, %bb.b ], [ 1, %bb.a ], [ 66, %bb.c ], [ %.042.i355, %read_scanline.exit.thread ], [ %i.ave, %bb.fy ], [ 75, %.thread ], [ 0, %bb.fv ], [ 0, %.critedge.i ]
  ret i32 %.4282
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: nofree norecurse nosync nounwind memory(argmem: readwrite) uwtable
define internal fastcc void @unpack_scanline(ptr nofree noundef nonnull writeonly captures(none) %0, ptr nofree noundef readonly captures(none) %1, i32 noundef %2, i32 noundef range(i32 0, 256) %3, i32 noundef %4) unnamed_addr #2 {
bb.a:
  %notmask.i = shl nsw i32 -1, %3
  %i.a = trunc i32 %notmask.i to i8
  %i.b = xor i8 %i.a, -1                          ; 5 uses
  %i.c = sub nsw i32 8, %3                        ; 8 uses
  switch i32 %4, label %.preheader [
    i32 16, label %.preheader52
    i32 32, label %bb.b
  ]

.preheader52:                                     ; preds = %bb.a
  %.not69 = icmp eq i32 %2, 0
  br i1 %.not69, label %.loopexit, label %get_sample.exit35.preheader

get_sample.exit35.preheader:                      ; preds = %.preheader52
  %wide.trip.count83 = zext i32 %2 to i64
  br label %get_sample.exit35

.preheader:                                       ; preds = %bb.a
  %.not70 = icmp eq i32 %2, 0
  br i1 %.not70, label %.loopexit, label %get_sample.exit.preheader

get_sample.exit.preheader:                        ; preds = %.preheader
  %wide.trip.count88 = zext i32 %2 to i64         ; 2 uses
  %xtraiter105 = and i64 %wide.trip.count88, 1
  %i.d = icmp eq i32 %2, 1
  br i1 %i.d, label %get_sample.exit.epil.preheader, label %get_sample.exit.preheader.new

get_sample.exit.preheader.new:                    ; preds = %get_sample.exit.preheader
  %unroll_iter = and i64 %wide.trip.count88, 4294967294
  br label %get_sample.exit

get_sample.exit:                                  ; preds = %get_sample.exit, %get_sample.exit.preheader.new
  %indvars.iv85 = phi i64 [ 0, %get_sample.exit.preheader.new ], [ %indvars.iv.next86.1, %get_sample.exit ] ; 3 uses
  %.sroa.7.066 = phi i32 [ %i.c, %get_sample.exit.preheader.new ], [ %spec.select47.1, %get_sample.exit ] ; 2 uses
  %.sroa.25.065 = phi ptr [ %1, %get_sample.exit.preheader.new ], [ %spec.select.1, %get_sample.exit ] ; 2 uses
  %niter = phi i64 [ 0, %get_sample.exit.preheader.new ], [ %niter.next.1, %get_sample.exit ]
  %i.e = load i8, ptr %.sroa.25.065, align 1, !tbaa !51
  %i.f = sub i32 %.sroa.7.066, %3                 ; 2 uses
  %i.g = icmp ugt i32 %i.f, 7                     ; 2 uses
  %spec.select.idx = zext i1 %i.g to i64
  %spec.select = getelementptr inbounds nuw i8, ptr %.sroa.25.065, i64 %spec.select.idx ; 2 uses
  %spec.select47 = select i1 %i.g, i32 %i.c, i32 %i.f ; 2 uses
  %i.h = zext i8 %i.e to i32
  %i.i = lshr i32 %i.h, %.sroa.7.066
  %i.j = trunc nuw i32 %i.i to i8
  %i.k = and i8 %i.j, %i.b
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv85
  store i8 %i.k, ptr %i.l, align 1, !tbaa !51
  %i.m = load i8, ptr %spec.select, align 1, !tbaa !51
  %i.n = sub i32 %spec.select47, %3               ; 2 uses
  %i.o = icmp ugt i32 %i.n, 7                     ; 2 uses
  %spec.select.idx.1 = zext i1 %i.o to i64
  %spec.select.1 = getelementptr inbounds nuw i8, ptr %spec.select, i64 %spec.select.idx.1 ; 2 uses
  %spec.select47.1 = select i1 %i.o, i32 %i.c, i32 %i.n ; 2 uses
  %i.p = zext i8 %i.m to i32
  %i.q = lshr i32 %i.p, %spec.select47
  %i.r = trunc nuw i32 %i.q to i8
  %i.s = and i8 %i.r, %i.b
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %indvars.iv85
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 1
  store i8 %i.s, ptr %i.u, align 1, !tbaa !51
  %indvars.iv.next86.1 = add nuw nsw i64 %indvars.iv85, 2 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %get_sample.exit, !llvm.loop !274

get_sample.exit35:                                ; preds = %get_sample.exit35.preheader, %get_sample.exit35
  %indvars.iv80 = phi i64 [ 0, %get_sample.exit35.preheader ], [ %indvars.iv.next81, %get_sample.exit35 ] ; 2 uses
  %.sroa.7.163 = phi i32 [ %i.c, %get_sample.exit35.preheader ], [ %spec.select49, %get_sample.exit35 ] ; 2 uses
  %.sroa.25.162 = phi ptr [ %1, %get_sample.exit35.preheader ], [ %spec.select48, %get_sample.exit35 ] ; 2 uses
  %i.v = load i8, ptr %.sroa.25.162, align 1, !tbaa !51
  %i.w = sub i32 %.sroa.7.163, %3                 ; 2 uses
  %i.x = icmp ugt i32 %i.w, 7                     ; 2 uses
  %spec.select48.idx = zext i1 %i.x to i64
  %spec.select48 = getelementptr inbounds nuw i8, ptr %.sroa.25.162, i64 %spec.select48.idx
  %spec.select49 = select i1 %i.x, i32 %i.c, i32 %i.w
  %i.y = zext i8 %i.v to i32
  %i.z = lshr i32 %i.y, %.sroa.7.163
  %i.aa = trunc nuw i32 %i.z to i8
  %i.ab = and i8 %i.aa, %i.b
  %i.ac = trunc nuw i64 %indvars.iv80 to i32
  %i.ad = shl i32 %i.ac, 1                        ; 2 uses
  %i.ae = zext i32 %i.ad to i64
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 %i.ae
  store i8 %i.ab, ptr %i.af, align 1, !tbaa !51
  %i.ag = or disjoint i32 %i.ad, 1
  %i.ah = zext i32 %i.ag to i64
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 %i.ah
  store i8 -1, ptr %i.ai, align 1, !tbaa !51
  %indvars.iv.next81 = add nuw nsw i64 %indvars.iv80, 1 ; 2 uses
  %exitcond84.not = icmp eq i64 %indvars.iv.next81, %wide.trip.count83
  br i1 %exitcond84.not, label %.loopexit, label %get_sample.exit35, !llvm.loop !275

bb.b:                                             ; preds = %bb.a
  %i.aj = icmp eq i32 %3, 16
  %.not68 = icmp eq i32 %2, 0                     ; 2 uses
  br i1 %i.aj, label %.preheader54, label %.preheader56

.preheader56:                                     ; preds = %bb.b
  br i1 %.not68, label %.loopexit, label %get_sample.exit36.preheader

get_sample.exit36.preheader:                      ; preds = %.preheader56
  %wide.trip.count = zext i32 %2 to i64
  br label %get_sample.exit36

.preheader54:                                     ; preds = %bb.b
  br i1 %.not68, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %.preheader54
  %wide.trip.count78 = zext i32 %2 to i64         ; 7 uses
  %i.ak = add i32 %2, -1073741825
  %or.cond = icmp ult i32 %i.ak, -1073741817
  br i1 %or.cond, label %.lr.ph.preheader102, label %vector.memcheck

vector.memcheck:                                  ; preds = %.lr.ph.preheader
  %i.al = shl nuw nsw i64 %wide.trip.count78, 2
  %i.am = getelementptr i8, ptr %0, i64 %i.al
  %i.an = shl nuw nsw i64 %wide.trip.count78, 1
  %i.ao = getelementptr i8, ptr %1, i64 %i.an
  %bound0 = icmp ult ptr %0, %i.ao
  %bound1 = icmp ult ptr %1, %i.am
  %found.conflict = and i1 %bound0, %bound1
  br i1 %found.conflict, label %.lr.ph.preheader102, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i64 %wide.trip.count78, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 4 uses
  %i.ap = shl i64 %index, 2
  %i.aq = shl i64 %index, 2
  %i.ar = and i64 %i.ap, 4294967264
  %i.as = and i64 %i.aq, 4294967264
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %i.ar
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 %i.as
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = shl nuw i64 %index, 1
  %i.ax = and i64 %i.aw, 4294967280
  %i.ay = getelementptr inbounds nuw i8, ptr %1, i64 %i.ax ; 2 uses
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 8
  %wide.load = load <4 x i16>, ptr %i.ay, align 1, !alias.scope !282
  %wide.load98 = load <4 x i16>, ptr %i.az, align 1, !alias.scope !282
  %interleaved.vec = shufflevector <4 x i16> %wide.load, <4 x i16> splat (i16 -1), <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec, ptr %i.at, align 1, !alias.scope !283, !noalias !282
  %interleaved.vec99 = shufflevector <4 x i16> %wide.load98, <4 x i16> splat (i16 -1), <8 x i32> <i32 0, i32 4, i32 1, i32 5, i32 2, i32 6, i32 3, i32 7>
  store <8 x i16> %interleaved.vec99, ptr %i.av, align 1, !alias.scope !283, !noalias !282
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ba = icmp eq i64 %index.next, %n.vec
  br i1 %i.ba, label %middle.block, label %vector.body, !llvm.loop !279

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count78
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader102

.lr.ph.preheader102:                              ; preds = %vector.memcheck, %.lr.ph.preheader, %middle.block
  %indvars.iv75.ph = phi i64 [ 0, %vector.memcheck ], [ 0, %.lr.ph.preheader ], [ %n.vec, %middle.block ] ; 5 uses
  %xtraiter = and i64 %wide.trip.count78, 1
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader102
  %i.bb = shl nuw nsw i64 %indvars.iv75.ph, 2
  %i.bc = and i64 %i.bb, 4294967264
  %i.bd = getelementptr inbounds nuw i8, ptr %0, i64 %i.bc ; 2 uses
  %i.be = shl nuw nsw i64 %indvars.iv75.ph, 1
  %i.bf = getelementptr inbounds nuw i8, ptr %1, i64 %i.be
  %i.bg = load i16, ptr %i.bf, align 1
  store i16 %i.bg, ptr %i.bd, align 1
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bd, i64 2
  store i16 -1, ptr %i.bh, align 1
  %indvars.iv.next76.prol = or disjoint i64 %indvars.iv75.ph, 1
  br label %.lr.ph.prol.loopexit

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader102
  %indvars.iv75.unr = phi i64 [ %indvars.iv75.ph, %.lr.ph.preheader102 ], [ %indvars.iv.next76.prol, %.lr.ph.prol ]
  %i.bi = add nsw i64 %wide.trip.count78, -1
  %i.bj = icmp eq i64 %indvars.iv75.ph, %i.bi
  br i1 %i.bj, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %indvars.iv75 = phi i64 [ %indvars.iv.next76.1, %.lr.ph ], [ %indvars.iv75.unr, %.lr.ph.prol.loopexit ] ; 4 uses
  %i.bk = shl i64 %indvars.iv75, 2
  %i.bl = and i64 %i.bk, 4294967292
  %i.bm = getelementptr inbounds nuw i8, ptr %0, i64 %i.bl ; 2 uses
  %i.bn = shl nuw i64 %indvars.iv75, 1
  %i.bo = and i64 %i.bn, 4294967294
end_hunk_0
