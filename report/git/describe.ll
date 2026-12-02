Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/git/original/describe?download=true
inline.NumInlined: 66
inline.NumDeleted: 30
loop-unroll.NumCompletelyUnrolled: 4
loop-unroll.NumRuntimeUnrolled: 3
loop-unroll.NumUnrolled: 7
begin_hunk_0_@cmd_describe:bb.a
  store ptr @.str.20, ptr %i.dd, align 16, !tbaa !99
  %i.de = getelementptr inbounds nuw i8, ptr %5, i64 904
  store ptr @.str.21, ptr %i.de, align 8, !tbaa !100
  %i.df = getelementptr inbounds nuw i8, ptr %5, i64 912
  store i32 0, ptr %i.df, align 16, !tbaa !101
  %i.dg = getelementptr inbounds nuw i8, ptr %5, i64 916
  store i32 0, ptr %i.dg, align 4
  %i.dh = getelementptr inbounds nuw i8, ptr %5, i64 920
  store ptr @parse_opt_string_list, ptr %i.dh, align 8, !tbaa !102
  %i.di = getelementptr inbounds nuw i8, ptr %5, i64 928
  %i.dj = getelementptr inbounds nuw i8, ptr %5, i64 960
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.di, i8 0, i64 32, i1 false)
  store i32 13, ptr %i.dj, align 16, !tbaa !95
  %i.dk = getelementptr inbounds nuw i8, ptr %5, i64 964
  store i32 0, ptr %i.dk, align 4, !tbaa !96
  %i.dl = getelementptr inbounds nuw i8, ptr %5, i64 968
  store ptr @.str.22, ptr %i.dl, align 8, !tbaa !97
  %i.dm = getelementptr inbounds nuw i8, ptr %5, i64 976
  store ptr @exclude_patterns, ptr %i.dm, align 16, !tbaa !17
  %i.dn = getelementptr inbounds nuw i8, ptr %5, i64 984
  store i64 0, ptr %i.dn, align 8, !tbaa !98
  %i.do = getelementptr inbounds nuw i8, ptr %5, i64 992
  store ptr @.str.20, ptr %i.do, align 16, !tbaa !99
  %i.dp = getelementptr inbounds nuw i8, ptr %5, i64 1000
  store ptr @.str.23, ptr %i.dp, align 8, !tbaa !100
  %i.dq = getelementptr inbounds nuw i8, ptr %5, i64 1008
  store i32 0, ptr %i.dq, align 16, !tbaa !101
  %i.dr = getelementptr inbounds nuw i8, ptr %5, i64 1012
  store i32 0, ptr %i.dr, align 4
  %i.ds = getelementptr inbounds nuw i8, ptr %5, i64 1016
  store ptr @parse_opt_string_list, ptr %i.ds, align 8, !tbaa !102
  %i.dt = getelementptr inbounds nuw i8, ptr %5, i64 1024
  %i.du = getelementptr inbounds nuw i8, ptr %5, i64 1056
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(32) %i.dt, i8 0, i64 32, i1 false)
  store i32 9, ptr %i.du, align 16, !tbaa !95
  %i.dv = getelementptr inbounds nuw i8, ptr %5, i64 1060
  store i32 0, ptr %i.dv, align 4, !tbaa !96
  %i.dw = getelementptr inbounds nuw i8, ptr %5, i64 1064
  store ptr @.str.24, ptr %i.dw, align 8, !tbaa !97
  %i.dx = getelementptr inbounds nuw i8, ptr %5, i64 1072
  store ptr @always, ptr %i.dx, align 16, !tbaa !17
  %i.dy = getelementptr inbounds nuw i8, ptr %5, i64 1080
  store i64 4, ptr %i.dy, align 8, !tbaa !98
  %i.dz = getelementptr inbounds nuw i8, ptr %5, i64 1088
  store ptr null, ptr %i.dz, align 16, !tbaa !99
  %i.ea = getelementptr inbounds nuw i8, ptr %5, i64 1096
  store ptr @.str.25, ptr %i.ea, align 8, !tbaa !100
  %i.eb = getelementptr inbounds nuw i8, ptr %5, i64 1104
  store i32 2, ptr %i.eb, align 16, !tbaa !101
  %i.ec = getelementptr inbounds nuw i8, ptr %5, i64 1108
  store i32 0, ptr %i.ec, align 4
  %i.ed = getelementptr inbounds nuw i8, ptr %5, i64 1112
  store ptr null, ptr %i.ed, align 8, !tbaa !102
  %i.ee = getelementptr inbounds nuw i8, ptr %5, i64 1120
  store i64 1, ptr %i.ee, align 16, !tbaa !103
  %i.ef = getelementptr inbounds nuw i8, ptr %5, i64 1128
  %i.eg = getelementptr inbounds nuw i8, ptr %5, i64 1152
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ef, i8 0, i64 24, i1 false)
  store i32 10, ptr %i.eg, align 16, !tbaa !95
  %i.eh = getelementptr inbounds nuw i8, ptr %5, i64 1156
  store i32 0, ptr %i.eh, align 4, !tbaa !96
  %i.ei = getelementptr inbounds nuw i8, ptr %5, i64 1160
  store ptr @.str.26, ptr %i.ei, align 8, !tbaa !97
  %i.ej = getelementptr inbounds nuw i8, ptr %5, i64 1168
  store ptr @dirty, ptr %i.ej, align 16, !tbaa !17
  %i.ek = getelementptr inbounds nuw i8, ptr %5, i64 1176
  store i64 0, ptr %i.ek, align 8, !tbaa !98
  %i.el = getelementptr inbounds nuw i8, ptr %5, i64 1184
  store ptr @.str.27, ptr %i.el, align 16, !tbaa !99
  %i.em = getelementptr inbounds nuw i8, ptr %5, i64 1192
  store ptr @.str.28, ptr %i.em, align 8, !tbaa !100
  %i.en = getelementptr inbounds nuw i8, ptr %5, i64 1200
  store i32 1, ptr %i.en, align 16, !tbaa !101
  %i.eo = getelementptr inbounds nuw i8, ptr %5, i64 1204
  store i32 0, ptr %i.eo, align 4
  %i.ep = getelementptr inbounds nuw i8, ptr %5, i64 1208
  store ptr null, ptr %i.ep, align 8, !tbaa !102
  %i.eq = getelementptr inbounds nuw i8, ptr %5, i64 1216
  store i64 ptrtoint (ptr @.str.29 to i64), ptr %i.eq, align 16, !tbaa !103
  %i.er = getelementptr inbounds nuw i8, ptr %5, i64 1224
  %i.es = getelementptr inbounds nuw i8, ptr %5, i64 1248
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.er, i8 0, i64 24, i1 false)
  store i32 10, ptr %i.es, align 16, !tbaa !95
  %i.et = getelementptr inbounds nuw i8, ptr %5, i64 1252
  store i32 0, ptr %i.et, align 4, !tbaa !96
  %i.eu = getelementptr inbounds nuw i8, ptr %5, i64 1256
  store ptr @.str.30, ptr %i.eu, align 8, !tbaa !97
  %i.ev = getelementptr inbounds nuw i8, ptr %5, i64 1264
  store ptr @broken, ptr %i.ev, align 16, !tbaa !17
  %i.ew = getelementptr inbounds nuw i8, ptr %5, i64 1272
  store i64 0, ptr %i.ew, align 8, !tbaa !98
  %i.ex = getelementptr inbounds nuw i8, ptr %5, i64 1280
  store ptr @.str.27, ptr %i.ex, align 16, !tbaa !99
  %i.ey = getelementptr inbounds nuw i8, ptr %5, i64 1288
  store ptr @.str.31, ptr %i.ey, align 8, !tbaa !100
  %i.ez = getelementptr inbounds nuw i8, ptr %5, i64 1296
  store i32 1, ptr %i.ez, align 16, !tbaa !101
  %i.fa = getelementptr inbounds nuw i8, ptr %5, i64 1300
  store i32 0, ptr %i.fa, align 4
  %i.fb = getelementptr inbounds nuw i8, ptr %5, i64 1304
  store ptr null, ptr %i.fb, align 8, !tbaa !102
  %i.fc = getelementptr inbounds nuw i8, ptr %5, i64 1312
  store i64 ptrtoint (ptr @.str.32 to i64), ptr %i.fc, align 16, !tbaa !103
  %i.fd = getelementptr inbounds nuw i8, ptr %5, i64 1320
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.fd, i8 0, i64 120, i1 false)
  %i.fe = load ptr, ptr @the_repository, align 8, !tbaa !19
  call void @repo_config(ptr noundef %i.fe, ptr noundef nonnull @git_default_config, ptr noundef null) #15
  %i.ff = call i32 @parse_options(i32 noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef nonnull %5, ptr noundef nonnull @describe_usage, i32 noundef 0) #15 ; 4 uses
  %i.fg = load i32, ptr @abbrev, align 4, !tbaa !12 ; 2 uses
  %i.fh = icmp slt i32 %i.fg, 0
  br i1 %i.fh, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.fi = load i32, ptr @default_abbrev, align 4, !tbaa !12 ; 2 uses
  store i32 %i.fi, ptr @abbrev, align 4, !tbaa !12
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.fj = phi i32 [ %i.fi, %bb.b ], [ %i.fg, %bb.a ]
  %i.fk = load i32, ptr @max_candidates, align 4, !tbaa !12 ; 2 uses
  %i.fl = icmp slt i32 %i.fk, 0
  br i1 %i.fl, label %.sink.split, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.fm = icmp samesign ugt i32 %i.fk, 28
  br i1 %i.fm, label %.sink.split, label %bb.e

.sink.split:                                      ; preds = %bb.d, %bb.c
  %.sink = phi i32 [ 0, %bb.c ], [ 28, %bb.d ]
  store i32 %.sink, ptr @max_candidates, align 4, !tbaa !12
  br label %bb.e

bb.e:                                             ; preds = %.sink.split, %bb.d
  store i32 0, ptr @save_commit_buffer, align 4, !tbaa !12
  %i.fn = load i32, ptr @longformat, align 4, !tbaa !12
  %i.fo = icmp ne i32 %i.fn, 0
  %i.fp = icmp eq i32 %i.fj, 0
  %or.cond = select i1 %i.fo, i1 %i.fp, i1 false
  br i1 %or.cond, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.fq = call fastcc ptr @_(ptr noundef nonnull @.str.33)
  call void (ptr, ...) @die(ptr noundef %i.fq, ptr noundef nonnull @.str.34, ptr noundef nonnull @.str.35) #16
  unreachable

bb.g:                                             ; preds = %bb.e
  %i.fr = load i32, ptr %i.a, align 4, !tbaa !12
  %.not = icmp eq i32 %i.fr, 0
  br i1 %.not, label %bb.r, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #15
  call void @strvec_init(ptr noundef nonnull %6) #15
  call void (ptr, ...) @strvec_pushl(ptr noundef nonnull %6, ptr noundef nonnull @.str.36, ptr noundef nonnull @.str.37, ptr noundef nonnull @.str.38, ptr noundef nonnull @.str.39, ptr noundef null) #15
  %i.fs = load i32, ptr @always, align 4, !tbaa !12
  %.not73 = icmp eq i32 %i.fs, 0
  br i1 %.not73, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ft = call ptr @strvec_push(ptr noundef nonnull %6, ptr noundef nonnull @.str.40) #15 ; 0 uses
  br label %bb.j

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.fu = load i32, ptr @all, align 4, !tbaa !12
  %.not74 = icmp eq i32 %i.fu, 0
  br i1 %.not74, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.fv = call ptr @strvec_push(ptr noundef nonnull %6, ptr noundef nonnull @.str.41) #15 ; 0 uses
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %i.fw = load ptr, ptr @patterns, align 8, !tbaa !22 ; 3 uses
  %.not7583 = icmp eq ptr %i.fw, null
  br i1 %.not7583, label %.critedge, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %bb.l
  %i.fx = load ptr, ptr @patterns, align 8, !tbaa !22
  %i.fy = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.fz = getelementptr inbounds nuw [16 x i8], ptr %i.fx, i64 %i.fy
  %i.ga = icmp ult ptr %i.fw, %i.fz
  br i1 %i.ga, label %.lr.ph, label %.critedge

.lr.ph:                                           ; preds = %.lr.ph.preheader, %.lr.ph
  %.05884123 = phi ptr [ %i.gd, %.lr.ph ], [ %i.fw, %.lr.ph.preheader ] ; 2 uses
  %i.gb = load ptr, ptr %.05884123, align 8, !tbaa !25
  %i.gc = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.42, ptr noundef %i.gb) #15 ; 0 uses
  %i.gd = getelementptr inbounds nuw i8, ptr %.05884123, i64 16 ; 2 uses
  %i.ge = load ptr, ptr @patterns, align 8, !tbaa !22
  %i.gf = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.gg = getelementptr inbounds nuw [16 x i8], ptr %i.ge, i64 %i.gf
  %i.gh = icmp ult ptr %i.gd, %i.gg
  br i1 %i.gh, label %.lr.ph, label %.critedge

.critedge:                                        ; preds = %.lr.ph, %.lr.ph.preheader, %bb.l
  %i.gi = load ptr, ptr @exclude_patterns, align 8, !tbaa !22 ; 3 uses
  %.not7686 = icmp eq ptr %i.gi, null
  br i1 %.not7686, label %.critedge3, label %.lr.ph88.preheader

.lr.ph88.preheader:                               ; preds = %.critedge
  %i.gj = load ptr, ptr @exclude_patterns, align 8, !tbaa !22 ; 2 uses
  %i.gk = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.gl = getelementptr inbounds nuw [16 x i8], ptr %i.gj, i64 %i.gk
  %i.gm = icmp ult ptr %i.gi, %i.gl
  br i1 %i.gm, label %.lr.ph88, label %.critedge3

.lr.ph88:                                         ; preds = %.lr.ph88.preheader, %.lr.ph88
  %.187125 = phi ptr [ %i.gp, %.lr.ph88 ], [ %i.gi, %.lr.ph88.preheader ] ; 2 uses
  %i.gn = load ptr, ptr %.187125, align 8, !tbaa !25
  %i.go = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.43, ptr noundef %i.gn) #15 ; 0 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.187125, i64 16 ; 2 uses
  %i.gq = load ptr, ptr @exclude_patterns, align 8, !tbaa !22 ; 2 uses
  %i.gr = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.gs = getelementptr inbounds nuw [16 x i8], ptr %i.gq, i64 %i.gr
  %i.gt = icmp ult ptr %i.gp, %i.gs
  br i1 %i.gt, label %.lr.ph88, label %.critedge3

.critedge3:                                       ; preds = %.lr.ph88, %.lr.ph88.preheader, %.critedge
  %.pre115 = phi ptr [ null, %.critedge ], [ %i.gj, %.lr.ph88.preheader ], [ %i.gq, %.lr.ph88 ]
  %i.gu = load i32, ptr @all, align 4, !tbaa !12
  %.not77 = icmp eq i32 %i.gu, 0
  br i1 %.not77, label %.critedge11, label %bb.m

bb.m:                                             ; preds = %.critedge3
  %i.gv = load ptr, ptr @patterns, align 8, !tbaa !22 ; 3 uses
  %.not7890 = icmp eq ptr %i.gv, null
  br i1 %.not7890, label %.critedge5, label %.lr.ph92.preheader

.lr.ph92.preheader:                               ; preds = %bb.m
  %i.gw = load ptr, ptr @patterns, align 8, !tbaa !22 ; 2 uses
  %i.gx = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.gy = getelementptr inbounds nuw [16 x i8], ptr %i.gw, i64 %i.gx
  %i.gz = icmp ult ptr %i.gv, %i.gy
  br i1 %i.gz, label %.lr.ph92, label %.critedge5.loopexit

.lr.ph92:                                         ; preds = %.lr.ph92.preheader, %.lr.ph92
  %.291127 = phi ptr [ %i.hc, %.lr.ph92 ], [ %i.gv, %.lr.ph92.preheader ] ; 2 uses
  %i.ha = load ptr, ptr %.291127, align 8, !tbaa !25
  %i.hb = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.44, ptr noundef %i.ha) #15 ; 0 uses
  %i.hc = getelementptr inbounds nuw i8, ptr %.291127, i64 16 ; 2 uses
  %i.hd = load ptr, ptr @patterns, align 8, !tbaa !22 ; 2 uses
  %i.he = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.hf = getelementptr inbounds nuw [16 x i8], ptr %i.hd, i64 %i.he
  %i.hg = icmp ult ptr %i.hc, %i.hf
  br i1 %i.hg, label %.lr.ph92, label %.critedge5.loopexit

.critedge5.loopexit:                              ; preds = %.lr.ph92, %.lr.ph92.preheader
  %.lcssa133 = phi ptr [ %i.gw, %.lr.ph92.preheader ], [ %i.hd, %.lr.ph92 ]
  %.pre.pre = load ptr, ptr @exclude_patterns, align 8, !tbaa !22
  br label %.critedge5

.critedge5:                                       ; preds = %.critedge5.loopexit, %bb.m
  %.pre113120 = phi ptr [ %.pre.pre, %.critedge5.loopexit ], [ %.pre115, %bb.m ] ; 3 uses
  %.pre112117 = phi ptr [ %.lcssa133, %.critedge5.loopexit ], [ null, %bb.m ]
  %.not7994 = icmp eq ptr %.pre113120, null
  br i1 %.not7994, label %.critedge7, label %.lr.ph96.preheader

.lr.ph96.preheader:                               ; preds = %.critedge5
  %i.hh = load ptr, ptr @exclude_patterns, align 8, !tbaa !22 ; 2 uses
  %i.hi = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.hj = getelementptr inbounds nuw [16 x i8], ptr %i.hh, i64 %i.hi
  %i.hk = icmp ult ptr %.pre113120, %i.hj
  br i1 %i.hk, label %.lr.ph96, label %.critedge7.loopexit

.lr.ph96:                                         ; preds = %.lr.ph96.preheader, %.lr.ph96
  %.395129 = phi ptr [ %i.hn, %.lr.ph96 ], [ %.pre113120, %.lr.ph96.preheader ] ; 2 uses
  %i.hl = load ptr, ptr %.395129, align 8, !tbaa !25
  %i.hm = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.45, ptr noundef %i.hl) #15 ; 0 uses
  %i.hn = getelementptr inbounds nuw i8, ptr %.395129, i64 16 ; 2 uses
  %i.ho = load ptr, ptr @exclude_patterns, align 8, !tbaa !22 ; 2 uses
  %i.hp = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.hq = getelementptr inbounds nuw [16 x i8], ptr %i.ho, i64 %i.hp
  %i.hr = icmp ult ptr %i.hn, %i.hq
  br i1 %i.hr, label %.lr.ph96, label %.critedge7.loopexit

.critedge7.loopexit:                              ; preds = %.lr.ph96, %.lr.ph96.preheader
  %.lcssa = phi ptr [ %i.hh, %.lr.ph96.preheader ], [ %i.ho, %.lr.ph96 ]
  %.pre112.pre = load ptr, ptr @patterns, align 8, !tbaa !22
  br label %.critedge7

.critedge7:                                       ; preds = %.critedge7.loopexit, %.critedge5
  %.pre113119 = phi ptr [ %.lcssa, %.critedge7.loopexit ], [ null, %.critedge5 ]
  %10 = phi ptr [ %.pre112.pre, %.critedge7.loopexit ], [ %.pre112117, %.critedge5 ] ; 3 uses
  %.not8098 = icmp eq ptr %10, null
  br i1 %.not8098, label %.critedge9, label %.lr.ph100.preheader

.lr.ph100.preheader:                              ; preds = %.critedge7
  %i.hs = load ptr, ptr @patterns, align 8, !tbaa !22
  %i.ht = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.hu = getelementptr inbounds nuw [16 x i8], ptr %i.hs, i64 %i.ht
  %i.hv = icmp ult ptr %10, %i.hu
  br i1 %i.hv, label %.lr.ph100, label %.critedge9.loopexit

.lr.ph100:                                        ; preds = %.lr.ph100.preheader, %.lr.ph100
  %.499131 = phi ptr [ %i.hy, %.lr.ph100 ], [ %10, %.lr.ph100.preheader ] ; 2 uses
  %i.hw = load ptr, ptr %.499131, align 8, !tbaa !25
  %i.hx = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.46, ptr noundef %i.hw) #15 ; 0 uses
  %i.hy = getelementptr inbounds nuw i8, ptr %.499131, i64 16 ; 2 uses
  %i.hz = load ptr, ptr @patterns, align 8, !tbaa !22
  %i.ia = load i64, ptr getelementptr inbounds nuw (i8, ptr @patterns, i64 8), align 8, !tbaa !23
  %i.ib = getelementptr inbounds nuw [16 x i8], ptr %i.hz, i64 %i.ia
  %i.ic = icmp ult ptr %i.hy, %i.ib
  br i1 %i.ic, label %.lr.ph100, label %.critedge9.loopexit

.critedge9.loopexit:                              ; preds = %.lr.ph100, %.lr.ph100.preheader
  %.pre113.pre = load ptr, ptr @exclude_patterns, align 8, !tbaa !22
  br label %.critedge9

.critedge9:                                       ; preds = %.critedge9.loopexit, %.critedge7
  %11 = phi ptr [ %.pre113.pre, %.critedge9.loopexit ], [ %.pre113119, %.critedge7 ] ; 3 uses
  %.not81102 = icmp eq ptr %11, null
  br i1 %.not81102, label %.critedge11, label %.lr.ph104.preheader

.lr.ph104.preheader:                              ; preds = %.critedge9
  %i.id = load ptr, ptr @exclude_patterns, align 8, !tbaa !22
  %i.ie = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.if = getelementptr inbounds nuw [16 x i8], ptr %i.id, i64 %i.ie
  %i.ig = icmp ult ptr %11, %i.if
  br i1 %i.ig, label %.lr.ph104, label %.critedge11

.lr.ph104:                                        ; preds = %.lr.ph104.preheader, %.lr.ph104
  %.5103133 = phi ptr [ %i.ij, %.lr.ph104 ], [ %11, %.lr.ph104.preheader ] ; 2 uses
  %i.ih = load ptr, ptr %.5103133, align 8, !tbaa !25
  %i.ii = call ptr (ptr, ptr, ...) @strvec_pushf(ptr noundef nonnull %6, ptr noundef nonnull @.str.47, ptr noundef %i.ih) #15 ; 0 uses
  %i.ij = getelementptr inbounds nuw i8, ptr %.5103133, i64 16 ; 2 uses
  %i.ik = load ptr, ptr @exclude_patterns, align 8, !tbaa !22
  %i.il = load i64, ptr getelementptr inbounds nuw (i8, ptr @exclude_patterns, i64 8), align 8, !tbaa !23
  %i.im = getelementptr inbounds nuw [16 x i8], ptr %i.ik, i64 %i.il
  %i.in = icmp ult ptr %i.ij, %i.im
  br i1 %i.in, label %.lr.ph104, label %.critedge11

.critedge11:                                      ; preds = %.lr.ph104, %.lr.ph104.preheader, %.critedge9, %.critedge3
  %.not82 = icmp eq i32 %i.ff, 0
  br i1 %.not82, label %bb.o, label %bb.n

bb.n:                                             ; preds = %.critedge11
  call void @strvec_pushv(ptr noundef nonnull %6, ptr noundef %1) #15
  br label %bb.p

bb.o:                                             ; preds = %.critedge11
  %i.io = call ptr @strvec_push(ptr noundef nonnull %6, ptr noundef nonnull @.str.48) #15 ; 0 uses
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.ip = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 2 uses
  %i.iq = load i64, ptr %i.ip, align 8, !tbaa !29
  %i.ir = add i64 %i.iq, 1                        ; 3 uses
  %i.is = icmp ugt i64 %i.ir, 2305843009213693951
  br i1 %i.is, label %bb.q, label %st_mult.exit

bb.q:                                             ; preds = %bb.p
  call void (ptr, ...) @die(ptr noundef nonnull @.str.63, i64 noundef 8, i64 noundef %i.ir) #16
  unreachable

st_mult.exit:                                     ; preds = %bb.p
  %i.it = shl nuw i64 %i.ir, 3
  %i.iu = call ptr @xmalloc(i64 noundef %i.it) #15 ; 10 uses
  %i.iv = load i64, ptr %i.ip, align 8, !tbaa !29 ; 9 uses
  %.not111 = icmp eq i64 %i.iv, 0
  br i1 %.not111, label %._crit_edge, label %.lr.ph107

.lr.ph107:                                        ; preds = %st_mult.exit
  %i.iw = ptrtoaddr ptr %i.iu to i64
  %i.ix = load ptr, ptr %6, align 8, !tbaa !104   ; 7 uses
  %min.iters.check = icmp ult i64 %i.iv, 8
  %i.iy = ptrtoaddr ptr %i.ix to i64
  %i.iz = sub i64 %i.iy, %i.iw
  %diff.check = icmp ugt i64 %i.iz, -32
  %or.cond137 = select i1 %min.iters.check, i1 true, i1 %diff.check
  br i1 %or.cond137, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph107
  %n.vec = and i64 %i.iv, -4                      ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.ja = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %index ; 2 uses
  %i.jb = getelementptr inbounds nuw i8, ptr %i.ja, i64 16
  %wide.load = load <2 x ptr>, ptr %i.ja, align 8, !tbaa !30
  %wide.load135 = load <2 x ptr>, ptr %i.jb, align 8, !tbaa !30
  %i.jc = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %index ; 2 uses
  %i.jd = getelementptr inbounds nuw i8, ptr %i.jc, i64 16
  store <2 x ptr> %wide.load, ptr %i.jc, align 8, !tbaa !30
  store <2 x ptr> %wide.load135, ptr %i.jd, align 8, !tbaa !30
  %index.next = add nuw i64 %index, 4             ; 2 uses
  %i.je = icmp eq i64 %index.next, %n.vec
  br i1 %i.je, label %middle.block, label %vector.body, !llvm.loop !91

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.iv, %n.vec
  br i1 %cmp.n, label %._crit_edge, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph107, %middle.block
  %.0106.ph = phi i64 [ 0, %.lr.ph107 ], [ %n.vec, %middle.block ] ; 3 uses
  %xtraiter = and i64 %i.iv, 3                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol

scalar.ph.prol:                                   ; preds = %scalar.ph.preheader, %scalar.ph.prol
  %.0106.prol = phi i64 [ %i.ji, %scalar.ph.prol ], [ %.0106.ph, %scalar.ph.preheader ] ; 3 uses
  %prol.iter = phi i64 [ %prol.iter.next, %scalar.ph.prol ], [ 0, %scalar.ph.preheader ]
  %i.jf = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.0106.prol
  %i.jg = load ptr, ptr %i.jf, align 8, !tbaa !30
  %i.jh = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %.0106.prol
  store ptr %i.jg, ptr %i.jh, align 8, !tbaa !30
  %i.ji = add nuw i64 %.0106.prol, 1              ; 2 uses
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %scalar.ph.prol.loopexit, label %scalar.ph.prol, !llvm.loop !92

scalar.ph.prol.loopexit:                          ; preds = %scalar.ph.prol, %scalar.ph.preheader
  %.0106.unr = phi i64 [ %.0106.ph, %scalar.ph.preheader ], [ %i.ji, %scalar.ph.prol ]
  %i.jj = sub i64 %.0106.ph, %i.iv
  %i.jk = icmp ugt i64 %i.jj, -4
  br i1 %i.jk, label %._crit_edge, label %scalar.ph

._crit_edge:                                      ; preds = %scalar.ph.prol.loopexit, %scalar.ph, %middle.block, %st_mult.exit
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.iv
  store ptr null, ptr %i.jl, align 8, !tbaa !30
  %i.jm = trunc i64 %i.iv to i32
  %i.jn = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.jo = call i32 @cmd_name_rev(i32 noundef %i.jm, ptr noundef %i.iu, ptr noundef %2, ptr noundef %i.jn) #15
  call void @strvec_clear(ptr noundef nonnull %6) #15
  call void @free(ptr noundef %i.iu) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #15
  br label %.loopexit

scalar.ph:                                        ; preds = %scalar.ph.prol.loopexit, %scalar.ph
  %.0106 = phi i64 [ %i.ke, %scalar.ph ], [ %.0106.unr, %scalar.ph.prol.loopexit ] ; 6 uses
  %i.jp = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %.0106
  %i.jq = load ptr, ptr %i.jp, align 8, !tbaa !30
  %i.jr = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %.0106
  store ptr %i.jq, ptr %i.jr, align 8, !tbaa !30
  %i.js = add nuw i64 %.0106, 1                   ; 2 uses
  %i.jt = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.js
  %i.ju = load ptr, ptr %i.jt, align 8, !tbaa !30
  %i.jv = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.js
  store ptr %i.ju, ptr %i.jv, align 8, !tbaa !30
  %i.jw = add nuw i64 %.0106, 2                   ; 2 uses
  %i.jx = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.jw
  %i.jy = load ptr, ptr %i.jx, align 8, !tbaa !30
  %i.jz = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.jw
  store ptr %i.jy, ptr %i.jz, align 8, !tbaa !30
  %i.ka = add nuw i64 %.0106, 3                   ; 2 uses
  %i.kb = getelementptr inbounds nuw [8 x i8], ptr %i.ix, i64 %i.ka
  %i.kc = load ptr, ptr %i.kb, align 8, !tbaa !30
  %i.kd = getelementptr inbounds nuw [8 x i8], ptr %i.iu, i64 %i.ka
  store ptr %i.kc, ptr %i.kd, align 8, !tbaa !30
  %i.ke = add nuw i64 %.0106, 4                   ; 2 uses
  %exitcond.not.3 = icmp eq i64 %i.ke, %i.iv
  br i1 %exitcond.not.3, label %._crit_edge, label %scalar.ph, !llvm.loop !93

bb.r:                                             ; preds = %bb.g
  %i.kf = load i32, ptr @all, align 4, !tbaa !12
  %.not65 = icmp eq i32 %i.kf, 0
  br i1 %.not65, label %bb.s, label %bb.t

bb.s:                                             ; preds = %bb.r
  store ptr @.str.49, ptr %4, align 8, !tbaa !107
  br label %bb.t

bb.t:                                             ; preds = %bb.s, %bb.r
  call void @hashmap_init(ptr noundef nonnull @names, ptr noundef nonnull @commit_name_neq, ptr noundef null, i64 noundef 0) #15
  %i.kg = load ptr, ptr @the_repository, align 8, !tbaa !19
  %i.kh = call ptr @get_main_ref_store(ptr noundef %i.kg) #15
  %i.ki = call i32 @refs_for_each_ref_ext(ptr noundef %i.kh, ptr noundef nonnull @get_name, ptr noundef null, ptr noundef nonnull %4) #15 ; 0 uses
  %i.kj = load i8, ptr getelementptr inbounds nuw (i8, ptr @names, i64 40), align 8
  %i.kk = and i8 %i.kj, 1
  %.not.i = icmp eq i8 %i.kk, 0
  br i1 %.not.i, label %bb.u, label %hashmap_get_size.exit

bb.u:                                             ; preds = %bb.t
  call void (ptr, i32, ptr, ...) @BUG_fl(ptr noundef nonnull @.str.66, i32 noundef 308, ptr noundef nonnull @.str.67) #16
  unreachable

hashmap_get_size.exit:                            ; preds = %bb.t
  %i.kl = load i32, ptr getelementptr inbounds nuw (i8, ptr @names, i64 24), align 8, !tbaa !36
  %i.km = icmp ne i32 %i.kl, 0
  %i.kn = load i32, ptr @always, align 4
  %i.ko = icmp ne i32 %i.kn, 0
  %or.cond13 = select i1 %i.km, i1 true, i1 %i.ko
  br i1 %or.cond13, label %bb.w, label %bb.v

bb.v:                                             ; preds = %hashmap_get_size.exit
  %i.kp = call fastcc ptr @_(ptr noundef nonnull @.str.50)
  call void (ptr, ...) @die(ptr noundef %i.kp) #16
  unreachable

bb.w:                                             ; preds = %hashmap_get_size.exit
  %i.kq = icmp eq i32 %i.ff, 0
  br i1 %i.kq, label %bb.x, label %bb.al

bb.x:                                             ; preds = %bb.w
  %i.kr = load ptr, ptr @broken, align 8, !tbaa !30
  %.not68 = icmp eq ptr %i.kr, null
  br i1 %.not68, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %bb.x
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #15
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(136) %7, ptr noundef nonnull align 8 dereferenceable(136) @__const.cmd_describe.cp, i64 136, i1 false)
  call void @strvec_pushv(ptr noundef nonnull %7, ptr noundef nonnull @update_index_args) #15
  %i.ks = getelementptr inbounds nuw i8, ptr %7, i64 104 ; 4 uses
  %i.kt = load i8, ptr %i.ks, align 8
  %i.ku = or i8 %i.kt, 11
  store i8 %i.ku, ptr %i.ks, align 8
  %i.kv = call i32 @run_command(ptr noundef nonnull %7) #15 ; 0 uses
  call void @child_process_init(ptr noundef nonnull %7) #15
  call void @strvec_pushv(ptr noundef nonnull %7, ptr noundef nonnull @diff_index_args) #15
  %i.kw = load i8, ptr %i.ks, align 8
  %i.kx = or i8 %i.kw, 11
  store i8 %i.kx, ptr %i.ks, align 8
  %i.ky = load ptr, ptr @dirty, align 8, !tbaa !30
  %.not72 = icmp eq ptr %i.ky, null
  br i1 %.not72, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  store ptr @.str.29, ptr @dirty, align 8, !tbaa !30
  br label %bb.aa

bb.aa:                                            ; preds = %bb.z, %bb.y
  %i.kz = call i32 @run_command(ptr noundef nonnull %7) #15
end_hunk_0
