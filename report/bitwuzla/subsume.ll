Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/bitwuzla/original/subsume?download=true
inline.NumInlined: 476
inline.NumDeleted: 243
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 6
begin_hunk_0_@_ZN7CaDiCaL8Internal13subsume_roundEv:bb.a
  br label %bb.aj

._crit_edge439:                                   ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363
  %i.dh = icmp ne i64 %.3171, 0                   ; 3 uses
  %i.di = ptrtoint ptr %.sroa.30.1 to i64
  %i.dj = ptrtoint ptr %.sroa.0335.1 to i64       ; 2 uses
  %i.dk = sub i64 %i.di, %i.dj
  %i.dl = ptrtoint ptr %.sroa.18.1 to i64
  %i.dm = sub i64 %i.dl, %i.dj                    ; 4 uses
  %i.dn = icmp ugt i64 %i.dk, %i.dm
  br i1 %i.dn, label %bb.af, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.af:                                            ; preds = %._crit_edge439
  %.not.i.i.i.i.i = icmp eq ptr %.sroa.18.1, %.sroa.0335.1
  br i1 %.not.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.do = icmp ugt i64 %i.dm, 9223372036854775792
  br i1 %i.do, label %.noexc.i.i.i, label %bb.ah, !prof !242

.noexc.i.i.i:                                     ; preds = %bb.ag
  invoke void @_ZSt28__throw_bad_array_new_lengthv() #12
          to label %.noexc unwind label %bb.bc

.noexc:                                           ; preds = %.noexc.i.i.i
  unreachable

bb.ah:                                            ; preds = %bb.ag
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dm) #13
          to label %.lr.ph.i.i.i.i.i.i unwind label %bb.bc ; 2 uses

.lr.ph.i.i.i.i.i.i:                               ; preds = %bb.ah, %.lr.ph.i.i.i.i.i.i
  %.09.i.i.i.i.i.i = phi ptr [ %i.dr, %.lr.ph.i.i.i.i.i.i ], [ %i.dp, %bb.ah ] ; 2 uses
  %.sroa.04.08.i.i.i.i.i.i = phi ptr [ %i.dq, %.lr.ph.i.i.i.i.i.i ], [ %.sroa.0335.1, %bb.ah ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.09.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.04.08.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !194
  %i.dq = getelementptr inbounds nuw i8, ptr %.sroa.04.08.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %.09.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.dq, %.sroa.18.1
  br i1 %.not.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, label %.lr.ph.i.i.i.i.i.i, !llvm.loop !213

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i: ; preds = %.lr.ph.i.i.i.i.i.i, %bb.af
  %.sink = phi ptr [ null, %bb.af ], [ %i.dp, %.lr.ph.i.i.i.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i.i.i.i = phi ptr [ null, %bb.af ], [ %i.dr, %.lr.ph.i.i.i.i.i.i ] ; 2 uses
  %i.ds = getelementptr inbounds nuw i8, ptr %.sink, i64 %i.dm ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %.sroa.0335.1, null
  br i1 %.not.i.i.i.i, label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0335.1) #14
  br label %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit

bb.aj:                                            ; preds = %.lr.ph438, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363
  %.0168436 = phi i64 [ 0, %.lr.ph438 ], [ %.3171, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 7 uses
  %.sroa.0332.0435 = phi ptr [ %i.cy, %.lr.ph438 ], [ %i.hw, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 2 uses
  %.sroa.30.0434 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.30.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 11 uses
  %.sroa.18.0433 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.18.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 10 uses
  %.sroa.0335.0432 = phi ptr [ null, %.lr.ph438 ], [ %.sroa.0335.1, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363 ] ; 13 uses
  %i.dt = load ptr, ptr %.sroa.0332.0435, align 8, !tbaa !193 ; 7 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 8
  %i.dv = load i32, ptr %i.du, align 8            ; 3 uses
  %i.dw = and i32 %i.dv, 16
  %.not241 = icmp eq i32 %i.dw, 0
  br i1 %.not241, label %bb.ak, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363

bb.ak:                                            ; preds = %bb.aj
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dt, i64 16 ; 2 uses
  %i.dy = load i32, ptr %i.dx, align 8, !tbaa !167 ; 4 uses
  %i.dz = load i32, ptr %i.db, align 8, !tbaa !243
  %i.ea = icmp sgt i32 %i.dy, %i.dz
  br i1 %i.ea, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.eb = and i32 %i.dv, 2304
  %or.cond.i = icmp eq i32 %i.eb, 2048
  br i1 %or.cond.i, label %bb.am, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

bb.am:                                            ; preds = %bb.al
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dt, i64 12
  %i.ed = load i32, ptr %i.ec, align 4, !tbaa !167
  %i.ee = load i32, ptr %i.dc, align 4, !tbaa !244
  %i.ef = icmp sgt i32 %i.ed, %i.ee
  br i1 %i.ef, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit: ; preds = %bb.am
  %i.eg = load i32, ptr %i.dd, align 8, !tbaa !245
  %.not390 = icmp sgt i32 %i.dy, %i.eg
  br i1 %.not390, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread: ; preds = %bb.al, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit
  %i.eh = getelementptr inbounds nuw i8, ptr %i.dt, i64 24 ; 5 uses
  %i.ei = sext i32 %i.dy to i64                   ; 3 uses
  %.idx484 = shl nsw i64 %i.ei, 2                 ; 2 uses
  %.not242423 = icmp eq i32 %i.dy, 0
  br i1 %.not242423, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %.lr.ph

.lr.ph:                                           ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread
  %i.ej = load ptr, ptr %i.de, align 8, !tbaa !195 ; 3 uses
  %i.ek = add nsw i64 %.idx484, -4                ; 3 uses
  %i.el = lshr exact i64 %i.ek, 2
  %i.em = add nuw nsw i64 %i.el, 1                ; 2 uses
  %i.en = icmp eq i64 %i.ek, 0
  br i1 %i.en, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.em, 9223372036854775806
  br label %bb.ao

._crit_edge.unr-lcssa:                            ; preds = %bb.as
  %i.eo = and i64 %i.ek, 4
  %lcmp.mod.not.not = icmp eq i64 %i.eo, 0
  br i1 %lcmp.mod.not.not, label %.epil.preheader, label %._crit_edge

.epil.preheader:                                  ; preds = %._crit_edge.unr-lcssa, %.lr.ph
  %.0156426.epil.init = phi ptr [ %i.eh, %.lr.ph ], [ %i.fz, %._crit_edge.unr-lcssa ]
  %.0157425.epil.init = phi i32 [ 0, %.lr.ph ], [ %.1158.1, %._crit_edge.unr-lcssa ] ; 2 uses
  %.0159424.epil.init = phi i1 [ false, %.lr.ph ], [ %.1160.1, %._crit_edge.unr-lcssa ]
  %lcmp.mod684 = trunc i64 %i.em to i1
  tail call void @llvm.assume(i1 %lcmp.mod684)
  %i.ep = load i32, ptr %.0156426.epil.init, align 4, !tbaa !167 ; 2 uses
  %i.eq = sext i32 %i.ep to i64
  %i.er = getelementptr inbounds i8, ptr %i.ej, i64 %i.eq
  %i.es = load i8, ptr %i.er, align 1, !tbaa !196
  %.not245.epil = icmp eq i8 %i.es, 0
  br i1 %.not245.epil, label %bb.an, label %._crit_edge

bb.an:                                            ; preds = %.epil.preheader
  %i.et = tail call noundef i32 @llvm.abs.i32(i32 %i.ep, i1 true)
  %i.eu = zext nneg i32 %i.et to i64
  %i.ev = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.ew = getelementptr inbounds nuw [4 x i8], ptr %i.ev, i64 %i.eu
  %i.ex = load i32, ptr %i.ew, align 1
  %i.ey = lshr i32 %i.ex, 9
  %i.ez = and i32 %i.ey, 1
  %spec.select.epil = add nsw i32 %i.ez, %.0157425.epil.init
  br label %._crit_edge

._crit_edge:                                      ; preds = %.epil.preheader, %bb.an, %._crit_edge.unr-lcssa
  %.1160.lcssa = phi i1 [ %.1160.1, %._crit_edge.unr-lcssa ], [ %.0159424.epil.init, %bb.an ], [ true, %.epil.preheader ]
  %.1158.lcssa = phi i32 [ %.1158.1, %._crit_edge.unr-lcssa ], [ %spec.select.epil, %bb.an ], [ %.0157425.epil.init, %.epil.preheader ]
  %i.fa = icmp slt i32 %.1158.lcssa, 2
  %i.fb = select i1 %.1160.lcssa, i1 true, i1 %i.fa
  br i1 %i.fb, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363, label %bb.at

bb.ao:                                            ; preds = %bb.as, %.lr.ph.new
  %.0156426 = phi ptr [ %i.eh, %.lr.ph.new ], [ %i.fz, %bb.as ] ; 3 uses
  %.0157425 = phi i32 [ 0, %.lr.ph.new ], [ %.1158.1, %bb.as ] ; 2 uses
  %.0159424 = phi i1 [ false, %.lr.ph.new ], [ %.1160.1, %bb.as ]
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.as ]
  %i.fc = load i32, ptr %.0156426, align 4, !tbaa !167 ; 2 uses
  %i.fd = sext i32 %i.fc to i64
  %i.fe = getelementptr inbounds i8, ptr %i.ej, i64 %i.fd
  %i.ff = load i8, ptr %i.fe, align 1, !tbaa !196
  %.not245 = icmp eq i8 %i.ff, 0
  br i1 %.not245, label %bb.ap, label %bb.aq

bb.ap:                                            ; preds = %bb.ao
  %i.fg = tail call noundef i32 @llvm.abs.i32(i32 %i.fc, i1 true)
  %i.fh = zext nneg i32 %i.fg to i64
  %i.fi = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.fj = getelementptr inbounds nuw [4 x i8], ptr %i.fi, i64 %i.fh
  %i.fk = load i32, ptr %i.fj, align 1
  %i.fl = lshr i32 %i.fk, 9
  %i.fm = and i32 %i.fl, 1
  %spec.select = add nsw i32 %i.fm, %.0157425
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao
  %.1160 = phi i1 [ %.0159424, %bb.ap ], [ true, %bb.ao ]
  %.1158 = phi i32 [ %spec.select, %bb.ap ], [ %.0157425, %bb.ao ] ; 2 uses
  %i.fn = getelementptr inbounds nuw i8, ptr %.0156426, i64 4
  %i.fo = load i32, ptr %i.fn, align 4, !tbaa !167 ; 2 uses
  %i.fp = sext i32 %i.fo to i64
  %i.fq = getelementptr inbounds i8, ptr %i.ej, i64 %i.fp
  %i.fr = load i8, ptr %i.fq, align 1, !tbaa !196
  %.not245.1 = icmp eq i8 %i.fr, 0
  br i1 %.not245.1, label %bb.ar, label %bb.as

bb.ar:                                            ; preds = %bb.aq
  %i.fs = tail call noundef i32 @llvm.abs.i32(i32 %i.fo, i1 true)
  %i.ft = zext nneg i32 %i.fs to i64
  %i.fu = load ptr, ptr %i.df, align 8, !tbaa !165
  %i.fv = getelementptr inbounds nuw [4 x i8], ptr %i.fu, i64 %i.ft
  %i.fw = load i32, ptr %i.fv, align 1
  %i.fx = lshr i32 %i.fw, 9
  %i.fy = and i32 %i.fx, 1
  %spec.select.1 = add nsw i32 %i.fy, %.1158
  br label %bb.as

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %.1160.1 = phi i1 [ %.1160, %bb.ar ], [ true, %bb.aq ] ; 3 uses
  %.1158.1 = phi i32 [ %spec.select.1, %bb.ar ], [ %.1158, %bb.aq ] ; 3 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %.0156426, i64 8 ; 2 uses
  %niter.next.1 = add i64 %niter, 2               ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %._crit_edge.unr-lcssa, label %bb.ao

bb.at:                                            ; preds = %._crit_edge
  %i.ga = lshr i32 %i.dv, 13
  %i.gb = and i32 %i.ga, 1
  %i.gc = zext nneg i32 %i.gb to i64
  %spec.select251 = add nsw i64 %.0168436, %i.gc
  %.not.i.i = icmp eq ptr %.sroa.18.0433, %.sroa.30.0434
  br i1 %.not.i.i, label %bb.av, label %bb.au

bb.au:                                            ; preds = %bb.at
  store i64 %i.ei, ptr %.sroa.18.0433, align 8, !tbaa !192
  %.sroa.6328.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.18.0433, i64 8
  store ptr %i.dt, ptr %.sroa.6328.0..sroa_idx, align 8, !tbaa !193
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

bb.av:                                            ; preds = %bb.at
  %i.gd = ptrtoint ptr %.sroa.30.0434 to i64
  %i.ge = ptrtoint ptr %.sroa.0335.0432 to i64
  %i.gf = sub i64 %i.gd, %i.ge                    ; 3 uses
  %i.gg = icmp eq i64 %i.gf, 9223372036854775792
  br i1 %i.gg, label %bb.aw, label %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i

bb.aw:                                            ; preds = %bb.av
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.9) #12
          to label %.noexc265 unwind label %.loopexit.split-lp394.loopexit.split-lp

.noexc265:                                        ; preds = %bb.aw
  unreachable

_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i: ; preds = %bb.av
  %i.gh = ashr exact i64 %i.gf, 4                 ; 3 uses
  %.sroa.speculated.i.i.i.i = tail call i64 @llvm.umax.i64(i64 %i.gh, i64 1)
  %i.gi = add nsw i64 %.sroa.speculated.i.i.i.i, %i.gh ; 2 uses
  %i.gj = icmp ult i64 %i.gi, %i.gh
  %i.gk = tail call i64 @llvm.umin.i64(i64 %i.gi, i64 576460752303423487)
  %i.gl = select i1 %i.gj, i64 576460752303423487, i64 %i.gk ; 3 uses
  %.not.i.i.i.i264 = icmp ne i64 %i.gl, 0
  tail call void @llvm.assume(i1 %.not.i.i.i.i264)
  %i.gm = shl nuw nsw i64 %i.gl, 4
  %i.gn = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gm) #13
          to label %.noexc266 unwind label %.loopexit.split-lp394.loopexit.split-lp ; 5 uses

.noexc266:                                        ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i
  %i.go = getelementptr inbounds nuw i8, ptr %i.gn, i64 %i.gf ; 2 uses
  store i64 %i.ei, ptr %i.go, align 8, !tbaa !192
  %.sroa.6328.0..sroa_idx329 = getelementptr inbounds nuw i8, ptr %i.go, i64 8
  store ptr %i.dt, ptr %.sroa.6328.0..sroa_idx329, align 8, !tbaa !193
  %.not10.i.i.i.i.i.i.i = icmp eq ptr %.sroa.0335.0432, %.sroa.30.0434
  br i1 %.not10.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i

.lr.ph.i.i.i.i.i.i.i:                             ; preds = %.noexc266, %.lr.ph.i.i.i.i.i.i.i
  %.012.i.i.i.i.i.i.i = phi ptr [ %i.gq, %.lr.ph.i.i.i.i.i.i.i ], [ %i.gn, %.noexc266 ] ; 2 uses
  %.0911.i.i.i.i.i.i.i = phi ptr [ %i.gp, %.lr.ph.i.i.i.i.i.i.i ], [ %.sroa.0335.0432, %.noexc266 ] ; 2 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.012.i.i.i.i.i.i.i, ptr noundef nonnull align 8 dereferenceable(16) %.0911.i.i.i.i.i.i.i, i64 16, i1 false), !tbaa.struct !194, !alias.scope !246
  %i.gp = getelementptr inbounds nuw i8, ptr %.0911.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %i.gq = getelementptr inbounds nuw i8, ptr %.012.i.i.i.i.i.i.i, i64 16 ; 2 uses
  %.not.i.i.i.i.i.i.i = icmp eq ptr %i.gp, %.sroa.30.0434
  br i1 %.not.i.i.i.i.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i, label %.lr.ph.i.i.i.i.i.i.i, !llvm.loop !0

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i: ; preds = %.lr.ph.i.i.i.i.i.i.i, %.noexc266
  %.0.lcssa.i.i.i.i.i.i.i = phi ptr [ %i.gn, %.noexc266 ], [ %i.gq, %.lr.ph.i.i.i.i.i.i.i ]
  %.not.i23.i.i.i = icmp eq ptr %.sroa.0335.0432, null
  br i1 %.not.i23.i.i.i, label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, label %bb.ax

bb.ax:                                            ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  tail call void @_ZdlPv(ptr noundef nonnull %.sroa.0335.0432) #14
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i: ; preds = %bb.ax, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE11_S_relocateEPS1_S4_S4_RS2_.exit22.i.i.i
  %i.gr = getelementptr inbounds nuw [16 x i8], ptr %i.gn, i64 %i.gl
  %.pre508 = load i32, ptr %i.dx, align 8, !tbaa !167 ; 2 uses
  %.pre520 = sext i32 %.pre508 to i64
  %.pre522 = shl nsw i64 %.pre520, 2
  %i.gs = icmp eq i32 %.pre508, 0
  br label %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit

_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit: ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i, %bb.au
  %.idx485.pre-phi = phi i64 [ %.pre522, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.idx484, %bb.au ] ; 2 uses
  %.not244428 = phi i1 [ %i.gs, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ false, %bb.au ]
  %.sroa.0335.7 = phi ptr [ %i.gn, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.0335.0432, %bb.au ]
  %.0.lcssa.i.i.i.i.i.i.i.pn = phi ptr [ %.0.lcssa.i.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.18.0433, %bb.au ]
  %.sroa.30.3 = phi ptr [ %i.gr, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE17_M_realloc_insertIJS1_EEEvN9__gnu_cxx17__normal_iteratorIPS1_S3_EEDpOT_.exit.i.i ], [ %.sroa.30.0434, %bb.au ]
  %i.gt = getelementptr inbounds i8, ptr %i.eh, i64 %.idx485.pre-phi
  br i1 %.not244428, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit, label %.lr.ph430

.lr.ph430:                                        ; preds = %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit
  %i.gu = load ptr, ptr %i.dg, align 8, !tbaa !197 ; 3 uses
  %i.gv = add nsw i64 %.idx485.pre-phi, -4        ; 2 uses
  %i.gw = and i64 %i.gv, 4
  %lcmp.mod686.not.not = icmp eq i64 %i.gw, 0
  br i1 %lcmp.mod686.not.not, label %.prol.loopexit.unr-lcssa, label %.prol.loopexit

.prol.loopexit.unr-lcssa:                         ; preds = %.lr.ph430
  %i.gx = load i32, ptr %i.eh, align 8, !tbaa !167 ; 2 uses
  %i.gy = tail call noundef i32 @llvm.abs.i32(i32 %i.gx, i1 true)
  %i.gz = tail call noundef i32 @llvm.fshl.i32(i32 %i.gy, i32 %i.gx, i32 1)
  %i.ha = zext i32 %i.gz to i64
  %i.hb = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.ha ; 2 uses
  %i.hc = load i64, ptr %i.hb, align 8, !tbaa !192
  %i.hd = add nsw i64 %i.hc, 1
  store i64 %i.hd, ptr %i.hb, align 8, !tbaa !192
  %i.he = getelementptr inbounds nuw i8, ptr %i.dt, i64 28
  br label %.prol.loopexit

.prol.loopexit:                                   ; preds = %.prol.loopexit.unr-lcssa, %.lr.ph430
  %.0155429.unr = phi ptr [ %i.eh, %.lr.ph430 ], [ %i.he, %.prol.loopexit.unr-lcssa ]
  %i.hf = icmp eq i64 %i.gv, 0
  br i1 %i.hf, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit, label %.lr.ph430.new

.loopexit.split-lp394.loopexit.split-lp:          ; preds = %_ZNKSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE12_M_check_lenEmPKc.exit.i.i.i, %bb.aw
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

.lr.ph430.new:                                    ; preds = %.prol.loopexit, %.lr.ph430.new
  %.0155429 = phi ptr [ %i.hv, %.lr.ph430.new ], [ %.0155429.unr, %.prol.loopexit ] ; 3 uses
  %i.hg = load i32, ptr %.0155429, align 4, !tbaa !167 ; 2 uses
  %i.hh = tail call noundef i32 @llvm.abs.i32(i32 %i.hg, i1 true)
  %i.hi = tail call noundef i32 @llvm.fshl.i32(i32 %i.hh, i32 %i.hg, i32 1)
  %i.hj = zext i32 %i.hi to i64
  %i.hk = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.hj ; 2 uses
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !192
  %i.hm = add nsw i64 %i.hl, 1
  store i64 %i.hm, ptr %i.hk, align 8, !tbaa !192
  %i.hn = getelementptr inbounds nuw i8, ptr %.0155429, i64 4
  %i.ho = load i32, ptr %i.hn, align 4, !tbaa !167 ; 2 uses
  %i.hp = tail call noundef i32 @llvm.abs.i32(i32 %i.ho, i1 true)
  %i.hq = tail call noundef i32 @llvm.fshl.i32(i32 %i.hp, i32 %i.ho, i32 1)
  %i.hr = zext i32 %i.hq to i64
  %i.hs = getelementptr inbounds nuw [8 x i8], ptr %i.gu, i64 %i.hr ; 2 uses
  %i.ht = load i64, ptr %i.hs, align 8, !tbaa !192
  %i.hu = add nsw i64 %i.ht, 1
  store i64 %i.hu, ptr %i.hs, align 8, !tbaa !192
  %i.hv = getelementptr inbounds nuw i8, ptr %.0155429, i64 8 ; 2 uses
  %.not244.1 = icmp eq ptr %i.hv, %i.gt
  br i1 %.not244.1, label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit, label %.lr.ph430.new

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit: ; preds = %.prol.loopexit, %.lr.ph430.new, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EE9push_backEOS1_.exit
  %.sroa.18.3 = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i.i.i.pn, i64 16
  br label %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363

_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363: ; preds = %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit, %bb.am, %._crit_edge, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit, %bb.ak, %bb.aj
  %.sroa.0335.1 = phi ptr [ %.sroa.0335.0432, %bb.ak ], [ %.sroa.0335.0432, %._crit_edge ], [ %.sroa.0335.0432, %bb.am ], [ %.sroa.0335.0432, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.0335.0432, %bb.aj ], [ %.sroa.0335.7, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit ], [ %.sroa.0335.0432, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ] ; 9 uses
  %.sroa.18.1 = phi ptr [ %.sroa.18.0433, %bb.ak ], [ %.sroa.18.0433, %._crit_edge ], [ %.sroa.18.0433, %bb.am ], [ %.sroa.18.0433, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.18.0433, %bb.aj ], [ %.sroa.18.3, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit ], [ %.sroa.18.0433, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ] ; 5 uses
  %.sroa.30.1 = phi ptr [ %.sroa.30.0434, %bb.ak ], [ %.sroa.30.0434, %._crit_edge ], [ %.sroa.30.0434, %bb.am ], [ %.sroa.30.0434, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.sroa.30.0434, %bb.aj ], [ %.sroa.30.3, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit ], [ %.sroa.30.0434, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ] ; 3 uses
  %.3171 = phi i64 [ %.0168436, %bb.ak ], [ %.0168436, %._crit_edge ], [ %.0168436, %bb.am ], [ %.0168436, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit ], [ %.0168436, %bb.aj ], [ %spec.select251, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread363.loopexit ], [ %.0168436, %_ZN7CaDiCaL8Internal24likely_to_be_kept_clauseEPNS_6ClauseE.exit.thread ] ; 2 uses
  %i.hw = getelementptr inbounds nuw i8, ptr %.sroa.0332.0435, i64 8 ; 2 uses
  %.not381 = icmp eq ptr %i.hw, %i.da
  br i1 %.not381, label %._crit_edge439, label %bb.aj

_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit: ; preds = %bb.ae, %bb.ai, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i, %._crit_edge439
  %.0168.lcssa571 = phi i1 [ %i.dh, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %i.dh, %bb.ai ], [ %i.dh, %._crit_edge439 ], [ false, %bb.ae ]
  %.sroa.0335.6 = phi ptr [ %.sink, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.sink, %bb.ai ], [ %.sroa.0335.1, %._crit_edge439 ], [ null, %bb.ae ] ; 17 uses
  %.sroa.18.2 = phi ptr [ %.0.lcssa.i.i.i.i.i.i, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %.0.lcssa.i.i.i.i.i.i, %bb.ai ], [ %.sroa.18.1, %._crit_edge439 ], [ null, %bb.ae ] ; 5 uses
  %.sroa.30.2 = phi ptr [ %i.ds, %_ZNSt6vectorIN7CaDiCaL10ClauseSizeESaIS1_EEC2ERKS3_.exit.i ], [ %i.ds, %bb.ai ], [ %.sroa.30.1, %._crit_edge439 ], [ null, %bb.ae ]
  invoke void @_ZN7CaDiCaL5rsortIN9__gnu_cxx17__normal_iteratorIPNS_10ClauseSizeESt6vectorIS3_SaIS3_EEEENS_24smaller_clause_size_rankEEEvT_SA_T0_(ptr %.sroa.0335.6, ptr %.sroa.18.2)
          to label %bb.ay unwind label %bb.bc

bb.ay:                                            ; preds = %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit
  %.not382444 = icmp eq ptr %.sroa.0335.6, %.sroa.18.2 ; 4 uses
  %or.cond483 = select i1 %.0168.lcssa571, i1 true, i1 %.not382444
  br i1 %or.cond483, label %.loopexit392, label %.lr.ph446

.lr.ph446:                                        ; preds = %bb.ay, %bb.ba
  %.sroa.0323.0445 = phi ptr [ %i.id, %bb.ba ], [ %.sroa.0335.6, %bb.ay ] ; 2 uses
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0323.0445, i64 8
  %.sroa.3.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8, !tbaa !193 ; 2 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 16
  %i.hy = load i32, ptr %i.hx, align 8, !tbaa !167
  %i.hz = icmp sgt i32 %i.hy, 2
  br i1 %i.hz, label %bb.az, label %bb.ba

bb.az:                                            ; preds = %.lr.ph446
  %i.ia = getelementptr inbounds nuw i8, ptr %.sroa.3.0.copyload, i64 8 ; 2 uses
  %i.ib = load i32, ptr %i.ia, align 8
  %i.ic = or i32 %i.ib, 8192
  store i32 %i.ic, ptr %i.ia, align 8
  br label %bb.ba

bb.ba:                                            ; preds = %bb.az, %.lr.ph446
  %i.id = getelementptr inbounds nuw i8, ptr %.sroa.0323.0445, i64 16 ; 2 uses
  %.not382 = icmp eq ptr %i.id, %.sroa.18.2
  br i1 %.not382, label %.loopexit392, label %.lr.ph446

.loopexit392:                                     ; preds = %bb.ba, %bb.ay
  %i.ie = ptrtoint ptr %.sroa.18.2 to i64
  %i.if = ptrtoint ptr %.sroa.0335.6 to i64
  %i.ig = sub i64 %i.ie, %i.if
  %i.ih = ashr exact i64 %i.ig, 4                 ; 8 uses
  %i.ii = load ptr, ptr %i.ai, align 8, !tbaa !189 ; 2 uses
  %.not211 = icmp eq ptr %i.ii, null
  br i1 %.not211, label %bb.bd, label %bb.bb

bb.bb:                                            ; preds = %.loopexit392
  %i.ij = getelementptr inbounds nuw i8, ptr %0, i64 4224
  %i.ik = load i64, ptr %i.ij, align 8, !tbaa !224
  %i.il = load i64, ptr %i.z, align 8, !tbaa !188
  %i.im = add nsw i64 %i.il, %i.ik                ; 3 uses
  %i.in = load i64, ptr %i.bs, align 8, !tbaa !235
  %i.io = sitofp i64 %i.ih to double
  %i.ip = sitofp i64 %i.im to double
  %i.iq = fmul nnan double %i.io, 1.000000e+02
  %.not383 = icmp eq i64 %i.im, 0
  %i.ir = fdiv double %i.iq, %i.ip
  %i.is = select i1 %.not383, double 0.000000e+00, double %i.ir
  invoke void (ptr, ptr, i64, ptr, ...) @_ZN7CaDiCaL8Internal5phaseEPKclS2_z(ptr noundef nonnull align 8 dereferenceable(7288) %i.ii, ptr noundef nonnull @.str, i64 noundef %i.in, ptr noundef nonnull @.str.3, i64 noundef %i.ih, double noundef %i.is, i64 noundef %i.im)
          to label %bb.bd unwind label %bb.bc

bb.bc:                                            ; preds = %bb.ah, %.noexc.i.i.i, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit, %bb.ad, %bb.bb
  %.sroa.0335.2 = phi ptr [ %.sroa.0335.6, %bb.bb ], [ %.sroa.0335.6, %_ZN7CaDiCaL13shrink_vectorINS_10ClauseSizeEEEvRSt6vectorIT_SaIS3_EE.exit ], [ %.sroa.0335.1, %.noexc.i.i.i ], [ %.sroa.0335.1, %bb.ah ], [ null, %bb.ad ]
  %i.it = landingpad { ptr, i32 }
          cleanup
  br label %bb.dv

bb.bd:                                            ; preds = %bb.bb, %.loopexit392
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !191
  invoke void @_ZN7CaDiCaL8Internal9init_occsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
          to label %bb.be unwind label %bb.df

bb.be:                                            ; preds = %bb.bd
  invoke void @_ZN7CaDiCaL8Internal9init_binsEv(ptr noundef nonnull align 8 dereferenceable(7288) %0)
          to label %.preheader unwind label %bb.df

.preheader:                                       ; preds = %bb.be
  br i1 %.not382444, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376, label %.lr.ph466

.lr.ph466:                                        ; preds = %.preheader
  %i.iu = getelementptr inbounds nuw i8, ptr %0, i64 3804
  %i.iv = getelementptr inbounds nuw i8, ptr %0, i64 4808
  %i.iw = getelementptr inbounds nuw i8, ptr %0, i64 760 ; 2 uses
  %i.ix = getelementptr inbounds nuw i8, ptr %0, i64 832 ; 2 uses
  %i.iy = getelementptr inbounds nuw i8, ptr %0, i64 904 ; 2 uses
  %i.iz = getelementptr inbounds nuw i8, ptr %0, i64 880 ; 3 uses
  %i.ja = getelementptr inbounds nuw i8, ptr %0, i64 3788
  %i.jb = getelementptr inbounds nuw i8, ptr %0, i64 3764
  br label %bb.bf

bb.bf:                                            ; preds = %.lr.ph466, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367
  %.0142465 = phi i64 [ 0, %.lr.ph466 ], [ %i.ju, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 4 uses
  %.0145464 = phi i64 [ 0, %.lr.ph466 ], [ %.5373, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 7 uses
  %.0148463 = phi i64 [ 0, %.lr.ph466 ], [ %.4152372, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 11 uses
  %.sroa.0319.0462 = phi ptr [ %.sroa.0335.6, %.lr.ph466 ], [ %i.qj, %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367 ] ; 2 uses
  %i.jc = load volatile i8, ptr %i.f, align 8, !tbaa !217, !range !160, !noundef !161
  %i.jd = trunc nuw i8 %i.jc to i1
  br i1 %i.jd, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376, label %bb.bg

bb.bg:                                            ; preds = %bb.bf
  %i.je = load i32, ptr %i.j, align 4, !tbaa !218 ; 3 uses
  %.not.i267 = icmp eq i32 %i.je, 0
  br i1 %.not.i267, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.jf = add nsw i32 %i.je, -1
  store i32 %i.jf, ptr %i.j, align 4, !tbaa !218
  %i.jg = icmp eq i32 %i.je, 1
  br i1 %i.jg, label %.sink.split.i271, label %bb.bi

bb.bi:                                            ; preds = %bb.bh, %bb.bg
  %i.jh = load ptr, ptr %i.n, align 8, !tbaa !169
  %i.ji = getelementptr inbounds nuw i8, ptr %i.jh, i64 360
  %i.jj = load ptr, ptr %i.ji, align 8, !tbaa !219 ; 3 uses
  %.not3.i268 = icmp eq ptr %i.jj, null
  br i1 %.not3.i268, label %bb.bl, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.jk = load i32, ptr %i.i, align 8, !tbaa !220 ; 2 uses
  %i.jl = add nsw i32 %i.jk, -1
  store i32 %i.jl, ptr %i.i, align 8, !tbaa !220
  %.not4.i269 = icmp eq i32 %i.jk, 0
  br i1 %.not4.i269, label %bb.bk, label %bb.bl

bb.bk:                                            ; preds = %bb.bj
  %i.jm = load i32, ptr %i.iu, align 4, !tbaa !221
  store i32 %i.jm, ptr %i.i, align 8, !tbaa !220
  %i.jn = load ptr, ptr %i.jj, align 8, !tbaa !223
  %i.jo = getelementptr inbounds nuw i8, ptr %i.jn, i64 16
  %i.jp = load ptr, ptr %i.jo, align 8
  %i.jq = invoke noundef zeroext i1 %i.jp(ptr noundef nonnull align 8 dereferenceable(8) %i.jj)
          to label %.noexc272 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !212

.noexc272:                                        ; preds = %bb.bk
  br i1 %i.jq, label %.sink.split.i271, label %bb.bl

.sink.split.i271:                                 ; preds = %.noexc272, %bb.bh
  store volatile i8 1, ptr %i.f, align 8, !tbaa !217
  br label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376

bb.bl:                                            ; preds = %bb.bj, %bb.bi, %.noexc272
  %i.jr = load i64, ptr %i.iv, align 8, !tbaa !190
  %.not212 = icmp slt i64 %i.jr, %.0190
  br i1 %.not212, label %bb.bm, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread376

bb.bm:                                            ; preds = %bb.bl
  %i.js = getelementptr inbounds nuw i8, ptr %.sroa.0319.0462, i64 8
  %i.jt = load ptr, ptr %i.js, align 8, !tbaa !247 ; 14 uses
  %i.ju = add nuw nsw i64 %.0142465, 1            ; 2 uses
  %i.jv = getelementptr inbounds nuw i8, ptr %i.jt, i64 16 ; 3 uses
  %i.jw = load i32, ptr %i.jv, align 8, !tbaa !167 ; 4 uses
  %i.jx = icmp sgt i32 %i.jw, 2
  br i1 %i.jx, label %bb.bn, label %thread-pre-split

bb.bn:                                            ; preds = %bb.bm
  %i.jy = getelementptr inbounds nuw i8, ptr %i.jt, i64 8 ; 2 uses
  %i.jz = load i32, ptr %i.jy, align 8            ; 2 uses
  %i.ka = and i32 %i.jz, 8192
  %.not213 = icmp eq i32 %i.ka, 0
  br i1 %.not213, label %.lr.ph454.thread598, label %bb.bo

.lr.ph454.thread598:                              ; preds = %bb.bn
  %i.kb = getelementptr inbounds nuw i8, ptr %i.jt, i64 24 ; 2 uses
  %i.kc = zext nneg i32 %i.jw to i64              ; 2 uses
  %.idx486588602 = shl nuw nsw i64 %i.kc, 2       ; 2 uses
  %i.kd = getelementptr inbounds nuw i8, ptr %i.kb, i64 %.idx486588602
  br label %.lr.ph454.split.sink.split

bb.bo:                                            ; preds = %bb.bn
  %i.ke = and i32 %i.jz, -8193
  store i32 %i.ke, ptr %i.jy, align 8
  %i.kf = invoke noundef i32 @_ZN7CaDiCaL8Internal21try_to_subsume_clauseEPNS_6ClauseERSt6vectorIS2_SaIS2_EE(ptr noundef nonnull align 8 dereferenceable(7288) %0, ptr noundef nonnull %i.jt, ptr noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.bp unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

bb.bp:                                            ; preds = %bb.bo
  %i.kg = icmp slt i32 %i.kf, 1
  %i.kh = add nsw i64 %.0148463, 1
  br i1 %i.kg, label %.thread-pre-split_crit_edge, label %_ZN7CaDiCaL8Internal25terminated_asynchronouslyEi.exit273.thread367

.thread-pre-split_crit_edge:                      ; preds = %bb.bp
  %.lobit = lshr i32 %i.kf, 31
  %i.ki = zext nneg i32 %.lobit to i64
  %spec.select252 = add nsw i64 %.0145464, %i.ki
  %.pr.pre = load i32, ptr %i.jv, align 8, !tbaa !167
  br label %thread-pre-split

thread-pre-split:                                 ; preds = %.thread-pre-split_crit_edge, %bb.bm
  %i.kj = phi i32 [ %i.jw, %bb.bm ], [ %.pr.pre, %.thread-pre-split_crit_edge ] ; 7 uses
  %.3 = phi i64 [ %.0145464, %bb.bm ], [ %spec.select252, %.thread-pre-split_crit_edge ] ; 5 uses
  %i.kk = icmp eq i32 %i.kj, 2
  br i1 %i.kk, label %.lr.ph454, label %bb.bq

bb.bq:                                            ; preds = %thread-pre-split
  %i.kl = getelementptr inbounds nuw i8, ptr %i.jt, i64 24 ; 3 uses
  %i.km = sext i32 %i.kj to i64                   ; 2 uses
  %.idx486 = shl nsw i64 %i.km, 2                 ; 3 uses
  %i.kn = getelementptr inbounds i8, ptr %i.kl, i64 %.idx486
  %.not215447 = icmp eq i32 %i.kj, 0
end_hunk_0
