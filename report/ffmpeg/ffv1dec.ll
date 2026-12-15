Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ffmpeg/original/ffv1dec?download=true
inline.NumInlined: 99
inline.NumDeleted: 32
loop-unroll.NumCompletelyUnrolled: 3
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 10
begin_hunk_0_@decode_slice:bb.a
  %i.bqq = getelementptr inbounds nuw i8, ptr %i.apd, i64 %i.bqj
  %i.bqr = load i32, ptr %i.aoz, align 4, !tbaa !33
  %i.bqs = mul nsw i32 %i.bqr, %.0168364.i
  %i.bqt = sext i32 %i.bqs to i64
  %i.bqu = getelementptr inbounds i8, ptr %i.bqq, i64 %i.bqt
  store i16 %i.bqp, ptr %i.bqu, align 2, !tbaa !103
  %i.bqv = trunc i32 %.1.i to i16
  %i.bqw = getelementptr inbounds nuw i8, ptr %i.apl, i64 %i.bqj
  %i.bqx = load i32, ptr %i.aph, align 8, !tbaa !33
  %i.bqy = mul nsw i32 %i.bqx, %.0168364.i
  %i.bqz = sext i32 %i.bqy to i64
  %i.bra = getelementptr inbounds i8, ptr %i.bqw, i64 %i.bqz
  store i16 %i.bqv, ptr %i.bra, align 2, !tbaa !103
  br i1 %.not256, label %bb.hq, label %bb.hp

bb.hp:                                            ; preds = %bb.ho
  %i.brb = trunc i32 %.0.i298 to i16
  %i.brc = getelementptr inbounds nuw i8, ptr %.sroa.8.0, i64 %i.bqj
  %i.brd = load i32, ptr %i.atj, align 4, !tbaa !33
  %i.bre = mul nsw i32 %i.brd, %.0168364.i
  %i.brf = sext i32 %i.bre to i64
  %i.brg = getelementptr inbounds i8, ptr %i.brc, i64 %i.brf
  store i16 %i.brb, ptr %i.brg, align 2, !tbaa !103
  br label %bb.hq

bb.hq:                                            ; preds = %bb.hp, %bb.ho, %bb.hn, %bb.hm, %bb.hk
  %indvars.iv.next433.i = add nuw nsw i64 %indvars.iv432.i, 1 ; 2 uses
  %exitcond436.not.i = icmp eq i64 %indvars.iv.next433.i, %i.atk
  br i1 %exitcond436.not.i, label %._crit_edge363.i, label %bb.hb, !llvm.loop !196

._crit_edge363.i:                                 ; preds = %bb.hq, %.preheader304.i
  %i.brh = add nuw nsw i32 %.0168364.i, 1         ; 2 uses
  %exitcond437.not.i = icmp eq i32 %i.brh, %i.jg
  br i1 %exitcond437.not.i, label %decode_rgb_frame32.exit, label %.preheader305.i, !llvm.loop !197

decode_rgb_frame32.exit:                          ; preds = %._crit_edge363.i, %bb.er, %bb.es, %bb.fx, %bb.fy, %bb.ff, %bb.fg, %bb.gk, %bb.gl, %.loopexit309.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #11
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #11
  br label %bb.hv

bb.hr:                                            ; preds = %bb.ej
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l) #11
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.l, i8 0, i64 32, i1 false)
  %i.bri = load ptr, ptr %i.u, align 8, !tbaa !90
  %i.brj = mul nsw i32 %i.ji, %i.s
  %i.brk = sext i32 %i.brj to i64                 ; 4 uses
  %i.brl = getelementptr inbounds i8, ptr %i.bri, i64 %i.brk
  %i.brm = getelementptr inbounds nuw i8, ptr %i.u, i64 64 ; 2 uses
  %i.brn = load i32, ptr %i.brm, align 8, !tbaa !33
  %i.bro = mul nsw i32 %i.brn, %i.jk
  %i.brp = sext i32 %i.bro to i64
  %i.brq = getelementptr inbounds i8, ptr %i.brl, i64 %i.brp
  store ptr %i.brq, ptr %i.l, align 16, !tbaa !90
  %i.brr = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.brs = load ptr, ptr %i.brr, align 8, !tbaa !56
  %i.brt = getelementptr inbounds nuw i8, ptr %i.brs, i64 652
  %i.bru = load i32, ptr %i.brt, align 4, !tbaa !81
  %i.brv = icmp sgt i32 %i.bru, 8
  br i1 %i.brv, label %bb.hs, label %bb.hu

bb.hs:                                            ; preds = %bb.hr
  %i.brw = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %i.brx = load ptr, ptr %i.brw, align 8, !tbaa !90
  %i.bry = getelementptr inbounds i8, ptr %i.brx, i64 %i.brk
  %i.brz = getelementptr inbounds nuw i8, ptr %i.u, i64 68
  %i.bsa = load i32, ptr %i.brz, align 4, !tbaa !33
  %i.bsb = mul nsw i32 %i.bsa, %i.jk
  %i.bsc = sext i32 %i.bsb to i64
  %i.bsd = getelementptr inbounds i8, ptr %i.bry, i64 %i.bsc
  %i.bse = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr %i.bsd, ptr %i.bse, align 8, !tbaa !90
  %i.bsf = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  %i.bsg = load ptr, ptr %i.bsf, align 8, !tbaa !90
  %i.bsh = getelementptr inbounds i8, ptr %i.bsg, i64 %i.brk
  %i.bsi = getelementptr inbounds nuw i8, ptr %i.u, i64 72
  %i.bsj = load i32, ptr %i.bsi, align 8, !tbaa !33
  %i.bsk = mul nsw i32 %i.bsj, %i.jk
  %i.bsl = sext i32 %i.bsk to i64
  %i.bsm = getelementptr inbounds i8, ptr %i.bsh, i64 %i.bsl
  %i.bsn = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  store ptr %i.bsm, ptr %i.bsn, align 16, !tbaa !90
  %i.bso = getelementptr inbounds nuw i8, ptr %i.n, i64 4208
  %i.bsp = load i32, ptr %i.bso, align 8, !tbaa !99
  %.not253 = icmp eq i32 %i.bsp, 0
  br i1 %.not253, label %bb.hu, label %bb.ht

bb.ht:                                            ; preds = %bb.hs
  %i.bsq = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  %i.bsr = load ptr, ptr %i.bsq, align 8, !tbaa !90
  %i.bss = getelementptr inbounds i8, ptr %i.bsr, i64 %i.brk
  %i.bst = getelementptr inbounds nuw i8, ptr %i.u, i64 76
  %i.bsu = load i32, ptr %i.bst, align 4, !tbaa !33
  %i.bsv = mul nsw i32 %i.bsu, %i.jk
  %i.bsw = sext i32 %i.bsv to i64
  %i.bsx = getelementptr inbounds i8, ptr %i.bss, i64 %i.bsw
  %i.bsy = getelementptr inbounds nuw i8, ptr %i.l, i64 24
  store ptr %i.bsx, ptr %i.bsy, align 8, !tbaa !90
  br label %bb.hu

bb.hu:                                            ; preds = %bb.hs, %bb.ht, %bb.hr
  call fastcc void @decode_rgb_frame(ptr noundef nonnull %i.n, ptr noundef nonnull %1, ptr noundef %2, ptr noundef %i.l, i32 noundef %i.je, i32 noundef %i.jg, ptr noundef nonnull %i.brm)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l) #11
  br label %bb.hv

bb.hv:                                            ; preds = %bb.cw, %bb.cz, %bb.da, %decode_rgb_frame32.exit, %bb.hu, %decode_bayer_frame.exit
  br i1 %i.ah, label %bb.hw, label %slice_set_damaged.exit350

bb.hw:                                            ; preds = %bb.hv
  %i.bsz = load i32, ptr %i.bc, align 8, !tbaa !45
  %i.bta = icmp sgt i32 %i.bsz, 2
  br i1 %i.bta, label %bb.hx, label %slice_set_damaged.exit350

bb.hx:                                            ; preds = %bb.hw
  %i.btb = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 6 uses
  %i.btc = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 5 uses
  %i.btd = load i32, ptr %i.btc, align 4, !tbaa !58 ; 2 uses
  %i.bte = mul nsw i32 %i.btd, 129                ; 2 uses
  %i.btf = ashr i32 %i.bte, 8                     ; 3 uses
  %i.btg = sub nsw i32 %i.btd, %i.btf             ; 5 uses
  store i32 %i.btg, ptr %i.btc, align 4, !tbaa !58
  %i.bth = load i32, ptr %i.btb, align 8, !tbaa !59 ; 3 uses
  %i.bti = icmp slt i32 %i.bth, %i.btg
  br i1 %i.bti, label %bb.hy, label %bb.ic

bb.hy:                                            ; preds = %bb.hx
  %i.btj = icmp slt i32 %i.btg, 256
  br i1 %i.btj, label %bb.hz, label %get_rac.exit348

bb.hz:                                            ; preds = %bb.hy
  %i.btk = shl i32 %i.btg, 8
  store i32 %i.btk, ptr %i.btc, align 4, !tbaa !58
  %i.btl = shl i32 %i.bth, 8                      ; 2 uses
  store i32 %i.btl, ptr %i.btb, align 8, !tbaa !59
  %i.btm = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  %i.btn = load ptr, ptr %i.btm, align 8, !tbaa !60 ; 3 uses
  %i.bto = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.btp = load ptr, ptr %i.bto, align 8, !tbaa !61
  %i.btq = icmp ult ptr %i.btn, %i.btp
  br i1 %i.btq, label %bb.ia, label %bb.ib

bb.ia:                                            ; preds = %bb.hz
  %i.btr = load i8, ptr %i.btn, align 1, !tbaa !62
  %i.bts = zext i8 %i.btr to i32
  %i.btt = or disjoint i32 %i.btl, %i.bts
  store i32 %i.btt, ptr %i.btb, align 8, !tbaa !59
  %i.btu = getelementptr inbounds nuw i8, ptr %i.btn, i64 1
  store ptr %i.btu, ptr %i.btm, align 8, !tbaa !60
  br label %get_rac.exit348

bb.ib:                                            ; preds = %bb.hz
  %i.btv = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.btw = load i32, ptr %i.btv, align 8, !tbaa !63
  %i.btx = add nsw i32 %i.btw, 1
  store i32 %i.btx, ptr %i.btv, align 8, !tbaa !63
  br label %get_rac.exit348

bb.ic:                                            ; preds = %bb.hx
  %i.bty = sub nsw i32 %i.bth, %i.btg             ; 2 uses
  store i32 %i.bty, ptr %i.btb, align 8, !tbaa !59
  store i32 %i.btf, ptr %i.btc, align 4, !tbaa !58
  %i.btz = icmp slt i32 %i.btf, 256
  br i1 %i.btz, label %bb.id, label %get_rac.exit348

bb.id:                                            ; preds = %bb.ic
  %i.bua = and i32 %i.bte, -256
  store i32 %i.bua, ptr %i.btc, align 4, !tbaa !58
  %i.bub = shl i32 %i.bty, 8                      ; 2 uses
  store i32 %i.bub, ptr %i.btb, align 8, !tbaa !59
  %i.buc = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 2 uses
  %i.bud = load ptr, ptr %i.buc, align 8, !tbaa !60 ; 3 uses
  %i.bue = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.buf = load ptr, ptr %i.bue, align 8, !tbaa !61
  %i.bug = icmp ult ptr %i.bud, %i.buf
  br i1 %i.bug, label %bb.ie, label %bb.if

bb.ie:                                            ; preds = %bb.id
  %i.buh = load i8, ptr %i.bud, align 1, !tbaa !62
  %i.bui = zext i8 %i.buh to i32
  %i.buj = or disjoint i32 %i.bub, %i.bui
  store i32 %i.buj, ptr %i.btb, align 8, !tbaa !59
  %i.buk = getelementptr inbounds nuw i8, ptr %i.bud, i64 1
  store ptr %i.buk, ptr %i.buc, align 8, !tbaa !60
  br label %get_rac.exit348

bb.if:                                            ; preds = %bb.id
  %i.bul = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 2 uses
  %i.bum = load i32, ptr %i.bul, align 8, !tbaa !63
  %i.bun = add nsw i32 %i.bum, 1
  store i32 %i.bun, ptr %i.bul, align 8, !tbaa !63
  br label %get_rac.exit348

get_rac.exit348:                                  ; preds = %bb.hy, %bb.ia, %bb.ib, %bb.ic, %bb.ie, %bb.if
  %i.buo = getelementptr inbounds nuw i8, ptr %1, i64 648
  %i.bup = load ptr, ptr %i.buo, align 8, !tbaa !91
  %i.buq = getelementptr inbounds nuw i8, ptr %1, i64 640
  %i.bur = load ptr, ptr %i.buq, align 8, !tbaa !204
  %i.bus = ptrtoint ptr %i.bup to i64
  %i.but = ptrtoint ptr %i.bur to i64
  %i.buu = getelementptr inbounds nuw i8, ptr %i.n, i64 25184
  %i.buv = load i32, ptr %i.buu, align 8, !tbaa !69
  %.not261 = icmp eq i32 %i.buv, 0
  %.neg = select i1 %.not261, i64 0, i64 4294967291
  %3 = add i64 %i.bus, 4294967294
  %4 = sub i64 %3, %i.but
  %i.buw = add i64 %4, %.neg
  %i.bux = trunc i64 %i.buw to i32                ; 2 uses
  %.not262 = icmp eq i32 %i.bux, 0
  br i1 %.not262, label %slice_set_damaged.exit350, label %bb.ig

bb.ig:                                            ; preds = %get_rac.exit348
  %i.buy = getelementptr inbounds nuw i8, ptr %i.n, i64 8 ; 2 uses
  %i.buz = load ptr, ptr %i.buy, align 8, !tbaa !56
  call void (ptr, i32, ptr, ...) @av_log(ptr noundef %i.buz, i32 noundef 16, ptr noundef nonnull @.str.19, i32 noundef %i.bux) #11
  %i.bva = getelementptr inbounds nuw i8, ptr %1, i64 676
  store i32 1, ptr %i.bva, align 4, !tbaa !62
  %i.bvb = load ptr, ptr %i.buy, align 8, !tbaa !56
  %i.bvc = getelementptr inbounds nuw i8, ptr %i.bvb, i64 664
  %i.bvd = load i32, ptr %i.bvc, align 8, !tbaa !89
  %i.bve = and i32 %i.bvd, 1
  %.not.i349 = icmp eq i32 %i.bve, 0
  br i1 %.not.i349, label %slice_set_damaged.exit350, label %bb.ih

bb.ih:                                            ; preds = %bb.ig
  %i.bvf = getelementptr inbounds nuw i8, ptr %i.n, i64 25256
  store i8 1, ptr %i.bvf, align 8, !tbaa !57
  br label %slice_set_damaged.exit350

slice_set_damaged.exit350:                        ; preds = %bb.ih, %bb.ig, %get_rac.exit348, %bb.hw, %bb.hv
  %i.bvg = getelementptr inbounds nuw i8, ptr %1, i64 676
  %i.bvh = load i32, ptr %i.bvg, align 4, !tbaa !62
  %.not263 = icmp eq i32 %i.bvh, 0
  br i1 %.not263, label %bb.ij, label %bb.ii

bb.ii:                                            ; preds = %slice_set_damaged.exit350
  %i.bvi = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  %i.bvj = load ptr, ptr %i.bvi, align 8, !tbaa !56
  %i.bvk = getelementptr inbounds nuw i8, ptr %i.bvj, i64 528
  %i.bvl = load i32, ptr %i.bvk, align 8, !tbaa !210
  %i.bvm = and i32 %i.bvl, 8
  %.not264 = icmp eq i32 %i.bvm, 0
  br i1 %.not264, label %bb.ij, label %slice_set_damaged.exit269

bb.ij:                                            ; preds = %bb.ii, %slice_set_damaged.exit350
  %i.bvn = getelementptr inbounds nuw i8, ptr %0, i64 664
  %i.bvo = load i32, ptr %i.bvn, align 8, !tbaa !89
  %i.bvp = and i32 %i.bvo, 1
  %.not265 = icmp eq i32 %i.bvp, 0
  br i1 %.not265, label %slice_set_damaged.exit269, label %bb.ik

bb.ik:                                            ; preds = %bb.ij
  %i.bvq = getelementptr inbounds nuw i8, ptr %i.n, i64 25256
  %i.bvr = load i8, ptr %i.bvq, align 8, !tbaa !57
  %.not266 = icmp eq i8 %i.bvr, 0
  br i1 %.not266, label %bb.il, label %slice_set_damaged.exit269

bb.il:                                            ; preds = %bb.ik
  call void @ff_progress_frame_report(ptr noundef nonnull %i.t, i32 noundef %i.ab) #11
  br label %slice_set_damaged.exit269

slice_set_damaged.exit269:                        ; preds = %bb.cd, %.loopexit, %bb.bb, %bb.ba, %bb.ij, %bb.ik, %bb.il, %bb.ii, %bb.bg, %bb.bc, %bb.i
  %.0 = phi i32 [ %i.iv, %bb.bc ], [ 0, %bb.ij ], [ -12, %bb.i ], [ -1094995529, %bb.bb ], [ -1094995529, %bb.bg ], [ -1094995529, %bb.ii ], [ 0, %bb.il ], [ 0, %bb.ik ], [ -1094995529, %bb.ba ], [ %.8.ph.i, %.loopexit ], [ %.8.ph.i, %bb.cd ]
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #11
  ret i32 %.0
}

declare ptr @av_pix_fmt_desc_get(i32 noundef) local_unnamed_addr #3

declare void @av_image_copy(ptr noundef, ptr noundef, ptr noundef, ptr noundef, i32 noundef, i32 noundef, i32 noundef) local_unnamed_addr #3

declare i32 @ff_ffv1_init_slice_state(ptr noundef, ptr noundef) local_unnamed_addr #3

declare void @ff_ffv1_clear_slice_state(ptr noundef, ptr noundef) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define internal fastcc void @decode_plane(ptr nofree noundef readonly captures(none) %0, ptr nofree noundef captures(none) %1, ptr nofree noundef nonnull captures(none) %2, ptr nofree noundef writeonly captures(none) %3, i32 noundef %4, i32 noundef %5, i32 noundef %6, i32 noundef range(i32 0, 3) %7, i32 noundef range(i32 0, 4) %8, i32 noundef range(i32 1, 3) %9, i32 noundef range(i32 0, 2) %10) unnamed_addr #0 {
bb.a:
  %i.a = ptrtoaddr ptr %3 to i64                  ; 2 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !98
  %.not = icmp eq i32 %i.c, 0
  br i1 %.not, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 4832
  %i.e = zext nneg i32 %8 to i64                  ; 2 uses
  %i.f = getelementptr inbounds nuw [4 x i8], ptr %i.d, i64 %i.e
  %i.g = load i32, ptr %i.f, align 4, !tbaa !33
  %i.h = shl i32 %i.g, 1
  %i.i = add i32 %i.h, -2                         ; 3 uses
  %.not.i = icmp ult i32 %i.i, 65536              ; 2 uses
  %i.j = lshr i32 %i.i, 16
  %spec.select.i = select i1 %.not.i, i32 %i.i, i32 %i.j ; 3 uses
  %spec.select12.i = select i1 %.not.i, i32 0, i32 16 ; 2 uses
  %.not11.i = icmp samesign ult i32 %spec.select.i, 256 ; 2 uses
  %i.k = lshr i32 %spec.select.i, 8
  %i.l = or disjoint i32 %spec.select12.i, 8
  %.110.i = select i1 %.not11.i, i32 %spec.select.i, i32 %i.k
  %.1.i = select i1 %.not11.i, i32 %spec.select12.i, i32 %i.l
  %i.m = zext nneg i32 %.110.i to i64
  %i.n = getelementptr inbounds nuw i8, ptr @ff_log2_tab, i64 %i.m
  %i.o = load i8, ptr %i.n, align 1, !tbaa !62
  %i.p = zext i8 %i.o to i32
  %i.q = add nuw nsw i32 %.1.i, %i.p              ; 2 uses
  %i.r = shl nuw i32 1, %i.q                      ; 2 uses
  %i.s = add nsw i32 %i.r, -1
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 4944
  %i.u = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %i.e
  %i.v = load i32, ptr %i.u, align 4, !tbaa !33
  %i.w = zext i32 %i.v to i64
  %i.x = zext i32 %i.r to i64
  %i.y = shl nuw nsw i64 %i.x, 1
  %.not129 = icmp samesign ugt i64 %i.y, %i.w
  br i1 %.not129, label %bb.c, label %bb.e

bb.c:                                             ; preds = %bb.b
  tail call void (ptr, i32, ptr, ...) @av_log(ptr noundef null, i32 noundef 0, ptr noundef nonnull @.str.7, ptr noundef nonnull @.str.25, ptr noundef nonnull @.str.9, i32 noundef 114) #11
  tail call void @abort() #12
  unreachable

bb.d:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aa = load ptr, ptr %i.z, align 8, !tbaa !56
  %i.ab = getelementptr inbounds nuw i8, ptr %i.aa, i64 652
  %i.ac = load i32, ptr %i.ab, align 4, !tbaa !81
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.d
  %.0119 = phi i32 [ %i.q, %bb.b ], [ %i.ac, %bb.d ] ; 6 uses
  %.0118 = phi i32 [ %i.s, %bb.b ], [ undef, %bb.d ] ; 11 uses
  %i.ad = load ptr, ptr %1, align 8, !tbaa !114   ; 3 uses
  %i.ae = sext i32 %4 to i64                      ; 6 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 4 uses
  store i32 0, ptr %i.af, align 8, !tbaa !109
  %i.ag = shl i32 %4, 1
  %i.ah = add i32 %i.ag, 12
  %i.ai = sext i32 %i.ah to i64
  %i.aj = shl nsw i64 %i.ai, 1
  tail call void @llvm.memset.p0.i64(ptr align 2 %i.ad, i8 0, i64 %i.aj, i1 false)
  %i.ak = icmp sgt i32 %5, 0
  br i1 %i.ak, label %.lr.ph378, label %decode_line.exit.thread280

.lr.ph378:                                        ; preds = %bb.e
  %i.al = getelementptr inbounds [2 x i8], ptr %i.ad, i64 %i.ae
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 18
  %i.an = getelementptr inbounds nuw i8, ptr %i.ad, i64 6
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.aq = zext nneg i32 %7 to i64
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 14 uses
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 4320
  %i.at = icmp eq i32 %.0119, 0
  %.not.i201 = icmp eq i32 %10, 0                 ; 6 uses
  %i.au = getelementptr inbounds nuw i8, ptr %1, i64 656 ; 12 uses
  %i.av = getelementptr i8, ptr %2, i64 8         ; 10 uses
  %i.aw = getelementptr i8, ptr %2, i64 12        ; 4 uses
  %i.ax = getelementptr inbounds nuw i8, ptr %1, i64 44 ; 2 uses
  %i.ay = icmp sgt i32 %4, 0                      ; 10 uses
  %i.az = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 2 uses
  %notmask.i = shl nsw i32 -1, %.0119
  %i.ba = xor i32 %notmask.i, -1
  %i.bb = icmp sgt i32 %.0119, 0
  %i.bc = getelementptr inbounds nuw i8, ptr %1, i64 108 ; 10 uses
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 640 ; 8 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 648 ; 4 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 25208
  %i.bg = getelementptr inbounds nuw i8, ptr %1, i64 4880
  %i.bh = zext nneg i32 %8 to i64
  %i.bi = getelementptr inbounds nuw [8 x i8], ptr %i.bg, i64 %i.bh ; 3 uses
  %i.bj = icmp slt i32 %4, 1
  %i.bk = zext i32 %4 to i64                      ; 33 uses
  %i.bl = shl nuw nsw i64 %i.bk, 1
  %i.bm = zext nneg i32 %9 to i64                 ; 14 uses
  %i.bn = zext nneg i32 %9 to i64                 ; 5 uses
  %i.bo = sext i32 %6 to i64                      ; 6 uses
  %wide.trip.count466 = zext nneg i32 %5 to i64   ; 2 uses
  %invariant.op = add nsw i64 %i.ae, -1           ; 3 uses
  %invariant.op516 = add nsw i64 %i.ae, -1
  %invariant.op517 = add nsw i64 %i.ae, -1
  %invariant.op518 = add nsw i64 %i.ae, -1
  %i.bp = shl nuw nsw i64 %i.bk, 1
  %i.bq = add nsw i64 %wide.trip.count466, -1
  %i.br = mul nsw i64 %i.bq, %i.bo
  %i.bs = getelementptr i8, ptr %3, i64 %i.br
  %scevgep = getelementptr i8, ptr %i.bs, i64 %i.bk
  %i.bt = add nsw i64 %i.bk, -1                   ; 3 uses
  %xtraiter = and i64 %i.bk, 1
  %i.bu = icmp eq i64 %i.bt, 0
  %unroll_iter = and i64 %i.bk, 2147483646
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  %lcmp.mod162 = trunc i32 %4 to i1
  %xtraiter164 = and i64 %i.bk, 1
  %i.bv = icmp eq i64 %i.bt, 0
  %unroll_iter167 = and i64 %i.bk, 2147483646
  %lcmp.mod165.not = icmp eq i64 %xtraiter164, 0
  %lcmp.mod166 = trunc i32 %4 to i1
  %min.iters.check90 = icmp ugt i32 %4, 7
  %ident.check87.not = icmp eq i32 %9, 1
  %or.cond146 = and i1 %min.iters.check90, %ident.check87.not
  %n.vec94 = and i64 %i.bk, 2147483640            ; 3 uses
  %cmp.n102 = icmp eq i64 %n.vec94, %i.bk
  %xtraiter169 = and i64 %i.bk, 1
  %lcmp.mod170.not = icmp eq i64 %xtraiter169, 0
  %i.bw = add nsw i64 %i.bk, -1
  %min.iters.check58 = icmp ugt i32 %4, 3
  %ident.check55.not = icmp eq i32 %9, 1
end_hunk_0
