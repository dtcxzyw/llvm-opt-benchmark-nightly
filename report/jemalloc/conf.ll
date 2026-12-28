Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/jemalloc/original/conf?download=true
inline.NumInlined: 132
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@malloc_conf_init_helper:bb.a
bb.bu:                                            ; preds = %bb.bt
  %i.gh = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.gi = icmp eq i32 %i.gh, 0
  br i1 %i.gi, label %conf_error.exit.thread, label %.critedge.i1040, !llvm.loop !0

.critedge.i1040:                                  ; preds = %bb.bu
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1041:                              ; preds = %bb.bs, %bb.br
  %storemerge.i1038 = phi i8 [ 1, %bb.br ], [ 0, %bb.bs ]
  store i8 %storemerge.i1038, ptr @je_opt_experimental_hpa_enforce_hugify, align 1, !tbaa !16
  %i.gj = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.gk = trunc nuw i8 %i.gj to i1
  br i1 %i.gk, label %bb.bv, label %conf_error.exit.thread, !llvm.loop !24

bb.bv:                                            ; preds = %conf_error.exit1041
  %i.gl = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 31, ptr noundef nonnull %.020482481, i32 noundef %i.gl, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.bw:                                            ; preds = %bb.af
  %i.gm = call i32 @strncmp(ptr noundef nonnull dereferenceable(19) @.str.17, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 18) #12
  %i.gn = icmp eq i32 %i.gm, 0
  br i1 %i.gn, label %bb.bx, label %.thread2133

bb.bx:                                            ; preds = %bb.bw
  switch i64 %.42037, label %bb.ca [
    i64 4, label %bb.by
    i64 5, label %bb.bz
  ]

bb.by:                                            ; preds = %bb.bx
  %i.go = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.gp = icmp eq i32 %i.go, 0
  br i1 %i.gp, label %conf_error.exit1046, label %bb.ca

bb.bz:                                            ; preds = %bb.bx
  %i.gq = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.gr = icmp eq i32 %i.gq, 0
  br i1 %i.gr, label %conf_error.exit1046, label %bb.ca

bb.ca:                                            ; preds = %bb.bx, %bb.bz, %bb.by
  %i.gs = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 18, ptr noundef nonnull %.020482481, i32 noundef %i.gs, ptr noundef nonnull %i.bx) #10
  %i.gt = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.gu = icmp eq i32 %i.gt, 0
  br i1 %i.gu, label %conf_error.exit.thread, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.gv = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.gw = icmp eq i32 %i.gv, 0
  br i1 %i.gw, label %conf_error.exit.thread, label %.critedge.i1045, !llvm.loop !0

.critedge.i1045:                                  ; preds = %bb.cb
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1046:                              ; preds = %bb.bz, %bb.by
  %storemerge.i1043 = phi i8 [ 1, %bb.by ], [ 0, %bb.bz ]
  store i8 %storemerge.i1043, ptr @je_opt_huge_arena_pac_thp, align 1, !tbaa !16
  %i.gx = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.gy = trunc nuw i8 %i.gx to i1
  br i1 %i.gy, label %bb.cc, label %conf_error.exit.thread, !llvm.loop !24

bb.cc:                                            ; preds = %conf_error.exit1046
  %i.gz = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 18, ptr noundef nonnull %.020482481, i32 noundef %i.gz, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

.thread2133:                                      ; preds = %bb.af, %bb.bi, %bb.bb, %bb.an, %bb.ag, %.thread2072, %bb.au, %bb.bp, %bb.bw
  %i.ha = phi i1 [ false, %bb.bp ], [ true, %bb.bw ], [ false, %bb.af ], [ false, %bb.au ], [ false, %.thread2072 ], [ false, %bb.ag ], [ false, %bb.an ], [ false, %bb.bb ], [ false, %bb.bi ] ; 3 uses
  %i.hb = phi i1 [ false, %bb.bp ], [ false, %bb.bw ], [ false, %bb.af ], [ true, %bb.au ], [ false, %.thread2072 ], [ false, %bb.ag ], [ false, %bb.an ], [ false, %bb.bb ], [ false, %bb.bi ] ; 3 uses
  %i.hc = phi i1 [ false, %bb.bp ], [ false, %bb.bw ], [ false, %bb.af ], [ false, %bb.au ], [ false, %.thread2072 ], [ false, %bb.ag ], [ true, %bb.an ], [ false, %bb.bb ], [ false, %bb.bi ] ; 3 uses
  %i.hd = phi i1 [ false, %bb.bp ], [ false, %bb.bw ], [ false, %bb.af ], [ false, %bb.au ], [ false, %.thread2072 ], [ false, %bb.ag ], [ false, %bb.an ], [ true, %bb.bb ], [ false, %bb.bi ] ; 2 uses
  %i.he = call i32 @strncmp(ptr noundef nonnull @.str.18, ptr noundef nonnull %.020482481, i64 noundef %i.cb) #12
  %i.hf = icmp eq i32 %i.he, 0
  br i1 %i.hf, label %.preheader.preheader, label %bb.cf

.preheader.preheader:                             ; preds = %.thread2133
  %i.hg = load ptr, ptr @je_metadata_thp_mode_names, align 8, !tbaa !30
  %i.hh = call i32 @strncmp(ptr noundef %i.hg, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.hi = icmp eq i32 %i.hh, 0
  br i1 %i.hi, label %conf_error.exit1048, label %.preheader.1

.preheader.1:                                     ; preds = %.preheader.preheader
  %i.hj = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_metadata_thp_mode_names, i64 8), align 8, !tbaa !30
  %i.hk = call i32 @strncmp(ptr noundef %i.hj, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.hl = icmp eq i32 %i.hk, 0
  br i1 %i.hl, label %conf_error.exit1048, label %.preheader.2

.preheader.2:                                     ; preds = %.preheader.1
  %i.hm = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_metadata_thp_mode_names, i64 16), align 8, !tbaa !30
  %i.hn = call i32 @strncmp(ptr noundef %i.hm, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.ho = icmp eq i32 %i.hn, 0
  br i1 %i.ho, label %conf_error.exit1048, label %.critedge1000

.critedge1000:                                    ; preds = %.preheader.2
  %i.hp = trunc i64 %i.cb to i32
  %i.hq = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef %i.hp, ptr noundef nonnull %.020482481, i32 noundef %i.hq, ptr noundef nonnull %i.bx) #10
  %i.hr = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.hs = icmp eq i32 %i.hr, 0
  br i1 %i.hs, label %conf_error.exit.thread, label %bb.cd

bb.cd:                                            ; preds = %.critedge1000
  %i.ht = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.hu = icmp eq i32 %i.ht, 0
  br i1 %i.hu, label %conf_error.exit.thread, label %.critedge.i1047, !llvm.loop !0

.critedge.i1047:                                  ; preds = %bb.cd
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1048:                              ; preds = %.preheader.2, %.preheader.1, %.preheader.preheader
  %.08072479.lcssa.wide = phi i32 [ 0, %.preheader.preheader ], [ 1, %.preheader.1 ], [ 2, %.preheader.2 ]
  store i32 %.08072479.lcssa.wide, ptr @je_opt_metadata_thp, align 4, !tbaa !19
  %i.hv = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.hw = trunc nuw i8 %i.hv to i1
  br i1 %i.hw, label %bb.ce, label %conf_error.exit.thread

bb.ce:                                            ; preds = %conf_error.exit1048
  %i.hx = trunc i64 %i.cb to i32
  %i.hy = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.hx, ptr noundef nonnull %.020482481, i32 noundef %i.hy, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.cf:                                            ; preds = %.thread2133
  %i.hz = icmp eq i64 %i.cb, 6                    ; 2 uses
  br i1 %i.hz, label %bb.cg, label %bb.cn

bb.cg:                                            ; preds = %bb.cf
  %i.ia = call i32 @strncmp(ptr noundef nonnull dereferenceable(7) @.str.19, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 6) #12
  %i.ib = icmp eq i32 %i.ia, 0
  br i1 %i.ib, label %bb.ch, label %.thread2153

bb.ch:                                            ; preds = %bb.cg
  switch i64 %.42037, label %bb.ck [
    i64 4, label %bb.ci
    i64 5, label %bb.cj
  ]

bb.ci:                                            ; preds = %bb.ch
  %i.ic = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.id = icmp eq i32 %i.ic, 0
  br i1 %i.id, label %conf_error.exit1053, label %bb.ck

bb.cj:                                            ; preds = %bb.ch
  %i.ie = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull readonly dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.if = icmp eq i32 %i.ie, 0
  br i1 %i.if, label %conf_error.exit1053, label %bb.ck

bb.ck:                                            ; preds = %bb.ch, %bb.cj, %bb.ci
  %i.ig = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 6, ptr noundef nonnull %.020482481, i32 noundef %i.ig, ptr noundef nonnull %i.bx) #10
  %i.ih = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.ii = icmp eq i32 %i.ih, 0
  br i1 %i.ii, label %conf_error.exit.thread, label %bb.cl

bb.cl:                                            ; preds = %bb.ck
  %i.ij = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.ik = icmp eq i32 %i.ij, 0
  br i1 %i.ik, label %conf_error.exit.thread, label %.critedge.i1052, !llvm.loop !0

.critedge.i1052:                                  ; preds = %bb.cl
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1053:                              ; preds = %bb.cj, %bb.ci
  %storemerge.i1050 = phi i8 [ 1, %bb.ci ], [ 0, %bb.cj ]
  store i8 %storemerge.i1050, ptr @je_opt_retain, align 1, !tbaa !16
  %i.il = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.im = trunc nuw i8 %i.il to i1
  br i1 %i.im, label %bb.cm, label %conf_error.exit.thread, !llvm.loop !24

bb.cm:                                            ; preds = %conf_error.exit1053
  %i.in = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 6, ptr noundef nonnull %.020482481, i32 noundef %i.in, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.cn:                                            ; preds = %bb.cf
  %i.io = call i32 @strncmp(ptr noundef nonnull @.str.20, ptr noundef nonnull %.020482481, i64 noundef %i.cb) #12
  %i.ip = icmp eq i32 %i.io, 0
  br i1 %i.ip, label %.preheader2458, label %bb.cz

.thread2153:                                      ; preds = %bb.cg
  %i.iq = call i32 @strncmp(ptr noundef nonnull dereferenceable(4) @.str.20, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 6) #12
  %i.ir = icmp eq i32 %i.iq, 0
  br i1 %i.ir, label %.preheader2458, label %.thread2154

.preheader2458:                                   ; preds = %bb.cn, %.thread2153
  %i.is = trunc i64 %i.cb to i32                  ; 5 uses
  %i.it = trunc i64 %.42037 to i32                ; 5 uses
  %i.iu = load ptr, ptr @je_dss_prec_names, align 8, !tbaa !30 ; 2 uses
  %i.iv = call i32 @strncmp(ptr noundef %i.iu, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.iw = icmp ne i32 %i.iv, 0                    ; 3 uses
  br i1 %i.iw, label %conf_error.exit1055, label %bb.co

bb.co:                                            ; preds = %.preheader2458
  %i.ix = call zeroext i1 @je_extent_dss_prec_set(i32 noundef 0) #10
  br i1 %i.ix, label %bb.cp, label %.conf_error.exit1057_crit_edge

.conf_error.exit1057_crit_edge:                   ; preds = %bb.co
  store ptr %i.iu, ptr @je_opt_dss, align 8, !tbaa !30
  %5 = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %6 = trunc nuw i8 %5 to i1
  br i1 %6, label %bb.cy, label %conf_error.exit.thread

bb.cp:                                            ; preds = %bb.co
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.21, i32 noundef %i.is, ptr noundef nonnull %.020482481, i32 noundef %i.it, ptr noundef nonnull %i.bx) #10
  %i.iy = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.iz = icmp eq i32 %i.iy, 0
  br i1 %i.iz, label %conf_error.exit1055, label %bb.cq

bb.cq:                                            ; preds = %bb.cp
  %i.ja = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.jb = icmp eq i32 %i.ja, 0
  br i1 %i.jb, label %conf_error.exit1055, label %.critedge.i1054, !llvm.loop !0

.critedge.i1054:                                  ; preds = %bb.cq
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit1055

conf_error.exit1055:                              ; preds = %.critedge.i1054, %bb.cq, %bb.cp, %.preheader2458
  %i.jc = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_dss_prec_names, i64 8), align 8, !tbaa !30 ; 2 uses
  %i.jd = call i32 @strncmp(ptr noundef %i.jc, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.je = icmp eq i32 %i.jd, 0
  br i1 %i.je, label %bb.cr, label %conf_error.exit1055.1

bb.cr:                                            ; preds = %conf_error.exit1055
  %i.jf = call zeroext i1 @je_extent_dss_prec_set(i32 noundef 1) #10
  br i1 %i.jf, label %bb.cs, label %conf_error.exit1057

bb.cs:                                            ; preds = %bb.cr
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.21, i32 noundef %i.is, ptr noundef nonnull %.020482481, i32 noundef %i.it, ptr noundef nonnull %i.bx) #10
  %i.jg = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.jh = icmp eq i32 %i.jg, 0
  br i1 %i.jh, label %conf_error.exit1055.1, label %bb.ct

bb.ct:                                            ; preds = %bb.cs
  %i.ji = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.jj = icmp eq i32 %i.ji, 0
  br i1 %i.jj, label %conf_error.exit1055.1, label %.critedge.i1054.1, !llvm.loop !0

.critedge.i1054.1:                                ; preds = %bb.ct
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit1055.1

conf_error.exit1055.1:                            ; preds = %.critedge.i1054.1, %bb.ct, %bb.cs, %conf_error.exit1055
  %.11.1 = phi i1 [ %i.iw, %conf_error.exit1055 ], [ false, %bb.cs ], [ false, %bb.ct ], [ false, %.critedge.i1054.1 ]
  %i.jk = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_dss_prec_names, i64 16), align 8, !tbaa !30 ; 2 uses
  %i.jl = call i32 @strncmp(ptr noundef %i.jk, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.jm = icmp eq i32 %i.jl, 0
  br i1 %i.jm, label %bb.cu, label %conf_error.exit1055.2

bb.cu:                                            ; preds = %conf_error.exit1055.1
  %i.jn = call zeroext i1 @je_extent_dss_prec_set(i32 noundef 2) #10
  br i1 %i.jn, label %bb.cv, label %conf_error.exit1057

bb.cv:                                            ; preds = %bb.cu
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.21, i32 noundef %i.is, ptr noundef nonnull %.020482481, i32 noundef %i.it, ptr noundef nonnull %i.bx) #10
  %i.jo = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.jp = icmp eq i32 %i.jo, 0
  br i1 %i.jp, label %conf_error.exit1055.2, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.jq = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.jr = icmp eq i32 %i.jq, 0
  br i1 %i.jr, label %conf_error.exit1055.2, label %.critedge.i1054.2, !llvm.loop !0

.critedge.i1054.2:                                ; preds = %bb.cw
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit1055.2

conf_error.exit1055.2:                            ; preds = %.critedge.i1054.2, %bb.cw, %bb.cv, %conf_error.exit1055.1
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef %i.is, ptr noundef nonnull %.020482481, i32 noundef %i.it, ptr noundef nonnull %i.bx) #10
  %i.js = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.jt = icmp eq i32 %i.js, 0
  br i1 %i.jt, label %conf_error.exit.thread, label %bb.cx

bb.cx:                                            ; preds = %conf_error.exit1055.2
  %i.ju = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.jv = icmp eq i32 %i.ju, 0
  br i1 %i.jv, label %conf_error.exit.thread, label %.critedge.i1056, !llvm.loop !0

.critedge.i1056:                                  ; preds = %bb.cx
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit.thread

conf_error.exit1057:                              ; preds = %bb.cu, %bb.cr
  %.102477.lcssa = phi i1 [ %.11.1, %bb.cu ], [ %i.iw, %bb.cr ]
  %.lcssa = phi ptr [ %i.jk, %bb.cu ], [ %i.jc, %bb.cr ]
  store ptr %.lcssa, ptr @je_opt_dss, align 8, !tbaa !30
  %i.jw = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.jx = trunc nuw i8 %i.jw to i1
  %or.cond56 = and i1 %.102477.lcssa, %i.jx
  br i1 %or.cond56, label %bb.cy, label %conf_error.exit.thread

bb.cy:                                            ; preds = %.conf_error.exit1057_crit_edge, %conf_error.exit1057
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.is, ptr noundef nonnull %.020482481, i32 noundef %i.it, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.cz:                                            ; preds = %bb.cn
  %i.jy = icmp eq i64 %i.cb, 7
  br i1 %i.jy, label %bb.da, label %.thread2154

bb.da:                                            ; preds = %bb.cz
  %i.jz = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.22, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 7) #12
  %i.ka = icmp eq i32 %i.jz, 0
  br i1 %i.ka, label %bb.db, label %.thread2154

bb.db:                                            ; preds = %bb.da
  %i.kb = icmp eq i64 %.42037, 7
  br i1 %i.kb, label %bb.dc, label %bb.df

bb.dc:                                            ; preds = %bb.db
  %i.kc = call i32 @strncmp(ptr noundef nonnull dereferenceable(8) @.str.23, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 7) #12
  %i.kd = icmp eq i32 %i.kc, 0
  br i1 %i.kd, label %bb.dd, label %bb.df

bb.dd:                                            ; preds = %bb.dc
  store i32 0, ptr @je_opt_narenas, align 4, !tbaa !19
  %i.ke = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.kf = trunc nuw i8 %i.ke to i1
  br i1 %i.kf, label %bb.de, label %conf_error.exit.thread, !llvm.loop !24

bb.de:                                            ; preds = %bb.dd
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 7, ptr noundef nonnull %.020482481, i32 noundef 7, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.df:                                            ; preds = %bb.dc, %bb.db
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #10
  %i.kg = tail call ptr @__errno_location() #11   ; 2 uses
  store i32 0, ptr %i.kg, align 4, !tbaa !19
  %i.kh = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.a, i32 noundef 0) #10 ; 2 uses
  %i.ki = load i32, ptr %i.kg, align 4, !tbaa !19
  %.not997 = icmp eq i32 %i.ki, 0
  br i1 %.not997, label %bb.dg, label %bb.dh

bb.dg:                                            ; preds = %bb.df
  %i.kj = load ptr, ptr %i.a, align 8, !tbaa !30
  %i.kk = ptrtoint ptr %i.kj to i64
  %i.kl = sub i64 %i.kk, %i.by
  %.not998 = icmp eq i64 %i.kl, %.42037
  br i1 %.not998, label %bb.dj, label %bb.dh

bb.dh:                                            ; preds = %bb.df, %bb.dg
  %i.km = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef 7, ptr noundef nonnull %.020482481, i32 noundef %i.km, ptr noundef nonnull %i.bx) #10
  %i.kn = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.ko = icmp eq i32 %i.kn, 0
  br i1 %i.ko, label %conf_error.exit1059.thread, label %bb.di

bb.di:                                            ; preds = %bb.dh
  %i.kp = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.kq = icmp eq i32 %i.kp, 0
  br i1 %i.kq, label %conf_error.exit1059.thread, label %.critedge.i1058, !llvm.loop !0

.critedge.i1058:                                  ; preds = %bb.di
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit1059.thread

bb.dj:                                            ; preds = %bb.dg
  %i.kr = icmp eq i64 %i.kh, 0
  br i1 %i.kr, label %bb.dk, label %conf_error.exit1059

bb.dk:                                            ; preds = %bb.dj
  call fastcc void @conf_error(ptr noundef nonnull @.str.24, ptr noundef nonnull %.020482481, i64 noundef 7, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit1059.thread

conf_error.exit1059:                              ; preds = %bb.dj
  %i.ks = trunc i64 %i.kh to i32
  store i32 %i.ks, ptr @je_opt_narenas, align 4, !tbaa !19
  %i.kt = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.ku = trunc nuw i8 %i.kt to i1
  br i1 %i.ku, label %bb.dl, label %conf_error.exit1059.thread

bb.dl:                                            ; preds = %conf_error.exit1059
  %i.kv = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 7, ptr noundef nonnull %.020482481, i32 noundef %i.kv, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit1059.thread

conf_error.exit1059.thread:                       ; preds = %.critedge.i1058, %bb.di, %bb.dh, %bb.dk, %bb.dl, %conf_error.exit1059
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #10
  br label %conf_error.exit.thread

.thread2154:                                      ; preds = %.thread2153, %bb.da, %bb.cz
  br i1 %i.hd, label %bb.dm, label %bb.ds

bb.dm:                                            ; preds = %.thread2154
  %i.kw = call i32 @strncmp(ptr noundef nonnull dereferenceable(14) @.str.25, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 13) #12
  %i.kx = icmp eq i32 %i.kw, 0
  br i1 %i.kx, label %bb.dn, label %bb.ds

bb.dn:                                            ; preds = %bb.dm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #10
  %i.ky = call zeroext i1 @je_fxp_parse(ptr noundef nonnull @je_opt_narenas_ratio, ptr noundef nonnull %i.bx, ptr noundef nonnull %i.b) #10
  br i1 %i.ky, label %bb.dp, label %bb.do

bb.do:                                            ; preds = %bb.dn
  %i.kz = load ptr, ptr %i.b, align 8, !tbaa !30
  %i.la = ptrtoint ptr %i.kz to i64
  %i.lb = sub i64 %i.la, %i.by
  %i.lc = icmp eq i64 %i.lb, %.42037
  br i1 %i.lc, label %conf_error.exit1061, label %bb.dp

bb.dp:                                            ; preds = %bb.dn, %bb.do
  %i.ld = trunc i64 %i.cb to i32
  %i.le = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.9, i32 noundef %i.ld, ptr noundef nonnull %.020482481, i32 noundef %i.le, ptr noundef nonnull %i.bx) #10
  %i.lf = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.lg = icmp eq i32 %i.lf, 0
  br i1 %i.lg, label %conf_error.exit1061.thread, label %bb.dq

bb.dq:                                            ; preds = %bb.dp
  %i.lh = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.li = icmp eq i32 %i.lh, 0
  br i1 %i.li, label %conf_error.exit1061.thread, label %.critedge.i1060, !llvm.loop !0

.critedge.i1060:                                  ; preds = %bb.dq
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %conf_error.exit1061.thread

conf_error.exit1061:                              ; preds = %bb.do
  %i.lj = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.lk = trunc nuw i8 %i.lj to i1
  br i1 %i.lk, label %bb.dr, label %conf_error.exit1061.thread

bb.dr:                                            ; preds = %conf_error.exit1061
  %i.ll = trunc i64 %i.cb to i32
  %i.lm = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.ll, ptr noundef nonnull %.020482481, i32 noundef %i.lm, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit1061.thread

conf_error.exit1061.thread:                       ; preds = %.critedge.i1060, %bb.dq, %bb.dp, %bb.dr, %conf_error.exit1061
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #10
  br label %conf_error.exit.thread

bb.ds:                                            ; preds = %bb.dm, %.thread2154
  br i1 %i.hc, label %bb.dt, label %bb.ec

bb.dt:                                            ; preds = %bb.ds
  %i.ln = call i32 @strncmp(ptr noundef nonnull dereferenceable(11) @.str.26, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 10) #12
  %i.lo = icmp eq i32 %i.ln, 0
  br i1 %i.lo, label %bb.du, label %bb.ec

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #10
  store ptr %i.bx, ptr %i.c, align 8, !tbaa !30
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #10
  store i64 %.42037, ptr %i.d, align 8, !tbaa !33
  br label %bb.dv

bb.dv:                                            ; preds = %conf_error.exit1063, %bb.du
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #10
  %i.lp = call zeroext i1 @je_multi_setting_parse_next(ptr noundef nonnull %i.c, ptr noundef nonnull %i.d, ptr noundef nonnull %i.e, ptr noundef nonnull %i.f, ptr noundef nonnull %i.g) #10
  br i1 %i.lp, label %bb.dx, label %bb.dw

bb.dw:                                            ; preds = %bb.dv
  %i.lq = load i64, ptr %i.e, align 8, !tbaa !33
  %i.lr = load i64, ptr %i.f, align 8, !tbaa !33
  %i.ls = load i64, ptr %i.g, align 8, !tbaa !33
  %i.lt = call zeroext i1 @je_bin_update_shard_size(ptr noundef %1, i64 noundef %i.lq, i64 noundef %i.lr, i64 noundef %i.ls) #10
  br i1 %i.lt, label %bb.dx, label %conf_error.exit1063

bb.dx:                                            ; preds = %bb.dv, %bb.dw
  %i.lu = trunc i64 %i.cb to i32
  %i.lv = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef nonnull @.str.27, i32 noundef %i.lu, ptr noundef nonnull %.020482481, i32 noundef %i.lv, ptr noundef nonnull %i.bx) #10
  %i.lw = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.lx = icmp eq i32 %i.lw, 0
  br i1 %i.lx, label %.thread2166, label %bb.dy

bb.dy:                                            ; preds = %bb.dx
  %i.ly = call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %.020482481, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.lz = icmp eq i32 %i.ly, 0
  br i1 %i.lz, label %.thread2166, label %.critedge.i1062, !llvm.loop !0

.critedge.i1062:                                  ; preds = %bb.dy
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %.thread2166

.thread2166:                                      ; preds = %.critedge.i1062, %bb.dy, %bb.dx
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  br label %bb.eb

conf_error.exit1063:                              ; preds = %bb.dw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #10
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #10
  %i.ma = load i64, ptr %i.d, align 8
  %.not996 = icmp eq i64 %i.ma, 0
  br i1 %.not996, label %bb.dz, label %bb.dv, !llvm.loop !25

bb.dz:                                            ; preds = %conf_error.exit1063
end_hunk_0
begin_hunk_1_@malloc_conf_init_helper:bb.a

.tail2449:                                        ; preds = %sub_02450, %sub_12451, %sub_22452
  %i.aol = phi i32 [ %i.aoc, %sub_02450 ], [ %i.aog, %sub_12451 ], [ %i.aok, %sub_22452 ]
  %i.aom = icmp eq i32 %i.aol, 0
  br i1 %i.aom, label %.preheader2461.preheader, label %.thread2414

.preheader2461.preheader:                         ; preds = %.tail2449
  %i.aon = load ptr, ptr @je_thp_mode_names, align 8, !tbaa !30
  %i.aoo = call i32 @strncmp(ptr noundef %i.aon, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aop = icmp eq i32 %i.aoo, 0
  br i1 %i.aop, label %bb.rq, label %.preheader2461.1

.preheader2461.1:                                 ; preds = %.preheader2461.preheader
  %i.aoq = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 8), align 8, !tbaa !30
  %i.aor = call i32 @strncmp(ptr noundef %i.aoq, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aos = icmp eq i32 %i.aor, 0
  br i1 %i.aos, label %bb.rq, label %.preheader2461.2

.preheader2461.2:                                 ; preds = %.preheader2461.1
  %i.aot = load ptr, ptr getelementptr inbounds nuw (i8, ptr @je_thp_mode_names, i64 16), align 8, !tbaa !30
  %i.aou = call i32 @strncmp(ptr noundef %i.aot, ptr noundef nonnull %i.bx, i64 noundef %.42037) #12
  %i.aov = icmp eq i32 %i.aou, 0
  br i1 %i.aov, label %bb.rq, label %.thread2411

.thread2411:                                      ; preds = %.preheader2461.2
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 3, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.rq:                                            ; preds = %.preheader2461.2, %.preheader2461.1, %.preheader2461.preheader
  %.02474.lcssa.wide = phi i32 [ 0, %.preheader2461.preheader ], [ 1, %.preheader2461.1 ], [ 2, %.preheader2461.2 ]
  store i32 %.02474.lcssa.wide, ptr @je_opt_thp, align 4, !tbaa !19
  %i.aow = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aox = trunc nuw i8 %i.aow to i1
  br i1 %i.aox, label %bb.rr, label %conf_error.exit.thread

bb.rr:                                            ; preds = %bb.rq
  %i.aoy = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 3, ptr noundef nonnull %.020482481, i32 noundef %i.aoy, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread

bb.rs:                                            ; preds = %bb.rp
  br i1 %i.ct, label %bb.rt, label %.thread2414

bb.rt:                                            ; preds = %bb.rs
  %i.aoz = call i32 @strncmp(ptr noundef nonnull dereferenceable(13) @.str.85, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 12) #12
  %i.apa = icmp eq i32 %i.aoz, 0
  br i1 %i.apa, label %bb.ru, label %.thread2414

bb.ru:                                            ; preds = %bb.rt
  switch i64 %.42037, label %.thread2418 [
    i64 5, label %bb.rv
    i64 4, label %bb.rw
  ]

bb.rv:                                            ; preds = %bb.ru
  %i.apb = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.41, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.apc = icmp eq i32 %i.apb, 0
  br i1 %i.apc, label %bb.ry, label %bb.rx

bb.rw:                                            ; preds = %bb.ru
  %i.apd = call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.42, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 4) #12
  %i.ape = icmp eq i32 %i.apd, 0
  br i1 %i.ape, label %bb.ry, label %.thread2418

bb.rx:                                            ; preds = %bb.rv
  %i.apf = call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.11, ptr noundef nonnull dereferenceable(1) %i.bx, i64 noundef 5) #12
  %i.apg = icmp eq i32 %i.apf, 0
  br i1 %i.apg, label %bb.ry, label %.thread2418

.thread2418:                                      ; preds = %bb.ru, %bb.rx, %bb.rw
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 12, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.ry:                                            ; preds = %bb.rx, %bb.rw, %bb.rv
  %.sink2551 = phi i32 [ 0, %bb.rv ], [ 1, %bb.rw ], [ 2, %bb.rx ]
  store i32 %.sink2551, ptr @je_opt_zero_realloc_action, align 4, !tbaa !19
  %i.aph = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.api = trunc nuw i8 %i.aph to i1
  br i1 %i.api, label %bb.rz, label %conf_error.exit.thread, !llvm.loop !24

bb.rz:                                            ; preds = %bb.ry
  %i.apj = trunc nuw nsw i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 12, ptr noundef nonnull %.020482481, i32 noundef %i.apj, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

.thread2414:                                      ; preds = %.tail2449, %bb.rt, %bb.rs
  br i1 %i.hb, label %bb.sa, label %bb.sm

bb.sa:                                            ; preds = %.thread2414
  %i.apk = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.86, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.apl = icmp eq i32 %i.apk, 0
  br i1 %i.apl, label %bb.sb, label %bb.sg

bb.sb:                                            ; preds = %bb.sa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax) #10
  %i.apm = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.apm, align 4, !tbaa !19
  %i.apn = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ax, i32 noundef 0) #10
  %i.apo = load i32, ptr %i.apm, align 4, !tbaa !19
  %.not928 = icmp eq i32 %i.apo, 0
  br i1 %.not928, label %bb.sc, label %.thread2422

bb.sc:                                            ; preds = %bb.sb
  %i.app = load ptr, ptr %i.ax, align 8, !tbaa !30
  %i.apq = ptrtoint ptr %i.app to i64
  %i.apr = sub i64 %i.apq, %i.by
  %.not929 = icmp eq i64 %i.apr, %.42037
  br i1 %.not929, label %bb.sd, label %.thread2422

.thread2422:                                      ; preds = %bb.sc, %bb.sb
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sf

bb.sd:                                            ; preds = %bb.sc
  store i64 %i.apn, ptr @je_opt_san_guard_small, align 8, !tbaa !33
  %i.aps = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.apt = trunc nuw i8 %i.aps to i1
  br i1 %i.apt, label %bb.se, label %bb.sf

bb.se:                                            ; preds = %bb.sd
  %i.apu = trunc i64 %i.cb to i32
  %i.apv = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.apu, ptr noundef nonnull %.020482481, i32 noundef %i.apv, ptr noundef nonnull %i.bx) #10
  br label %bb.sf

bb.sf:                                            ; preds = %.thread2422, %bb.se, %bb.sd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax) #10
  br label %conf_error.exit.thread

bb.sg:                                            ; preds = %bb.sa
  %i.apw = call i32 @strncmp(ptr noundef nonnull dereferenceable(16) @.str.87, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 15) #12
  %i.apx = icmp eq i32 %i.apw, 0
  br i1 %i.apx, label %bb.sh, label %bb.sm

bb.sh:                                            ; preds = %bb.sg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay) #10
  %i.apy = tail call ptr @__errno_location() #11  ; 2 uses
  store i32 0, ptr %i.apy, align 4, !tbaa !19
  %i.apz = call i64 @je_malloc_strtoumax(ptr noundef nonnull %i.bx, ptr noundef nonnull %i.ay, i32 noundef 0) #10
  %i.aqa = load i32, ptr %i.apy, align 4, !tbaa !19
  %.not926 = icmp eq i32 %i.aqa, 0
  br i1 %.not926, label %bb.si, label %.thread2427

bb.si:                                            ; preds = %bb.sh
  %i.aqb = load ptr, ptr %i.ay, align 8, !tbaa !30
  %i.aqc = ptrtoint ptr %i.aqb to i64
  %i.aqd = sub i64 %i.aqc, %i.by
  %.not927 = icmp eq i64 %i.aqd, %.42037
  br i1 %.not927, label %bb.sj, label %.thread2427

.thread2427:                                      ; preds = %bb.si, %bb.sh
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %bb.sl

bb.sj:                                            ; preds = %bb.si
  store i64 %i.apz, ptr @je_opt_san_guard_large, align 8, !tbaa !33
  %i.aqe = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aqf = trunc nuw i8 %i.aqe to i1
  br i1 %i.aqf, label %bb.sk, label %bb.sl

bb.sk:                                            ; preds = %bb.sj
  %i.aqg = trunc i64 %i.cb to i32
  %i.aqh = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef %i.aqg, ptr noundef nonnull %.020482481, i32 noundef %i.aqh, ptr noundef nonnull %i.bx) #10
  br label %bb.sl

bb.sl:                                            ; preds = %.thread2427, %bb.sk, %bb.sj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ay) #10
  br label %conf_error.exit.thread

bb.sm:                                            ; preds = %.thread2414, %bb.sg
  br i1 %i.aaz, label %bb.sn, label %bb.sr

bb.sn:                                            ; preds = %bb.sm
  %i.aqi = call i32 @strncmp(ptr noundef nonnull dereferenceable(27) @.str.88, ptr noundef nonnull dereferenceable(1) %.020482481, i64 noundef 26) #12
  %i.aqj = icmp eq i32 %i.aqi, 0
  br i1 %i.aqj, label %bb.so, label %bb.sr

bb.so:                                            ; preds = %bb.sn
  %i.aqk = call fastcc zeroext i1 @conf_handle_bool(ptr noundef nonnull %i.bx, i64 noundef %.42037, ptr noundef nonnull @je_opt_disable_large_size_classes)
  br i1 %i.aqk, label %.thread2431, label %bb.sp

.thread2431:                                      ; preds = %bb.so
  call fastcc void @conf_error(ptr noundef nonnull @.str.9, ptr noundef nonnull %.020482481, i64 noundef 26, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

bb.sp:                                            ; preds = %bb.so
  %i.aql = load i8, ptr @je_opt_confirm_conf, align 1, !range !17
  %i.aqm = trunc nuw i8 %i.aql to i1
  br i1 %i.aqm, label %bb.sq, label %conf_error.exit.thread, !llvm.loop !24

bb.sq:                                            ; preds = %bb.sp
  %i.aqn = trunc i64 %.42037 to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.10, i32 noundef 26, ptr noundef nonnull %.020482481, i32 noundef %i.aqn, ptr noundef nonnull %i.bx) #10
  br label %conf_error.exit.thread, !llvm.loop !24

bb.sr:                                            ; preds = %bb.sm, %bb.sn
  call fastcc void @conf_error(ptr noundef nonnull @.str.89, ptr noundef nonnull %.020482481, i64 noundef %i.cb, ptr noundef nonnull %i.bx, i64 noundef %.42037)
  br label %conf_error.exit.thread

conf_error.exit.thread:                           ; preds = %.conf_error.exit1057_crit_edge, %conf_error.exit.thread2533, %.critedge.i1120, %bb.if, %bb.ie, %.critedge.i1115, %bb.hy, %bb.hx, %.critedge.i1110, %bb.hr, %bb.hq, %.critedge.i1105, %bb.hk, %bb.hj, %.critedge.i1100, %bb.hd, %.thread2218, %.critedge.i1083, %bb.fw, %bb.fv, %bb.ef, %bb.eg, %.critedge.i1064, %.critedge.i1056, %bb.cx, %conf_error.exit1055.2, %.critedge.i1052, %bb.cl, %bb.ck, %.critedge1000, %bb.cd, %.critedge.i1047, %.critedge.i1045, %bb.cb, %bb.ca, %.critedge.i1040, %bb.bu, %bb.bt, %.critedge.i1035, %bb.bn, %bb.bm, %.critedge.i1030, %bb.bg, %bb.bf, %.critedge.i1025, %bb.az, %bb.ay, %.critedge.i1020, %bb.as, %bb.ar, %.critedge.i1015, %bb.al, %bb.ak, %.critedge.i, %bb.ac, %bb.ab, %conf_handle_bool.exit, %.thread2431, %.thread2418, %.thread2411, %.thread2379, %.thread2354, %.thread2333, %.thread2325, %.thread2322, %.thread2072, %bb.sp, %bb.sq, %bb.ry, %bb.rz, %bb.rq, %bb.rr, %bb.rh, %bb.ri, %bb.pv, %bb.pw, %bb.pq, %bb.pr, %bb.oc, %bb.od, %bb.mw, %bb.mx, %bb.mj, %bb.mk, %bb.me, %bb.mf, %conf_error.exit1121, %bb.ig, %conf_error.exit1116, %bb.hz, %conf_error.exit1111, %bb.hs, %conf_error.exit1106, %bb.hl, %conf_error.exit1101, %bb.he, %init_opt_stats_opts.exit1099, %bb.gs, %init_opt_stats_opts.exit, %bb.gd, %conf_error.exit1084, %bb.fx, %conf_error.exit1065, %bb.eh, %bb.dd, %bb.de, %conf_error.exit1057, %bb.cy, %conf_error.exit1053, %bb.cm, %conf_error.exit1048, %bb.ce, %conf_error.exit1046, %bb.cc, %conf_error.exit1041, %bb.bv, %conf_error.exit1036, %bb.bo, %conf_error.exit1031, %bb.bh, %conf_error.exit1026, %bb.ba, %conf_error.exit1021, %bb.at, %conf_error.exit1016, %bb.am, %bb.ae, %conf_error.exit, %bb.ad, %bb.sr, %bb.sl, %bb.sf, %bb.ro, %bb.rc, %bb.qv, %bb.qp, %bb.qi, %bb.qb, %bb.po, %bb.ph, %bb.pa, %.thread2363, %bb.ok, %bb.ny, %bb.ns, %bb.nl, %bb.ne, %bb.mt, %.thread2318, %.thread2313, %.thread2308, %bb.lc, %bb.kv, %bb.kp, %bb.kj, %bb.kc, %bb.jv, %bb.jp, %conf_error.exit1129.thread, %conf_error.exit1127.thread, %conf_error.exit1125.thread, %conf_error.exit1123.thread, %conf_error.exit1088.thread, %conf_error.exit1079.thread, %conf_error.exit1075.thread, %conf_error.exit1071.thread, %conf_error.exit1067.thread, %bb.eb, %conf_error.exit1061.thread, %conf_error.exit1059.thread
  %i.aqo = load i8, ptr %.12049, align 1, !tbaa !31 ; 2 uses
  %.not925 = icmp eq i8 %i.aqo, 0
  br i1 %.not925, label %.critedge, label %.preheader2462

.critedge.sink.split:                             ; preds = %bb.n, %bb.p
  %.sink2576 = phi ptr [ %i.cd, %bb.p ], [ %.049.i, %bb.n ]
  %.str.92.sink = phi ptr [ @.str.92, %bb.p ], [ @.str.93, %bb.n ]
  %i.aqp = ptrtoint ptr %.sink2576 to i64
  %i.aqq = ptrtoint ptr %.020482481 to i64
  %reass.sub = sub i64 %i.aqp, %i.aqq
  %i.aqr = add i64 %reass.sub, 1
  %i.aqs = call i64 @llvm.umin.i64(i64 %i.aqr, i64 64)
  %i.aqt = trunc nuw nsw i64 %i.aqs to i32
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.95, ptr noundef nonnull %.str.92.sink, i32 noundef %i.aqt, ptr noundef nonnull %.020482481) #10
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %.critedge

.critedge:                                        ; preds = %conf_error.exit.thread, %.critedge.sink.split, %.preheader2463, %bb.o
  %i.aqu = call zeroext i1 @je_hpa_supported() #10 ; 0 uses
  %i.aqv = load i8, ptr @je_opt_abort_conf, align 1, !tbaa !16, !range !17, !noundef !18
  %i.aqw = trunc nuw i8 %i.aqv to i1
  %i.aqx = load i8, ptr @je_had_conf_error, align 1, !range !17
  %i.aqy = trunc nuw i8 %i.aqx to i1
  %or.cond370 = select i1 %i.aqw, i1 %i.aqy, i1 false
  br i1 %or.cond370, label %bb.ss, label %bb.st

bb.ss:                                            ; preds = %.critedge
  call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str) #10
  call void %i.az() #10, !inline_history !20
  br label %bb.st

bb.st:                                            ; preds = %.critedge, %bb.ss, %bb.m
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %exitcond.not = icmp eq i64 %indvars.iv.next, 5
  br i1 %exitcond.not, label %bb.su, label %bb.b, !llvm.loop !28

bb.su:                                            ; preds = %bb.st
  store atomic i8 1, ptr @je_log_init_done release, align 1
  ret void
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #2

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i32 @strncmp(ptr noundef captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #4

; Function Attrs: mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable
define internal fastcc noundef zeroext i1 @conf_handle_bool(ptr nofree noundef readonly captures(none) %0, i64 noundef %1, ptr nofree noundef writeonly captures(none) %2) unnamed_addr #5 {
bb.a:
  switch i64 %1, label %bb.e [
    i64 4, label %bb.b
    i64 5, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  %i.a = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(5) @.str.39, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 4) #12
  %i.b = icmp eq i32 %i.a, 0
  br i1 %i.b, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(6) @.str.40, ptr noundef nonnull dereferenceable(1) %0, i64 noundef 5) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.c, %bb.b
  %storemerge = phi i8 [ 1, %bb.b ], [ 0, %bb.c ]
  store i8 %storemerge, ptr %2, align 1, !tbaa !16
  br label %bb.e

bb.e:                                             ; preds = %bb.b, %bb.c, %bb.a, %bb.d
  %.0 = phi i1 [ false, %bb.d ], [ true, %bb.a ], [ true, %bb.c ], [ true, %bb.b ]
  ret i1 %.0
}

; Function Attrs: nounwind uwtable
define internal fastcc void @conf_error(ptr noundef %0, ptr noundef %1, i64 noundef %2, ptr noundef %3, i64 noundef %4) unnamed_addr #0 {
bb.a:
  %i.a = trunc i64 %2 to i32
  %i.b = trunc i64 %4 to i32
  tail call void (ptr, ...) @je_malloc_printf(ptr noundef nonnull @.str.96, ptr noundef %0, i32 noundef %i.a, ptr noundef %1, i32 noundef %i.b, ptr noundef %3) #10
  %i.c = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(14) @.str.97, i64 noundef 13) #12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = tail call i32 @strncmp(ptr noundef nonnull dereferenceable(1) %1, ptr noundef nonnull dereferenceable(26) @.str.98, i64 noundef 25) #12
  %i.f = icmp eq i32 %i.e, 0
  br i1 %i.f, label %bb.c, label %.critedge, !llvm.loop !0

.critedge:                                        ; preds = %bb.b
  store i8 1, ptr @je_had_conf_error, align 1, !tbaa !16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %.critedge, %bb.a
  ret void
}

declare zeroext i1 @je_extent_dss_prec_set(i32 noundef) local_unnamed_addr #1

declare i64 @je_malloc_strtoumax(ptr noundef, ptr noundef, i32 noundef) local_unnamed_addr #1

declare zeroext i1 @je_fxp_parse(ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @je_multi_setting_parse_next(ptr noundef, ptr noundef, ptr noundef, ptr noundef, ptr noundef) local_unnamed_addr #1

declare zeroext i1 @je_bin_update_shard_size(ptr noundef, i64 noundef, i64 noundef, i64 noundef) local_unnamed_addr #1

declare zeroext i1 @je_tcache_bin_info_default_init(ptr noundef, i64 noundef) local_unnamed_addr #1

declare void @je_sc_data_init(ptr noundef) local_unnamed_addr #1

declare void @je_sc_data_update_slab_size(ptr noundef, i64 noundef, i64 noundef, i32 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress nofree nosync nounwind willreturn memory(none)
declare ptr @__errno_location() local_unnamed_addr #6

; Function Attrs: nofree nounwind
declare noundef i64 @readlink(ptr noundef readonly captures(none), ptr noundef captures(none), i64 noundef) local_unnamed_addr #7

; Function Attrs: nounwind
declare ptr @secure_getenv(ptr noundef) local_unnamed_addr #8

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #4

declare zeroext i1 @je_hpa_supported() local_unnamed_addr #1

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umin.i64(i64, i64) #9

; Function Attrs: nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none)
declare i64 @llvm.umax.i64(i64, i64) #9

attributes #0 = { nounwind uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #3 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #4 = { mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #5 = { mustprogress nofree norecurse nosync nounwind willreturn memory(argmem: readwrite) uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #6 = { mustprogress nofree nosync nounwind willreturn memory(none) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nofree nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #9 = { nocallback nocreateundeforpoison nofree nosync nounwind speculatable willreturn memory(none) }
attributes #10 = { nounwind }
attributes #11 = { nounwind willreturn memory(none) }
attributes #12 = { nounwind willreturn memory(read) }

!llvm.module.flags = !{!1, !2, !3, !4, !5, !6}
!llvm.ident = !{!7}
!llvm.errno.tbaa = !{!12}

!0 = distinct !{!0, !21}
!1 = !{i32 7, !"Dwarf Version", i32 5}
!2 = !{i32 2, !"Debug Info Version", i32 3}
!3 = !{i32 8, !"PIC Level", i32 2}
!4 = !{i32 7, !"PIE Level", i32 2}
!5 = !{i32 7, !"uwtable", i32 2}
!6 = !{i32 7, !"debug-info-assignment-tracking", i1 true}
!7 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!8 = !{!"Simple C/C++ TBAA"}
!9 = !{!"omnipotent char", !8, i64 0}
!10 = !{!"int", !9, i64 0}
!11 = !{!"__libc_errno", !10, i64 0}
!12 = !{!11, !10, i64 0}
!13 = !{!"any pointer", !9, i64 0}
!14 = !{!13, !13, i64 0}
!15 = !{!"_Bool", !9, i64 0}
!16 = !{!15, !15, i64 0}
!17 = !{i8 0, i8 2}
!18 = !{}
!19 = !{!10, !10, i64 0}
!20 = !{ptr @je_malloc_abort_invalid_conf}
!21 = !{!"llvm.loop.mustprogress"}
!22 = distinct !{!22, !21}
!23 = distinct !{!23, !21}
!24 = distinct !{!24, !21}
!25 = distinct !{!25, !21}
!26 = distinct !{!26, !21}
!27 = distinct !{!27, !21}
!28 = distinct !{!28, !21}
!29 = !{!"p1 omnipotent char", !13, i64 0}
!30 = !{!29, !29, i64 0}
!31 = !{!9, !9, i64 0}
!32 = !{!"long", !9, i64 0}
!33 = !{!32, !32, i64 0}
!34 = !{!"hpa_shard_opts_s", !32, i64 0, !32, i64 8, !10, i64 16, !15, i64 20, !32, i64 24, !15, i64 32, !32, i64 40, !32, i64 48, !32, i64 56, !32, i64 64, !10, i64 72}
!35 = !{!34, !32, i64 0}
!36 = !{!34, !32, i64 8}
!37 = !{!34, !32, i64 24}
!38 = !{!34, !32, i64 40}
!39 = !{!34, !32, i64 48}
!40 = !{!34, !32, i64 56}
!41 = !{!34, !32, i64 64}
!42 = !{!34, !10, i64 72}
!43 = !{!34, !10, i64 16}
!44 = !{!"sec_opts_s", !32, i64 0, !32, i64 8, !32, i64 16, !32, i64 24}
end_hunk_1
