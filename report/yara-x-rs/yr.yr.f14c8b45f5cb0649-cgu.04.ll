Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/yara-x-rs/original/yr.yr.f14c8b45f5cb0649-cgu.04?download=true
inline.NumInlined: 1384
inline.NumDeleted: 682
begin_hunk_0_@_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB6_6Struct9add_fieldReECskIqAKC4t9Ft_2yr:bb.a
.preheader.i.i.i:                                 ; preds = %.lr.ph.split.i.i
  %.not.i.i.i33 = icmp eq i64 %3, %i.v
  br i1 %.not.i.i.i33, label %.thread58, label %.lr.ph.i.i.i

bb.f:                                             ; preds = %.lr.ph.split.i.i
  %i.z = invoke { i64, i64 } @_RNvNtNtCskKLDkoKarTP_4core5slice6memchr14memchr_aligned(i8 noundef 46, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.x, i64 noundef range(i64 0, -9223372036854775808) %i.w)
          to label %.noexc34 unwind label %.loopexit, !noalias !93 ; 2 uses

.noexc34:                                         ; preds = %bb.f
  %i.aa = extractvalue { i64, i64 } %i.z, 0
  %i.ab = extractvalue { i64, i64 } %i.z, 1
  %i.ac = trunc nuw i64 %i.aa to i1
  br i1 %i.ac, label %.loopexit.i.i, label %.thread58

.lr.ph.i.i.i:                                     ; preds = %.preheader.i.i.i, %bb.g
  %.sroa.04.011.i.i.i = phi i64 [ %i.ag, %bb.g ], [ 0, %.preheader.i.i.i ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %i.x, i64 %.sroa.04.011.i.i.i
  %i.ae = load i8, ptr %i.ad, align 1, !alias.scope !94, !noalias !93, !noundef !6
  %i.af = icmp eq i8 %i.ae, 46
  br i1 %i.af, label %.loopexit.i.i, label %bb.g

bb.g:                                             ; preds = %.lr.ph.i.i.i
  %i.ag = add nuw nsw i64 %.sroa.04.011.i.i.i, 1  ; 2 uses
  %exitcond.not.i.i.i = icmp eq i64 %i.ag, %i.w
  br i1 %exitcond.not.i.i.i, label %.thread58, label %.lr.ph.i.i.i

.loopexit.i.i:                                    ; preds = %.lr.ph.i.i.i, %.noexc34
  %.sroa.5.0.i.i.i = phi i64 [ %i.ab, %.noexc34 ], [ %.sroa.04.011.i.i.i, %.lr.ph.i.i.i ] ; 3 uses
  %i.ah = icmp ult i64 %.sroa.5.0.i.i.i, %i.w
  tail call void @llvm.assume(i1 %i.ah)
  %i.ai = add i64 %i.v, 1
  %i.aj = add i64 %i.ai, %.sroa.5.0.i.i.i         ; 2 uses
  %.not12.i.i = icmp ugt i64 %i.aj, %3            ; 2 uses
  %i.ak = add i64 %.sroa.5.0.i.i.i, %i.v          ; 24 uses
  %or.cond.i.not.i = icmp ult i64 %i.ak, %3
  br i1 %or.cond.i.not.i, label %bb.i, label %bb.h

bb.h:                                             ; preds = %.loopexit.i.i
  br i1 %.not12.i.i, label %.thread58, label %.lr.ph.split.i.i.backedge

bb.i:                                             ; preds = %.loopexit.i.i
  %i.al = getelementptr inbounds nuw i8, ptr %i.t, i64 %i.ak
  %lhsc.i = load i8, ptr %i.al, align 1, !alias.scope !95
  %i.am = icmp eq i8 %lhsc.i, 46                  ; 2 uses
  %brmerge.i = or i1 %.not12.i.i, %i.am
  br i1 %brmerge.i, label %bb.j, label %.lr.ph.split.i.i.backedge

.lr.ph.split.i.i.backedge:                        ; preds = %bb.i, %bb.h
  br label %.lr.ph.split.i.i

bb.j:                                             ; preds = %bb.i
  br i1 %i.am, label %bb.k, label %.thread58

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  %i.an = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.ao = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !6 ; 4 uses
  %i.ap = icmp ugt i64 %i.ak, %i.ao
  br i1 %i.ap, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke, label %bb.l, !prof !96

bb.l:                                             ; preds = %bb.k
  %i.aq = icmp eq i64 %i.ak, %i.ao
  br i1 %i.aq, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29

.thread58:                                        ; preds = %.preheader.i.i.i, %.noexc34, %bb.h, %bb.g, %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.m, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  %i.ar = getelementptr inbounds nuw i8, ptr %i.f, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.ar, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  %i.as = getelementptr inbounds nuw i8, ptr %i.f, i64 144
  store i64 0, ptr %i.as, align 8
  store i64 -1, ptr %i.f, align 8
  %i.at = getelementptr inbounds nuw i8, ptr %i.f, i64 24
  store i64 -1, ptr %i.at, align 8
  %i.au = getelementptr inbounds nuw i8, ptr %i.f, i64 152
  store ptr null, ptr %i.au, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @_RNvMs2_NtCs907JfTDu8Xv_8indexmap3mapINtB5_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE11insert_fullCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.g, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(168) %i.f)
  %i.av = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(168) %0, ptr noundef nonnull align 8 dereferenceable(168) %i.av, i64 168, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29: ; preds = %bb.l
  %i.aw = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.ak
  %i.ax = load i8, ptr %i.aw, align 1, !alias.scope !97, !noundef !6
  %i.ay = icmp sgt i8 %i.ax, -65
  br i1 %i.ay, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke, !prof !98

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke: ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit, %bb.v, %.split.i, %bb.ab, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29, %bb.k
  %i.az = phi ptr [ %i.an, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29 ], [ %i.cj, %.split.i ], [ %i.an, %bb.k ], [ %i.cj, %bb.ab ], [ %i.bv, %bb.v ], [ %i.bv, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit ]
  %i.ba = phi i64 [ %i.ao, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29 ], [ %i.ck, %.split.i ], [ %i.ao, %bb.k ], [ %i.ck, %bb.ab ], [ %i.bw, %bb.v ], [ %i.bw, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit ]
  %i.bb = phi i64 [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29 ], [ %i.ci, %.split.i ], [ 0, %bb.k ], [ %i.ci, %bb.ab ], [ 0, %bb.v ], [ 0, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit ]
  %i.bc = phi i64 [ %i.ak, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29 ], [ %i.ck, %.split.i ], [ %i.ak, %bb.k ], [ %i.ck, %bb.ab ], [ %i.ak, %bb.v ], [ %i.ak, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit ]
  %i.bd = phi ptr [ @1, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29 ], [ @2, %.split.i ], [ @1, %bb.k ], [ @2, %bb.ab ], [ @3, %bb.v ], [ @3, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit ]
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.az, i64 noundef %i.ba, i64 noundef %i.bb, i64 noundef %i.bc, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bd) #29
          to label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.cont unwind label %.loopexit.split-lp

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.cont: ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread: ; preds = %bb.l, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, i64 noundef %i.ak, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.n unwind label %.loopexit.split-lp

bb.m:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, %bb.o
  unreachable

bb.n:                                             ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread
  %i.be = load i64, ptr %i.e, align 8, !range !8, !noundef !6
  %i.bf = trunc nuw i64 %i.be to i1
  %i.bg = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.bh = load i64, ptr %i.bg, align 8, !range !9, !noundef !6 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.e, i64 16 ; 2 uses
  br i1 %i.bf, label %bb.o, label %bb.p, !prof !10

bb.o:                                             ; preds = %bb.n
  %i.bj = load i64, ptr %i.bi, align 8
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.bh, i64 %i.bj) #29
          to label %bb.m unwind label %.loopexit.split-lp

bb.p:                                             ; preds = %bb.n
  %i.bk = load ptr, ptr %i.bi, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.bl = icmp ule i64 %i.ak, %i.bh
  tail call void @llvm.assume(i1 %i.bl)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %.not = icmp eq i64 %i.ak, 0
  br i1 %.not, label %bb.q, label %bb.r

bb.q:                                             ; preds = %bb.r, %bb.p
  store i64 %i.bh, ptr %i.k, align 8
  %.sroa.412.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 8
  store ptr %i.bk, ptr %.sroa.412.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.k, i64 16
  store i64 %i.ak, ptr %.sroa.6.0..sroa_idx, align 8
  invoke void @_RNvMs2_NtCs907JfTDu8Xv_8indexmap3mapINtB5_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE5entryCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([40 x i8]) align 8 captures(address) dereferenceable(40) %i.l, ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %1, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.k)
          to label %bb.s unwind label %.loopexit.split-lp

bb.r:                                             ; preds = %bb.p
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bk, ptr nonnull align 1 %i.an, i64 %i.ak, i1 false)
  br label %bb.q

bb.s:                                             ; preds = %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  %i.bm = invoke noundef nonnull align 8 ptr @_RINvMNtNtCs907JfTDu8Xv_8indexmap3map5entryINtB3_5EntryNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE14or_insert_withNCINvMs0_B1u_NtB1u_6Struct9add_fieldReE0ECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %i.l)
          to label %bb.t unwind label %.loopexit.split-lp ; 2 uses

bb.t:                                             ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.bn = getelementptr inbounds nuw i8, ptr %i.bm, i64 96
  %i.bo = load i8, ptr %i.bn, align 8, !range !11, !noundef !6
  %i.bp = icmp eq i8 %i.bo, 6
  br i1 %i.bp, label %bb.u, label %bb.v

bb.u:                                             ; preds = %bb.t
  %i.bq = getelementptr inbounds nuw i8, ptr %i.bm, i64 104
  %i.br = load ptr, ptr %i.bq, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  %i.bt = load i64, ptr %i.bs, align 8, !noundef !6
  %i.bu = icmp eq i64 %i.bt, 1
  br i1 %i.bu, label %bb.x, label %bb.y

bb.v:                                             ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  %i.bv = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.bw = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !6 ; 4 uses
  %i.bx = icmp ugt i64 %i.ak, %i.bw
  br i1 %i.bx, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.by = icmp eq i64 %i.ak, %i.bw
  br i1 %i.by, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit

bb.x:                                             ; preds = %bb.u
  %i.bz = load i64, ptr %i.br, align 8, !noundef !6
  %i.ca = icmp eq i64 %i.bz, 1
  br i1 %i.ca, label %bb.aa, label %bb.y

bb.y:                                             ; preds = %bb.u, %bb.x
  %.val = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !6, !noundef !6 ; 3 uses
  %.val30 = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.cb = icmp ugt i64 %i.ak, %.val30
  br i1 %i.cb, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i, label %bb.z

bb.z:                                             ; preds = %bb.y
  %i.cc = icmp eq i64 %i.ak, %.val30
  br i1 %i.cc, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.i

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.i: ; preds = %bb.z
  %i.cd = getelementptr inbounds nuw i8, ptr %.val, i64 %i.ak
  %i.ce = load i8, ptr %i.cd, align 1, !alias.scope !99, !noundef !6
  %i.cf = icmp sgt i8 %i.ce, -65
  br i1 %i.cf, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i: ; preds = %bb.y, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.i
  invoke void @_RNvNtCskKLDkoKarTP_4core3str16slice_error_fail(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val, i64 noundef %.val30, i64 noundef 0, i64 noundef %i.ak, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @145) #30
          to label %.noexc35 unwind label %.loopexit.split-lp

.noexc35:                                         ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i
  unreachable

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i: ; preds = %bb.z, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.i
  store ptr %.val, ptr %i.b, align 8, !captures !12
  %i.cg = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.ak, ptr %i.cg, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  store ptr %i.b, ptr %i.a, align 8
  %.sroa.44.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.44.0..sroa_idx.i, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @146, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @147) #30
          to label %.noexc36 unwind label %.loopexit.split-lp

.noexc36:                                         ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i
  unreachable

bb.aa:                                            ; preds = %bb.x
  %i.ch = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  %i.ci = add nuw i64 %i.ak, 1                    ; 7 uses
  %i.cj = load ptr, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !nonnull !6, !noundef !6 ; 4 uses
  %i.ck = load i64, ptr %.sroa.5.0..sroa_idx.i.i, align 8, !noundef !6 ; 7 uses
  %.not.i = icmp ult i64 %i.ci, %i.ck
  br i1 %.not.i, label %bb.ab, label %.split.i

.split.i:                                         ; preds = %bb.aa
  %i.cl = icmp eq i64 %i.ci, %i.ck
  br i1 %i.cl, label %bb.ac, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke

bb.ab:                                            ; preds = %bb.aa
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  %i.cn = load i8, ptr %i.cm, align 1, !alias.scope !100, !noundef !6
  %i.co = icmp sgt i8 %i.cn, -65
  br i1 %i.co, label %bb.ac, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke

bb.ac:                                            ; preds = %bb.ab, %.split.i
  %i.cp = sub nuw i64 %i.ck, %i.ci
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cj, i64 %i.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.j, ptr noundef nonnull align 8 dereferenceable(48) %4, i64 48, i1 false)
  invoke void @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x5types9structureNtB6_6Struct9add_fieldReECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([168 x i8]) align 8 captures(address) dereferenceable(168) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(104) %i.ch, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cq, i64 noundef %i.cp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(48) %i.j)
          to label %bb.ad unwind label %.loopexit.split-lp

bb.ad:                                            ; preds = %bb.ac
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.ae

bb.ae:                                            ; preds = %bb.ad
  %i.cr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body.thread unwind label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.ad
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i, %.thread58
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m)
  ret void

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit: ; preds = %bb.w
  %i.ct = getelementptr inbounds nuw i8, ptr %i.bv, i64 %i.ak
  %i.cu = load i8, ptr %i.ct, align 1, !alias.scope !101, !noundef !6
  %i.cv = icmp sgt i8 %i.cu, -65
  br i1 %i.cv, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, label %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke

_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread: ; preds = %bb.w, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit
  store ptr %i.bv, ptr %i.i, align 8, !captures !12
  %i.cw = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  store i64 %i.ak, ptr %i.cw, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  store ptr %i.i, ptr %i.h, align 8
  %.sroa.422.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtReNtB6_7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.422.0..sroa_idx, align 8
  invoke void @_RNvNtCskKLDkoKarTP_4core9panicking9panic_fmt(ptr noundef nonnull @4, ptr noundef nonnull %i.h, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @5) #29
          to label %bb.m unwind label %.loopexit.split-lp

.loopexit:                                        ; preds = %bb.f
  %lpad.loopexit = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

.loopexit.split-lp:                               ; preds = %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread, %bb.q, %bb.s, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i, %bb.ac, %bb.o
  %.sroa.08.2.ph.ph = phi i1 [ false, %bb.ac ], [ true, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread ], [ true, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread2.i ], [ true, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread.i ], [ true, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit.thread ], [ true, %_RNvNtNtCskKLDkoKarTP_4core3str6traits11check_range.exit29.thread61.invoke ], [ true, %bb.o ], [ true, %bb.s ], [ true, %bb.q ]
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %bb.ag

bb.ag:                                            ; preds = %.loopexit.split-lp, %.loopexit
  %.sroa.08.2.ph = phi i1 [ true, %.loopexit ], [ %.sroa.08.2.ph.ph, %.loopexit.split-lp ]
  %lpad.phi = phi { ptr, i32 } [ %lpad.loopexit, %.loopexit ], [ %lpad.loopexit.split-lp, %.loopexit.split-lp ] ; 2 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m) #32
          to label %bb.d unwind label %bb.ah

bb.ah:                                            ; preds = %bb.ai, %bb.ag
  %i.cx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

.body.thread:                                     ; preds = %bb.ae, %bb.ai, %bb.d
  %.pn39 = phi { ptr, i32 } [ %i.cr, %bb.ae ], [ %.pn40, %bb.ai ], [ %lpad.phi, %bb.d ]
  resume { ptr, i32 } %.pn39

bb.ai:                                            ; preds = %.body.thread43, %bb.d
  %.pn40 = phi { ptr, i32 } [ %lpad.thr_comm, %.body.thread43 ], [ %lpad.phi, %bb.d ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7gfv9tzbXmh_6yara_x5types9TypeValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(48) %4) #32
          to label %.body.thread unwind label %bb.ah
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs0_NtNtCs7gfv9tzbXmh_6yara_x7scanner7contextNtB6_11ScanContext10set_globalRNtNtCsbbTh99npV2h_10serde_json5value5ValueECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef align 8 dereferenceable(2208) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(72) %4) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 8 uses
  %i.d = alloca [24 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 8 uses
  %i.f = alloca [24 x i8], align 8                ; 6 uses
  %i.g = alloca [24 x i8], align 8                ; 6 uses
  %i.h = alloca [1 x i8], align 1                 ; 4 uses
  %i.i = alloca [1 x i8], align 1                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 5 uses
  %i.k = alloca [24 x i8], align 8                ; 7 uses
  %i.l = alloca [72 x i8], align 8                ; 6 uses
  %i.m = alloca [48 x i8], align 8                ; 5 uses
  %i.n = alloca [48 x i8], align 8                ; 9 uses
  %i.o = alloca [72 x i8], align 8                ; 7 uses
  %.sroa.6 = alloca [48 x i8], align 8            ; 6 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 208
  %i.q = tail call noundef align 8 ptr @_RINvMs3_NtCs907JfTDu8Xv_8indexmap3mapINtB6_8IndexMapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtNtCs7gfv9tzbXmh_6yara_x5types9structure11StructFieldE7get_muteECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) ; 2 uses
  %.not = icmp eq ptr %i.q, null
  br i1 %.not, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o)
  call void @_RNvXsc_NtCs7gfv9tzbXmh_6yara_x9variablesNtB5_8VariableINtNtCskKLDkoKarTP_4core7convert7TryFromRNtNtCsbbTh99npV2h_10serde_json5value5ValueE8try_from(ptr noalias nofree noundef nonnull sret([72 x i8]) align 8 captures(none) dereferenceable(72) %i.o, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(72) %4)
  %i.r = load i64, ptr %i.o, align 8, !range !13, !noundef !6 ; 2 uses
  %.not29 = icmp eq i64 %i.r, -1
  %i.s = getelementptr inbounds nuw i8, ptr %i.o, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(48) %i.s, i64 48, i1 false)
  br i1 %.not29, label %bb.e, label %bb.d

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.f, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.t = load i64, ptr %i.f, align 8, !range !8, !noundef !6
  %i.u = trunc nuw i64 %i.t to i1
  %i.v = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  %i.w = load i64, ptr %i.v, align 8, !range !9, !noundef !6 ; 3 uses
  %i.x = getelementptr inbounds nuw i8, ptr %i.f, i64 16 ; 2 uses
  br i1 %i.u, label %bb.ac, label %bb.ad, !prof !10

bb.d:                                             ; preds = %bb.b
  %.sroa.517.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.o, i64 56
  %.sroa.544.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %.sroa.544.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(16) %.sroa.517.0..sroa_idx, i64 16, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  %.sroa.443.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %.sroa.443.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  store i64 %i.r, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.aa

bb.e:                                             ; preds = %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.n, ptr noundef nonnull align 8 dereferenceable(48) %.sroa.6, i64 48, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.y = getelementptr inbounds nuw i8, ptr %i.q, i64 96 ; 5 uses
  %i.z = invoke noundef zeroext i1 @_RNvMs5_NtCs7gfv9tzbXmh_6yara_x5typesNtB5_9TypeValue7eq_type(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.n, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %i.y)
          to label %bb.h unwind label %bb.g

bb.f:                                             ; preds = %bb.j
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.y, ptr noundef nonnull align 8 dereferenceable(48) %i.m, i64 48, i1 false)
  br label %bb.ag

bb.g:                                             ; preds = %bb.l, %bb.i, %bb.e
  %i.ab = landingpad { ptr, i32 }
          cleanup
  br label %bb.ab

bb.h:                                             ; preds = %bb.e
  br i1 %i.z, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %3, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.k unwind label %bb.g

bb.j:                                             ; preds = %bb.h
end_hunk_0
begin_hunk_1_@_RINvNtCskIqAKC4t9Ft_2yr8commands13compile_rulesINtNtNtNtCs1ZTs3ySsPIM_12clap_builder6parser7matches11arg_matches9ValuesRefTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtCsG258MDvU3F_3std4path7PathBufEEEB4_:bb.a

bb.de:                                            ; preds = %bb.dd, %bb.df
  %.sroa.3.0 = phi i64 [ %.val76, %bb.df ], [ 7, %bb.dd ]
  %.sroa.018.0 = phi ptr [ %.val75, %bb.df ], [ @71, %bb.dd ]
  %i.ic = invoke noundef nonnull align 8 ptr @_RNvMs3_NtCs7gfv9tzbXmh_6yara_x8compilerNtB5_8Compiler13new_namespace(ptr noalias nofree noundef nonnull align 8 dereferenceable(3296) %i.aw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.sroa.018.0, i64 noundef %.sroa.3.0)
          to label %bb.dg unwind label %bb.dr     ; 0 uses

bb.df:                                            ; preds = %bb.dd
  %i.id = getelementptr i8, ptr %i.gh, i64 8
  %.val75 = load ptr, ptr %i.id, align 8, !nonnull !6, !noundef !6
  %i.ie = getelementptr i8, ptr %i.gh, i64 16
  %.val76 = load i64, ptr %i.ie, align 8, !noundef !6
  br label %bb.de

bb.dg:                                            ; preds = %bb.de
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %i.al, ptr noundef nonnull align 8 dereferenceable(80) %i.am, i64 80, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  store ptr %i.ao, ptr %i.ak, align 8
  store ptr %i.au, ptr %i.ge, align 8
  store ptr %2, ptr %i.gf, align 8
  store ptr %i.aw, ptr %i.gg, align 8
  %i.if = invoke noundef ptr @_RINvMNtCskIqAKC4t9Ft_2yr4walkNtB3_6Walker4walkNCINvNtB5_8commands13compile_rulesINtNtNtNtCs1ZTs3ySsPIM_12clap_builder6parser7matches11arg_matches9ValuesRefTINtNtCskKLDkoKarTP_4core6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtCsG258MDvU3F_3std4path7PathBufEEEs_0NcNtINtNtB2z_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorE3Err0EB5_(ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(80) %i.al, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ak)
          to label %bb.dh unwind label %bb.db     ; 3 uses

bb.dh:                                            ; preds = %bb.dg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  %.not63 = icmp eq ptr %i.if, null
  br i1 %.not63, label %bb.dj, label %bb.di

bb.di:                                            ; preds = %bb.dh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  store ptr %i.if, ptr %i.aj, align 8
  %i.ig = load ptr, ptr %i.au, align 8, !noundef !6
  %.not64 = icmp eq ptr %i.ig, null               ; 2 uses
  br i1 %.not64, label %bb.dl, label %bb.dk

bb.dj:                                            ; preds = %bb.dh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  br label %bb.ca

bb.dk:                                            ; preds = %bb.di
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ai)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ai, ptr noundef nonnull align 8 dereferenceable(24) %i.au, i64 24, i1 false)
  invoke void @_RNvMs_NtCsfg5wIEEXgBO_9indicatif12progress_barNtB4_11ProgressBar16finish_and_clear(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ai)
          to label %bb.dn unwind label %bb.dm

bb.dl:                                            ; preds = %bb.dq, %bb.di
  %i.ih = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.if, ptr %i.ih, align 8
  store i64 -1, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  br label %bb.cp

bb.dm:                                            ; preds = %bb.dk
  %i.ii = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfg5wIEEXgBO_9indicatif12progress_bar11ProgressBarECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai) #32
          to label %bb.do unwind label %bb.ci

bb.dn:                                            ; preds = %bb.dk
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfg5wIEEXgBO_9indicatif12progress_bar11ProgressBarECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ai)
          to label %bb.dq unwind label %bb.dp

bb.do:                                            ; preds = %bb.dp, %bb.dm
  %.pn = phi { ptr, i32 } [ %i.ij, %bb.dp ], [ %i.ii, %bb.dm ]
  invoke void @_RNvXs4_NtCscK5W4trzgIe_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.aj)
          to label %.thread113 unwind label %bb.ci

bb.dp:                                            ; preds = %bb.dn
  %i.ij = landingpad { ptr, i32 }
          cleanup
  br label %bb.do

bb.dq:                                            ; preds = %bb.dn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ai)
  br label %bb.dl

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskIqAKC4t9Ft_2yr8commands12CompileStateEBF_.exit: ; preds = %bb.cp, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECskIqAKC4t9Ft_2yr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7gfv9tzbXmh_6yara_x8compiler8CompilerECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(3296) %i.aw)
  br label %bb.cz

bb.dr:                                            ; preds = %bb.de, %bb.da, %bb.dc
  %lpad.thr_comm118 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCskIqAKC4t9Ft_2yr4walk6WalkerEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.am) #32
          to label %.thread113 unwind label %bb.ci

bb.ds:                                            ; preds = %.body80
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfg5wIEEXgBO_9indicatif12progress_bar11ProgressBarECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #32
          to label %bb.bl unwind label %bb.ci

bb.dt:                                            ; preds = %bb.bv
  %i.ik = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.fu, ptr %i.ik, align 8
  store i64 -1, ptr %0, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsfg5wIEEXgBO_9indicatif12progress_bar11ProgressBarECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.as)
          to label %bb.du unwind label %bb.bm

bb.du:                                            ; preds = %bb.dt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7gfv9tzbXmh_6yara_x8compiler8CompilerECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(3296) %i.aw)
  br label %bb.cz

.thread108:                                       ; preds = %bb.bs, %bb.bm, %bb.bl
  %.pn70112 = phi { ptr, i32 } [ %.pn68, %bb.bl ], [ %i.fn, %bb.bs ], [ %i.fl, %bb.bm ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7gfv9tzbXmh_6yara_x8compiler8CompilerECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(3296) %i.aw) #32
          to label %.thread97 unwind label %bb.ci

bb.dv:                                            ; preds = %_RNvNtCskIqAKC4t9Ft_2yr8commands17get_external_vars.exit
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtB12_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.ax) #32
          to label %.thread97 unwind label %bb.ci

.thread97:                                        ; preds = %bb.bl, %.thread108, %bb.bi, %bb.bd, %.thread234.i, %bb.dv
  %.pn7296 = phi { ptr, i32 } [ %.pn143.pn.i, %.thread234.i ], [ %.pn70112, %.thread108 ], [ %lpad.thr_comm.split-lp, %bb.dv ], [ %i.fe, %bb.bd ], [ %.pn143.pn.i, %bb.bi ], [ %.pn68, %bb.bl ]
  resume { ptr, i32 } %.pn7296
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEECskIqAKC4t9Ft_2yr.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs7gfv9tzbXmh_6yara_x5types16StringConstraintENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtB12_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecTNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecTNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecTNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecTNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2z_4SyncEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2z_4SyncEL_EECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !295

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2z_4SyncEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2z_4SyncEL_EECskIqAKC4t9Ft_2yr.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtBR_6marker4SendNtB2m_4SyncEL_ENtNtBP_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #33
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtBR_6marker4SendNtB2m_4SyncEL_ENtNtBP_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtBR_6marker4SendNtB2m_4SyncEL_ENtNtBP_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtB4_6marker4SendEL_EEECskIqAKC4t9Ft_2yr(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtB4_6marker4SendEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtB4_6marker4SendEL_EECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !296

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtB4_6marker4SendEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDINtNtNtB4_3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtB4_6marker4SendEL_EECskIqAKC4t9Ft_2yr.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtBP_6marker4SendEL_ENtNtBN_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #33
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtBP_6marker4SendEL_ENtNtBN_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDINtNtNtCskKLDkoKarTP_4core3ops8function2FnTNtNtCsG258MDvU3F_3std2fs8MetadataEEp6OutputbNtNtBP_6marker4SendEL_ENtNtBN_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EEECskIqAKC4t9Ft_2yr(ptr %.0.val, ptr nofree readonly captures(none) %.8.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = icmp eq ptr %.0.val, null
  br i1 %i.a, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.e, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.8.val) ]
  %i.b = load ptr, ptr %.8.val, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.b(ptr noundef nonnull %.0.val)
          to label %bb.d unwind label %bb.f, !inline_history !297

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.c = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.f = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtB4_2io5write5WriteEL_EECskIqAKC4t9Ft_2yr.exit

bb.f:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.8.val, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core2io5write5WriteEL_ENtNtNtBO_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.l = getelementptr inbounds nuw i8, ptr %.8.val, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #33
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core2io5write5WriteEL_ENtNtNtBO_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDNtNtNtCskKLDkoKarTP_4core2io5write5WriteEL_ENtNtNtBO_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i: ; preds = %bb.g, %bb.f
  resume { ptr, i32 } %i.h
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std4path7PathBufEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECskIqAKC4t9Ft_2yr.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %i.b = icmp eq i64 %i.a, -1
  br i1 %i.b, label %bb.b, label %bb.c

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit, %bb.a
  ret void

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.d
  resume { ptr, i32 } %i.c

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  br label %bb.b
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgTIQnf6SZNZ_7figment8metadata6SourceEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !14, !noundef !6
  switch i64 %i.a, label %bb.b [
    i64 -1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata6SourceECskIqAKC4t9Ft_2yr.exit
    i64 0, label %bb.e
    i64 1, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata6SourceECskIqAKC4t9Ft_2yr.exit
  ]

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata6SourceECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %bb.a, %.sink.split.i
  ret void

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

.sink.split.i:                                    ; preds = %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.b, %bb.b ], [ %i.e, %bb.e ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata6SourceECskIqAKC4t9Ft_2yr.exit
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsgTIQnf6SZNZ_7figment8metadata8MetadataEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(80) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !303, !noundef !6
  %i.b = icmp eq i64 %i.a, -2
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata8MetadataECskIqAKC4t9Ft_2yr.exit, label %bb.b

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgTIQnf6SZNZ_7figment8metadata8MetadataECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.l, %bb.k, %bb.a
  ret void

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 4 uses
  %i.d = load i64, ptr %i.c, align 8, !range !15, !alias.scope !304, !noundef !6
  %i.e = icmp eq i64 %i.d, -1
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc6borrow3CoweEECskIqAKC4t9Ft_2yr.exit.i, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %.body.i unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.c
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists13LocationListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists13LocationListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists8DebugLocINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists13DebugLocListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #32
          to label %common.resume unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists8DebugLocINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists13DebugLocListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists8DebugLocINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists13DebugLocListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8loclists8DebugLocINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists10RangeListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists11DebugRangesINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists13DebugRngListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #32
          to label %common.resume unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists11DebugRangesINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists13DebugRngListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.e

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists11DebugRangesINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.e ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists13DebugRngListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists11DebugRangesINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.g:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read8rnglists13DebugRngListsINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNCNvCskIqAKC4t9Ft_2yr4main0EBF_(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(16) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8               ; 5 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8, !nonnull !6, !align !19, !noundef !6 ; 5 uses
  %i.b = load ptr, ptr %.val1, align 8, !invariant.load !6 ; 2 uses
  %.not.i = icmp eq ptr %i.b, null
  br i1 %.not.i, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  invoke void %i.b(ptr noundef nonnull %.val)
          to label %bb.c unwind label %bb.e, !inline_history !315

bb.c:                                             ; preds = %bb.b, %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.d = load i64, ptr %i.c, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.e = icmp eq i64 %i.d, 0
  br i1 %i.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB2H_4SyncEL_EECskIqAKC4t9Ft_2yr.exit, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.g = load i64, ptr %i.f, align 8, !range !21, !invariant.load !6
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val) ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.d, i64 noundef range(i64 1, 536870913) %i.g) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB2H_4SyncEL_EECskIqAKC4t9Ft_2yr.exit

bb.e:                                             ; preds = %bb.b
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.j = load i64, ptr %i.i, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.k = icmp eq i64 %i.j, 0
  br i1 %i.k, label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtBS_6marker4SendNtB2u_4SyncEL_ENtNtBQ_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.l = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.m = load i64, ptr %i.l, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.j, i64 noundef range(i64 1, 536870913) %i.m) #33
  br label %_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtBS_6marker4SendNtB2u_4SyncEL_ENtNtBQ_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i

_RNvXs8_NtCsexYYUdYSQU6_5alloc5boxedINtB5_3BoxDG0_INtNtNtCskKLDkoKarTP_4core3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtBS_6marker4SendNtB2u_4SyncEL_ENtNtBQ_4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit4.i: ; preds = %bb.f, %bb.e
  resume { ptr, i32 } %i.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTRL1_INtNtCsG258MDvU3F_3std5panic13PanicHookInfoL0_EEEp6OutputuNtNtB4_6marker4SendNtB2H_4SyncEL_EECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.c
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsdJkkaF0JZ31_10ascii_tree4TreeECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !15, !noundef !6
  %.not = icmp eq i64 %i.a, -1
  br i1 %.not, label %bb.e, label %bb.b

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.b
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit unwind label %bb.h

bb.e:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr.exit unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.e = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.i, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.j, %bb.i ], [ %i.e, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
  br label %bb.k

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.c, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.g, %bb.h ], [ %i.b, %bb.c ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #32
          to label %common.resume unwind label %bb.l

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECskIqAKC4t9Ft_2yr.exit unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsdJkkaF0JZ31_10ascii_tree4TreeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
  br label %bb.k

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsdJkkaF0JZ31_10ascii_tree4TreeEECskIqAKC4t9Ft_2yr.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtBG_6string6StringEECskIqAKC4t9Ft_2yr.exit
  ret void

bb.l:                                             ; preds = %.body
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap7MKeyMapECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.d

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgEECskIqAKC4t9Ft_2yr.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.e ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.d) #32
          to label %common.resume unwind label %bb.h

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyEECskIqAKC4t9Ft_2yr.exit unwind label %bb.f

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgEECskIqAKC4t9Ft_2yr.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %.body, %bb.f
  %common.resume.op = phi { ptr, i32 } [ %i.f, %bb.f ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs1ZTs3ySsPIM_12clap_builder7builder3arg3ArgEECskIqAKC4t9Ft_2yr.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs1ZTs3ySsPIM_12clap_builder7mkeymap3KeyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  ret void

bb.h:                                             ; preds = %.body
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs5lEgW3tfVqv_6walrus16function_builder15FunctionBuilderECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(128) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.d, %bb.d ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %.body unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ir8InstrSeqEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtBG_2ir8InstrSeqEECskIqAKC4t9Ft_2yr.exit unwind label %bb.f
end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7gfv9tzbXmh_6yara_x8compiler8WarningsECskIqAKC4t9Ft_2yr:bb.a

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEECskIqAKC4t9Ft_2yr.exit unwind label %bb.e

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 40
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit2 unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit: ; preds = %.body, %bb.f
  %.pn = phi { ptr, i32 } [ %i.h, %bb.f ], [ %eh.lpad-body, %.body ]
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 88
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.g

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEECskIqAKC4t9Ft_2yr.exit
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit2: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs7gfv9tzbXmh_6yara_x8compiler8warnings7WarningEECskIqAKC4t9Ft_2yr.exit
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtBT_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
  ret void

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit, %.body
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtB1z_3vec3VecNtCsfF8zpZz1lvn_13yara_x_parser4SpanEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetNtNtCsexYYUdYSQU6_5alloc6string6StringEECskIqAKC4t9Ft_2yr.exit
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs94G7V7CXYRk_8bitflags6parser10ParseErrorECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !16, !alias.scope !433, !noundef !6
  switch i64 %i.a, label %bb.b [
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs94G7V7CXYRk_8bitflags6parser14ParseErrorKindECskIqAKC4t9Ft_2yr.exit
    i64 1, label %bb.e
  ]

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %.sink.split.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %common.resume.i unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume.i:                                  ; preds = %bb.f, %bb.c
  %common.resume.op.i = phi { ptr, i32 } [ %i.c, %bb.c ], [ %i.f, %bb.f ]
  resume { ptr, i32 } %common.resume.op.i

.sink.split.i:                                    ; preds = %bb.e, %bb.b
  %.sink.i = phi ptr [ %i.e, %bb.e ], [ %i.b, %bb.b ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink.i)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs94G7V7CXYRk_8bitflags6parser14ParseErrorKindECskIqAKC4t9Ft_2yr.exit

bb.e:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.sink.split.i unwind label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume.i unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs94G7V7CXYRk_8bitflags6parser14ParseErrorKindECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %.sink.split.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECskIqAKC4t9Ft_2yr.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5error5ErrorECskIqAKC4t9Ft_2yr(ptr captures(address) %.0.val) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.0.val) ]
  tail call void @llvm.experimental.noalias.scope.decl(metadata !440)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !441)
  %i.b = load i64, ptr %.0.val, align 8, !range !442, !alias.scope !443, !noundef !6
  switch i64 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplEECskIqAKC4t9Ft_2yr.exit [
    i64 0, label %bb.b
    i64 1, label %bb.d
  ]

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %.0.val, i64 16
  %.val2.i.i.i = load i64, ptr %i.c, align 8, !alias.scope !443, !noundef !6 ; 2 uses
  %i.d = icmp eq i64 %.val2.i.i.i, 0
  br i1 %i.d, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplEECskIqAKC4t9Ft_2yr.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val1.i.i.i = load ptr, ptr %i.e, align 8, !alias.scope !443, !nonnull !6, !noundef !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val1.i.i.i, i64 noundef range(i64 1, 0) %.val2.i.i.i, i64 noundef 1) #33, !noalias !443
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplEECskIqAKC4t9Ft_2yr.exit

bb.d:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %.0.val, i64 8
  %.val.i.i.i = load ptr, ptr %i.f, align 8, !alias.scope !443, !nonnull !6, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !443
  %i.g = ptrtoint ptr %.val.i.i.i to i64          ; 2 uses
  %i.h = and i64 %i.g, 3
  switch i64 %i.h, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i
    i64 1, label %bb.f
  ], !prof !24

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.i = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr)
  %i.j = and i64 %i.g, 1095216660480
  %i.k = icmp ne i64 %i.j, 1095216660480
  tail call void @llvm.assume(i1 %i.i)
  tail call void @llvm.assume(i1 %i.k)
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i

bb.f:                                             ; preds = %bb.d
  %i.l = getelementptr i8, ptr %.val.i.i.i, i64 -1 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  %i.m = getelementptr inbounds nuw i8, ptr %i.a, i64 8 ; 2 uses
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !444, !noalias !443
  store i8 3, ptr %i.a, align 8, !alias.scope !444, !noalias !443
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i unwind label %bb.g, !noalias !443

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !443
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplEECskIqAKC4t9Ft_2yr.exit

bb.g:                                             ; preds = %bb.f
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) 40, i64 noundef range(i64 1, 536870913) 8) #33
  resume { ptr, i32 } %i.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtNtCsbbTh99npV2h_10serde_json5error9ErrorImplEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %bb.b, %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.0.val, i64 noundef range(i64 1, 0) 40, i64 noundef range(i64 1, 536870913) 8) #33
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsbbTh99npV2h_10serde_json5value5ValueECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = load i64, ptr %0, align 8, !range !445, !noundef !6 ; 2 uses
  %i.b = xor i64 %i.a, -9223372036854775808
  %i.c = icmp slt i64 %i.a, 0
  %i.d = select i1 %i.c, i64 %i.b, i64 5
  switch i64 %i.d, label %bb.b [
    i64 0, label %bb.g
    i64 1, label %bb.g
    i64 2, label %bb.g
    i64 3, label %bb.h
    i64 4, label %bb.k
  ]

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24
  invoke void @_RNvXsf_NtCs9QmT8tHpLPH_9hashbrown3rawINtB5_8RawTablejENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9QmT8tHpLPH_9hashbrown5table9HashTablejEECskIqAKC4t9Ft_2yr.exit.i.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtCs907JfTDu8Xv_8indexmap6BucketNtNtBG_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0) #32
          to label %common.resume unwind label %bb.f

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9QmT8tHpLPH_9hashbrown5table9HashTablejEECskIqAKC4t9Ft_2yr.exit.i.i.i: ; preds = %bb.b
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtCs907JfTDu8Xv_8indexmap6BucketNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbbTh99npV2h_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9QmT8tHpLPH_9hashbrown5table9HashTablejEECskIqAKC4t9Ft_2yr.exit.i.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs907JfTDu8Xv_8indexmap6BucketNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %bb.l, %bb.i, %bb.c, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.k, %bb.i ], [ %i.f, %bb.c ], [ %i.g, %bb.d ], [ %i.n, %bb.l ]
  resume { ptr, i32 } %common.resume.op

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbbTh99npV2h_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs9QmT8tHpLPH_9hashbrown5table9HashTablejEECskIqAKC4t9Ft_2yr.exit.i.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtCs907JfTDu8Xv_8indexmap6BucketNtNtB7_6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %0)
  br label %bb.g

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEECskIqAKC4t9Ft_2yr.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsbbTh99npV2h_10serde_json3map3MapNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtBG_5value5ValueEECskIqAKC4t9Ft_2yr.exit, %bb.a, %bb.a, %bb.a
  ret void

bb.h:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %common.resume unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.h
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
  br label %bb.g

bb.k:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEECskIqAKC4t9Ft_2yr.exit unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %common.resume unwind label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsbbTh99npV2h_10serde_json5value5ValueEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.k
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsbbTh99npV2h_10serde_json5value5ValueENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
  br label %bb.g
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCscjxkGEBy879_6bitvec3vec6BitVecECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 captures(none) dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 9 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !453)
  %.val.i = load ptr, ptr %0, align 8, !alias.scope !453, !nonnull !6, !noundef !6 ; 3 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1.i = load i64, ptr %i.c, align 8, !alias.scope !453, !noundef !6 ; 3 uses
  %i.d = ptrtoint ptr %.val.i to i64              ; 4 uses
  %i.e = and i64 %i.d, -8
  %i.f = getelementptr i8, ptr %.val.i, i64 %i.e
  %i.g = sub i64 0, %i.d
  %i.h = getelementptr i8, ptr %i.f, i64 %i.g     ; 3 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.h) ]
  %i.i = shl i64 %i.d, 3
  %i.j = and i64 %i.i, 56
  %i.k = and i64 %.val1.i, 7
  %i.l = or disjoint i64 %i.j, %i.k
  %i.m = icmp eq ptr %i.h, inttoptr (i64 8 to ptr)
  %i.n = icmp eq i64 %i.l, 0
  %or.cond.i.i = and i1 %i.m, %i.n
  %i.o = icmp ult i64 %.val1.i, 8
  %spec.select.i.i = and i1 %i.o, %or.cond.i.i
  br i1 %spec.select.i.i, label %_RNvXsc_NtNtCscjxkGEBy879_6bitvec3vec3opsNtB7_6BitVecNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @llvm.experimental.noalias.scope.decl(metadata !454)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !455
  %.sroa.57.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %.sroa.57.0.copyload.i.i = load i64, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !alias.scope !455
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !456
  store ptr %.val.i, ptr %i.a, align 8, !noalias !456
  %i.p = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store i64 %.val1.i, ptr %i.p, align 8, !noalias !456
  %i.q = call noundef i64 @_RNvMs1_NtNtCscjxkGEBy879_6bitvec3ptr4spanINtB5_7BitSpanNtNtCs3f5EAvbiDJf_3wyz4comu3MutE8elementsCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.a), !noalias !456
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !456
  store i64 %.sroa.57.0.copyload.i.i, ptr %i.b, align 8, !noalias !455
  %.sroa.49.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8 ; 2 uses
  store ptr %i.h, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !455
  %.sroa.510.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.q, ptr %.sroa.510.0..sroa_idx.i.i, align 8, !noalias !455
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvXsc_NtB6_3opsBx_NtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop0uECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.c, !noalias !455

bb.c:                                             ; preds = %bb.b
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECskIqAKC4t9Ft_2yr.exit.i.i.i.i unwind label %bb.d, !noalias !455

bb.d:                                             ; preds = %bb.c
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !noalias !455
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecjEECskIqAKC4t9Ft_2yr.exit.i.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.r

_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvXsc_NtB6_3opsBx_NtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop0uECskIqAKC4t9Ft_2yr.exit.i: ; preds = %bb.b
  call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecjENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.b), !noalias !455
  %i.t = load ptr, ptr %.sroa.49.0..sroa_idx.i.i, align 8, !noalias !455, !nonnull !6, !noundef !6
  %i.u = ptrtoint ptr %i.t to i64
  %i.v = and i64 %i.u, -8
  %i.w = and i64 %i.d, 7
  %i.x = or disjoint i64 %i.v, %i.w               ; 2 uses
  %i.y = inttoptr i64 %i.x to ptr
  %i.z = icmp ne i64 %i.x, 0
  call void @llvm.assume(i1 %i.z)
  store ptr %i.y, ptr %0, align 8, !alias.scope !455
  %i.aa = load i64, ptr %i.b, align 8, !range !20, !noalias !455, !noundef !6
  store i64 %i.aa, ptr %.sroa.57.0..sroa_idx.i.i, align 8, !alias.scope !455
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !455
  br label %_RNvXsc_NtNtCscjxkGEBy879_6bitvec3vec3opsNtB7_6BitVecNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit

_RNvXsc_NtNtCscjxkGEBy879_6bitvec3vec3opsNtB7_6BitVecNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a, %_RINvMs0_NtCscjxkGEBy879_6bitvec3vecNtB6_6BitVec8with_vecNCNvXsc_NtB6_3opsBx_NtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop0uECskIqAKC4t9Ft_2yr.exit.i
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECskIqAKC4t9Ft_2yr.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
end_hunk_3
begin_hunk_4_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module5debug15ModuleDebugDataECskIqAKC4t9Ft_2yr:bb.a
  invoke void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCseaEfh1P8mwW_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.br)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseaEfh1P8mwW_5gimli4read6abbrev18AbbreviationsCacheECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.at

bb.as:                                            ; preds = %bb.ar
  %i.bs = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCseaEfh1P8mwW_5gimli4read5dwarf5DwarfINtNtB12_3vec3VechEEEEECskIqAKC4t9Ft_2yr.exit.i

bb.at:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCseaEfh1P8mwW_5gimli4read5dwarf5DwarfINtNtB12_3vec3VechEEEEECskIqAKC4t9Ft_2yr.exit.i, %bb.an, %bb.ai, %.body64.i, %.body60.i, %.body56.i, %.body52.i, %.body48.i, %.body44.i, %.body40.i, %.body36.i, %.body32.i, %.body28.i, %.body.i
  %i.bt = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCseaEfh1P8mwW_5gimli4read6abbrev18AbbreviationsCacheECskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCseaEfh1P8mwW_5gimli4read5dwarf5DwarfINtNtB12_3vec3VechEEEEECskIqAKC4t9Ft_2yr.exit.i
  resume { ptr, i32 } %.pn24.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtCseaEfh1P8mwW_5gimli4read5dwarf5DwarfINtNtCsexYYUdYSQU6_5alloc3vec3VechEEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.ap, %bb.aq, %bb.ar
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 368
  tail call void @_RNvXNtNtNtCsexYYUdYSQU6_5alloc11collections5btree3mapINtB2_8BTreeMapyINtNtCskKLDkoKarTP_4core6result6ResultINtNtB8_4sync3ArcNtNtNtCseaEfh1P8mwW_5gimli4read6abbrev13AbbreviationsENtB22_5ErrorEENtNtNtB1a_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.bu)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module5types11ModuleTypesECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(184) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0)
          to label %.body.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(112) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i

.body.i.i:                                        ; preds = %bb.d, %bb.b
  %eh.lpad-body.i.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %.body.i unwind label %bb.e

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.f

bb.e:                                             ; preds = %.body.i.i
  %i.f = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.f, %.body.i.i
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.g, %bb.f ], [ %eh.lpad-body.i.i, %.body.i.i ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs5lEgW3tfVqv_6walrus2ty4TypeINtCsiukO0zjz20O_8id_arena2IdBP_EEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.h)
          to label %.body unwind label %bb.g

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 64
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTNtNtCs5lEgW3tfVqv_6walrus2ty4TypeINtCsiukO0zjz20O_8id_arena2IdBP_EEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus9arena_set8ArenaSetNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit unwind label %bb.h

bb.g:                                             ; preds = %.body.i
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %.body.i, %bb.h
  %eh.lpad-body = phi { ptr, i32 } [ %i.k, %bb.h ], [ %eh.lpad-body.i, %.body.i ]
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 112
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupEECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef align 8 dereferenceable(24) %i.l) #32
          to label %.body2 unwind label %bb.m

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus9arena_set8ArenaSetNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %bb.j unwind label %bb.i

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus9arena_set8ArenaSetNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit
  %i.n = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %.body2 unwind label %bb.k

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus9arena_set8ArenaSetNtNtBG_2ty4TypeEECskIqAKC4t9Ft_2yr.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupEECskIqAKC4t9Ft_2yr.exit unwind label %bb.l

bb.k:                                             ; preds = %bb.i
  %i.o = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

.body2:                                           ; preds = %bb.l, %bb.i, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.q, %bb.l ], [ %i.n, %bb.i ]
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 136
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEjEECskIqAKC4t9Ft_2yr.exit unwind label %bb.m

bb.l:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %.body2

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCs5lEgW3tfVqv_6walrus2ty8RecGroupEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.j
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 136
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEjEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.r)
  ret void

bb.m:                                             ; preds = %.body2, %.body
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3map7HashMapINtCsiukO0zjz20O_8id_arena2IdNtNtCs5lEgW3tfVqv_6walrus2ty4TypeEjEECskIqAKC4t9Ft_2yr.exit: ; preds = %.body2
  resume { ptr, i32 } %.pn
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module6config12ModuleConfigECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(40) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %.val = load ptr, ptr %0, align 8, !noundef !6  ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val1 = load ptr, ptr %i.a, align 8            ; 6 uses
  %i.b = icmp eq ptr %.val, null
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val1) ]
  %i.c = load ptr, ptr %.val1, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i = icmp eq ptr %i.c, null
  br i1 %.not.i.i, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  invoke void %i.c(ptr noundef nonnull %.val)
          to label %bb.d unwind label %bb.f, !inline_history !624

bb.d:                                             ; preds = %bb.c, %bb.b
  %i.d = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.e = load i64, ptr %i.d, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.f = icmp eq i64 %i.e, 0
  br i1 %i.f, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.h = load i64, ptr %i.g, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.e, i64 noundef range(i64 1, 536870913) %i.h) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit

bb.f:                                             ; preds = %bb.c
  %i.i = landingpad { ptr, i32 }
          cleanup
  %i.j = getelementptr inbounds nuw i8, ptr %.val1, i64 8
  %i.k = load i64, ptr %i.j, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.l = icmp eq i64 %i.k, 0
  br i1 %i.l, label %.body, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.m = getelementptr inbounds nuw i8, ptr %.val1, i64 16
  %i.n = load i64, ptr %i.m, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val, i64 noundef range(i64 1, 0) %i.k, i64 noundef range(i64 1, 536870913) %i.n) #33
  br label %.body

.body:                                            ; preds = %bb.f, %bb.g
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val4 = load ptr, ptr %i.o, align 8, !noundef !6
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val5 = load ptr, ptr %i.p, align 8
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr(ptr %.val4, ptr %.val5) #32
          to label %common.resume unwind label %bb.n

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.e, %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16
  %.val2 = load ptr, ptr %i.q, align 8, !noundef !6 ; 4 uses
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 24
  %.val3 = load ptr, ptr %i.r, align 8            ; 6 uses
  %i.s = icmp eq ptr %.val2, null
  br i1 %i.s, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit, label %bb.h

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val3) ]
  %i.t = load ptr, ptr %.val3, align 8, !invariant.load !6 ; 2 uses
  %.not.i.i6 = icmp eq ptr %i.t, null
  br i1 %.not.i.i6, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  invoke void %i.t(ptr noundef nonnull %.val2)
          to label %bb.j unwind label %bb.l, !inline_history !625

bb.j:                                             ; preds = %bb.i, %bb.h
  %i.u = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.v = load i64, ptr %i.u, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.w = icmp eq i64 %i.v, 0
  br i1 %i.w, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.x = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.y = load i64, ptr %i.x, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef range(i64 1, 0) %i.v, i64 noundef range(i64 1, 536870913) %i.y) #33
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit

bb.l:                                             ; preds = %bb.i
  %i.z = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.val3, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !range !20, !invariant.load !6 ; 2 uses
  %i.ac = icmp eq i64 %i.ab, 0
  br i1 %i.ac, label %common.resume, label %bb.m

bb.m:                                             ; preds = %bb.l
  %i.ad = getelementptr inbounds nuw i8, ptr %.val3, i64 16
  %i.ae = load i64, ptr %i.ad, align 8, !range !21, !invariant.load !6
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.val2, i64 noundef range(i64 1, 0) %i.ab, i64 noundef range(i64 1, 536870913) %i.ae) #33
  br label %common.resume

common.resume:                                    ; preds = %.body, %bb.l, %bb.m
  %common.resume.op = phi { ptr, i32 } [ %i.z, %bb.l ], [ %i.z, %bb.m ], [ %i.i, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG_INtNtNtB4_3ops8function2FnTRL0_jEEp6OutputNtNtCs5lEgW3tfVqv_6walrus2ir10InstrLocIdNtNtB4_6marker4SendNtB2V_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDG0_INtNtNtB4_3ops8function2FnTQL1_NtNtCs5lEgW3tfVqv_6walrus6module6ModuleRL0_NtNtB29_5parse12IndicesToIdsEEp6OutputINtNtB4_6result6ResultuNtCscK5W4trzgIe_6anyhow5ErrorENtNtB4_6marker4SendNtB4h_4SyncEL_EEECskIqAKC4t9Ft_2yr.exit, %bb.j, %bb.k
  ret void

bb.n:                                             ; preds = %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module6custom20ModuleCustomSectionsECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEENtNtNtBK_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtBG_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEENtNtNtBR_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtBG_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecINtNtCskKLDkoKarTP_4core6option6OptionINtNtB7_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEENtNtNtBR_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBG_6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtBG_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEuEENtNtNtB1n_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtCsiukO0zjz20O_8id_arena2IdINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEENtNtB30_3map13BuildIdHasherEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.body.i
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtCsiukO0zjz20O_8id_arena2IdINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEENtNtB30_3map13BuildIdHasherEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtBG_6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecINtNtB4_6option6OptionINtNtBG_5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdINtNtCskKLDkoKarTP_4core6option6OptionINtNtCsexYYUdYSQU6_5alloc5boxed3BoxDNtNtNtCs5lEgW3tfVqv_6walrus6module6custom13CustomSectionEL_EEEuEENtNtNtB1n_3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module6locals12ModuleLocalsECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCs5lEgW3tfVqv_6walrus2ir5LocalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ir5LocalEECskIqAKC4t9Ft_2yr.exit unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir5LocalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir5LocalEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir5LocalEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtCsiukO0zjz20O_8id_arena5ArenaNtNtCs5lEgW3tfVqv_6walrus2ir5LocalEECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCs5lEgW3tfVqv_6walrus2ir5LocalENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module6tables12ModuleTablesECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtNtBG_6module6tables5TableEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.body.i:                                          ; preds = %bb.d, %bb.b
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32
  invoke void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtCsiukO0zjz20O_8id_arena2IdNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableENtNtB24_3map13BuildIdHasherEECskIqAKC4t9Ft_2yr.exit.i unwind label %bb.e

bb.e:                                             ; preds = %.body.i
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std11collections4hash3set7HashSetINtCsiukO0zjz20O_8id_arena2IdNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableENtNtB24_3map13BuildIdHasherEECskIqAKC4t9Ft_2yr.exit.i: ; preds = %.body.i
  resume { ptr, i32 } %eh.lpad-body.i

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtNtBG_6module6tables5TableEECskIqAKC4t9Ft_2yr.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEECskIqAKC4t9Ft_2yr.exit.i.i
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32
  tail call void @_RNvXsg_NtCsjqcU1oJFKXj_9hashbrown3rawINtB5_8RawTableTINtCsiukO0zjz20O_8id_arena2IdNtNtNtCs5lEgW3tfVqv_6walrus6module6tables5TableEuEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f)
  ret void
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs5lEgW3tfVqv_6walrus6module7exports13ModuleExportsECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs5lEgW3tfVqv_6walrus6module7exports6ExportENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module7exports6ExportEECskIqAKC4t9Ft_2yr.exit.i.i unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5lEgW3tfVqv_6walrus6module7exports6ExportENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %.body.i unwind label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs5lEgW3tfVqv_6walrus6module7exports6ExportEECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5lEgW3tfVqv_6walrus6module7exports6ExportENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCs5lEgW3tfVqv_6walrus15tombstone_arena14TombstoneArenaNtNtNtBG_6module7exports6ExportEECskIqAKC4t9Ft_2yr.exit unwind label %bb.d
end_hunk_4
begin_hunk_5_@_RINvXs0_NvXNvNtCskIqAKC4t9Ft_2yr6configs2_1__NtBb_13MetaValueTypeNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserializeNtB6_9___VisitorNtB13_7Visitor10visit_enumINtNtB13_5value21MapAccessDeserializerINtNtNtCsgTIQnf6SZNZ_7figment5value2de5MapDeNtB3j_17ConfiguredValueDeNCINvXs1_B3j_B3Y_NtB13_12Deserializer16deserialize_enumB1Y_E0EEEBd_:bb.a
  store i64 -3, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.ab

bb.z:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 16 dereferenceable(208) %0, ptr noundef nonnull align 16 dereferenceable(208) %i.a, i64 208, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.aa:                                            ; preds = %bb.k
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  %i.ak = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i8 7, ptr %i.ak, align 8
  store i64 -3, ptr %0, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.ab

bb.ab:                                            ; preds = %bb.l, %bb.n, %bb.p, %bb.r, %bb.t, %bb.v, %bb.x, %bb.z, %bb.b, %bb.m, %bb.o, %bb.q, %bb.s, %bb.u, %bb.w, %bb.y, %bb.aa
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvXsk_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de15DeserializeSeed11deserializeINtNtBa_2de6MapKeyNtNtBa_4read7StrReadEECskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef align 8 dereferenceable(56) initializes((16, 24)) %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [24 x i8], align 8                ; 6 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !692)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !693)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !694)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !695)
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.f = load i64, ptr %i.e, align 8, !alias.scope !696, !noundef !6
  %i.g = add i64 %i.f, 1
  store i64 %i.g, ptr %i.e, align 8, !alias.scope !696
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.h, align 8, !alias.scope !697
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !698
  call void @_RNvXs8_NtCsbbTh99npV2h_10serde_json4readNtB5_7StrReadNtB5_4Read9parse_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d, ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %1), !noalias !699
  %i.i = load i64, ptr %i.c, align 8, !range !16, !noalias !698, !noundef !6 ; 2 uses
  %i.j = icmp eq i64 %i.i, 2
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %i.l = load ptr, ptr %i.k, align 8, !noalias !698 ; 3 uses
  br i1 %i.j, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.l, ptr %i.m, align 8, !alias.scope !699
  store i64 -1, ptr %0, align 8, !alias.scope !699
  br label %_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit

bb.c:                                             ; preds = %bb.a
  %.sroa.4.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  %.sroa.4.0.copyload.i.i = load i64, ptr %.sroa.4.0..sroa_idx.i.i, align 8, !noalias !698 ; 8 uses
  %i.n = trunc nuw i64 %i.i to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.l) ]
  br i1 %i.n, label %bb.d, label %bb.g

bb.d:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !700
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef %.sroa.4.0.copyload.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !701
  %i.o = load i64, ptr %i.b, align 8, !range !8, !noalias !700, !noundef !6
  %i.p = trunc nuw i64 %i.o to i1
  %i.q = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.r = load i64, ptr %i.q, align 8, !range !9, !noalias !700, !noundef !6 ; 4 uses
  %i.s = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.p, label %bb.e, label %bb.f, !prof !10

bb.e:                                             ; preds = %bb.d
  %i.t = load i64, ptr %i.s, align 8, !noalias !700
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.r, i64 %i.t) #29, !noalias !701
  unreachable

bb.f:                                             ; preds = %bb.d
  %i.u = load ptr, ptr %i.s, align 8, !noalias !700, !nonnull !6, !noundef !6 ; 2 uses
  %i.v = icmp ule i64 %.sroa.4.0.copyload.i.i, %i.r
  call void @llvm.assume(i1 %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !700
  %.not.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i, 0
  br i1 %.not.i.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i

bb.g:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !702
  call void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef %.sroa.4.0.copyload.i.i, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1), !noalias !703
  %i.w = load i64, ptr %i.a, align 8, !range !8, !noalias !702, !noundef !6
  %i.x = trunc nuw i64 %i.w to i1
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.z = load i64, ptr %i.y, align 8, !range !9, !noalias !702, !noundef !6 ; 4 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.x, label %bb.h, label %bb.i, !prof !10

bb.h:                                             ; preds = %bb.g
  %i.ab = load i64, ptr %i.aa, align 8, !noalias !702
  call void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.z, i64 %i.ab) #29, !noalias !703
  unreachable

bb.i:                                             ; preds = %bb.g
  %i.ac = load ptr, ptr %i.aa, align 8, !noalias !702, !nonnull !6, !noundef !6 ; 2 uses
  %i.ad = icmp ule i64 %.sroa.4.0.copyload.i.i, %i.z
  call void @llvm.assume(i1 %i.ad)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !702
  %.not.i.i.i.i = icmp eq i64 %.sroa.4.0.copyload.i.i, 0
  br i1 %.not.i.i.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i, label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i

_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i: ; preds = %bb.i, %bb.f
  %.sink6.i.i = phi ptr [ %i.u, %bb.f ], [ %i.ac, %bb.i ] ; 2 uses
  %.sink5.ph.i.i = phi i64 [ %i.r, %bb.f ], [ %i.z, %bb.i ]
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %.sink6.i.i, ptr nonnull readonly align 1 %i.l, i64 %.sroa.4.0.copyload.i.i, i1 false), !noalias !699
  br label %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i

_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i: ; preds = %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i, %bb.i, %bb.f
  %.sink5.i.i = phi i64 [ %i.z, %bb.i ], [ %i.r, %bb.f ], [ %.sink5.ph.i.i, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i ]
  %.sink.i.i = phi ptr [ %i.ac, %bb.i ], [ %i.u, %bb.f ], [ %.sink6.i.i, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.sink.split.i.i ]
  store i64 %.sink5.i.i, ptr %0, align 8, !alias.scope !699
  %.sroa.44.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink.i.i, ptr %.sroa.44.0..sroa_idx.i.i.i, align 8, !alias.scope !699
  %.sroa.55.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 %.sroa.4.0.copyload.i.i, ptr %.sroa.55.0..sroa_idx.i.i.i, align 8, !alias.scope !699
  br label %_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit

_RINvXsh_NtCsbbTh99npV2h_10serde_json2deINtB6_6MapKeyNtNtB8_4read7StrReadENtNtCsaeRQ2XwCvzm_10serde_core2de12Deserializer15deserialize_strNtNtNtB8_5value2de13KeyClassifierECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.b, %_RINvXsl_NtNtCsbbTh99npV2h_10serde_json5value2deNtB6_13KeyClassifierNtNtCsaeRQ2XwCvzm_10serde_core2de7Visitor9visit_strNtNtBa_5error5ErrorECskIqAKC4t9Ft_2yr.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !698
  ret void
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc i64 @_RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr(ptr nofree noundef nonnull readnone captures(address) %0, ptr nofree noundef nonnull readonly captures(address) %1) unnamed_addr #3 personality ptr @rust_eh_personality {
bb.a:
  %.not.i19 = icmp eq ptr %0, %1
  br i1 %.not.i19, label %_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  %.sroa.0.022 = phi i64 [ %i.eh, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ 0, %bb.a ]
  %.sroa.6.021 = phi i16 [ %.sroa.51.1.i.i, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ 0, %bb.a ] ; 5 uses
  %.sroa.2.020 = phi ptr [ %.sroa.2.3.ph, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ], [ %1, %bb.a ] ; 4 uses
  %i.a = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -1 ; 3 uses
  %i.b = load i8, ptr %i.a, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.c = icmp sgt i8 %i.b, -1
  br i1 %i.c, label %bb.b, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i: ; preds = %.lr.ph
  %i.d = icmp ne ptr %0, %i.a
  tail call void @llvm.assume(i1 %i.d)
  %i.e = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -2 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.g = and i8 %i.f, 31
  %i.h = zext nneg i8 %i.g to i32
  %i.i = icmp slt i8 %i.f, -64
  br i1 %i.i, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i, label %bb.c

bb.b:                                             ; preds = %.lr.ph
  %i.j = zext nneg i8 %i.b to i32
  br label %bb.e

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i
  %i.k = icmp ne ptr %0, %i.e
  tail call void @llvm.assume(i1 %i.k)
  %i.l = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -3 ; 3 uses
  %i.m = load i8, ptr %i.l, align 1, !noalias !710, !noundef !6 ; 3 uses
  %i.n = and i8 %i.m, 15
  %i.o = zext nneg i8 %i.n to i32
  %i.p = icmp slt i8 %i.m, -64
  br i1 %i.p, label %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i, label %bb.d

bb.c:                                             ; preds = %bb.d, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i
  %.sroa.2.1 = phi ptr [ %.sroa.2.2, %bb.d ], [ %i.e, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i ]
  %.sroa.010.0.i.i = phi i32 [ %i.ag, %bb.d ], [ %i.h, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit17.i.i ]
  %i.q = shl nuw nsw i32 %.sroa.010.0.i.i, 6
  %i.r = and i8 %i.b, 63
  %i.s = zext nneg i8 %i.r to i32
  %i.t = or disjoint i32 %i.q, %i.s
  br label %bb.e

_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i: ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i
  %i.u = icmp ne ptr %0, %i.l
  tail call void @llvm.assume(i1 %i.u)
  %i.v = getelementptr inbounds i8, ptr %.sroa.2.020, i64 -4 ; 2 uses
  %i.w = load i8, ptr %i.v, align 1, !noalias !710, !noundef !6
  %i.x = and i8 %i.w, 7
  %i.y = zext nneg i8 %i.x to i32
  %i.z = shl nuw nsw i32 %i.y, 6
  %i.aa = and i8 %i.m, 63
  %i.ab = zext nneg i8 %i.aa to i32
  %i.ac = or disjoint i32 %i.z, %i.ab
  br label %bb.d

bb.d:                                             ; preds = %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i
  %.sroa.2.2 = phi ptr [ %i.v, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.l, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %.sroa.010.1.i.i = phi i32 [ %i.ac, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit21.i.i ], [ %i.o, %_RNvXs2K_NtNtCskKLDkoKarTP_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits12double_ended19DoubleEndedIterator9next_backCskIqAKC4t9Ft_2yr.exit19.i.i ]
  %i.ad = shl nuw nsw i32 %.sroa.010.1.i.i, 6
  %i.ae = and i8 %i.f, 63
  %i.af = zext nneg i8 %i.ae to i32
  %i.ag = or disjoint i32 %i.ad, %i.af
  br label %bb.c

bb.e:                                             ; preds = %bb.c, %bb.b
  %.sroa.2.3.ph = phi ptr [ %.sroa.2.1, %bb.c ], [ %i.a, %bb.b ] ; 2 uses
  %spec.select.i.ph = phi i32 [ %i.t, %bb.c ], [ %i.j, %bb.b ] ; 81 uses
  %.not.i.i = icmp sgt i16 %.sroa.6.021, -1
  br i1 %.not.i.i, label %bb.m, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ah = lshr i32 %spec.select.i.ph, 10
  switch i32 %i.ah, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i [
    i32 0, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
    i32 8, label %bb.g
    i32 9, label %bb.h
    i32 10, label %bb.i
    i32 12, label %bb.j
    i32 124, label %bb.k
    i32 125, label %bb.l
  ]

bb.g:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.h:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.i:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.j:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.k:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

bb.l:                                             ; preds = %bb.f
  br label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i: ; preds = %bb.f, %bb.g, %bb.h, %bb.i, %bb.j, %bb.k, %bb.l
  %.sroa.01.0.i.i.i = phi i64 [ 6, %bb.l ], [ 1, %bb.g ], [ 2, %bb.h ], [ 3, %bb.i ], [ 4, %bb.j ], [ 5, %bb.k ], [ 0, %bb.f ]
  %i.ai = lshr i32 %spec.select.i.ph, 3
  %i.aj = and i32 %i.ai, 127
  %i.ak = zext nneg i32 %i.aj to i64
  %i.al = getelementptr inbounds nuw [128 x i8], ptr @_RNvNtCseHGitgXwwIO_13unicode_width6tables25EMOJI_PRESENTATION_LEAVES, i64 %.sroa.01.0.i.i.i
  %i.am = getelementptr inbounds nuw i8, ptr %i.al, i64 %i.ak
  %i.an = load i8, ptr %i.am, align 1, !noundef !6
  %i.ao = trunc i32 %spec.select.i.ph to i8
  %i.ap = and i8 %i.ao, 7
  %i.aq = lshr i8 %i.an, %i.ap
  %i.ar = trunc i8 %i.aq to i1
  br i1 %i.ar, label %bb.n, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i

bb.m:                                             ; preds = %bb.e, %bb.o
  %.sroa.0.0.i.i = phi i16 [ %i.aw, %bb.o ], [ %.sroa.6.021, %bb.e ] ; 13 uses
  %i.as = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.as, label %bb.r, label %bb.q

_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i: ; preds = %bb.f, %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.at = and i16 %.sroa.6.021, 8192
  %.not81.i.i = icmp eq i16 %i.at, 0
  br i1 %.not81.i.i, label %bb.p, label %bb.o

bb.n:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.i.i
  %i.au = and i16 %.sroa.6.021, -20480
  %i.av = icmp eq i16 %i.au, -28672
  %..i.i = select i1 %i.av, i8 0, i8 2
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.o:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.aw = and i16 %.sroa.6.021, 32767
  br label %bb.m

bb.p:                                             ; preds = %_RNvNtCseHGitgXwwIO_13unicode_width6tables29starts_emoji_presentation_seq.exit.thread.i.i
  %i.ax = icmp samesign ult i32 %spec.select.i.ph, 161
  br i1 %i.ax, label %bb.cp, label %.thread121.i.i

bb.q:                                             ; preds = %bb.m
  %.not82.i.i = icmp eq i16 %.sroa.0.0.i.i, 0
  br i1 %.not82.i.i, label %.thread121.i.i, label %bb.s

bb.r:                                             ; preds = %bb.m
  %trunc.i.i = trunc nuw i32 %spec.select.i.ph to i8
  switch i8 %trunc.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit [
    i8 10, label %bb.cn
    i8 13, label %bb.co
  ]

.thread121.i.i:                                   ; preds = %bb.ci, %bb.ax, %bb.ax, %bb.ax, %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ce, %bb.cb, %bb.cd, %bb.p, %bb.ch, %bb.cg, %bb.cf, %bb.bn, %bb.cm, %.thread137.i.i, %bb.q
  %spec.select.i17 = phi i32 [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ 11647, %bb.ax ], [ %spec.select.i.ph, %bb.ar ], [ %spec.select.i.ph, %bb.as ], [ %spec.select.i.ph, %bb.at ], [ %spec.select.i.ph, %bb.au ], [ %spec.select.i.ph, %bb.ce ], [ %spec.select.i.ph, %bb.cb ], [ %spec.select.i.ph, %bb.cd ], [ %spec.select.i.ph, %bb.p ], [ %spec.select.i28, %bb.ch ], [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %bb.cm ], [ %spec.select.i.ph, %bb.ci ], [ %spec.select.i.ph, %.thread137.i.i ], [ %spec.select.i.ph, %bb.q ]
  %i.ay = tail call fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i17) #35 ; 2 uses
  %i.az = extractvalue { i8, i16 } %i.ay, 0
  %i.ba = extractvalue { i8, i16 } %i.ay, 1
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.s:                                             ; preds = %bb.q
  switch i32 %spec.select.i.ph, label %bb.w [
    i32 65039, label %bb.t
    i32 65025, label %bb.u
    i32 65038, label %bb.v
  ]

bb.t:                                             ; preds = %bb.s
  %i.bb = and i16 %.sroa.0.0.i.i, 12288
  %or.cond27.not.i.i = icmp eq i16 %i.bb, 0
  %i.bc = or disjoint i16 %.sroa.0.0.i.i, -32768
  %.sroa.050.0.i.i = select i1 %or.cond27.not.i.i, i16 -32768, i16 %i.bc
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.u:                                             ; preds = %bb.s
  %i.bd = and i16 %.sroa.0.0.i.i, 8192
  %.not84.i.i = icmp eq i16 %i.bd, 0
  %i.be = or i16 %.sroa.0.0.i.i, 512
  %.sroa.051.0.i.i = select i1 %.not84.i.i, i16 512, i16 %i.be
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.v:                                             ; preds = %bb.s
  %i.bf = and i16 %.sroa.0.0.i.i, 8192
  %.not83.i.i = icmp eq i16 %i.bf, 0
  %i.bg = or i16 %.sroa.0.0.i.i, 16384
  %.sroa.052.0.i.i = select i1 %.not83.i.i, i16 16384, i16 %i.bg
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.w:                                             ; preds = %bb.s
  %.not85.i.i = icmp samesign ult i16 %.sroa.0.0.i.i, 16384
  br i1 %.not85.i.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bh = and i16 %.sroa.0.0.i.i, 512
  %.not86.i.i = icmp eq i16 %i.bh, 0
  br i1 %.not86.i.i, label %bb.ak, label %bb.ai

bb.y:                                             ; preds = %bb.w
  %i.bi = lshr i32 %spec.select.i.ph, 8
  switch i32 %i.bi, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i [
    i32 35, label %bb.ah
    i32 37, label %.thread.i.i.i
    i32 38, label %bb.z
    i32 39, label %bb.aa
    i32 43, label %bb.ab
    i32 496, label %bb.ac
    i32 499, label %bb.ad
    i32 500, label %bb.ae
    i32 501, label %bb.af
    i32 502, label %bb.ag
  ]

bb.z:                                             ; preds = %bb.y
  br label %bb.ah

bb.aa:                                            ; preds = %bb.y
  br label %bb.ah

bb.ab:                                            ; preds = %bb.y
  br label %bb.ah

bb.ac:                                            ; preds = %bb.y
  br label %.thread.i.i.i

bb.ad:                                            ; preds = %bb.y
  br label %bb.ah

bb.ae:                                            ; preds = %bb.y
  br label %bb.ah

bb.af:                                            ; preds = %bb.y
  br label %bb.ah

bb.ag:                                            ; preds = %bb.y
  br label %bb.ah

.thread.i.i.i:                                    ; preds = %bb.ac, %bb.y
  %.sroa.01.0.ph.i.i.i = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_5, %bb.ac ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_1, %bb.y ]
  %i.bj = trunc i32 %spec.select.i.ph to i8
  br label %._crit_edge.i.i.i.i

bb.ah:                                            ; preds = %bb.y, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ab, %bb.aa, %bb.z
  %.sroa.11.0.i.i.i = phi i64 [ 10, %bb.ag ], [ 4, %bb.af ], [ 15, %bb.z ], [ 10, %bb.aa ], [ 3, %bb.ab ], [ 4, %bb.y ], [ 13, %bb.ad ], [ 22, %bb.ae ] ; 2 uses
  %.sroa.01.0.i99.i.i = phi ptr [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_9, %bb.ag ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_8, %bb.af ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_2, %bb.z ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_3, %bb.aa ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_4, %bb.ab ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_0, %bb.y ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_6, %bb.ad ], [ @_RNvNtCseHGitgXwwIO_13unicode_width6tables24TEXT_PRESENTATION_LEAF_7, %bb.ae ] ; 2 uses
  %i.bk = trunc i32 %spec.select.i.ph to i8       ; 2 uses
  br label %.lr.ph.i.i.i.i

._crit_edge.i.i.i.i:                              ; preds = %.lr.ph.i.i.i.i, %.thread.i.i.i
  %i.bl = phi i8 [ %i.bj, %.thread.i.i.i ], [ %i.bk, %.lr.ph.i.i.i.i ] ; 2 uses
  %.sroa.01.05.i.i.i = phi ptr [ %.sroa.01.0.ph.i.i.i, %.thread.i.i.i ], [ %.sroa.01.0.i99.i.i, %.lr.ph.i.i.i.i ]
  %.sroa.05.0.lcssa.i.i.i.i = phi i64 [ 0, %.thread.i.i.i ], [ %i.bv, %.lr.ph.i.i.i.i ]
  %i.bm = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.05.i.i.i, i64 %.sroa.05.0.lcssa.i.i.i.i ; 2 uses
  %.val15.i.i.i.i = load i8, ptr %i.bm, align 1, !alias.scope !711, !noundef !6
  %i.bn = getelementptr i8, ptr %i.bm, i64 1
  %.val16.i.i.i.i = load i8, ptr %i.bn, align 1, !alias.scope !711
  %.not = icmp ult i8 %i.bl, %.val15.i.i.i.i
  %i.bo = icmp ugt i8 %i.bl, %.val16.i.i.i.i
  %i.bp = select i1 %.not, i1 true, i1 %i.bo
  br i1 %i.bp, label %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

.lr.ph.i.i.i.i:                                   ; preds = %bb.ah, %.lr.ph.i.i.i.i
  %.sroa.01.020.i.i.i.i = phi i64 [ %i.bw, %.lr.ph.i.i.i.i ], [ %.sroa.11.0.i.i.i, %bb.ah ] ; 2 uses
  %.sroa.05.019.i.i.i.i = phi i64 [ %i.bv, %.lr.ph.i.i.i.i ], [ 0, %bb.ah ] ; 2 uses
  %i.bq = lshr i64 %.sroa.01.020.i.i.i.i, 1       ; 2 uses
  %i.br = add nuw nsw i64 %i.bq, %.sroa.05.019.i.i.i.i ; 3 uses
  %i.bs = icmp ult i64 %i.br, %.sroa.11.0.i.i.i
  tail call void @llvm.assume(i1 %i.bs)
  %i.bt = getelementptr inbounds nuw [2 x i8], ptr %.sroa.01.0.i99.i.i, i64 %i.br
  %.val12.i.i.i.i = load i8, ptr %i.bt, align 1, !alias.scope !711, !noundef !6
  %i.bu = icmp ugt i8 %.val12.i.i.i.i, %i.bk
  %i.bv = select i1 %i.bu, i64 %.sroa.05.019.i.i.i.i, i64 %i.br, !unpredictable !6 ; 2 uses
  %i.bw = sub nuw nsw i64 %.sroa.01.020.i.i.i.i, %i.bq ; 2 uses
  %i.bx = icmp ugt i64 %i.bw, 1
  br i1 %i.bx, label %.lr.ph.i.i.i.i, label %._crit_edge.i.i.i.i

bb.ai:                                            ; preds = %bb.x
  %switch.tableidx = add i32 %spec.select.i.ph, -8216 ; 2 uses
  %i.by = icmp ult i32 %switch.tableidx, 6
  %switch.maskindex = trunc i32 %switch.tableidx to i8
  %switch.shifted = lshr i8 51, %switch.maskindex
  %switch.lobit = trunc i8 %switch.shifted to i1
  %or.cond9 = select i1 %i.by, i1 %switch.lobit, i1 false
  br i1 %or.cond9, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.aj

bb.aj:                                            ; preds = %bb.ai
  %i.bz = and i16 %.sroa.0.0.i.i, 15871
  br label %bb.ak

bb.ak:                                            ; preds = %bb.aj, %bb.x, %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i
  %.sroa.0.1.i.i = phi i16 [ %i.cb, %_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i ], [ %i.bz, %bb.aj ], [ %.sroa.0.0.i.i, %bb.x ] ; 17 uses
  %i.ca = and i16 %.sroa.0.1.i.i, 2048
  %.not87.i.i = icmp eq i16 %i.ca, 0
  br i1 %.not87.i.i, label %bb.am, label %bb.al

_RNvNtCseHGitgXwwIO_13unicode_width6tables44starts_non_ideographic_text_presentation_seq.exit.thread.i.i: ; preds = %._crit_edge.i.i.i.i, %bb.y
  %i.cb = and i16 %.sroa.0.0.i.i, 16383
  br label %bb.ak

bb.al:                                            ; preds = %bb.ak
  switch i32 %spec.select.i.ph, label %bb.ao [
    i32 8205, label %bb.an
    i32 847, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 6159, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.am:                                            ; preds = %bb.ao, %bb.ak
  switch i16 %.sroa.0.1.i.i, label %bb.ap [
    i16 12543, label %bb.aq
    i16 15360, label %bb.ar
    i16 15367, label %bb.as
    i16 15361, label %bb.at
    i16 15362, label %bb.au
  ]

bb.an:                                            ; preds = %bb.al
  %i.cc = or i16 %.sroa.0.1.i.i, 1024
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.ao:                                            ; preds = %bb.al
  %i.cd = and i32 %spec.select.i.ph, 2097150
  %or.cond.i = icmp eq i32 %i.cd, 6068
  %i.ce = add nsw i32 %spec.select.i.ph, -6155
  %or.cond1.i = icmp ult i32 %i.ce, 3
  %or.cond3.i = select i1 %or.cond.i, i1 true, i1 %or.cond1.i
  %i.cf = and i32 %spec.select.i.ph, 2097136
  %or.cond2.i = icmp eq i32 %i.cf, 65024
  %or.cond4.i = or i1 %or.cond2.i, %or.cond3.i
  %i.cg = add nsw i32 %spec.select.i.ph, -917760
  %spec.select.i9 = icmp ult i32 %i.cg, 240
  %or.cond.a = select i1 %or.cond4.i, i1 true, i1 %spec.select.i9
  br i1 %or.cond.a, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.am

bb.ap:                                            ; preds = %bb.aw, %bb.am
  %i.ch = icmp eq i32 %spec.select.i.ph, 11647
  br i1 %i.ch, label %bb.ax, label %bb.ay

bb.aq:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %bb.av [
    i32 1604, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 1898, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2214, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 2247, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
  ]

bb.ar:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 1488, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.as:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6098, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.at:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6679, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.au:                                            ; preds = %bb.am
  switch i32 %spec.select.i.ph, label %.thread105.i.i [
    i32 6677, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i32 11647, label %.thread121.i.i
  ]

bb.av:                                            ; preds = %bb.aq
  %i.ci = add nsw i32 %spec.select.i.ph, -1717
  %or.cond.i.i = icmp ult i32 %i.ci, 4
  br i1 %or.cond.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.cj = tail call noundef zeroext i1 @_RNvNtCseHGitgXwwIO_13unicode_width6tables25is_transparent_zero_width(i32 noundef range(i32 0, 1114112) %spec.select.i.ph)
  br i1 %i.cj, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ap

bb.ax:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread118.i.i [
    i16 14339, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 15363, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 2, label %bb.bb
    i16 15364, label %.thread121.i.i
    i16 15365, label %.thread121.i.i
    i16 15366, label %.thread121.i.i
  ]

bb.ay:                                            ; preds = %bb.ap
  switch i16 %.sroa.0.1.i.i, label %.thread105.i.i [
    i16 15363, label %bb.bc
    i16 15364, label %bb.bd
    i16 15365, label %bb.az
    i16 15366, label %bb.be
    i16 2, label %bb.bb
  ]

.thread105.i.i:                                   ; preds = %bb.ar, %bb.as, %bb.at, %bb.au, %bb.ay
  %i.ck = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cl = zext i1 %i.ck to i8                     ; 4 uses
  %i.cm = add nsw i32 %spec.select.i.ph, -127462
  %or.cond91.i.i = icmp ult i32 %i.cm, 26
  br i1 %or.cond91.i.i, label %bb.bh, label %bb.bk

bb.az:                                            ; preds = %bb.ay
  %i.cn = and i32 %spec.select.i.ph, 2097148
  %or.cond6.i.i = icmp eq i32 %i.cn, 42232
  br i1 %or.cond6.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.ba:                                            ; preds = %bb.bg, %bb.bf, %bb.be, %bb.az
  %i.co = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.cp = zext i1 %i.co to i8                     ; 2 uses
  %i.cq = add nsw i32 %spec.select.i.ph, -127462
  %or.cond89.i.i = icmp ult i32 %i.cq, 26
  br i1 %or.cond89.i.i, label %bb.bh, label %.thread112.i.i

bb.bb:                                            ; preds = %bb.ax, %bb.ay
  %i.cr = tail call fastcc noundef zeroext i1 @_RNvNtCseHGitgXwwIO_13unicode_width6tables22is_emoji_modifier_base(i32 noundef range(i32 0, 1114112) %spec.select.i.ph) #35
  br i1 %i.cr, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bj

bb.bc:                                            ; preds = %bb.ay
  %i.cs = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.cs, label %bb.bf, label %.thread112.i.i

bb.bd:                                            ; preds = %bb.ay
  %i.ct = icmp samesign ugt i32 %spec.select.i.ph, 11568
  br i1 %i.ct, label %bb.bg, label %.thread112.i.i

bb.be:                                            ; preds = %bb.ay
  %i.cu = icmp eq i32 %spec.select.i.ph, 68658
  br i1 %i.cu, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.bf:                                            ; preds = %bb.bc
  %i.cv = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cw = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond2.i.i = or i1 %i.cv, %i.cw
  br i1 %or.cond2.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

bb.bg:                                            ; preds = %bb.bd
  %i.cx = icmp samesign ult i32 %spec.select.i.ph, 11622
  %i.cy = icmp eq i32 %spec.select.i.ph, 11631
  %or.cond4.i.i = or i1 %i.cx, %i.cy
  br i1 %or.cond4.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ba

.thread112.i.i:                                   ; preds = %bb.bc, %bb.bd, %bb.ba
  %i.cz = phi i8 [ %i.cp, %bb.ba ], [ 0, %bb.bc ], [ 0, %bb.bd ] ; 2 uses
  %cond1.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond1.i.i, label %bb.bi, label %.thread114.i.i

bb.bh:                                            ; preds = %.thread105.i.i, %bb.ba
  %.sroa.059.0.i.i = phi i8 [ %i.cl, %.thread105.i.i ], [ %i.cp, %bb.ba ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 3, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.bm
  ]

.thread118.i.i:                                   ; preds = %bb.ax, %bb.bk
  %.sroa.059.1.i.i = phi i8 [ %i.cl, %bb.bk ], [ 0, %bb.ax ] ; 2 uses
  %cond125.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond125.i.i, label %bb.bm, label %.thread114.i.i

bb.bi:                                            ; preds = %.thread112.i.i, %bb.bk
  %.sroa.059.2.i.i = phi i8 [ %i.cl, %bb.bk ], [ %i.cz, %.thread112.i.i ] ; 2 uses
  switch i16 %.sroa.0.1.i.i, label %.thread114.i.i [
    i16 5, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 10, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 11, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 2, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.bm
  ]

bb.bj:                                            ; preds = %bb.bb
  %i.da = icmp samesign ugt i32 %spec.select.i.ph, 127461
  %i.db = zext i1 %i.da to i8
  %cond.i.i = icmp eq i32 %spec.select.i.ph, 8205
  br i1 %cond.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread114.i.i

bb.bk:                                            ; preds = %.thread105.i.i
  switch i32 %spec.select.i.ph, label %.thread118.i.i [
    i32 8205, label %bb.bi
    i32 8419, label %bb.bl
  ]

bb.bl:                                            ; preds = %bb.bk
  %cond126.i.i = icmp eq i16 %.sroa.0.1.i.i, 4102
  br i1 %cond126.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread114.i.i

.thread114.i.i:                                   ; preds = %.thread112.i.i, %bb.bl, %.thread118.i.i, %bb.bj, %bb.bi, %bb.bh
  %.sroa.059.3.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %i.db, %bb.bj ], [ %i.cl, %bb.bl ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ], [ %i.cz, %.thread112.i.i ]
  %i.dc = trunc nuw i8 %.sroa.059.3.i.i to i1
  %i.dd = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond10.i.i = and i1 %i.dd, %i.dc
  br i1 %or.cond10.i.i, label %bb.bn, label %.thread114.thread.i.i

bb.bm:                                            ; preds = %bb.bh, %bb.bi, %.thread118.i.i
  %.sroa.059.6.i.i = phi i8 [ %.sroa.059.0.i.i, %bb.bh ], [ %.sroa.059.1.i.i, %.thread118.i.i ], [ %.sroa.059.2.i.i, %bb.bi ]
  %i.de = trunc nuw i8 %.sroa.059.6.i.i to i1
  %i.df = icmp samesign ult i32 %spec.select.i.ph, 127488
  %or.cond29.i.i = and i1 %i.df, %i.de
  br i1 %or.cond29.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread119.i.i

.thread114.thread.i.i:                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %bb.bo [
    i16 4102, label %.thread119.i.i
    i16 16, label %bb.bp
    i16 25, label %bb.bq
    i16 26, label %bb.br
    i16 27, label %bb.bs
    i16 28, label %bb.bt
    i16 29, label %bb.bu
  ]

bb.bn:                                            ; preds = %.thread114.i.i
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 9, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 11, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 10, label %bb.cl
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.bo:                                            ; preds = %bb.bv, %.thread114.thread.i.i
  %i.dg = add nsw i32 %spec.select.i.ph, -917552
  %or.cond98.i.i = icmp ult i32 %i.dg, 10
  br i1 %or.cond98.i.i, label %bb.cf, label %bb.bx

.thread119.i.i:                                   ; preds = %bb.bm, %.thread114.thread.i.i
  %i.dh = add nsw i32 %spec.select.i.ph, -127995
  %or.cond12.i.i = icmp ult i32 %i.dh, 5
  br i1 %or.cond12.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bv

bb.bp:                                            ; preds = %.thread114.thread.i.i
  %i.di = add nsw i32 %spec.select.i.ph, -917601
  %or.cond14.i.i = icmp ult i32 %i.di, 26
  br i1 %or.cond14.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bw

bb.bq:                                            ; preds = %.thread114.thread.i.i
  %i.dj = add nsw i32 %spec.select.i.ph, -917601
  %or.cond16.i.i = icmp ult i32 %i.dj, 26
  br i1 %or.cond16.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.by

bb.br:                                            ; preds = %.thread114.thread.i.i
  %i.dk = add nsw i32 %spec.select.i.ph, -917601
  %or.cond18.i.i = icmp ult i32 %i.dk, 26
  br i1 %or.cond18.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bz

bb.bs:                                            ; preds = %.thread114.thread.i.i
  %i.dl = add nsw i32 %spec.select.i.ph, -917601
  %or.cond20.i.i = icmp ult i32 %i.dl, 26
  br i1 %or.cond20.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ca

bb.bt:                                            ; preds = %.thread114.thread.i.i
  %i.dm = add nsw i32 %spec.select.i.ph, -917601
  %or.cond22.i.i = icmp ult i32 %i.dm, 26
  br i1 %or.cond22.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cc

bb.bu:                                            ; preds = %.thread114.thread.i.i
  %i.dn = add nsw i32 %spec.select.i.ph, -917601
  %or.cond24.i.i = icmp ult i32 %i.dn, 26
  br i1 %or.cond24.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.ce

bb.bv:                                            ; preds = %.thread119.i.i
  %i.do = icmp eq i32 %spec.select.i.ph, 917631
  br i1 %i.do, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bo

bb.bw:                                            ; preds = %bb.bp
  %i.dp = add nsw i32 %spec.select.i.ph, -917552
  %or.cond92.i.i = icmp ult i32 %i.dp, 10
  br i1 %or.cond92.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.bx:                                            ; preds = %bb.bz, %bb.by, %bb.bw, %bb.bo
  %i.dq = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dq, label %bb.cg, label %.thread137.i.i

bb.by:                                            ; preds = %bb.bq
  %i.dr = add nsw i32 %spec.select.i.ph, -917552
  %or.cond93.i.i = icmp ult i32 %i.dr, 10
  br i1 %or.cond93.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.bz:                                            ; preds = %bb.br
  %i.ds = add nsw i32 %spec.select.i.ph, -917552
  %or.cond94.i.i = icmp ult i32 %i.ds, 10
  br i1 %or.cond94.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.bx

bb.ca:                                            ; preds = %bb.bs
  %i.dt = add nsw i32 %spec.select.i.ph, -917552
  %or.cond95.i.i = icmp ult i32 %i.dt, 10
  br i1 %or.cond95.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cb

bb.cb:                                            ; preds = %bb.ca
  %i.du = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.du, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121.i.i

.thread137.i.i:                                   ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
    i16 33, label %bb.cm
  ]

bb.cc:                                            ; preds = %bb.bt
  %i.dv = add nsw i32 %spec.select.i.ph, -917552
  %or.cond96.i.i = icmp ult i32 %i.dv, 10
  br i1 %or.cond96.i.i, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %bb.cd

bb.cd:                                            ; preds = %bb.cc
  %i.dw = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dw, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121.i.i

bb.ce:                                            ; preds = %bb.bu
  %i.dx = icmp eq i32 %spec.select.i.ph, 127988
  br i1 %i.dx, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121.i.i

bb.cf:                                            ; preds = %bb.bo
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 16, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 25, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 26, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 27, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 28, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 17, label %bb.cj
    i16 18, label %bb.ck
    i16 4102, label %bb.ch
    i16 32, label %bb.ci
  ]

bb.cg:                                            ; preds = %bb.bx
  switch i16 %.sroa.0.1.i.i, label %.thread121.i.i [
    i16 27, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 28, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 29, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 30, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 19, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit
    i16 4102, label %bb.ch
  ]

bb.ch:                                            ; preds = %bb.cg, %bb.cf, %bb.bn, %.thread137.i.i
  %spec.select.i28 = phi i32 [ 127988, %bb.cg ], [ %spec.select.i.ph, %bb.cf ], [ %spec.select.i.ph, %bb.bn ], [ %spec.select.i.ph, %.thread137.i.i ] ; 2 uses
  %i.dy = tail call fastcc { i8, i16 } @_RNvNtCseHGitgXwwIO_13unicode_width6tables12lookup_width(i32 noundef range(i32 0, 1114112) %spec.select.i28) #35
  %i.dz = extractvalue { i8, i16 } %i.dy, 1
  %i.ea = icmp eq i16 %i.dz, 5
  br i1 %i.ea, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121.i.i

bb.ci:                                            ; preds = %bb.cf, %bb.bn, %.thread137.i.i
  %switch.tableidx2 = add i32 %spec.select.i.ph, -93539 ; 4 uses
  %i.eb = icmp ult i32 %switch.tableidx2, 7
  %switch.maskindex6 = trunc i32 %switch.tableidx2 to i8
  %switch.shifted7 = lshr i8 113, %switch.maskindex6
  %switch.lobit8 = trunc i8 %switch.shifted7 to i1
  %or.cond10 = select i1 %i.eb, i1 %switch.lobit8, i1 false
  br i1 %or.cond10, label %switch.lookup5, label %.thread121.i.i

bb.cj:                                            ; preds = %bb.cf
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.ck:                                            ; preds = %bb.cf
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cl:                                            ; preds = %bb.bn
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cm:                                            ; preds = %bb.bn, %.thread137.i.i
  %i.ec = icmp eq i32 %spec.select.i.ph, 93539
  br i1 %i.ec, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, label %.thread121.i.i

bb.cn:                                            ; preds = %bb.cp, %bb.r
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.co:                                            ; preds = %bb.r
  %i.ed = icmp ne i16 %.sroa.0.0.i.i, 1
  %spec.select.i.i = zext i1 %i.ed to i8
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

bb.cp:                                            ; preds = %bb.p
  %cond30.i.i = icmp eq i32 %spec.select.i.ph, 10
  br i1 %cond30.i.i, label %bb.cn, label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

switch.lookup5:                                   ; preds = %bb.ci
  %i.ee = zext nneg i32 %switch.tableidx2 to i64
  %switch.gep = getelementptr inbounds nuw i8, ptr @switch.table._RINvYNtNtNtCskKLDkoKarTP_4core3str4iter5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator5rfoldTjNtNtCseHGitgXwwIO_13unicode_width6tables9WidthInfoENCNvB1N_9str_width0ECskIqAKC4t9Ft_2yr, i64 %i.ee
  %switch.load = load i8, ptr %switch.gep, align 1, !range !712
  %switch.ext = zext nneg i8 %switch.load to i16
  %i.ef = shl nuw nsw i32 %switch.tableidx2, 3
  %switch.shiftamt = zext nneg i32 %i.ef to i56
  %switch.downshift = lshr i56 1099511627776, %switch.shiftamt
  %switch.masked = trunc i56 %switch.downshift to i8
  br label %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit

_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit: ; preds = %bb.ai, %switch.lookup5, %bb.al, %bb.al, %bb.ao, %bb.ce, %bb.bj, %bb.bl, %._crit_edge.i.i.i.i, %bb.co, %.thread121.i.i, %bb.cn, %bb.cp, %bb.r, %bb.cm, %bb.ch, %bb.bn, %bb.bn, %bb.bu, %bb.cc, %bb.bt, %bb.cb, %bb.cd, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.cg, %bb.ca, %bb.bs, %bb.bz, %bb.br, %bb.by, %bb.bq, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.cf, %bb.bw, %bb.bp, %bb.bv, %.thread119.i.i, %bb.bm, %bb.bh, %bb.bh, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bi, %bb.bb, %bb.be, %bb.az, %bb.bg, %bb.bf, %bb.au, %bb.at, %bb.as, %bb.ar, %bb.aw, %bb.aq, %bb.aq, %bb.aq, %bb.aq, %bb.av, %bb.t, %bb.u, %bb.v, %bb.cj, %bb.ck, %bb.cl, %bb.an, %bb.n, %bb.ax, %bb.ax
  %.sroa.51.1.i.i = phi i16 [ 5, %bb.n ], [ 0, %bb.cm ], [ 5, %bb.cd ], [ %i.cc, %bb.an ], [ 0, %bb.cp ], [ 30, %bb.bu ], [ 11, %bb.cl ], [ 10, %bb.bn ], [ 5, %bb.ch ], [ %i.ba, %.thread121.i.i ], [ 10, %bb.bn ], [ %switch.ext, %switch.lookup5 ], [ 1, %bb.cn ], [ 25, %bb.bp ], [ 18, %bb.cj ], [ 19, %bb.ck ], [ 28, %bb.bs ], [ 9, %bb.bm ], [ 2, %.thread119.i.i ], [ 16, %bb.bv ], [ 17, %bb.by ], [ 26, %bb.bq ], [ 27, %bb.br ], [ 5, %bb.cb ], [ 29, %bb.bt ], [ 4103, %bb.bl ], [ 4, %bb.bh ], [ %.sroa.052.0.i.i, %bb.v ], [ 0, %._crit_edge.i.i.i.i ], [ 5, %bb.bb ], [ 4102, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ 0, %bb.bg ], [ 15364, %bb.ax ], [ 0, %bb.az ], [ %.sroa.0.1.i.i, %bb.al ], [ 0, %bb.aq ], [ 12543, %bb.aw ], [ 0, %bb.ar ], [ 0, %bb.as ], [ 15362, %bb.at ], [ %.sroa.051.0.i.i, %bb.u ], [ %.sroa.050.0.i.i, %bb.t ], [ %.sroa.0.1.i.i, %bb.al ], [ %.sroa.0.1.i.i, %bb.ao ], [ 0, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 15364, %bb.ax ], [ 0, %bb.co ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4102, %bb.bi ], [ 4, %bb.bh ], [ 17, %bb.bw ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cf ], [ 17, %bb.cc ], [ 17, %bb.ca ], [ 17, %bb.bz ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.cg ], [ 5, %bb.ce ], [ 0, %bb.ai ]
  %.sroa.046.1.i.i = phi i8 [ %..i.i, %bb.n ], [ 0, %bb.cm ], [ 0, %bb.cd ], [ 0, %bb.an ], [ 1, %bb.cp ], [ 0, %bb.bu ], [ 3, %bb.cl ], [ -1, %bb.bn ], [ 0, %bb.ch ], [ %i.az, %.thread121.i.i ], [ -1, %bb.bn ], [ %switch.masked, %switch.lookup5 ], [ 1, %bb.cn ], [ 0, %bb.bp ], [ 0, %bb.cj ], [ 0, %bb.ck ], [ 0, %bb.bs ], [ 1, %bb.bm ], [ 0, %.thread119.i.i ], [ 0, %bb.bv ], [ 0, %bb.by ], [ 0, %bb.bq ], [ 0, %bb.br ], [ 0, %bb.cb ], [ 0, %bb.bt ], [ 0, %bb.bl ], [ 1, %bb.bh ], [ 0, %bb.v ], [ 1, %._crit_edge.i.i.i.i ], [ 0, %bb.bb ], [ 0, %bb.bj ], [ 0, %bb.au ], [ 0, %bb.be ], [ 0, %bb.bf ], [ -1, %bb.bg ], [ 1, %bb.ax ], [ 0, %bb.az ], [ 0, %bb.al ], [ 0, %bb.aq ], [ 0, %bb.aw ], [ 0, %bb.ar ], [ -1, %bb.as ], [ 0, %bb.at ], [ 0, %bb.u ], [ 0, %bb.t ], [ 0, %bb.al ], [ 0, %bb.ao ], [ 1, %bb.r ], [ 0, %bb.av ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 0, %bb.aq ], [ 1, %bb.ax ], [ %spec.select.i.i, %bb.co ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 0, %bb.bi ], [ 1, %bb.bh ], [ 0, %bb.bw ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cf ], [ 0, %bb.cc ], [ 0, %bb.ca ], [ 0, %bb.bz ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.cg ], [ 0, %bb.ce ], [ 2, %bb.ai ]
  %i.eg = sext i8 %.sroa.046.1.i.i to i64
  %i.eh = add i64 %.sroa.0.022, %i.eg             ; 2 uses
  %.not.i = icmp eq ptr %0, %.sroa.2.3.ph
  br i1 %.not.i, label %_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit, label %.lr.ph

_RNvXs0_NtNtCskKLDkoKarTP_4core3str4iterNtB5_5CharsNtNtNtNtB9_4iter6traits12double_ended19DoubleEndedIterator9next_back.exit: ; preds = %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit, %bb.a
  %.sroa.0.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.eh, %_RNCNvNtCseHGitgXwwIO_13unicode_width6tables9str_width0CskIqAKC4t9Ft_2yr.exit ]
  ret i64 %.sroa.0.0.lcssa
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_boolNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i1 noundef zeroext %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 1
  %i.d = zext i1 %1 to i8
  store i8 %i.d, ptr %i.c, align 1
  store i8 0, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_i128NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i128 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [58 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(58) %i.e, i8 0, i64 58, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 58, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXs_NtNtCskKLDkoKarTP_4core3fmt3numnNtB6_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @130, ptr noundef nonnull @129, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @132) #30
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCsaeRQ2XwCvzm_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_noneNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 8, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_u128NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i128 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1                 ; 2 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 7 uses
  %i.e = alloca [57 x i8], align 1                ; 4 uses
  %i.f = alloca [16 x i8], align 16               ; 2 uses
  store i128 %1, ptr %i.f, align 16
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(57) %i.e, i8 0, i64 57, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %i.e, ptr %i.d, align 8
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 57, ptr %i.g, align 8
  %i.h = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 0, ptr %i.h, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.f, ptr %i.c, align 8
  %.sroa.43.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXNtNtCskKLDkoKarTP_4core3fmt3numoNtB4_7Display3fmt, ptr %.sroa.43.0..sroa_idx, align 8
  %i.i = call noundef zeroext i1 @_RNvNtCskKLDkoKarTP_4core3fmt5write(ptr noundef nonnull %i.d, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) @130, ptr noundef nonnull @133, ptr noundef nonnull %i.c)
  br i1 %i.i, label %bb.b, label %_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit, !prof !10

bb.b:                                             ; preds = %bb.a
  call void @_RNvNtCskKLDkoKarTP_4core6result13unwrap_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @161, i64 noundef 43, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @162, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @134) #30
  unreachable

_RNvMNtCskKLDkoKarTP_4core6resultINtB2_6ResultuNtNtB4_3fmt5ErrorE6unwrapCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = call { ptr, i64 } @_RNvMNtCsaeRQ2XwCvzm_10serde_core6formatNtB2_3Buf6as_str(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.d) ; 2 uses
  %i.k = extractvalue { ptr, i64 } %i.j, 0
  %i.l = extractvalue { ptr, i64 } %i.j, 1
  %i.m = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.k, ptr %i.m, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store i64 %i.l, ptr %i.n, align 8
  store i8 17, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor10visit_unitNtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store i8 7, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor8visit_i8NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i8 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = sext i8 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !715
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !715
  store i8 2, ptr %i.b, align 8, !noalias !715
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !715
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor8visit_u8NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, i8 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = zext i8 %1 to i64
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !718
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store i64 %i.c, ptr %i.d, align 8, !noalias !718
  store i8 1, ptr %i.b, align 8, !noalias !718
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !718
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor9visit_f32NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, float noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  %i.c = fpext float %1 to double
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !721
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %i.c, ptr %i.d, align 8, !noalias !721
  store i8 3, ptr %i.b, align 8, !noalias !721
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !721
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvYNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBa_6ConfigNtNtCsaeRQ2XwCvzm_10serde_core2de11Deserialize11deserialize9___VisitorNtBR_7Visitor9visit_f64NtNtCsgTIQnf6SZNZ_7figment5error5ErrorEBc_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, double noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [0 x i8], align 1
  %i.b = alloca [24 x i8], align 8                ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.c = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store double %1, ptr %i.c, align 8
  store i8 3, ptr %i.b, align 8
  call void @_RNvXs4_NtCsgTIQnf6SZNZ_7figment5errorNtB5_5ErrorNtNtCsaeRQ2XwCvzm_10serde_core2de5Error12invalid_type(ptr noalias nofree noundef nonnull sret([208 x i8]) align 16 captures(none) dereferenceable(208) %0, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.b, ptr noundef nonnull %i.a, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(32) @128)
end_hunk_5
begin_hunk_6_@_RNvXNtCs94G7V7CXYRk_8bitflags6parserINtB2_9AsDisplayNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCskIqAKC4t9Ft_2yr:bb.a
  %i.j = load ptr, ptr %i.b, align 8, !noalias !2038, !noundef !6 ; 2 uses
  %.not.peel.i = icmp eq ptr %i.j, null
  br i1 %.not.peel.i, label %._crit_edge.thread.i, label %.peel.next.i

._crit_edge.i:                                    ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2038
  %i.k = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %.val.i = load i16, ptr %i.k, align 2, !noalias !2038, !noundef !6 ; 2 uses
  store i16 %.val.i, ptr %i.a, align 2, !noalias !2038
  %.not6.i = icmp eq i16 %.val.i, 0
  br i1 %.not6.i, label %bb.d, label %.thread.i

._crit_edge.thread18.i:                           ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2038
  %i.l = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %.val19.i = load i16, ptr %i.l, align 2, !noalias !2038, !noundef !6 ; 2 uses
  store i16 %.val19.i, ptr %i.a, align 2, !noalias !2038
  %.not620.i = icmp eq i16 %.val19.i, 0
  br i1 %.not620.i, label %bb.d, label %.thread21.i

._crit_edge.thread.i:                             ; preds = %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !2038
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 26
  %.val16.i = load i16, ptr %i.m, align 2, !noalias !2038, !noundef !6 ; 2 uses
  store i16 %.val16.i, ptr %i.a, align 2, !noalias !2038
  %.not617.i = icmp eq i16 %.val16.i, 0
  br i1 %.not617.i, label %bb.d, label %.thread.i

bb.d:                                             ; preds = %._crit_edge.thread.i, %._crit_edge.thread18.i, %._crit_edge.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2038
  br label %_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr.exit

.thread.i:                                        ; preds = %._crit_edge.i, %._crit_edge.thread.i
  %i.n = call noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 3)
  br i1 %i.n, label %bb.e, label %.thread21.i

.thread21.i:                                      ; preds = %.thread.i, %._crit_edge.thread18.i
  %i.o = call noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @63, i64 noundef 2)
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %.thread21.i, %.thread.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2038
  br label %_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr.exit

bb.f:                                             ; preds = %.thread21.i
  %i.p = load ptr, ptr %i.d, align 8, !noalias !2038, !nonnull !6, !align !19, !noundef !6
  %i.q = call noundef zeroext i1 @_RINvXse_NtCs94G7V7CXYRk_8bitflags6traitstNtNtB8_6parser8WriteHex9write_hexQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull readonly align 2 captures(address, read_provenance) dereferenceable(2) %i.a, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !2038
  br label %_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr.exit

.peel.next.i:                                     ; preds = %bb.c, %bb.h
  %i.r = phi ptr [ %i.v, %bb.h ], [ %i.j, %bb.c ]
  %i.s = load i64, ptr %i.g, align 8, !noalias !2038, !noundef !6
  %i.t = call noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @64, i64 noundef 3)
  br i1 %i.t, label %.loopexit.i, label %bb.g

bb.g:                                             ; preds = %.peel.next.i
  %i.u = call noundef zeroext i1 @_RNvXNtCskKLDkoKarTP_4core3fmtQNtB2_9FormatterNtB2_5Write9write_strCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.r, i64 noundef %i.s)
  br i1 %i.u, label %.loopexit.i, label %bb.h

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2038
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !2038
  call void @_RNvXs3_NtCs94G7V7CXYRk_8bitflags4iterINtB5_9IterNamesNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsENtNtNtNtCskKLDkoKarTP_4core4iter6traits8iterator8Iterator4nextCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.c)
  %i.v = load ptr, ptr %i.b, align 8, !noalias !2038, !noundef !6 ; 2 uses
  %.not.i = icmp eq ptr %i.v, null
  br i1 %.not.i, label %._crit_edge.i, label %.peel.next.i, !llvm.loop !2036

.loopexit.i:                                      ; preds = %bb.g, %.peel.next.i, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !2038
  br label %_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr.exit

_RINvNtCs94G7V7CXYRk_8bitflags6parser9to_writerNtNtCs7gfv9tzbXmh_6yara_x8compiler15SubPatternFlagsQNtNtCskKLDkoKarTP_4core3fmt9FormatterECskIqAKC4t9Ft_2yr.exit: ; preds = %bb.d, %bb.e, %bb.f, %.loopexit.i
  %.sroa.0.0.i = phi i1 [ false, %bb.d ], [ %i.q, %bb.f ], [ true, %bb.e ], [ true, %.loopexit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !2038
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  ret i1 %.sroa.0.0.i
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCskKLDkoKarTP_4core3anyNtNtCsG258MDvU3F_3std4path7PathBufNtB2_3Any7type_idCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @252, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCskKLDkoKarTP_4core3anyTINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringENtNtCsG258MDvU3F_3std4path7PathBufENtB2_3Any7type_idCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @253, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCskKLDkoKarTP_4core3anyTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsG258MDvU3F_3std4path7PathBufENtB2_3Any7type_idCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @254, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: readwrite) uwtable
define internal void @_RNvXNtCskKLDkoKarTP_4core3anyTNtNtCsexYYUdYSQU6_5alloc6string6StringNtNtCsbbTh99npV2h_10serde_json5value5ValueENtB2_3Any7type_idCskIqAKC4t9Ft_2yr(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([16 x i8]) align 8 captures(none) dereferenceable(16) initializes((0, 16)) %0, ptr noalias nofree readonly align 8 captures(none) %1) unnamed_addr #8 {
bb.a:
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 8 dereferenceable(16) @255, i64 16, i1 false)
  ret void
}

; Function Attrs: mustprogress nofree norecurse nosync nounwind nonlazybind willreturn memory(argmem: read) uwtable
define hidden noundef align 8 ptr @_RNvXs1_NtNtNtCskKLDkoKarTP_4core3ops8function5implsQNCNvNtCskIqAKC4t9Ft_2yr8commands15create_compiler0INtB7_5FnMutTTRNtNtCsexYYUdYSQU6_5alloc6string6StringRNtNtBU_6config13WarningConfigEEE8call_mutBU_(ptr noalias nofree noundef readnone align 8 captures(none) dereferenceable(8) %0, ptr noalias nofree noundef readonly align 8 captures(ret: address, read_provenance) dereferenceable(24) %1, ptr noalias nofree noundef readonly captures(none) dereferenceable(1) %2) unnamed_addr #9 {
bb.a:
  %.val = load i8, ptr %2, align 1, !range !17, !noundef !6
  %i.a = trunc nuw i8 %.val to i1
  %..i = select i1 %i.a, ptr %1, ptr null
  ret ptr %..i
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsK_NtCskKLDkoKarTP_4core3fmtNtB5_5ErrorNtB5_5Debug3fmt(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #3 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @270, i64 noundef 5)
  ret i1 %i.a
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write10write_char(ptr noalias nofree noundef align 8 dereferenceable(24) %0, i32 noundef range(i32 0, 1114112) %1) unnamed_addr #3 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2041, !noundef !6 ; 4 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %i.d = icmp samesign ult i32 %1, 128
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.e = icmp samesign ult i32 %1, 2048           ; 2 uses
  %i.f = icmp samesign ult i32 %1, 65536          ; 2 uses
  %..i = select i1 %i.f, i64 3, i64 4
  %.sroa.0.0.ph.i = select i1 %i.e, i64 2, i64 %..i
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %.sroa.0.0.ph.i)
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.h = load ptr, ptr %i.g, align 8, !alias.scope !2041, !nonnull !6, !noundef !6
  %i.i = getelementptr inbounds nuw i8, ptr %i.h, i64 %i.b ; 9 uses
  %i.j = trunc i32 %1 to i8
  %i.k = and i8 %i.j, 63
  %i.l = or disjoint i8 %i.k, -128                ; 3 uses
  %i.m = lshr i32 %1, 6
  %i.n = trunc i32 %i.m to i8                     ; 2 uses
  %i.o = and i8 %i.n, 63
  %i.p = or disjoint i8 %i.o, -128                ; 2 uses
  %i.q = lshr i32 %1, 12
  %i.r = trunc i32 %i.q to i8                     ; 2 uses
  %i.s = and i8 %i.r, 63
  %i.t = or disjoint i8 %i.s, -128
  %i.u = lshr i32 %1, 18
  %i.v = trunc nuw nsw i32 %i.u to i8
  %i.w = or disjoint i8 %i.v, -16
  br i1 %i.e, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 1)
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.y = load ptr, ptr %i.x, align 8, !alias.scope !2041, !nonnull !6, !noundef !6
  %i.z = getelementptr inbounds nuw i8, ptr %i.y, i64 %i.b
  %i.aa = trunc nuw nsw i32 %1 to i8
  store i8 %i.aa, ptr %i.z, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.d:                                             ; preds = %bb.b
  %i.ab = or disjoint i8 %i.n, -64
  store i8 %i.ab, ptr %i.i, align 1
  %i.ac = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.l, ptr %i.ac, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.e:                                             ; preds = %bb.b
  br i1 %i.f, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.ad = or disjoint i8 %i.r, -32
  store i8 %i.ad, ptr %i.i, align 1
  %i.ae = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.p, ptr %i.ae, align 1
  %i.af = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.l, ptr %i.af, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

bb.g:                                             ; preds = %bb.e
  store i8 %i.w, ptr %i.i, align 1
  %i.ag = getelementptr inbounds nuw i8, ptr %i.i, i64 1
  store i8 %i.t, ptr %i.ag, align 1
  %i.ah = getelementptr inbounds nuw i8, ptr %i.i, i64 2
  store i8 %i.p, ptr %i.ah, align 1
  %i.ai = getelementptr inbounds nuw i8, ptr %i.i, i64 3
  store i8 %i.l, ptr %i.ai, align 1
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String4push.exit: ; preds = %bb.c, %bb.d, %bb.f, %bb.g
  %.sroa.0.03.i = phi i64 [ 4, %bb.g ], [ 2, %bb.d ], [ 3, %bb.f ], [ 1, %bb.c ]
  %i.aj = add nuw i64 %.sroa.0.03.i, %i.b
  store i64 %i.aj, ptr %i.a, align 8, !alias.scope !2041
  ret i1 false
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXsZ_NtCsexYYUdYSQU6_5alloc6stringNtB5_6StringNtNtCskKLDkoKarTP_4core3fmt5Write9write_str(ptr noalias nofree noundef align 8 dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(none) %1, i64 noundef %2) unnamed_addr #3 {
bb.a:
  tail call void @_RNvMs_NtCsexYYUdYSQU6_5alloc3vecINtB4_3VechE7reserveCskIqAKC4t9Ft_2yr(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0, i64 noundef %2), !noalias !2047
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 3 uses
  %i.b = load i64, ptr %i.a, align 8, !alias.scope !2048, !noundef !6 ; 3 uses
  %i.c = icmp sgt i64 %i.b, -1
  tail call void @llvm.assume(i1 %i.c)
  %.not.i.i = icmp eq i64 %2, 0
  br i1 %.not.i.i, label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !alias.scope !2048, !nonnull !6, !noundef !6
  %i.f = getelementptr inbounds nuw i8, ptr %i.e, i64 %i.b
  tail call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.f, ptr nonnull readonly align 1 %1, i64 %2, i1 false)
  %.pre.i.i = load i64, ptr %i.a, align 8, !alias.scope !2048
  br label %_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit

_RNvMNtCsexYYUdYSQU6_5alloc6stringNtB2_6String8push_str.exit: ; preds = %bb.a, %bb.b
  %i.g = phi i64 [ %.pre.i.i, %bb.b ], [ %i.b, %bb.a ]
  %i.h = add i64 %i.g, %2
  store i64 %i.h, ptr %i.a, align 8, !alias.scope !2048
  ret i1 false
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6config1__NtBG_6ConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @256, i64 noundef 13)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configs0_1__NtBG_12FormatConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @257, i64 noundef 19)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configs2_1__NtBG_13MetaValueTypeNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @258, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configs4_1__NtBG_11CheckConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @259, i64 noundef 18)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configs6_1__NtBG_9TagConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @260, i64 noundef 16)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configs8_1__NtBG_14RuleNameConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @261, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configsa_1__NtBG_14MetadataConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @262, i64 noundef 21)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configsc_1__NtBG_16RuleFormatConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @263, i64 noundef 23)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configse_1__NtBG_16MetaFormatConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @264, i64 noundef 23)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configsg_1__NtBG_20PatternsFormatConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @265, i64 noundef 27)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define internal noundef zeroext i1 @_RNvXs_NtCsaeRQ2XwCvzm_10serde_core2deNtNvXNvNtCskIqAKC4t9Ft_2yr6configsi_1__NtBG_13WarningConfigNtB4_11Deserialize11deserialize9___VisitorNtB4_8Expected3fmtBI_(ptr noalias nofree nonnull readonly captures(none) %0, ptr noalias nofree noundef align 8 dereferenceable(24) %1) unnamed_addr #2 {
bb.a:
  %i.a = tail call noundef zeroext i1 @_RNvMsa_NtCskKLDkoKarTP_4core3fmtNtB5_9Formatter9write_str(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @266, i64 noundef 20)
  ret i1 %i.a
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtCskIqAKC4t9Ft_2yr8commandsNtB4_12CompileStateNtNtB6_4walk4Draw4draw(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = load i64, ptr %1, align 8, !range !15, !noundef !6
  %.not = icmp eq i64 %i.e, -1
  br i1 %.not, label %bb.b, label %_RNvMs_NtCs1jzQjjwemIA_5yansi5paintINtB4_7PaintedReE5applyCskIqAKC4t9Ft_2yr.exit

_RNvMs_NtCs1jzQjjwemIA_5yansi5paintINtB4_7PaintedReE5applyCskIqAKC4t9Ft_2yr.exit: ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvXs0_NtCs1jzQjjwemIA_5yansi5colorNtNtB7_5style5StyleINtNtCskKLDkoKarTP_4core7convert4FromNtB5_5ColorE4from(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.a, i32 5)
  %.sroa.5.sroa.0.0.copyload36 = load ptr, ptr %i.a, align 8
  %.sroa.5.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.5.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 12
  %.sroa.5.sroa.10.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  %.sroa.5.sroa.10.0.copyload50 = load i32, ptr %.sroa.5.sroa.10.0..sroa_idx, align 4
  %.sroa.419.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  %i.f = load <2 x i16>, ptr %.sroa.5.sroa.6.0..sroa_idx, align 8
  %i.g = or <2 x i16> %i.f, <i16 1, i16 0>
  %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 28
  %i.h = load <2 x i32>, ptr %.sroa.5.sroa.8.0..sroa_idx, align 4
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  store ptr @271, ptr %i.d, align 8, !alias.scope !2052
  store i64 9, ptr %.sroa.419.0..sroa_idx, align 8, !alias.scope !2052
  store ptr %.sroa.5.sroa.0.0.copyload36, ptr %.sroa.5.0..sroa_idx, align 8, !alias.scope !2052
  store <2 x i16> %i.g, ptr %.sroa.5.sroa.6.0..sroa.5.0..sroa_idx.sroa_idx, align 8, !alias.scope !2052
  store <2 x i32> %i.h, ptr %.sroa.5.sroa.8.0..sroa.5.0..sroa_idx.sroa_idx, align 4, !alias.scope !2052
  %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 36
  store i32 %.sroa.5.sroa.10.0.copyload50, ptr %.sroa.5.sroa.10.0..sroa.5.0..sroa_idx.sroa_idx, align 4, !alias.scope !2052
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !6, !noundef !6
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load i64, ptr %i.k, align 8, !noundef !6
  store ptr %i.j, ptr %i.c, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %i.l, ptr %i.m, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  store ptr %i.d, ptr %i.b, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr @_RNvXs4_NtCs1jzQjjwemIA_5yansi5paintINtB5_7PaintedReENtNtCskKLDkoKarTP_4core3fmt7Display3fmtCskIqAKC4t9Ft_2yr, ptr %.sroa.44.0..sroa_idx, align 8
  %i.n = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.n, align 8
  %.sroa.48.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.b, i64 24
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.48.0..sroa_idx, align 8
  call void @_RNvNvNtCsexYYUdYSQU6_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @272, ptr noundef nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.c

bb.b:                                             ; preds = %bb.a
  store i64 0, ptr %0, align 8
  %.sroa.411.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 1 to ptr), ptr %.sroa.411.0..sroa_idx, align 8
  %.sroa.512.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %.sroa.512.0..sroa_idx, align 8
  br label %bb.c

bb.c:                                             ; preds = %_RNvMs_NtCs1jzQjjwemIA_5yansi5paintINtB4_7PaintedReE5applyCskIqAKC4t9Ft_2yr.exit, %bb.b
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvXs_NtNtCskIqAKC4t9Ft_2yr8commands5checkNtB4_10CheckStateNtNtB8_4walk4Draw4draw(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr nofree noundef nonnull align 8 captures(none) %1, i64 noundef %2) unnamed_addr #2 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [48 x i8], align 8                ; 9 uses
  %i.e = alloca [32 x i8], align 8                ; 8 uses
  %i.f = alloca [32 x i8], align 8                ; 8 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [16 x i8], align 8                ; 5 uses
  %i.i = alloca [8 x i8], align 8                 ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 4 uses
  %i.k = alloca [24 x i8], align 8                ; 8 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [8 x i8], align 8                 ; 4 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 8 uses
  %i.p = alloca [16 x i8], align 8                ; 5 uses
  %i.q = alloca [8 x i8], align 8                 ; 4 uses
  %i.r = alloca [24 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q)
end_hunk_6
