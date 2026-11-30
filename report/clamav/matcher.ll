Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/matcher?download=true
inline.NumInlined: 22
inline.NumDeleted: 8
loop-unroll.NumCompletelyUnrolled: 12
loop-unroll.NumUnrolled: 12
begin_hunk_0_@cli_caloff:bb.a
bb.ax:                                            ; preds = %bb.as
  %i.dp = getelementptr inbounds nuw i8, ptr %3, i64 12
  %i.dq = load i32, ptr %i.dp, align 4, !tbaa !78 ; 2 uses
  %i.dr = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.ds = load i16, ptr %i.dr, align 8, !tbaa !89
  %i.dt = zext i16 %i.ds to i32
  %.not130 = icmp ult i32 %i.dq, %i.dt
  br i1 %.not130, label %bb.ay, label %bb.bf

bb.ay:                                            ; preds = %bb.ax
  %i.du = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.dv = load ptr, ptr %i.du, align 8, !tbaa !114
  %i.dw = zext nneg i32 %i.dq to i64
  %i.dx = getelementptr inbounds nuw [36 x i8], ptr %i.dv, i64 %i.dw
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 8
  %i.dz = load i32, ptr %i.dy, align 4, !tbaa !116
  %i.ea = getelementptr inbounds nuw i8, ptr %3, i64 4
  %i.eb = load i32, ptr %i.ea, align 4, !tbaa !78
  %i.ec = add i32 %i.eb, %i.dz
  br label %bb.bf

bb.az:                                            ; preds = %bb.as
  %i.ed = getelementptr inbounds nuw i8, ptr %3, i64 12 ; 2 uses
  %i.ee = load i32, ptr %i.ed, align 4, !tbaa !78 ; 2 uses
  %i.ef = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.eg = load i16, ptr %i.ef, align 8, !tbaa !89
  %i.eh = zext i16 %i.eg to i32
  %.not129 = icmp ult i32 %i.ee, %i.eh
  br i1 %.not129, label %bb.ba, label %bb.bf

bb.ba:                                            ; preds = %bb.az
  %i.ei = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ej = load ptr, ptr %i.ei, align 8, !tbaa !114 ; 2 uses
  %i.ek = zext nneg i32 %i.ee to i64
  %i.el = getelementptr inbounds nuw [36 x i8], ptr %i.ej, i64 %i.ek
  %i.em = getelementptr inbounds nuw i8, ptr %i.el, i64 8
  %i.en = load i32, ptr %i.em, align 4, !tbaa !116 ; 2 uses
  store i32 %i.en, ptr %4, align 4, !tbaa !78
  br i1 %.not128, label %.critedge, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.eo = load i32, ptr %i.ed, align 4, !tbaa !78
  %i.ep = zext i32 %i.eo to i64
  %i.eq = getelementptr inbounds nuw [36 x i8], ptr %i.ej, i64 %i.ep
  %i.er = getelementptr inbounds nuw i8, ptr %i.eq, i64 12
  %i.es = load i32, ptr %i.er, align 4, !tbaa !117
  %i.et = add i32 %i.es, %i.en
  %i.eu = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.ev = load i32, ptr %i.eu, align 4, !tbaa !78
  %i.ew = add i32 %i.et, %i.ev                    ; 2 uses
  store i32 %i.ew, ptr %5, align 4, !tbaa !78
  br label %.thread133

bb.bc:                                            ; preds = %bb.as
  br i1 %.not128, label %.critedge, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store i32 -1, ptr %5, align 4, !tbaa !78
  store i32 -1, ptr %4, align 4, !tbaa !78
  br label %.thread133thread-pre-split

bb.be:                                            ; preds = %bb.as
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.18, i32 noundef %i.co) #12
  br label %.critedge

bb.bf:                                            ; preds = %bb.az, %bb.ax, %bb.ay, %bb.aw, %bb.av, %bb.au, %bb.at
  %.sink = phi i32 [ -2, %bb.ax ], [ %i.ct, %bb.at ], [ %i.ec, %bb.ay ], [ %i.do, %bb.aw ], [ %i.dd, %bb.av ], [ %i.cy, %bb.au ], [ -2, %bb.az ]
  store i32 %.sink, ptr %4, align 4, !tbaa !78
  br i1 %.not128, label %.critedge, label %.thread133thread-pre-split

.thread133thread-pre-split:                       ; preds = %bb.bf, %bb.bd
  %.pr134 = load i32, ptr %5, align 4, !tbaa !78
  br label %.thread133

.thread133:                                       ; preds = %.thread133thread-pre-split, %bb.bb
  %i.ex = phi i32 [ %.pr134, %.thread133thread-pre-split ], [ %i.ew, %bb.bb ]
  %i.ey = icmp eq i32 %i.ex, -2
  br i1 %i.ey, label %bb.bg, label %.critedge

bb.bg:                                            ; preds = %.thread133
  %i.ez = load i32, ptr %4, align 4, !tbaa !78    ; 2 uses
  %.not131 = icmp eq i32 %i.ez, -2
  br i1 %.not131, label %.critedge, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fa = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.fb = load i32, ptr %i.fa, align 4, !tbaa !78
  %i.fc = add i32 %i.fb, %i.ez
  store i32 %i.fc, ptr %5, align 4, !tbaa !78
  br label %.critedge

.critedge:                                        ; preds = %bb.am, %.thread132, %bb.bh, %bb.bg, %.thread133, %bb.bf, %bb.an, %bb.an, %bb.an, %bb.ba, %bb.bc, %bb.ar, %bb.be, %bb.ao, %bb.ak, %bb.ai, %bb.ag, %bb.ab, %bb.y, %bb.v, %bb.s, %bb.n, %bb.h, %bb.e, %bb.d, %bb.c
  %.0 = phi i32 [ 2, %bb.c ], [ 3, %bb.be ], [ 0, %bb.ar ], [ 4, %bb.e ], [ 4, %bb.ao ], [ 4, %bb.s ], [ 4, %bb.y ], [ 4, %bb.v ], [ 4, %bb.ag ], [ 4, %bb.ai ], [ 4, %bb.ak ], [ 4, %bb.ab ], [ 4, %bb.n ], [ 4, %bb.h ], [ 0, %bb.d ], [ 0, %bb.bc ], [ 0, %bb.ba ], [ 0, %bb.an ], [ 0, %bb.an ], [ 0, %bb.an ], [ 0, %.thread133 ], [ 0, %.thread132 ], [ 0, %bb.bh ], [ 0, %bb.bg ], [ 0, %bb.bf ], [ 0, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #4

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare i64 @strlen(ptr noundef captures(none)) local_unnamed_addr #5

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare ptr @strcpy(ptr noalias noundef returned writeonly, ptr noalias noundef readonly captures(none)) local_unnamed_addr #6

; Function Attrs: mustprogress nocallback nofree nosync nounwind willreturn memory(argmem: read)
declare ptr @strchr(ptr noundef, i32 noundef) local_unnamed_addr #5

declare i32 @cli_isnumber(ptr noundef) local_unnamed_addr #2

; Function Attrs: nofree nounwind
declare noundef i32 @sscanf(ptr noundef readonly captures(none), ptr noundef readonly captures(none), ...) local_unnamed_addr #7

; Function Attrs: nounwind uwtable
define void @cli_targetinfo_init(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.b, align 8, !tbaa !86
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @cli_exe_info_init(ptr noundef nonnull %i.c, i32 noundef 0) #12
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @cli_exe_info_init(ptr noundef, i32 noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @cli_targetinfo(ptr noundef initializes((0, 8)) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #0 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %2, i64 88
  %i.b = load ptr, ptr %i.a, align 8, !tbaa !67
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 88
  %i.d = load i64, ptr %i.c, align 8, !tbaa !77
  store i64 %i.d, ptr %0, align 8, !tbaa !87
  switch i32 %1, label %bb.d [
    i32 1, label %.sink.split
    i32 6, label %bb.b
    i32 9, label %bb.c
  ]

bb.b:                                             ; preds = %bb.a
  br label %.sink.split

bb.c:                                             ; preds = %bb.a
  br label %.sink.split

.sink.split:                                      ; preds = %bb.a, %bb.c, %bb.b
  %.0 = phi ptr [ @cli_machoheader, %bb.c ], [ @cli_elfheader, %bb.b ], [ @cli_pe_targetinfo, %bb.a ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = tail call i32 %.0(ptr noundef nonnull %2, ptr noundef nonnull %i.e) #12, !callees !90
  %.not = icmp eq i32 %i.f, 0
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 384
  %. = select i1 %.not, i32 1, i32 -1
  store i32 %., ptr %i.g, align 8, !tbaa !86
  br label %bb.d

bb.d:                                             ; preds = %.sink.split, %bb.a
  ret void
}

declare i32 @cli_pe_targetinfo(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cli_elfheader(ptr noundef, ptr noundef) local_unnamed_addr #2

declare i32 @cli_machoheader(ptr noundef, ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define void @cli_targetinfo_destroy(ptr noundef %0) local_unnamed_addr #0 {
bb.a:
  %i.a = icmp eq ptr %0, null
  br i1 %i.a, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8
  tail call void @cli_exe_info_destroy(ptr noundef nonnull %i.b) #12
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 384
  store i32 0, ptr %i.c, align 8, !tbaa !86
  br label %bb.c

bb.c:                                             ; preds = %bb.a, %bb.b
  ret void
}

declare void @cli_exe_info_destroy(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define range(i32 1, 34) i32 @cli_check_fp(ptr noundef %0, ptr noundef %1) local_unnamed_addr #0 {
bb.a:
  %i.a = alloca ptr, align 8                      ; 11 uses
  %i.b = alloca ptr, align 8                      ; 8 uses
  %i.c = alloca [65 x i8], align 16               ; 6 uses
  %i.d = alloca [3 x i8], align 1                 ; 7 uses
  %2 = alloca %struct.cli_stats_sections, align 8 ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #12
  store ptr null, ptr %i.a, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  %3 = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  store i16 0, ptr %3, align 1
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 76 ; 4 uses
  %i.f = load i32, ptr %i.e, align 4, !tbaa !71   ; 2 uses
  %i.g = icmp sgt i32 %i.f, -1
  br i1 %i.g, label %.lr.ph157, label %.thread140

.lr.ph157:                                        ; preds = %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 15 uses
  %i.j = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.k = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %.not126 = icmp eq ptr %1, null                 ; 2 uses
  %i.l = select i1 %.not126, ptr @.str.23, ptr %1
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 88
  %i.n = select i1 %.not126, ptr @.str.25, ptr %1 ; 2 uses
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 120
  %i.p = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.q = zext nneg i32 %i.f to i64
  br label %bb.b

bb.b:                                             ; preds = %.lr.ph157, %bb.as
  %indvars.iv171 = phi i64 [ %i.q, %.lr.ph157 ], [ %indvars.iv.next172, %bb.as ] ; 8 uses
  %i.r = load ptr, ptr %i.h, align 8, !tbaa !70
  %i.s = getelementptr inbounds nuw [104 x i8], ptr %i.r, i64 %indvars.iv171
  %i.t = getelementptr inbounds nuw i8, ptr %i.s, i64 16
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !118  ; 5 uses
  %i.v = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 136
  %i.x = load ptr, ptr %i.w, align 8, !tbaa !91
  %i.y = getelementptr inbounds nuw i8, ptr %i.u, i64 88 ; 7 uses
  %i.z = load i64, ptr %i.y, align 8, !tbaa !77
  %i.aa = trunc i64 %i.z to i32
  %i.ab = call zeroext i1 @cli_hm_have_size(ptr noundef %i.x, i32 noundef 0, i32 noundef %i.aa) #12
  br i1 %i.ab, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.ac = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 136
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !91
  %i.af = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.ae, i32 noundef 0) #12
  %i.ag = zext i1 %i.af to i8
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.ah = phi i8 [ 1, %bb.b ], [ %i.ag, %bb.c ]   ; 2 uses
  store i8 %i.ah, ptr %i.d, align 1, !tbaa !92
  %i.ai = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.aj = getelementptr inbounds nuw i8, ptr %i.ai, i64 136
  %i.ak = load ptr, ptr %i.aj, align 8, !tbaa !91
  %i.al = load i64, ptr %i.y, align 8, !tbaa !77
  %i.am = trunc i64 %i.al to i32
  %i.an = call zeroext i1 @cli_hm_have_size(ptr noundef %i.ak, i32 noundef 1, i32 noundef %i.am) #12
  br i1 %i.an, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.ao = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 136
  %i.aq = load ptr, ptr %i.ap, align 8, !tbaa !91
  %i.ar = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.aq, i32 noundef 1) #12
  br i1 %i.ar, label %bb.g, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.as = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.at = getelementptr inbounds nuw i8, ptr %i.as, i64 136
  %i.au = load ptr, ptr %i.at, align 8, !tbaa !91
  %i.av = call zeroext i1 @cli_hm_have_size(ptr noundef %i.au, i32 noundef 1, i32 noundef 1) #12
  %i.aw = zext i1 %i.av to i8
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e, %bb.d
  %i.ax = phi i8 [ 1, %bb.e ], [ 1, %bb.d ], [ %i.aw, %bb.f ] ; 2 uses
  store i8 %i.ax, ptr %i.j, align 1, !tbaa !92
  %i.ay = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.az = getelementptr inbounds nuw i8, ptr %i.ay, i64 136
  %i.ba = load ptr, ptr %i.az, align 8, !tbaa !91
  %i.bb = load i64, ptr %i.y, align 8, !tbaa !77
  %i.bc = trunc i64 %i.bb to i32
  %i.bd = call zeroext i1 @cli_hm_have_size(ptr noundef %i.ba, i32 noundef 2, i32 noundef %i.bc) #12
  br i1 %i.bd, label %bb.k, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.be = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bf = getelementptr inbounds nuw i8, ptr %i.be, i64 136
  %i.bg = load ptr, ptr %i.bf, align 8, !tbaa !91
  %i.bh = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.bg, i32 noundef 2) #12
  br i1 %i.bh, label %bb.k, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.bi = load ptr, ptr %i.i, align 8, !tbaa !26
  %i.bj = getelementptr inbounds nuw i8, ptr %i.bi, i64 136
  %i.bk = load ptr, ptr %i.bj, align 8, !tbaa !91
  %i.bl = call zeroext i1 @cli_hm_have_size(ptr noundef %i.bk, i32 noundef 2, i32 noundef 1) #12
  br i1 %i.bl, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.bm = load i8, ptr @cli_debug_flag, align 1, !tbaa !80
  %i.bn = icmp ne i8 %i.bm, 0
  %i.bo = zext i1 %i.bn to i8
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i, %bb.h, %bb.g
  %i.bp = phi i8 [ 1, %bb.i ], [ 1, %bb.h ], [ 1, %bb.g ], [ %i.bo, %bb.j ] ; 2 uses
  store i8 %i.bp, ptr %i.k, align 1, !tbaa !92
  %i.bq = trunc nuw i8 %i.ah to i1
  br i1 %i.bq, label %bb.l, label %bb.n

bb.l:                                             ; preds = %bb.k
  %i.br = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.u, i32 noundef 0) #12
  %.not139 = icmp eq i32 %i.br, 0
  br i1 %.not139, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.q, %bb.o, %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.19) #12
  br label %.thread140

bb.n:                                             ; preds = %bb.k, %bb.l
  %i.bs = trunc nuw i8 %i.ax to i1
  br i1 %i.bs, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.bt = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.u, i32 noundef 1) #12
  %.not139.1 = icmp eq i32 %i.bt, 0
  br i1 %.not139.1, label %bb.p, label %bb.m

bb.p:                                             ; preds = %bb.o, %bb.n
  %i.bu = trunc nuw i8 %i.bp to i1
  br i1 %i.bu, label %bb.q, label %.preheader.preheader

bb.q:                                             ; preds = %bb.p
  %i.bv = call i32 @fmap_will_need_hash_later(ptr noundef nonnull %i.u, i32 noundef 2) #12
  %.not139.2 = icmp eq i32 %i.bv, 0
  br i1 %.not139.2, label %.preheader.preheader, label %bb.m

.preheader.preheader:                             ; preds = %bb.q, %bb.p
  br label %.preheader

.preheader:                                       ; preds = %.preheader.preheader, %bb.ar
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.ar ], [ 0, %.preheader.preheader ] ; 6 uses
  %i.bw = getelementptr inbounds nuw i8, ptr %i.d, i64 %indvars.iv
  %i.bx = load i8, ptr %i.bw, align 1, !tbaa !92, !range !74, !noundef !75
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.r, label %bb.ar

bb.r:                                             ; preds = %.preheader
  %i.bz = trunc nuw nsw i64 %indvars.iv to i32    ; 8 uses
  %i.ca = call i64 @cli_hash_len(i32 noundef %i.bz) #12 ; 3 uses
  %i.cb = call i32 @fmap_get_hash(ptr noundef %i.u, ptr noundef nonnull %i.b, i32 noundef %i.bz) #12
  %.not = icmp eq i32 %i.cb, 0
  br i1 %.not, label %bb.t, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cc = trunc nuw nsw i64 %indvars.iv171 to i32
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.20, i32 noundef %i.cc) #12
  br label %.thread140

bb.t:                                             ; preds = %bb.r
  %i.cd = load i8, ptr @cli_debug_flag, align 1, !tbaa !80
  %.not124 = icmp eq i8 %i.cd, 0
  br i1 %.not124, label %bb.u, label %bb.w

bb.u:                                             ; preds = %bb.t
  %cond = icmp eq i64 %indvars.iv, 0
  %.pre178 = load ptr, ptr %i.i, align 8, !tbaa !26 ; 3 uses
  br i1 %cond, label %bb.v, label %bb.ae

bb.v:                                             ; preds = %bb.u
  %i.ce = getelementptr inbounds nuw i8, ptr %.pre178, i64 384
  %i.cf = load ptr, ptr %i.ce, align 8, !tbaa !119
  %.not125 = icmp eq ptr %i.cf, null
  br i1 %.not125, label %.thread.thread, label %bb.w

bb.w:                                             ; preds = %bb.v, %bb.t
  %.not158 = icmp eq i64 %i.ca, 0
  br i1 %.not158, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.w, %.lr.ph
  %.0117153 = phi i64 [ %i.cn, %.lr.ph ], [ 0, %bb.w ] ; 3 uses
  %i.cg = shl i64 %.0117153, 1
  %i.ch = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.cg
  %i.ci = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.cj = getelementptr inbounds nuw i8, ptr %i.ci, i64 %.0117153
  %i.ck = load i8, ptr %i.cj, align 1, !tbaa !80
  %i.cl = zext i8 %i.ck to i32
  %i.cm = call i32 (ptr, ptr, ...) @sprintf(ptr noundef nonnull dereferenceable(1) %i.ch, ptr noundef nonnull dereferenceable(1) @.str.21, i32 noundef %i.cl) #12 ; 0 uses
  %i.cn = add nuw i64 %.0117153, 1                ; 2 uses
  %exitcond.not = icmp eq i64 %i.cn, %i.ca
  br i1 %exitcond.not, label %._crit_edge, label %.lr.ph

._crit_edge:                                      ; preds = %.lr.ph, %bb.w
  %i.co = shl i64 %i.ca, 1
  %i.cp = getelementptr inbounds nuw i8, ptr %i.c, i64 %i.co
  store i8 0, ptr %i.cp, align 2, !tbaa !80
  %i.cq = load ptr, ptr %i.h, align 8, !tbaa !70
  %i.cr = getelementptr inbounds nuw [104 x i8], ptr %i.cq, i64 %indvars.iv171 ; 2 uses
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  %i.ct = load ptr, ptr %i.cs, align 8, !tbaa !118
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 264
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !93 ; 2 uses
  %i.cw = load i32, ptr %i.cr, align 8, !tbaa !120
  %i.cx = call ptr @cli_ftname(i32 noundef %i.cw) #12
  %i.cy = load i64, ptr %i.y, align 8, !tbaa !77
  %i.cz = trunc i64 %i.cy to i32
  %.not127 = icmp eq ptr %i.cv, null
  %i.da = select i1 %.not127, ptr @.str.24, ptr %i.cv
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.22, ptr noundef nonnull %i.c, i32 noundef %i.cz, ptr noundef nonnull %i.l, ptr noundef nonnull %i.da, ptr noundef %i.cx) #12
  %i.db = icmp eq i64 %indvars.iv, 0
  %.pre179 = load ptr, ptr %i.i, align 8, !tbaa !26 ; 3 uses
  br i1 %i.db, label %.thread, label %bb.ae

.thread:                                          ; preds = %._crit_edge
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %.pre179, i64 384
  %.pre174 = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !119 ; 2 uses
  %.not128 = icmp eq ptr %.pre174, null
  br i1 %.not128, label %.thread.thread, label %bb.x

bb.x:                                             ; preds = %.thread
  %i.dc = load ptr, ptr %i.m, align 8, !tbaa !67
  %i.dd = call i32 @fmap_fd(ptr noundef %i.dc) #12
  %i.de = load i64, ptr %i.y, align 8, !tbaa !77
  %i.df = load ptr, ptr %i.o, align 8, !tbaa !94
  call void %.pre174(i32 noundef %i.dd, i64 noundef %i.de, ptr noundef nonnull %i.c, ptr noundef nonnull %i.n, ptr noundef %i.df) #12
  %.pre175 = load ptr, ptr %i.i, align 8, !tbaa !26
  br label %.thread.thread

.thread.thread:                                   ; preds = %bb.v, %bb.x, %.thread
  %i.dg = phi ptr [ %.pre175, %bb.x ], [ %.pre179, %.thread ], [ %.pre178, %bb.v ] ; 6 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 1136
  %i.di = load ptr, ptr %i.dh, align 8, !tbaa !121
  %.not130 = icmp eq ptr %i.di, null
  br i1 %.not130, label %bb.ae, label %bb.y

bb.y:                                             ; preds = %.thread.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #12
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %2, i8 0, i64 16, i1 false)
  %i.dj = getelementptr inbounds nuw i8, ptr %i.dg, i64 56
  %i.dk = load i64, ptr %i.dj, align 8, !tbaa !122
  %i.dl = and i64 %i.dk, 4
  %.not131 = icmp eq i64 %i.dl, 0
  br i1 %.not131, label %bb.z, label %bb.ab

bb.z:                                             ; preds = %bb.y
  %i.dm = getelementptr inbounds nuw i8, ptr %i.dg, i64 176
  %i.dn = load ptr, ptr %i.dm, align 8, !tbaa !123
  %i.do = getelementptr inbounds nuw i8, ptr %i.dn, i64 36
  %i.dp = load i32, ptr %i.do, align 4, !tbaa !124
  %i.dq = and i32 %i.dp, 3
  %.not132 = icmp eq i32 %i.dq, 0
  br i1 %.not132, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %bb.z
  %i.dr = call i32 @cli_genhash_pe(ptr noundef nonnull %0, i32 noundef 0, i32 noundef 1, ptr noundef nonnull %2) #12 ; 0 uses
  %.pre176 = load ptr, ptr %i.i, align 8, !tbaa !26
  br label %bb.ab

bb.ab:                                            ; preds = %bb.aa, %bb.z, %bb.y
  %i.ds = phi ptr [ %.pre176, %bb.aa ], [ %i.dg, %bb.z ], [ %i.dg, %bb.y ] ; 2 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 1136
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !121
  %i.dv = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.dw = load i64, ptr %i.y, align 8, !tbaa !77
  %i.dx = getelementptr inbounds nuw i8, ptr %i.ds, i64 1128
  %i.dy = load ptr, ptr %i.dx, align 8, !tbaa !125
  call void %i.du(ptr noundef nonnull %i.n, ptr noundef %i.dv, i64 noundef %i.dw, ptr noundef nonnull %2, ptr noundef %i.dy) #12
  %i.dz = load ptr, ptr %i.p, align 8, !tbaa !128 ; 2 uses
  %.not134 = icmp eq ptr %i.dz, null
  br i1 %.not134, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  call void @free(ptr noundef nonnull %i.dz) #12
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #12
  %.pre177 = load ptr, ptr %i.i, align 8, !tbaa !26
  br label %bb.ae

bb.ae:                                            ; preds = %bb.u, %.thread.thread, %bb.ad, %._crit_edge
  %i.ea = phi ptr [ %.pre178, %bb.u ], [ %i.dg, %.thread.thread ], [ %.pre177, %bb.ad ], [ %.pre179, %._crit_edge ]
  %i.eb = load ptr, ptr %i.b, align 8, !tbaa !11
  %i.ec = load i64, ptr %i.y, align 8, !tbaa !77
  %i.ed = trunc i64 %i.ec to i32
  %i.ee = getelementptr inbounds nuw i8, ptr %i.ea, i64 136
  %i.ef = load ptr, ptr %i.ee, align 8, !tbaa !91
  %i.eg = call i32 @cli_hm_scan(ptr noundef %i.eb, i32 noundef %i.ed, ptr noundef nonnull %i.a, ptr noundef %i.ef, i32 noundef %i.bz) #12
  %i.eh = icmp eq i32 %i.eg, 1
  br i1 %i.eh, label %bb.af, label %bb.ai

bb.af:                                            ; preds = %bb.ae
  %i.ei = trunc nuw nsw i64 %indvars.iv171 to i32
  %i.ej = call ptr @cli_hash_name(i32 noundef %i.bz) #12
  %i.ek = load ptr, ptr %i.a, align 8, !tbaa !11
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.26, ptr noundef %i.ej, ptr noundef %i.ek) #12
  %i.el = load ptr, ptr %i.a, align 8, !tbaa !11  ; 2 uses
  %i.em = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.el) #13
  %i.en = add i64 %i.em, 33                       ; 2 uses
  %i.eo = call noalias ptr @malloc(i64 noundef %i.en) #14 ; 4 uses
  %.not138 = icmp eq ptr %i.eo, null
  br i1 %.not138, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af
  %i.ep = call i32 (ptr, i64, ptr, ...) @snprintf(ptr noundef nonnull %i.eo, i64 noundef %i.en, ptr noundef nonnull @.str.27, ptr noundef nonnull %i.el) #12 ; 0 uses
  br label %bb.ah

end_hunk_0
begin_hunk_1_@cli_scan_fmap:bb.a
  br i1 %i.ci, label %bb.aj, label %bb.ap

bb.aj:                                            ; preds = %bb.ai
  %i.cj = getelementptr inbounds nuw i8, ptr %.2236, i64 232
  %i.ck = load i32, ptr %i.cj, align 8, !tbaa !64
  %i.cl = getelementptr inbounds nuw i8, ptr %.2236, i64 248
  %i.cm = load i32, ptr %i.cl, align 8, !tbaa !65
  %i.cn = getelementptr inbounds nuw i8, ptr %.2236, i64 304
  %i.co = load i32, ptr %i.cn, align 8, !tbaa !66
  %i.cp = call i32 @cli_ac_initdata(ptr noundef nonnull %7, i32 noundef %i.ck, i32 noundef %i.cm, i32 noundef %i.co, i8 noundef zeroext 8) #12 ; 2 uses
  %.not307 = icmp eq i32 %i.cp, 0
  br i1 %.not307, label %bb.ak, label %.thread541

bb.ak:                                            ; preds = %bb.aj
  %i.cq = call i32 @cli_ac_caloff(ptr noundef nonnull %.2236, ptr noundef nonnull %7, ptr noundef nonnull %11) #12 ; 2 uses
  %.not308 = icmp eq i32 %i.cq, 0
  br i1 %.not308, label %bb.al, label %.thread541

bb.al:                                            ; preds = %bb.ak
  %i.cr = getelementptr inbounds nuw i8, ptr %.2236, i64 44
  %i.cs = load i32, ptr %i.cr, align 4, !tbaa !69
  %.not309 = icmp eq i32 %i.cs, 0
  br i1 %.not309, label %bb.ao, label %bb.am

bb.am:                                            ; preds = %bb.al
  %i.ct = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.cu = getelementptr inbounds nuw i8, ptr %i.ct, i64 88
  %i.cv = load i64, ptr %i.cu, align 8, !tbaa !77
  %i.cw = icmp ugt i64 %i.cv, 262143
  br i1 %i.cw, label %bb.an, label %bb.ao

bb.an:                                            ; preds = %bb.am
  %i.cx = call i32 @cli_bm_initoff(ptr noundef nonnull %.2236, ptr noundef nonnull %8, ptr noundef nonnull %11) #12 ; 2 uses
  %.not310 = icmp eq i32 %i.cx, 0
  br i1 %.not310, label %bb.ao, label %.thread541

bb.ao:                                            ; preds = %bb.an, %bb.am, %bb.al
  %.0242 = phi i8 [ 0, %bb.al ], [ 0, %bb.am ], [ 1, %bb.an ] ; 2 uses
  %i.cy = call i32 @cli_pcre_recaloff(ptr noundef nonnull %.2236, ptr noundef nonnull %10, ptr noundef nonnull %11, ptr noundef nonnull %0) #12 ; 2 uses
  %.not311 = icmp eq i32 %i.cy, 0
  br i1 %.not311, label %bb.ap, label %.thread541

bb.ap:                                            ; preds = %bb.ao, %bb.ai
  %.1243 = phi i8 [ 0, %bb.ai ], [ %.0242, %bb.ao ] ; 3 uses
  %.0238 = phi i8 [ 0, %bb.ai ], [ 1, %bb.ao ]    ; 4 uses
  %i.cz = load ptr, ptr %i.g, align 8, !tbaa !26  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 112
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !168 ; 13 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 136
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !91 ; 6 uses
  %i.de = icmp eq ptr %i.db, null                 ; 2 uses
  %or.cond5.not = select i1 %2, i1 true, i1 %i.de ; 2 uses
  %.pre447 = load ptr, ptr %i.bo, align 8, !tbaa !67 ; 2 uses
  br i1 %or.cond5.not, label %.loopexit357, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %i.df = getelementptr inbounds nuw i8, ptr %.pre447, i64 88
  %i.dg = load i64, ptr %i.df, align 8, !tbaa !77
  %i.dh = trunc i64 %i.dg to i32
  %i.di = call zeroext i1 @cli_hm_have_size(ptr noundef nonnull %i.db, i32 noundef 0, i32 noundef %i.dh) #12
  br i1 %i.di, label %bb.au, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dj = call zeroext i1 @cli_hm_have_wild(ptr noundef nonnull %i.db, i32 noundef 0) #12
  br i1 %i.dj, label %bb.au, label %bb.as

bb.as:                                            ; preds = %bb.ar
  %i.dk = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.dl = getelementptr inbounds nuw i8, ptr %i.dk, i64 88
  %i.dm = load i64, ptr %i.dl, align 8, !tbaa !77
  %i.dn = trunc i64 %i.dm to i32
  %i.do = call zeroext i1 @cli_hm_have_size(ptr noundef %i.dd, i32 noundef 0, i32 noundef %i.dn) #12
  br i1 %i.do, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.dp = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.dd, i32 noundef 0) #12
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %bb.as, %bb.ar, %bb.aq
  %i.dq = phi i1 [ true, %bb.as ], [ true, %bb.ar ], [ true, %bb.aq ], [ %i.dp, %bb.at ] ; 4 uses
  %i.dr = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ds = getelementptr inbounds nuw i8, ptr %i.dr, i64 88
  %i.dt = load i64, ptr %i.ds, align 8, !tbaa !77
  %i.du = trunc i64 %i.dt to i32
  %i.dv = call zeroext i1 @cli_hm_have_size(ptr noundef nonnull %i.db, i32 noundef 1, i32 noundef %i.du) #12
  br i1 %i.dv, label %bb.ay, label %bb.av

bb.av:                                            ; preds = %bb.au
  %i.dw = call zeroext i1 @cli_hm_have_wild(ptr noundef nonnull %i.db, i32 noundef 1) #12
  br i1 %i.dw, label %bb.ay, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dx = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.dy = getelementptr inbounds nuw i8, ptr %i.dx, i64 88
  %i.dz = load i64, ptr %i.dy, align 8, !tbaa !77
  %i.ea = trunc i64 %i.dz to i32
  %i.eb = call zeroext i1 @cli_hm_have_size(ptr noundef %i.dd, i32 noundef 1, i32 noundef %i.ea) #12
  br i1 %i.eb, label %bb.ay, label %bb.ax

bb.ax:                                            ; preds = %bb.aw
  %i.ec = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.dd, i32 noundef 1) #12
  br label %bb.ay

bb.ay:                                            ; preds = %bb.ax, %bb.aw, %bb.av, %bb.au
  %i.ed = phi i1 [ true, %bb.aw ], [ true, %bb.av ], [ true, %bb.au ], [ %i.ec, %bb.ax ] ; 4 uses
  %i.ee = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ef = getelementptr inbounds nuw i8, ptr %i.ee, i64 88
  %i.eg = load i64, ptr %i.ef, align 8, !tbaa !77
  %i.eh = trunc i64 %i.eg to i32
  %i.ei = call zeroext i1 @cli_hm_have_size(ptr noundef nonnull %i.db, i32 noundef 2, i32 noundef %i.eh) #12
  br i1 %i.ei, label %bb.bc, label %bb.az

bb.az:                                            ; preds = %bb.ay
  %i.ej = call zeroext i1 @cli_hm_have_wild(ptr noundef nonnull %i.db, i32 noundef 2) #12
  br i1 %i.ej, label %bb.bc, label %bb.ba

bb.ba:                                            ; preds = %bb.az
  %i.ek = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 88
  %i.em = load i64, ptr %i.el, align 8, !tbaa !77
  %i.en = trunc i64 %i.em to i32
  %i.eo = call zeroext i1 @cli_hm_have_size(ptr noundef %i.dd, i32 noundef 2, i32 noundef %i.en) #12
  br i1 %i.eo, label %bb.bc, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.ep = call zeroext i1 @cli_hm_have_wild(ptr noundef %i.dd, i32 noundef 2) #12
  br label %bb.bc

bb.bc:                                            ; preds = %bb.bb, %bb.ba, %bb.az, %bb.ay
  %i.eq = phi i1 [ true, %bb.ba ], [ true, %bb.az ], [ true, %bb.ay ], [ %i.ep, %bb.bb ]
  %.pre446.pre448.pre450.pre452 = load ptr, ptr %i.bo, align 8, !tbaa !67 ; 3 uses
  br i1 %i.dq, label %bb.bd, label %.thread333

bb.bd:                                            ; preds = %bb.bc
  %i.er = getelementptr inbounds nuw i8, ptr %.pre446.pre448.pre450.pre452, i64 155
  %i.es = load i8, ptr %i.er, align 1, !tbaa !92, !range !74, !noundef !75
  %i.et = trunc nuw i8 %i.es to i1
  br i1 %i.et, label %.thread333, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.eu = call ptr @cli_hash_name(i32 noundef 0) #12 ; 2 uses
  %i.ev = call ptr @cl_hash_init(ptr noundef %i.eu) #12 ; 2 uses
  %i.ew = icmp eq ptr %i.ev, null
  br i1 %i.ew, label %bb.bf, label %..thread333_crit_edge

..thread333_crit_edge:                            ; preds = %bb.be
  %.pre446.pre448.pre450.pre = load ptr, ptr %i.bo, align 8, !tbaa !67
  br label %.thread333

bb.bf:                                            ; preds = %bb.bj, %bb.bh, %bb.be
  %.sroa.0.0 = phi ptr [ %.sroa.0.1, %bb.bj ], [ %.sroa.0.1, %bb.bh ], [ null, %bb.be ]
  %.sroa.8.0 = phi ptr [ %.sroa.8.4, %bb.bj ], [ null, %bb.bh ], [ null, %bb.be ]
  %.lcssa411 = phi ptr [ %i.fg, %bb.bj ], [ %i.fa, %bb.bh ], [ %i.eu, %bb.be ]
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.36, ptr noundef %.lcssa411) #12
  br label %.loopexit356

.thread333:                                       ; preds = %..thread333_crit_edge, %bb.bc, %bb.bd
  %.pre446.pre448.pre450 = phi ptr [ %.pre446.pre448.pre450.pre452, %bb.bd ], [ %.pre446.pre448.pre450.pre, %..thread333_crit_edge ], [ %.pre446.pre448.pre450.pre452, %bb.bc ] ; 3 uses
  %.sroa.0.1 = phi ptr [ null, %bb.bd ], [ %i.ev, %..thread333_crit_edge ], [ null, %bb.bc ] ; 5 uses
  br i1 %i.ed, label %bb.bg, label %.thread333.1

bb.bg:                                            ; preds = %.thread333
  %i.ex = getelementptr inbounds nuw i8, ptr %.pre446.pre448.pre450, i64 156
  %i.ey = load i8, ptr %i.ex, align 1, !tbaa !92, !range !74, !noundef !75
  %i.ez = trunc nuw i8 %i.ey to i1
  br i1 %i.ez, label %.thread333.1, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  %i.fa = call ptr @cli_hash_name(i32 noundef 1) #12 ; 2 uses
  %i.fb = call ptr @cl_hash_init(ptr noundef %i.fa) #12 ; 2 uses
  %i.fc = icmp eq ptr %i.fb, null
  br i1 %i.fc, label %bb.bf, label %..thread333.1_crit_edge

..thread333.1_crit_edge:                          ; preds = %bb.bh
  %.pre446.pre448.pre = load ptr, ptr %i.bo, align 8, !tbaa !67
  br label %.thread333.1

.thread333.1:                                     ; preds = %..thread333.1_crit_edge, %bb.bg, %.thread333
  %.pre446.pre448 = phi ptr [ %.pre446.pre448.pre450, %bb.bg ], [ %.pre446.pre448.pre, %..thread333.1_crit_edge ], [ %.pre446.pre448.pre450, %.thread333 ] ; 3 uses
  %.sroa.8.4 = phi ptr [ null, %bb.bg ], [ %i.fb, %..thread333.1_crit_edge ], [ null, %.thread333 ] ; 4 uses
  br i1 %i.eq, label %bb.bi, label %.loopexit357

bb.bi:                                            ; preds = %.thread333.1
  %i.fd = getelementptr inbounds nuw i8, ptr %.pre446.pre448, i64 157
  %i.fe = load i8, ptr %i.fd, align 1, !tbaa !92, !range !74, !noundef !75
  %i.ff = trunc nuw i8 %i.fe to i1
  br i1 %i.ff, label %.loopexit357, label %bb.bj

bb.bj:                                            ; preds = %bb.bi
  %i.fg = call ptr @cli_hash_name(i32 noundef 2) #12 ; 2 uses
  %i.fh = call ptr @cl_hash_init(ptr noundef %i.fg) #12 ; 2 uses
  %i.fi = icmp eq ptr %i.fh, null
  br i1 %i.fi, label %bb.bf, label %..thread333.2_crit_edge

..thread333.2_crit_edge:                          ; preds = %bb.bj
  %.pre446.pre = load ptr, ptr %i.bo, align 8, !tbaa !67
  br label %.loopexit357

.loopexit357:                                     ; preds = %.thread333.1, %bb.bi, %..thread333.2_crit_edge, %bb.ap
  %i.fj = phi ptr [ %.pre447, %bb.ap ], [ %.pre446.pre448, %bb.bi ], [ %.pre446.pre, %..thread333.2_crit_edge ], [ %.pre446.pre448, %.thread333.1 ]
  %.sroa.0428.0.a = phi i1 [ false, %bb.ap ], [ %i.dq, %bb.bi ], [ %i.dq, %..thread333.2_crit_edge ], [ %i.dq, %.thread333.1 ] ; 3 uses
  %.sroa.8432.0 = phi i1 [ false, %bb.ap ], [ %i.ed, %bb.bi ], [ %i.ed, %..thread333.2_crit_edge ], [ %i.ed, %.thread333.1 ] ; 3 uses
  %.sroa.13436.0 = phi i1 [ false, %bb.ap ], [ true, %bb.bi ], [ true, %..thread333.2_crit_edge ], [ false, %.thread333.1 ] ; 3 uses
  %.sroa.0.2 = phi ptr [ null, %bb.ap ], [ %.sroa.0.1, %bb.bi ], [ %.sroa.0.1, %..thread333.2_crit_edge ], [ %.sroa.0.1, %.thread333.1 ] ; 10 uses
  %.sroa.8.1 = phi ptr [ null, %bb.ap ], [ %.sroa.8.4, %bb.bi ], [ %.sroa.8.4, %..thread333.2_crit_edge ], [ %.sroa.8.4, %.thread333.1 ] ; 10 uses
  %.sroa.13.1 = phi ptr [ null, %bb.ap ], [ null, %bb.bi ], [ %i.fh, %..thread333.2_crit_edge ], [ null, %.thread333.1 ] ; 10 uses
  %i.fk = getelementptr inbounds nuw i8, ptr %i.fj, i64 88
  %i.fl = load i64, ptr %i.fk, align 8, !tbaa !77
  %.not398 = icmp eq i64 %i.fl, 0
  br i1 %.not398, label %._crit_edge, label %.lr.ph385

.lr.ph385:                                        ; preds = %.loopexit357
  %i.fm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.fn = trunc nuw i8 %.1243 to i1
  %. = select i1 %i.fn, ptr %8, ptr null
  %i.fo = and i32 %4, 2
  %i.fp = icmp ne i32 %i.fo, 0
  %invariant.op = sub i32 131072, %.0250
  br label %bb.bk

bb.bk:                                            ; preds = %.lr.ph385, %bb.cg
  %i.fq = phi i64 [ 0, %.lr.ph385 ], [ %i.hi, %bb.cg ] ; 2 uses
  %.0249384 = phi i32 [ 0, %.lr.ph385 ], [ %.reass.reass, %bb.cg ] ; 4 uses
  %.0259383 = phi i32 [ 0, %.lr.ph385 ], [ %.3262, %bb.cg ] ; 8 uses
  %.7382 = phi i32 [ 0, %.lr.ph385 ], [ %.12, %bb.cg ] ; 2 uses
  %i.fr = call i32 @cli_checktimelimit(ptr noundef nonnull %0) #12
  %.not = icmp eq i32 %i.fr, 0
  br i1 %.not, label %bb.bm, label %bb.bl

bb.bl:                                            ; preds = %bb.bk
  %i.fs = load ptr, ptr %i.g, align 8, !tbaa !26
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fs, i64 68
  %i.fu = load i32, ptr %i.ft, align 4, !tbaa !101
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.37, i32 noundef %i.fu) #12
  br label %.loopexit356

bb.bm:                                            ; preds = %bb.bk
  %i.fv = load ptr, ptr %i.bo, align 8, !tbaa !67 ; 3 uses
  %i.fw = getelementptr inbounds nuw i8, ptr %i.fv, i64 88
  %i.fx = load i64, ptr %i.fw, align 8, !tbaa !77
  %i.fy = sub i64 %i.fx, %i.fq                    ; 2 uses
  %spec.select354 = call i64 @llvm.umin.i64(i64 %i.fy, i64 131072) ; 3 uses
  %spec.select = trunc nuw nsw i64 %spec.select354 to i32 ; 4 uses
  %i.fz = getelementptr inbounds nuw i8, ptr %i.fv, i64 104
  %i.ga = load ptr, ptr %i.fz, align 8, !tbaa !79
  %i.gb = call ptr %i.ga(ptr noundef %i.fv, i64 noundef range(i64 0, 4294967296) %i.fq, i64 noundef %spec.select354, i32 noundef 0) #12, !inline_history !0 ; 4 uses
  %.not313 = icmp eq ptr %i.gb, null
  br i1 %.not313, label %._crit_edge, label %bb.bn

bb.bn:                                            ; preds = %bb.bm
  %i.gc = load ptr, ptr %i.fm, align 8, !tbaa !169 ; 3 uses
  %.not314 = icmp eq ptr %i.gc, null
  br i1 %.not314, label %bb.bp, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.gd = load i64, ptr %i.gc, align 8, !tbaa !102
  %i.ge = add i64 %i.gd, %spec.select354
  store i64 %i.ge, ptr %i.gc, align 8, !tbaa !102
  br label %bb.bp

bb.bp:                                            ; preds = %bb.bo, %bb.bn
  br i1 %i.ci, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #12
  store ptr null, ptr %i.b, align 8, !tbaa !11
  %i.gf = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.gg = call fastcc i32 @matcher_run(ptr noundef nonnull %.2236, ptr noundef nonnull %i.gb, i32 noundef %spec.select, ptr noundef %i.b, ptr noundef nonnull %7, i32 noundef %.0249384, ptr noundef nonnull %11, i32 noundef %1, ptr noundef %3, i32 noundef %4, i32 noundef 2, ptr noundef %5, ptr noundef %i.gf, ptr noundef %., ptr noundef nonnull %10, ptr noundef nonnull %0) ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #12
  switch i32 %i.gg, label %bb.br [
    i32 20, label %.loopexit356
    i32 1, label %.loopexit356
  ]

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %.8 = phi i32 [ %i.gg, %bb.bq ], [ %.7382, %bb.bp ]
  br i1 %2, label %bb.cf, label %bb.bs

bb.bs:                                            ; preds = %bb.br
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c) #12
  store ptr null, ptr %i.c, align 8, !tbaa !11
  %i.gh = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.gi = call fastcc i32 @matcher_run(ptr noundef %.0237, ptr noundef nonnull %i.gb, i32 noundef %spec.select, ptr noundef %i.c, ptr noundef nonnull %6, i32 noundef %.0249384, ptr noundef nonnull %11, i32 noundef %1, ptr noundef %3, i32 noundef %4, i32 noundef 2, ptr noundef %5, ptr noundef %i.gh, ptr noundef null, ptr noundef nonnull %9, ptr noundef nonnull %0) ; 5 uses
  switch i32 %i.gi, label %bb.bt [
    i32 20, label %.thread341
    i32 1, label %.thread341
  ]

bb.bt:                                            ; preds = %bb.bs
  %i.gj = icmp ugt i32 %i.gi, 499
  %or.cond11 = and i1 %i.fp, %i.gj
  %i.gk = call i32 @llvm.umax.i32(i32 %i.gi, i32 %.0259383)
  %.1260 = select i1 %or.cond11, i32 %i.gk, i32 %.0259383 ; 2 uses
  br i1 %i.de, label %.thread336, label %bb.bu

bb.bu:                                            ; preds = %bb.bt
  %.not315 = icmp eq i32 %.0249384, 0
  %i.gl = select i1 %.not315, i32 0, i32 %.0250   ; 3 uses
  %i.gm = icmp samesign ult i32 %i.gl, %spec.select
  br i1 %i.gm, label %bb.bv, label %.thread336

bb.bv:                                            ; preds = %bb.bu
  %i.gn = zext nneg i32 %i.gl to i64
  %i.go = getelementptr inbounds nuw i8, ptr %i.gb, i64 %i.gn ; 3 uses
  %i.gp = sub nuw nsw i32 %spec.select, %i.gl
  %i.gq = zext nneg i32 %i.gp to i64              ; 3 uses
  br i1 %.sroa.0428.0.a, label %bb.bw, label %bb.by

bb.bw:                                            ; preds = %bb.bv
  %i.gr = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.gs = getelementptr inbounds nuw i8, ptr %i.gr, i64 155
  %i.gt = load i8, ptr %i.gs, align 1, !tbaa !92, !range !74, !noundef !75
  %i.gu = trunc nuw i8 %i.gt to i1
  br i1 %i.gu, label %bb.by, label %bb.bx

bb.bx:                                            ; preds = %bb.bw
  %i.gv = call i32 @cl_update_hash(ptr noundef %.sroa.0.2, ptr noundef nonnull %i.go, i64 noundef %i.gq) #12
  %.not316 = icmp eq i32 %i.gv, 0
  br i1 %.not316, label %bb.by, label %bb.ce

bb.by:                                            ; preds = %bb.bv, %bb.bw, %bb.bx
  br i1 %.sroa.8432.0, label %bb.bz, label %bb.cb

bb.bz:                                            ; preds = %bb.by
  %i.gw = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.gx = getelementptr inbounds nuw i8, ptr %i.gw, i64 156
  %i.gy = load i8, ptr %i.gx, align 1, !tbaa !92, !range !74, !noundef !75
  %i.gz = trunc nuw i8 %i.gy to i1
  br i1 %i.gz, label %bb.cb, label %bb.ca

bb.ca:                                            ; preds = %bb.bz
  %i.ha = call i32 @cl_update_hash(ptr noundef %.sroa.8.1, ptr noundef nonnull %i.go, i64 noundef %i.gq) #12
  %.not316.1 = icmp eq i32 %i.ha, 0
  br i1 %.not316.1, label %bb.cb, label %bb.ce

bb.cb:                                            ; preds = %bb.ca, %bb.bz, %bb.by
  br i1 %.sroa.13436.0, label %bb.cc, label %.thread336

bb.cc:                                            ; preds = %bb.cb
  %i.hb = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.hc = getelementptr inbounds nuw i8, ptr %i.hb, i64 157
  %i.hd = load i8, ptr %i.hc, align 1, !tbaa !92, !range !74, !noundef !75
  %i.he = trunc nuw i8 %i.hd to i1
  br i1 %i.he, label %.thread336, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.hf = call i32 @cl_update_hash(ptr noundef %.sroa.13.1, ptr noundef nonnull %i.go, i64 noundef %i.gq) #12
  %.not316.2 = icmp eq i32 %i.hf, 0
  br i1 %.not316.2, label %.thread336, label %bb.ce

.thread336:                                       ; preds = %bb.cb, %bb.cc, %bb.cd, %bb.bu, %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %bb.cf

.thread341:                                       ; preds = %bb.bs, %bb.bs
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit356

bb.ce:                                            ; preds = %bb.cd, %bb.ca, %bb.bx
  %.1255381.lcssa.wide = phi i32 [ 0, %bb.bx ], [ 1, %bb.ca ], [ 2, %bb.cd ]
  %i.hg = call ptr @cli_hash_name(i32 noundef %.1255381.lcssa.wide) #12
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.38, ptr noundef %i.hg) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c) #12
  br label %.loopexit356

bb.cf:                                            ; preds = %.thread336, %bb.br
  %.12 = phi i32 [ %.8, %bb.br ], [ %i.gi, %.thread336 ] ; 3 uses
  %.3262 = phi i32 [ %.0259383, %bb.br ], [ %.1260, %.thread336 ] ; 3 uses
  %i.hh = icmp ult i64 %i.fy, 131072
  br i1 %i.hh, label %._crit_edge, label %bb.cg

bb.cg:                                            ; preds = %bb.cf
  %.reass.reass = add i32 %.0249384, %invariant.op ; 2 uses
  %i.hi = zext i32 %.reass.reass to i64           ; 2 uses
  %i.hj = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.hk = getelementptr inbounds nuw i8, ptr %i.hj, i64 88
  %i.hl = load i64, ptr %i.hk, align 8, !tbaa !77
  %i.hm = icmp ugt i64 %i.hl, %i.hi
  br i1 %i.hm, label %bb.bk, label %._crit_edge

._crit_edge:                                      ; preds = %bb.cg, %bb.bm, %bb.cf, %.loopexit357
  %.13 = phi i32 [ 0, %.loopexit357 ], [ %.12, %bb.cf ], [ %.7382, %bb.bm ], [ %.12, %bb.cg ] ; 2 uses
  %.4263 = phi i32 [ 0, %.loopexit357 ], [ %.3262, %bb.cf ], [ %.0259383, %bb.bm ], [ %.3262, %bb.cg ] ; 3 uses
  br i1 %or.cond5.not, label %.loopexit, label %.preheader355.preheader

.preheader355.preheader:                          ; preds = %._crit_edge
  br i1 %.sroa.0428.0.a, label %bb.ch, label %.preheader355.1

bb.ch:                                            ; preds = %.preheader355.preheader
  %i.hn = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ho = getelementptr inbounds nuw i8, ptr %i.hn, i64 155
  %i.hp = load i8, ptr %i.ho, align 1, !tbaa !92, !range !74, !noundef !75
  %i.hq = trunc nuw i8 %i.hp to i1
  br i1 %i.hq, label %.preheader355.1, label %bb.ci

bb.ci:                                            ; preds = %bb.ch
  %i.hr = call i32 @cl_finish_hash(ptr noundef %.sroa.0.2, ptr noundef nonnull %i.a) #12 ; 0 uses
  %i.hs = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ht = call i32 @fmap_set_hash(ptr noundef %i.hs, ptr noundef nonnull %i.a, i32 noundef 0) #12 ; 0 uses
  br label %.preheader355.1

.preheader355.1:                                  ; preds = %.preheader355.preheader, %bb.ch, %bb.ci
  %.sroa.0.3 = phi ptr [ %.sroa.0.2, %bb.ch ], [ null, %bb.ci ], [ %.sroa.0.2, %.preheader355.preheader ] ; 2 uses
  br i1 %.sroa.8432.0, label %bb.cj, label %.preheader355.2

bb.cj:                                            ; preds = %.preheader355.1
  %i.hu = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.hv = getelementptr inbounds nuw i8, ptr %i.hu, i64 156
  %i.hw = load i8, ptr %i.hv, align 1, !tbaa !92, !range !74, !noundef !75
  %i.hx = trunc nuw i8 %i.hw to i1
  br i1 %i.hx, label %.preheader355.2, label %bb.ck

bb.ck:                                            ; preds = %bb.cj
  %i.hy = getelementptr inbounds nuw i8, ptr %i.a, i64 32 ; 2 uses
  %i.hz = call i32 @cl_finish_hash(ptr noundef %.sroa.8.1, ptr noundef nonnull %i.hy) #12 ; 0 uses
  %i.ia = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ib = call i32 @fmap_set_hash(ptr noundef %i.ia, ptr noundef nonnull %i.hy, i32 noundef 1) #12 ; 0 uses
  br label %.preheader355.2

.preheader355.2:                                  ; preds = %bb.ck, %bb.cj, %.preheader355.1
  %.sroa.8.5 = phi ptr [ %.sroa.8.1, %bb.cj ], [ null, %bb.ck ], [ %.sroa.8.1, %.preheader355.1 ] ; 2 uses
  br i1 %.sroa.13436.0, label %bb.cl, label %.preheader.preheader

bb.cl:                                            ; preds = %.preheader355.2
  %i.ic = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.id = getelementptr inbounds nuw i8, ptr %i.ic, i64 157
  %i.ie = load i8, ptr %i.id, align 1, !tbaa !92, !range !74, !noundef !75
  %i.if = trunc nuw i8 %i.ie to i1
  br i1 %i.if, label %.preheader.preheader, label %bb.cm

bb.cm:                                            ; preds = %bb.cl
  %i.ig = getelementptr inbounds nuw i8, ptr %i.a, i64 64 ; 2 uses
  %i.ih = call i32 @cl_finish_hash(ptr noundef %.sroa.13.1, ptr noundef nonnull %i.ig) #12 ; 0 uses
  %i.ii = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ij = call i32 @fmap_set_hash(ptr noundef %i.ii, ptr noundef nonnull %i.ig, i32 noundef 2) #12 ; 0 uses
  br label %.preheader.preheader

.preheader.preheader:                             ; preds = %bb.cm, %bb.cl, %.preheader355.2
  %.sroa.13.5 = phi ptr [ %.sroa.13.1, %bb.cl ], [ null, %bb.cm ], [ %.sroa.13.1, %.preheader355.2 ] ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !11
  br i1 %.sroa.0428.0.a, label %bb.cn, label %select.unfold345

bb.cn:                                            ; preds = %.preheader.preheader
  %i.ik = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.il = call i32 @fmap_get_hash(ptr noundef %i.ik, ptr noundef nonnull %i.f, i32 noundef 0) #12 ; 2 uses
  %.not317 = icmp eq i32 %i.il, 0
  br i1 %.not317, label %bb.cp, label %bb.co

bb.co:                                            ; preds = %bb.cy, %bb.ct, %bb.cn
  %.3257395.lcssa.wide = phi i32 [ 0, %bb.cn ], [ 1, %bb.ct ], [ 2, %bb.cy ]
  %.lcssa = phi i32 [ %i.il, %bb.cn ], [ %i.jb, %bb.ct ], [ %i.jr, %bb.cy ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.39, i32 noundef %.3257395.lcssa.wide) #12
  br label %.thread347

bb.cp:                                            ; preds = %bb.cn
  %i.im = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.in = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.io = getelementptr inbounds nuw i8, ptr %i.in, i64 88
  %i.ip = load i64, ptr %i.io, align 8, !tbaa !77
  %i.iq = trunc i64 %i.ip to i32
  %i.ir = call i32 @cli_hm_scan(ptr noundef %i.im, i32 noundef %i.iq, ptr noundef nonnull %i.d, ptr noundef nonnull %i.db, i32 noundef 0) #12
  %i.is = icmp eq i32 %i.ir, 1
  br i1 %i.is, label %bb.cq, label %bb.cr

bb.cq:                                            ; preds = %bb.cp
  %i.it = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.iu = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.it) #12 ; 2 uses
  %.not318 = icmp eq i32 %i.iu, 0
  br i1 %.not318, label %bb.cr, label %.thread347

bb.cr:                                            ; preds = %bb.cq, %bb.cp
  %i.iv = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.iw = call i32 @cli_hm_scan_wild(ptr noundef %i.iv, ptr noundef nonnull %i.e, ptr noundef nonnull %i.db, i32 noundef 0) #12 ; 2 uses
  %i.ix = icmp eq i32 %i.iw, 1
  br i1 %i.ix, label %bb.cs, label %select.unfold345

bb.cs:                                            ; preds = %bb.cr
  %i.iy = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.iz = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.iy) #12 ; 2 uses
  %.not319 = icmp eq i32 %i.iz, 0
  br i1 %.not319, label %select.unfold345, label %.thread347

.thread347:                                       ; preds = %bb.cq, %bb.cs, %bb.cv, %bb.cx, %bb.da, %bb.dc, %bb.co
  %.16.ph = phi i32 [ %.lcssa, %bb.co ], [ %i.iz, %bb.cs ], [ %i.iu, %bb.cq ], [ %i.jk, %bb.cv ], [ %i.jp, %bb.cx ], [ %i.ka, %bb.da ], [ %i.kf, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %.loopexit356

select.unfold345:                                 ; preds = %bb.cs, %.preheader.preheader, %bb.cr
  %.16 = phi i32 [ %i.iw, %bb.cr ], [ %.13, %.preheader.preheader ], [ 0, %bb.cs ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !11
  br i1 %.sroa.8432.0, label %bb.ct, label %select.unfold345.1

bb.ct:                                            ; preds = %select.unfold345
  %i.ja = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.jb = call i32 @fmap_get_hash(ptr noundef %i.ja, ptr noundef nonnull %i.f, i32 noundef 1) #12 ; 2 uses
  %.not317.1 = icmp eq i32 %i.jb, 0
  br i1 %.not317.1, label %bb.cu, label %bb.co

bb.cu:                                            ; preds = %bb.ct
  %i.jc = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.jd = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.je = getelementptr inbounds nuw i8, ptr %i.jd, i64 88
  %i.jf = load i64, ptr %i.je, align 8, !tbaa !77
  %i.jg = trunc i64 %i.jf to i32
  %i.jh = call i32 @cli_hm_scan(ptr noundef %i.jc, i32 noundef %i.jg, ptr noundef nonnull %i.d, ptr noundef nonnull %i.db, i32 noundef 1) #12
  %i.ji = icmp eq i32 %i.jh, 1
  br i1 %i.ji, label %bb.cv, label %bb.cw

bb.cv:                                            ; preds = %bb.cu
  %i.jj = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.jk = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.jj) #12 ; 2 uses
  %.not318.1 = icmp eq i32 %i.jk, 0
  br i1 %.not318.1, label %bb.cw, label %.thread347

bb.cw:                                            ; preds = %bb.cv, %bb.cu
  %i.jl = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.jm = call i32 @cli_hm_scan_wild(ptr noundef %i.jl, ptr noundef nonnull %i.e, ptr noundef nonnull %i.db, i32 noundef 1) #12 ; 2 uses
  %i.jn = icmp eq i32 %i.jm, 1
  br i1 %i.jn, label %bb.cx, label %select.unfold345.1

bb.cx:                                            ; preds = %bb.cw
  %i.jo = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.jp = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.jo) #12 ; 2 uses
  %.not319.1 = icmp eq i32 %i.jp, 0
  br i1 %.not319.1, label %select.unfold345.1, label %.thread347

select.unfold345.1:                               ; preds = %bb.cx, %bb.cw, %select.unfold345
  %.16.1 = phi i32 [ %i.jm, %bb.cw ], [ %.16, %select.unfold345 ], [ 0, %bb.cx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d) #12
  store ptr null, ptr %i.d, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #12
  store ptr null, ptr %i.e, align 8, !tbaa !11
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #12
  store ptr null, ptr %i.f, align 8, !tbaa !11
  br i1 %.sroa.13436.0, label %bb.cy, label %select.unfold345.2

bb.cy:                                            ; preds = %select.unfold345.1
  %i.jq = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.jr = call i32 @fmap_get_hash(ptr noundef %i.jq, ptr noundef nonnull %i.f, i32 noundef 2) #12 ; 2 uses
  %.not317.2 = icmp eq i32 %i.jr, 0
  br i1 %.not317.2, label %bb.cz, label %bb.co

bb.cz:                                            ; preds = %bb.cy
  %i.js = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.jt = load ptr, ptr %i.bo, align 8, !tbaa !67
  %i.ju = getelementptr inbounds nuw i8, ptr %i.jt, i64 88
  %i.jv = load i64, ptr %i.ju, align 8, !tbaa !77
  %i.jw = trunc i64 %i.jv to i32
  %i.jx = call i32 @cli_hm_scan(ptr noundef %i.js, i32 noundef %i.jw, ptr noundef nonnull %i.d, ptr noundef nonnull %i.db, i32 noundef 2) #12
  %i.jy = icmp eq i32 %i.jx, 1
  br i1 %i.jy, label %bb.da, label %bb.db

bb.da:                                            ; preds = %bb.cz
  %i.jz = load ptr, ptr %i.d, align 8, !tbaa !11
  %i.ka = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.jz) #12 ; 2 uses
  %.not318.2 = icmp eq i32 %i.ka, 0
  br i1 %.not318.2, label %bb.db, label %.thread347

bb.db:                                            ; preds = %bb.da, %bb.cz
  %i.kb = load ptr, ptr %i.f, align 8, !tbaa !11
  %i.kc = call i32 @cli_hm_scan_wild(ptr noundef %i.kb, ptr noundef nonnull %i.e, ptr noundef nonnull %i.db, i32 noundef 2) #12 ; 2 uses
  %i.kd = icmp eq i32 %i.kc, 1
  br i1 %i.kd, label %bb.dc, label %select.unfold345.2

bb.dc:                                            ; preds = %bb.db
  %i.ke = load ptr, ptr %i.e, align 8, !tbaa !11
  %i.kf = call i32 @cli_append_virus(ptr noundef nonnull %0, ptr noundef %i.ke) #12 ; 2 uses
  %.not319.2 = icmp eq i32 %i.kf, 0
  br i1 %.not319.2, label %select.unfold345.2, label %.thread347

select.unfold345.2:                               ; preds = %bb.dc, %bb.db, %select.unfold345.1
  %.16.2 = phi i32 [ %i.kc, %bb.db ], [ %.16.1, %select.unfold345.1 ], [ 0, %bb.dc ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d) #12
  br label %.loopexit

.loopexit:                                        ; preds = %select.unfold345.2, %._crit_edge
  %.sroa.0.4 = phi ptr [ %.sroa.0.2, %._crit_edge ], [ %.sroa.0.3, %select.unfold345.2 ] ; 2 uses
  %.sroa.8.2 = phi ptr [ %.sroa.8.1, %._crit_edge ], [ %.sroa.8.5, %select.unfold345.2 ] ; 2 uses
  %.sroa.13.2 = phi ptr [ %.sroa.13.1, %._crit_edge ], [ %.sroa.13.5, %select.unfold345.2 ] ; 2 uses
  %.17 = phi i32 [ %.13, %._crit_edge ], [ %.16.2, %select.unfold345.2 ] ; 2 uses
  %i.kg = icmp ne i32 %.17, 1
  %or.cond16 = select i1 %i.ci, i1 %i.kg, i1 false
  br i1 %or.cond16, label %bb.dd, label %bb.de

bb.dd:                                            ; preds = %.loopexit
  %i.kh = call i32 @cli_exp_eval(ptr noundef nonnull %0, ptr noundef nonnull %.2236, ptr noundef nonnull %7, ptr noundef nonnull %11)
  br label %bb.de

bb.de:                                            ; preds = %bb.dd, %.loopexit
  %.18 = phi i32 [ %i.kh, %bb.dd ], [ %.17, %.loopexit ] ; 2 uses
  %i.ki = icmp ne i32 %.18, 1
  %or.cond18 = select i1 %i.bd, i1 %i.ki, i1 false
  br i1 %or.cond18, label %bb.df, label %.loopexit356

bb.df:                                            ; preds = %bb.de
  %i.kj = call i32 @cli_exp_eval(ptr noundef nonnull %0, ptr noundef nonnull %.0237, ptr noundef nonnull %6, ptr noundef nonnull %11)
  br label %.loopexit356

.loopexit356:                                     ; preds = %bb.bq, %bb.bq, %bb.ce, %.thread347, %.thread341, %bb.bf, %bb.de, %bb.df, %bb.bl
  %.sroa.0.5 = phi ptr [ %.sroa.0.0, %bb.bf ], [ %.sroa.0.2, %bb.bl ], [ %.sroa.0.4, %bb.df ], [ %.sroa.0.4, %bb.de ], [ %.sroa.0.3, %.thread347 ], [ %.sroa.0.2, %bb.ce ], [ %.sroa.0.2, %.thread341 ], [ %.sroa.0.2, %bb.bq ], [ %.sroa.0.2, %bb.bq ] ; 2 uses
  %.sroa.8.3 = phi ptr [ %.sroa.8.0, %bb.bf ], [ %.sroa.8.1, %bb.bl ], [ %.sroa.8.2, %bb.df ], [ %.sroa.8.2, %bb.de ], [ %.sroa.8.5, %.thread347 ], [ %.sroa.8.1, %bb.ce ], [ %.sroa.8.1, %.thread341 ], [ %.sroa.8.1, %bb.bq ], [ %.sroa.8.1, %bb.bq ] ; 2 uses
  %.sroa.13.3 = phi ptr [ null, %bb.bf ], [ %.sroa.13.1, %bb.bl ], [ %.sroa.13.2, %bb.df ], [ %.sroa.13.2, %bb.de ], [ %.sroa.13.5, %.thread347 ], [ %.sroa.13.1, %bb.ce ], [ %.sroa.13.1, %.thread341 ], [ %.sroa.13.1, %bb.bq ], [ %.sroa.13.1, %bb.bq ] ; 2 uses
  %.19 = phi i32 [ 3, %bb.bf ], [ 21, %bb.bl ], [ %i.kj, %bb.df ], [ %.18, %bb.de ], [ %.16.ph, %.thread347 ], [ 12, %bb.ce ], [ %i.gi, %.thread341 ], [ %i.gg, %bb.bq ], [ %i.gg, %bb.bq ] ; 2 uses
  %.5 = phi i32 [ 0, %bb.bf ], [ %.0259383, %bb.bl ], [ %.4263, %bb.df ], [ %.4263, %bb.de ], [ %.4263, %.thread347 ], [ %.1260, %bb.ce ], [ %.0259383, %.thread341 ], [ %.0259383, %bb.bq ], [ %.0259383, %bb.bq ] ; 2 uses
  %.not322 = icmp eq ptr %.sroa.0.5, null
  br i1 %.not322, label %bb.dh, label %bb.dg

bb.dg:                                            ; preds = %.loopexit356
  call void @cl_hash_destroy(ptr noundef nonnull %.sroa.0.5) #12
  br label %bb.dh

bb.dh:                                            ; preds = %.loopexit356, %bb.dg
  %.not322.1 = icmp eq ptr %.sroa.8.3, null
  br i1 %.not322.1, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @cl_hash_destroy(ptr noundef nonnull %.sroa.8.3) #12
  br label %bb.dj

bb.dj:                                            ; preds = %bb.di, %bb.dh
  %.not322.2 = icmp eq ptr %.sroa.13.3, null
  br i1 %.not322.2, label %.thread541, label %bb.dk

bb.dk:                                            ; preds = %bb.dj
  call void @cl_hash_destroy(ptr noundef nonnull %.sroa.13.3) #12
  br label %.thread541

.thread541:                                       ; preds = %bb.aj, %bb.ak, %bb.an, %bb.ao, %bb.dk, %bb.dj
  %.1239518533558 = phi i8 [ %.0238, %bb.dj ], [ %.0238, %bb.dk ], [ 0, %bb.aj ], [ 0, %bb.an ], [ 0, %bb.ak ], [ 0, %bb.ao ] ; 2 uses
  %.2244516535556 = phi i8 [ %.1243, %bb.dj ], [ %.1243, %bb.dk ], [ 0, %bb.aj ], [ 0, %bb.an ], [ 0, %bb.ak ], [ %.0242, %bb.ao ] ; 2 uses
  %.1246515536555 = phi i8 [ %.0238, %bb.dj ], [ %.0238, %bb.dk ], [ 0, %bb.aj ], [ 1, %bb.an ], [ 1, %bb.ak ], [ 1, %bb.ao ] ; 2 uses
  %.5513538553 = phi i32 [ %.5, %bb.dj ], [ %.5, %bb.dk ], [ 0, %bb.aj ], [ 0, %bb.an ], [ 0, %bb.ak ], [ 0, %bb.ao ] ; 2 uses
  %.19512539552 = phi i32 [ %.19, %bb.dj ], [ %.19, %bb.dk ], [ %i.cp, %bb.aj ], [ %i.cx, %bb.an ], [ %i.cq, %bb.ak ], [ %i.cy, %bb.ao ] ; 2 uses
  br i1 %2, label %bb.dl, label %.thread541.thread579

.thread541.thread579:                             ; preds = %bb.ah, %bb.ag, %.thread541
  %.19512539552594 = phi i32 [ %.19512539552, %.thread541 ], [ %i.ch, %bb.ah ], [ %i.cg, %bb.ag ]
  %.5513538553593 = phi i32 [ %.5513538553, %.thread541 ], [ 0, %bb.ah ], [ 0, %bb.ag ]
  %.1246515536555592 = phi i8 [ %.1246515536555, %.thread541 ], [ 0, %bb.ah ], [ 0, %bb.ag ]
  %.2244516535556591 = phi i8 [ %.2244516535556, %.thread541 ], [ 0, %bb.ah ], [ 0, %bb.ag ]
  %.1241517534557590 = phi i1 [ true, %.thread541 ], [ false, %bb.ah ], [ false, %bb.ag ]
  %.1239518533558589 = phi i8 [ %.1239518533558, %.thread541 ], [ 0, %bb.ah ], [ 0, %bb.ag ]
  call void @cli_ac_freedata(ptr noundef nonnull %6) #12
  br label %bb.dl

bb.dl:                                            ; preds = %.thread541.thread579, %.thread541
  %.19512539552576 = phi i32 [ %.19512539552, %.thread541 ], [ %.19512539552594, %.thread541.thread579 ]
  %.5513538553575 = phi i32 [ %.5513538553, %.thread541 ], [ %.5513538553593, %.thread541.thread579 ]
  %.1246515536555574 = phi i8 [ %.1246515536555, %.thread541 ], [ %.1246515536555592, %.thread541.thread579 ]
  %.2244516535556573 = phi i8 [ %.2244516535556, %.thread541 ], [ %.2244516535556591, %.thread541.thread579 ]
  %.1241517534557572 = phi i1 [ false, %.thread541 ], [ %.1241517534557590, %.thread541.thread579 ]
  %.1239518533558571 = phi i8 [ %.1239518533558, %.thread541 ], [ %.1239518533558589, %.thread541.thread579 ]
  %.19512539552576.fr = freeze i32 %.19512539552576 ; 2 uses
  %i.kk = trunc nuw i8 %.1246515536555574 to i1
  br i1 %i.kk, label %bb.dm, label %bb.dn

bb.dm:                                            ; preds = %bb.dl
  call void @cli_ac_freedata(ptr noundef nonnull %7) #12
  br label %bb.dn

bb.dn:                                            ; preds = %bb.dm, %bb.dl
  br i1 %.1241517534557572, label %bb.do, label %bb.dp

bb.do:                                            ; preds = %bb.dn
  call void @cli_pcre_freeoff(ptr noundef nonnull %9) #12
  br label %bb.dp

bb.dp:                                            ; preds = %bb.do, %bb.dn
  %i.kl = trunc nuw i8 %.1239518533558571 to i1
  br i1 %i.kl, label %bb.dq, label %bb.dr

bb.dq:                                            ; preds = %bb.dp
  call void @cli_pcre_freeoff(ptr noundef nonnull %10) #12
  br label %bb.dr

.thread653:                                       ; preds = %bb.af, %bb.ad
  %.19512539552.ph.ph = phi i32 [ %i.cf, %bb.af ], [ %i.bx, %bb.ad ]
  %i.km = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @cli_exe_info_destroy(ptr noundef nonnull %i.km) #12
  br label %.thread647.thread

bb.dr:                                            ; preds = %bb.dq, %bb.dp
  %i.kn = getelementptr inbounds nuw i8, ptr %11, i64 8
  call void @cli_exe_info_destroy(ptr noundef nonnull %i.kn) #12
  %i.ko = getelementptr inbounds nuw i8, ptr %11, i64 384
  store i32 0, ptr %i.ko, align 8, !tbaa !86
  %i.kp = trunc nuw i8 %.2244516535556573 to i1
  br i1 %i.kp, label %bb.ds, label %.thread647

bb.ds:                                            ; preds = %bb.dr
  call void @cli_bm_freeoff(ptr noundef nonnull %8) #12
  br label %.thread647

.thread647:                                       ; preds = %bb.ds, %bb.dr
  %.not320 = icmp eq i32 %.19512539552576.fr, 0
  %i.kq = and i32 %4, 2
  %.not321 = icmp eq i32 %i.kq, 0
  %i.kr = select i1 %.not321, i32 0, i32 %.5513538553575
  %spec.select706 = select i1 %.not320, i32 %i.kr, i32 %.19512539552576.fr
  br label %.thread647.thread

.thread647.thread:                                ; preds = %.thread647, %bb.t, %bb.b, %.thread653
  %i.ks = phi i32 [ 0, %bb.t ], [ %spec.select706, %.thread647 ], [ %.19512539552.ph.ph, %.thread653 ], [ 2, %bb.b ]
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #12
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #12
  ret i32 %i.ks
}

declare ptr @cli_recursion_stack_pop(ptr noundef) local_unnamed_addr #2

; Function Attrs: nounwind uwtable
define i32 @cli_exp_eval(ptr noundef %0, ptr noundef %1, ptr noundef %2, ptr noundef %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct._YR_SCAN_CONTEXT, align 8   ; 6 uses
  %i.a = alloca i32, align 4                      ; 4 uses
  %i.b = alloca i64, align 8                      ; 4 uses
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 248 ; 2 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !65
  %.not35 = icmp eq i32 %i.d, 0
  br i1 %.not35, label %.loopexit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 256
  %i.f = getelementptr inbounds nuw i8, ptr %4, i64 8 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 6 uses
  %i.h = getelementptr inbounds nuw i8, ptr %4, i64 40
  %.not.i29 = icmp eq ptr %3, null                ; 3 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 384 ; 3 uses
end_hunk_1
