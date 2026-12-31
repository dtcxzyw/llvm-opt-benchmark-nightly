Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/clamav/original/pe?download=true
inline.NumInlined: 74
inline.NumDeleted: 10
loop-unroll.NumCompletelyUnrolled: 14
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 20
begin_hunk_0_@findres:bb.a
bb.v:                                             ; preds = %bb.t
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bo, i64 8
  %i.bw = load i32, ptr %i.bv, align 4, !tbaa !15
  %i.bx = add i32 %i.bw, %i.bs
  br label %cli_rawaddr.exit123

cli_rawaddr.exit123:                              ; preds = %bb.u, %bb.r, %bb.s, %bb.v
  %.sink.i118 = phi i1 [ false, %bb.v ], [ %.not36.i120, %bb.r ], [ true, %bb.s ], [ true, %bb.u ]
  %.030.i119 = phi i32 [ %i.bx, %bb.v ], [ %.48.i122, %bb.r ], [ 0, %bb.s ], [ 0, %bb.u ]
  %i.by = zext i32 %.030.i119 to i64
  %i.bz = load ptr, ptr %i.ae, align 8, !tbaa !38
  %i.ca = tail call ptr %i.bz(ptr noundef nonnull %2, i64 noundef range(i64 0, 8589934855) %i.by, i64 noundef 16, i32 noundef 0) #22, !inline_history !0 ; 5 uses
  %i.cb = icmp eq ptr %i.ca, null
  %or.cond3 = select i1 %i.cb, i1 true, i1 %.sink.i118
  br i1 %or.cond3, label %.loopexit149, label %bb.w

bb.w:                                             ; preds = %cli_rawaddr.exit123
  %i.cc = getelementptr inbounds nuw i8, ptr %i.ca, i64 12
  %i.cd = load i16, ptr %i.cc, align 1, !tbaa !39 ; 3 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %i.ca, i64 16 ; 3 uses
  %i.cf = icmp ne i32 %1, -1                      ; 2 uses
  br i1 %i.cf, label %bb.y, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.cg = getelementptr inbounds nuw i8, ptr %i.ca, i64 14
  %i.ch = load i16, ptr %i.cg, align 1, !tbaa !39
  %i.ci = add i16 %i.ch, %i.cd
  br label %bb.aa

bb.y:                                             ; preds = %bb.w
  %.not100 = icmp sgt i32 %1, -1
  br i1 %.not100, label %bb.z, label %bb.aa

bb.z:                                             ; preds = %bb.y
  %i.cj = zext i16 %i.cd to i64
  %i.ck = shl nuw nsw i64 %i.cj, 3
  %i.cl = getelementptr inbounds nuw i8, ptr %i.ce, i64 %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %i.ca, i64 14
  %i.cn = load i16, ptr %i.cm, align 1, !tbaa !39
  br label %bb.aa

bb.aa:                                            ; preds = %bb.y, %bb.z, %bb.x
  %.085 = phi ptr [ %i.ce, %bb.x ], [ %i.ce, %bb.y ], [ %i.cl, %bb.z ]
  %.081 = phi i16 [ %i.ci, %bb.x ], [ %i.cd, %bb.y ], [ %i.cn, %bb.z ] ; 2 uses
  %.not101170 = icmp eq i16 %.081, 0
  br i1 %.not101170, label %.loopexit149, label %.lr.ph172

.lr.ph172:                                        ; preds = %bb.aa, %.loopexit
  %.in174 = phi i16 [ %i.co, %.loopexit ], [ %.081, %bb.aa ]
  %.186171 = phi ptr [ %i.eq, %.loopexit ], [ %.085, %bb.aa ] ; 4 uses
  %i.co = add i16 %.in174, -1                     ; 2 uses
  %i.cp = load ptr, ptr %i.ae, align 8, !tbaa !38
  %.val.i124 = load ptr, ptr %i.aq, align 8, !tbaa !40
  %.val4.i125 = load i64, ptr %i.ar, align 8, !tbaa !41
  %i.cq = ptrtoint ptr %.186171 to i64
  %i.cr = ptrtoint ptr %.val.i124 to i64
  %i.cs = add i64 %.val4.i125, %i.cr
  %i.ct = sub i64 %i.cq, %i.cs
  %i.cu = tail call ptr %i.cp(ptr noundef nonnull %2, i64 noundef %i.ct, i64 noundef 8, i32 noundef 0) #22, !inline_history !106
  %.not102 = icmp eq ptr %i.cu, null
  br i1 %.not102, label %.loopexit149, label %bb.ab

bb.ab:                                            ; preds = %.lr.ph172
  %i.cv = load i32, ptr %.186171, align 1, !tbaa !39 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.186171, i64 4
  %i.cx = load i32, ptr %i.cw, align 1, !tbaa !39 ; 2 uses
  %i.cy = icmp ne i32 %i.cv, %1
  %or.cond109.not143 = select i1 %i.cf, i1 %i.cy, i1 false
  %.not103 = icmp sgt i32 %i.cx, -1
  %or.cond110 = select i1 %or.cond109.not143, i1 true, i1 %.not103
  br i1 %or.cond110, label %.loopexit, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.cz = and i32 %i.cx, 2147483647
  %i.da = add i32 %i.cz, %i.h                     ; 5 uses
  %i.db = load ptr, ptr %3, align 8, !tbaa !29
  %i.dc = load i16, ptr %i.j, align 8, !tbaa !30  ; 2 uses
  %i.dd = load i32, ptr %i.m, align 8, !tbaa !31
  %i.de = icmp ult i32 %i.da, %i.dd
  br i1 %i.de, label %bb.ad, label %bb.ae

bb.ad:                                            ; preds = %bb.ac
  %i.df = load i64, ptr %i.l, align 8, !tbaa !37
  %i.dg = zext i32 %i.da to i64
  %.not36.i135 = icmp ule i64 %i.df, %i.dg        ; 2 uses
  %.48.i137 = select i1 %.not36.i135, i32 0, i32 %i.da
  br label %cli_rawaddr.exit138

bb.ae:                                            ; preds = %bb.ac
  %i.dh = icmp eq i16 %i.dc, 0
  br i1 %i.dh, label %cli_rawaddr.exit138, label %.lr.ph.preheader.i126

.lr.ph.preheader.i126:                            ; preds = %bb.ae
  %i.di = zext i16 %i.dc to i64
  br label %.lr.ph.i127

.lr.ph.i127:                                      ; preds = %bb.ag, %.lr.ph.preheader.i126
  %indvars.iv.i128 = phi i64 [ %i.di, %.lr.ph.preheader.i126 ], [ %indvars.iv.next.i129, %bb.ag ] ; 2 uses
  %indvars.iv.next.i129 = add nsw i64 %indvars.iv.i128, -1 ; 2 uses
  %i.dj = getelementptr inbounds nuw [36 x i8], ptr %i.db, i64 %indvars.iv.next.i129 ; 3 uses
  %i.dk = getelementptr inbounds nuw i8, ptr %i.dj, i64 12
  %i.dl = load i32, ptr %i.dk, align 4, !tbaa !13 ; 2 uses
  %.not.i130 = icmp eq i32 %i.dl, 0
  br i1 %.not.i130, label %bb.ag, label %bb.af

bb.af:                                            ; preds = %.lr.ph.i127
  %i.dm = load i32, ptr %i.dj, align 4, !tbaa !14 ; 2 uses
  %.not34.i131 = icmp ule i32 %i.dm, %i.da
  %i.dn = sub i32 %i.da, %i.dm                    ; 2 uses
  %i.do = icmp ugt i32 %i.dl, %i.dn
  %or.cond.i132 = and i1 %.not34.i131, %i.do
  br i1 %or.cond.i132, label %bb.ah, label %bb.ag

bb.ag:                                            ; preds = %bb.af, %.lr.ph.i127
  %i.dp = icmp samesign ult i64 %indvars.iv.i128, 2
  br i1 %i.dp, label %cli_rawaddr.exit138, label %.lr.ph.i127

bb.ah:                                            ; preds = %bb.af
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %i.dr = load i32, ptr %i.dq, align 4, !tbaa !15
  %i.ds = add i32 %i.dr, %i.dn
  br label %cli_rawaddr.exit138

cli_rawaddr.exit138:                              ; preds = %bb.ag, %bb.ad, %bb.ae, %bb.ah
  %.sink.i133 = phi i1 [ false, %bb.ah ], [ %.not36.i135, %bb.ad ], [ true, %bb.ae ], [ true, %bb.ag ]
  %.030.i134 = phi i32 [ %i.ds, %bb.ah ], [ %.48.i137, %bb.ad ], [ 0, %bb.ae ], [ 0, %bb.ag ]
  %i.dt = zext i32 %.030.i134 to i64
  %i.du = load ptr, ptr %i.ae, align 8, !tbaa !38
  %i.dv = tail call ptr %i.du(ptr noundef nonnull %2, i64 noundef range(i64 0, 8589934855) %i.dt, i64 noundef 16, i32 noundef 0) #22, !inline_history !0 ; 4 uses
  %i.dw = icmp eq ptr %i.dv, null
  %or.cond5 = select i1 %i.dw, i1 true, i1 %.sink.i133
  br i1 %or.cond5, label %.loopexit149, label %bb.ai

bb.ai:                                            ; preds = %cli_rawaddr.exit138
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 12
  %i.dy = load i16, ptr %i.dx, align 1, !tbaa !39
  %i.dz = getelementptr inbounds nuw i8, ptr %i.dv, i64 14
  %i.ea = load i16, ptr %i.dz, align 1, !tbaa !39
  %i.eb = add i16 %i.ea, %i.dy                    ; 2 uses
  %.not104167 = icmp eq i16 %i.eb, 0
  br i1 %.not104167, label %.loopexit, label %.lr.ph169.preheader

.lr.ph169.preheader:                              ; preds = %bb.ai
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dv, i64 16
  br label %.lr.ph169

.lr.ph169:                                        ; preds = %.lr.ph169.preheader, %bb.al
  %.in175 = phi i16 [ %i.ed, %bb.al ], [ %i.eb, %.lr.ph169.preheader ]
  %.084168 = phi ptr [ %i.ep, %bb.al ], [ %i.ec, %.lr.ph169.preheader ] ; 4 uses
  %i.ed = add i16 %.in175, -1                     ; 2 uses
  %i.ee = load ptr, ptr %i.ae, align 8, !tbaa !38
  %.val = load ptr, ptr %i.aq, align 8, !tbaa !40
  %.val4 = load i64, ptr %i.ar, align 8, !tbaa !41
  %i.ef = ptrtoint ptr %.084168 to i64
  %i.eg = ptrtoint ptr %.val to i64
  %i.eh = add i64 %.val4, %i.eg
  %i.ei = sub i64 %i.ef, %i.eh
  %i.ej = tail call ptr %i.ee(ptr noundef nonnull %2, i64 noundef %i.ei, i64 noundef 8, i32 noundef 0) #22, !inline_history !106
  %.not105 = icmp eq ptr %i.ej, null
  br i1 %.not105, label %.loopexit149, label %bb.aj

bb.aj:                                            ; preds = %.lr.ph169
  %i.ek = getelementptr inbounds nuw i8, ptr %.084168, i64 4
  %i.el = load i32, ptr %i.ek, align 1, !tbaa !39 ; 2 uses
  %.not106 = icmp sgt i32 %i.el, -1
  br i1 %.not106, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.em = load i32, ptr %.084168, align 1, !tbaa !39
  %i.en = add i32 %i.el, %i.h
  %i.eo = tail call i32 %4(ptr noundef %5, i32 noundef %0, i32 noundef %i.cv, i32 noundef %i.em, i32 noundef %i.en) #22
  %.not107 = icmp eq i32 %i.eo, 0
  br i1 %.not107, label %bb.al, label %.loopexit149

bb.al:                                            ; preds = %bb.ak, %bb.aj
  %i.ep = getelementptr inbounds nuw i8, ptr %.084168, i64 8
  %.not104 = icmp eq i16 %i.ed, 0
  br i1 %.not104, label %.loopexit, label %.lr.ph169

.loopexit:                                        ; preds = %bb.al, %bb.ai, %bb.ab
  %i.eq = getelementptr inbounds nuw i8, ptr %.186171, i64 8
  %.not101 = icmp eq i16 %i.co, 0
  br i1 %.not101, label %.loopexit149, label %.lr.ph172

.loopexit149:                                     ; preds = %bb.o, %bb.n, %.lr.ph172, %cli_rawaddr.exit138, %.loopexit, %bb.ak, %.lr.ph169, %bb.m, %bb.aa, %cli_rawaddr.exit123, %cli_rawaddr.exit, %bb.a, %bb.b
  ret void
}

declare void @cli_dbgmsg(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: nounwind uwtable
define i32 @cli_scanpe(ptr noundef %0) local_unnamed_addr #2 {
bb.a:
  %i.a = alloca [3 x ptr], align 16               ; 10 uses
  %i.b = alloca ptr, align 8                      ; 17 uses
  %i.c = alloca [3 x i8], align 1                 ; 8 uses
  %i.d = alloca [3 x i8], align 1                 ; 8 uses
  %i.e = alloca ptr, align 8                      ; 5 uses
  %i.f = alloca [4096 x i8], align 16             ; 84 uses
  %i.g = alloca ptr, align 8                      ; 191 uses
  %i.h = alloca i32, align 4                      ; 11 uses
  %i.i = alloca i32, align 4                      ; 46 uses
  %1 = alloca %struct.cli_pe_hook_data, align 8   ; 17 uses
  %i.j = alloca i32, align 4                      ; 5 uses
  %2 = alloca %struct.cli_exe_info, align 8       ; 261 uses
  %i.k = alloca [12 x i8], align 1                ; 5 uses
  %i.l = alloca i32, align 4                      ; 5 uses
  %i.m = alloca i32, align 4                      ; 4 uses
  %i.n = alloca i32, align 4                      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i) #22
  store i32 0, ptr %i.i, align 4, !tbaa !16
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #22
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j) #22
  store i32 0, ptr %i.j, align 4, !tbaa !16
  %.not = icmp eq ptr %0, null
  br i1 %.not, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.1) #22
  br label %bb.abs

bb.c:                                             ; preds = %bb.a
  %i.o = call i32 @cli_json_timeout_cycle_check(ptr noundef nonnull %0, ptr noundef nonnull %i.j) #22
  %.not2480 = icmp eq i32 %i.o, 0
  br i1 %.not2480, label %bb.d, label %bb.abs

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 48 ; 9 uses
  %i.q = load ptr, ptr %i.p, align 8, !tbaa !114  ; 2 uses
  %i.r = load i32, ptr %i.q, align 4, !tbaa !116
  %i.s = and i32 %i.r, 2
  %.not2481 = icmp eq i32 %i.s, 0
  br i1 %.not2481, label %bb.j, label %bb.e

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e) #22
  %i.t = getelementptr inbounds nuw i8, ptr %0, i64 144 ; 2 uses
  %i.u = load ptr, ptr %i.t, align 8, !tbaa !53   ; 2 uses
  %.not2922 = icmp eq ptr %i.u, null
  br i1 %.not2922, label %get_pe_property.exit, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.v = call i32 @json_object_object_get_ex(ptr noundef nonnull %i.u, ptr noundef nonnull @.str.341, ptr noundef nonnull %i.e) #22
  %.not8 = icmp eq i32 %i.v, 0
  br i1 %.not8, label %bb.g, label %bb.i

bb.g:                                             ; preds = %bb.f
  %i.w = call ptr @json_object_new_object() #22   ; 3 uses
  store ptr %i.w, ptr %i.e, align 8, !tbaa !54
  %.not9 = icmp eq ptr %i.w, null
  br i1 %.not9, label %get_pe_property.exit, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.x = load ptr, ptr %i.t, align 8, !tbaa !53
  %i.y = call i32 @json_object_object_add(ptr noundef %i.x, ptr noundef nonnull @.str.341, ptr noundef nonnull %i.w) #22 ; 0 uses
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %bb.f
  %i.z = load ptr, ptr %i.e, align 8, !tbaa !54
  br label %get_pe_property.exit

get_pe_property.exit:                             ; preds = %bb.i, %bb.e, %bb.g
  %.02923 = phi ptr [ %i.z, %bb.i ], [ null, %bb.e ], [ null, %bb.g ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e) #22
  %.pre = load ptr, ptr %i.p, align 8, !tbaa !114
  br label %bb.j

bb.j:                                             ; preds = %get_pe_property.exit, %bb.d
  %i.aa = phi ptr [ %.pre, %get_pe_property.exit ], [ %i.q, %bb.d ] ; 2 uses
  %.02164 = phi ptr [ %.02923, %get_pe_property.exit ], [ null, %bb.d ] ; 25 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 3 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !55 ; 44 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.ac, i64 88 ; 2 uses
  %i.ae = load i64, ptr %i.ad, align 8, !tbaa !37 ; 24 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #22
  %i.af = load i32, ptr %i.aa, align 4, !tbaa !116
  %i.ag = and i32 %i.af, 2
  %.not2482 = icmp eq i32 %i.ag, 0
  %spec.select = select i1 %.not2482, i32 18, i32 19 ; 3 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %i.aa, i64 8
  %i.ai = load i32, ptr %i.ah, align 4, !tbaa !117
  %i.aj = and i32 %i.ai, 2
  %.not2483 = icmp eq i32 %i.aj, 0
  br i1 %.not2483, label %bb.l, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.al = load i32, ptr %i.ak, align 4, !tbaa !56
  %.not2484 = icmp eq i32 %i.al, 0
  %i.am = or disjoint i32 %spec.select, 8
  %spec.select2838 = select i1 %.not2484, i32 %i.am, i32 %spec.select
  br label %bb.l

bb.l:                                             ; preds = %bb.k, %bb.j
  %.12155 = phi i32 [ %spec.select2838, %bb.k ], [ %spec.select, %bb.j ]
  call void @cli_exe_info_init(ptr noundef nonnull %2, i32 noundef 0) #22
  %i.an = call i32 @cli_peheader(ptr noundef nonnull %0, ptr noundef nonnull %2, i32 noundef %.12155)
  switch i32 %i.an, label %bb.s [
    i32 26, label %bb.m
    i32 34, label %bb.q
    i32 21, label %bb.r
  ]

bb.m:                                             ; preds = %bb.l
  %i.ao = load ptr, ptr %i.p, align 8, !tbaa !114
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.aq = load i32, ptr %i.ap, align 4, !tbaa !117
  %i.ar = and i32 %i.aq, 2
  %.not2485 = icmp eq i32 %i.ar, 0
  br i1 %.not2485, label %bb.p, label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 60
  %i.at = load i32, ptr %i.as, align 4, !tbaa !56
  %.not2486 = icmp eq i32 %i.at, 0
  br i1 %.not2486, label %bb.o, label %bb.p

bb.o:                                             ; preds = %bb.n
  %i.au = call i32 @cli_append_potentially_unwanted(ptr noundef nonnull %0, ptr noundef nonnull @.str.2) #22
  br label %bb.p

bb.p:                                             ; preds = %bb.o, %bb.n, %bb.m
  %.02166 = phi i32 [ 0, %bb.n ], [ %i.au, %bb.o ], [ 0, %bb.m ]
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.3) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.q:                                             ; preds = %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.4) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.r:                                             ; preds = %bb.l
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.5) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.s:                                             ; preds = %bb.l
  %i.av = getelementptr inbounds nuw i8, ptr %2, i64 84 ; 2 uses
  %i.aw = load i32, ptr %i.av, align 4, !tbaa !57 ; 2 uses
  %.not2487 = icmp eq i32 %i.aw, 0
  br i1 %.not2487, label %bb.t, label %bb.v

bb.t:                                             ; preds = %bb.s
  %i.ax = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !58
  %i.az = load i32, ptr %i.ay, align 4, !tbaa !60
  %i.ba = and i32 %i.az, 16384
  %.not2488 = icmp eq i32 %i.ba, 0
  br i1 %.not2488, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  %i.bb = getelementptr inbounds nuw i8, ptr %2, i64 128
  %i.bc = load i16, ptr %i.bb, align 8, !tbaa !39
  %i.bd = icmp eq i16 %i.bc, 328
  %i.be = zext i1 %i.bd to i32
  br label %bb.v

bb.v:                                             ; preds = %bb.t, %bb.u, %bb.s
  %.02165 = phi i32 [ 0, %bb.s ], [ %i.be, %bb.u ], [ 0, %bb.t ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 32 uses
  %i.bg = load i16, ptr %i.bf, align 8, !tbaa !30 ; 2 uses
  %.not3335 = icmp eq i16 %i.bg, 0
  br i1 %.not3335, label %._crit_edge, label %.lr.ph3248

.lr.ph3248:                                       ; preds = %bb.v
  %i.bh = getelementptr inbounds nuw i8, ptr %0, i64 104
  %i.bi = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bj = getelementptr inbounds nuw i8, ptr %i.c, i64 1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.d, i64 1
  %i.bl = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.c, i64 2
  %i.bn = getelementptr inbounds nuw i8, ptr %i.d, i64 2
  %i.bo = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br label %bb.w

bb.w:                                             ; preds = %.lr.ph3248, %bb.bo
  %i.bp = phi i16 [ %i.bg, %.lr.ph3248 ], [ %i.iw, %bb.bo ] ; 3 uses
  %indvars.iv3381 = phi i64 [ 0, %.lr.ph3248 ], [ %indvars.iv.next, %bb.bo ] ; 3 uses
  %.022263245 = phi i8 [ 0, %.lr.ph3248 ], [ %.22228, %bb.bo ] ; 4 uses
  %i.bq = load ptr, ptr %2, align 8, !tbaa !29
  %i.br = getelementptr inbounds nuw [36 x i8], ptr %i.bq, i64 %indvars.iv3381 ; 5 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 12 ; 12 uses
  %i.bt = load i32, ptr %i.bs, align 4, !tbaa !13
  %.not2831 = icmp eq i32 %i.bt, 0
  br i1 %.not2831, label %bb.bo, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.bu = load ptr, ptr %i.p, align 8, !tbaa !114
  %i.bv = load i32, ptr %i.bu, align 4, !tbaa !116
  %i.bw = and i32 %i.bv, 4
  %.not2832 = icmp eq i32 %i.bw, 0
  %.pre3422 = load ptr, ptr %i.bh, align 8, !tbaa !58
  %.pre3423 = load i32, ptr %.pre3422, align 4, !tbaa !60 ; 2 uses
  %i.bx = and i32 %.pre3423, 8
  %.not2833 = icmp eq i32 %i.bx, 0
  %or.cond3692 = select i1 %.not2832, i1 true, i1 %.not2833
  br i1 %or.cond3692, label %bb.aa, label %bb.y
end_hunk_0
begin_hunk_1_@cli_scanpe:bb.a
  %i.amx = icmp eq ptr %i.amw, null
  br i1 %i.amx, label %bb.lh, label %bb.li

bb.lh:                                            ; preds = %bb.lg
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.li:                                            ; preds = %bb.lg
  %.not2607 = icmp eq ptr %.02164, null
  br i1 %.not2607, label %bb.lk, label %bb.lj

bb.lj:                                            ; preds = %bb.li
  %i.amy = call i32 @cli_jsonstr(ptr noundef nonnull %.02164, ptr noundef nonnull @.str.41, ptr noundef nonnull @.str.69) #22 ; 0 uses
  br label %bb.lk

bb.lk:                                            ; preds = %bb.lj, %bb.li
  %i.amz = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ana = load ptr, ptr %i.amz, align 8, !tbaa !127
  %i.anb = call ptr @cli_gentemp(ptr noundef %i.ana) #22 ; 3 uses
  store ptr %i.anb, ptr %i.g, align 8, !tbaa !82
  %.not2608 = icmp eq ptr %i.anb, null
  br i1 %.not2608, label %bb.ll, label %bb.lm

bb.ll:                                            ; preds = %bb.lk
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.amw, i32 noundef 0)
  br label %.thread2997

bb.lm:                                            ; preds = %bb.lk
  %i.anc = call i32 (ptr, i32, ...) @open(ptr noundef nonnull %i.anb, i32 noundef 578, i32 noundef 384) #22 ; 7 uses
  %i.and = icmp slt i32 %i.anc, 0
  br i1 %i.and, label %bb.ln, label %bb.lo

bb.ln:                                            ; preds = %bb.lm
  %i.ane = load ptr, ptr %i.g, align 8, !tbaa !82
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.70, ptr noundef %i.ane) #22
  %i.anf = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.anf) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.amw, i32 noundef 0)
  br label %.thread2997

bb.lo:                                            ; preds = %bb.lm
  %i.ang = load ptr, ptr %2, align 8, !tbaa !29
  %i.anh = getelementptr inbounds nuw [36 x i8], ptr %i.ang, i64 %i.ajn
  %i.ani = load i32, ptr %i.anh, align 4, !tbaa !14 ; 2 uses
  %i.anj = sub i32 %i.ame, %i.ani
  %i.ank = zext i32 %i.anj to i64
  %i.anl = getelementptr inbounds nuw i8, ptr %i.akw, i64 %i.ank
  %i.anm = sub i32 %i.ajq, %i.ame
  %i.ann = add i32 %i.anm, %i.ani
  %i.ano = load i32, ptr %i.i, align 4, !tbaa !16
  %i.anp = load i32, ptr %i.akc, align 4, !tbaa !39
  %i.anq = call i32 @unfsg_200(ptr noundef nonnull %i.anl, ptr noundef nonnull %i.amw, i32 noundef %i.ann, i32 noundef %i.ano, i32 noundef %i.amb, i32 noundef %i.anp, i32 noundef %i.amt, i32 noundef %i.anc) #22
  switch i32 %i.anq, label %bb.mb [
    i32 1, label %bb.lp
    i32 0, label %bb.ly
  ]

bb.lp:                                            ; preds = %bb.lo
  %i.anr = load ptr, ptr %i.g, align 8, !tbaa !82
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.71, ptr noundef %i.anr) #22
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.amw, i32 noundef 0)
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  %i.ans = call i64 @lseek(i32 noundef %i.anc, i64 noundef 0, i32 noundef 0) #22 ; 0 uses
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.45) #22
  %i.ant = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.anu = call i32 @cli_magic_scan_desc(i32 noundef %i.anc, ptr noundef %i.ant, ptr noundef nonnull %0, ptr noundef null, i32 noundef 0) #22 ; 2 uses
  %.not2610 = icmp eq i32 %i.anu, 0
  %i.anv = call i32 @close(i32 noundef %i.anc) #22 ; 0 uses
  %i.anw = load ptr, ptr %i.ks, align 8, !tbaa !63
  %i.anx = getelementptr inbounds nuw i8, ptr %i.anw, i64 48
  %i.any = load i32, ptr %i.anx, align 8, !tbaa !128
  %.not2611 = icmp eq i32 %i.any, 0               ; 2 uses
  br i1 %.not2610, label %bb.lu, label %bb.lq

bb.lq:                                            ; preds = %bb.lp
  br i1 %.not2611, label %bb.lr, label %bb.lt

bb.lr:                                            ; preds = %bb.lq
  %i.anz = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.aoa = call i32 @cli_unlink(ptr noundef %i.anz) #22
  %.not2614 = icmp eq i32 %i.aoa, 0
  br i1 %.not2614, label %bb.lt, label %bb.ls

bb.ls:                                            ; preds = %bb.lr
  %i.aob = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aob) #22
  br label %.thread2997

bb.lt:                                            ; preds = %bb.lr, %bb.lq
  %i.aoc = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aoc) #22
  br label %.thread2997

bb.lu:                                            ; preds = %bb.lp
  br i1 %.not2611, label %bb.lv, label %bb.lx

bb.lv:                                            ; preds = %bb.lu
  %i.aod = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.aoe = call i32 @cli_unlink(ptr noundef %i.aod) #22
  %.not2612 = icmp eq i32 %i.aoe, 0
  br i1 %.not2612, label %bb.lx, label %bb.lw

bb.lw:                                            ; preds = %bb.lv
  %i.aof = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aof) #22
  br label %.thread2997

bb.lx:                                            ; preds = %bb.lv, %bb.lu
  %i.aog = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aog) #22
  br label %.thread2997

bb.ly:                                            ; preds = %bb.lo
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.72) #22
  %i.aoh = call i32 @close(i32 noundef %i.anc) #22 ; 0 uses
  %i.aoi = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.aoj = call i32 @cli_unlink(ptr noundef %i.aoi) #22
  %.not2609 = icmp eq i32 %i.aoj, 0
  br i1 %.not2609, label %bb.ma, label %bb.lz

bb.lz:                                            ; preds = %bb.ly
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  %i.aok = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aok) #22
  br label %.thread2997

bb.ma:                                            ; preds = %bb.ly
  %i.aol = load ptr, ptr %i.g, align 8, !tbaa !82
  br label %.sink.split3696

bb.mb:                                            ; preds = %bb.lo
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.73) #22
  %i.aom = call i32 @close(i32 noundef %i.anc) #22 ; 0 uses
  %i.aon = load ptr, ptr %i.g, align 8, !tbaa !82
  %i.aoo = call i32 @cli_unlink(ptr noundef %i.aon) #22
  %.not2615 = icmp eq i32 %i.aoo, 0
  br i1 %.not2615, label %bb.md, label %bb.mc

bb.mc:                                            ; preds = %bb.mb
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  %i.aop = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aop) #22
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.amw, i32 noundef 0)
  br label %.thread2997

bb.md:                                            ; preds = %bb.mb
  call void (ptr, ...) @cli_multifree(ptr noundef nonnull %i.amw, i32 noundef 0)
  %i.aoq = load ptr, ptr %i.g, align 8, !tbaa !82
  call void @free(ptr noundef %i.aoq) #22
  br label %bb.me

bb.me:                                            ; preds = %bb.ke, %bb.kz, %bb.kw, %bb.lb, %bb.ld, %bb.ks, %bb.md, %bb.km, %bb.lf
  %i.aor = load ptr, ptr %i.kx, align 8, !tbaa !58
  %i.aos = load i32, ptr %i.aor, align 4, !tbaa !60
  %i.aot = and i32 %i.aos, 64
  %i.aou = icmp ne i32 %i.aot, 0
  %i.aov = load i8, ptr %i.f, align 16
  %i.aow = icmp eq i8 %i.aov, -66
  %or.cond111 = select i1 %i.aou, i1 %i.aow, i1 false
  br i1 %or.cond111, label %bb.mf, label %.loopexit

bb.mf:                                            ; preds = %bb.me
  %i.aox = load i32, ptr %i.aji, align 1, !tbaa !39
  %i.aoy = getelementptr inbounds nuw i8, ptr %2, i64 164 ; 8 uses
  %i.aoz = load i32, ptr %i.aoy, align 4, !tbaa !39
  %i.apa = sub i32 %i.aox, %i.aoz
  %i.apb = getelementptr inbounds nuw i8, ptr %2, i64 92
  %i.apc = load i32, ptr %i.apb, align 4, !tbaa !96
  %i.apd = icmp ult i32 %i.apa, %i.apc
  br i1 %i.apd, label %bb.mg, label %.loopexit

bb.mg:                                            ; preds = %bb.mf
  %i.ape = load ptr, ptr %2, align 8, !tbaa !29   ; 2 uses
  %i.apf = add i32 %.622202994, 1
  %i.apg = zext i32 %i.apf to i64                 ; 5 uses
  %i.aph = getelementptr inbounds nuw [36 x i8], ptr %i.ape, i64 %i.apg
  %i.api = getelementptr inbounds nuw i8, ptr %i.aph, i64 12
  %i.apj = load i32, ptr %i.api, align 4, !tbaa !13 ; 6 uses
  %i.apk = zext i32 %.622202994 to i64            ; 3 uses
  %i.apl = getelementptr inbounds nuw [36 x i8], ptr %i.ape, i64 %i.apk
  %i.apm = getelementptr inbounds nuw i8, ptr %i.apl, i64 4
  %i.apn = load i32, ptr %i.apm, align 4, !tbaa !61 ; 2 uses
  store i32 %i.apn, ptr %i.i, align 4, !tbaa !16
  %i.apo = call i32 @llvm.umax.i32(i32 %i.apn, i32 %i.apj)
  %i.app = zext i32 %i.apo to i64
  %i.apq = call i32 @cli_checklimits(ptr noundef nonnull @.str.58, ptr noundef nonnull %0, i64 noundef %i.app, i64 noundef 0, i64 noundef 0) #22
  %.not2617 = icmp eq i32 %i.apq, 0
  br i1 %.not2617, label %bb.mi, label %bb.mh

bb.mh:                                            ; preds = %bb.mg
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.mi:                                            ; preds = %bb.mg
  %i.apr = icmp ugt i32 %i.apj, 25
  %i.aps = load i32, ptr %i.i, align 4            ; 2 uses
  %.not2618 = icmp ugt i32 %i.aps, %i.apj
  %or.cond2891 = select i1 %i.apr, i1 %.not2618, i1 false
  br i1 %or.cond2891, label %3, label %bb.mj

bb.mj:                                            ; preds = %bb.mi
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.59, i32 noundef %i.apj, i32 noundef %i.aps) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

3:                                                ; preds = %bb.mi
  %4 = load i32, ptr %i.aji, align 1, !tbaa !39
  %5 = load i32, ptr %i.aoy, align 4, !tbaa !39
  %6 = sub i32 %4, %5                             ; 3 uses
  %7 = load i32, ptr %i.km, align 8, !tbaa !31
  %8 = icmp ult i32 %6, %7
  br i1 %8, label %cli_rawaddr.exit, label %cli_rawaddr.exit.thread

cli_rawaddr.exit.thread:                          ; preds = %3
  store i32 1, ptr %i.h, align 4, !tbaa !16
  br label %bb.mk

cli_rawaddr.exit:                                 ; preds = %3
  %i.apt = zext i32 %6 to i64
  %.not36.i = icmp ule i64 %i.ae, %i.apt          ; 3 uses
  %.sink.i = zext i1 %.not36.i to i32
  %.030.i = select i1 %.not36.i, i32 0, i32 %6    ; 3 uses
  store i32 %.sink.i, ptr %i.h, align 4, !tbaa !16
  %i.apu = icmp eq i32 %.030.i, 0
  %or.cond115 = and i1 %.not36.i, %i.apu
  br i1 %or.cond115, label %bb.mk, label %bb.ml

bb.mk:                                            ; preds = %cli_rawaddr.exit.thread, %cli_rawaddr.exit
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.74) #22
  br label %.loopexit

bb.ml:                                            ; preds = %cli_rawaddr.exit
  %i.apv = load ptr, ptr %2, align 8, !tbaa !29
  %i.apw = getelementptr inbounds nuw [36 x i8], ptr %i.apv, i64 %i.apg
  %i.apx = getelementptr inbounds nuw i8, ptr %i.apw, i64 8
  %i.apy = load i32, ptr %i.apx, align 4, !tbaa !15
  %i.apz = sub i32 %i.apy, %.030.i                ; 3 uses
  %i.aqa = zext i32 %i.apz to i64                 ; 2 uses
  %i.aqb = call i32 @cli_checklimits(ptr noundef nonnull @.str.58, ptr noundef nonnull %0, i64 noundef %i.aqa, i64 noundef 0, i64 noundef 0) #22
  %.not2619 = icmp eq i32 %i.aqb, 0
  br i1 %.not2619, label %bb.mn, label %bb.mm

bb.mm:                                            ; preds = %bb.ml
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.mn:                                            ; preds = %bb.ml
  %i.aqc = zext i32 %.030.i to i64
  %i.aqd = getelementptr inbounds nuw i8, ptr %i.ac, i64 104 ; 2 uses
  %i.aqe = load ptr, ptr %i.aqd, align 8, !tbaa !38
  %i.aqf = call ptr %i.aqe(ptr noundef %i.ac, i64 noundef range(i64 0, 8589934855) %i.aqc, i64 noundef %i.aqa, i32 noundef 0) #22, !inline_history !0 ; 7 uses
  %.not2620 = icmp eq ptr %i.aqf, null
  br i1 %.not2620, label %bb.mo, label %bb.mp

bb.mo:                                            ; preds = %bb.mn
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.75, i32 noundef %i.apz) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.mp:                                            ; preds = %bb.mn
  %i.aqg = getelementptr inbounds nuw i8, ptr %i.aqf, i64 4
  %i.aqh = load i32, ptr %i.aqg, align 1, !tbaa !39
  %i.aqi = load i32, ptr %i.aoy, align 4, !tbaa !39 ; 2 uses
  %i.aqj = sub i32 %i.aqh, %i.aqi                 ; 3 uses
  %i.aqk = getelementptr inbounds nuw i8, ptr %i.aqf, i64 8 ; 3 uses
  %i.aql = load i32, ptr %i.aqk, align 1, !tbaa !39
  %i.aqm = sub i32 %i.aql, %i.aqi                 ; 4 uses
  %i.aqn = load ptr, ptr %2, align 8, !tbaa !29   ; 3 uses
  %i.aqo = getelementptr inbounds nuw [36 x i8], ptr %i.aqn, i64 %i.apg ; 2 uses
  %i.aqp = load i32, ptr %i.aqo, align 4, !tbaa !14 ; 2 uses
  %i.aqq = icmp ult i32 %i.aqm, %i.aqp
  br i1 %i.aqq, label %bb.mr, label %bb.mq

bb.mq:                                            ; preds = %bb.mp
  %i.aqr = sub nuw i32 %i.aqm, %i.aqp
  %i.aqs = getelementptr inbounds nuw i8, ptr %i.aqo, i64 12
  %i.aqt = load i32, ptr %i.aqs, align 4, !tbaa !13
  %.not2621 = icmp ult i32 %i.aqr, %i.aqt
  br i1 %.not2621, label %bb.ms, label %bb.mr

bb.mr:                                            ; preds = %bb.mq, %bb.mp
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.66) #22
  br label %.loopexit

bb.ms:                                            ; preds = %bb.mq
  %i.aqu = getelementptr inbounds nuw [36 x i8], ptr %i.aqn, i64 %i.apk
  %i.aqv = load i32, ptr %i.aqu, align 4, !tbaa !14 ; 2 uses
  %.not2622 = icmp eq i32 %i.aqj, %i.aqv
  br i1 %.not2622, label %.preheader3187, label %bb.mt

.preheader3187:                                   ; preds = %bb.ms
  %i.aqw = add i32 %i.apz, -4                     ; 2 uses
  %i.aqx = icmp ugt i32 %i.aqw, 12
  br i1 %i.aqx, label %.lr.ph3280, label %.loopexit

bb.mt:                                            ; preds = %bb.ms
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.76, i32 noundef %i.aqj, i32 noundef %i.aqv) #22
  br label %.loopexit

.lr.ph3280:                                       ; preds = %.preheader3187, %bb.my
  %i.aqy = phi ptr [ %i.arg, %bb.my ], [ %i.aqn, %.preheader3187 ]
  %.021003279 = phi i32 [ %i.arn, %bb.my ], [ 12, %.preheader3187 ] ; 2 uses
  %.021023278 = phi i32 [ %i.are, %bb.my ], [ 0, %.preheader3187 ] ; 2 uses
  %i.aqz = zext i32 %.021003279 to i64            ; 2 uses
  %i.ara = getelementptr inbounds nuw i8, ptr %i.aqf, i64 %i.aqz
  %i.arb = load i32, ptr %i.ara, align 1, !tbaa !39 ; 2 uses
  %.not2623 = icmp eq i32 %i.arb, 0
  br i1 %.not2623, label %.loopexit3188.thread, label %bb.mu

bb.mu:                                            ; preds = %.lr.ph3280
  %i.arc = load i32, ptr %i.aoy, align 4, !tbaa !39
  %.neg2624 = xor i32 %i.arc, -1
  %i.ard = add i32 %i.arb, %.neg2624              ; 3 uses
  %i.are = add nuw nsw i32 %.021023278, 1         ; 4 uses
  %i.arf = and i32 %i.ard, 4095
  %.not2625 = icmp eq i32 %i.arf, 0
  br i1 %.not2625, label %bb.mw, label %bb.mv

bb.mv:                                            ; preds = %bb.mu
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.77, i32 noundef %i.are) #22
  %.pre3433 = load ptr, ptr %2, align 8, !tbaa !29
  br label %bb.mw

bb.mw:                                            ; preds = %bb.mv, %bb.mu
  %i.arg = phi ptr [ %.pre3433, %bb.mv ], [ %i.aqy, %bb.mu ] ; 2 uses
  %i.arh = getelementptr inbounds nuw [36 x i8], ptr %i.arg, i64 %i.apk ; 2 uses
  %i.ari = load i32, ptr %i.arh, align 4, !tbaa !14 ; 2 uses
  %i.arj = icmp ult i32 %i.ard, %i.ari
  br i1 %i.arj, label %.loopexit3188, label %bb.mx

bb.mx:                                            ; preds = %bb.mw
  %i.ark = sub nuw i32 %i.ard, %i.ari
  %i.arl = getelementptr inbounds nuw i8, ptr %i.arh, i64 4
  %i.arm = load i32, ptr %i.arl, align 4, !tbaa !61
  %.not2626 = icmp ult i32 %i.ark, %i.arm
  br i1 %.not2626, label %bb.my, label %.loopexit3188

bb.my:                                            ; preds = %bb.mx
  %i.arn = add i32 %.021003279, 4                 ; 2 uses
  %i.aro = icmp ult i32 %i.arn, %i.aqw
  br i1 %i.aro, label %.lr.ph3280, label %.loopexit

.loopexit3188:                                    ; preds = %bb.mw, %bb.mx
  %i.arp = getelementptr inbounds nuw i8, ptr %i.aqf, i64 %i.aqz
  call void (ptr, ...) @cli_dbgmsg(ptr noundef nonnull @.str.78, i32 noundef %i.are) #22
  %.pre3434 = load i32, ptr %i.arp, align 1, !tbaa !39
  %i.arq = icmp eq i32 %.pre3434, 0
  br i1 %i.arq, label %.loopexit3188.thread, label %.loopexit

.loopexit3188.thread:                             ; preds = %.lr.ph3280, %.loopexit3188
  %.12103.ph3657 = phi i32 [ %i.are, %.loopexit3188 ], [ %.021023278, %.lr.ph3280 ] ; 9 uses
  %i.arr = add nsw i32 %.12103.ph3657, 1
  %i.ars = sext i32 %i.arr to i64
  %i.art = mul nsw i64 %i.ars, 36                 ; 2 uses
  %i.aru = call ptr @cli_max_malloc(i64 noundef %i.art) #22 ; 19 uses
  %i.arv = icmp eq ptr %i.aru, null
  br i1 %i.arv, label %bb.mz, label %bb.na

bb.mz:                                            ; preds = %.loopexit3188.thread
  call void (ptr, ...) @cli_errmsg(ptr noundef nonnull @.str.79, i64 noundef %i.art) #22
  call void @cli_exe_info_destroy(ptr noundef nonnull %2) #22
  br label %.thread2997

bb.na:                                            ; preds = %.loopexit3188.thread
  store i32 %i.aqj, ptr %i.aru, align 4, !tbaa !14
  %.not26293281 = icmp eq i32 %.12103.ph3657, 0
  br i1 %.not26293281, label %._crit_edge3285, label %.lr.ph3284.preheader

.lr.ph3284.preheader:                             ; preds = %bb.na
  %min.iters.check = icmp ult i32 %.12103.ph3657, 32
  br i1 %min.iters.check, label %.lr.ph3284.preheader3737, label %vector.scevcheck

vector.scevcheck:                                 ; preds = %.lr.ph3284.preheader
  %i.arw = zext i32 %.12103.ph3657 to i64
  %i.arx = add nsw i64 %i.arw, -1                 ; 2 uses
  %mul.result.mask3735 = and i64 %i.arx, 1073741823
  %i.ary = icmp eq i64 %mul.result.mask3735, 1073741823
  %i.arz = icmp ugt i64 %i.arx, 1073741823
  %i.asa = or i1 %i.ary, %i.arz
  br i1 %i.asa, label %.lr.ph3284.preheader3737, label %vector.memcheck

vector.memcheck:                                  ; preds = %vector.scevcheck
  %i.asb = getelementptr i8, ptr %i.aru, i64 36   ; 2 uses
  %i.asc = zext i32 %.12103.ph3657 to i64         ; 2 uses
  %i.asd = mul nuw nsw i64 %i.asc, 36
  %i.ase = getelementptr i8, ptr %i.aru, i64 %i.asd
  %i.asf = getelementptr i8, ptr %i.ase, i64 4    ; 2 uses
  %i.asg = getelementptr inbounds nuw i8, ptr %2, i64 168
  %i.ash = getelementptr i8, ptr %i.aqf, i64 12
  %i.asi = shl nuw nsw i64 %i.asc, 2
  %i.asj = getelementptr i8, ptr %i.aqf, i64 %i.asi
  %i.ask = getelementptr i8, ptr %i.asj, i64 12
  %bound0 = icmp ult ptr %i.asb, %i.asg
  %bound1 = icmp ult ptr %i.aoy, %i.asf
  %found.conflict = and i1 %bound0, %bound1
  %bound03732 = icmp ult ptr %i.asb, %i.ask
  %bound13733 = icmp ult ptr %i.ash, %i.asf
  %found.conflict3734 = and i1 %bound03732, %bound13733
  %conflict.rdx = or i1 %found.conflict, %found.conflict3734
  br i1 %conflict.rdx, label %.lr.ph3284.preheader3737, label %vector.ph

vector.ph:                                        ; preds = %vector.memcheck
  %n.vec = and i32 %.12103.ph3657, -4             ; 3 uses
  %i.asl = or disjoint i32 %n.vec, 1
  %i.asm = load i32, ptr %i.aoy, align 4, !tbaa !39, !alias.scope !129
  %i.asn = xor i32 %i.asm, -1
  %broadcast.splatinsert = insertelement <4 x i32> poison, i32 %i.asn, i64 0
  %broadcast.splat = shufflevector <4 x i32> %broadcast.splatinsert, <4 x i32> poison, <4 x i32> zeroinitializer
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 5 uses
  %i.aso = or disjoint i32 %index, 1              ; 2 uses
  %i.asp = or disjoint i32 %index, 2
  %i.asq = or disjoint i32 %index, 3
  %i.asr = add i32 %index, 4
  %i.ass = shl i32 %i.aso, 2
  %i.ast = zext i32 %i.ass to i64
  %i.asu = getelementptr inbounds nuw i8, ptr %i.aqk, i64 %i.ast
  %wide.load = load <4 x i32>, ptr %i.asu, align 1, !tbaa !39, !alias.scope !130
  %i.asv = add <4 x i32> %wide.load, %broadcast.splat ; 4 uses
  %i.asw = zext i32 %i.aso to i64
  %i.asx = zext i32 %i.asp to i64
  %i.asy = zext i32 %i.asq to i64
  %i.asz = zext i32 %i.asr to i64
  %i.ata = getelementptr inbounds nuw [36 x i8], ptr %i.aru, i64 %i.asw
  %i.atb = getelementptr inbounds nuw [36 x i8], ptr %i.aru, i64 %i.asx
  %i.atc = getelementptr inbounds nuw [36 x i8], ptr %i.aru, i64 %i.asy
end_hunk_1
