Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/faiss/original/IndexShardsIVF?download=true
inline.NumInlined: 818
inline.NumDeleted: 424
loop-unroll.NumRuntimeUnrolled: 2
loop-unroll.NumUnrolled: 2
begin_hunk_0_@_ZNK5faiss14IndexShardsIVF6searchElPKflPfPlPKNS_16SearchParametersE:bb.a
  %.idx.i.i.i.i.i.i.i = shl nuw nsw i64 %i.ca, 2  ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.bz, i8 0, i64 %.idx.i.i.i.i.i.i.i, i1 false), !tbaa !30
  %i.cc = getelementptr inbounds nuw i8, ptr %i.bz, i64 %.idx.i.i.i.i.i.i.i
  br label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc76
  %.0.i.i.i.i.i = phi ptr [ %i.cc, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.bz, %.noexc76 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.cd = getelementptr inbounds nuw i8, ptr %10, i64 8
  store ptr %.0.i.i.i.i.i, ptr %i.cd, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #23
  %i.ce = load i64, ptr %i.a, align 8, !tbaa !63
  %i.cf = load i64, ptr %i.d, align 8, !tbaa !63
  %i.cg = mul nsw i64 %i.cf, %i.ce                ; 5 uses
  %i.ch = icmp ugt i64 %i.cg, 1152921504606846975
  br i1 %i.ch, label %bb.ah, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i

bb.ah:                                            ; preds = %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #25
          to label %.noexc80 unwind label %bb.as

.noexc80:                                         ; preds = %bb.ah
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i: ; preds = %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %11, i8 0, i64 24, i1 false), !tbaa !66
  %.not.i.i.i.i77 = icmp eq i64 %i.cg, 0
  br i1 %.not.i.i.i.i77, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %bb.ai

bb.ai:                                            ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i
  %i.ci = shl nuw nsw i64 %i.cg, 3
  %i.cj = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ci) #26
          to label %.noexc81 unwind label %bb.as  ; 6 uses

.noexc81:                                         ; preds = %bb.ai
  store ptr %i.cj, ptr %11, align 8, !tbaa !69
  %i.ck = getelementptr inbounds nuw [8 x i8], ptr %i.cj, i64 %i.cg
  %i.cl = getelementptr inbounds nuw i8, ptr %11, i64 16
  store ptr %i.ck, ptr %i.cl, align 8, !tbaa !68
  store i64 0, ptr %i.cj, align 8, !tbaa !63
  %i.cm = getelementptr i8, ptr %i.cj, i64 8      ; 3 uses
  %i.cn = add nsw i64 %i.cg, -1                   ; 2 uses
  %i.co = icmp eq i64 %i.cn, 0
  br i1 %i.co, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i: ; preds = %.noexc81
  %.idx.i.i.i.i.i.i.i78 = shl nuw nsw i64 %i.cn, 3 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.cm, i8 0, i64 %.idx.i.i.i.i.i.i.i78, i1 false), !tbaa !63
  %i.cp = getelementptr inbounds nuw i8, ptr %i.cm, i64 %.idx.i.i.i.i.i.i.i78
  br label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i, %.noexc81
  %i.cq = phi ptr [ %i.cj, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cj, %.noexc81 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  %.0.i.i.i.i.i79 = phi ptr [ %i.cp, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i ], [ %i.cm, %.noexc81 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i ]
  %i.cr = getelementptr inbounds nuw i8, ptr %11, i64 8
  store ptr %.0.i.i.i.i.i79, ptr %i.cr, align 8, !tbaa !70
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !31 ; 2 uses
  %i.cu = load i64, ptr %i.a, align 8, !tbaa !63
  %i.cv = load ptr, ptr %i.b, align 8, !tbaa !77
  %i.cw = load i64, ptr %i.d, align 8, !tbaa !63
  %i.cx = load ptr, ptr %10, align 8, !tbaa !79
  %i.cy = load ptr, ptr %i.ct, align 8, !tbaa !33
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 72
  %i.da = load ptr, ptr %i.cz, align 8
  invoke void %i.da(ptr noundef nonnull align 8 dereferenceable(36) %i.ct, i64 noundef %i.cu, ptr noundef %i.cv, i64 noundef %i.cw, ptr noundef %i.cx, ptr noundef %i.cq, ptr noundef null)
          to label %bb.aj unwind label %bb.at

bb.aj:                                            ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  %i.db = load ptr, ptr %i.w, align 8, !tbaa !36
  %i.dc = load ptr, ptr %i.v, align 8, !tbaa !37
  %i.dd = ptrtoint ptr %i.db to i64
  %i.de = ptrtoint ptr %i.dc to i64
  %i.df = sub i64 %i.dd, %i.de                    ; 2 uses
  %i.dg = lshr i64 %i.df, 4                       ; 2 uses
  %i.dh = trunc i64 %i.dg to i32                  ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #23
  %sext = shl i64 %i.df, 28
  %i.di = ashr i64 %sext, 32                      ; 6 uses
  %i.dj = load i64, ptr %i.c, align 8, !tbaa !63
  %i.dk = load i64, ptr %i.a, align 8, !tbaa !63
  %i.dl = mul i64 %i.dk, %i.dj
  %i.dm = mul i64 %i.dl, %i.di                    ; 5 uses
  %i.dn = icmp ugt i64 %i.dm, 2305843009213693951
  br i1 %i.dn, label %bb.ak, label %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i82

bb.ak:                                            ; preds = %bb.aj
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #25
          to label %.noexc88 unwind label %bb.au

.noexc88:                                         ; preds = %bb.ak
  unreachable

_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i82: ; preds = %bb.aj
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %12, i8 0, i64 24, i1 false), !tbaa !77
  %.not.i.i.i.i83 = icmp eq i64 %i.dm, 0
  br i1 %.not.i.i.i.i83, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87, label %bb.al

bb.al:                                            ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i82
  %i.do = shl nuw nsw i64 %i.dm, 2
  %i.dp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.do) #26
          to label %.noexc89 unwind label %bb.au  ; 4 uses

.noexc89:                                         ; preds = %bb.al
  store ptr %i.dp, ptr %12, align 8, !tbaa !79
  %i.dq = getelementptr inbounds nuw [4 x i8], ptr %i.dp, i64 %i.dm
  %i.dr = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.dq, ptr %i.dr, align 8, !tbaa !138
  store float 0.000000e+00, ptr %i.dp, align 4, !tbaa !30
  %i.ds = getelementptr i8, ptr %i.dp, i64 4      ; 3 uses
  %i.dt = add nsw i64 %i.dm, -1                   ; 2 uses
  %i.du = icmp eq i64 %i.dt, 0
  br i1 %i.du, label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87, label %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i84

_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i84: ; preds = %.noexc89
  %.idx.i.i.i.i.i.i.i85 = shl nuw nsw i64 %i.dt, 2 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 4 %i.ds, i8 0, i64 %.idx.i.i.i.i.i.i.i85, i1 false), !tbaa !30
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 %.idx.i.i.i.i.i.i.i85
  br label %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87

_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87: ; preds = %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i82, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i84, %.noexc89
  %.0.i.i.i.i.i86 = phi ptr [ %i.dv, %_ZSt6fill_nIPfmfET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i84 ], [ %i.ds, %.noexc89 ], [ null, %_ZNSt6vectorIfSaIfEE17_S_check_init_lenEmRKS0_.exit.i82 ]
  %i.dw = getelementptr inbounds nuw i8, ptr %12, i64 8
  store ptr %.0.i.i.i.i.i86, ptr %i.dw, align 8, !tbaa !139
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #23
  %i.dx = load i64, ptr %i.c, align 8, !tbaa !63
  %i.dy = mul nsw i64 %i.dx, %i.di
  %i.dz = load i64, ptr %i.a, align 8, !tbaa !63
  %i.ea = mul nsw i64 %i.dy, %i.dz                ; 5 uses
  %i.eb = icmp ugt i64 %i.ea, 1152921504606846975
  br i1 %i.eb, label %bb.am, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i91

bb.am:                                            ; preds = %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #25
          to label %.noexc97 unwind label %bb.av

.noexc97:                                         ; preds = %bb.am
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i91: ; preds = %_ZNSt12_Vector_baseIfSaIfEEC2EmRKS0_.exit.thread.i87
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %13, i8 0, i64 24, i1 false), !tbaa !66
  %.not.i.i.i.i92 = icmp eq i64 %i.ea, 0
  br i1 %.not.i.i.i.i92, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96, label %bb.an

bb.an:                                            ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i91
  %i.ec = shl nuw nsw i64 %i.ea, 3
  %i.ed = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ec) #26
          to label %.noexc98 unwind label %bb.av  ; 4 uses

.noexc98:                                         ; preds = %bb.an
  store ptr %i.ed, ptr %13, align 8, !tbaa !69
  %i.ee = getelementptr inbounds nuw [8 x i8], ptr %i.ed, i64 %i.ea
  %i.ef = getelementptr inbounds nuw i8, ptr %13, i64 16
  store ptr %i.ee, ptr %i.ef, align 8, !tbaa !68
  store i64 0, ptr %i.ed, align 8, !tbaa !63
  %i.eg = getelementptr i8, ptr %i.ed, i64 8      ; 3 uses
  %i.eh = add nsw i64 %i.ea, -1                   ; 2 uses
  %i.ei = icmp eq i64 %i.eh, 0
  br i1 %i.ei, label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96, label %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i93

_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i93: ; preds = %.noexc98
  %.idx.i.i.i.i.i.i.i94 = shl nuw nsw i64 %i.eh, 3 ; 2 uses
  tail call void @llvm.memset.p0.i64(ptr align 8 %i.eg, i8 0, i64 %.idx.i.i.i.i.i.i.i94, i1 false), !tbaa !63
  %i.ej = getelementptr inbounds nuw i8, ptr %i.eg, i64 %.idx.i.i.i.i.i.i.i94
  br label %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96

_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96: ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i91, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i93, %.noexc98
  %.0.i.i.i.i.i95 = phi ptr [ %i.ej, %_ZSt6fill_nIPlmlET_S1_T0_RKT1_.exit.loopexit.i.i.i.i.i93 ], [ %i.eg, %.noexc98 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i91 ]
  %i.ek = getelementptr inbounds nuw i8, ptr %13, i64 8
  store ptr %.0.i.i.i.i.i95, ptr %i.ek, align 8, !tbaa !70
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #23
  %i.el = icmp ugt i64 %i.di, 1152921504606846975
  br i1 %i.el, label %bb.ao, label %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100

bb.ao:                                            ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96
  invoke void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.19) #25
          to label %.noexc103 unwind label %bb.aw

.noexc103:                                        ; preds = %bb.ao
  unreachable

_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100: ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i96
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %14, i8 0, i64 24, i1 false), !tbaa !66
  %.not.i.i.i.i101 = icmp eq i64 %i.di, 0
  br i1 %.not.i.i.i.i101, label %.loopexit129, label %bb.ap

bb.ap:                                            ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100
  %i.em = shl nuw nsw i64 %i.di, 3                ; 3 uses
  %i.en = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.em) #26
          to label %.noexc104 unwind label %bb.aw ; 5 uses

.noexc104:                                        ; preds = %bb.ap
  store ptr %i.en, ptr %14, align 8, !tbaa !69
  %i.eo = getelementptr inbounds nuw [8 x i8], ptr %i.en, i64 %i.di
  %i.ep = getelementptr inbounds nuw i8, ptr %14, i64 16
  store ptr %i.eo, ptr %i.ep, align 8, !tbaa !68
  tail call void @llvm.memset.p0.i64(ptr nonnull align 8 %i.en, i8 0, i64 %i.em, i1 false), !tbaa !63
  %i.eq = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.em
  br label %.loopexit129

.loopexit129:                                     ; preds = %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100, %.noexc104
  %i.er = phi ptr [ %i.en, %.noexc104 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100 ] ; 7 uses
  %.0.i.i.i.i.i.i.i = phi ptr [ %i.eq, %.noexc104 ], [ null, %_ZNSt6vectorIlSaIlEE17_S_check_init_lenEmRKS0_.exit.i100 ]
  %i.es = getelementptr inbounds nuw i8, ptr %14, i64 8
  store ptr %.0.i.i.i.i.i.i.i, ptr %i.es, align 8, !tbaa !70
  %i.et = getelementptr inbounds nuw i8, ptr %0, i64 65
  %i.eu = load i8, ptr %i.et, align 1, !tbaa !59, !range !18, !noundef !19
  %i.ev = trunc nuw i8 %i.eu to i1
  br i1 %i.ev, label %bb.aq, label %.loopexit

bb.aq:                                            ; preds = %.loopexit129
  store i64 0, ptr %i.er, align 8, !tbaa !63
  %i.ew = icmp sgt i32 %i.dh, 1
  br i1 %i.ew, label %.lr.ph, label %.loopexit

.lr.ph:                                           ; preds = %bb.aq
  %i.ex = load ptr, ptr %i.v, align 8, !tbaa !37  ; 3 uses
  %i.ey = add nuw nsw i64 %i.dg, 4294967295       ; 4 uses
  %wide.trip.count = and i64 %i.ey, 4294967295
  %xtraiter = and i64 %i.ey, 1
  %i.ez = icmp eq i64 %wide.trip.count, 1
  br i1 %i.ez, label %.epil.preheader, label %.lr.ph.new

.lr.ph.new:                                       ; preds = %.lr.ph
  %unroll_iter = and i64 %i.ey, 4294967294
  br label %bb.ax

bb.ar:                                            ; preds = %bb.ag, %bb.af
  %i.fa = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit123

bb.as:                                            ; preds = %bb.ai, %bb.ah
  %i.fb = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit121

bb.at:                                            ; preds = %_ZNSt12_Vector_baseIlSaIlEEC2EmRKS0_.exit.thread.i
  %i.fc = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu

bb.au:                                            ; preds = %bb.al, %bb.ak
  %i.fd = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit119

bb.av:                                            ; preds = %bb.an, %bb.am
  %i.fe = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit117

bb.aw:                                            ; preds = %bb.ap, %bb.ao
  %i.ff = landingpad { ptr, i32 }
          cleanup
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit115

bb.ax:                                            ; preds = %bb.ax, %.lr.ph.new
  %indvars.iv131 = phi i64 [ 0, %.lr.ph.new ], [ %indvars.iv.next132.1, %bb.ax ] ; 4 uses
  %indvars.iv = phi i64 [ 1, %.lr.ph.new ], [ %indvars.iv.next.1, %bb.ax ] ; 3 uses
  %niter = phi i64 [ 0, %.lr.ph.new ], [ %niter.next.1, %bb.ax ]
  %i.fg = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv131
  %i.fh = load i64, ptr %i.fg, align 8, !tbaa !63
  %i.fi = getelementptr inbounds nuw [16 x i8], ptr %i.ex, i64 %indvars.iv131
  %i.fj = load ptr, ptr %i.fi, align 8, !tbaa !47
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 16
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !62
  %i.fm = add nsw i64 %i.fl, %i.fh
  %i.fn = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv
  store i64 %i.fm, ptr %i.fn, align 8, !tbaa !63
  %indvars.iv.next132 = or disjoint i64 %indvars.iv131, 1 ; 2 uses
  %16 = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv.next132
  %17 = load i64, ptr %16, align 8, !tbaa !63
  %18 = getelementptr inbounds nuw [16 x i8], ptr %i.ex, i64 %indvars.iv.next132
  %i.fo = load ptr, ptr %18, align 8, !tbaa !47
  %i.fp = getelementptr inbounds nuw i8, ptr %i.fo, i64 16
  %i.fq = load i64, ptr %i.fp, align 8, !tbaa !62
  %i.fr = add nsw i64 %i.fq, %17
  %i.fs = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 8
  store i64 %i.fr, ptr %i.ft, align 8, !tbaa !63
  %indvars.iv.next.1 = add nuw nsw i64 %indvars.iv, 2 ; 2 uses
  %indvars.iv.next132.1 = add nuw nsw i64 %indvars.iv131, 2 ; 2 uses
  %niter.next.1 = add nuw i64 %niter, 2           ; 2 uses
  %niter.ncmp.1 = icmp eq i64 %niter.next.1, %unroll_iter
  br i1 %niter.ncmp.1, label %.loopexit.loopexit.unr-lcssa, label %bb.ax, !llvm.loop !136

.loopexit.loopexit.unr-lcssa:                     ; preds = %bb.ax
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.loopexit, label %.epil.preheader

.epil.preheader:                                  ; preds = %.loopexit.loopexit.unr-lcssa, %.lr.ph
  %indvars.iv131.epil.init = phi i64 [ 0, %.lr.ph ], [ %indvars.iv.next132.1, %.loopexit.loopexit.unr-lcssa ] ; 2 uses
  %indvars.iv.epil.init = phi i64 [ 1, %.lr.ph ], [ %indvars.iv.next.1, %.loopexit.loopexit.unr-lcssa ]
  %lcmp.mod170 = trunc i64 %i.ey to i1
  tail call void @llvm.assume(i1 %lcmp.mod170)
  %i.fu = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv131.epil.init
  %i.fv = load i64, ptr %i.fu, align 8, !tbaa !63
  %i.fw = getelementptr inbounds nuw [16 x i8], ptr %i.ex, i64 %indvars.iv131.epil.init
  %i.fx = load ptr, ptr %i.fw, align 8, !tbaa !47
  %i.fy = getelementptr inbounds nuw i8, ptr %i.fx, i64 16
  %i.fz = load i64, ptr %i.fy, align 8, !tbaa !62
  %i.ga = add nsw i64 %i.fz, %i.fv
  %i.gb = getelementptr inbounds nuw [8 x i8], ptr %i.er, i64 %indvars.iv.epil.init
  store i64 %i.ga, ptr %i.gb, align 8, !tbaa !63
  br label %.loopexit

.loopexit:                                        ; preds = %.epil.preheader, %.loopexit.loopexit.unr-lcssa, %bb.aq, %.loopexit129
  %i.gc = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 4 uses
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %15, i8 0, i64 32, i1 false)
  %i.gd = invoke noalias noundef nonnull dereferenceable(72) ptr @_Znwm(i64 noundef 72) #26
          to label %bb.bb unwind label %bb.ay     ; 10 uses

bb.ay:                                            ; preds = %.loopexit
  %i.ge = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gf = load ptr, ptr %i.gc, align 8, !tbaa !72 ; 2 uses
  %.not.i.i = icmp eq ptr %i.gf, null
  br i1 %.not.i.i, label %.body, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.gg = invoke noundef zeroext i1 %i.gf(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body unwind label %bb.ba, !inline_history !137 ; 0 uses

bb.ba:                                            ; preds = %bb.az
  %i.gh = landingpad { ptr, i32 }
          catch ptr null
  %i.gi = extractvalue { ptr, i32 } %i.gh, 0
  call void @__clang_call_terminate(ptr %i.gi) #27
  unreachable

bb.bb:                                            ; preds = %.loopexit
  %i.gj = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %i.a, ptr %i.gd, align 16, !tbaa !66
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 8
  store ptr %i.d, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !66
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 16
  store ptr %i.b, ptr %.sroa.6.0..sroa_idx, align 16, !tbaa !82
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 24
  store ptr %i.c, ptr %.sroa.7.0..sroa_idx, align 8, !tbaa !66
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 32
  store ptr %11, ptr %.sroa.8.0..sroa_idx, align 16, !tbaa !84
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 40
  store ptr %10, ptr %.sroa.9.0..sroa_idx, align 8, !tbaa !86
  %.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 48
  store ptr %12, ptr %.sroa.10.0..sroa_idx, align 16, !tbaa !86
  %.sroa.11.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 56
  store ptr %13, ptr %.sroa.11.0..sroa_idx, align 8, !tbaa !84
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.gd, i64 64
  store ptr %14, ptr %.sroa.12.0..sroa_idx, align 16, !tbaa !84
  store ptr %i.gd, ptr %15, align 8, !tbaa !73
  store ptr @"_ZNSt17_Function_handlerIFviPKN5faiss5IndexEEZNKS0_14IndexShardsIVF6searchElPKflPfPlPKNS0_16SearchParametersEE3$_0E9_M_invokeERKSt9_Any_dataOiOS3_", ptr %i.gj, align 8, !tbaa !88
  store ptr @"_ZNSt17_Function_handlerIFviPKN5faiss5IndexEEZNKS0_14IndexShardsIVF6searchElPKflPfPlPKNS0_16SearchParametersEE3$_0E10_M_managerERSt9_Any_dataRKSF_St18_Manager_operation", ptr %i.gc, align 8, !tbaa !72
  invoke void @_ZNK5faiss13ThreadedIndexINS_5IndexEE10runOnIndexESt8functionIFviPKS1_EE(ptr noundef nonnull align 8 dereferenceable(65) %0, ptr noundef nonnull align 8 %15)
          to label %bb.bc unwind label %bb.bh

bb.bc:                                            ; preds = %bb.bb
  %i.gk = load ptr, ptr %i.gc, align 8, !tbaa !72 ; 2 uses
  %.not.i = icmp eq ptr %i.gk, null
  br i1 %.not.i, label %_ZNSt14_Function_baseD2Ev.exit, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  %i.gl = invoke noundef zeroext i1 %i.gk(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %_ZNSt14_Function_baseD2Ev.exit unwind label %bb.be, !inline_history !0 ; 0 uses

bb.be:                                            ; preds = %bb.bd
  %i.gm = landingpad { ptr, i32 }
          catch ptr null
  %i.gn = extractvalue { ptr, i32 } %i.gm, 0
  call void @__clang_call_terminate(ptr %i.gn) #27
  unreachable

_ZNSt14_Function_baseD2Ev.exit:                   ; preds = %bb.bc, %bb.bd
  %i.go = getelementptr inbounds nuw i8, ptr %0, i64 28
  %i.gp = load i32, ptr %i.go, align 4, !tbaa !20
  %i.gq = icmp eq i32 %i.gp, 1
  %i.gr = load i64, ptr %i.a, align 8, !tbaa !63  ; 2 uses
  %i.gs = load i64, ptr %i.c, align 8, !tbaa !63  ; 2 uses
  %i.gt = load ptr, ptr %12, align 8, !tbaa !79   ; 2 uses
  %i.gu = load ptr, ptr %13, align 8, !tbaa !69   ; 2 uses
  br i1 %i.gq, label %bb.bf, label %bb.bk

bb.bf:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMinIfiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %i.gr, i64 noundef %i.gs, i32 noundef %i.dh, ptr noundef %i.gt, ptr noundef %i.gu, ptr noundef %4, ptr noundef %5)
          to label %bb.bl unwind label %bb.bg

bb.bg:                                            ; preds = %bb.bk, %bb.bf
  %i.gv = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.bh:                                            ; preds = %bb.bb
  %i.gw = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.gx = load ptr, ptr %i.gc, align 8, !tbaa !72 ; 2 uses
  %.not.i105 = icmp eq ptr %i.gx, null
  br i1 %.not.i105, label %.body, label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.gy = invoke noundef zeroext i1 %i.gx(ptr noundef nonnull align 8 dereferenceable(32) %15, ptr noundef nonnull align 8 dereferenceable(32) %15, i32 noundef 3)
          to label %.body unwind label %bb.bj, !inline_history !0 ; 0 uses

bb.bj:                                            ; preds = %bb.bi
  %i.gz = landingpad { ptr, i32 }
          catch ptr null
  %i.ha = extractvalue { ptr, i32 } %i.gz, 0
  call void @__clang_call_terminate(ptr %i.ha) #27
  unreachable

bb.bk:                                            ; preds = %_ZNSt14_Function_baseD2Ev.exit
  invoke void @_ZN5faiss17merge_knn_resultsIlNS_4CMaxIfiEEEEvmmNT0_2TIEPKNS3_1TEPKT_PS5_PS8_(i64 noundef %i.gr, i64 noundef %i.gs, i32 noundef %i.dh, ptr noundef %i.gt, ptr noundef %i.gu, ptr noundef %4, ptr noundef %5)
          to label %bb.bl unwind label %bb.bg

bb.bl:                                            ; preds = %bb.bk, %bb.bf
  %i.hb = load ptr, ptr %14, align 8, !tbaa !69   ; 3 uses
  %.not.i.i.i = icmp eq ptr %i.hb, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIlSaIlEED2Ev.exit, label %bb.bm

bb.bm:                                            ; preds = %bb.bl
  %i.hc = getelementptr inbounds nuw i8, ptr %14, i64 16
  %i.hd = load ptr, ptr %i.hc, align 8, !tbaa !68
  %i.he = ptrtoint ptr %i.hd to i64
  %i.hf = ptrtoint ptr %i.hb to i64
  %i.hg = sub i64 %i.he, %i.hf
  call void @_ZdlPvm(ptr noundef nonnull %i.hb, i64 noundef %i.hg) #24
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit

_ZNSt6vectorIlSaIlEED2Ev.exit:                    ; preds = %bb.bl, %bb.bm
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #23
  %i.hh = load ptr, ptr %13, align 8, !tbaa !69   ; 3 uses
  %.not.i.i.i107 = icmp eq ptr %i.hh, null
  br i1 %.not.i.i.i107, label %_ZNSt6vectorIlSaIlEED2Ev.exit108, label %bb.bn

bb.bn:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit
  %i.hi = getelementptr inbounds nuw i8, ptr %13, i64 16
  %i.hj = load ptr, ptr %i.hi, align 8, !tbaa !68
  %i.hk = ptrtoint ptr %i.hj to i64
  %i.hl = ptrtoint ptr %i.hh to i64
  %i.hm = sub i64 %i.hk, %i.hl
  call void @_ZdlPvm(ptr noundef nonnull %i.hh, i64 noundef %i.hm) #24
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit108

_ZNSt6vectorIlSaIlEED2Ev.exit108:                 ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit, %bb.bn
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #23
  %i.hn = load ptr, ptr %12, align 8, !tbaa !79   ; 3 uses
  %.not.i.i.i109 = icmp eq ptr %i.hn, null
  br i1 %.not.i.i.i109, label %_ZNSt6vectorIfSaIfEED2Ev.exit, label %bb.bo

bb.bo:                                            ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit108
  %i.ho = getelementptr inbounds nuw i8, ptr %12, i64 16
  %i.hp = load ptr, ptr %i.ho, align 8, !tbaa !138
  %i.hq = ptrtoint ptr %i.hp to i64
  %i.hr = ptrtoint ptr %i.hn to i64
  %i.hs = sub i64 %i.hq, %i.hr
  call void @_ZdlPvm(ptr noundef nonnull %i.hn, i64 noundef %i.hs) #24
  br label %_ZNSt6vectorIfSaIfEED2Ev.exit

_ZNSt6vectorIfSaIfEED2Ev.exit:                    ; preds = %_ZNSt6vectorIlSaIlEED2Ev.exit108, %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #23
  %i.ht = load ptr, ptr %11, align 8, !tbaa !69   ; 3 uses
  %.not.i.i.i110 = icmp eq ptr %i.ht, null
  br i1 %.not.i.i.i110, label %_ZNSt6vectorIlSaIlEED2Ev.exit111, label %bb.bp

bb.bp:                                            ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit
  %i.hu = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.hv = load ptr, ptr %i.hu, align 8, !tbaa !68
  %i.hw = ptrtoint ptr %i.hv to i64
  %i.hx = ptrtoint ptr %i.ht to i64
  %i.hy = sub i64 %i.hw, %i.hx
  call void @_ZdlPvm(ptr noundef nonnull %i.ht, i64 noundef %i.hy) #24
  br label %_ZNSt6vectorIlSaIlEED2Ev.exit111

_ZNSt6vectorIlSaIlEED2Ev.exit111:                 ; preds = %_ZNSt6vectorIfSaIfEED2Ev.exit, %bb.bp
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #23
  %i.hz = load ptr, ptr %10, align 8, !tbaa !79   ; 3 uses
  %.not.i.i.i112 = icmp eq ptr %i.hz, null
  br i1 %.not.i.i.i112, label %_ZNSt6vectorIfSaIfEED2Ev.exit113, label %bb.bq

end_hunk_0
