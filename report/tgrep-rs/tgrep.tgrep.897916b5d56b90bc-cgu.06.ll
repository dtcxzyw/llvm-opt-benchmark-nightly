Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.06?download=true
inline.NumInlined: 852
inline.NumDeleted: 469
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 17
loop-unroll.NumUnrolled: 18
begin_hunk_0_@_RNvMsv_NtNtNtCsgCecv3eZDcN_5alloc11collections5btree4nodeINtB5_7NodeRefNtNtB5_6marker3MutNtNtBb_6string6StringbNtB19_8InternalE4pushCsbNLsQi0JuJ4_5tgrep:bb.a
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvNtCsbNLsQi0JuJ4_5tgrep5index3run(ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(88) %0) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [8 x i8], align 8                 ; 4 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [8 x i8], align 8                 ; 4 uses
  %i.i = alloca [48 x i8], align 8                ; 9 uses
  %i.j = alloca [8 x i8], align 8                 ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [24 x i8], align 8                ; 5 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 10 uses
  %i.o = alloca [80 x i8], align 8                ; 14 uses
  %i.p = alloca [80 x i8], align 16               ; 16 uses
  %i.q = alloca [104 x i8], align 8               ; 7 uses
  %.sroa.617 = alloca [32 x i8], align 8          ; 6 uses
  %i.r = alloca [104 x i8], align 8               ; 13 uses
  %i.s = alloca [32 x i8], align 8                ; 12 uses
  %i.t = alloca [16 x i8], align 8                ; 5 uses
  %i.u = alloca [16 x i8], align 8                ; 5 uses
  %i.v = alloca [8 x i8], align 8                 ; 4 uses
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.x = load ptr, ptr %i.w, align 8, !nonnull !6, !noundef !6
  %i.y = getelementptr inbounds nuw i8, ptr %0, i64 40
  %i.z = load i64, ptr %i.y, align 8, !noundef !6
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 64
  %i.ab = load ptr, ptr %i.aa, align 8, !noundef !6
  %i.ac = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.ad = load i64, ptr %i.ac, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.af = load i8, ptr %i.ae, align 8, !range !16, !noundef !6
  %i.ag = getelementptr inbounds nuw i8, ptr %0, i64 81
  %i.ah = load i8, ptr %i.ag, align 1, !range !16, !noundef !6
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 82
  %i.aj = load i8, ptr %i.ai, align 2, !range !16, !noundef !6
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.al = load ptr, ptr %i.ak, align 8, !nonnull !6, !align !13, !noundef !6 ; 2 uses
  %i.am = getelementptr inbounds nuw i8, ptr %0, i64 56
  %i.an = load i64, ptr %i.am, align 8, !noundef !6 ; 4 uses
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 83
  %i.ap = load i8, ptr %i.ao, align 1, !range !16, !noundef !6 ; 2 uses
  %i.aq = trunc nuw i8 %i.ap to i1                ; 3 uses
  %i.ar = load i64, ptr %0, align 8, !range !11, !noundef !6
  %i.as = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.at = load <2 x i64>, ptr %i.as, align 8
  %i.au = trunc nuw i64 %i.ar to i1
  br i1 %i.au, label %bb.b, label %.thread

bb.b:                                             ; preds = %bb.a
  %i.av = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.aw = load i64, ptr %i.av, align 8            ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  store i64 %i.aw, ptr %i.e, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 17592186044415, ptr %i.d, align 8
  %i.ax = icmp ult i64 %i.aw, 17592186044416
  %..i = zext i1 %i.ax to i64
  %i.ay = shl i64 %i.aw, 20
  %i.az = call { i64, ptr } @_RINvXs_NtCsjYKKaZ3qa7A_6anyhow7contextINtNtCsf3Ta7LF998c_4core6option6OptionjEINtB7_7ContextjzE12with_contextNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtCsbNLsQi0JuJ4_5tgrep5index20buffer_bytes_from_mbs_0EB2r_(i64 noundef %..i, i64 %i.ay, ptr noundef nonnull align 8 %i.e, ptr noundef nonnull align 8 %i.d) ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ba = extractvalue { i64, ptr } %i.az, 0
  %i.bb = extractvalue { i64, ptr } %i.az, 1      ; 2 uses
  %i.bc = trunc nuw i64 %i.ba to i1
  br i1 %i.bc, label %bb.ap, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.bd = ptrtoint ptr %i.bb to i64               ; 3 uses
  br i1 %i.aq, label %bb.i, label %.thread

.thread:                                          ; preds = %bb.a, %bb.c, %bb.i
  %.sroa.04.095 = phi i64 [ %i.bd, %bb.i ], [ %i.bd, %bb.c ], [ 67108864, %bb.a ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t)
  %i.be = call { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.bf = extractvalue { i64, i32 } %i.be, 0
  %i.bg = extractvalue { i64, i32 } %i.be, 1
  store i64 %i.bf, ptr %i.t, align 8
  %i.bh = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  store i32 %i.bg, ptr %i.bh, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s)
  call void @_RNvMNtCsbNLsQi0JuJ4_5tgrep3memNtB2_18PrivatePeakSampler5start(ptr noalias nofree noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.s)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.617)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !1342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1342
  invoke void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, 384307168202282326) %i.an, i1 noundef zeroext false, i64 noundef 8, i64 noundef 24)
          to label %.noexc unwind label %.thread119, !noalias !1342

.noexc:                                           ; preds = %.thread
  %i.bi = load i64, ptr %i.a, align 8, !range !11, !noalias !1342, !noundef !6
  %i.bj = trunc nuw i64 %i.bi to i1
  %i.bk = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.bl = load i64, ptr %i.bk, align 8, !range !12, !noalias !1342, !noundef !6 ; 5 uses
  %i.bm = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bj, label %bb.d, label %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i, !prof !5

bb.d:                                             ; preds = %.noexc
  %i.bn = load i64, ptr %i.bm, align 8, !noalias !1342
  invoke void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.bl, i64 %i.bn) #27
          to label %.noexc66 unwind label %.thread119, !noalias !1342

.noexc66:                                         ; preds = %bb.d
  unreachable

_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %.noexc
  %i.bo = load ptr, ptr %i.bm, align 8, !noalias !1342, !nonnull !6, !noundef !6 ; 2 uses
  %i.bp = icmp ule i64 %i.an, %i.bl
  call void @llvm.assume(i1 %i.bp)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1342
  store i64 %i.bl, ptr %i.c, align 8, !noalias !1342
  %i.bq = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.bo, ptr %i.bq, align 8, !noalias !1342
  %i.br = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 2 uses
  %i.bs = getelementptr inbounds nuw [24 x i8], ptr %i.al, i64 %i.an
  %i.bt = icmp eq i64 %i.bl, 0
  br i1 %i.bt, label %.loopexit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i, %bb.f
  %.sroa.012.023.i = phi ptr [ %i.bx, %bb.f ], [ %i.al, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i ] ; 3 uses
  %.sroa.7.022.i = phi i64 [ %i.bw, %bb.f ], [ 0, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i ] ; 3 uses
  %.sroa.10.021.i = phi i64 [ %i.bu, %bb.f ], [ %i.bl, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i ]
  %i.bu = add i64 %.sroa.10.021.i, -1             ; 2 uses
  %i.bv = icmp eq ptr %.sroa.012.023.i, %i.bs
  br i1 %i.bv, label %.loopexit, label %bb.e

bb.e:                                             ; preds = %.lr.ph.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1342
  invoke void @_RNvXs4_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core5clone5Clone5clone(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %.sroa.012.023.i)
          to label %bb.f unwind label %bb.h, !noalias !1343

bb.f:                                             ; preds = %bb.e
  %i.bw = add nuw nsw i64 %.sroa.7.022.i, 1
  %i.bx = getelementptr inbounds nuw i8, ptr %.sroa.012.023.i, i64 24
  %i.by = getelementptr inbounds nuw [24 x i8], ptr %i.bo, i64 %.sroa.7.022.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.by, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false), !noalias !1343
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1342
  %i.bz = icmp eq i64 %i.bu, 0
  br i1 %i.bz, label %.loopexit, label %.lr.ph.i

bb.g:                                             ; preds = %bb.h
  %i.ca = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30, !noalias !1343
  unreachable

bb.h:                                             ; preds = %bb.e
  %lpad.loopexit.i = landingpad { ptr, i32 }
          cleanup
  store i64 %.sroa.7.022.i, ptr %i.br, align 8, !noalias !1342
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.c) #29
          to label %.thread96 unwind label %bb.g, !noalias !1343

bb.i:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  %i.cb = lshr i64 %i.bd, 20
  store i64 %i.cb, ptr %i.v, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr %i.v, ptr %i.u, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @30, ptr noundef nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %.thread

.thread119:                                       ; preds = %bb.au, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, %bb.z, %bb.d, %.thread
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread96

.loopexit:                                        ; preds = %bb.f, %.lr.ph.i, %_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCsbNLsQi0JuJ4_5tgrep.exit.i
  store i64 %i.an, ptr %i.br, align 8, !noalias !1342
  %i.cc = getelementptr inbounds nuw i8, ptr %i.p, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) %i.cc, ptr noundef nonnull align 8 dereferenceable(24) %i.c, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1342
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  %i.cd = getelementptr inbounds nuw i8, ptr %i.o, i64 72
  %i.ce = getelementptr inbounds nuw i8, ptr %i.o, i64 16 ; 8 uses
  store i64 0, ptr %i.ce, align 8
  %.sroa.433.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 24
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.433.0..sroa_idx, align 8
  %.sroa.534.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 32
  %i.cf = getelementptr inbounds nuw i8, ptr %i.o, i64 40
  %.sroa.436.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 48
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.534.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.436.0..sroa_idx, align 8
  %.sroa.537.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  store i64 0, ptr %.sroa.537.0..sroa_idx, align 8
  store i32 1, ptr %i.cd, align 8
  %i.cg = getelementptr inbounds nuw i8, ptr %i.o, i64 76
  store i8 1, ptr %i.cg, align 4
  %i.ch = getelementptr inbounds nuw i8, ptr %i.o, i64 64
  store i64 67108864, ptr %i.ch, align 8
  store i64 1, ptr %i.o, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  store i64 67108864, ptr %i.ci, align 8
  %i.cj = getelementptr inbounds nuw i8, ptr %i.p, i64 72
  store i8 %i.af, ptr %i.cj, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %i.p, i64 73
  store i8 %i.ah, ptr %i.ck, align 1
  %i.cl = getelementptr inbounds nuw i8, ptr %i.p, i64 74
  store i8 %i.aj, ptr %i.cl, align 2
  %i.cm = getelementptr inbounds nuw i8, ptr %i.p, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.cm, ptr noundef nonnull align 8 dereferenceable(24) %i.cf, i64 24, i1 false)
  %i.cn = getelementptr inbounds nuw i8, ptr %i.p, i64 75
  store i8 0, ptr %i.cn, align 1
  %i.co = getelementptr inbounds nuw i8, ptr %i.p, i64 76
  store i8 %i.ap, ptr %i.co, align 4
  %i.cp = getelementptr inbounds nuw i8, ptr %i.p, i64 64
  store i64 %.sroa.04.095, ptr %i.cp, align 16
  store <2 x i64> %i.at, ptr %i.p, align 16
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core7builder24build_index_with_options(ptr noalias nofree noundef nonnull sret([104 x i8]) align 8 captures(address) dereferenceable(104) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef %i.z, ptr noalias nofree noundef readonly captures(address, read_provenance) %i.ab, i64 %i.ad, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(80) %i.p)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit3.i, %bb.l, %.loopexit
  %i.cq = landingpad { ptr, i32 }
          cleanup
  br label %.body67

.body67:                                          ; preds = %.body.i, %bb.s, %bb.j
  %eh.lpad-body68 = phi { ptr, i32 } [ %i.cq, %bb.j ], [ %i.dc, %bb.s ], [ %.pn.i, %.body.i ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(80) %i.p) #29
          to label %bb.v unwind label %bb.aq

bb.k:                                             ; preds = %.loopexit
  %i.cr = load i64, ptr %i.q, align 8, !range !10, !noundef !6 ; 2 uses
  %i.cs = icmp eq i64 %i.cr, -1
  %i.ct = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.617, ptr noundef nonnull align 8 dereferenceable(32) %i.ct, i64 32, i1 false)
  br i1 %i.cs, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.f, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.617, i64 32, i1 false)
  %i.cu = invoke noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtCsbzNSmZPCnTx_10tgrep_core5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.f)
          to label %bb.ar unwind label %bb.j

bb.m:                                             ; preds = %bb.k
  %.sroa.540.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.q, i64 40
  %.sroa.522.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 40
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.522.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.540.0..sroa_idx, i64 64, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.617, i64 32, i1 false)
  store i64 %i.cr, ptr %i.r, align 8
  %i.cv = getelementptr inbounds nuw i8, ptr %i.r, i64 48
  invoke void @_RNvXsg_NtCsbDKHzkXHCUM_9hashbrown3rawINtB5_8RawTableTNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.cv)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.cw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r) #29
          to label %.body.i unwind label %bb.u

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.m
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r)
          to label %bb.p unwind label %bb.o

bb.o:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.cx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r)
          to label %.body.i unwind label %bb.q

bb.p:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtNtNtCs5Xr050g3D4S_3std11collections4hash3map7HashMapNtNtCsgCecv3eZDcN_5alloc6string6StringNtNtCsbzNSmZPCnTx_10tgrep_core4meta11FileVersionEECsbNLsQi0JuJ4_5tgrep.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.r)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.r

bb.q:                                             ; preds = %bb.o
  %i.cy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

.body.i:                                          ; preds = %bb.r, %bb.o, %bb.n
  %.pn.i = phi { ptr, i32 } [ %i.cw, %bb.n ], [ %i.da, %bb.r ], [ %i.cx, %bb.o ]
  %i.cz = getelementptr inbounds nuw i8, ptr %i.r, i64 24
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.cz) #29
          to label %.body67 unwind label %bb.u

bb.r:                                             ; preds = %bb.p
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.p
  %i.db = getelementptr inbounds nuw i8, ptr %i.r, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit3.i unwind label %bb.s

bb.s:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i
  %i.dc = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %.body67 unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.dd = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit3.i: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit.i
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.db)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOutcomeECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.j

bb.u:                                             ; preds = %.body.i, %bb.n
  %i.de = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOutcomeECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtCs5Xr050g3D4S_3std4path7PathBufEECsbNLsQi0JuJ4_5tgrep.exit3.i
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(80) %i.p)
          to label %bb.x unwind label %bb.w

bb.v:                                             ; preds = %bb.w, %.body67
  %.pn = phi { ptr, i32 } [ %i.df, %bb.w ], [ %eh.lpad-body68, %.body67 ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ce) #29
          to label %.thread96 unwind label %bb.aq

bb.w:                                             ; preds = %bb.ar, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOutcomeECsbNLsQi0JuJ4_5tgrep.exit
  %i.df = landingpad { ptr, i32 }
          cleanup
  br label %bb.v

bb.x:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOutcomeECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %bb.z unwind label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.dg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %.thread96 unwind label %bb.aa

bb.z:                                             ; preds = %bb.x
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %.thread119

bb.aa:                                            ; preds = %bb.y
  %i.dh = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  %i.di = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.t)
          to label %bb.ab unwind label %.thread119 ; 2 uses

bb.ab:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit
  %i.dj = extractvalue { i64, i32 } %i.di, 0      ; 2 uses
  %i.dk = extractvalue { i64, i32 } %i.di, 1      ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.n, ptr noundef nonnull align 8 dereferenceable(32) %i.s, i64 32, i1 false)
  invoke void @_RNvXs_NtCsbNLsQi0JuJ4_5tgrep3memNtB4_18PrivatePeakSamplerNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n)
          to label %bb.ae unwind label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.dl = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1344)
  call void @llvm.experimental.noalias.scope.decl(metadata !1345)
  %i.dm = load ptr, ptr %i.n, align 8, !alias.scope !1346, !nonnull !6, !noundef !6
  %i.dn = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !noalias !1347
  %i.do = icmp eq i64 %i.dn, 1
  br i1 %i.do, label %bb.ad, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i

bb.ad:                                            ; preds = %bb.ac
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.n) #33
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.ah

bb.ae:                                            ; preds = %bb.ab
  call void @llvm.experimental.noalias.scope.decl(metadata !1348)
  call void @llvm.experimental.noalias.scope.decl(metadata !1349)
  %i.dp = load ptr, ptr %i.n, align 8, !alias.scope !1350, !nonnull !6, !noundef !6
  %i.dq = atomicrmw add ptr %i.dp, i64 -1 release, align 8, !noalias !1351
  %i.dr = icmp eq i64 %i.dq, 1
  br i1 %i.dr, label %bb.af, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit3.i

bb.af:                                            ; preds = %bb.ae
  fence acquire
end_hunk_0
begin_hunk_1_@_RNvNtCsbNLsQi0JuJ4_5tgrep5index3run:bb.a
  unreachable

bb.ai:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.k, ptr noundef nonnull align 8 dereferenceable(24) %i.l, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  %i.dy = uitofp i64 %i.dj to double
  %i.dz = icmp ult i32 %i.dk, 1000000000
  call void @llvm.assume(i1 %i.dz)
  %i.ea = uitofp nneg i32 %i.dk to double
  %i.eb = fdiv double %i.ea, 1.000000e+09
  %i.ec = fadd double %i.eb, %i.dy
  store double %i.ec, ptr %i.j, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  store ptr %i.j, ptr %i.i, align 8
  %.sroa.444.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.444.0..sroa_idx, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store ptr %i.m, ptr %i.ed, align 8
  %.sroa.448.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.448.0..sroa_idx, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.i, i64 32
  store ptr %i.k, ptr %i.ee, align 8
  %.sroa.452.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 40
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.452.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @34, ptr noundef nonnull %i.i)
          to label %bb.am unwind label %bb.al

bb.aj:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit3.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.ef = uitofp i64 %i.dj to double
  %i.eg = icmp ult i32 %i.dk, 1000000000
  call void @llvm.assume(i1 %i.eg)
  %i.eh = uitofp nneg i32 %i.dk to double
  %i.ei = fdiv double %i.eh, 1.000000e+09
  %i.ej = fadd double %i.ei, %i.ef
  store double %i.ej, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr %i.h, ptr %i.g, align 8
  %.sroa.456.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.456.0..sroa_idx, align 8
  %i.ek = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  store ptr %i.m, ptr %i.ek, align 8
  %.sroa.460.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.g, i64 24
  store ptr @_RNvXs1i_NtCsf3Ta7LF998c_4core3fmtReNtB6_7Display3fmtCsbNLsQi0JuJ4_5tgrep, ptr %.sroa.460.0..sroa_idx, align 8
  call void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @33, ptr noundef nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %bb.ak

bb.ak:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i, %bb.aj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  br label %.sink.split

bb.al:                                            ; preds = %bb.ai
  %i.el = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.k) #29
          to label %common.resume unwind label %bb.aq

bb.am:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.an

bb.an:                                            ; preds = %bb.am
  %i.em = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %common.resume unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.en = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %bb.am
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.ak

.sink.split:                                      ; preds = %bb.ak, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_.exit92
  %.sroa.0.0.ph = phi ptr [ %i.cu, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_.exit92 ], [ null, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.ap

bb.ap:                                            ; preds = %.sink.split, %bb.b
  %.sroa.0.0 = phi ptr [ %i.bb, %bb.b ], [ %.sroa.0.0.ph, %.sink.split ]
  ret ptr %.sroa.0.0

bb.aq:                                            ; preds = %.thread96, %bb.al, %bb.v, %.body67
  %i.eo = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

bb.ar:                                            ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core7builder12BuildOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(80) %i.p)
          to label %bb.as unwind label %bb.w

bb.as:                                            ; preds = %bb.ar
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %bb.au unwind label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.ep = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %.thread96 unwind label %bb.av

bb.au:                                            ; preds = %bb.as
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ce)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit88 unwind label %.thread119

bb.av:                                            ; preds = %bb.at
  %i.eq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit88: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.617)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  invoke void @_RNvXs_NtCsbNLsQi0JuJ4_5tgrep3memNtB4_18PrivatePeakSamplerNtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s)
          to label %bb.ay unwind label %bb.aw

bb.aw:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit88
  %i.er = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1353)
  call void @llvm.experimental.noalias.scope.decl(metadata !1354)
  %i.es = load ptr, ptr %i.s, align 8, !alias.scope !1355, !nonnull !6, !noundef !6
  %i.et = atomicrmw add ptr %i.es, i64 -1 release, align 8, !noalias !1356
  %i.eu = icmp eq i64 %i.et, 1
  br i1 %i.eu, label %bb.ax, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s) #33
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89 unwind label %bb.bb

bb.ay:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit88
  call void @llvm.experimental.noalias.scope.decl(metadata !1357)
  call void @llvm.experimental.noalias.scope.decl(metadata !1358)
  %i.ev = load ptr, ptr %i.s, align 8, !alias.scope !1359, !nonnull !6, !noundef !6
  %i.ew = atomicrmw add ptr %i.ev, i64 -1 release, align 8, !noalias !1360
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %bb.az, label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_.exit92

bb.az:                                            ; preds = %bb.ay
  fence acquire
  invoke void @_RNvMsn_NtCsgCecv3eZDcN_5alloc4syncINtB5_3ArcINtNtNtCsf3Ta7LF998c_4core4sync6atomic6AtomicbEE9drop_slowCs30WoLBgco1_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.s) #33
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_.exit92 unwind label %bb.ba

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89: ; preds = %bb.ba, %bb.ax, %bb.aw
  %.pn.i90 = phi { ptr, i32 } [ %i.ez, %bb.ba ], [ %i.er, %bb.ax ], [ %i.er, %bb.aw ]
  %i.ey = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs5Xr050g3D4S_3std6thread11join_handle10JoinHandleuEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ey) #29
          to label %common.resume unwind label %bb.bb

bb.ba:                                            ; preds = %bb.az
  %i.ez = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89

bb.bb:                                            ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89, %bb.ax
  %i.fa = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %.thread96, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i, %bb.al, %bb.an, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89
  %common.resume.op = phi { ptr, i32 } [ %.pn.i90, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i89 ], [ %.pn64100, %.thread96 ], [ %i.em, %bb.an ], [ %.pn.i74, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc4sync3ArcINtNtNtB4_4sync6atomic6AtomicbEEECsbNLsQi0JuJ4_5tgrep.exit.i ], [ %i.el, %bb.al ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_.exit92: ; preds = %bb.ay, %bb.az
  %i.fb = getelementptr inbounds nuw i8, ptr %i.s, i64 8
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtNtCs5Xr050g3D4S_3std6thread11join_handle10JoinHandleuEEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.fb)
  br label %.sink.split

.thread96:                                        ; preds = %bb.h, %bb.at, %bb.y, %bb.v, %.thread119
  %.pn64100 = phi { ptr, i32 } [ %i.dg, %bb.y ], [ %lpad.thr_comm, %.thread119 ], [ %i.ep, %bb.at ], [ %.pn, %bb.v ], [ %lpad.loopexit.i, %bb.h ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep3mem18PrivatePeakSamplerEBF_(ptr noalias nofree noundef align 8 dereferenceable(32) %i.s) #29
          to label %common.resume unwind label %bb.aq
}

; Function Attrs: nonlazybind uwtable
define hidden noundef ptr @_RNvNtCsbNLsQi0JuJ4_5tgrep9walkcount3run(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1, i1 noundef zeroext %2, i1 noundef zeroext %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [80 x i8], align 8                ; 13 uses
  %i.b = alloca [8 x i8], align 8                 ; 4 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [8 x i8], align 8                 ; 5 uses
  %i.e = alloca [240 x i8], align 8               ; 24 uses
  %i.f = alloca [144 x i8], align 8               ; 9 uses
  %i.g = alloca [16 x i8], align 8                ; 5 uses
  %i.h = alloca [24 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  call void @_RINvNtCs5Xr050g3D4S_3std2fs12canonicalizeRNtNtB4_4path4PathECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.h, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %0, i64 noundef %1)
  %i.j = load i64, ptr %i.h, align 8, !range !10, !noundef !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, -1
  %i.l = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %i.m = load ptr, ptr %i.l, align 8              ; 3 uses
  br i1 %i.k, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  %i.n = call noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %i.m)
  br label %bb.q

bb.c:                                             ; preds = %bb.a
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  %.sroa.510.0.copyload = load i64, ptr %.sroa.510.0..sroa_idx, align 8 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  store i64 %i.j, ptr %i.i, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store ptr %i.m, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  store i64 %.sroa.510.0.copyload, ptr %.sroa.5.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.o = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant3now()
          to label %bb.f unwind label %bb.e       ; 2 uses

bb.d:                                             ; preds = %bb.i, %bb.g, %bb.e
  %.pn = phi { ptr, i32 } [ %i.p, %bb.e ], [ %i.ag, %bb.i ], [ %i.af, %bb.g ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #29
          to label %common.resume unwind label %bb.r

bb.e:                                             ; preds = %bb.m, %bb.c
  %i.p = landingpad { ptr, i32 }
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %bb.c
  %i.q = extractvalue { i64, i32 } %i.o, 0
  %i.r = extractvalue { i64, i32 } %i.o, 1
  store i64 %i.q, ptr %i.g, align 8
  %i.s = getelementptr inbounds nuw i8, ptr %i.g, i64 8
  store i32 %i.r, ptr %i.s, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.t = getelementptr inbounds nuw i8, ptr %i.e, i64 224
  %i.u = zext i1 %2 to i8
  store i8 %i.u, ptr %i.t, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %i.e, i64 225
  %i.w = zext i1 %3 to i8
  store i8 %i.w, ptr %i.v, align 1
  %i.x = getelementptr inbounds nuw i8, ptr %i.e, i64 226
  store i16 0, ptr %i.x, align 2
  store i64 1, ptr %i.e, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store i64 67108864, ptr %i.y, align 8
  %4 = getelementptr inbounds nuw i8, ptr %i.e, i64 228
  %i.z = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  store i64 0, ptr %i.z, align 8
  %.sroa.2.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 56
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.2.0..sroa_idx, align 8
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 64
  %.sroa.213.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 80
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.3.0..sroa_idx, i8 0, i64 16, i1 false)
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.213.0..sroa_idx, align 8
  %.sroa.314.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 88
  store i64 0, ptr %.sroa.314.0..sroa_idx, align 8
  %i.aa = getelementptr inbounds nuw i8, ptr %i.e, i64 120
  store i64 -1, ptr %i.aa, align 8
  %i.ab = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 0, ptr %i.ab, align 8
  %i.ac = getelementptr inbounds nuw i8, ptr %i.e, i64 96
  store i64 0, ptr %i.ac, align 8
  %.sroa.218.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 104
  store ptr inttoptr (i64 8 to ptr), ptr %.sroa.218.0..sroa_idx, align 8
  %.sroa.319.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 112
  store i64 0, ptr %.sroa.319.0..sroa_idx, align 8
  store i32 0, ptr %4, align 4
  %i.ad = getelementptr inbounds nuw i8, ptr %i.e, i64 232
  store i32 0, ptr %i.ad, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %i.e, i64 236
  store i16 0, ptr %i.ae, align 4
  %5 = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  store i64 0, ptr %5, align 8
  invoke void @_RNvNtCsbzNSmZPCnTx_10tgrep_core6walker8walk_dir(ptr noalias nofree noundef nonnull sret([144 x i8]) align 8 captures(address) dereferenceable(144) %i.f, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.m, i64 noundef %.sroa.510.0.copyload, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %i.e)
          to label %bb.h unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.e) #29
          to label %bb.d unwind label %bb.r

bb.h:                                             ; preds = %bb.f
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker11WalkOptionsECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(240) %i.e)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %bb.l, %bb.k, %bb.j, %bb.h
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker10WalkResultECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(144) %i.f) #29
          to label %bb.d unwind label %bb.r

bb.j:                                             ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ah = invoke { i64, i32 } @_RNvMNtCs5Xr050g3D4S_3std4timeNtB2_7Instant7elapsed(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.g)
          to label %bb.k unwind label %bb.i       ; 2 uses

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.ai = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.aj = load i64, ptr %i.ai, align 8, !noundef !6 ; 2 uses
  store i64 %i.aj, ptr %i.d, align 8
  %i.ak = icmp ult i64 %i.aj, 384307168202282326
  call void @llvm.assume(i1 %i.ak)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.423.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.423.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio6__print(ptr noundef nonnull @35, ptr noundef nonnull %i.c)
          to label %bb.l unwind label %bb.i

bb.l:                                             ; preds = %bb.k
  %i.al = extractvalue { i64, i32 } %i.ah, 1      ; 2 uses
  %i.am = extractvalue { i64, i32 } %i.ah, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  %i.an = getelementptr inbounds nuw i8, ptr %i.f, i64 120
  %i.ao = getelementptr inbounds nuw i8, ptr %i.f, i64 136
  %i.ap = getelementptr inbounds nuw i8, ptr %i.f, i64 128
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.aq = uitofp i64 %i.am to double
  %i.ar = icmp ult i32 %i.al, 1000000000
  call void @llvm.assume(i1 %i.ar)
  %i.as = uitofp nneg i32 %i.al to double
  %i.at = fdiv nnan double %i.as, 1.000000e+09
  %i.au = fadd nnan double %i.at, %i.aq
  %i.av = fmul nnan double %i.au, 1.000000e+03
  store double %i.av, ptr %i.b, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.d, ptr %i.a, align 8
  %.sroa.427.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.427.0..sroa_idx, align 8
  %i.aw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store ptr %i.an, ptr %i.aw, align 8
  %.sroa.431.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.431.0..sroa_idx, align 8
  %i.ax = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  store ptr %i.ao, ptr %i.ax, align 8
  %.sroa.435.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 40
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.435.0..sroa_idx, align 8
  %i.ay = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.ap, ptr %i.ay, align 8
  %.sroa.439.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 56
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.439.0..sroa_idx, align 8
  %i.az = getelementptr inbounds nuw i8, ptr %i.a, i64 64
  store ptr %i.b, ptr %i.az, align 8
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 72
  store ptr @_RNvXs7_NtNtCsf3Ta7LF998c_4core3fmt5floatdNtB7_7Display3fmt, ptr %.sroa.443.0..sroa_idx, align 8
  invoke void @_RNvNtNtCs5Xr050g3D4S_3std2io5stdio7__eprint(ptr noundef nonnull @36, ptr noundef nonnull %i.a)
          to label %bb.m unwind label %bb.i

bb.m:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbzNSmZPCnTx_10tgrep_core6walker10WalkResultECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(144) %i.f)
          to label %bb.n unwind label %bb.e

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ba = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable

common.resume:                                    ; preds = %bb.d, %bb.o
  %common.resume.op = phi { ptr, i32 } [ %i.ba, %bb.o ], [ %.pn, %bb.d ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.n
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.q

bb.q:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit, %bb.b
  %.sroa.0.0 = phi ptr [ %i.n, %bb.b ], [ null, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCs5Xr050g3D4S_3std4path7PathBufECsbNLsQi0JuJ4_5tgrep.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  ret ptr %.sroa.0.0

bb.r:                                             ; preds = %bb.i, %bb.g, %bb.d
  %i.bc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #30
  unreachable
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: write) uwtable
define hidden void @_RNvXs0_NtNtCs22empcGmRho_14regex_automata4util6searchNtB5_5InputINtNtCsf3Ta7LF998c_4core7convert4FromReE4fromCsbNLsQi0JuJ4_5tgrep(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([48 x i8]) align 8 captures(none) dereferenceable(48) initializes((0, 4), (8, 41)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #5 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %2, ptr %i.b, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 24
  store i64 0, ptr %i.c, align 8
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  store i64 %2, ptr %i.d, align 8
  store i32 0, ptr %0, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  store i8 0, ptr %i.e, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden noundef nonnull align 8 ptr @_RNvXs4_NtNtCs6MoqnCnVQOT_10serde_json5value5indexNtB7_5ValueINtNtNtCsf3Ta7LF998c_4core3ops5index8IndexMutReE9index_mutCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(32) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(24) %3) unnamed_addr #0 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 3 uses
  store ptr %1, ptr %i.a, align 8
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %2, ptr %i.b, align 8
  %i.c = call noundef nonnull align 8 ptr @_RNvXs1_NtNtCs6MoqnCnVQOT_10serde_json5value5indexReNtB5_5Index15index_or_insertCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret ptr %i.c
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsO_NtCsgCecv3eZDcN_5alloc4syncINtB5_4WeakNtCsbNLsQi0JuJ4_5tgrep16IndexStrategyArgENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropBJ_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 24, i64 noundef 8) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsO_NtCsgCecv3eZDcN_5alloc4syncINtB5_4WeakNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.d = atomicrmw add ptr %i.c, i64 -1 release, align 8
  %i.e = icmp eq i64 %i.d, 1
  br i1 %i.e, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  fence acquire
  tail call void @_RNvCsh0WfaQiVYm0_7___rustc14___rust_dealloc(ptr noundef nonnull %i.a, i64 noundef 40, i64 noundef 8) #28
  br label %bb.d

bb.d:                                             ; preds = %bb.a, %bb.c, %bb.b
  ret void
}

; Function Attrs: nounwind nonlazybind uwtable
define hidden void @_RNvXsO_NtCsgCecv3eZDcN_5alloc4syncINtB5_4WeakNtNtCs5Xr050g3D4S_3std4path7PathBufENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #2 {
bb.a:
  %i.a = load ptr, ptr %0, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.b = icmp eq ptr %i.a, inttoptr (i64 -1 to ptr)
  br i1 %i.b, label %bb.d, label %bb.b
end_hunk_1
