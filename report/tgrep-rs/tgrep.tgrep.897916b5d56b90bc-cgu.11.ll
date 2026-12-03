Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.11?download=true
inline.NumInlined: 716
inline.NumDeleted: 346
loop-unroll.NumCompletelyUnrolled: 10
loop-unroll.NumUnrolled: 10
begin_hunk_0_@_RNvNtCsbNLsQi0JuJ4_5tgrep6status3run:bb.a
.noexc138:                                        ; preds = %.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !noalias !2687
  store ptr %i.s, ptr %i.r, align 8, !noalias !2687
  %.sroa.475.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.475.0..sroa_idx.i, align 8, !noalias !2687
  %i.kl = invoke noundef ptr @_RNvYNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @14, ptr noundef nonnull %i.r)
          to label %bb.dr unwind label %bb.dq     ; 2 uses

.thread140.i:                                     ; preds = %.noexc139, %.noexc137, %bb.dn
  %i.km = getelementptr inbounds nuw i8, ptr %i.cu, i64 211
  %i.kn = load i8, ptr %i.km, align 1, !range !6, !alias.scope !2686, !noundef !7 ; 2 uses
  %.not109.i = icmp eq i8 %i.kn, 2
  br i1 %.not109.i, label %bb.du, label %bb.dt

bb.dq:                                            ; preds = %.noexc138
  %i.ko = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s) #24
          to label %.body140 unwind label %bb.ds

bb.dr:                                            ; preds = %.noexc138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !noalias !2687
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.s)
          to label %.noexc139 unwind label %bb.ea

.noexc139:                                        ; preds = %bb.dr
  %.not108.i = icmp eq ptr %i.kl, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !2687
  br i1 %.not108.i, label %.thread140.i, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread

bb.ds:                                            ; preds = %bb.dq
  %i.kp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.dt:                                            ; preds = %.thread140.i
  %i.kq = trunc nuw i8 %i.kn to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !noalias !2687
  %spec.select143.i = select i1 %i.kq, ptr @16, ptr @15
  %spec.select144.i = select i1 %i.kq, i64 3, i64 2
  store ptr %spec.select143.i, ptr %i.q, align 8, !noalias !2687, !captures !35
  %i.kr = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  store i64 %spec.select144.i, ptr %i.kr, align 8, !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !noalias !2687
  store ptr %i.q, ptr %i.p, align 8, !noalias !2687
  %.sroa.479.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.479.0..sroa_idx.i, align 8, !noalias !2687
  %i.ks = invoke noundef ptr @_RNvYNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @17, ptr noundef nonnull %i.p)
          to label %.noexc142 unwind label %bb.ea ; 2 uses

.noexc142:                                        ; preds = %bb.dt
  %.not110.i = icmp eq ptr %i.ks, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !2687
  br i1 %.not110.i, label %bb.du, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread

bb.du:                                            ; preds = %.noexc142, %.thread140.i
  %i.kt = getelementptr inbounds nuw i8, ptr %i.cu, i64 212
  %i.ku = load i8, ptr %i.kt, align 4, !range !6, !alias.scope !2686, !noundef !7 ; 2 uses
  %.not111.i = icmp eq i8 %i.ku, 2
  br i1 %.not111.i, label %bb.dw, label %bb.dv

bb.dv:                                            ; preds = %bb.du
  %i.kv = trunc nuw i8 %i.ku to i1                ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !2687
  %spec.select145.i = select i1 %i.kv, ptr @16, ptr @15
  %spec.select146.i = select i1 %i.kv, i64 3, i64 2
  store ptr %spec.select145.i, ptr %i.o, align 8, !noalias !2687, !captures !35
  %i.kw = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 %spec.select146.i, ptr %i.kw, align 8, !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !2687
  store ptr %i.o, ptr %i.n, align 8, !noalias !2687
  %.sroa.483.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.483.0..sroa_idx.i, align 8, !noalias !2687
  %i.kx = invoke noundef ptr @_RNvYNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @18, ptr noundef nonnull %i.n)
          to label %.noexc143 unwind label %bb.ea ; 2 uses

.noexc143:                                        ; preds = %bb.dv
  %.not112.i = icmp eq ptr %i.kx, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !2687
  br i1 %.not112.i, label %bb.dw, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread

bb.dw:                                            ; preds = %.noexc143, %bb.du
  %i.ky = getelementptr inbounds nuw i8, ptr %i.cu, i64 48
  %i.kz = load i64, ptr %i.ky, align 8, !range !8, !alias.scope !2686, !noundef !7
  %i.la = trunc nuw i64 %i.kz to i1
  br i1 %i.la, label %bb.dx, label %bb.dy

bb.dx:                                            ; preds = %bb.dw
  %i.lb = getelementptr inbounds nuw i8, ptr %i.cu, i64 56
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !2687
  %i.lc = load i64, ptr %i.lb, align 8, !alias.scope !2686, !noundef !7
  store i64 %i.lc, ptr %i.m, align 8, !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !2687
  store ptr %i.m, ptr %i.l, align 8, !noalias !2687
  %.sroa.487.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  store ptr @_RNvXsd_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.487.0..sroa_idx.i, align 8, !noalias !2687
  %i.ld = invoke noundef ptr @_RNvYNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @19, ptr noundef nonnull %i.l)
          to label %.noexc144 unwind label %bb.ea ; 2 uses

.noexc144:                                        ; preds = %bb.dx
  %.not113.i = icmp eq ptr %i.ld, null
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !noalias !2687
  br i1 %.not113.i, label %bb.dy, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread

bb.dy:                                            ; preds = %.noexc144, %bb.dw
  %i.le = getelementptr inbounds nuw i8, ptr %i.cu, i64 136 ; 2 uses
  %i.lf = load i64, ptr %i.le, align 8, !range !14, !alias.scope !2686, !noundef !7
  %.not114.i = icmp eq i64 %i.lf, -1
  br i1 %.not114.i, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread211, label %bb.dz

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !noalias !2687
  store ptr %i.le, ptr %i.k, align 8, !noalias !2687
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !noalias !2687
  store ptr %i.k, ptr %i.j, align 8, !noalias !2687
  %.sroa.491.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtRNtNtCsgCecv3eZDcN_5alloc6string6StringNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.491.0..sroa_idx.i, align 8, !noalias !2687
  %i.lg = invoke noundef ptr @_RNvYNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockNtNtNtCsf3Ta7LF998c_4core2io5write5Write9write_fmtCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ck, ptr noundef nonnull @20, ptr noundef nonnull %i.j)
          to label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit unwind label %bb.ea ; 2 uses

bb.ea:                                            ; preds = %bb.dz, %bb.dx, %bb.dv, %bb.dt, %bb.dr, %.thread.i, %bb.dp, %._crit_edge.i, %bb.dl, %bb.dj, %bb.dh, %bb.dg, %bb.dc, %bb.db, %bb.cy, %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread
  %i.lh = landingpad { ptr, i32 }
          cleanup
  br label %.body140

.body140:                                         ; preds = %bb.dq, %bb.ea
  %eh.lpad-body141 = phi { ptr, i32 } [ %i.lh, %bb.ea ], [ %i.ko, %bb.dq ]
  %.val122 = load ptr, ptr %i.ck, align 8, !nonnull !7, !align !22, !noundef !7
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep(ptr nonnull %.val122) #24
          to label %bb.cn unwind label %bb.ev

_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit: ; preds = %bb.dz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !noalias !2687
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !noalias !2687
  %.not102 = icmp eq ptr %i.lg, null
  br i1 %.not102, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread211, label %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread

_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread: ; preds = %.noexc143, %.noexc137, %.noexc139, %.noexc142, %.noexc136, %.noexc135, %.noexc144, %.noexc134, %.noexc133, %.noexc132, %bb.dd, %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit
  %.sroa.0.1.i210 = phi ptr [ %i.lg, %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit ], [ %i.kx, %.noexc143 ], [ %i.ki, %.noexc137 ], [ %i.kl, %.noexc139 ], [ %i.ks, %.noexc142 ], [ %i.ke, %.noexc136 ], [ %i.jz, %.noexc135 ], [ %i.ld, %.noexc144 ], [ %i.jt, %.noexc134 ], [ %i.jo, %.noexc133 ], [ %i.jn, %.noexc132 ], [ %.sroa.0.0.i, %bb.dd ]
  %i.li = invoke noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %.sroa.0.1.i210)
          to label %bb.ej unwind label %bb.ea

_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread211: ; preds = %bb.dy, %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit
  %.val121 = load ptr, ptr %i.ck, align 8, !nonnull !7, !align !22, !noundef !7 ; 3 uses
  %i.lj = getelementptr inbounds nuw i8, ptr %.val121, i64 12 ; 2 uses
  %i.lk = load i32, ptr %i.lj, align 4, !noundef !7
  %i.ll = add i32 %i.lk, -1                       ; 2 uses
  store i32 %i.ll, ptr %i.lj, align 4
  %i.lm = icmp eq i32 %i.ll, 0
  br i1 %i.lm, label %bb.eb, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit

bb.eb:                                            ; preds = %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread211
  store atomic i64 0, ptr %.val121 monotonic, align 8
  %i.ln = getelementptr inbounds nuw i8, ptr %.val121, i64 8 ; 2 uses
  %i.lo = atomicrmw xchg ptr %i.ln, i32 0 release, align 4
  %i.lp = icmp eq i32 %i.lo, 2
  br i1 %i.lp, label %bb.ec, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit, !prof !11

bb.ec:                                            ; preds = %bb.eb
  invoke void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.ln)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.co

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.eb, %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread211, %bb.ec
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  %i.lq = getelementptr inbounds nuw i8, ptr %i.cu, i64 210
  %i.lr = load i8, ptr %i.lq, align 2, !range !9, !noundef !7
  %i.ls = trunc nuw i8 %i.lr to i1
  br i1 %i.ls, label %bb.ee, label %bb.ed

bb.ed:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr noundef nonnull @113, ptr noundef nonnull inttoptr (i64 47 to ptr))
          to label %bb.eg unwind label %bb.co

bb.ee:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit
  %i.lt = getelementptr inbounds nuw i8, ptr %i.cu, i64 192
  %i.lu = getelementptr inbounds nuw i8, ptr %i.cu, i64 200
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ci)
  store ptr %i.lt, ptr %i.ci, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 8
  store ptr @_RNvXsd_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.ci, i64 16
  store ptr %i.lu, ptr %i.lv, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ci, i64 24
  store ptr @_RNvXsd_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impyNtB9_7Display3fmt, ptr %.sroa.460.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr noundef nonnull @114, ptr noundef nonnull %i.ci)
          to label %bb.ef unwind label %bb.co

bb.ef:                                            ; preds = %bb.ee
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ci)
  br label %bb.eg

bb.eg:                                            ; preds = %bb.ef, %bb.ed
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ch)
  %i.lw = getelementptr inbounds nuw i8, ptr %i.cu, i64 213
  %i.lx = load i8, ptr %i.lw, align 1, !range !6, !noundef !7
  %4 = and i8 %i.lx, 1
  %.sroa.014.0.not = icmp eq i8 %4, 0             ; 2 uses
  %..i = select i1 %.sroa.014.0.not, i64 26, i64 8
  %.1.i = select i1 %.sroa.014.0.not, ptr @86, ptr @87
  store ptr %.1.i, ptr %i.ch, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  store i64 %..i, ptr %i.ly, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cg)
  store ptr %i.ch, ptr %i.cg, align 8
  %.sroa.464.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cg, i64 8
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.464.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr noundef nonnull @115, ptr noundef nonnull %i.cg)
          to label %bb.eh unwind label %bb.co

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ch)
  br label %bb.ei

bb.ei:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148, %bb.eh
  %.sroa.03.0 = phi ptr [ %i.li, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148 ], [ null, %bb.eh ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultEBF_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.cu)
          to label %bb.eo unwind label %bb.en

bb.ej:                                            ; preds = %_RINvNtCsbNLsQi0JuJ4_5tgrep6status20write_refresh_statusNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockEB4_.exit.thread
  %.val120 = load ptr, ptr %i.ck, align 8, !nonnull !7, !align !22, !noundef !7 ; 3 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %.val120, i64 12 ; 2 uses
  %i.ma = load i32, ptr %i.lz, align 4, !noundef !7
  %i.mb = add i32 %i.ma, -1                       ; 2 uses
  store i32 %i.mb, ptr %i.lz, align 4
  %i.mc = icmp eq i32 %i.mb, 0
  br i1 %i.mc, label %bb.ek, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148

bb.ek:                                            ; preds = %bb.ej
  store atomic i64 0, ptr %.val120 monotonic, align 8
  %i.md = getelementptr inbounds nuw i8, ptr %.val120, i64 8 ; 2 uses
  %i.me = atomicrmw xchg ptr %i.md, i32 0 release, align 4
  %i.mf = icmp eq i32 %i.me, 2
  br i1 %i.mf, label %bb.el, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148, !prof !11

bb.el:                                            ; preds = %bb.ek
  invoke void @_RNvMNtNtNtNtCs5Xr050g3D4S_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.md)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148 unwind label %bb.co

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std2io5stdio10StdoutLockECsbNLsQi0JuJ4_5tgrep.exit148: ; preds = %bb.ek, %bb.ej, %bb.el
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  br label %bb.ei

bb.em:                                            ; preds = %bb.en, %bb.cn
  %.pn105 = phi { ptr, i32 } [ %i.mh, %bb.en ], [ %.pn, %bb.cn ] ; 2 uses
  %i.mg = load i64, ptr %i.cv, align 8, !range !15, !noundef !7
  %.not107 = icmp eq i64 %i.mg, 2
  br i1 %.not107, label %bb.ew, label %.body

bb.en:                                            ; preds = %bb.ei
  %i.mh = landingpad { ptr, i32 }
          cleanup
  br label %bb.em

bb.eo:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cu)
  %i.mi = load i64, ptr %i.cv, align 8, !range !15, !noundef !7
  %i.mj = icmp eq i64 %i.mi, 2
  br i1 %i.mj, label %bb.ep, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit

bb.ep:                                            ; preds = %bb.eo
  %i.mk = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  invoke void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mk)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit unwind label %bb.ck

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit: ; preds = %bb.ep, %bb.eo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cw)
  %i.ml = load i32, ptr %i.cx, align 8, !range !13, !alias.scope !2688, !noundef !7
  %i.mm = icmp eq i32 %i.ml, 0
  br i1 %i.mm, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit153, label %bb.eq

bb.eq:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit
  invoke void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dr)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit153 unwind label %bb.g

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit153: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit, %bb.eq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.er

bb.er:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit153
  %i.mn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %.body154 unwind label %bb.es

bb.es:                                            ; preds = %bb.er
  %i.mo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit153
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cy)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.f

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtNtCs5Xr050g3D4S_3std3ffi6os_str8OsStringECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cy)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit159 unwind label %bb.et

bb.et:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit
  %i.mp = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
          to label %common.resume unwind label %bb.eu

bb.eu:                                            ; preds = %bb.et
  %i.mq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

common.resume:                                    ; preds = %.body154, %bb.hq, %bb.et
  %common.resume.op = phi { ptr, i32 } [ %i.ro, %bb.hq ], [ %i.mp, %bb.et ], [ %.pn117, %.body154 ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit159: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.da)
  br label %bb.hs

bb.ev:                                            ; preds = %bb.gn, %bb.cj, %.body140, %bb.ht, %bb.gy, %bb.gt, %.body173, %bb.ew, %bb.cn, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit, %.body154
  %i.mr = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #25
  unreachable

bb.ew:                                            ; preds = %bb.em
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep6status12StatusResultNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_(ptr noalias nofree noundef align 8 dereferenceable(216) %i.cv) #24
          to label %.body unwind label %bb.ev

bb.ex:                                            ; preds = %bb.cl, %.thread
  %i.ms = getelementptr inbounds nuw i8, ptr %i.cv, i64 8
  invoke void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.ms)
          to label %bb.i unwind label %bb.ck

.thread248:                                       ; preds = %bb.h, %bb.i
  %i.mt = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  invoke void @_RNvXs4_NtCsjYKKaZ3qa7A_6anyhow5errorNtB7_5ErrorNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.mt)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit165 unwind label %bb.g

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit165: ; preds = %.thread248, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cx)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cf)
  %i.mu = load ptr, ptr %i.dh, align 8, !nonnull !7, !noundef !7
  %i.mv = load i64, ptr %i.dj, align 8, !noundef !7
  invoke void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core4metaNtB2_9IndexMeta4load(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.cf, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.mu, i64 noundef %i.mv)
          to label %bb.ey unwind label %bb.g

bb.ey:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsbNLsQi0JuJ4_5tgrep5serve10ServerInfoNtCsjYKKaZ3qa7A_6anyhow5ErrorEEB11_.exit165
  %i.mw = load i64, ptr %i.cf, align 8, !range !14, !noundef !7
  %i.mx = icmp eq i64 %i.mw, -1
  br i1 %i.mx, label %bb.ez, label %bb.fa

bb.ez:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.my = load ptr, ptr %i.dh, align 8, !nonnull !7, !noundef !7
  %i.mz = load i64, ptr %i.dj, align 8, !noundef !7
  store ptr %i.my, ptr %i.br, align 8
  %i.na = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store i64 %i.mz, ptr %i.na, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  store ptr %i.br, ptr %i.bq, align 8
  %.sroa.496.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bq, i64 8
  store ptr @_RNvXs1b_NtCs5Xr050g3D4S_3std4pathNtB6_7DisplayNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.496.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr noundef nonnull @121, ptr noundef nonnull %i.bq)
          to label %bb.hk unwind label %bb.hi

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %i.ce, ptr noundef nonnull align 8 dereferenceable(120) %i.cf, i64 120, i1 false)
  %i.nb = load ptr, ptr %i.dh, align 8, !nonnull !7, !noundef !7 ; 2 uses
  %i.nc = load i64, ptr %i.dj, align 8, !noundef !7 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2689)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.7.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.4.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !2690
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core10path_index19read_filename_index(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.nb, i64 noundef %i.nc)
          to label %.noexc171 unwind label %bb.gj, !noalias !2691

.noexc171:                                        ; preds = %bb.fa
  %i.nd = load i64, ptr %i.h, align 8, !range !30, !noalias !2690, !noundef !7 ; 3 uses
  %i.ne = icmp eq i64 %i.nd, -2
  %i.nf = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, ptr noundef nonnull align 8 dereferenceable(32) %i.nf, i64 32, i1 false), !noalias !2690
  br i1 %i.ne, label %bb.fb, label %bb.fc

bb.fb:                                            ; preds = %.noexc171
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !2690
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !2690
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.c, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.7.i, i64 32, i1 false), !noalias !2690
  %i.ng = invoke noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.c)
          to label %.thread219 unwind label %bb.gj, !noalias !2691

.thread219:                                       ; preds = %bb.fb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2690
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.7.i)
end_hunk_0
