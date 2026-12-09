Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ropey-rs/original/ropey-993bb32e63343616.ropey.1d6c3238c2c56af2-cgu.1?download=true
inline.NumInlined: 1161
inline.NumDeleted: 59
loop-unroll.NumCompletelyUnrolled: 11
loop-unroll.NumRuntimeUnrolled: 20
loop-unroll.NumUnrolled: 31
begin_hunk_0_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl:bb.a
  %.not1708 = icmp eq i64 %.sroa.18.1.i2111833, 16
  br i1 %.not1708, label %.thread, label %bb.ac

bb.ab:                                            ; preds = %bb.ac
  %i.dt = icmp samesign ugt i64 %.sroa.18.1.i2111833, 17
  %i.du = icmp eq i8 %i.cq, -30
  %or.cond2435.a = select i1 %i.dt, i1 %i.du, i1 false
  br i1 %or.cond2435.a, label %bb.af, label %.thread

bb.ac:                                            ; preds = %bb.aa
  %i.dv = icmp eq i8 %i.cr, -30
  %i.dw = icmp eq i8 %i.cq, -128
  %or.cond2434.a = select i1 %i.dv, i1 %i.dw, i1 false
  br i1 %or.cond2434.a, label %bb.ad, label %bb.ab

bb.ad:                                            ; preds = %bb.ac
  %i.dx = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2121834, i64 16
  %i.dy = load i8, ptr %i.dx, align 16, !alias.scope !240, !noundef !5
  %.mask.i = and i8 %i.dy, -2
  %i.dz = icmp eq i8 %.mask.i, -88
  br i1 %i.dz, label %bb.ae, label %.thread

bb.ae:                                            ; preds = %bb.ad
  %.sroa.01515.14.vec.extract = extractelement <16 x i8> %i.ds, i64 14
  %i.ea = add i8 %.sroa.01515.14.vec.extract, 1
  %.sroa.01515.14.vec.insert = insertelement <16 x i8> %i.ds, i8 %i.ea, i64 14
  br label %.thread

bb.af:                                            ; preds = %bb.ab
  %i.eb = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2121834, i64 16
  %i.ec = load i8, ptr %i.eb, align 16, !alias.scope !240, !noundef !5
  %i.ed = icmp eq i8 %i.ec, -128
  br i1 %i.ed, label %bb.ag, label %.thread

bb.ag:                                            ; preds = %bb.af
  %i.ee = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2121834, i64 17
  %i.ef = load i8, ptr %i.ee, align 1, !alias.scope !240, !noundef !5
  %.mask1.i = and i8 %i.ef, -2
  %i.eg = icmp eq i8 %.mask1.i, -88
  br i1 %i.eg, label %bb.ah, label %.thread

bb.ah:                                            ; preds = %bb.ag
  %.sroa.01518.15.vec.extract = extractelement <16 x i8> %i.ds, i64 15
  %i.eh = add nsw i8 %.sroa.01518.15.vec.extract, 1
  %.sroa.01518.15.vec.insert = insertelement <16 x i8> %i.ds, i8 %i.eh, i64 15
  br label %.thread

.thread:                                          ; preds = %bb.ad, %bb.aa, %bb.ab, %bb.ae, %bb.af, %bb.ag, %bb.ah, %bb.x
  %i.ei = phi <16 x i8> [ %i.da, %bb.x ], [ %.sroa.01515.14.vec.insert, %bb.ae ], [ %.sroa.01518.15.vec.insert, %bb.ah ], [ %i.ds, %bb.ag ], [ %i.ds, %bb.af ], [ %i.ds, %bb.ad ], [ %i.ds, %bb.ab ], [ %i.ds, %bb.aa ]
  %i.ej = add <16 x i8> %i.ei, %i.ck              ; 2 uses
  %.sroa.01.0.vec.extract.i307 = extractelement <2 x i64> %i.cn, i64 0
  %i.ek = icmp eq i64 %.sroa.01.0.vec.extract.i307, 0
  %.sroa.01.8.vec.extract.i308 = extractelement <2 x i64> %i.cn, i64 1
  %i.el = icmp eq i64 %.sroa.01.8.vec.extract.i308, 0
  %.sroa.0.0.i309 = select i1 %i.ek, i1 %i.el, i1 false
  br i1 %.sroa.0.0.i309, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.ai

bb.ai:                                            ; preds = %.thread
  %i.em = icmp eq <16 x i8> %i.cb, splat (i8 10)
  %.neg = sext <16 x i1> %i.em to <16 x i8>
  %.neg1709.a = shufflevector <16 x i8> %.neg, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %.neg1710.a = select <16 x i1> %i.cl, <16 x i8> %.neg1709.a, <16 x i8> zeroinitializer
  %i.en = add <16 x i8> %i.ej, %.neg1710.a        ; 4 uses
  %.not1711.a = icmp ne i64 %.sroa.18.1.i2111833, 16
  %i.eo = icmp eq i8 %i.cq, 13
  %or.cond2436.a = select i1 %.not1711.a, i1 %i.eo, i1 false
  br i1 %or.cond2436.a, label %bb.aj, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

bb.aj:                                            ; preds = %bb.ai
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2121834, i64 16
  %i.eq = load i8, ptr %i.ep, align 16, !alias.scope !240, !noundef !5
  %i.er = icmp eq i8 %i.eq, 10
  br i1 %i.er, label %bb.ak, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

bb.ak:                                            ; preds = %bb.aj
  %.sroa.0.15.vec.extract.i283 = extractelement <16 x i8> %i.en, i64 15
  %i.es = add i8 %.sroa.0.15.vec.extract.i283, -1
  %.sroa.0.15.vec.insert.i284 = insertelement <16 x i8> %i.en, i8 %i.es, i64 15
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %bb.ai, %bb.aj, %bb.ak, %.thread
  %.sroa.0870.5.in = phi <16 x i8> [ %i.ej, %.thread ], [ %.sroa.0.15.vec.insert.i284, %bb.ak ], [ %i.en, %bb.aj ], [ %i.en, %bb.ai ]
  %i.et = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.sroa.0870.5.in, <16 x i8> zeroinitializer)
  %i.eu = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.et)
  %i.ev = sub nsw i64 0, %.sroa.03.1.i2131835
  %.not41.i214 = icmp eq i64 %i.eu, %i.ev
  br i1 %.not41.i214, label %bb.al, label %.loopexit1744

bb.al:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.ew = add i64 %.sroa.18.1.i2111833, -16       ; 3 uses
  %i.ex = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2121834, i64 16 ; 2 uses
  %i.ey = icmp ugt i64 %i.ew, 15
  br i1 %i.ey, label %.lr.ph, label %.loopexit1744

.loopexit1744:                                    ; preds = %bb.al, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %bb.j
  %.sroa.18.2.i204 = phi i64 [ %.sroa.18.0.i201, %bb.j ], [ %.sroa.18.1.i2111833, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %i.ew, %bb.al ] ; 6 uses
  %.sroa.07.2.i205 = phi ptr [ %.sroa.07.0.i202, %bb.j ], [ %.sroa.07.1.i2121834, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ %i.ex, %bb.al ] ; 4 uses
  %.sroa.03.2.i206 = phi i64 [ %.sroa.03.0.i203, %bb.j ], [ %.sroa.03.1.i2131835, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.al ] ; 2 uses
  %i.ez = sub nuw nsw i64 1, %.sroa.03.2.i206
  %i.fa = icmp ne i64 %.sroa.18.2.i204, 0
  %i.fb = icmp ne i64 %.sroa.03.2.i206, 1
  %or.cond.i1841 = and i1 %i.fa, %i.fb
  br i1 %or.cond.i1841, label %.lr.ph1844.a, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit

.lr.ph1844.a:                                     ; preds = %.loopexit1744, %bb.at
  %.sroa.0.0.i2371843 = phi i64 [ %i.ft, %bb.at ], [ 0, %.loopexit1744 ] ; 5 uses
  %i.fc = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i205, i64 %.sroa.0.0.i2371843 ; 2 uses
  %i.fd = load i8, ptr %i.fc, align 1, !alias.scope !241, !noundef !5 ; 3 uses
  %i.fe = add i8 %i.fd, -10
  %spec.select.i631 = icmp ult i8 %i.fe, 4
  br i1 %spec.select.i631, label %bb.an, label %bb.am

bb.am:                                            ; preds = %.lr.ph1844.a
  switch i8 %i.fd, label %bb.at [
    i8 -62, label %bb.ao
    i8 -30, label %bb.aq
  ]

bb.an:                                            ; preds = %.lr.ph1844.a
  %i.ff = icmp eq i8 %i.fd, 13
  br i1 %i.ff, label %bb.au, label %bb.at

bb.ao:                                            ; preds = %bb.am
  %i.fg = add nuw nsw i64 %.sroa.0.0.i2371843, 1  ; 2 uses
  %i.fh = icmp samesign ult i64 %i.fg, %.sroa.18.2.i204
  br i1 %i.fh, label %bb.ap, label %bb.at

bb.ap:                                            ; preds = %bb.ao
  %i.fi = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i205, i64 %i.fg
  %i.fj = load i8, ptr %i.fi, align 1, !alias.scope !241, !noundef !5
  %i.fk = icmp eq i8 %i.fj, -123
  br label %bb.at

bb.aq:                                            ; preds = %bb.am
  %i.fl = add nuw i64 %.sroa.0.0.i2371843, 2      ; 2 uses
  %i.fm = icmp ult i64 %i.fl, %.sroa.18.2.i204
  br i1 %i.fm, label %bb.ar, label %bb.at

bb.ar:                                            ; preds = %bb.aq
  %i.fn = getelementptr inbounds nuw i8, ptr %i.fc, i64 1
  %i.fo = load i8, ptr %i.fn, align 1, !alias.scope !241, !noundef !5
  %i.fp = icmp eq i8 %i.fo, -128
  br i1 %i.fp, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.fq = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i205, i64 %i.fl
  %i.fr = load i8, ptr %i.fq, align 1, !alias.scope !241, !noundef !5
  %.mask.i238 = and i8 %i.fr, -2
  %i.fs = icmp eq i8 %.mask.i238, -88
  br label %bb.at

bb.at:                                            ; preds = %bb.ap, %bb.ao, %bb.av, %bb.au, %bb.as, %bb.ar, %bb.aq, %bb.an, %bb.am
  %.sroa.012.1.i.shrunk = phi i1 [ false, %bb.aq ], [ %i.ga, %bb.av ], [ true, %bb.au ], [ true, %bb.an ], [ false, %bb.ao ], [ false, %bb.am ], [ %i.fs, %bb.as ], [ false, %bb.ar ], [ %i.fk, %bb.ap ]
  %.sroa.012.1.i = zext i1 %.sroa.012.1.i.shrunk to i64
  %i.ft = add nuw nsw i64 %.sroa.0.0.i2371843, 1  ; 3 uses
  %i.fu = icmp ult i64 %i.ft, %.sroa.18.2.i204
  %i.fv = icmp samesign ugt i64 %i.ez, %.sroa.012.1.i
  %or.cond.i = select i1 %i.fu, i1 %i.fv, i1 false
  br i1 %or.cond.i, label %.lr.ph1844.a, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit

bb.au:                                            ; preds = %bb.an
  %i.fw = add nuw nsw i64 %.sroa.0.0.i2371843, 1  ; 2 uses
  %i.fx = icmp samesign ult i64 %i.fw, %.sroa.18.2.i204
  br i1 %i.fx, label %bb.av, label %bb.at

bb.av:                                            ; preds = %bb.au
  %i.fy = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i205, i64 %i.fw
  %i.fz = load i8, ptr %i.fy, align 1, !alias.scope !241, !noundef !5
  %i.ga = icmp ne i8 %i.fz, 10
  br label %bb.at

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit: ; preds = %bb.at, %.loopexit1744
  %.sroa.0.0.i237.lcssa = phi i64 [ 0, %.loopexit1744 ], [ %i.ft, %bb.at ]
  %.neg.i207 = sub i64 %i.aq, %.sroa.18.2.i204
  %i.gb = add i64 %.neg.i207, %.sroa.0.0.i237.lcssa ; 2 uses
  %i.gc = icmp eq i64 %i.gb, 0
  br i1 %i.gc, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215, label %.lr.ph1847

.lr.ph1847:                                       ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit, %bb.ax
  %.sroa.0.0.i2081846 = phi i64 [ %i.gh, %bb.ax ], [ %i.gb, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit ] ; 5 uses
  %.not42.i209 = icmp ult i64 %.sroa.0.0.i2081846, %i.aq
  br i1 %.not42.i209, label %bb.aw, label %.split

.split:                                           ; preds = %.lr.ph1847
  %i.gd = icmp eq i64 %.sroa.0.0.i2081846, %i.aq
  br i1 %i.gd, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215, label %bb.ax

bb.aw:                                            ; preds = %.lr.ph1847
  %i.ge = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.0.0.i2081846
  %i.gf = load i8, ptr %i.ge, align 1, !alias.scope !242, !noundef !5
  %i.gg = icmp sgt i8 %i.gf, -65
  br i1 %i.gg, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215, label %bb.ax

bb.ax:                                            ; preds = %.split, %bb.aw
  %i.gh = add i64 %.sroa.0.0.i2081846, 1          ; 2 uses
  %i.gi = icmp eq i64 %i.gh, 0
  br i1 %i.gi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215, label %.lr.ph1847

_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215: ; preds = %bb.aw, %bb.ax, %.split, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit
  %.sroa.0.0.i208.lcssa = phi i64 [ 0, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit ], [ %i.aq, %.split ], [ 0, %bb.ax ], [ %.sroa.0.0.i2081846, %bb.aw ] ; 3 uses
  %i.gj = sub i64 %i.q, %i.v                      ; 10 uses
  %.not151 = icmp ult i64 %.sroa.0.0.i208.lcssa, %i.gj
  br i1 %.not151, label %bb.az, label %bb.ba

bb.ay:                                            ; preds = %bb.g, %.split.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ab, i64 noundef %i.ad, i64 noundef %i.ag, i64 noundef %i.ad, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @16) #18
  unreachable

bb.az:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215
  %.not152 = icmp eq i64 %.sroa.0.0.i208.lcssa, %i.aq
  br i1 %.not152, label %bb.bc, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665

bb.ba:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit215
  %.not.i632 = icmp ult i64 %i.gj, %i.aq
  br i1 %.not.i632, label %bb.bb, label %.split.i633

.split.i633:                                      ; preds = %bb.ba
  %i.gk = icmp eq i64 %i.gj, %i.aq
  br i1 %i.gk, label %.preheader.i665, label %bb.ek

bb.bb:                                            ; preds = %bb.ba
  %i.gl = getelementptr inbounds nuw i8, ptr %i.ar, i64 %i.gj
  %i.gm = load i8, ptr %i.gl, align 1, !alias.scope !243, !noundef !5
  %i.gn = icmp sgt i8 %i.gm, -65
  br i1 %i.gn, label %.preheader.i665, label %bb.ek

bb.bc:                                            ; preds = %bb.az
  %i.go = icmp ne i64 %i.aq, 0                    ; 2 uses
  br i1 %i.go, label %.preheader.i.a, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

.preheader.i.a:                                   ; preds = %bb.bc
  %.sroa.01.024.i.a = add i64 %i.aq, -1           ; 2 uses
  %i.gp = icmp eq i64 %.sroa.01.024.i.a, 0
  br i1 %i.gp, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i.a, %.backedge.i
  %.sroa.01.025.i = phi i64 [ %.sroa.01.0.i636, %.backedge.i ], [ %.sroa.01.024.i.a, %.preheader.i.a ] ; 4 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i
  %i.gr = load i8, ptr %i.gq, align 1, !alias.scope !244, !noundef !5
  %i.gs = icmp sgt i8 %i.gr, -65
  br i1 %i.gs, label %.split.i.i, label %.backedge.i

.backedge.i:                                      ; preds = %.lr.ph.i
  %.sroa.01.0.i636 = add i64 %.sroa.01.025.i, -1  ; 2 uses
  %2 = icmp eq i64 %.sroa.01.0.i636, 0
  br i1 %2, label %.split10.i, label %.lr.ph.i

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.gt = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i
  %i.gu = sub nuw i64 %i.aq, %.sroa.01.025.i
  br label %.split10.i

.split10.i:                                       ; preds = %.backedge.i, %.split.i.i
  %.sroa.0.0.i.pn.i = phi ptr [ %i.gt, %.split.i.i ], [ %i.ar, %.backedge.i ] ; 6 uses
  %.sroa.3.0.i.pn.i = phi i64 [ %i.gu, %.split.i.i ], [ %i.aq, %.backedge.i ]
  switch i64 %.sroa.3.0.i.pn.i, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread [
    i64 1, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit
    i64 2, label %.split1668
    i64 3, label %bb.bd
  ]

.split1668:                                       ; preds = %.split10.i
  %i.gv = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.gw = icmp ne i16 %i.gv, -31294
  %i.gx = zext i1 %i.gw to i32
  %i.gy = icmp eq i32 %i.gx, 0
  br i1 %i.gy, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

bb.bd:                                            ; preds = %.split10.i
  %i.gz = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.ha = xor i16 %i.gz, -32542
  %i.hb = getelementptr i8, ptr %.sroa.0.0.i.pn.i, i64 2
  %i.hc = load i8, ptr %i.hb, align 1
  %i.hd = zext i8 %i.hc to i16
  %i.he = xor i16 %i.hd, 168
  %i.hf = or i16 %i.ha, %i.he
  %i.hg = icmp ne i16 %i.hf, 0
  %i.hh = zext i1 %i.hg to i32
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665, label %.split1667

.split1667:                                       ; preds = %bb.bd
  %i.hj = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.hk = xor i16 %i.hj, -32542
  %i.hl = getelementptr i8, ptr %.sroa.0.0.i.pn.i, i64 2
  %i.hm = load i8, ptr %i.hl, align 1
  %i.hn = zext i8 %i.hm to i16
  %i.ho = xor i16 %i.hn, 169
  %i.hp = or i16 %i.hk, %i.ho
  %i.hq = icmp ne i16 %i.hp, 0
  %i.hr = zext i1 %i.hq to i32
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit: ; preds = %.preheader.i.a, %.split10.i
  %.sroa.0.0.i.pn31.i = phi ptr [ %.sroa.0.0.i.pn.i, %.split10.i ], [ %i.ar, %.preheader.i.a ]
  %lhsc.i = load i8, ptr %.sroa.0.0.i.pn31.i, align 1, !alias.scope !244
  %i.ht = add i8 %lhsc.i, -10
  %switch.selectcmp.i = icmp ult i8 %i.ht, 4
  br i1 %switch.selectcmp.i, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread: ; preds = %.split10.i, %bb.bc, %.split1668, %.split1667, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit
  %i.hu = add i64 %i.aq, %i.v                     ; 2 uses
  store i64 %i.hu, ptr %i.u, align 8
  %i.hv = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.hw = load i64, ptr %i.hv, align 8, !noundef !5 ; 10 uses
  %i.hx = icmp ult i64 %i.hw, 576460752303423488
  tail call void @llvm.assume(i1 %i.hx)
  %.not153 = icmp eq i64 %i.hw, 0
  br i1 %.not153, label %bb.bg, label %bb.bh, !prof !7

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665: ; preds = %bb.bd, %.split1668, %.split1667, %bb.az, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit
  %.sroa.014.0 = phi i64 [ %i.agx, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684 ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit ], [ 1, %bb.az ], [ 1, %.split1668 ], [ 1, %.split1667 ], [ 1, %bb.bd ]
  %.sroa.08.0 = phi i64 [ %i.gj, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684 ], [ %i.aq, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit ], [ %.sroa.0.0.i208.lcssa, %bb.az ], [ %i.aq, %.split1668 ], [ %i.aq, %.split1667 ], [ %i.aq, %bb.bd ] ; 16 uses
  %i.hy = icmp eq i64 %.sroa.08.0, 0
  br i1 %i.hy, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread, label %bb.be

_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.thread: ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665
  store i64 %i.v, ptr %i.u, align 8
  store i32 %i.af, ptr %i.ae, align 8
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

bb.be:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665
  %.not.i638 = icmp ult i64 %.sroa.08.0, %i.aq
  br i1 %.not.i638, label %bb.bf, label %.split.i639

.split.i639:                                      ; preds = %bb.be
  %i.hz = icmp eq i64 %.sroa.08.0, %i.aq
  br i1 %i.hz, label %bb.el, label %bb.eo

bb.bf:                                            ; preds = %bb.be
  %i.ia = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.08.0
  %i.ib = load i8, ptr %i.ia, align 1, !alias.scope !245, !noundef !5
  %i.ic = icmp sgt i8 %i.ib, -65
  br i1 %i.ic, label %bb.el, label %bb.eo

bb.bg:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread
  tail call void @_RNvNtCskKLDkoKarTP_4core6option13unwrap_failed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @17) #18
  unreachable

bb.bh:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread
  %i.id = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ie = load ptr, ptr %i.id, align 8, !nonnull !5, !noundef !5 ; 7 uses
  %i.if = add nsw i64 %i.hw, -1                   ; 6 uses
  %i.ig = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %i.if ; 3 uses
  %i.ih = load ptr, ptr %i.ig, align 8, !nonnull !5, !align !19, !noundef !5
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ig, i64 8 ; 3 uses
  %i.ij = load i64, ptr %i.ii, align 8, !noundef !5
  %i.ik = load ptr, ptr %i.ih, align 8, !nonnull !5, !noundef !5
  %i.il = getelementptr inbounds nuw i8, ptr %i.ik, i64 16
  %i.im = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.il)
  %i.in = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren4info(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.im) ; 2 uses
  %i.io = extractvalue { ptr, i64 } %i.in, 0
  %i.ip = extractvalue { ptr, i64 } %i.in, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i64 0, ptr %i.f, align 8
  %i.iq = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store i64 %i.ij, ptr %i.iq, align 8
  %i.ir = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  store i8 0, ptr %i.ir, align 8
  %i.is = call fastcc { ptr, i64 } @_RNvXs8_NtNtCskKLDkoKarTP_4core5slice5indexINtNtNtB9_3ops5range14RangeInclusivejEINtB5_10SliceIndexSNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoE5indexB1F_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %i.f, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.io, i64 noundef %i.ip) #19 ; 2 uses
  %i.it = extractvalue { ptr, i64 } %i.is, 0      ; 5 uses
  %i.iu = extractvalue { ptr, i64 } %i.is, 1      ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.iv = icmp eq i64 %i.iu, 0
  br i1 %i.iv, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit, label %.preheader1740.preheader

.preheader1740.preheader:                         ; preds = %bb.bh
  %xtraiter = and i64 %i.iu, 3                    ; 3 uses
  %i.iw = icmp ult i64 %i.iu, 4
  br i1 %i.iw, label %.preheader1740.epil.preheader, label %.preheader1740.preheader.new

.preheader1740.preheader.new:                     ; preds = %.preheader1740.preheader
  %unroll_iter = and i64 %i.iu, -4
  br label %.preheader1740

.preheader1740:                                   ; preds = %.preheader1740, %.preheader1740.preheader.new
  %.sroa.01.0.i642 = phi i64 [ 0, %.preheader1740.preheader.new ], [ %i.jn, %.preheader1740 ] ; 5 uses
  %i.ix = phi <4 x i64> [ zeroinitializer, %.preheader1740.preheader.new ], [ %i.jm, %.preheader1740 ]
  %niter = phi i64 [ 0, %.preheader1740.preheader.new ], [ %niter.next.3, %.preheader1740 ]
  %i.iy = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %.sroa.01.0.i642
  %i.iz = load <4 x i64>, ptr %i.iy, align 8, !alias.scope !246, !noalias !247
  %i.ja = add <4 x i64> %i.iz, %i.ix
  %i.jb = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %.sroa.01.0.i642
  %i.jc = getelementptr inbounds nuw i8, ptr %i.jb, i64 32
  %i.jd = load <4 x i64>, ptr %i.jc, align 8, !alias.scope !246, !noalias !247
  %i.je = add <4 x i64> %i.jd, %i.ja
  %i.jf = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %.sroa.01.0.i642
  %i.jg = getelementptr inbounds nuw i8, ptr %i.jf, i64 64
  %i.jh = load <4 x i64>, ptr %i.jg, align 8, !alias.scope !246, !noalias !247
  %i.ji = add <4 x i64> %i.jh, %i.je
  %i.jj = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %.sroa.01.0.i642
  %i.jk = getelementptr inbounds nuw i8, ptr %i.jj, i64 96
  %i.jl = load <4 x i64>, ptr %i.jk, align 8, !alias.scope !246, !noalias !247
  %i.jm = add <4 x i64> %i.jl, %i.ji              ; 3 uses
  %i.jn = add nuw i64 %.sroa.01.0.i642, 4         ; 2 uses
  %niter.next.3 = add nuw i64 %niter, 4           ; 2 uses
  %niter.ncmp.3 = icmp eq i64 %niter.next.3, %unroll_iter
  br i1 %niter.ncmp.3, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa, label %.preheader1740

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa: ; preds = %.preheader1740
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit, label %.preheader1740.epil.preheader

.preheader1740.epil.preheader:                    ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa, %.preheader1740.preheader
  %.sroa.01.0.i642.epil.init = phi i64 [ 0, %.preheader1740.preheader ], [ %i.jn, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa ]
  %.epil.init = phi <4 x i64> [ zeroinitializer, %.preheader1740.preheader ], [ %i.jm, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa ]
  %lcmp.mod2831 = icmp ne i64 %xtraiter, 0
  tail call void @llvm.assume(i1 %lcmp.mod2831)
  br label %.preheader1740.epil

.preheader1740.epil:                              ; preds = %.preheader1740.epil, %.preheader1740.epil.preheader
  %.sroa.01.0.i642.epil = phi i64 [ %i.js, %.preheader1740.epil ], [ %.sroa.01.0.i642.epil.init, %.preheader1740.epil.preheader ] ; 2 uses
  %i.jo = phi <4 x i64> [ %i.jr, %.preheader1740.epil ], [ %.epil.init, %.preheader1740.epil.preheader ]
  %epil.iter = phi i64 [ %epil.iter.next, %.preheader1740.epil ], [ 0, %.preheader1740.epil.preheader ]
  %i.jp = getelementptr inbounds nuw [32 x i8], ptr %i.it, i64 %.sroa.01.0.i642.epil
  %i.jq = load <4 x i64>, ptr %i.jp, align 8, !alias.scope !246, !noalias !247
  %i.jr = add <4 x i64> %i.jq, %i.jo              ; 2 uses
  %i.js = add nuw i64 %.sroa.01.0.i642.epil, 1
  %epil.iter.next = add i64 %epil.iter, 1         ; 2 uses
  %epil.iter.cmp.not = icmp eq i64 %epil.iter.next, %xtraiter
  br i1 %epil.iter.cmp.not, label %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit, label %.preheader1740.epil, !llvm.loop !167

_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit: ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa, %.preheader1740.epil, %bb.bh
  %i.jt = phi <4 x i64> [ zeroinitializer, %bb.bh ], [ %i.jm, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit.loopexit.unr-lcssa ], [ %i.jr, %.preheader1740.epil ] ; 3 uses
  call fastcc void @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree9text_infoNtB2_8TextInfo8from_str(ptr noalias nofree noundef align 8 captures(none) dereferenceable(32) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.aq) #19
  %i.ju = load i64, ptr %i.e, align 8, !noundef !5 ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.e, i64 8 ; 2 uses
  %i.jw = load <2 x i64>, ptr %i.jv, align 8      ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %i.jy = load i64, ptr %i.jx, align 8, !noundef !5 ; 2 uses
  %i.jz = extractelement <4 x i64> %i.jt, i64 0
  %i.ka = sub i64 %i.jz, %i.ju
  %i.kb = shufflevector <4 x i64> %i.jt, <4 x i64> poison, <2 x i32> <i32 1, i32 2>
  %i.kc = sub <2 x i64> %i.kb, %i.jw
  %i.kd = extractelement <4 x i64> %i.jt, i64 3
  %i.ke = sub i64 %i.kd, %i.jy
  %i.kf = getelementptr [16 x i8], ptr %i.ie, i64 %i.hw ; 2 uses
  %i.kg = getelementptr i8, ptr %i.kf, i64 -16
  %i.kh = getelementptr i8, ptr %i.kf, i64 -8
  br label %bb.bi

bb.bi:                                            ; preds = %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit, %bb.bv
  %i.ki = phi i64 [ %i.ju, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %i.pn, %bb.bv ] ; 3 uses
  %i.kj = phi i64 [ %i.hu, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %i.pp, %bb.bv ] ; 3 uses
  %.sroa.21.0 = phi i64 [ %i.ke, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %.sroa.21.1, %bb.bv ] ; 3 uses
  %.sroa.0743.0 = phi i64 [ %i.ka, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %.sroa.0743.1, %bb.bv ] ; 3 uses
  %.sroa.052.0 = phi i64 [ %i.if, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %.sroa.052.1, %bb.bv ] ; 6 uses
  %.sroa.031.0 = phi i1 [ %i.go, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ true, %bb.bv ]
  %i.kk = phi <2 x i64> [ %i.kc, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %i.op, %bb.bv ] ; 3 uses
  %i.kl = phi <2 x i64> [ %i.jw, %_RINvXs2J_NtNtCskKLDkoKarTP_4core5slice4iterINtB7_4IterNtNtNtCs2wCc12Mnjqg_5ropey4tree9text_info8TextInfoENtNtNtNtBb_4iter6traits8iterator8Iterator4foldBQ_NCNvMs4_NtBW_4iterNtB2A_5Lines9next_impl0EBW_.exit ], [ %i.po, %bb.bv ] ; 3 uses
  %i.km = load i64, ptr %i.ii, align 8, !noundef !5
  %i.kn = add i64 %i.km, 1                        ; 2 uses
  store i64 %i.kn, ptr %i.ii, align 8
  %i.ko = load ptr, ptr %i.ig, align 8, !nonnull !5, !align !19, !noundef !5
  %i.kp = load ptr, ptr %i.ko, align 8, !nonnull !5, !noundef !5
  %i.kq = getelementptr inbounds nuw i8, ptr %i.kp, i64 16
  %i.kr = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.kq)
  %.not155 = icmp ult i64 %i.kn, %i.kr
  br i1 %.not155, label %.loopexit1737, label %.lr.ph1888

bb.bj:                                            ; preds = %bb.bl
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.lc, i64 noundef %i.hw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @19) #18
  unreachable

.lr.ph1888:                                       ; preds = %bb.bi, %bb.bl
  %.sroa.032.01887 = phi i64 [ %i.lc, %bb.bl ], [ %i.if, %bb.bi ] ; 7 uses
  %i.ks = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %.sroa.032.01887 ; 5 uses
  %i.kt = getelementptr inbounds nuw i8, ptr %i.ks, i64 8
  %i.ku = load i64, ptr %i.kt, align 8, !noundef !5
  %i.kv = load ptr, ptr %i.ks, align 8, !nonnull !5, !align !19, !noundef !5
  %i.kw = load ptr, ptr %i.kv, align 8, !nonnull !5, !noundef !5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kw, i64 16
  %i.ky = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.kx)
  %i.kz = add i64 %i.ky, -1
  %.not156 = icmp ult i64 %i.ku, %i.kz
  br i1 %.not156, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %.lr.ph1888
  %i.la = getelementptr inbounds nuw i8, ptr %i.ks, i64 8 ; 2 uses
  %i.lb = icmp ult i64 %.sroa.032.01887, %.sroa.052.0
  br i1 %i.lb, label %bb.bm, label %.loopexit1738

bb.bl:                                            ; preds = %.lr.ph1888
  %i.lc = add nsw i64 %.sroa.032.01887, -1        ; 3 uses
  %i.ld = icmp ult i64 %i.lc, %i.hw
  br i1 %i.ld, label %.lr.ph1888, label %bb.bj

bb.bm:                                            ; preds = %bb.bk
  %.not157 = icmp ugt i64 %.sroa.052.0, %i.hw
  br i1 %.not157, label %bb.bn, label %.lr.ph1909.preheader, !prof !7

bb.bn:                                            ; preds = %bb.bm
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef %.sroa.032.01887, i64 noundef %.sroa.052.0, i64 noundef %i.hw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @28) #18
  unreachable

end_hunk_0
begin_hunk_1_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl:bb.a
  %i.acs = add nsw i64 %.idx2043, -16             ; 2 uses
  %i.act = lshr exact i64 %i.acs, 4
  %i.acu = add nuw nsw i64 %i.act, 1
  %xtraiter2847 = and i64 %i.acu, 3               ; 2 uses
  %lcmp.mod2848.not = icmp eq i64 %xtraiter2847, 0
  br i1 %lcmp.mod2848.not, label %.lr.ph1994.prol.loopexit, label %.lr.ph1994.prol

.lr.ph1994.prol:                                  ; preds = %.lr.ph1994.preheader, %.lr.ph1994.prol
  %.sroa.016.0.i2311992.prol = phi ptr [ %i.acw, %.lr.ph1994.prol ], [ %.sroa.01076.01997, %.lr.ph1994.preheader ] ; 2 uses
  %i.acv = phi <16 x i8> [ %i.ada, %.lr.ph1994.prol ], [ zeroinitializer, %.lr.ph1994.preheader ]
  %prol.iter2849 = phi i64 [ %prol.iter2849.next, %.lr.ph1994.prol ], [ 0, %.lr.ph1994.preheader ]
  %i.acw = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992.prol, i64 16 ; 2 uses
  %i.acx = load <16 x i8>, ptr %.sroa.016.0.i2311992.prol, align 16, !alias.scope !258
  %i.acy = icmp ugt <16 x i8> %i.acx, splat (i8 -17)
  %i.acz = zext <16 x i1> %i.acy to <16 x i8>
  %i.ada = add <16 x i8> %i.acv, %i.acz           ; 3 uses
  %prol.iter2849.next = add i64 %prol.iter2849, 1 ; 2 uses
  %prol.iter2849.cmp.not = icmp eq i64 %prol.iter2849.next, %xtraiter2847
  br i1 %prol.iter2849.cmp.not, label %.lr.ph1994.prol.loopexit, label %.lr.ph1994.prol, !llvm.loop !198

.lr.ph1994.prol.loopexit:                         ; preds = %.lr.ph1994.prol, %.lr.ph1994.preheader
  %.lcssa2729.unr = phi <16 x i8> [ poison, %.lr.ph1994.preheader ], [ %i.ada, %.lr.ph1994.prol ]
  %.sroa.016.0.i2311992.unr = phi ptr [ %.sroa.01076.01997, %.lr.ph1994.preheader ], [ %i.acw, %.lr.ph1994.prol ]
  %.unr2850 = phi <16 x i8> [ zeroinitializer, %.lr.ph1994.preheader ], [ %i.ada, %.lr.ph1994.prol ]
  %i.adb = icmp ult i64 %i.acs, 48
  br i1 %i.adb, label %._crit_edge1995, label %.lr.ph1994

._crit_edge2001:                                  ; preds = %._crit_edge1995, %.preheader1731
  %.sroa.0.1.i229.lcssa = phi i64 [ %.sroa.0.0.i226.lcssa, %.preheader1731 ], [ %i.aet, %._crit_edge1995 ] ; 3 uses
  %i.adc = getelementptr inbounds nuw i8, ptr %i.abt, i64 %i.abv
  %i.add = icmp samesign eq i64 %i.abv, 0
  br i1 %i.add, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006.preheader

.lr.ph2006.preheader:                             ; preds = %._crit_edge2001
  %min.iters.check2598 = icmp ult i64 %i.abv, 4
  br i1 %min.iters.check2598, label %.lr.ph2006.preheader2725, label %vector.ph2599

vector.ph2599:                                    ; preds = %.lr.ph2006.preheader
  %n.vec2600 = and i64 %i.abv, -4                 ; 3 uses
  %i.ade = getelementptr i8, ptr %i.abt, i64 %n.vec2600
  %i.adf = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i229.lcssa, i64 0
  br label %vector.body2601

vector.body2601:                                  ; preds = %vector.body2601, %vector.ph2599
  %index2602 = phi i64 [ 0, %vector.ph2599 ], [ %index.next2608, %vector.body2601 ] ; 2 uses
  %vec.phi2603 = phi <2 x i64> [ %i.adf, %vector.ph2599 ], [ %i.adl, %vector.body2601 ]
  %vec.phi2604 = phi <2 x i64> [ zeroinitializer, %vector.ph2599 ], [ %i.adm, %vector.body2601 ]
  %next.gep2605 = getelementptr i8, ptr %i.abt, i64 %index2602 ; 2 uses
  %i.adg = getelementptr i8, ptr %next.gep2605, i64 2
  %wide.load2606 = load <2 x i8>, ptr %next.gep2605, align 1
  %wide.load2607 = load <2 x i8>, ptr %i.adg, align 1
  %i.adh = icmp ugt <2 x i8> %wide.load2606, splat (i8 -17)
  %i.adi = icmp ugt <2 x i8> %wide.load2607, splat (i8 -17)
  %i.adj = zext <2 x i1> %i.adh to <2 x i64>
  %i.adk = zext <2 x i1> %i.adi to <2 x i64>
  %i.adl = add <2 x i64> %vec.phi2603, %i.adj     ; 2 uses
  %i.adm = add <2 x i64> %vec.phi2604, %i.adk     ; 2 uses
  %index.next2608 = add nuw i64 %index2602, 4     ; 2 uses
  %i.adn = icmp eq i64 %index.next2608, %n.vec2600
  br i1 %i.adn, label %middle.block2609, label %vector.body2601, !llvm.loop !199

middle.block2609:                                 ; preds = %vector.body2601
  %bin.rdx2610 = add <2 x i64> %i.adm, %i.adl
  %i.ado = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2610) ; 2 uses
  %cmp.n2611 = icmp eq i64 %i.abv, %n.vec2600
  br i1 %cmp.n2611, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006.preheader2725

.lr.ph2006.preheader2725:                         ; preds = %.lr.ph2006.preheader, %middle.block2609
  %.sroa.0.2.i2332004.ph = phi i64 [ %.sroa.0.1.i229.lcssa, %.lr.ph2006.preheader ], [ %i.ado, %middle.block2609 ]
  %.sroa.012.0.i2322003.ph = phi ptr [ %i.abt, %.lr.ph2006.preheader ], [ %i.ade, %middle.block2609 ]
  br label %.lr.ph2006

.lr.ph2006:                                       ; preds = %.lr.ph2006.preheader2725, %.lr.ph2006
  %.sroa.0.2.i2332004 = phi i64 [ %i.adt, %.lr.ph2006 ], [ %.sroa.0.2.i2332004.ph, %.lr.ph2006.preheader2725 ]
  %.sroa.012.0.i2322003 = phi ptr [ %i.adp, %.lr.ph2006 ], [ %.sroa.012.0.i2322003.ph, %.lr.ph2006.preheader2725 ] ; 2 uses
  %i.adp = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2322003, i64 1 ; 2 uses
  %i.adq = load i8, ptr %.sroa.012.0.i2322003, align 1, !noundef !5
  %i.adr = icmp ugt i8 %i.adq, -17
  %i.ads = zext i1 %i.adr to i64
  %i.adt = add i64 %.sroa.0.2.i2332004, %i.ads    ; 2 uses
  %i.adu = icmp eq ptr %i.adp, %i.adc
  br i1 %i.adu, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, label %.lr.ph2006, !llvm.loop !200

.lr.ph1994:                                       ; preds = %.lr.ph1994.prol.loopexit, %.lr.ph1994
  %.sroa.016.0.i2311992 = phi ptr [ %i.ael, %.lr.ph1994 ], [ %.sroa.016.0.i2311992.unr, %.lr.ph1994.prol.loopexit ] ; 5 uses
  %i.adv = phi <16 x i8> [ %i.aep, %.lr.ph1994 ], [ %.unr2850, %.lr.ph1994.prol.loopexit ]
  %i.adw = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 16
  %i.adx = load <16 x i8>, ptr %.sroa.016.0.i2311992, align 16, !alias.scope !258
  %i.ady = icmp ugt <16 x i8> %i.adx, splat (i8 -17)
  %i.adz = zext <16 x i1> %i.ady to <16 x i8>
  %i.aea = add <16 x i8> %i.adv, %i.adz
  %i.aeb = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 32
  %i.aec = load <16 x i8>, ptr %i.adw, align 16, !alias.scope !258
  %i.aed = icmp ugt <16 x i8> %i.aec, splat (i8 -17)
  %i.aee = zext <16 x i1> %i.aed to <16 x i8>
  %i.aef = add <16 x i8> %i.aea, %i.aee
  %i.aeg = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 48
  %i.aeh = load <16 x i8>, ptr %i.aeb, align 16, !alias.scope !258
  %i.aei = icmp ugt <16 x i8> %i.aeh, splat (i8 -17)
  %i.aej = zext <16 x i1> %i.aei to <16 x i8>
  %i.aek = add <16 x i8> %i.aef, %i.aej
  %i.ael = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2311992, i64 64 ; 2 uses
  %i.aem = load <16 x i8>, ptr %i.aeg, align 16, !alias.scope !258
  %i.aen = icmp ugt <16 x i8> %i.aem, splat (i8 -17)
  %i.aeo = zext <16 x i1> %i.aen to <16 x i8>
  %i.aep = add <16 x i8> %i.aek, %i.aeo           ; 2 uses
  %i.aeq = icmp eq ptr %i.ael, %i.acr
  br i1 %i.aeq, label %._crit_edge1995, label %.lr.ph1994

._crit_edge1995:                                  ; preds = %.lr.ph1994, %.lr.ph1994.prol.loopexit
  %.lcssa2729 = phi <16 x i8> [ %.lcssa2729.unr, %.lr.ph1994.prol.loopexit ], [ %i.aep, %.lr.ph1994 ]
  %i.aer = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa2729, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i = extractelement <2 x i64> %i.aer, i64 0
  %.sroa.0.8.vec.extract.i = extractelement <2 x i64> %i.aer, i64 1
  %i.aes = add i64 %.sroa.0.8.vec.extract.i, %.sroa.0.1.i2291999
  %i.aet = add i64 %i.aes, %.sroa.0.0.vec.extract.i ; 2 uses
  %i.aeu = icmp eq i64 %i.acq, 0
  br i1 %i.aeu, label %._crit_edge2001, label %.lr.ph1994.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235: ; preds = %.lr.ph2006, %middle.block2609, %bb.bz, %._crit_edge2001, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181
  %.sroa.0.0.i1802285 = phi i64 [ %.lcssa2735, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181 ], [ %.sroa.0.0.i1802288, %._crit_edge2001 ], [ 0, %bb.bz ], [ %.sroa.0.0.i1802288, %middle.block2609 ], [ %.sroa.0.0.i1802288, %.lr.ph2006 ] ; 2 uses
  %.sroa.0.3.i234 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit181 ], [ %.sroa.0.1.i229.lcssa, %._crit_edge2001 ], [ 0, %bb.bz ], [ %i.ado, %middle.block2609 ], [ %i.adt, %.lr.ph2006 ] ; 2 uses
  %i.aev = insertelement <2 x i64> poison, i64 %.sroa.061.0, i64 0
  %i.aew = insertelement <2 x i64> %i.aev, i64 %.sroa.0.0.i1802285, i64 1
  br i1 %.sroa.031.0, label %bb.ea, label %bb.eb

bb.dz:                                            ; preds = %bb.cb, %.split.i644
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.qe, i64 noundef %i.qd, i64 noundef 0, i64 noundef %.sroa.061.0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @25) #18
  unreachable

bb.ea:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235
  %i.aex = icmp ult i64 %.sroa.052.1, %i.hw
  br i1 %i.aex, label %bb.ec, label %bb.ed

bb.eb:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235, %bb.ec
  %.sroa.071.0 = phi ptr [ %i.afc, %bb.ec ], [ null, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.372.0 = phi ptr [ %i.afd, %bb.ec ], [ %i.qe, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.775.0 = phi i64 [ %.sroa.21.1, %bb.ec ], [ %.sroa.0.3.i234, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.876.0 = phi i64 [ %i.afg, %bb.ec ], [ %.sroa.068.0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %.sroa.10.sroa.3.0 = phi i64 [ %i.afl, %bb.ec ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %i.aey = phi <2 x i64> [ %i.op, %bb.ec ], [ %i.aew, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %i.aez = phi <2 x i64> [ %i.afk, %bb.ec ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit235 ]
  %i.afa = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.071.0, ptr %i.afa, align 8
  %.sroa.486.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.372.0, ptr %.sroa.486.0..sroa_idx, align 8
  %.sroa.587.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.aey, ptr %.sroa.587.0..sroa_idx, align 8
  %.sroa.789.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.775.0, ptr %.sroa.789.0..sroa_idx, align 8
  %.sroa.890.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.876.0, ptr %.sroa.890.0..sroa_idx, align 8
  %.sroa.991.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.aez, ptr %.sroa.991.0..sroa_idx, align 8
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.10.sroa.3.0, ptr %.sroa.11.0..sroa_idx, align 8
  br label %bb.ee

bb.ec:                                            ; preds = %bb.ea
  %i.afb = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %.sroa.052.1
  %i.afc = load ptr, ptr %i.afb, align 8, !nonnull !5, !align !19, !noundef !5
  %i.afd = inttoptr i64 %.sroa.0743.1 to ptr
  %i.afe = add i64 %.sroa.21.1, %i.jy
  %i.aff = add i64 %.sroa.061.0, %.sroa.0743.1
  %i.afg = add i64 %i.aff, %i.ki
  %i.afh = insertelement <2 x i64> poison, i64 %.sroa.0.0.i1802285, i64 0
  %i.afi = insertelement <2 x i64> %i.afh, i64 %.sroa.0.3.i234, i64 1
  %i.afj = add <2 x i64> %i.afi, %i.op
  %i.afk = add <2 x i64> %i.afj, %i.kl
  %i.afl = add i64 %i.afe, %.sroa.068.0
  br label %bb.eb

bb.ed:                                            ; preds = %bb.ea
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.052.1, i64 noundef %i.hw, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @26) #18
  unreachable

bb.ee:                                            ; preds = %bb.c, %bb.b, %bb.et, %bb.h, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701, %bb.eb
  %.sink = phi i64 [ 1, %bb.eb ], [ 1, %bb.et ], [ 0, %bb.b ], [ 1, %bb.h ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 1, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701 ], [ 0, %bb.c ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.ef:                                            ; preds = %.lr.ph1916
  %i.afm = add i64 %.sroa.032.11915, 1            ; 3 uses
  %i.afn = extractvalue { ptr, i64 } %i.on, 0     ; 2 uses
  %i.afo = getelementptr inbounds nuw [16 x i8], ptr %i.ie, i64 %i.afm ; 2 uses
  store ptr %i.afn, ptr %i.afo, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %i.afo, i64 8
  store i64 0, ptr %i.afp, align 8
  %exitcond.not = icmp eq i64 %i.afm, %i.if
  br i1 %exitcond.not, label %.loopexit1737, label %.lr.ph1916, !llvm.loop !201

.loopexit2836:                                    ; preds = %.lr.ph1916.preheader, %.lr.ph1916
  %.lcssa2765 = phi i64 [ 0, %.lr.ph1916 ], [ %i.nw, %.lr.ph1916.preheader ]
  %.lcssa2763 = phi i64 [ %i.oo, %.lr.ph1916 ], [ %i.oc, %.lr.ph1916.preheader ]
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.lcssa2765, i64 noundef %.lcssa2763, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @27) #18
  unreachable

.preheader.i665:                                  ; preds = %bb.bb, %.split.i633
  %.sroa.01.024.i666 = add i64 %i.gj, -1          ; 2 uses
  %i.afq = icmp eq i64 %.sroa.01.024.i666, 0
  br i1 %i.afq, label %.split10.thread.i679, label %.lr.ph.i667

.lr.ph.i667:                                      ; preds = %.preheader.i665, %.backedge.i670
  %.sroa.01.025.i668 = phi i64 [ %.sroa.01.0.i671, %.backedge.i670 ], [ %.sroa.01.024.i666, %.preheader.i665 ] ; 5 uses
  %.not.i669 = icmp ult i64 %.sroa.01.025.i668, %i.gj
  br i1 %.not.i669, label %bb.eg, label %.backedge.i670

bb.eg:                                            ; preds = %.lr.ph.i667
  %i.afr = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i668
  %i.afs = load i8, ptr %i.afr, align 1, !alias.scope !259, !noundef !5
  %i.aft = icmp sgt i8 %i.afs, -65
  br i1 %i.aft, label %.split.i.i683, label %.backedge.i670

.backedge.i670:                                   ; preds = %bb.eg, %.lr.ph.i667
  %.sroa.01.0.i671 = add i64 %.sroa.01.025.i668, -1 ; 2 uses
  %3 = icmp eq i64 %.sroa.01.0.i671, 0
  br i1 %3, label %.split10.i672, label %.lr.ph.i667

.split.i.i683:                                    ; preds = %bb.eg
  %i.afu = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.01.025.i668
  %i.afv = sub nuw i64 %i.gj, %.sroa.01.025.i668
  br label %.split10.i672

.split10.i672:                                    ; preds = %.backedge.i670, %.split.i.i683
  %.sroa.0.0.i.pn.i673 = phi ptr [ %i.afu, %.split.i.i683 ], [ %i.ar, %.backedge.i670 ] ; 6 uses
  %.sroa.3.0.i.pn.i674 = phi i64 [ %i.afv, %.split.i.i683 ], [ %i.gj, %.backedge.i670 ]
  switch i64 %.sroa.3.0.i.pn.i674, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684 [
    i64 1, label %.split10.thread.i679
    i64 2, label %bb.eh
    i64 3, label %bb.ei
  ]

.split10.thread.i679:                             ; preds = %.split10.i672, %.preheader.i665
  %.sroa.0.0.i.pn31.i680 = phi ptr [ %.sroa.0.0.i.pn.i673, %.split10.i672 ], [ %i.ar, %.preheader.i665 ]
  %lhsc.i681 = load i8, ptr %.sroa.0.0.i.pn31.i680, align 1, !alias.scope !259
  %i.afw = add i8 %lhsc.i681, -10
  %switch.selectcmp.i682 = icmp ult i8 %i.afw, 4
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684

bb.eh:                                            ; preds = %.split10.i672
  %i.afx = load i16, ptr %.sroa.0.0.i.pn.i673, align 1
  %i.afy = icmp ne i16 %i.afx, -31294
  %i.afz = zext i1 %i.afy to i32
  %i.aga = icmp eq i32 %i.afz, 0
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684

bb.ei:                                            ; preds = %.split10.i672
  %i.agb = load i16, ptr %.sroa.0.0.i.pn.i673, align 1
  %i.agc = xor i16 %i.agb, -32542
  %i.agd = getelementptr i8, ptr %.sroa.0.0.i.pn.i673, i64 2
  %i.age = load i8, ptr %i.agd, align 1
  %i.agf = zext i8 %i.age to i16
  %i.agg = xor i16 %i.agf, 168
  %i.agh = or i16 %i.agc, %i.agg
  %i.agi = icmp ne i16 %i.agh, 0
  %i.agj = zext i1 %i.agi to i32
  %i.agk = icmp eq i32 %i.agj, 0
  br i1 %i.agk, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  %i.agl = load i16, ptr %.sroa.0.0.i.pn.i673, align 1
  %i.agm = xor i16 %i.agl, -32542
  %i.agn = getelementptr i8, ptr %.sroa.0.0.i.pn.i673, i64 2
  %i.ago = load i8, ptr %i.agn, align 1
  %i.agp = zext i8 %i.ago to i16
  %i.agq = xor i16 %i.agp, 169
  %i.agr = or i16 %i.agm, %i.agq
  %i.ags = icmp ne i16 %i.agr, 0
  %i.agt = zext i1 %i.ags to i32
  %i.agu = icmp eq i32 %i.agt, 0
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit684: ; preds = %.split10.i672, %.split10.thread.i679, %bb.eh, %bb.ei, %bb.ej
  %.sroa.0.0.i677 = phi i1 [ false, %.split10.i672 ], [ %switch.selectcmp.i682, %.split10.thread.i679 ], [ true, %bb.ei ], [ %i.aga, %bb.eh ], [ %i.agu, %bb.ej ] ; 2 uses
  %i.agv = xor i1 %.sroa.0.0.i677, true
  %i.agw = zext i1 %i.agv to i8
  store i8 %i.agw, ptr %i.r, align 1
  %i.agx = zext i1 %.sroa.0.0.i677 to i64
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1665

bb.ek:                                            ; preds = %bb.bb, %.split.i633
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef %i.aq, i64 noundef 0, i64 noundef %i.gj, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @29) #18
  unreachable

bb.el:                                            ; preds = %bb.bf, %.split.i639
  %i.agy = add i64 %.sroa.08.0, %i.v
  store i64 %i.agy, ptr %i.u, align 8
  %i.agz = trunc i64 %.sroa.08.0 to i32
  %i.aha = add i32 %i.af, %i.agz
  store i32 %i.aha, ptr %i.ae, align 8
  %i.ahb = icmp samesign ult i64 %.sroa.08.0, 16
  br i1 %i.ahb, label %.preheader1742.preheader, label %bb.em

.preheader1742.preheader:                         ; preds = %bb.el
  %xtraiter2851 = and i64 %.sroa.08.0, 3          ; 3 uses
  %i.ahc = icmp ult i64 %.sroa.08.0, 4
  br i1 %i.ahc, label %.preheader1742.epil.preheader, label %.preheader1742.preheader.new

.preheader1742.preheader.new:                     ; preds = %.preheader1742.preheader
  %unroll_iter2856 = and i64 %.sroa.08.0, 12
  br label %.preheader1742

bb.em:                                            ; preds = %bb.el
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !260
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.ar, i64 noundef range(i64 0, -9223372036854775808) %.sroa.08.0)
  %i.ahd = load ptr, ptr %i.d, align 8, !noalias !260, !nonnull !5, !noundef !5 ; 2 uses
  %i.ahe = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.ahf = load i64, ptr %i.ahe, align 8, !noalias !260, !noundef !5 ; 6 uses
  %i.ahg = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.ahh = load ptr, ptr %i.ahg, align 8, !noalias !260, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.ahi = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.ahj = load i64, ptr %i.ahi, align 8, !noalias !260, !noundef !5 ; 2 uses
  %i.ahk = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.ahl = load ptr, ptr %i.ahk, align 8, !noalias !260, !nonnull !5, !noundef !5 ; 2 uses
  %i.ahm = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.ahn = load i64, ptr %i.ahm, align 8, !noalias !260, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !260
  %i.aho = icmp samesign eq i64 %i.ahf, 0
  br i1 %i.aho, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690, label %.preheader.i685.preheader

.preheader.i685.preheader:                        ; preds = %bb.em
  %min.iters.check2615 = icmp ult i64 %i.ahf, 4
  br i1 %min.iters.check2615, label %.preheader.i685.preheader2721, label %vector.ph2616

vector.ph2616:                                    ; preds = %.preheader.i685.preheader
  %n.vec2617 = and i64 %i.ahf, -4                 ; 3 uses
  br label %vector.body2618

vector.body2618:                                  ; preds = %vector.body2618, %vector.ph2616
  %index2619 = phi i64 [ 0, %vector.ph2616 ], [ %index.next2624, %vector.body2618 ] ; 2 uses
  %vec.phi2620 = phi <2 x i64> [ zeroinitializer, %vector.ph2616 ], [ %i.ahv, %vector.body2618 ]
  %vec.phi2621 = phi <2 x i64> [ zeroinitializer, %vector.ph2616 ], [ %i.ahw, %vector.body2618 ]
  %i.ahp = getelementptr inbounds nuw i8, ptr %i.ahd, i64 %index2619 ; 2 uses
  %i.ahq = getelementptr inbounds nuw i8, ptr %i.ahp, i64 2
  %wide.load2622 = load <2 x i8>, ptr %i.ahp, align 1, !alias.scope !261
  %wide.load2623 = load <2 x i8>, ptr %i.ahq, align 1, !alias.scope !261
  %i.ahr = icmp slt <2 x i8> %wide.load2622, splat (i8 -64)
  %i.ahs = icmp slt <2 x i8> %wide.load2623, splat (i8 -64)
  %i.aht = zext <2 x i1> %i.ahr to <2 x i64>
  %i.ahu = zext <2 x i1> %i.ahs to <2 x i64>
  %i.ahv = add <2 x i64> %vec.phi2620, %i.aht     ; 2 uses
  %i.ahw = add <2 x i64> %vec.phi2621, %i.ahu     ; 2 uses
  %index.next2624 = add nuw i64 %index2619, 4     ; 2 uses
  %i.ahx = icmp eq i64 %index.next2624, %n.vec2617
  br i1 %i.ahx, label %middle.block2625, label %vector.body2618, !llvm.loop !208

middle.block2625:                                 ; preds = %vector.body2618
  %bin.rdx2626 = add <2 x i64> %i.ahw, %i.ahv
  %i.ahy = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx2626) ; 2 uses
  %cmp.n2627 = icmp eq i64 %i.ahf, %n.vec2617
  br i1 %cmp.n2627, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690, label %.preheader.i685.preheader2721

.preheader.i685.preheader2721:                    ; preds = %.preheader.i685.preheader, %middle.block2625
  %.sroa.04.0.i.i686.ph = phi i64 [ 0, %.preheader.i685.preheader ], [ %n.vec2617, %middle.block2625 ]
  %.sroa.02.0.i.i687.ph = phi i64 [ 0, %.preheader.i685.preheader ], [ %i.ahy, %middle.block2625 ]
  br label %.preheader.i685

.preheader.i685:                                  ; preds = %.preheader.i685.preheader2721, %.preheader.i685
  %.sroa.04.0.i.i686 = phi i64 [ %i.aid, %.preheader.i685 ], [ %.sroa.04.0.i.i686.ph, %.preheader.i685.preheader2721 ] ; 2 uses
  %.sroa.02.0.i.i687 = phi i64 [ %i.aic, %.preheader.i685 ], [ %.sroa.02.0.i.i687.ph, %.preheader.i685.preheader2721 ]
  %i.ahz = getelementptr inbounds nuw i8, ptr %i.ahd, i64 %.sroa.04.0.i.i686
  %.val.i.i688 = load i8, ptr %i.ahz, align 1, !alias.scope !261, !noundef !5
  %i.aia = icmp slt i8 %.val.i.i688, -64
  %i.aib = zext i1 %i.aia to i64
  %i.aic = add i64 %.sroa.02.0.i.i687, %i.aib     ; 2 uses
  %i.aid = add nuw i64 %.sroa.04.0.i.i686, 1      ; 2 uses
  %i.aie = icmp eq i64 %i.aid, %i.ahf
  br i1 %i.aie, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690, label %.preheader.i685, !llvm.loop !209

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690: ; preds = %.preheader.i685, %middle.block2625, %bb.em
  %.sroa.0.0.i.i689 = phi i64 [ 0, %bb.em ], [ %i.ahy, %middle.block2625 ], [ %i.aic, %.preheader.i685 ] ; 3 uses
  %i.aif = icmp ule i64 %.sroa.0.0.i.i689, %i.ahf
  tail call void @llvm.assume(i1 %i.aif)
  %i.aig = and i64 %i.ahj, 576460752303423484     ; 3 uses
  %.not.i1854 = icmp eq i64 %i.aig, 0
  br i1 %.not.i1854, label %._crit_edge, label %.lr.ph1858

.preheader1742:                                   ; preds = %.preheader1742, %.preheader1742.preheader.new
  %.sroa.04.0.i691 = phi i64 [ 0, %.preheader1742.preheader.new ], [ %i.aja, %.preheader1742 ] ; 5 uses
  %.sroa.02.0.i692 = phi i64 [ 0, %.preheader1742.preheader.new ], [ %i.aiz, %.preheader1742 ]
  %niter2857 = phi i64 [ 0, %.preheader1742.preheader.new ], [ %niter2857.next.3, %.preheader1742 ]
  %i.aih = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691
  %.val.i693 = load i8, ptr %i.aih, align 1, !noundef !5
  %i.aii = icmp sgt i8 %.val.i693, -65
  %i.aij = zext i1 %i.aii to i64
  %i.aik = add i64 %.sroa.02.0.i692, %i.aij
  %i.ail = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691
  %i.aim = getelementptr inbounds nuw i8, ptr %i.ail, i64 1
  %.val.i693.1 = load i8, ptr %i.aim, align 1, !noundef !5
  %i.ain = icmp sgt i8 %.val.i693.1, -65
  %i.aio = zext i1 %i.ain to i64
  %i.aip = add i64 %i.aik, %i.aio
  %i.aiq = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691
  %i.air = getelementptr inbounds nuw i8, ptr %i.aiq, i64 2
  %.val.i693.2 = load i8, ptr %i.air, align 1, !noundef !5
  %i.ais = icmp sgt i8 %.val.i693.2, -65
  %i.ait = zext i1 %i.ais to i64
  %i.aiu = add i64 %i.aip, %i.ait
  %i.aiv = getelementptr inbounds nuw i8, ptr %i.ar, i64 %.sroa.04.0.i691
  %i.aiw = getelementptr inbounds nuw i8, ptr %i.aiv, i64 3
  %.val.i693.3 = load i8, ptr %i.aiw, align 1, !noundef !5
  %i.aix = icmp sgt i8 %.val.i693.3, -65
  %i.aiy = zext i1 %i.aix to i64
  %i.aiz = add i64 %i.aiu, %i.aiy                 ; 3 uses
  %i.aja = add nuw nsw i64 %.sroa.04.0.i691, 4    ; 2 uses
  %niter2857.next.3 = add nuw nsw i64 %niter2857, 4 ; 2 uses
  %niter2857.ncmp.3 = icmp eq i64 %niter2857.next.3, %unroll_iter2856
  br i1 %niter2857.ncmp.3, label %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit.unr-lcssa, label %.preheader1742

._crit_edge:                                      ; preds = %.lr.ph1858, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690
  %.sroa.01.0.i.lcssa = phi i64 [ %.sroa.0.0.i.i689, %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit690 ], [ %i.alm, %.lr.ph1858 ]
  %i.ajb = getelementptr inbounds nuw [16 x i8], ptr %i.ahh, i64 %i.aig ; 3 uses
  %i.ajc = shl i64 %i.ahj, 4
  %.idx = and i64 %i.ajc, 48                      ; 3 uses
  %i.ajd = icmp samesign eq i64 %.idx, 0
  br i1 %i.ajd, label %._crit_edge1863, label %.lr.ph1862

.lr.ph1862:                                       ; preds = %._crit_edge
  %i.aje = load <16 x i8>, ptr %i.ajb, align 16
  %i.ajf = icmp slt <16 x i8> %i.aje, splat (i8 -64)
  %i.ajg = zext <16 x i1> %i.ajf to <16 x i8>     ; 2 uses
  %i.ajh = icmp samesign eq i64 %.idx, 16
  br i1 %i.ajh, label %._crit_edge1863, label %.lr.ph1862.1

.lr.ph1862.1:                                     ; preds = %.lr.ph1862
  %i.aji = getelementptr inbounds nuw i8, ptr %i.ajb, i64 16
end_hunk_1
begin_hunk_2_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9next_impl:bb.a
  br i1 %or.cond2443, label %bb.fr, label %.thread1698

bb.fo:                                            ; preds = %bb.fm
  %i.asx = icmp eq i8 %i.art, -30
  %i.asy = icmp eq i8 %i.ars, -128
  %or.cond2442.a = select i1 %i.asx, i1 %i.asy, i1 false
  br i1 %or.cond2442.a, label %bb.fp, label %bb.fn

bb.fp:                                            ; preds = %bb.fo
  %i.asz = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2014, i64 16
  %i.ata = load i8, ptr %i.asz, align 16, !alias.scope !267, !noundef !5
  %.mask.i220 = and i8 %i.ata, -2
  %i.atb = icmp eq i8 %.mask.i220, -88
  br i1 %i.atb, label %bb.fq, label %.thread1698

bb.fq:                                            ; preds = %bb.fp
  %.sroa.01497.14.vec.extract = extractelement <16 x i8> %i.asu, i64 14
  %i.atc = add i8 %.sroa.01497.14.vec.extract, 1
  %.sroa.01497.14.vec.insert = insertelement <16 x i8> %i.asu, i8 %i.atc, i64 14
  br label %.thread1698

bb.fr:                                            ; preds = %bb.fn
  %i.atd = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2014, i64 16
  %i.ate = load i8, ptr %i.atd, align 16, !alias.scope !267, !noundef !5
  %i.atf = icmp eq i8 %i.ate, -128
  br i1 %i.atf, label %bb.fs, label %.thread1698

bb.fs:                                            ; preds = %bb.fr
  %i.atg = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2014, i64 17
  %i.ath = load i8, ptr %i.atg, align 1, !alias.scope !267, !noundef !5
  %.mask1.i219 = and i8 %i.ath, -2
  %i.ati = icmp eq i8 %.mask1.i219, -88
  br i1 %i.ati, label %bb.ft, label %.thread1698

bb.ft:                                            ; preds = %bb.fs
  %.sroa.01500.15.vec.extract = extractelement <16 x i8> %i.asu, i64 15
  %i.atj = add nsw i8 %.sroa.01500.15.vec.extract, 1
  %.sroa.01500.15.vec.insert = insertelement <16 x i8> %i.asu, i8 %i.atj, i64 15
  br label %.thread1698

.thread1698:                                      ; preds = %bb.fp, %bb.fm, %bb.fn, %bb.fq, %bb.fr, %bb.fs, %bb.ft, %bb.fj
  %i.atk = phi <16 x i8> [ %i.asc, %bb.fj ], [ %.sroa.01497.14.vec.insert, %bb.fq ], [ %.sroa.01500.15.vec.insert, %bb.ft ], [ %i.asu, %bb.fs ], [ %i.asu, %bb.fr ], [ %i.asu, %bb.fp ], [ %i.asu, %bb.fn ], [ %i.asu, %bb.fm ]
  %i.atl = add <16 x i8> %i.atk, %i.arm           ; 2 uses
  %.sroa.01.0.vec.extract.i = extractelement <2 x i64> %i.arp, i64 0
  %i.atm = icmp eq i64 %.sroa.01.0.vec.extract.i, 0
  %.sroa.01.8.vec.extract.i = extractelement <2 x i64> %i.arp, i64 1
  %i.atn = icmp eq i64 %.sroa.01.8.vec.extract.i, 0
  %.sroa.0.0.i285 = select i1 %i.atm, i1 %i.atn, i1 false
  br i1 %.sroa.0.0.i285, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221, label %bb.fu

bb.fu:                                            ; preds = %.thread1698
  %i.ato = icmp eq <16 x i8> %i.ard, splat (i8 10)
  %.neg1720 = sext <16 x i1> %i.ato to <16 x i8>
  %.neg1721 = shufflevector <16 x i8> %.neg1720, <16 x i8> <i8 0, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison, i8 poison>, <16 x i32> <i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13, i32 14, i32 15, i32 16>
  %.neg1722 = select <16 x i1> %i.arn, <16 x i8> %.neg1721, <16 x i8> zeroinitializer
  %i.atp = add <16 x i8> %i.atl, %.neg1722        ; 4 uses
  %.not1723 = icmp ne i64 %.sroa.18.1.i2013, 16
  %i.atq = icmp eq i8 %i.ars, 13
  %or.cond2444 = select i1 %.not1723, i1 %i.atq, i1 false
  br i1 %or.cond2444, label %bb.fv, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221

bb.fv:                                            ; preds = %bb.fu
  %i.atr = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2014, i64 16
  %i.ats = load i8, ptr %i.atr, align 16, !alias.scope !267, !noundef !5
  %i.att = icmp eq i8 %i.ats, 10
  br i1 %i.att, label %bb.fw, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221

bb.fw:                                            ; preds = %bb.fv
  %.sroa.0.15.vec.extract.i = extractelement <16 x i8> %i.atp, i64 15
  %i.atu = add i8 %.sroa.0.15.vec.extract.i, -1
  %.sroa.0.15.vec.insert.i = insertelement <16 x i8> %i.atp, i8 %i.atu, i64 15
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221

_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221: ; preds = %bb.fu, %bb.fv, %bb.fw, %.thread1698
  %.sroa.01004.5.in = phi <16 x i8> [ %i.atl, %.thread1698 ], [ %.sroa.0.15.vec.insert.i, %bb.fw ], [ %i.atp, %bb.fv ], [ %i.atp, %bb.fu ]
  %i.atv = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.sroa.01004.5.in, <16 x i8> zeroinitializer)
  %i.atw = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.atv)
  %i.atx = sub nsw i64 0, %.sroa.03.1.i2015
  %.not41.i = icmp eq i64 %i.atw, %i.atx
  br i1 %.not41.i, label %bb.fx, label %.loopexit

bb.fx:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221
  %i.aty = add i64 %.sroa.18.1.i2013, -16         ; 3 uses
  %i.atz = getelementptr inbounds nuw i8, ptr %.sroa.07.1.i2014, i64 16 ; 2 uses
  %i.aua = icmp ugt i64 %i.aty, 15
  br i1 %i.aua, label %.lr.ph2016, label %.loopexit

.loopexit:                                        ; preds = %bb.fx, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221, %bb.ev
  %.sroa.18.2.i = phi i64 [ %.sroa.18.0.i, %bb.ev ], [ %.sroa.18.1.i2013, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221 ], [ %i.aty, %bb.fx ] ; 6 uses
  %.sroa.07.2.i = phi ptr [ %.sroa.07.0.i, %bb.ev ], [ %.sroa.07.1.i2014, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221 ], [ %i.atz, %bb.fx ] ; 4 uses
  %.sroa.03.2.i = phi i64 [ %.sroa.03.0.i, %bb.ev ], [ %.sroa.03.1.i2015, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines30count_breaks_in_chunk_from_ptrNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit221 ], [ 0, %bb.fx ] ; 2 uses
  %i.aub = sub nuw nsw i64 1, %.sroa.03.2.i
  %i.auc = icmp ne i64 %.sroa.18.2.i, 0
  %i.aud = icmp ne i64 %.sroa.03.2.i, 1
  %or.cond.i2652023 = and i1 %i.auc, %i.aud
  br i1 %or.cond.i2652023, label %.lr.ph2027, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270

.lr.ph2027:                                       ; preds = %.loopexit, %bb.gf
  %.sroa.0.0.i2642025 = phi i64 [ %i.auv, %bb.gf ], [ 0, %.loopexit ] ; 5 uses
  %i.aue = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %.sroa.0.0.i2642025 ; 2 uses
  %i.auf = load i8, ptr %i.aue, align 1, !alias.scope !268, !noundef !5 ; 3 uses
  %i.aug = add i8 %i.auf, -10
  %spec.select.i718 = icmp ult i8 %i.aug, 4
  br i1 %spec.select.i718, label %bb.fz, label %bb.fy

bb.fy:                                            ; preds = %.lr.ph2027
  switch i8 %i.auf, label %bb.gf [
    i8 -62, label %bb.ga
    i8 -30, label %bb.gc
  ]

bb.fz:                                            ; preds = %.lr.ph2027
  %i.auh = icmp eq i8 %i.auf, 13
  br i1 %i.auh, label %bb.gg, label %bb.gf

bb.ga:                                            ; preds = %bb.fy
  %i.aui = add nuw nsw i64 %.sroa.0.0.i2642025, 1 ; 2 uses
  %i.auj = icmp samesign ult i64 %i.aui, %.sroa.18.2.i
  br i1 %i.auj, label %bb.gb, label %bb.gf

bb.gb:                                            ; preds = %bb.ga
  %i.auk = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.aui
  %i.aul = load i8, ptr %i.auk, align 1, !alias.scope !268, !noundef !5
  %i.aum = icmp eq i8 %i.aul, -123
  br label %bb.gf

bb.gc:                                            ; preds = %bb.fy
  %i.aun = add nuw i64 %.sroa.0.0.i2642025, 2     ; 2 uses
  %i.auo = icmp ult i64 %i.aun, %.sroa.18.2.i
  br i1 %i.auo, label %bb.gd, label %bb.gf

bb.gd:                                            ; preds = %bb.gc
  %i.aup = getelementptr inbounds nuw i8, ptr %i.aue, i64 1
  %i.auq = load i8, ptr %i.aup, align 1, !alias.scope !268, !noundef !5
  %i.aur = icmp eq i8 %i.auq, -128
  br i1 %i.aur, label %bb.ge, label %bb.gf

bb.ge:                                            ; preds = %bb.gd
  %i.aus = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.aun
  %i.aut = load i8, ptr %i.aus, align 1, !alias.scope !268, !noundef !5
  %.mask.i267 = and i8 %i.aut, -2
  %i.auu = icmp eq i8 %.mask.i267, -88
  br label %bb.gf

bb.gf:                                            ; preds = %bb.gb, %bb.ga, %bb.gh, %bb.gg, %bb.ge, %bb.gd, %bb.gc, %bb.fz, %bb.fy
  %.sroa.012.1.i266.shrunk = phi i1 [ false, %bb.gc ], [ %i.avc, %bb.gh ], [ true, %bb.gg ], [ true, %bb.fz ], [ false, %bb.ga ], [ false, %bb.fy ], [ %i.auu, %bb.ge ], [ false, %bb.gd ], [ %i.aum, %bb.gb ]
  %.sroa.012.1.i266 = zext i1 %.sroa.012.1.i266.shrunk to i64
  %i.auv = add nuw nsw i64 %.sroa.0.0.i2642025, 1 ; 3 uses
  %i.auw = icmp ult i64 %i.auv, %.sroa.18.2.i
  %i.aux = icmp samesign ugt i64 %i.aub, %.sroa.012.1.i266
  %or.cond.i265 = select i1 %i.auw, i1 %i.aux, i1 false
  br i1 %or.cond.i265, label %.lr.ph2027, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270

bb.gg:                                            ; preds = %bb.fz
  %i.auy = add nuw nsw i64 %.sroa.0.0.i2642025, 1 ; 2 uses
  %i.auz = icmp samesign ult i64 %i.auy, %.sroa.18.2.i
  br i1 %i.auz, label %bb.gh, label %bb.gf

bb.gh:                                            ; preds = %bb.gg
  %i.ava = getelementptr inbounds nuw i8, ptr %.sroa.07.2.i, i64 %i.auy
  %i.avb = load i8, ptr %i.ava, align 1, !alias.scope !268, !noundef !5
  %i.avc = icmp ne i8 %i.avb, 10
  br label %bb.gf

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270: ; preds = %bb.gf, %.loopexit
  %.sroa.0.0.i264.lcssa = phi i64 [ 0, %.loopexit ], [ %i.auv, %bb.gf ]
  %.neg.i = sub i64 %i.aps, %.sroa.18.2.i
  %i.avd = add i64 %.neg.i, %.sroa.0.0.i264.lcssa ; 2 uses
  %i.ave = icmp eq i64 %i.avd, 0
  br i1 %i.ave, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph2031

.lr.ph2031:                                       ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270, %bb.gj
  %.sroa.0.0.i1832029 = phi i64 [ %i.avj, %bb.gj ], [ %i.avd, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270 ] ; 5 uses
  %.not42.i = icmp ult i64 %.sroa.0.0.i1832029, %i.aps
  br i1 %.not42.i, label %bb.gi, label %.split1699

.split1699:                                       ; preds = %.lr.ph2031
  %i.avf = icmp eq i64 %.sroa.0.0.i1832029, %i.aps
  br i1 %i.avf, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.gj

bb.gi:                                            ; preds = %.lr.ph2031
  %i.avg = getelementptr inbounds nuw i8, ptr %i.apt, i64 %.sroa.0.0.i1832029
  %i.avh = load i8, ptr %i.avg, align 1, !alias.scope !269, !noundef !5
  %i.avi = icmp sgt i8 %i.avh, -65
  br i1 %i.avi, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %bb.gj

bb.gj:                                            ; preds = %.split1699, %bb.gi
  %i.avj = add i64 %.sroa.0.0.i1832029, 1         ; 2 uses
  %i.avk = icmp eq i64 %i.avj, 0
  br i1 %i.avk, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.lr.ph2031

_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit: ; preds = %bb.gi, %bb.gj, %.split1699, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270
  %.sroa.0.0.i183.lcssa = phi i64 [ 0, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit270 ], [ %i.aps, %.split1699 ], [ 0, %bb.gj ], [ %.sroa.0.0.i1832029, %bb.gi ] ; 2 uses
  %i.avl = add i64 %.sroa.0.0.i183.lcssa, %i.apg  ; 6 uses
  store i64 %i.avl, ptr %i.apf, align 8
  %i.avm = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.avn = load i64, ptr %i.avm, align 8, !noundef !5
  %i.avo = add i64 %i.avn, 1
  store i64 %i.avo, ptr %i.avm, align 8
  %i.avp = icmp eq i64 %i.avl, %i.l               ; 2 uses
  br i1 %i.avp, label %bb.gp, label %bb.gl

bb.gk:                                            ; preds = %bb.es, %bb.er
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l, i64 noundef %i.apg, i64 noundef %i.l, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @31) #18
  unreachable

bb.gl:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738, %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.avq = icmp ugt i64 %i.apg, %i.avl
  %i.avr = icmp ugt i64 %i.avl, %i.l
  %or.cond.i279 = or i1 %i.avq, %i.avr
  br i1 %or.cond.i279, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.gm, !prof !12

bb.gm:                                            ; preds = %bb.gl
  br i1 %i.api, label %bb.gn, label %bb.go

bb.gn:                                            ; preds = %bb.go, %bb.gm
  br i1 %i.avp, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.go:                                            ; preds = %bb.gm
  %i.avs = load i8, ptr %i.apt, align 1, !alias.scope !270, !noundef !5
  %i.avt = icmp sgt i8 %i.avs, -65
  br i1 %i.avt, label %bb.gn, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.gn
  %i.avu = getelementptr inbounds nuw i8, ptr %i.j, i64 %i.avl
  %i.avv = load i8, ptr %i.avu, align 1, !alias.scope !270, !noundef !5
  %i.avw = icmp sgt i8 %i.avv, -65
  br i1 %i.avw, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, !prof !14

bb.gp:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5lines16to_byte_idx_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit
  %i.avx = icmp eq i64 %i.l, 0
  br i1 %i.avx, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738, label %.preheader.i719

.preheader.i719:                                  ; preds = %bb.gp
  %.sroa.01.024.i720 = add i64 %i.l, -1           ; 2 uses
  %i.avy = icmp eq i64 %.sroa.01.024.i720, 0
  br i1 %i.avy, label %.split10.thread.i733, label %.lr.ph.i721

.lr.ph.i721:                                      ; preds = %.preheader.i719, %.backedge.i724
  %.sroa.01.025.i722 = phi i64 [ %.sroa.01.0.i725, %.backedge.i724 ], [ %.sroa.01.024.i720, %.preheader.i719 ] ; 4 uses
  %i.avz = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.025.i722
  %i.awa = load i8, ptr %i.avz, align 1, !alias.scope !271, !noundef !5
  %i.awb = icmp sgt i8 %i.awa, -65
  br i1 %i.awb, label %.split.i.i737, label %.backedge.i724

.backedge.i724:                                   ; preds = %.lr.ph.i721
  %.sroa.01.0.i725 = add i64 %.sroa.01.025.i722, -1 ; 2 uses
  %4 = icmp eq i64 %.sroa.01.0.i725, 0
  br i1 %4, label %.split10.i726, label %.lr.ph.i721

.split.i.i737:                                    ; preds = %.lr.ph.i721
  %i.awc = getelementptr inbounds nuw i8, ptr %i.j, i64 %.sroa.01.025.i722
  %i.awd = sub nuw i64 %i.l, %.sroa.01.025.i722
  br label %.split10.i726

.split10.i726:                                    ; preds = %.backedge.i724, %.split.i.i737
  %.sroa.0.0.i.pn.i727 = phi ptr [ %i.awc, %.split.i.i737 ], [ %i.j, %.backedge.i724 ] ; 6 uses
  %.sroa.3.0.i.pn.i728 = phi i64 [ %i.awd, %.split.i.i737 ], [ %i.l, %.backedge.i724 ]
  switch i64 %.sroa.3.0.i.pn.i728, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738 [
    i64 1, label %.split10.thread.i733
    i64 2, label %bb.gq
    i64 3, label %bb.gr
  ]

.split10.thread.i733:                             ; preds = %.split10.i726, %.preheader.i719
  %.sroa.0.0.i.pn31.i734 = phi ptr [ %.sroa.0.0.i.pn.i727, %.split10.i726 ], [ %i.j, %.preheader.i719 ]
  %lhsc.i735 = load i8, ptr %.sroa.0.0.i.pn31.i734, align 1, !alias.scope !271
  %i.awe = add i8 %lhsc.i735, -10
  %switch.selectcmp.i736 = icmp ult i8 %i.awe, 4
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738

bb.gq:                                            ; preds = %.split10.i726
  %i.awf = load i16, ptr %.sroa.0.0.i.pn.i727, align 1
  %i.awg = icmp ne i16 %i.awf, -31294
  %i.awh = zext i1 %i.awg to i32
  %i.awi = icmp eq i32 %i.awh, 0
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738

bb.gr:                                            ; preds = %.split10.i726
  %i.awj = load i16, ptr %.sroa.0.0.i.pn.i727, align 1
  %i.awk = xor i16 %i.awj, -32542
  %i.awl = getelementptr i8, ptr %.sroa.0.0.i.pn.i727, i64 2
  %i.awm = load i8, ptr %i.awl, align 1
  %i.awn = zext i8 %i.awm to i16
  %i.awo = xor i16 %i.awn, 168
  %i.awp = or i16 %i.awk, %i.awo
  %i.awq = icmp ne i16 %i.awp, 0
  %i.awr = zext i1 %i.awq to i32
  %i.aws = icmp eq i32 %i.awr, 0
  br i1 %i.aws, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738, label %bb.gs

bb.gs:                                            ; preds = %bb.gr
  %i.awt = load i16, ptr %.sroa.0.0.i.pn.i727, align 1
  %i.awu = xor i16 %i.awt, -32542
  %i.awv = getelementptr i8, ptr %.sroa.0.0.i.pn.i727, i64 2
  %i.aww = load i8, ptr %i.awv, align 1
  %i.awx = zext i8 %i.aww to i16
  %i.awy = xor i16 %i.awx, 169
  %i.awz = or i16 %i.awu, %i.awy
  %i.axa = icmp ne i16 %i.awz, 0
  %i.axb = zext i1 %i.axa to i32
  %i.axc = icmp eq i32 %i.axb, 0
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit738: ; preds = %bb.gp, %.split10.i726, %.split10.thread.i733, %bb.gq, %bb.gr, %bb.gs
  %.sroa.0.0.i731 = phi i1 [ false, %bb.gp ], [ %switch.selectcmp.i736, %.split10.thread.i733 ], [ true, %bb.gr ], [ %i.awi, %bb.gq ], [ %i.axc, %bb.gs ], [ false, %.split10.i726 ]
  %i.axd = xor i1 %.sroa.0.0.i731, true
  %i.axe = zext i1 %i.axd to i8
  store i8 %i.axe, ptr %i.m, align 1
  br label %bb.gl

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.go, %bb.gl, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.j, i64 noundef %i.l, i64 noundef %i.apg, i64 noundef %i.avl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @32) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1701: ; preds = %bb.gn, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.axf = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call fastcc void @_RNvXs0_NtCs2wCc12Mnjqg_5ropey5sliceNtB5_9RopeSliceINtNtCskKLDkoKarTP_4core7convert4FromReE4from(ptr noalias nofree noundef align 8 captures(none) dereferenceable(72) %i.axf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.apt, i64 noundef %.sroa.0.0.i183.lcssa) #19
  br label %bb.ee
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9prev_impl(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([80 x i8]) align 8 captures(none) dereferenceable(80) %0, ptr noalias nofree noundef align 8 captures(none) dereferenceable(88) %1) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [48 x i8], align 8                ; 9 uses
  %i.b = alloca [48 x i8], align 8                ; 9 uses
  %i.c = alloca [48 x i8], align 8                ; 9 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [48 x i8], align 8                ; 9 uses
  %i.f = alloca [48 x i8], align 8                ; 9 uses
  %i.g = alloca [32 x i8], align 8                ; 4 uses
  %i.h = load i64, ptr %1, align 8, !range !4, !noundef !5
  %i.i = icmp eq i64 %i.h, -1
  br i1 %i.i, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 81 ; 2 uses
  %i.k = load i8, ptr %i.j, align 1, !range !6, !noundef !5
  %i.l = trunc nuw i8 %i.k to i1
  store i8 0, ptr %i.j, align 1
  br i1 %i.l, label %bb.bh, label %bb.bg

bb.c:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 3 uses
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !5, !noundef !5 ; 13 uses
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.p = load i64, ptr %i.o, align 8, !noundef !5 ; 3 uses
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 4 uses
  %i.r = load i32, ptr %i.q, align 8, !noundef !5 ; 3 uses
  %i.s = zext i32 %i.r to i64                     ; 16 uses
  %i.t = icmp ne i32 %i.r, 0                      ; 2 uses
  br i1 %i.t, label %bb.d, label %.thread

bb.d:                                             ; preds = %bb.c
  %.not.i411 = icmp ugt i64 %i.p, %i.s
  br i1 %.not.i411, label %bb.e, label %.split.i

.split.i:                                         ; preds = %bb.d
  %i.u = icmp eq i64 %i.p, %i.s
  br i1 %i.u, label %bb.f, label %bb.g

bb.e:                                             ; preds = %bb.d
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.s
  %i.w = load i8, ptr %i.v, align 1, !alias.scope !354, !noundef !5
  %i.x = icmp sgt i8 %i.w, -65
  br i1 %i.x, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e, %.split.i
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 81 ; 2 uses
  %i.z = load i8, ptr %i.y, align 1, !range !6, !noundef !5
  %i.aa = trunc nuw i8 %i.z to i1
  store i8 0, ptr %i.y, align 1
  br i1 %i.aa, label %.preheader.i.a, label %bb.h

.thread:                                          ; preds = %bb.c
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 81 ; 2 uses
  %i.ac = load i8, ptr %i.ab, align 1, !range !6, !noundef !5
  %i.ad = trunc nuw i8 %i.ac to i1
  store i8 0, ptr %i.ab, align 1
  br i1 %i.ad, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread, label %bb.h

bb.g:                                             ; preds = %bb.e, %.split.i
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.p, i64 noundef 0, i64 noundef %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @33) #18
  unreachable

bb.h:                                             ; preds = %.thread, %bb.f
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.af = load i64, ptr %i.ae, align 8, !noundef !5
  %i.ag = icmp eq i64 %i.af, 0
  br i1 %i.ag, label %bb.bf, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

.preheader.i.a:                                   ; preds = %bb.f
  %.sroa.01.024.i.a = add nsw i64 %i.s, -1        ; 2 uses
  %i.ah = icmp eq i64 %.sroa.01.024.i.a, 0
  br i1 %i.ah, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.preheader.i.a, %.backedge.i
  %.sroa.01.025.i = phi i64 [ %.sroa.01.0.i414, %.backedge.i ], [ %.sroa.01.024.i.a, %.preheader.i.a ] ; 4 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.025.i
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !355, !noundef !5
  %i.ak = icmp sgt i8 %i.aj, -65
  br i1 %i.ak, label %.split.i.i, label %.backedge.i

.backedge.i:                                      ; preds = %.lr.ph.i
  %.sroa.01.0.i414 = add nsw i64 %.sroa.01.025.i, -1 ; 2 uses
  %2 = icmp eq i64 %.sroa.01.0.i414, 0
  br i1 %2, label %.split10.i, label %.lr.ph.i

.split.i.i:                                       ; preds = %.lr.ph.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.01.025.i
  %i.am = sub nuw nsw i64 %i.s, %.sroa.01.025.i
  br label %.split10.i

.split10.i:                                       ; preds = %.backedge.i, %.split.i.i
  %.sroa.0.0.i.pn.i = phi ptr [ %i.al, %.split.i.i ], [ %i.n, %.backedge.i ] ; 6 uses
  %.sroa.3.0.i.pn.i = phi i64 [ %i.am, %.split.i.i ], [ %i.s, %.backedge.i ]
  switch i64 %.sroa.3.0.i.pn.i, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread [
    i64 1, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit
    i64 2, label %.split1014
    i64 3, label %bb.i
  ]

.split1014:                                       ; preds = %.split10.i
  %i.an = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.ao = icmp ne i16 %i.an, -31294
  %i.ap = zext i1 %i.ao to i32
  %i.aq = icmp eq i32 %i.ap, 0
  br i1 %i.aq, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

bb.i:                                             ; preds = %.split10.i
  %i.ar = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.as = xor i16 %i.ar, -32542
  %i.at = getelementptr i8, ptr %.sroa.0.0.i.pn.i, i64 2
  %i.au = load i8, ptr %i.at, align 1
  %i.av = zext i8 %i.au to i16
  %i.aw = xor i16 %i.av, 168
  %i.ax = or i16 %i.as, %i.aw
  %i.ay = icmp ne i16 %i.ax, 0
  %i.az = zext i1 %i.ay to i32
  %i.ba = icmp eq i32 %i.az, 0
  br i1 %i.ba, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, label %.split

.split:                                           ; preds = %bb.i
  %i.bb = load i16, ptr %.sroa.0.0.i.pn.i, align 1
  %i.bc = xor i16 %i.bb, -32542
  %i.bd = getelementptr i8, ptr %.sroa.0.0.i.pn.i, i64 2
  %i.be = load i8, ptr %i.bd, align 1
  %i.bf = zext i8 %i.be to i16
  %i.bg = xor i16 %i.bf, 169
  %i.bh = or i16 %i.bc, %i.bg
  %i.bi = icmp ne i16 %i.bh, 0
  %i.bj = zext i1 %i.bi to i32
  %i.bk = icmp eq i32 %i.bj, 0
  br i1 %i.bk, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit: ; preds = %.preheader.i.a, %.split10.i
  %.sroa.0.0.i.pn31.i = phi ptr [ %.sroa.0.0.i.pn.i, %.split10.i ], [ %i.n, %.preheader.i.a ]
  %lhsc.i = load i8, ptr %.sroa.0.0.i.pn31.i, align 1, !alias.scope !355
  %i.bl = add i8 %lhsc.i, -10
  %switch.selectcmp.i = icmp ult i8 %i.bl, 4
  br i1 %switch.selectcmp.i, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread: ; preds = %.thread, %.split10.i, %.split1014, %.split, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit, %bb.h
  %.sroa.0.0 = phi i64 [ 0, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit ], [ 1, %bb.h ], [ 0, %.split1014 ], [ 0, %.split ], [ 0, %.split10.i ], [ 0, %.thread ]
  %i.bm = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bn = load i64, ptr %i.bm, align 8, !noundef !5
  %i.bo = add i64 %i.bn, -1
  store i64 %i.bo, ptr %i.bm, align 8
  %i.bp = tail call fastcc { ptr, i64 } @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils15trim_line_break(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.s) #19 ; 2 uses
  %i.bq = extractvalue { ptr, i64 } %i.bp, 0
  %i.br = extractvalue { ptr, i64 } %i.bp, 1
  %i.bs = tail call noundef i64 @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils24last_line_start_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bq, i64 noundef %i.br) ; 8 uses
  %i.bt = sub i64 %i.s, %i.bs                     ; 4 uses
  %i.bu = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 5 uses
  %i.bv = load i64, ptr %i.bu, align 8, !noundef !5 ; 7 uses
  %.not170 = icmp ult i64 %i.bt, %i.bv
  br i1 %.not170, label %bb.j, label %bb.m

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012: ; preds = %bb.i, %.split1014, %.split, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !5
  %i.by = add i64 %i.bx, -1
  store i64 %i.by, ptr %i.bw, align 8
  %i.bz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.bz, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.44.0..sroa_idx, align 8
  %.sroa.55.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.55.0..sroa_idx, i8 0, i64 32, i1 false)
  br label %bb.bf

bb.j:                                             ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread
  %i.ca = icmp eq i64 %i.bs, 0
  br i1 %i.ca, label %bb.p, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i416 = icmp ult i64 %i.bs, %i.s
  br i1 %.not.i416, label %bb.l, label %.split.i417

.split.i417:                                      ; preds = %bb.k
  %i.cb = icmp eq i64 %i.bs, %i.s
  br i1 %i.cb, label %.thread1019, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.l:                                             ; preds = %bb.k
  %i.cc = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.bs
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !356, !noundef !5
  %i.ce = icmp sgt i8 %i.cd, -65
  br i1 %i.ce, label %.thread1019, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

bb.m:                                             ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread
  %i.cf = sub i64 %i.s, %i.bv                     ; 7 uses
  %i.cg = icmp eq i64 %i.cf, 0
  br i1 %i.cg, label %bb.q, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not.i419 = icmp ult i64 %i.cf, %i.s
  br i1 %.not.i419, label %bb.o, label %.split.i420

.split.i420:                                      ; preds = %bb.n
  %i.ch = icmp eq i64 %i.bv, 0
  br i1 %i.ch, label %.thread1519, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

.thread1519:                                      ; preds = %.split.i420
  %.sroa.0124.01514 = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.cf
  store i32 %i.r, ptr %i.q, align 8
  br label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238

bb.o:                                             ; preds = %bb.n
  %i.ci = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.cf
  %i.cj = load i8, ptr %i.ci, align 1, !alias.scope !357, !noundef !5
  %i.ck = icmp sgt i8 %i.cj, -65
  br i1 %i.ck, label %bb.q, label %_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread

.thread1019:                                      ; preds = %bb.l, %.split.i417
  %i.cl = sub nuw i64 %i.bv, %i.bt
  br label %bb.q

_RNvXs9_NtNtCskKLDkoKarTP_4core3str6traitsINtNtNtB9_3ops5range9RangeFromjEINtNtNtB9_5slice5index10SliceIndexeE3get.exit.thread: ; preds = %.split.i420, %bb.o, %.split.i417, %bb.l
  %.sroa.010.0 = phi i64 [ %i.bs, %.split.i417 ], [ %i.bs, %bb.l ], [ %i.cf, %bb.o ], [ %i.cf, %.split.i420 ]
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.n, i64 noundef %i.s, i64 noundef %.sroa.010.0, i64 noundef %i.s, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #18
  unreachable

bb.p:                                             ; preds = %bb.j
  %i.cm = sub nuw i64 %i.bv, %i.bt                ; 2 uses
  store i64 %i.cm, ptr %i.bu, align 8
  %i.cn = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.co = load i64, ptr %i.cn, align 8, !noundef !5 ; 10 uses
  %i.cp = icmp ult i64 %i.co, 576460752303423488
  tail call void @llvm.assume(i1 %i.cp)
  %i.cq = add nsw i64 %i.co, -1                   ; 5 uses
  %.not173 = icmp eq i64 %i.co, 0
  br i1 %.not173, label %bb.u, label %bb.v, !prof !7

bb.q:                                             ; preds = %bb.m, %bb.o, %.thread1019
  %storemerge = phi i64 [ %i.cl, %.thread1019 ], [ 0, %bb.o ], [ 0, %bb.m ]
  %.sroa.010.1 = phi i64 [ %i.bs, %.thread1019 ], [ %i.cf, %bb.o ], [ 0, %bb.m ] ; 2 uses
  %.sroa.6128.0 = phi i64 [ %i.bt, %.thread1019 ], [ %i.bv, %bb.o ], [ %i.bv, %bb.m ] ; 13 uses
  %.sroa.0124.0 = getelementptr inbounds nuw i8, ptr %i.n, i64 %.sroa.010.1 ; 12 uses
  store i64 %storemerge, ptr %i.bu, align 8
  %i.cr = trunc i64 %.sroa.010.1 to i32
  store i32 %i.cr, ptr %i.q, align 8
  %i.cs = icmp samesign ult i64 %.sroa.6128.0, 16
  br i1 %i.cs, label %bb.s, label %bb.r

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !358
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.0124.0, i64 noundef range(i64 0, -9223372036854775808) %.sroa.6128.0)
  %i.ct = load ptr, ptr %i.d, align 8, !noalias !358, !nonnull !5, !noundef !5 ; 2 uses
  %i.cu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.cv = load i64, ptr %i.cu, align 8, !noalias !358, !noundef !5 ; 6 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !noalias !358, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.cz = load i64, ptr %i.cy, align 8, !noalias !358, !noundef !5 ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.d, i64 32
  %i.db = load ptr, ptr %i.da, align 8, !noalias !358, !nonnull !5, !noundef !5 ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.d, i64 40
  %i.dd = load i64, ptr %i.dc, align 8, !noalias !358, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !358
  %i.de = icmp samesign eq i64 %i.cv, 0
  br i1 %i.de, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i424.preheader

.preheader.i424.preheader:                        ; preds = %bb.r
  %min.iters.check = icmp ult i64 %i.cv, 4
  br i1 %min.iters.check, label %.preheader.i424.preheader2109, label %vector.ph

vector.ph:                                        ; preds = %.preheader.i424.preheader
  %n.vec = and i64 %i.cv, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dl, %vector.body ]
  %vec.phi1790 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.dm, %vector.body ]
  %i.df = getelementptr inbounds nuw i8, ptr %i.ct, i64 %index ; 2 uses
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 2
  %wide.load = load <2 x i8>, ptr %i.df, align 1, !alias.scope !359
  %wide.load1791 = load <2 x i8>, ptr %i.dg, align 1, !alias.scope !359
  %i.dh = icmp slt <2 x i8> %wide.load, splat (i8 -64)
  %i.di = icmp slt <2 x i8> %wide.load1791, splat (i8 -64)
  %i.dj = zext <2 x i1> %i.dh to <2 x i64>
  %i.dk = zext <2 x i1> %i.di to <2 x i64>
  %i.dl = add <2 x i64> %vec.phi, %i.dj           ; 2 uses
  %i.dm = add <2 x i64> %vec.phi1790, %i.dk       ; 2 uses
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.dn = icmp eq i64 %index.next, %n.vec
  br i1 %i.dn, label %middle.block, label %vector.body, !llvm.loop !284

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.dm, %i.dl
  %i.do = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i64 %i.cv, %n.vec
  br i1 %cmp.n, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i424.preheader2109

.preheader.i424.preheader2109:                    ; preds = %.preheader.i424.preheader, %middle.block
  %.sroa.04.0.i.i.ph = phi i64 [ 0, %.preheader.i424.preheader ], [ %n.vec, %middle.block ]
  %.sroa.02.0.i.i.ph = phi i64 [ 0, %.preheader.i424.preheader ], [ %i.do, %middle.block ]
  br label %.preheader.i424

.preheader.i424:                                  ; preds = %.preheader.i424.preheader2109, %.preheader.i424
  %.sroa.04.0.i.i = phi i64 [ %i.dt, %.preheader.i424 ], [ %.sroa.04.0.i.i.ph, %.preheader.i424.preheader2109 ] ; 2 uses
  %.sroa.02.0.i.i = phi i64 [ %i.ds, %.preheader.i424 ], [ %.sroa.02.0.i.i.ph, %.preheader.i424.preheader2109 ]
  %i.dp = getelementptr inbounds nuw i8, ptr %i.ct, i64 %.sroa.04.0.i.i
  %.val.i.i = load i8, ptr %i.dp, align 1, !alias.scope !359, !noundef !5
  %i.dq = icmp slt i8 %.val.i.i, -64
  %i.dr = zext i1 %i.dq to i64
  %i.ds = add i64 %.sroa.02.0.i.i, %i.dr          ; 2 uses
  %i.dt = add nuw i64 %.sroa.04.0.i.i, 1          ; 2 uses
  %i.du = icmp eq i64 %i.dt, %i.cv
  br i1 %i.du, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit, label %.preheader.i424, !llvm.loop !285

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit: ; preds = %.preheader.i424, %middle.block, %bb.r
  %.sroa.0.0.i.i = phi i64 [ 0, %bb.r ], [ %i.do, %middle.block ], [ %i.ds, %.preheader.i424 ] ; 3 uses
  %i.dv = icmp ule i64 %.sroa.0.0.i.i, %i.cv
  tail call void @llvm.assume(i1 %i.dv)
  %i.dw = and i64 %i.cz, 576460752303423484       ; 3 uses
  %.not.i2071160 = icmp eq i64 %i.dw, 0
  br i1 %.not.i2071160, label %._crit_edge, label %.lr.ph

bb.s:                                             ; preds = %bb.q
  %i.dx = icmp samesign eq i64 %.sroa.6128.0, 0
  br i1 %i.dx, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, label %.preheader1072.preheader

.preheader1072.preheader:                         ; preds = %bb.s
  %xtraiter = and i64 %.sroa.6128.0, 3            ; 3 uses
  %i.dy = icmp ult i64 %.sroa.6128.0, 4
  br i1 %i.dy, label %.preheader1072.epil.preheader, label %.preheader1072.preheader.new

.preheader1072.preheader.new:                     ; preds = %.preheader1072.preheader
  %unroll_iter = and i64 %.sroa.6128.0, 12
  br label %.preheader1072

.preheader1072:                                   ; preds = %.preheader1072, %.preheader1072.preheader.new
  %.sroa.04.0.i425 = phi i64 [ 0, %.preheader1072.preheader.new ], [ %i.es, %.preheader1072 ] ; 5 uses
  %.sroa.02.0.i = phi i64 [ 0, %.preheader1072.preheader.new ], [ %i.er, %.preheader1072 ]
  %niter = phi i64 [ 0, %.preheader1072.preheader.new ], [ %niter.next.3, %.preheader1072 ]
  %i.dz = getelementptr inbounds nuw i8, ptr %.sroa.0124.0, i64 %.sroa.04.0.i425
end_hunk_2
begin_hunk_3_@_RNvMs4_NtCs2wCc12Mnjqg_5ropey4iterNtB5_5Lines9prev_impl:bb.a
  %.sroa.0.1.i221.lcssa = phi i64 [ %.sroa.0.0.i218.lcssa, %.preheader1066 ], [ %i.abb, %._crit_edge1274 ] ; 3 uses
  %i.zk = getelementptr inbounds nuw i8, ptr %i.yb, i64 %i.yd
  %i.zl = icmp samesign eq i64 %i.yd, 0
  br i1 %i.zl, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285.preheader

.lr.ph1285.preheader:                             ; preds = %._crit_edge1280
  %min.iters.check1891 = icmp ult i64 %i.yd, 4
  br i1 %min.iters.check1891, label %.lr.ph1285.preheader1995, label %vector.ph1892

vector.ph1892:                                    ; preds = %.lr.ph1285.preheader
  %n.vec1893 = and i64 %i.yd, -4                  ; 3 uses
  %i.zm = getelementptr i8, ptr %i.yb, i64 %n.vec1893
  %i.zn = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.0.1.i221.lcssa, i64 0
  br label %vector.body1894

vector.body1894:                                  ; preds = %vector.body1894, %vector.ph1892
  %index1895 = phi i64 [ 0, %vector.ph1892 ], [ %index.next1901, %vector.body1894 ] ; 2 uses
  %vec.phi1896 = phi <2 x i64> [ %i.zn, %vector.ph1892 ], [ %i.zt, %vector.body1894 ]
  %vec.phi1897 = phi <2 x i64> [ zeroinitializer, %vector.ph1892 ], [ %i.zu, %vector.body1894 ]
  %next.gep1898 = getelementptr i8, ptr %i.yb, i64 %index1895 ; 2 uses
  %i.zo = getelementptr i8, ptr %next.gep1898, i64 2
  %wide.load1899 = load <2 x i8>, ptr %next.gep1898, align 1
  %wide.load1900 = load <2 x i8>, ptr %i.zo, align 1
  %i.zp = icmp ugt <2 x i8> %wide.load1899, splat (i8 -17)
  %i.zq = icmp ugt <2 x i8> %wide.load1900, splat (i8 -17)
  %i.zr = zext <2 x i1> %i.zp to <2 x i64>
  %i.zs = zext <2 x i1> %i.zq to <2 x i64>
  %i.zt = add <2 x i64> %vec.phi1896, %i.zr       ; 2 uses
  %i.zu = add <2 x i64> %vec.phi1897, %i.zs       ; 2 uses
  %index.next1901 = add nuw i64 %index1895, 4     ; 2 uses
  %i.zv = icmp eq i64 %index.next1901, %n.vec1893
  br i1 %i.zv, label %middle.block1902, label %vector.body1894, !llvm.loop !326

middle.block1902:                                 ; preds = %vector.body1894
  %bin.rdx1903 = add <2 x i64> %i.zu, %i.zt
  %i.zw = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1903) ; 2 uses
  %cmp.n1904 = icmp eq i64 %i.yd, %n.vec1893
  br i1 %cmp.n1904, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285.preheader1995

.lr.ph1285.preheader1995:                         ; preds = %.lr.ph1285.preheader, %middle.block1902
  %.sroa.0.2.i2251283.ph = phi i64 [ %.sroa.0.1.i221.lcssa, %.lr.ph1285.preheader ], [ %i.zw, %middle.block1902 ]
  %.sroa.012.0.i2241282.ph = phi ptr [ %i.yb, %.lr.ph1285.preheader ], [ %i.zm, %middle.block1902 ]
  br label %.lr.ph1285

.lr.ph1285:                                       ; preds = %.lr.ph1285.preheader1995, %.lr.ph1285
  %.sroa.0.2.i2251283 = phi i64 [ %i.aab, %.lr.ph1285 ], [ %.sroa.0.2.i2251283.ph, %.lr.ph1285.preheader1995 ]
  %.sroa.012.0.i2241282 = phi ptr [ %i.zx, %.lr.ph1285 ], [ %.sroa.012.0.i2241282.ph, %.lr.ph1285.preheader1995 ] ; 2 uses
  %i.zx = getelementptr inbounds nuw i8, ptr %.sroa.012.0.i2241282, i64 1 ; 2 uses
  %i.zy = load i8, ptr %.sroa.012.0.i2241282, align 1, !noundef !5
  %i.zz = icmp ugt i8 %i.zy, -17
  %i.aaa = zext i1 %i.zz to i64
  %i.aab = add i64 %.sroa.0.2.i2251283, %i.aaa    ; 2 uses
  %i.aac = icmp eq ptr %i.zx, %i.zk
  br i1 %i.aac, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, label %.lr.ph1285, !llvm.loop !327

.lr.ph1273:                                       ; preds = %.lr.ph1273.prol.loopexit, %.lr.ph1273
  %.sroa.016.0.i2231271 = phi ptr [ %i.aat, %.lr.ph1273 ], [ %.sroa.016.0.i2231271.unr, %.lr.ph1273.prol.loopexit ] ; 5 uses
  %i.aad = phi <16 x i8> [ %i.aax, %.lr.ph1273 ], [ %.unr2140, %.lr.ph1273.prol.loopexit ]
  %i.aae = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 16
  %i.aaf = load <16 x i8>, ptr %.sroa.016.0.i2231271, align 16, !alias.scope !370
  %i.aag = icmp ugt <16 x i8> %i.aaf, splat (i8 -17)
  %i.aah = zext <16 x i1> %i.aag to <16 x i8>
  %i.aai = add <16 x i8> %i.aad, %i.aah
  %i.aaj = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 32
  %i.aak = load <16 x i8>, ptr %i.aae, align 16, !alias.scope !370
  %i.aal = icmp ugt <16 x i8> %i.aak, splat (i8 -17)
  %i.aam = zext <16 x i1> %i.aal to <16 x i8>
  %i.aan = add <16 x i8> %i.aai, %i.aam
  %i.aao = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 48
  %i.aap = load <16 x i8>, ptr %i.aaj, align 16, !alias.scope !370
  %i.aaq = icmp ugt <16 x i8> %i.aap, splat (i8 -17)
  %i.aar = zext <16 x i1> %i.aaq to <16 x i8>
  %i.aas = add <16 x i8> %i.aan, %i.aar
  %i.aat = getelementptr inbounds nuw i8, ptr %.sroa.016.0.i2231271, i64 64 ; 2 uses
  %i.aau = load <16 x i8>, ptr %i.aao, align 16, !alias.scope !370
  %i.aav = icmp ugt <16 x i8> %i.aau, splat (i8 -17)
  %i.aaw = zext <16 x i1> %i.aav to <16 x i8>
  %i.aax = add <16 x i8> %i.aas, %i.aaw           ; 2 uses
  %i.aay = icmp eq ptr %i.aat, %i.yz
  br i1 %i.aay, label %._crit_edge1274, label %.lr.ph1273

._crit_edge1274:                                  ; preds = %.lr.ph1273, %.lr.ph1273.prol.loopexit
  %.lcssa1999 = phi <16 x i8> [ %.lcssa1999.unr, %.lr.ph1273.prol.loopexit ], [ %i.aax, %.lr.ph1273 ]
  %i.aaz = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> %.lcssa1999, <16 x i8> zeroinitializer) ; 2 uses
  %.sroa.0.0.vec.extract.i240 = extractelement <2 x i64> %i.aaz, i64 0
  %.sroa.0.8.vec.extract.i241 = extractelement <2 x i64> %i.aaz, i64 1
  %i.aba = add i64 %.sroa.0.8.vec.extract.i241, %.sroa.0.1.i2211278
  %i.abb = add i64 %i.aba, %.sroa.0.0.vec.extract.i240 ; 2 uses
  %i.abc = icmp eq i64 %i.yy, 0
  br i1 %i.abc, label %._crit_edge1280, label %.lr.ph1273.preheader

_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227: ; preds = %.lr.ph1285, %middle.block1902, %bb.ay, %._crit_edge1280, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198
  %.sroa.0.0.i1971536 = phi i64 [ %.lcssa2005, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198 ], [ %.sroa.0.0.i1971539, %._crit_edge1280 ], [ 0, %bb.ay ], [ %.sroa.0.0.i1971539, %middle.block1902 ], [ %.sroa.0.0.i1971539, %.lr.ph1285 ] ; 2 uses
  %.sroa.0.3.i226 = phi i64 [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit198 ], [ %.sroa.0.1.i221.lcssa, %._crit_edge1280 ], [ 0, %bb.ay ], [ %i.zw, %middle.block1902 ], [ %i.aab, %.lr.ph1285 ] ; 2 uses
  %i.abd = insertelement <2 x i64> poison, i64 %i.su, i64 0
  %i.abe = insertelement <2 x i64> %i.abd, i64 %.sroa.0.0.i1971536, i64 1
  br i1 %.sroa.042.0, label %bb.bb, label %bb.bc

bb.ba:                                            ; preds = %bb.at, %.split.i436
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.se, i64 noundef %i.sd, i64 noundef %.sroa.070.0, i64 noundef %i.sd, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @42) #18
  unreachable

bb.bb:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227
  %i.abf = icmp ult i64 %.sroa.061.2, %i.co
  br i1 %i.abf, label %bb.bd, label %bb.be

bb.bc:                                            ; preds = %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227, %bb.bd
  %.sroa.10.sroa.3.0 = phi i64 [ %.sroa.22.4, %bb.bd ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.073.0 = phi ptr [ %i.abk, %bb.bd ], [ null, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.374.0 = phi ptr [ %i.abs, %bb.bd ], [ %i.sv, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.777.0 = phi i64 [ %i.abr, %bb.bd ], [ %.sroa.0.3.i226, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %.sroa.878.0 = phi i64 [ %.sroa.0515.4, %bb.bd ], [ 0, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.abg = phi <2 x i64> [ %i.abq, %bb.bd ], [ %i.abe, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.abh = phi <2 x i64> [ %i.qp, %bb.bd ], [ undef, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit227 ]
  %i.abi = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.073.0, ptr %i.abi, align 8
  %.sroa.484.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr %.sroa.374.0, ptr %.sroa.484.0..sroa_idx, align 8
  %.sroa.585.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  store <2 x i64> %i.abg, ptr %.sroa.585.0..sroa_idx, align 8
  %.sroa.787.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i64 %.sroa.777.0, ptr %.sroa.787.0..sroa_idx, align 8
  %.sroa.888.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i64 %.sroa.878.0, ptr %.sroa.888.0..sroa_idx, align 8
  %.sroa.989.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  store <2 x i64> %i.abh, ptr %.sroa.989.0..sroa_idx, align 8
  %.sroa.989.sroa.5.0..sroa.989.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 72
  store i64 %.sroa.10.sroa.3.0, ptr %.sroa.989.sroa.5.0..sroa.989.0..sroa_idx.sroa_idx, align 8
  br label %bb.bf

bb.bd:                                            ; preds = %bb.bb
  %i.abj = getelementptr inbounds nuw [16 x i8], ptr %i.ky, i64 %.sroa.061.2
  %i.abk = load ptr, ptr %i.abj, align 8, !nonnull !5, !align !19, !noundef !5
  %i.abl = add i64 %i.su, %i.mp
  %i.abm = sub i64 %.sroa.0515.4, %i.abl
  %i.abn = insertelement <2 x i64> poison, i64 %.sroa.0.0.i1971536, i64 0
  %i.abo = insertelement <2 x i64> %i.abn, i64 %.sroa.0.3.i226, i64 1
  %i.abp = add <2 x i64> %i.abo, %i.ms
  %i.abq = sub <2 x i64> %i.qp, %i.abp
  %i.abr = sub i64 %.sroa.22.4, %i.mf
  %i.abs = inttoptr i64 %i.abm to ptr
  br label %bb.bc

bb.be:                                            ; preds = %bb.bb
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %.sroa.061.2, i64 noundef %i.co, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @43) #18
  unreachable

bb.bf:                                            ; preds = %bb.h, %bb.bg, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, %bb.bc
  %.sink = phi i64 [ 1, %bb.bc ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit238 ], [ 1, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit.thread1012 ], [ 0, %bb.bg ], [ 1, %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit ], [ 0, %bb.h ]
  store i64 %.sink, ptr %0, align 8
  ret void

bb.bg:                                            ; preds = %bb.b
  %i.abt = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.abu = load i64, ptr %i.abt, align 8, !noundef !5
  %i.abv = icmp eq i64 %i.abu, 0
  br i1 %i.abv, label %bb.bf, label %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge

._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge: ; preds = %bb.bg
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre1450.a = load ptr, ptr %.phi.trans.insert, align 8
  %.phi.trans.insert1451 = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.pre1452 = load i64, ptr %.phi.trans.insert1451, align 8
  br label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037

bb.bh:                                            ; preds = %bb.b
  %i.abw = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.abx = load i64, ptr %i.abw, align 8, !noundef !5 ; 8 uses
  %i.aby = icmp eq i64 %i.abx, 0
  br i1 %i.aby, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %.preheader.i466

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037: ; preds = %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge, %.split10.i473, %.split1040, %.split1039, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485
  %i.abz = phi i64 [ %.pre1452, %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge ], [ %i.abx, %.split10.i473 ], [ %i.abx, %.split1040 ], [ %i.abx, %.split1039 ], [ %i.abx, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485 ] ; 7 uses
  %i.aca = phi ptr [ %.pre1450.a, %._RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037_crit_edge ], [ %i.acj, %.split10.i473 ], [ %i.acj, %.split1040 ], [ %i.acj, %.split1039 ], [ %i.acj, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485 ] ; 7 uses
  %i.acb = getelementptr inbounds nuw i8, ptr %1, i64 56 ; 2 uses
  %i.acc = load i64, ptr %i.acb, align 8, !noundef !5 ; 14 uses
  %i.acd = icmp eq i64 %i.acc, 0
  br i1 %i.acd, label %bb.bl, label %bb.bi

bb.bi:                                            ; preds = %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037
  %.not.i462 = icmp ult i64 %i.acc, %i.abz
  br i1 %.not.i462, label %bb.bj, label %.split.i463

.split.i463:                                      ; preds = %bb.bi
  %i.ace = icmp eq i64 %i.acc, %i.abz
  br i1 %i.ace, label %bb.bl, label %bb.bq

bb.bj:                                            ; preds = %bb.bi
  %i.acf = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.acc
  %i.acg = load i8, ptr %i.acf, align 1, !alias.scope !371, !noundef !5
  %i.ach = icmp sgt i8 %i.acg, -65
  br i1 %i.ach, label %bb.bl, label %bb.bq

.preheader.i466:                                  ; preds = %bb.bh
  %i.aci = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.acj = load ptr, ptr %i.aci, align 8, !nonnull !5, !noundef !5 ; 8 uses
  %.sroa.01.024.i467 = add i64 %i.abx, -1         ; 2 uses
  %i.ack = icmp eq i64 %.sroa.01.024.i467, 0
  br i1 %i.ack, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485, label %.lr.ph.i468

.lr.ph.i468:                                      ; preds = %.preheader.i466, %.backedge.i471
  %.sroa.01.025.i469 = phi i64 [ %.sroa.01.0.i472, %.backedge.i471 ], [ %.sroa.01.024.i467, %.preheader.i466 ] ; 4 uses
  %i.acl = getelementptr inbounds nuw i8, ptr %i.acj, i64 %.sroa.01.025.i469
  %i.acm = load i8, ptr %i.acl, align 1, !alias.scope !372, !noundef !5
  %i.acn = icmp sgt i8 %i.acm, -65
  br i1 %i.acn, label %.split.i.i484, label %.backedge.i471

.backedge.i471:                                   ; preds = %.lr.ph.i468
  %.sroa.01.0.i472 = add i64 %.sroa.01.025.i469, -1 ; 2 uses
  %3 = icmp eq i64 %.sroa.01.0.i472, 0
  br i1 %3, label %.split10.i473, label %.lr.ph.i468

.split.i.i484:                                    ; preds = %.lr.ph.i468
  %i.aco = getelementptr inbounds nuw i8, ptr %i.acj, i64 %.sroa.01.025.i469
  %i.acp = sub nuw i64 %i.abx, %.sroa.01.025.i469
  br label %.split10.i473

.split10.i473:                                    ; preds = %.backedge.i471, %.split.i.i484
  %.sroa.0.0.i.pn.i474 = phi ptr [ %i.aco, %.split.i.i484 ], [ %i.acj, %.backedge.i471 ] ; 6 uses
  %.sroa.3.0.i.pn.i475 = phi i64 [ %i.acp, %.split.i.i484 ], [ %i.abx, %.backedge.i471 ]
  switch i64 %.sroa.3.0.i.pn.i475, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037 [
    i64 1, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485
    i64 2, label %.split1039
    i64 3, label %bb.bk
  ]

.split1039:                                       ; preds = %.split10.i473
  %i.acq = load i16, ptr %.sroa.0.0.i.pn.i474, align 1
  %i.acr = icmp ne i16 %i.acq, -31294
  %i.acs = zext i1 %i.acr to i32
  %i.act = icmp eq i32 %i.acs, 0
  br i1 %i.act, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037

bb.bk:                                            ; preds = %.split10.i473
  %i.acu = load i16, ptr %.sroa.0.0.i.pn.i474, align 1
  %i.acv = xor i16 %i.acu, -32542
  %i.acw = getelementptr i8, ptr %.sroa.0.0.i.pn.i474, i64 2
  %i.acx = load i8, ptr %i.acw, align 1
  %i.acy = zext i8 %i.acx to i16
  %i.acz = xor i16 %i.acy, 168
  %i.ada = or i16 %i.acv, %i.acz
  %i.adb = icmp ne i16 %i.ada, 0
  %i.adc = zext i1 %i.adb to i32
  %i.add = icmp eq i32 %i.adc, 0
  br i1 %i.add, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %.split1040

.split1040:                                       ; preds = %bb.bk
  %i.ade = load i16, ptr %.sroa.0.0.i.pn.i474, align 1
  %i.adf = xor i16 %i.ade, -32542
  %i.adg = getelementptr i8, ptr %.sroa.0.0.i.pn.i474, i64 2
  %i.adh = load i8, ptr %i.adg, align 1
  %i.adi = zext i8 %i.adh to i16
  %i.adj = xor i16 %i.adi, 169
  %i.adk = or i16 %i.adf, %i.adj
  %i.adl = icmp ne i16 %i.adk, 0
  %i.adm = zext i1 %i.adl to i32
  %i.adn = icmp eq i32 %i.adm, 0
  br i1 %i.adn, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485: ; preds = %.preheader.i466, %.split10.i473
  %.sroa.0.0.i.pn31.i481 = phi ptr [ %.sroa.0.0.i.pn.i474, %.split10.i473 ], [ %i.acj, %.preheader.i466 ]
  %lhsc.i482 = load i8, ptr %.sroa.0.0.i.pn31.i481, align 1, !alias.scope !372
  %i.ado = add i8 %lhsc.i482, -10
  %switch.selectcmp.i483 = icmp ult i8 %i.ado, 4
  br i1 %switch.selectcmp.i483, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread, label %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037

_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread: ; preds = %bb.bk, %.split1040, %.split1039, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485, %bb.bh
  %i.adp = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.adq = load i64, ptr %i.adp, align 8, !noundef !5
  %i.adr = add i64 %i.adq, -1
  store i64 %i.adr, ptr %i.adp, align 8
  %i.ads = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> zeroinitializer, <16 x i8> zeroinitializer)
  %i.adt = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.ads)
  %i.adu = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr null, ptr %i.adu, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 48
  tail call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.5512.0..sroa_idx, i8 0, i64 24, i1 false)
  store i64 %i.adt, ptr %.sroa.8.0..sroa_idx, align 8
  br label %bb.bf

bb.bl:                                            ; preds = %bb.bj, %.split.i463, %_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break.exit485.thread1037
  %i.adv = tail call fastcc { ptr, i64 } @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils15trim_line_break(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aca, i64 noundef %i.acc) #19 ; 2 uses
  %i.adw = extractvalue { ptr, i64 } %i.adv, 0
  %i.adx = extractvalue { ptr, i64 } %i.adv, 1
  %i.ady = tail call noundef i64 @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils24last_line_start_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.adw, i64 noundef %i.adx) ; 10 uses
  store i64 %i.ady, ptr %i.acb, align 8
  %i.adz = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.aea = load i64, ptr %i.adz, align 8, !noundef !5
  %i.aeb = add i64 %i.aea, -1
  store i64 %i.aeb, ptr %i.adz, align 8
  %i.aec = icmp ugt i64 %i.ady, %i.acc
  %i.aed = icmp ugt i64 %i.acc, %i.abz
  %or.cond.i = or i1 %i.aed, %i.aec
  br i1 %or.cond.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1043, label %bb.bm, !prof !12

bb.bm:                                            ; preds = %bb.bl
  %i.aee = icmp eq i64 %i.ady, %i.abz
  br i1 %i.aee, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.aef = icmp eq i64 %i.ady, 0
  br i1 %i.aef, label %bb.bo, label %bb.bp

bb.bo:                                            ; preds = %bb.bp, %bb.bn
  %i.aeg = icmp eq i64 %i.acc, %i.abz
  br i1 %i.aeg, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.bp:                                            ; preds = %bb.bn
  %i.aeh = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.ady
  %i.aei = load i8, ptr %i.aeh, align 1, !alias.scope !373, !noundef !5
  %i.aej = icmp sgt i8 %i.aei, -65
  br i1 %i.aej, label %bb.bo, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1043, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.bo
  %i.aek = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.acc
  %i.ael = load i8, ptr %i.aek, align 1, !alias.scope !373, !noundef !5
  %i.aem = icmp sgt i8 %i.ael, -65
  br i1 %i.aem, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1043, !prof !14

bb.bq:                                            ; preds = %bb.bj, %.split.i463
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aca, i64 noundef %i.abz, i64 noundef 0, i64 noundef %i.acc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @46) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread1043: ; preds = %bb.bp, %bb.bl, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aca, i64 noundef %i.abz, i64 noundef %i.ady, i64 noundef %i.acc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @47) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.bo, %bb.bm, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.aen = sub nuw i64 %i.acc, %i.ady             ; 8 uses
  %i.aeo = getelementptr inbounds nuw i8, ptr %i.aca, i64 %i.ady ; 8 uses
  %i.aep = icmp samesign ult i64 %i.aen, 16
  br i1 %i.aep, label %bb.bs, label %bb.br

bb.br:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !374
  call void @_RINvMNtCskKLDkoKarTP_4core5sliceSh8align_toNtNtNtB5_9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.aeo, i64 noundef range(i64 0, -9223372036854775808) %i.aen)
  %i.aeq = load ptr, ptr %i.f, align 8, !noalias !374, !nonnull !5, !noundef !5 ; 2 uses
  %i.aer = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.aes = load i64, ptr %i.aer, align 8, !noalias !374, !noundef !5 ; 6 uses
  %i.aet = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.aeu = load ptr, ptr %i.aet, align 8, !noalias !374, !nonnull !5, !align !8, !noundef !5 ; 2 uses
  %i.aev = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  %i.aew = load i64, ptr %i.aev, align 8, !noalias !374, !noundef !5 ; 2 uses
  %i.aex = getelementptr inbounds nuw i8, ptr %i.f, i64 32
  %i.aey = load ptr, ptr %i.aex, align 8, !noalias !374, !nonnull !5, !noundef !5 ; 2 uses
  %i.aez = getelementptr inbounds nuw i8, ptr %i.f, i64 40
  %i.afa = load i64, ptr %i.aez, align 8, !noalias !374, !noundef !5 ; 6 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !374
  %i.afb = icmp samesign eq i64 %i.aes, 0
  br i1 %i.afb, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494, label %.preheader.i489.preheader

.preheader.i489.preheader:                        ; preds = %bb.br
  %min.iters.check1908 = icmp ult i64 %i.aes, 4
  br i1 %min.iters.check1908, label %.preheader.i489.preheader1990, label %vector.ph1909

vector.ph1909:                                    ; preds = %.preheader.i489.preheader
  %n.vec1910 = and i64 %i.aes, -4                 ; 3 uses
  br label %vector.body1911

vector.body1911:                                  ; preds = %vector.body1911, %vector.ph1909
  %index1912 = phi i64 [ 0, %vector.ph1909 ], [ %index.next1917, %vector.body1911 ] ; 2 uses
  %vec.phi1913 = phi <2 x i64> [ zeroinitializer, %vector.ph1909 ], [ %i.afi, %vector.body1911 ]
  %vec.phi1914 = phi <2 x i64> [ zeroinitializer, %vector.ph1909 ], [ %i.afj, %vector.body1911 ]
  %i.afc = getelementptr inbounds nuw i8, ptr %i.aeq, i64 %index1912 ; 2 uses
  %i.afd = getelementptr inbounds nuw i8, ptr %i.afc, i64 2
  %wide.load1915 = load <2 x i8>, ptr %i.afc, align 1, !alias.scope !375
  %wide.load1916 = load <2 x i8>, ptr %i.afd, align 1, !alias.scope !375
  %i.afe = icmp slt <2 x i8> %wide.load1915, splat (i8 -64)
  %i.aff = icmp slt <2 x i8> %wide.load1916, splat (i8 -64)
  %i.afg = zext <2 x i1> %i.afe to <2 x i64>
  %i.afh = zext <2 x i1> %i.aff to <2 x i64>
  %i.afi = add <2 x i64> %vec.phi1913, %i.afg     ; 2 uses
  %i.afj = add <2 x i64> %vec.phi1914, %i.afh     ; 2 uses
  %index.next1917 = add nuw i64 %index1912, 4     ; 2 uses
  %i.afk = icmp eq i64 %index.next1917, %n.vec1910
  br i1 %i.afk, label %middle.block1918, label %vector.body1911, !llvm.loop !338

middle.block1918:                                 ; preds = %vector.body1911
  %bin.rdx1919 = add <2 x i64> %i.afj, %i.afi
  %i.afl = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx1919) ; 2 uses
  %cmp.n1920 = icmp eq i64 %i.aes, %n.vec1910
  br i1 %cmp.n1920, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494, label %.preheader.i489.preheader1990

.preheader.i489.preheader1990:                    ; preds = %.preheader.i489.preheader, %middle.block1918
  %.sroa.04.0.i.i490.ph = phi i64 [ 0, %.preheader.i489.preheader ], [ %n.vec1910, %middle.block1918 ]
  %.sroa.02.0.i.i491.ph = phi i64 [ 0, %.preheader.i489.preheader ], [ %i.afl, %middle.block1918 ]
  br label %.preheader.i489

.preheader.i489:                                  ; preds = %.preheader.i489.preheader1990, %.preheader.i489
  %.sroa.04.0.i.i490 = phi i64 [ %i.afq, %.preheader.i489 ], [ %.sroa.04.0.i.i490.ph, %.preheader.i489.preheader1990 ] ; 2 uses
  %.sroa.02.0.i.i491 = phi i64 [ %i.afp, %.preheader.i489 ], [ %.sroa.02.0.i.i491.ph, %.preheader.i489.preheader1990 ]
  %i.afm = getelementptr inbounds nuw i8, ptr %i.aeq, i64 %.sroa.04.0.i.i490
  %.val.i.i492 = load i8, ptr %i.afm, align 1, !alias.scope !375, !noundef !5
  %i.afn = icmp slt i8 %.val.i.i492, -64
  %i.afo = zext i1 %i.afn to i64
  %i.afp = add i64 %.sroa.02.0.i.i491, %i.afo     ; 2 uses
  %i.afq = add nuw i64 %.sroa.04.0.i.i490, 1      ; 2 uses
  %i.afr = icmp eq i64 %i.afq, %i.aes
  br i1 %i.afr, label %_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494, label %.preheader.i489, !llvm.loop !339

_RNvXs1_NtNtNtCskKLDkoKarTP_4core4iter8adapters6filterINtB5_6FilterINtNtNtBb_5slice4iter4IterhENCINvNtCsk17MtNlfUKQ_11str_indices5chars10count_implNtNtNtBb_9core_arch3x867___m128iEs_0ENtNtNtB9_6traits8iterator8Iterator5countCs2wCc12Mnjqg_5ropey.exit494: ; preds = %.preheader.i489, %middle.block1918, %bb.br
  %.sroa.0.0.i.i493 = phi i64 [ 0, %bb.br ], [ %i.afl, %middle.block1918 ], [ %i.afp, %.preheader.i489 ] ; 3 uses
  %i.afs = icmp ule i64 %.sroa.0.0.i.i493, %i.aes
  tail call void @llvm.assume(i1 %i.afs)
  %i.aft = and i64 %i.aew, 576460752303423484     ; 3 uses
  %.not.i1288 = icmp eq i64 %i.aft, 0
  br i1 %.not.i1288, label %._crit_edge1293, label %.lr.ph1292

bb.bs:                                            ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %i.afu = icmp samesign eq i64 %i.ady, %i.acc
  br i1 %i.afu, label %_RINvNtCsk17MtNlfUKQ_11str_indices5utf1621count_surrogates_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit, label %.preheader1671.preheader

.preheader1671.preheader:                         ; preds = %bb.bs
  %xtraiter2141 = and i64 %i.aen, 3               ; 3 uses
  %i.afv = sub i64 %i.ady, %i.acc
  %i.afw = icmp ugt i64 %i.afv, -4
  br i1 %i.afw, label %.preheader1671.epil.preheader, label %.preheader1671.preheader.new
end_hunk_3
begin_hunk_4_@_RNvMs7_NtCs2wCc12Mnjqg_5ropey4iterNtB5_6Chunks9prev_impl:bb.a
  %i.m = icmp slt i64 %i.l, 1
  br i1 %i.m, label %.loopexit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.o = load i64, ptr %i.n, align 8, !noundef !5 ; 7 uses
  %i.p = icmp ult i64 %i.o, 576460752303423488
  tail call void @llvm.assume(i1 %i.p)
  %i.q = add nsw i64 %i.o, -1                     ; 6 uses
  %.not38 = icmp eq i64 %i.o, 0
  br i1 %.not38, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !5, !noundef !5 ; 6 uses
  %i.t = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.q
  %i.u = getelementptr inbounds nuw i8, ptr %i.t, i64 8 ; 2 uses
  %i.v = load i64, ptr %i.u, align 8, !noundef !5 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %.lr.ph.preheader, label %bb.k

.lr.ph.preheader:                                 ; preds = %bb.e
  %.first_iter.not = icmp eq i64 %i.o, 1
  br label %.lr.ph

bb.f:                                             ; preds = %bb.d
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.q, i64 noundef 0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @56) #18
  unreachable

.lr.ph:                                           ; preds = %.lr.ph.preheader, %bb.h
  %.sroa.01.059 = phi i64 [ %i.ac, %bb.h ], [ %i.q, %.lr.ph.preheader ] ; 6 uses
  %i.x = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.sroa.01.059 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.z = load i64, ptr %i.y, align 8, !noundef !5 ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %bb.g, label %.split

._crit_edge:                                      ; preds = %bb.h
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ac, i64 noundef %i.o, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @57) #18
  unreachable

bb.g:                                             ; preds = %.lr.ph
  %i.ab = icmp eq i64 %.sroa.01.059, 0
  br i1 %i.ab, label %.loopexit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ac = add nsw i64 %.sroa.01.059, -1           ; 2 uses
  br i1 %.first_iter.not, label %._crit_edge, label %.lr.ph

.split:                                           ; preds = %.lr.ph
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %i.ae = add i64 %i.z, -1                        ; 2 uses
  store i64 %i.ae, ptr %i.ad, align 8
  %i.af = icmp ult i64 %.sroa.01.059, %i.q
  br i1 %i.af, label %.lr.ph61.preheader, label %._crit_edge62

.lr.ph61.preheader:                               ; preds = %.split
  %.pre = load ptr, ptr %i.x, align 8
  br label %.lr.ph61

.lr.ph61:                                         ; preds = %.lr.ph61.preheader, %bb.i
  %i.ag = phi ptr [ %i.at, %bb.i ], [ %.pre, %.lr.ph61.preheader ]
  %i.ah = phi i64 [ %i.ay, %bb.i ], [ %i.ae, %.lr.ph61.preheader ] ; 3 uses
  %.sroa.01.160 = phi i64 [ %i.ax, %bb.i ], [ %.sroa.01.059, %.lr.ph61.preheader ]
  %i.ai = load ptr, ptr %i.ag, align 8, !nonnull !5, !noundef !5
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 16
  %i.ak = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.aj)
  %i.al = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.ak) ; 2 uses
  %i.am = extractvalue { ptr, i64 } %i.al, 1      ; 2 uses
  %i.an = icmp ult i64 %i.ah, %i.am
  br i1 %i.an, label %bb.i, label %bb.j

._crit_edge62.loopexit:                           ; preds = %bb.i
  %.pre77 = load i64, ptr %i.u, align 8
  %i.ao = add i64 %.pre77, 1
  br label %._crit_edge62

._crit_edge62:                                    ; preds = %._crit_edge62.loopexit, %.split
  %i.ap = phi i64 [ %i.z, %.split ], [ %i.ao, %._crit_edge62.loopexit ]
  %.sroa.01.1.lcssa = phi i64 [ %.sroa.01.059, %.split ], [ %i.q, %._crit_edge62.loopexit ]
  %i.aq = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %.sroa.01.1.lcssa
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store i64 %i.ap, ptr %i.ar, align 8
  %.phi.trans.insert = getelementptr [16 x i8], ptr %i.s, i64 %i.o
  %.phi.trans.insert78 = getelementptr i8, ptr %.phi.trans.insert, i64 -8
  %.pre79 = load i64, ptr %.phi.trans.insert78, align 8
  br label %bb.k

bb.i:                                             ; preds = %.lr.ph61
  %i.as = extractvalue { ptr, i64 } %i.al, 0
  %i.at = getelementptr inbounds nuw [8 x i8], ptr %i.as, i64 %i.ah ; 3 uses
  %i.au = load ptr, ptr %i.at, align 8, !nonnull !5, !noundef !5
  %i.av = getelementptr inbounds nuw i8, ptr %i.au, i64 16
  %i.aw = tail call noundef i64 @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node11child_count(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.av)
  %i.ax = add i64 %.sroa.01.160, 1                ; 3 uses
  %i.ay = add i64 %i.aw, -1                       ; 2 uses
  %i.az = getelementptr inbounds nuw [16 x i8], ptr %i.s, i64 %i.ax ; 2 uses
  store ptr %i.at, ptr %i.az, align 8
  %i.ba = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  store i64 %i.ay, ptr %i.ba, align 8
  %exitcond.not = icmp eq i64 %i.ax, %i.q
  br i1 %exitcond.not, label %._crit_edge62.loopexit, label %.lr.ph61

bb.j:                                             ; preds = %.lr.ph61
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.ah, i64 noundef %i.am, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @58) #18
  unreachable

bb.k:                                             ; preds = %._crit_edge62, %bb.e
  %i.bb = phi i64 [ %.pre79, %._crit_edge62 ], [ %i.v, %bb.e ]
  %i.bc = getelementptr [16 x i8], ptr %i.s, i64 %i.o ; 2 uses
  %i.bd = getelementptr i8, ptr %i.bc, i64 -16
  %i.be = getelementptr i8, ptr %i.bc, i64 -8     ; 2 uses
  %i.bf = add i64 %i.bb, -1
  store i64 %i.bf, ptr %i.be, align 8
  %i.bg = load ptr, ptr %i.bd, align 8, !nonnull !5, !align !19, !noundef !5
  %i.bh = load ptr, ptr %i.bg, align 8, !nonnull !5, !noundef !5
  %i.bi = getelementptr inbounds nuw i8, ptr %i.bh, i64 16
  %i.bj = tail call noundef nonnull align 8 ptr @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node8children(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.bi)
  %i.bk = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree13node_childrenNtB2_12NodeChildren5nodes(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(968) %i.bj) ; 2 uses
  %i.bl = extractvalue { ptr, i64 } %i.bk, 1      ; 2 uses
  %i.bm = load i64, ptr %i.be, align 8, !noundef !5 ; 3 uses
  %i.bn = icmp ult i64 %i.bm, %i.bl
  br i1 %i.bn, label %bb.l, label %bb.q

bb.l:                                             ; preds = %bb.k
  %i.bo = extractvalue { ptr, i64 } %i.bk, 0
  %i.bp = getelementptr inbounds nuw [8 x i8], ptr %i.bo, i64 %i.bm
  %i.bq = load ptr, ptr %i.bp, align 8, !nonnull !5, !noundef !5
  %i.br = getelementptr inbounds nuw i8, ptr %i.bq, i64 16
  %i.bs = tail call { ptr, i64 } @_RNvMNtNtCs2wCc12Mnjqg_5ropey4tree4nodeNtB2_4Node9leaf_text(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(1008) %i.br) ; 2 uses
  %i.bt = extractvalue { ptr, i64 } %i.bs, 0      ; 4 uses
  %i.bu = extractvalue { ptr, i64 } %i.bs, 1      ; 5 uses
  %i.bv = sub i64 %i.l, %i.bu                     ; 4 uses
  store i64 %i.bv, ptr %i.k, align 8
  %i.bw = icmp slt i64 %i.bv, 0
  %i.bx = sub i64 0, %i.bv
  %.sroa.015.0 = select i1 %i.bw, i64 %i.bx, i64 0 ; 7 uses
  %i.by = sub i64 %i.j, %i.bv                     ; 2 uses
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %i.by, i64 %i.bu) ; 4 uses
  %i.bz = icmp ugt i64 %.sroa.015.0, %..i
  br i1 %i.bz, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, label %bb.m, !prof !12

bb.m:                                             ; preds = %bb.l
  %i.ca = icmp eq i64 %.sroa.015.0, %i.bu
  br i1 %i.ca, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cb = icmp eq i64 %.sroa.015.0, 0
  br i1 %i.cb, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.p, %bb.n
  %.not = icmp ugt i64 %i.bu, %i.by
  br i1 %.not, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread

bb.p:                                             ; preds = %bb.n
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.015.0
  %i.cd = load i8, ptr %i.cc, align 1, !alias.scope !407, !noundef !5
  %i.ce = icmp sgt i8 %i.cd, -65
  br i1 %i.ce, label %bb.o, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, !prof !13

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.o
  %i.cf = getelementptr inbounds nuw i8, ptr %i.bt, i64 %..i
  %i.cg = load i8, ptr %i.cf, align 1, !alias.scope !407, !noundef !5
  %i.ch = icmp sgt i8 %i.cg, -65
  br i1 %i.ch, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43, !prof !14

bb.q:                                             ; preds = %bb.k
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.bm, i64 noundef %i.bl, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @59) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread43: ; preds = %bb.p, %bb.l, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bt, i64 noundef %i.bu, i64 noundef %.sroa.015.0, i64 noundef %..i, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @60) #18
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.o, %bb.m, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  %i.ci = sub nuw i64 %..i, %.sroa.015.0
  %i.cj = getelementptr inbounds nuw i8, ptr %i.bt, i64 %.sroa.015.0
  br label %.loopexit

.loopexit:                                        ; preds = %bb.g, %bb.b, %bb.c, %bb.r, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread
  %.sroa.6.0 = phi i64 [ undef, %bb.b ], [ %i.d, %bb.r ], [ %i.ci, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ undef, %bb.c ], [ undef, %bb.g ]
  %.sroa.0.0 = phi ptr [ null, %bb.b ], [ %i.cn, %bb.r ], [ %i.cj, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ null, %bb.c ], [ null, %bb.g ]
  %i.ck = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.cl = insertvalue { ptr, i64 } %i.ck, i64 %.sroa.6.0, 1
  ret { ptr, i64 } %i.cl

bb.r:                                             ; preds = %bb.b
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cn = load ptr, ptr %i.cm, align 8, !nonnull !5, !noundef !5
  store i8 0, ptr %i.e, align 8
  br label %.loopexit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc { ptr, i64 } @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils15trim_line_break(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1) unnamed_addr #1 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %.critedge, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.01.086 = add i64 %1, -1                  ; 2 uses
  %i.b = icmp eq i64 %.sroa.01.086, 0
  br i1 %i.b, label %.split33.thread, label %.lr.ph

.critedge:                                        ; preds = %bb.e, %bb.c, %bb.f, %.split.i49, %bb.h, %bb.j, %.split.i52, %bb.l, %.split.i56, %bb.p, %bb.m, %bb.q, %bb.i, %.split33, %bb.a
  %.sroa.7.0 = phi i64 [ %.sroa.01.080104, %bb.j ], [ %1, %.split.i56 ], [ %.mux75, %bb.e ], [ %i.an, %bb.q ], [ 0, %bb.a ], [ %1, %bb.i ], [ %.mux, %bb.c ], [ %1, %.split33 ], [ %.sroa.01.080104, %bb.m ], [ %.sroa.01.080104, %bb.p ], [ %.sroa.01.080104, %bb.l ], [ %1, %.split.i52 ], [ %.sroa.01.080105, %bb.h ], [ %1, %.split.i49 ], [ %.sroa.01.080103, %bb.f ]
  %.sroa.0.0 = phi ptr [ %0, %bb.j ], [ %0, %.split.i56 ], [ %0, %bb.e ], [ %0, %bb.q ], [ inttoptr (i64 1 to ptr), %bb.a ], [ %0, %bb.i ], [ %0, %bb.c ], [ %0, %.split33 ], [ %0, %bb.m ], [ %0, %bb.p ], [ %0, %bb.l ], [ %0, %.split.i52 ], [ %0, %bb.h ], [ %0, %.split.i49 ], [ %0, %bb.f ]
  %i.c = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.d = insertvalue { ptr, i64 } %i.c, i64 %.sroa.7.0, 1
  ret { ptr, i64 } %i.d

.lr.ph:                                           ; preds = %.preheader, %.backedge
  %.sroa.01.088 = phi i64 [ %.sroa.01.0, %.backedge ], [ %.sroa.01.086, %.preheader ] ; 7 uses
  %.sroa.01.0.in87 = phi i64 [ %.sroa.01.088, %.backedge ], [ %1, %.preheader ]
  %.not = icmp ult i64 %.sroa.01.088, %1
  br i1 %.not, label %bb.b, label %.backedge

bb.b:                                             ; preds = %.lr.ph
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.088
  %i.f = load i8, ptr %i.e, align 1, !noundef !5
  %2 = icmp sgt i8 %i.f, -65
  br i1 %2, label %.split.i, label %.backedge

.backedge:                                        ; preds = %.lr.ph, %bb.b
  %.sroa.01.0 = add i64 %.sroa.01.088, -1         ; 2 uses
  %3 = icmp eq i64 %.sroa.01.0, 0
  br i1 %3, label %.split33, label %.lr.ph

.split.i:                                         ; preds = %bb.b
  %4 = sub nuw i64 %1, %.sroa.01.088
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.088
  br label %.split33

.split33:                                         ; preds = %.backedge, %.split.i
  %.sroa.01.0.in84 = phi i64 [ %.sroa.01.0.in87, %.split.i ], [ 1, %.backedge ]
  %.sroa.01.080.a = phi i64 [ %.sroa.01.088, %.split.i ], [ 0, %.backedge ] ; 6 uses
  %5 = phi i1 [ false, %.split.i ], [ true, %.backedge ] ; 4 uses
  %.sroa.0.0.i.pn = phi ptr [ %i.g, %.split.i ], [ %0, %.backedge ] ; 6 uses
  %.sroa.3.0.i.pn = phi i64 [ %4, %.split.i ], [ %1, %.backedge ]
  switch i64 %.sroa.3.0.i.pn, label %.critedge [
    i64 1, label %.split33.thread
    i64 2, label %bb.c
    i64 3, label %bb.d
  ]

.split33.thread:                                  ; preds = %.preheader, %.split33
  %.sroa.0.0.i.pn106 = phi ptr [ %.sroa.0.0.i.pn, %.split33 ], [ %0, %.preheader ]
  %i.h = phi i1 [ %5, %.split33 ], [ true, %.preheader ] ; 3 uses
  %.sroa.01.080104 = phi i64 [ %.sroa.01.080.a, %.split33 ], [ 0, %.preheader ] ; 13 uses
  %.sroa.01.0.in84102 = phi i64 [ %.sroa.01.0.in84, %.split33 ], [ 1, %.preheader ]
  %lhsc = load i8, ptr %.sroa.0.0.i.pn106, align 1 ; 2 uses
  %lhsc.off = add i8 %lhsc, -11
  %switch = icmp ult i8 %lhsc.off, 2
  br i1 %switch, label %bb.f, label %bb.i

bb.c:                                             ; preds = %.split33
  %i.i = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.j = icmp ne i16 %i.i, -31294                 ; 3 uses
  %i.k = zext i1 %i.j to i32                      ; 0 uses
  %brmerge = or i1 %5, %i.j
  %.mux = select i1 %i.j, i64 %1, i64 %.sroa.01.080.a
  br i1 %brmerge, label %.critedge, label %bb.g

bb.d:                                             ; preds = %.split33
  %i.l = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.m = xor i16 %i.l, -32542
  %i.n = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.o = load i8, ptr %i.n, align 1
  %i.p = zext i8 %i.o to i16
  %i.q = xor i16 %i.p, 168
  %i.r = or i16 %i.m, %i.q
  %i.s = icmp ne i16 %i.r, 0
  %i.t = zext i1 %i.s to i32
  %i.u = icmp eq i32 %i.t, 0
  br i1 %i.u, label %bb.f, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.v = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.w = xor i16 %i.v, -32542
  %i.x = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.y = load i8, ptr %i.x, align 1
  %i.z = zext i8 %i.y to i16
  %i.aa = xor i16 %i.z, 169
  %i.ab = or i16 %i.w, %i.aa
  %i.ac = icmp ne i16 %i.ab, 0                    ; 3 uses
  %i.ad = zext i1 %i.ac to i32                    ; 0 uses
  %brmerge74 = or i1 %5, %i.ac
  %.mux75 = select i1 %i.ac, i64 %1, i64 %.sroa.01.080.a
  br i1 %brmerge74, label %.critedge, label %bb.g

bb.f:                                             ; preds = %.split33.thread, %bb.d
  %i.ae = phi i1 [ %i.h, %.split33.thread ], [ %5, %bb.d ]
  %.sroa.01.080103 = phi i64 [ %.sroa.01.080104, %.split33.thread ], [ %.sroa.01.080.a, %bb.d ] ; 2 uses
  br i1 %i.ae, label %.critedge, label %bb.g

bb.g:                                             ; preds = %bb.e, %bb.c, %bb.f
  %.sroa.01.080105 = phi i64 [ %.sroa.01.080.a, %bb.e ], [ %.sroa.01.080.a, %bb.c ], [ %.sroa.01.080103, %bb.f ] ; 5 uses
  %.not.i48 = icmp ult i64 %.sroa.01.080105, %1
  br i1 %.not.i48, label %bb.h, label %.split.i49

.split.i49:                                       ; preds = %bb.g
  %i.af = icmp eq i64 %.sroa.01.080105, %1
  br i1 %i.af, label %.critedge, label %bb.u

bb.h:                                             ; preds = %bb.g
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080105
  %i.ah = load i8, ptr %i.ag, align 1, !alias.scope !414, !noundef !5
  %i.ai = icmp sgt i8 %i.ah, -65
  br i1 %i.ai, label %.critedge, label %bb.u

bb.i:                                             ; preds = %.split33.thread
  switch i8 %lhsc, label %.critedge [
    i8 13, label %bb.j
    i8 10, label %bb.m
  ]

bb.j:                                             ; preds = %bb.i
  br i1 %i.h, label %.critedge, label %bb.k

bb.k:                                             ; preds = %bb.j
  %.not.i51 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i51, label %bb.l, label %.split.i52

.split.i52:                                       ; preds = %bb.k
  %i.aj = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.aj, label %.critedge, label %bb.t

bb.l:                                             ; preds = %bb.k
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.al = load i8, ptr %i.ak, align 1, !alias.scope !415, !noundef !5
  %i.am = icmp sgt i8 %i.al, -65
  br i1 %i.am, label %.critedge, label %bb.t

bb.m:                                             ; preds = %bb.i
  br i1 %i.h, label %.critedge, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.an = add i64 %.sroa.01.0.in84102, -2         ; 4 uses
  %i.ao = icmp ult i64 %i.an, %1
  br i1 %i.ao, label %bb.q, label %bb.r

bb.o:                                             ; preds = %bb.q
  %.not.i55 = icmp ult i64 %.sroa.01.080104, %1
  br i1 %.not.i55, label %bb.p, label %.split.i56

.split.i56:                                       ; preds = %bb.o
  %i.ap = icmp eq i64 %.sroa.01.080104, %1
  br i1 %i.ap, label %.critedge, label %bb.s

bb.p:                                             ; preds = %bb.o
  %i.aq = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.080104
  %i.ar = load i8, ptr %i.aq, align 1, !alias.scope !416, !noundef !5
  %i.as = icmp sgt i8 %i.ar, -65
  br i1 %i.as, label %.critedge, label %bb.s

bb.q:                                             ; preds = %bb.n
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 %i.an
  %i.au = load i8, ptr %i.at, align 1, !noundef !5
  %i.av = icmp eq i8 %i.au, 13
  br i1 %i.av, label %.critedge, label %bb.o

bb.r:                                             ; preds = %bb.n
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking18panic_bounds_check(i64 noundef %i.an, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @62) #18
  unreachable

bb.s:                                             ; preds = %bb.p, %.split.i56
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080104, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @63) #18
  unreachable

bb.t:                                             ; preds = %bb.l, %.split.i52
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080104, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @64) #18
  unreachable

bb.u:                                             ; preds = %bb.h, %.split.i49
  tail call void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef 0, i64 noundef %.sroa.01.080105, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @65) #18
  unreachable
}

; Function Attrs: inlinehint nofree norecurse nosync nounwind nonlazybind memory(argmem: read) uwtable
define internal fastcc noundef zeroext i1 @_RNvNtCs2wCc12Mnjqg_5ropey9str_utils20ends_with_line_break(ptr noalias nofree noundef nonnull readonly captures(none) %0, i64 noundef %1) unnamed_addr #3 {
bb.a:
  %i.a = icmp eq i64 %1, 0
  br i1 %i.a, label %bb.b, label %.preheader

.preheader:                                       ; preds = %bb.a
  %.sroa.01.024 = add i64 %1, -1                  ; 2 uses
  %i.b = icmp eq i64 %.sroa.01.024, 0
  br i1 %i.b, label %.split10.thread, label %.lr.ph

bb.b:                                             ; preds = %bb.d, %.split10.thread, %bb.f, %.split10, %bb.e, %bb.a
  %.sroa.0.0 = phi i1 [ false, %bb.a ], [ %switch.selectcmp, %.split10.thread ], [ true, %bb.e ], [ %i.j, %bb.d ], [ %i.ad, %bb.f ], [ false, %.split10 ]
  ret i1 %.sroa.0.0

.lr.ph:                                           ; preds = %.preheader, %.backedge
  %.sroa.01.025 = phi i64 [ %.sroa.01.0, %.backedge ], [ %.sroa.01.024, %.preheader ] ; 5 uses
  %.not = icmp ult i64 %.sroa.01.025, %1
  br i1 %.not, label %bb.c, label %.backedge

bb.c:                                             ; preds = %.lr.ph
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.025
  %i.d = load i8, ptr %i.c, align 1, !noundef !5
  %i.e = icmp sgt i8 %i.d, -65
  br i1 %i.e, label %.split.i, label %.backedge

.backedge:                                        ; preds = %.lr.ph, %bb.c
  %.sroa.01.0 = add i64 %.sroa.01.025, -1         ; 2 uses
  %2 = icmp eq i64 %.sroa.01.0, 0
  br i1 %2, label %.split10, label %.lr.ph

.split.i:                                         ; preds = %bb.c
  %3 = sub nuw i64 %1, %.sroa.01.025
  %4 = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.025
  br label %.split10

.split10:                                         ; preds = %.backedge, %.split.i
  %.sroa.0.0.i.pn = phi ptr [ %4, %.split.i ], [ %0, %.backedge ] ; 6 uses
  %.sroa.3.0.i.pn = phi i64 [ %3, %.split.i ], [ %1, %.backedge ]
  switch i64 %.sroa.3.0.i.pn, label %bb.b [
    i64 1, label %.split10.thread
    i64 2, label %bb.d
    i64 3, label %bb.e
  ]

.split10.thread:                                  ; preds = %.preheader, %.split10
  %.sroa.0.0.i.pn31 = phi ptr [ %.sroa.0.0.i.pn, %.split10 ], [ %0, %.preheader ]
  %lhsc = load i8, ptr %.sroa.0.0.i.pn31, align 1
  %i.f = add i8 %lhsc, -10
  %switch.selectcmp = icmp ult i8 %i.f, 4
  br label %bb.b

bb.d:                                             ; preds = %.split10
  %i.g = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.h = icmp ne i16 %i.g, -31294
  %i.i = zext i1 %i.h to i32
  %i.j = icmp eq i32 %i.i, 0
  br label %bb.b

bb.e:                                             ; preds = %.split10
  %i.k = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.l = xor i16 %i.k, -32542
  %i.m = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.n = load i8, ptr %i.m, align 1
  %i.o = zext i8 %i.n to i16
  %i.p = xor i16 %i.o, 168
  %i.q = or i16 %i.l, %i.p
  %i.r = icmp ne i16 %i.q, 0
  %i.s = zext i1 %i.r to i32
  %i.t = icmp eq i32 %i.s, 0
  br i1 %i.t, label %bb.b, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.u = load i16, ptr %.sroa.0.0.i.pn, align 1
  %i.v = xor i16 %i.u, -32542
  %i.w = getelementptr i8, ptr %.sroa.0.0.i.pn, i64 2
  %i.x = load i8, ptr %i.w, align 1
  %i.y = zext i8 %i.x to i16
  %i.z = xor i16 %i.y, 169
  %i.aa = or i16 %i.v, %i.z
  %i.ab = icmp ne i16 %i.aa, 0
  %i.ac = zext i1 %i.ab to i32
  %i.ad = icmp eq i32 %i.ac, 0
  br label %bb.b
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc noundef i64 @_RNvNtCsk17MtNlfUKQ_11str_indices5lines13from_byte_idx(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i64 noundef %2) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %..i = tail call noundef i64 @llvm.umin.i64(i64 %1, i64 %2) ; 2 uses
  %i.a = icmp eq i64 %..i, 0
  br i1 %i.a, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit.thread, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %bb.c
  %.sroa.01.0317 = phi i64 [ %i.e, %bb.c ], [ %..i, %bb.a ] ; 14 uses
  %.not = icmp ult i64 %.sroa.01.0317, %1
  br i1 %.not, label %bb.b, label %._crit_edge

._crit_edge:                                      ; preds = %.lr.ph, %bb.b
  %.not6 = icmp ugt i64 %.sroa.01.0317, %1
  br i1 %.not6, label %bb.d, label %bb.e, !prof !425

bb.b:                                             ; preds = %.lr.ph
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.01.0317
  %i.c = load i8, ptr %i.b, align 1, !noundef !5
  %i.d = icmp sgt i8 %i.c, -65
  br i1 %i.d, label %._crit_edge, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = add i64 %.sroa.01.0317, -1               ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit.thread, label %.lr.ph

bb.d:                                             ; preds = %._crit_edge
  tail call void @_RNvNtNtCskKLDkoKarTP_4core5slice5index16slice_index_fail(i64 noundef 0, i64 noundef %.sroa.01.0317, i64 noundef %1, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #18
  unreachable

bb.e:                                             ; preds = %._crit_edge
  %i.g = ptrtoint ptr %0 to i64
  %i.h = sub i64 0, %i.g
  %i.i = and i64 %i.h, 15                         ; 2 uses
  %..i97 = tail call noundef i64 @llvm.umin.i64(i64 range(i64 0, -9223372036854775808) %.sroa.01.0317, i64 %i.i)
  %.not.i = icmp eq i64 %i.i, 0
  br i1 %.not.i, label %bb.f, label %.lr.ph326

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit.thread: ; preds = %bb.c, %bb.a
  %i.j = tail call <2 x i64> @llvm.x86.sse2.psad.bw(<16 x i8> zeroinitializer, <16 x i8> zeroinitializer)
  %i.k = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %i.j)
  br label %_RNvCsk17MtNlfUKQ_11str_indices18is_not_crlf_middle.exit.thread

bb.f:                                             ; preds = %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18, %bb.e
  %.sroa.023.0.i = phi i64 [ %.sroa.012.1.i14, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ 0, %bb.e ] ; 2 uses
  %.sroa.15.0.i = phi i64 [ %i.ao, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ %.sroa.01.0317, %bb.e ] ; 3 uses
  %.sroa.0.0.i = phi ptr [ %i.ap, %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18 ], [ %0, %bb.e ] ; 2 uses
  %i.l = icmp ugt i64 %.sroa.15.0.i, 15
  br i1 %i.l, label %.lr.ph334, label %_RINvNtCsk17MtNlfUKQ_11str_indices5lines17count_breaks_implNtNtNtCskKLDkoKarTP_4core9core_arch3x867___m128iECs2wCc12Mnjqg_5ropey.exit

.lr.ph326:                                        ; preds = %bb.e, %bb.n
  %.sroa.0.0.i12325 = phi i64 [ %i.ag, %bb.n ], [ 0, %bb.e ] ; 5 uses
  %.sroa.012.0.i11324 = phi i64 [ %.sroa.012.1.i14, %bb.n ], [ 0, %bb.e ] ; 8 uses
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 %.sroa.0.0.i12325 ; 2 uses
  %i.n = load i8, ptr %i.m, align 1, !alias.scope !426, !noundef !5 ; 3 uses
  %i.o = add i8 %i.n, -10
  %spec.select.i98 = icmp ult i8 %i.o, 4
  br i1 %spec.select.i98, label %bb.h, label %bb.g

bb.g:                                             ; preds = %.lr.ph326
  switch i8 %i.n, label %bb.n [
    i8 -62, label %bb.i
    i8 -30, label %bb.k
  ]

bb.h:                                             ; preds = %.lr.ph326
  %i.p = add nuw i64 %.sroa.012.0.i11324, 1       ; 3 uses
  %i.q = icmp eq i8 %i.n, 13
  br i1 %i.q, label %bb.o, label %bb.n

bb.i:                                             ; preds = %bb.g
  %i.r = add nuw nsw i64 %.sroa.0.0.i12325, 1     ; 2 uses
  %i.s = icmp samesign ult i64 %i.r, %.sroa.01.0317
  br i1 %i.s, label %bb.j, label %bb.n

bb.j:                                             ; preds = %bb.i
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 %i.r
  %i.u = load i8, ptr %i.t, align 1, !alias.scope !426, !noundef !5
  %i.v = icmp eq i8 %i.u, -123
  %i.w = zext i1 %i.v to i64
  %spec.select = add nuw i64 %.sroa.012.0.i11324, %i.w
  br label %bb.n

bb.k:                                             ; preds = %bb.g
  %i.x = add nuw nsw i64 %.sroa.0.0.i12325, 2     ; 2 uses
  %i.y = icmp ult i64 %i.x, %.sroa.01.0317
  br i1 %i.y, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.z = getelementptr inbounds nuw i8, ptr %i.m, i64 1
  %i.aa = load i8, ptr %i.z, align 1, !alias.scope !426, !noundef !5
  %i.ab = icmp eq i8 %i.aa, -128
  br i1 %i.ab, label %bb.m, label %bb.n

bb.m:                                             ; preds = %bb.l
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 %i.x
  %i.ad = load i8, ptr %i.ac, align 1, !alias.scope !426, !noundef !5
  %.mask.i15 = and i8 %i.ad, -2
  %i.ae = icmp eq i8 %.mask.i15, -88
  %i.af = zext i1 %i.ae to i64
  %spec.select.i16 = add nuw i64 %.sroa.012.0.i11324, %i.af
  br label %bb.n

bb.n:                                             ; preds = %bb.j, %bb.i, %bb.p, %bb.o, %bb.m, %bb.l, %bb.k, %bb.h, %bb.g
  %.sroa.012.1.i14 = phi i64 [ %.sroa.012.0.i11324, %bb.k ], [ %spec.select22.i17, %bb.p ], [ %i.p, %bb.o ], [ %i.p, %bb.h ], [ %.sroa.012.0.i11324, %bb.i ], [ %.sroa.012.0.i11324, %bb.g ], [ %spec.select.i16, %bb.m ], [ %.sroa.012.0.i11324, %bb.l ], [ %spec.select, %bb.j ] ; 3 uses
  %i.ag = add nuw nsw i64 %.sroa.0.0.i12325, 1    ; 4 uses
  %i.ah = icmp samesign ult i64 %i.ag, %..i97
  %i.ai = icmp ult i64 %.sroa.012.1.i14, %.sroa.01.0317
  %or.cond.i13 = select i1 %i.ah, i1 %i.ai, i1 false
  br i1 %or.cond.i13, label %.lr.ph326, label %_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18

bb.o:                                             ; preds = %bb.h
  %i.aj = add nuw nsw i64 %.sroa.0.0.i12325, 1    ; 2 uses
  %i.ak = icmp samesign ult i64 %i.aj, %.sroa.01.0317
  br i1 %i.ak, label %bb.p, label %bb.n

bb.p:                                             ; preds = %bb.o
  %i.al = getelementptr inbounds nuw i8, ptr %0, i64 %i.aj
  %i.am = load i8, ptr %i.al, align 1, !alias.scope !426, !noundef !5
  %i.an = icmp eq i8 %i.am, 10
  %spec.select22.i17 = select i1 %i.an, i64 %.sroa.012.0.i11324, i64 %i.p
  br label %bb.n

_RNvNtCsk17MtNlfUKQ_11str_indices5lines18count_breaks_up_to.exit18: ; preds = %bb.n
  %i.ao = sub nuw nsw i64 %.sroa.01.0317, %i.ag
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 %i.ag
  br label %bb.f

.lr.ph334:                                        ; preds = %bb.f, %bb.ai
  %.sroa.0.1.i332 = phi ptr [ %i.ds, %bb.ai ], [ %.sroa.0.0.i, %bb.f ] ; 7 uses
  %.sroa.15.1.i331 = phi i64 [ %i.dr, %bb.ai ], [ %.sroa.15.0.i, %bb.f ] ; 5 uses
  %.sroa.023.1.i330 = phi i64 [ %.sroa.023.2.i, %bb.ai ], [ %.sroa.023.0.i, %bb.f ] ; 2 uses
  %.sroa.028.0.i329 = phi i64 [ %.sroa.028.1.i, %bb.ai ], [ 0, %bb.f ]
  %i.aq = phi <16 x i8> [ %i.dq, %bb.ai ], [ zeroinitializer, %bb.f ]
  %i.ar = load <2 x i64>, ptr %.sroa.0.1.i332, align 16, !alias.scope !427 ; 4 uses
  %i.as = bitcast <2 x i64> %i.ar to <16 x i8>    ; 7 uses
  %i.at = icmp eq <16 x i8> %i.as, splat (i8 -62) ; 2 uses
  %i.au = zext <16 x i1> %i.at to <16 x i8>
  %i.av = bitcast <16 x i8> %i.au to <2 x i64>    ; 2 uses
  %i.aw = icmp eq <16 x i8> %i.as, splat (i8 -30) ; 2 uses
  %i.ax = zext <16 x i1> %i.aw to <16 x i8>
  %i.ay = bitcast <16 x i8> %i.ax to <2 x i64>    ; 2 uses
  %i.az = add <16 x i8> %i.as, splat (i8 -10)
  %i.ba = icmp ult <16 x i8> %i.az, splat (i8 4)
  %i.bb = zext <16 x i1> %i.ba to <16 x i8>
  %i.bc = icmp eq <16 x i8> %i.as, splat (i8 13)  ; 2 uses
  %i.bd = zext <16 x i1> %i.bc to <16 x i8>
  %i.be = bitcast <16 x i8> %i.bd to <2 x i64>    ; 2 uses
  %.sroa.01.0.vec.extract.i26 = extractelement <2 x i64> %i.av, i64 0
  %i.bf = icmp eq i64 %.sroa.01.0.vec.extract.i26, 0
  %.sroa.01.8.vec.extract.i27 = extractelement <2 x i64> %i.av, i64 1
  %i.bg = icmp eq i64 %.sroa.01.8.vec.extract.i27, 0
end_hunk_4
