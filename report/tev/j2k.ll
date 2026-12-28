Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/j2k?download=true
inline.NumInlined: 159
inline.NumDeleted: 67
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 29
loop-unroll.NumUnrolled: 34
begin_hunk_0_@opj_j2k_is_imf_compliant:bb.a
  br i1 %or.cond29, label %bb.bx, label %.sink.split407

bb.bn:                                            ; preds = %bb.bl
  %i.ge = icmp samesign ugt i32 %i.o, 2047
  br i1 %i.ge, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bn
  %i.gf = add i32 %i.j, -2
  %or.cond31 = icmp ult i32 %i.gf, 5
  br i1 %or.cond31, label %bb.bx, label %.sink.split407

bb.bp:                                            ; preds = %bb.bn
  %i.gg = icmp samesign ult i32 %i.o, 1024
  %i.gh = add i32 %i.j, -2
  %or.cond33 = icmp ult i32 %i.gh, 4
  %or.cond317 = select i1 %i.gg, i1 true, i1 %or.cond33
  br i1 %or.cond317, label %bb.bx, label %.sink.split407

bb.bq:                                            ; preds = %bb.be
  %i.gi = icmp ugt i32 %i.o, 8191
  br i1 %i.gi, label %bb.br, label %bb.bs

bb.br:                                            ; preds = %bb.bq
  %i.gj = add i32 %i.j, -2
  %or.cond35 = icmp ult i32 %i.gj, 7
  br i1 %or.cond35, label %bb.bx, label %.sink.split407

bb.bs:                                            ; preds = %bb.bq
  %i.gk = icmp samesign ugt i32 %i.o, 4095
  br i1 %i.gk, label %bb.bt, label %bb.bu

bb.bt:                                            ; preds = %bb.bs
  %i.gl = add i32 %i.j, -2
  %or.cond37 = icmp ult i32 %i.gl, 6
  br i1 %or.cond37, label %bb.bx, label %.sink.split407

bb.bu:                                            ; preds = %bb.bs
  %i.gm = icmp samesign ugt i32 %i.o, 2047
  br i1 %i.gm, label %bb.bv, label %bb.bw

bb.bv:                                            ; preds = %bb.bu
  %i.gn = add i32 %i.j, -2
  %or.cond39 = icmp ult i32 %i.gn, 5
  br i1 %or.cond39, label %bb.bx, label %.sink.split407

bb.bw:                                            ; preds = %bb.bu
  %i.go = icmp samesign ult i32 %i.o, 1024
  %i.gp = add i32 %i.j, -2
  %or.cond41 = icmp ult i32 %i.gp, 4
  %or.cond318 = select i1 %i.go, i1 true, i1 %or.cond41
  br i1 %or.cond318, label %bb.bx, label %.sink.split407

default.unreachable:                              ; preds = %bb.be
  unreachable

.sink.split407:                                   ; preds = %bb.bw, %bb.bv, %bb.bt, %bb.br, %bb.bp, %bb.bo, %bb.bm, %bb.bk, %bb.bj, %bb.bh, %bb.bg, %bb.bf
  %.str.153.sink = phi ptr [ @.str.152, %bb.bp ], [ @.str.154, %bb.bt ], [ @.str.151, %bb.bv ], [ @.str.153, %bb.br ], [ @.str.149, %bb.bk ], [ @.str.151, %bb.bo ], [ @.str.150, %bb.bm ], [ @.str.147, %bb.bh ], [ @.str.148, %bb.bj ], [ @.str.146, %bb.bg ], [ @.str.145, %bb.bf ], [ @.str.152, %bb.bw ]
  %i.gq = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull %.str.153.sink, i32 noundef %i.k) #20 ; 0 uses
  br label %bb.bx

bb.bx:                                            ; preds = %.sink.split407, %bb.br, %bb.bv, %bb.bw, %bb.bt, %bb.bm, %bb.bp, %bb.bo, %bb.bj, %bb.bk, %bb.bh, %bb.bg, %bb.bf
  %.20 = phi i32 [ %.19, %bb.bm ], [ %.19, %bb.bf ], [ %.19, %bb.bp ], [ %.19, %bb.bg ], [ %.19, %bb.bo ], [ %.19, %bb.bh ], [ %.19, %bb.br ], [ %.19, %bb.bj ], [ %.19, %bb.bv ], [ %.19, %bb.bw ], [ %.19, %bb.bt ], [ %.19, %bb.bk ], [ 0, %.sink.split407 ] ; 3 uses
  %i.gr = load i32, ptr %i.i, align 8, !tbaa !49
  %i.gs = icmp eq i32 %i.gr, 1
  %i.gt = getelementptr inbounds nuw i8, ptr %0, i64 5628 ; 2 uses
  %i.gu = load i32, ptr %i.gt, align 4, !tbaa !119 ; 3 uses
  br i1 %i.gs, label %bb.by, label %.preheader

.preheader:                                       ; preds = %bb.bx
  %i.gv = icmp sgt i32 %i.gu, 0
  br i1 %i.gv, label %.lr.ph332, label %.loopexit

.lr.ph332:                                        ; preds = %.preheader
  %i.gw = getelementptr inbounds nuw i8, ptr %0, i64 5632
  %i.gx = getelementptr inbounds nuw i8, ptr %0, i64 5764
  br label %bb.cc

bb.by:                                            ; preds = %bb.bx
  %.not305 = icmp eq i32 %i.gu, 1
  br i1 %.not305, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.gy = getelementptr inbounds nuw i8, ptr %0, i64 5632
  %i.gz = load i32, ptr %i.gy, align 8, !tbaa !70
  %.not306 = icmp eq i32 %i.gz, 128
  br i1 %.not306, label %bb.ca, label %bb.cb

bb.ca:                                            ; preds = %bb.bz
  %i.ha = getelementptr inbounds nuw i8, ptr %0, i64 5764
  %i.hb = load i32, ptr %i.ha, align 4, !tbaa !70
  %.not307 = icmp eq i32 %i.hb, 128
  br i1 %.not307, label %.loopexit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  %i.hc = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull @.str.155) #20 ; 0 uses
  br label %.loopexit

bb.cc:                                            ; preds = %.lr.ph332, %bb.cf
  %i.hd = phi i32 [ %i.gu, %.lr.ph332 ], [ %i.hj, %bb.cf ]
  %indvars.iv351 = phi i64 [ 0, %.lr.ph332 ], [ %indvars.iv.next352, %bb.cf ] ; 3 uses
  %.21330 = phi i32 [ %.20, %.lr.ph332 ], [ %.22, %bb.cf ]
  %i.he = getelementptr inbounds nuw [4 x i8], ptr %i.gw, i64 %indvars.iv351
  %i.hf = load i32, ptr %i.he, align 4, !tbaa !70
  %.not303 = icmp eq i32 %i.hf, 256
  br i1 %.not303, label %bb.cd, label %bb.ce

bb.cd:                                            ; preds = %bb.cc
  %i.hg = getelementptr inbounds nuw [4 x i8], ptr %i.gx, i64 %indvars.iv351
  %i.hh = load i32, ptr %i.hg, align 4, !tbaa !70
  %.not304 = icmp eq i32 %i.hh, 256
  br i1 %.not304, label %bb.cf, label %bb.ce

bb.ce:                                            ; preds = %bb.cd, %bb.cc
  %i.hi = call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 2, ptr noundef nonnull @.str.155) #20 ; 0 uses
  %.pre370 = load i32, ptr %i.gt, align 4, !tbaa !119
  br label %bb.cf

bb.cf:                                            ; preds = %bb.cd, %bb.ce
  %i.hj = phi i32 [ %.pre370, %bb.ce ], [ %i.hd, %bb.cd ] ; 2 uses
  %.22 = phi i32 [ 0, %bb.ce ], [ %.21330, %bb.cd ] ; 2 uses
  %indvars.iv.next352 = add nuw nsw i64 %indvars.iv351, 1 ; 2 uses
  %i.hk = sext i32 %i.hj to i64
  %i.hl = icmp slt i64 %indvars.iv.next352, %i.hk
  br i1 %i.hl, label %bb.cc, label %.loopexit, !llvm.loop !281

.loopexit:                                        ; preds = %bb.cf, %.preheader, %bb.cb, %bb.ca, %._crit_edge
  %.0264 = phi i32 [ 0, %._crit_edge ], [ 0, %bb.cb ], [ %.20, %bb.ca ], [ %.20, %.preheader ], [ %.22, %bb.cf ]
  ret i32 %.0264
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #7

declare ptr @opj_version() local_unnamed_addr #4

; Function Attrs: nofree nounwind
declare noundef i32 @snprintf(ptr noalias noundef writeonly captures(none), i64 noundef, ptr noundef readonly captures(none), ...) local_unnamed_addr #8

; Function Attrs: nounwind uwtable
define internal fastcc void @opj_j2k_check_poc_val(ptr nofree noundef nonnull readonly captures(none) %0, i32 noundef %1, i32 noundef %2, i32 noundef %3, i32 noundef %4, i32 noundef %5, ptr noundef %6) unnamed_addr #3 {
bb.a:
  %i.a = mul i32 %4, %3                           ; 3 uses
  %i.b = zext i32 %i.a to i64
  %i.c = zext i32 %5 to i64
  %i.d = mul nuw i64 %i.b, %i.c
  %i.e = tail call ptr @opj_calloc(i64 noundef %i.d, i64 noundef 4) #20 ; 9 uses
  %i.f = icmp eq ptr %i.e, null
  br i1 %i.f, label %bb.b, label %.preheader79

.preheader79:                                     ; preds = %bb.a
  %.not114 = icmp eq i32 %2, 0
  br i1 %.not114, label %.preheader77, label %.lr.ph90

.lr.ph90:                                         ; preds = %.preheader79
  %i.g = add i32 %1, 1
  %wide.trip.count = zext i32 %2 to i64
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.h = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %6, i32 noundef 1, ptr noundef nonnull @.str.156) #20 ; 0 uses
  br label %bb.g

.preheader77:                                     ; preds = %.loopexit, %.preheader79
  %.not116 = icmp eq i32 %5, 0
  %.not117 = icmp eq i32 %3, 0
  %or.cond = or i1 %.not116, %.not117
  %.not118 = icmp eq i32 %4, 0
  %or.cond145 = or i1 %or.cond, %.not118
  br i1 %or.cond145, label %._crit_edge107.thread, label %.preheader76.us.us.preheader

.preheader76.us.us.preheader:                     ; preds = %.preheader77
  %min.iters.check = icmp ult i32 %4, 8
  %i.i = sub i32 0, %4
  %n.vec = and i32 %4, -8                         ; 4 uses
  %cmp.n = icmp eq i32 %4, %n.vec
  %xtraiter = and i32 %4, 3                       ; 2 uses
  %lcmp.mod.not = icmp eq i32 %xtraiter, 0
  br label %.preheader76.us.us

.preheader76.us.us:                               ; preds = %.preheader76.us.us.preheader, %._crit_edge100.split.us.us.us
  %.063106.us.us = phi i32 [ %.lcssa, %._crit_edge100.split.us.us.us ], [ 0, %.preheader76.us.us.preheader ]
  %.166105.us.us = phi i32 [ %i.bm, %._crit_edge100.split.us.us.us ], [ 0, %.preheader76.us.us.preheader ]
  %.172104.us.us = phi i32 [ %i.bl, %._crit_edge100.split.us.us.us ], [ 0, %.preheader76.us.us.preheader ] ; 2 uses
  br label %.preheader.us.us.us

.preheader.us.us.us:                              ; preds = %._crit_edge95.us.us.us, %.preheader76.us.us
  %.199.us.us.us = phi i32 [ %.063106.us.us, %.preheader76.us.us ], [ %.lcssa, %._crit_edge95.us.us.us ] ; 2 uses
  %.17098.us.us.us = phi i32 [ 0, %.preheader76.us.us ], [ %i.bk, %._crit_edge95.us.us.us ]
  %.27397.us.us.us = phi i32 [ %.172104.us.us, %.preheader76.us.us ], [ %i.bj, %._crit_edge95.us.us.us ] ; 5 uses
  %i.j = icmp ugt i32 %.27397.us.us.us, %i.i
  %or.cond7 = select i1 %min.iters.check, i1 true, i1 %i.j
  br i1 %or.cond7, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.preheader.us.us.us
  %7 = insertelement <4 x i32> <i32 poison, i32 0, i32 0, i32 0>, i32 %.199.us.us.us, i64 0
  %8 = add i32 %.27397.us.us.us, %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %7, %vector.ph ], [ %i.s, %vector.body ]
  %vec.phi3 = phi <4 x i32> [ zeroinitializer, %vector.ph ], [ %i.t, %vector.body ]
  %i.k = add i32 %.27397.us.us.us, %index
  %i.l = zext i32 %i.k to i64
  %i.m = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.l ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %i.m, i64 16
  %wide.load = load <4 x i32>, ptr %i.m, align 4, !tbaa !70
  %wide.load4 = load <4 x i32>, ptr %i.n, align 4, !tbaa !70
  %i.o = icmp ne <4 x i32> %wide.load, splat (i32 1)
  %i.p = icmp ne <4 x i32> %wide.load4, splat (i32 1)
  %i.q = zext <4 x i1> %i.o to <4 x i32>
  %i.r = zext <4 x i1> %i.p to <4 x i32>
  %i.s = or <4 x i32> %vec.phi, %i.q              ; 2 uses
  %i.t = or <4 x i32> %vec.phi3, %i.r             ; 2 uses
  %index.next = add nuw i32 %index, 8             ; 2 uses
  %i.u = icmp eq i32 %index.next, %n.vec
  br i1 %i.u, label %middle.block, label %vector.body, !llvm.loop !286

middle.block:                                     ; preds = %vector.body
  %bin.rdx = or <4 x i32> %i.t, %i.s
  %i.v = tail call i32 @llvm.vector.reduce.or.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  br i1 %cmp.n, label %._crit_edge95.us.us.us, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.preheader.us.us.us, %middle.block
  %.293.us.us.us.ph = phi i32 [ %.199.us.us.us, %.preheader.us.us.us ], [ %i.v, %middle.block ] ; 2 uses
  %.16892.us.us.us.ph = phi i32 [ 0, %.preheader.us.us.us ], [ %n.vec, %middle.block ] ; 3 uses
  %.391.us.us.us.ph = phi i32 [ %.27397.us.us.us, %.preheader.us.us.us ], [ %8, %middle.block ] ; 2 uses
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.293.us.us.us.prol = phi i32 [ %i.ab, %scalar.ph.prol ], [ %.293.us.us.us.ph, %scalar.ph.preheader ]
  %.16892.us.us.us.prol = phi i32 [ %i.ad, %scalar.ph.prol ], [ %.16892.us.us.us.ph, %scalar.ph.preheader ]
  %.391.us.us.us.prol = phi i32 [ %i.ac, %scalar.ph.prol ], [ %.391.us.us.us.ph, %scalar.ph.preheader ] ; 2 uses
  %prol.iter = phi i32 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.w = zext i32 %.391.us.us.us.prol to i64
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.w
  %i.y = load i32, ptr %i.x, align 4, !tbaa !70
  %i.z = icmp ne i32 %i.y, 1
  %i.aa = zext i1 %i.z to i32
  %i.ab = or i32 %.293.us.us.us.prol, %i.aa       ; 3 uses
  %i.ac = add i32 %.391.us.us.us.prol, 1          ; 2 uses
  %i.ad = add nuw i32 %.16892.us.us.us.prol, 1    ; 2 uses
  %prol.iter.next = add i32 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i32 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !287

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.lcssa10.unr = phi i32 [ poison, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %.293.us.us.us.unr = phi i32 [ %.293.us.us.us.ph, %scalar.ph.preheader ], [ %i.ab, %scalar.ph.prol ]
  %.16892.us.us.us.unr = phi i32 [ %.16892.us.us.us.ph, %scalar.ph.preheader ], [ %i.ad, %scalar.ph.prol ]
  %.391.us.us.us.unr = phi i32 [ %.391.us.us.us.ph, %scalar.ph.preheader ], [ %i.ac, %scalar.ph.prol ]
  %i.ae = sub i32 %.16892.us.us.us.ph, %4
  %i.af = icmp ugt i32 %i.ae, -4
  br i1 %i.af, label %._crit_edge95.us.us.us, label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.293.us.us.us = phi i32 [ %i.bg, %scalar.ph ], [ %.293.us.us.us.unr, %scalar.ph.prol.loopexit ]
  %.16892.us.us.us = phi i32 [ %i.bi, %scalar.ph ], [ %.16892.us.us.us.unr, %scalar.ph.prol.loopexit ]
  %.391.us.us.us = phi i32 [ %i.bh, %scalar.ph ], [ %.391.us.us.us.unr, %scalar.ph.prol.loopexit ] ; 5 uses
  %i.ag = zext i32 %.391.us.us.us to i64
  %i.ah = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ag
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !70
  %i.aj = icmp ne i32 %i.ai, 1
  %i.ak = zext i1 %i.aj to i32
  %i.al = or i32 %.293.us.us.us, %i.ak
  %i.am = add i32 %.391.us.us.us, 1
  %i.an = zext i32 %i.am to i64
  %i.ao = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.an
  %i.ap = load i32, ptr %i.ao, align 4, !tbaa !70
  %i.aq = icmp ne i32 %i.ap, 1
  %i.ar = zext i1 %i.aq to i32
  %i.as = or i32 %i.al, %i.ar
  %i.at = add i32 %.391.us.us.us, 2
  %i.au = zext i32 %i.at to i64
  %i.av = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.au
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !70
  %i.ax = icmp ne i32 %i.aw, 1
  %i.ay = zext i1 %i.ax to i32
  %i.az = or i32 %i.as, %i.ay
  %i.ba = add i32 %.391.us.us.us, 3
  %i.bb = zext i32 %i.ba to i64
  %i.bc = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.bb
  %i.bd = load i32, ptr %i.bc, align 4, !tbaa !70
  %i.be = icmp ne i32 %i.bd, 1
  %i.bf = zext i1 %i.be to i32
  %i.bg = or i32 %i.az, %i.bf                     ; 2 uses
  %i.bh = add i32 %.391.us.us.us, 4
  %i.bi = add nuw i32 %.16892.us.us.us, 4         ; 2 uses
  %exitcond123.not.3 = icmp eq i32 %i.bi, %4
  br i1 %exitcond123.not.3, label %._crit_edge95.us.us.us, label %scalar.ph, !llvm.loop !288

._crit_edge95.us.us.us:                           ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block
  %.lcssa = phi i32 [ %i.v, %middle.block ], [ %.lcssa10.unr, %scalar.ph.prol.loopexit ], [ %i.bg, %scalar.ph ] ; 3 uses
  %i.bj = add i32 %4, %.27397.us.us.us
  %i.bk = add nuw i32 %.17098.us.us.us, 1         ; 2 uses
  %exitcond124.not = icmp eq i32 %i.bk, %3
  br i1 %exitcond124.not, label %._crit_edge100.split.us.us.us, label %.preheader.us.us.us, !llvm.loop !289

._crit_edge100.split.us.us.us:                    ; preds = %._crit_edge95.us.us.us
  %i.bl = add i32 %i.a, %.172104.us.us
  %i.bm = add nuw i32 %.166105.us.us, 1           ; 2 uses
  %exitcond125.not = icmp eq i32 %i.bm, %5
  br i1 %exitcond125.not, label %._crit_edge107, label %.preheader76.us.us, !llvm.loop !290

bb.c:                                             ; preds = %.lr.ph90, %.loopexit
  %indvars.iv = phi i64 [ 0, %.lr.ph90 ], [ %indvars.iv.next, %.loopexit ] ; 2 uses
  %i.bn = getelementptr inbounds nuw [148 x i8], ptr %0, i64 %indvars.iv ; 6 uses
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bn, i64 48
  %i.bp = load i32, ptr %i.bo, align 4, !tbaa !90
  %i.bq = icmp eq i32 %i.g, %i.bp
  br i1 %i.bq, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.br = load i32, ptr %i.bn, align 4, !tbaa !92 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.bn, i64 12 ; 2 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !123 ; 2 uses
  %i.bu = tail call noundef i32 @llvm.umin.i32(i32 %i.bt, i32 %3)
  %i.bv = icmp ult i32 %i.br, %i.bu
  br i1 %i.bv, label %.lr.ph88, label %.loopexit

.lr.ph88:                                         ; preds = %bb.d
  %i.bw = mul i32 %i.br, %4
  %i.bx = getelementptr inbounds nuw i8, ptr %i.bn, i64 4 ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %i.bn, i64 16 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.bn, i64 8 ; 2 uses
  %.pre126 = load i32, ptr %i.bx, align 4, !tbaa !91
  %.pre127 = load i32, ptr %i.by, align 4, !tbaa !93 ; 2 uses
  br label %bb.e

bb.e:                                             ; preds = %.lr.ph88, %._crit_edge84
  %i.ca = phi i32 [ %i.bt, %.lr.ph88 ], [ %i.cx, %._crit_edge84 ]
  %i.cb = phi i32 [ %.pre127, %.lr.ph88 ], [ %i.cy, %._crit_edge84 ] ; 2 uses
  %i.cc = phi i32 [ %.pre127, %.lr.ph88 ], [ %i.cz, %._crit_edge84 ] ; 2 uses
  %i.cd = phi i32 [ %.pre126, %.lr.ph88 ], [ %i.da, %._crit_edge84 ] ; 4 uses
  %.06986 = phi i32 [ %i.br, %.lr.ph88 ], [ %i.dc, %._crit_edge84 ]
  %.07185 = phi i32 [ %i.bw, %.lr.ph88 ], [ %i.db, %._crit_edge84 ] ; 2 uses
  %i.ce = tail call noundef i32 @llvm.umin.i32(i32 %i.cc, i32 %4)
  %i.cf = icmp ult i32 %i.cd, %i.ce
  br i1 %i.cf, label %.preheader78.preheader, label %._crit_edge84

.preheader78.preheader:                           ; preds = %bb.e
  %i.cg = add i32 %i.cd, %.07185
  %.pre128 = load i32, ptr %i.bz, align 4, !tbaa !122
  br label %.preheader78

.preheader78:                                     ; preds = %.preheader78.preheader, %._crit_edge
  %i.ch = phi i32 [ %i.cr, %._crit_edge ], [ %i.cb, %.preheader78.preheader ]
  %i.ci = phi i32 [ %i.cs, %._crit_edge ], [ %.pre128, %.preheader78.preheader ] ; 2 uses
  %.06283 = phi i32 [ %i.ct, %._crit_edge ], [ %i.cg, %.preheader78.preheader ] ; 2 uses
  %.06782 = phi i32 [ %i.cu, %._crit_edge ], [ %i.cd, %.preheader78.preheader ]
  %i.cj = tail call noundef i32 @llvm.umin.i32(i32 %i.ci, i32 %5)
  %.not115 = icmp eq i32 %i.cj, 0
  br i1 %.not115, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %.preheader78, %.lr.ph
  %.081 = phi i32 [ %i.cm, %.lr.ph ], [ %.06283, %.preheader78 ] ; 2 uses
  %.06580 = phi i32 [ %i.cn, %.lr.ph ], [ 0, %.preheader78 ]
  %i.ck = zext i32 %.081 to i64
  %i.cl = getelementptr inbounds nuw [4 x i8], ptr %i.e, i64 %i.ck
  store i32 1, ptr %i.cl, align 4, !tbaa !70
  %i.cm = add i32 %.081, %i.a
  %i.cn = add nuw i32 %.06580, 1                  ; 2 uses
  %i.co = load i32, ptr %i.bz, align 4, !tbaa !122 ; 2 uses
  %i.cp = tail call noundef i32 @llvm.umin.i32(i32 %i.co, i32 %5)
  %i.cq = icmp ult i32 %i.cn, %i.cp
  br i1 %i.cq, label %.lr.ph, label %._crit_edge.loopexit, !llvm.loop !291

._crit_edge.loopexit:                             ; preds = %.lr.ph
  %.pre129 = load i32, ptr %i.by, align 4, !tbaa !93
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %.preheader78
  %i.cr = phi i32 [ %.pre129, %._crit_edge.loopexit ], [ %i.ch, %.preheader78 ] ; 4 uses
  %i.cs = phi i32 [ %i.co, %._crit_edge.loopexit ], [ %i.ci, %.preheader78 ]
  %i.ct = add i32 %.06283, 1
  %i.cu = add nuw i32 %.06782, 1                  ; 2 uses
  %i.cv = tail call noundef i32 @llvm.umin.i32(i32 %i.cr, i32 %4)
  %i.cw = icmp ult i32 %i.cu, %i.cv
  br i1 %i.cw, label %.preheader78, label %._crit_edge84.loopexit, !llvm.loop !292

._crit_edge84.loopexit:                           ; preds = %._crit_edge
  %.pre = load i32, ptr %i.bx, align 4, !tbaa !91
  %.pre130 = load i32, ptr %i.bs, align 4, !tbaa !123
  br label %._crit_edge84

._crit_edge84:                                    ; preds = %._crit_edge84.loopexit, %bb.e
  %i.cx = phi i32 [ %.pre130, %._crit_edge84.loopexit ], [ %i.ca, %bb.e ] ; 2 uses
  %i.cy = phi i32 [ %i.cr, %._crit_edge84.loopexit ], [ %i.cb, %bb.e ]
  %i.cz = phi i32 [ %i.cr, %._crit_edge84.loopexit ], [ %i.cc, %bb.e ]
  %i.da = phi i32 [ %.pre, %._crit_edge84.loopexit ], [ %i.cd, %bb.e ]
  %i.db = add i32 %.07185, %4
  %i.dc = add nuw i32 %.06986, 1                  ; 2 uses
  %i.dd = tail call noundef i32 @llvm.umin.i32(i32 %i.cx, i32 %3)
  %i.de = icmp ult i32 %i.dc, %i.dd
  br i1 %i.de, label %bb.e, label %.loopexit, !llvm.loop !293

.loopexit:                                        ; preds = %._crit_edge84, %bb.d, %bb.c
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, %wide.trip.count
  br i1 %exitcond.not, label %.preheader77, label %bb.c, !llvm.loop !294

._crit_edge107:                                   ; preds = %._crit_edge100.split.us.us.us
  %i.df = icmp eq i32 %.lcssa, 0
  br i1 %i.df, label %._crit_edge107.thread, label %bb.f

bb.f:                                             ; preds = %._crit_edge107
  %i.dg = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %6, i32 noundef 1, ptr noundef nonnull @.str.157) #20 ; 0 uses
  br label %._crit_edge107.thread

._crit_edge107.thread:                            ; preds = %.preheader77, %bb.f, %._crit_edge107
  tail call void @opj_free(ptr noundef nonnull %i.e) #20
  br label %bb.g

bb.g:                                             ; preds = %._crit_edge107.thread, %bb.b
  ret void
}

declare void @opj_free(ptr noundef) local_unnamed_addr #4

declare i32 @opj_matrix_inversion_f(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #4

declare void @opj_calculate_norms(ptr noundef, i32 noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: nounwind uwtable
define dso_local range(i32 0, 2) i32 @opj_j2k_setup_mct_encoding(ptr nofree noundef captures(none) %0, ptr nofree noundef readonly captures(none) %1) local_unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16
end_hunk_0
begin_hunk_1_@opj_j2k_write_updated_tlm:bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !13
  %i.n = zext i32 %i.k to i64                     ; 2 uses
  %i.o = tail call i64 @opj_stream_write_data(ptr noundef %1, ptr noundef %i.m, i64 noundef %i.n, ptr noundef %2) #20
  %.not17 = icmp eq i64 %i.o, %i.n
  br i1 %.not17, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.p = tail call i32 @opj_stream_seek(ptr noundef %1, i64 noundef %i.h, ptr noundef %2) #20
  %.not18 = icmp ne i32 %i.p, 0
  %. = zext i1 %.not18 to i32
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b, %bb.a
  %.0 = phi i32 [ 0, %bb.a ], [ 0, %bb.b ], [ %., %bb.c ]
  ret i32 %.0
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @opj_j2k_write_epc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 328
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !44   ; 3 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = tail call i64 @opj_stream_tell(ptr noundef %1) #20
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %i.e = load i64, ptr %i.b, align 8, !tbaa !209
  %i.f = sub i64 %i.c, %i.e
  store i64 %i.f, ptr %i.d, align 8, !tbaa !218
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @opj_j2k_end_encoding(ptr nofree noundef captures(none) initializes((64, 68)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 344 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !28
  tail call void @opj_tcd_destroy(ptr noundef %i.b) #20
  store ptr null, ptr %i.a, align 8, !tbaa !28
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !13   ; 2 uses
  %.not = icmp eq ptr %i.d, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opj_free(ptr noundef nonnull %i.d) #20
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %i.c, i8 0, i64 16, i1 false), !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !13   ; 2 uses
  %.not11 = icmp eq ptr %i.f, null
  br i1 %.not11, label %bb.e, label %bb.d

bb.d:                                             ; preds = %bb.c
  tail call void @opj_free(ptr noundef nonnull %i.f) #20
  store ptr null, ptr %i.e, align 8, !tbaa !13
  br label %bb.e

bb.e:                                             ; preds = %bb.d, %bb.c
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 64
  store i32 0, ptr %i.g, align 8, !tbaa !13
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @opj_j2k_destroy_header_memory(ptr nofree noundef captures(none) initializes((80, 84)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 2 uses
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @opj_free(ptr noundef nonnull %i.b) #20
  store ptr null, ptr %i.a, align 8, !tbaa !13
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  store i32 0, ptr %i.c, align 8, !tbaa !13
  ret i32 1
}

declare i32 @opj_stream_flush(ptr noundef, ptr noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(none) uwtable
define internal noundef i32 @opj_j2k_build_encoder(ptr nofree readnone captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #9 {
bb.a:
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_j2k_encoding_validation(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr noundef %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.b = load i32, ptr %i.a, align 8, !tbaa !13
  %i.c = icmp eq i32 %i.b, 0
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 312
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !32
  %i.f = icmp ne ptr %i.e, null
  %i.g = and i1 %i.c, %i.f
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 320
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !31
  %i.j = icmp ne ptr %i.i, null
  %i.k = and i1 %i.g, %i.j
  %i.l = zext i1 %i.k to i32
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !182
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 5600
  %i.p = load ptr, ptr %i.o, align 8, !tbaa !96
  %i.q = getelementptr inbounds nuw i8, ptr %i.p, i64 4
  %i.r = load i32, ptr %i.q, align 4, !tbaa !106  ; 2 uses
  %i.s = add i32 %i.r, -33
  %or.cond = icmp ult i32 %i.s, -32
  br i1 %or.cond, label %.sink.split, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 164
  %i.u = load i32, ptr %i.t, align 4, !tbaa !207
  %i.v = add nsw i32 %i.r, -1
  %i.w = shl nuw i32 1, %i.v                      ; 2 uses
  %i.x = icmp ult i32 %i.u, %i.w
  br i1 %i.x, label %.sink.split, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 168
  %i.z = load i32, ptr %i.y, align 8, !tbaa !208
  %i.aa = icmp ult i32 %i.z, %i.w
  br i1 %i.aa, label %.sink.split, label %bb.d

.sink.split:                                      ; preds = %bb.c, %bb.b, %bb.a
  %i.ab = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.307) #20 ; 0 uses
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.c
  %.0 = phi i32 [ %i.l, %bb.c ], [ 0, %.sink.split ]
  ret i32 %.0
}

; Function Attrs: nofree norecurse nosync nounwind memory(read, inaccessiblemem: none, target_mem: none) uwtable
define internal range(i32 0, 2) i32 @opj_j2k_mct_validation(ptr nofree noundef readonly captures(none) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #16 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.b = load i16, ptr %i.a, align 8, !tbaa !228
  %i.c = and i16 %i.b, -32256
  %i.d = icmp eq i16 %i.c, -32256
  br i1 %i.d, label %bb.b, label %.loopexit23

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.f = load i32, ptr %i.e, align 4, !tbaa !165
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.h = load i32, ptr %i.g, align 8, !tbaa !164
  %i.i = mul i32 %i.h, %i.f                       ; 2 uses
  %.not32 = icmp eq i32 %i.i, 0
  br i1 %.not32, label %.loopexit23, label %.lr.ph30

.lr.ph30:                                         ; preds = %bb.b
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !182
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 136
  br label %bb.c

bb.c:                                             ; preds = %.lr.ph30, %.loopexit
  %.01829 = phi ptr [ %i.k, %.lr.ph30 ], [ %i.bt, %.loopexit ] ; 4 uses
  %.02028 = phi i32 [ 0, %.lr.ph30 ], [ %i.bu, %.loopexit ]
  %.02127 = phi i32 [ 1, %.lr.ph30 ], [ %.2, %.loopexit ] ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %.01829, i64 16
  %i.n = load i32, ptr %i.m, align 8, !tbaa !87
  %i.o = icmp eq i32 %i.n, 2
  br i1 %i.o, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %.01829, i64 5648
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !97
  %.not = icmp eq ptr %i.q, null
  %i.r = select i1 %.not, i32 0, i32 %.02127      ; 3 uses
  %i.s = load ptr, ptr %i.l, align 8, !tbaa !45
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load i32, ptr %i.t, align 8, !tbaa !55   ; 4 uses
  %.not33 = icmp eq i32 %i.u, 0
  br i1 %.not33, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %.01829, i64 5600
  %i.w = load ptr, ptr %i.v, align 8, !tbaa !96   ; 10 uses
  %i.x = zext i32 %i.u to i64                     ; 2 uses
  %min.iters.check = icmp ult i32 %i.u, 8
  br i1 %min.iters.check, label %.lr.ph.preheader46, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.preheader
  %n.vec = and i64 %i.x, 4294967288               ; 4 uses
  %3 = insertelement <4 x i32> <i32 poison, i32 -1, i32 -1, i32 -1>, i32 %i.r, i64 0
  %i.y = mul nuw nsw i64 %n.vec, 1080
  %i.z = getelementptr i8, ptr %i.w, i64 %i.y
  %i.aa = trunc nuw i64 %n.vec to i32
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <4 x i32> [ %3, %vector.ph ], [ %i.bj, %vector.body ]
  %vec.phi37 = phi <4 x i32> [ splat (i32 -1), %vector.ph ], [ %i.bk, %vector.body ]
  %i.ab = mul i64 %index, 1080                    ; 8 uses
  %next.gep = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ac = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ad = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ae = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.af = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ag = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ah = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.ai = getelementptr i8, ptr %i.w, i64 %i.ab
  %i.aj = getelementptr inbounds nuw i8, ptr %next.gep, i64 20
  %i.ak = getelementptr i8, ptr %i.ac, i64 1100
  %i.al = getelementptr i8, ptr %i.ad, i64 2180
  %i.am = getelementptr i8, ptr %i.ae, i64 3260
  %i.an = getelementptr i8, ptr %i.af, i64 4340
  %i.ao = getelementptr i8, ptr %i.ag, i64 5420
  %i.ap = getelementptr i8, ptr %i.ah, i64 6500
  %i.aq = getelementptr i8, ptr %i.ai, i64 7580
  %i.ar = load i32, ptr %i.aj, align 4, !tbaa !112
  %i.as = load i32, ptr %i.ak, align 4, !tbaa !112
  %i.at = load i32, ptr %i.al, align 4, !tbaa !112
  %i.au = load i32, ptr %i.am, align 4, !tbaa !112
  %i.av = insertelement <4 x i32> poison, i32 %i.ar, i64 0
  %i.aw = insertelement <4 x i32> %i.av, i32 %i.as, i64 1
  %i.ax = insertelement <4 x i32> %i.aw, i32 %i.at, i64 2
  %i.ay = insertelement <4 x i32> %i.ax, i32 %i.au, i64 3
  %i.az = load i32, ptr %i.an, align 4, !tbaa !112
  %i.ba = load i32, ptr %i.ao, align 4, !tbaa !112
  %i.bb = load i32, ptr %i.ap, align 4, !tbaa !112
  %i.bc = load i32, ptr %i.aq, align 4, !tbaa !112
  %i.bd = insertelement <4 x i32> poison, i32 %i.az, i64 0
  %i.be = insertelement <4 x i32> %i.bd, i32 %i.ba, i64 1
  %i.bf = insertelement <4 x i32> %i.be, i32 %i.bb, i64 2
  %i.bg = insertelement <4 x i32> %i.bf, i32 %i.bc, i64 3
  %i.bh = xor <4 x i32> %i.ay, splat (i32 -1)
  %i.bi = xor <4 x i32> %i.bg, splat (i32 -1)
  %i.bj = and <4 x i32> %vec.phi, %i.bh           ; 2 uses
  %i.bk = and <4 x i32> %vec.phi37, %i.bi         ; 2 uses
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.bl = icmp eq i64 %index.next, %n.vec
  br i1 %i.bl, label %middle.block, label %vector.body, !llvm.loop !513

middle.block:                                     ; preds = %vector.body
  %bin.rdx = and <4 x i32> %i.bk, %i.bj
  %i.bm = tail call i32 @llvm.vector.reduce.and.v4i32(<4 x i32> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %n.vec, %i.x
  br i1 %cmp.n, label %.loopexit, label %.lr.ph.preheader46

.lr.ph.preheader46:                               ; preds = %.lr.ph.preheader, %middle.block
  %.026.ph = phi ptr [ %i.w, %.lr.ph.preheader ], [ %i.z, %middle.block ]
  %.01925.ph = phi i32 [ 0, %.lr.ph.preheader ], [ %i.aa, %middle.block ]
  %.124.ph = phi i32 [ %i.r, %.lr.ph.preheader ], [ %i.bm, %middle.block ]
  br label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.preheader46, %.lr.ph
  %.026 = phi ptr [ %i.br, %.lr.ph ], [ %.026.ph, %.lr.ph.preheader46 ] ; 2 uses
  %.01925 = phi i32 [ %i.bs, %.lr.ph ], [ %.01925.ph, %.lr.ph.preheader46 ]
  %.124 = phi i32 [ %i.bq, %.lr.ph ], [ %.124.ph, %.lr.ph.preheader46 ]
  %i.bn = getelementptr inbounds nuw i8, ptr %.026, i64 20
  %i.bo = load i32, ptr %i.bn, align 4, !tbaa !112
  %i.bp = xor i32 %i.bo, -1
  %i.bq = and i32 %.124, %i.bp                    ; 2 uses
  %i.br = getelementptr inbounds nuw i8, ptr %.026, i64 1080
  %i.bs = add nuw i32 %.01925, 1                  ; 2 uses
  %exitcond.not = icmp eq i32 %i.bs, %i.u
  br i1 %exitcond.not, label %.loopexit, label %.lr.ph, !llvm.loop !514

.loopexit:                                        ; preds = %.lr.ph, %middle.block, %bb.d, %bb.c
  %.2 = phi i32 [ %.02127, %bb.c ], [ %i.r, %bb.d ], [ %i.bm, %middle.block ], [ %i.bq, %.lr.ph ] ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %.01829, i64 5696
  %i.bu = add nuw i32 %.02028, 1                  ; 2 uses
  %exitcond34.not = icmp eq i32 %i.bu, %i.i
  br i1 %exitcond34.not, label %.loopexit23, label %bb.c, !llvm.loop !515

.loopexit23:                                      ; preds = %.loopexit, %bb.b, %bb.a
  %.3 = phi i32 [ 1, %bb.a ], [ 1, %bb.b ], [ %.2, %.loopexit ]
  ret i32 %.3
}

; Function Attrs: nounwind uwtable
define internal noundef i32 @opj_j2k_init_info(ptr noundef initializes((48, 52)) %0, ptr nofree readnone captures(none) %1, ptr nofree readnone captures(none) %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 152 ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !45
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 184
  %i.f = load i32, ptr %i.e, align 8, !tbaa !35
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 188
  %i.h = load i32, ptr %i.g, align 4, !tbaa !34
  %i.i = mul i32 %i.h, %i.f                       ; 2 uses
  store i32 0, ptr %i.b, align 8, !tbaa !70
  %.not5.i = icmp eq i32 %i.i, 0
  br i1 %.not5.i, label %opj_j2k_calculate_tp.exit, label %.lr.ph.preheader.i

.lr.ph.preheader.i:                               ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 264
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !33
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.c, %.lr.ph.preheader.i
  %.0244.i = phi ptr [ %i.t, %bb.c ], [ %i.k, %.lr.ph.preheader.i ] ; 3 uses
  %.0253.i = phi i32 [ %i.u, %bb.c ], [ 0, %.lr.ph.preheader.i ] ; 3 uses
  tail call void @opj_pi_update_encoding_parameters(ptr noundef %i.d, ptr noundef nonnull %i.a, i32 noundef %.0253.i) #20
  %i.l = getelementptr inbounds nuw i8, ptr %.0244.i, i64 420
  br label %bb.b

bb.b:                                             ; preds = %bb.b, %.lr.ph.i
  %.02.i = phi i32 [ 0, %.lr.ph.i ], [ %i.q, %bb.b ] ; 2 uses
  %.0231.i = phi i32 [ 0, %.lr.ph.i ], [ %i.p, %bb.b ]
  %i.m = tail call fastcc i32 @opj_j2k_get_num_tp(ptr noundef nonnull %i.a, i32 noundef %.02.i, i32 noundef %.0253.i) ; 2 uses
  %i.n = load i32, ptr %i.b, align 8, !tbaa !70
  %i.o = add i32 %i.n, %i.m
  store i32 %i.o, ptr %i.b, align 8, !tbaa !70
  %i.p = add i32 %i.m, %.0231.i                   ; 2 uses
  %i.q = add i32 %.02.i, 1                        ; 2 uses
  %i.r = load i32, ptr %i.l, align 4, !tbaa !95
  %.not.i = icmp ugt i32 %i.q, %i.r
  br i1 %.not.i, label %bb.c, label %bb.b, !llvm.loop !516

bb.c:                                             ; preds = %bb.b
  %i.s = getelementptr inbounds nuw i8, ptr %.0244.i, i64 5612
  store i32 %i.p, ptr %i.s, align 4, !tbaa !186
  %i.t = getelementptr inbounds nuw i8, ptr %.0244.i, i64 5696
  %i.u = add nuw i32 %.0253.i, 1                  ; 2 uses
  %exitcond.not.i = icmp eq i32 %i.u, %i.i
  br i1 %exitcond.not.i, label %opj_j2k_calculate_tp.exit, label %.lr.ph.i, !llvm.loop !517

opj_j2k_calculate_tp.exit:                        ; preds = %bb.c, %bb.a
  ret i32 1
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_j2k_write_soc(ptr nofree noundef readonly captures(none) %0, ptr noundef %1, ptr noundef %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !13   ; 2 uses
  tail call void @opj_write_bytes_LE(ptr noundef %i.b, i32 noundef 65359, i32 noundef 2) #20
  %i.c = tail call i64 @opj_stream_write_data(ptr noundef %1, ptr noundef %i.b, i64 noundef 2, ptr noundef %2) #20
  %.not = icmp eq i64 %i.c, 2
  %. = zext i1 %.not to i32
  ret i32 %.
}

; Function Attrs: nounwind uwtable
define internal range(i32 0, 2) i32 @opj_j2k_write_siz(ptr nofree noundef captures(none) %0, ptr noundef %1, ptr noundef %2) #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 136
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !45   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 152
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 4 uses
  %i.e = load i32, ptr %i.d, align 8, !tbaa !55
  %i.f = mul i32 %i.e, 3                          ; 2 uses
  %i.g = add i32 %i.f, 40                         ; 4 uses
  %i.h = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  %i.i = load ptr, ptr %i.h, align 8, !tbaa !62
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 80 ; 3 uses
  %i.k = load i32, ptr %i.j, align 8, !tbaa !13
  %i.l = icmp ugt i32 %i.g, %i.k
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 72 ; 4 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !13   ; 2 uses
  br i1 %i.l, label %bb.b, label %._crit_edge83

bb.b:                                             ; preds = %bb.a
  %i.o = zext i32 %i.g to i64
  %i.p = tail call ptr @opj_realloc(ptr noundef %i.n, i64 noundef %i.o) #20 ; 3 uses
  %.not.not = icmp eq ptr %i.p, null
  br i1 %.not.not, label %.thread, label %bb.c

.thread:                                          ; preds = %bb.b
  %i.q = load ptr, ptr %i.m, align 8, !tbaa !13
  tail call void @opj_free(ptr noundef %i.q) #20
  store ptr null, ptr %i.m, align 8, !tbaa !13
  store i32 0, ptr %i.j, align 8, !tbaa !13
  %i.r = tail call i32 (ptr, i32, ptr, ...) @opj_event_msg(ptr noundef %2, i32 noundef 1, ptr noundef nonnull @.str.308) #20 ; 0 uses
  br label %bb.d

bb.c:                                             ; preds = %bb.b
  store ptr %i.p, ptr %i.m, align 8, !tbaa !13
  store i32 %i.g, ptr %i.j, align 8, !tbaa !13
  br label %._crit_edge83

._crit_edge83:                                    ; preds = %bb.a, %bb.c
  %i.s = phi ptr [ %i.p, %bb.c ], [ %i.n, %bb.a ] ; 13 uses
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 72
  tail call void @opj_write_bytes_LE(ptr noundef %i.s, i32 noundef 65361, i32 noundef 2) #20
  %i.u = getelementptr inbounds nuw i8, ptr %i.s, i64 2
  %i.v = add i32 %i.f, 38
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.u, i32 noundef %i.v, i32 noundef 2) #20
  %i.w = getelementptr inbounds nuw i8, ptr %i.s, i64 4
  %i.x = load i16, ptr %i.c, align 8, !tbaa !69
  %i.y = zext i16 %i.x to i32
  tail call void @opj_write_bytes_LE(ptr noundef nonnull %i.w, i32 noundef %i.y, i32 noundef 2) #20
  %i.z = getelementptr inbounds nuw i8, ptr %i.s, i64 6
  %i.aa = getelementptr inbounds nuw i8, ptr %i.b, i64 8
end_hunk_1
