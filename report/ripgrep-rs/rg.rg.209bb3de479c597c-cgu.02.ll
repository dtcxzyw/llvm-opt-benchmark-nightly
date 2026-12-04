Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.02?download=true
inline.NumInlined: 983
inline.NumDeleted: 353
loop-unroll.NumCompletelyUnrolled: 7
loop-unroll.NumRuntimeUnrolled: 11
loop-unroll.NumUnrolled: 19
begin_hunk_0_@_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore11add_parentsNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg:bb.a

bb.bi:                                            ; preds = %bb.bh
  %i.gm = load ptr, ptr %i.ab, align 8, !dbg !2095, !nonnull !549, !noundef !549
  %i.gn = atomicrmw add ptr %i.gm, i64 1 monotonic, align 8, !dbg !2096
  %i.go = icmp slt i64 %i.gn, 0, !dbg !2097
  br i1 %i.go, label %bb.br, label %bb.bj, !dbg !2097

bb.bj:                                            ; preds = %bb.bi
  %i.gp = load ptr, ptr %i.ab, align 8, !dbg !2098, !nonnull !549, !noundef !549 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1793), !dbg !2099
  call void @llvm.experimental.noalias.scope.decl(metadata !1794), !dbg !2100
  call void @llvm.experimental.noalias.scope.decl(metadata !1795), !dbg !2101
  %i.gq = load ptr, ptr %i.x, align 8, !dbg !2102, !alias.scope !1796, !nonnull !549, !noundef !549
  %i.gr = atomicrmw add ptr %i.gq, i64 -1 release, align 8, !dbg !2103, !noalias !1796
  %i.gs = icmp eq i64 %i.gr, 1, !dbg !2104
  br i1 %i.gs, label %bb.bk, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i, !dbg !2104

bb.bk:                                            ; preds = %bb.bj
  fence acquire, !dbg !2105
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.bl, !dbg !2106

bb.bl:                                            ; preds = %bb.bk
  %i.gt = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1797), !dbg !2100
  %i.gu = load ptr, ptr %i.cp, align 8, !dbg !2107, !alias.scope !1798, !noundef !549 ; 2 uses
  %i.gv = icmp eq ptr %i.gu, null, !dbg !2107
  br i1 %i.gv, label %.body105, label %bb.bm, !dbg !2107

bb.bm:                                            ; preds = %bb.bl
  %i.gw = atomicrmw add ptr %i.gu, i64 -1 release, align 8, !dbg !2108, !noalias !1799
  %i.gx = icmp eq i64 %i.gw, 1, !dbg !2109
  br i1 %i.gx, label %bb.bn, label %.body105, !dbg !2109

bb.bn:                                            ; preds = %bb.bm
  fence acquire, !dbg !2110
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp) #34
          to label %.body105 unwind label %bb.bq, !dbg !2111

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.bk, %bb.bj
  call void @llvm.experimental.noalias.scope.decl(metadata !1800), !dbg !2100
  %i.gy = load ptr, ptr %i.cp, align 8, !dbg !2112, !alias.scope !1801, !noundef !549 ; 2 uses
  %i.gz = icmp eq ptr %i.gy, null, !dbg !2112
  br i1 %i.gz, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit, label %bb.bo, !dbg !2112

bb.bo:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i
  %i.ha = atomicrmw add ptr %i.gy, i64 -1 release, align 8, !dbg !2113, !noalias !1802
  %i.hb = icmp eq i64 %i.ha, 1, !dbg !2114
  br i1 %i.hb, label %bb.bp, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit, !dbg !2114

bb.bp:                                            ; preds = %bb.bo
  fence acquire, !dbg !2115
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit unwind label %bb.bs, !dbg !2116

bb.bq:                                            ; preds = %bb.bn
  %i.hc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2100
  unreachable, !dbg !2100

bb.br:                                            ; preds = %bb.bi
  call void @llvm.trap(), !dbg !2117
  unreachable, !dbg !2117

bb.bs:                                            ; preds = %bb.bp
  %i.hd = landingpad { ptr, i32 }
          cleanup
  br label %.body105, !dbg !2099

.body105:                                         ; preds = %bb.bl, %bb.bm, %bb.bn, %bb.bs
  %eh.lpad-body106 = phi { ptr, i32 } [ %i.hd, %bb.bs ], [ %i.gt, %bb.bn ], [ %i.gt, %bb.bm ], [ %i.gt, %bb.bl ]
  store ptr %i.gl, ptr %i.x, align 8, !dbg !2099
  store ptr %i.gp, ptr %i.cp, align 8, !dbg !2099
  br label %.thread202, !dbg !2099

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.bo, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i, %bb.bp
  store ptr %i.gl, ptr %i.x, align 8, !dbg !2099
  store ptr %i.gp, ptr %i.cp, align 8, !dbg !2099
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153.invoke, !dbg !2118

.backedge:                                        ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v), !dbg !1907
  %i.he = load ptr, ptr %.sroa.414.0..sroa_idx, align 8, !dbg !2119, !alias.scope !1803, !nonnull !549, !noundef !549 ; 2 uses
  %i.hf = load ptr, ptr %.sroa.2.0..sroa_idx, align 8, !dbg !2002, !alias.scope !1803, !nonnull !549, !noundef !549
  %i.hg = icmp eq ptr %i.hf, %i.he, !dbg !2002
  br i1 %i.hg, label %._crit_edge, label %bb.ao, !dbg !2003

_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtBU_4hash6random11RandomStateE3getNtBQ_5OsStrECs2NzvFoTxuAy_2rg.exit.thread: ; preds = %._crit_edge.i.i, %bb.bc, %bb.bh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !2120
  invoke void @_RNvMs_NtCsc0anycpf6TS_6ignore3dirNtB4_6Ignore14add_child_path(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(address) dereferenceable(592) %i.r, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %i.x, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef %i.dw)
          to label %bb.bt unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2121

bb.bt:                                            ; preds = %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtBU_4hash6random11RandomStateE3getNtBQ_5OsStrECs2NzvFoTxuAy_2rg.exit.thread
  call void @llvm.lifetime.start.p0(ptr nonnull %i.t), !dbg !2122
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %i.t, ptr noundef nonnull align 8 dereferenceable(536) %i.r, i64 536, i1 false), !dbg !2122
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !2123
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.s, ptr noundef nonnull align 8 dereferenceable(56) %i.da, i64 56, i1 false), !dbg !2123
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r), !dbg !2124
  invoke void @_RNvMs3_Csc0anycpf6TS_6ignoreNtB5_19PartialErrorBuilder10maybe_push(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.y, ptr noalias nofree noundef nonnull readonly align 8 captures(none) dereferenceable(56) %i.s)
          to label %bb.bu unwind label %.thread215, !dbg !2125

.thread215:                                       ; preds = %bb.bt, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i124, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i138, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit122, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i, %bb.bw
  %lpad.thr_comm = landingpad { ptr, i32 }
          cleanup
  br label %.thread205, !dbg !2126

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %.lr.ph.i.i, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtBU_4hash6random11RandomStateE3getNtBQ_5OsStrECs2NzvFoTxuAy_2rg.exit, %_RINvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB6_7HashMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtBU_4hash6random11RandomStateE3getNtBQ_5OsStrECs2NzvFoTxuAy_2rg.exit.thread, %bb.bd, %bb.dq
  %lpad.loopexit.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.thread202

bb.bu:                                            ; preds = %bb.bt
  store i8 1, ptr %i.db, align 8, !dbg !2127
  %i.hh = load i8, ptr %i.dc, align 1, !dbg !2128, !range !604, !noundef !549
  %i.hi = trunc nuw i8 %i.hh to i1, !dbg !2128
  br i1 %i.hi, label %bb.bv, label %bb.bx, !dbg !2128

bb.bv:                                            ; preds = %bb.bu
  %i.hj = load i8, ptr %i.dd, align 4, !dbg !2129, !range !604, !noundef !549
  %i.hk = trunc nuw i8 %i.hj to i1, !dbg !2129
  br i1 %i.hk, label %bb.bw, label %bb.bx, !dbg !2129

bb.bw:                                            ; preds = %bb.bv
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !1816
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.q, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef %i.dw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @4, i64 noundef 4)
          to label %bb.cb unwind label %.thread215, !dbg !2130

bb.bx:                                            ; preds = %bb.bu, %bb.bv, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit143, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit129
  %.sroa.022.0 = phi i8 [ 1, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit129 ], [ %i.ir, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit143 ], [ 0, %bb.bv ], [ 0, %bb.bu ], !dbg !2131
  store i8 %.sroa.022.0, ptr %i.dm, align 1, !dbg !2132
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !dbg !2133
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !2134
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %i.do, ptr noundef nonnull align 8 dereferenceable(536) %i.t, i64 536, i1 false), !dbg !2135
  store i64 1, ptr %i.h, align 8, !dbg !2134
  store i64 1, ptr %i.dn, align 8, !dbg !2134
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !dbg !2136, !noalias !1805
  %i.hl = call noundef align 8 dereferenceable_or_null(552) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 553) 552, i64 noundef range(i64 1, 129) 8) #28, !dbg !2137, !noalias !1805 ; 6 uses
  %i.hm = icmp eq ptr %i.hl, null, !dbg !2138
  br i1 %i.hm, label %bb.by, label %bb.cu, !dbg !2139, !prof !586

bb.by:                                            ; preds = %bb.bx
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 552) #32
          to label %.noexc109 unwind label %bb.bz, !dbg !2140, !noalias !1805

.noexc109:                                        ; preds = %bb.by
  unreachable, !dbg !2140

bb.bz:                                            ; preds = %bb.by
  %i.hn = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(536) %i.do)
          to label %.thread202 unwind label %bb.ca, !dbg !2141

bb.ca:                                            ; preds = %bb.bz
  %i.ho = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2142
  unreachable, !dbg !2142

bb.cb:                                            ; preds = %bb.bw
  %i.hp = load ptr, ptr %i.de, align 8, !dbg !2143, !nonnull !549, !noundef !549
  %i.hq = load i64, ptr %i.df, align 8, !dbg !2144, !noundef !549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !2145, !noalias !1827
  invoke void @_RNvNtNtCsG258MDvU3F_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.e, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.hp, i64 noundef %i.hq)
          to label %.noexc112 unwind label %bb.cc, !dbg !2145, !noalias !1829

.noexc112:                                        ; preds = %bb.cb
  %i.hr = load i64, ptr %i.e, align 8, !dbg !2146, !range !692, !noalias !1827, !noundef !549
  %i.hs = icmp eq i64 %i.hr, 2, !dbg !2146
  br i1 %i.hs, label %bb.cd, label %bb.cj, !dbg !2147

bb.cc:                                            ; preds = %bb.cf, %bb.cb
  %i.ht = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q) #33
          to label %.thread205 unwind label %bb.ax, !dbg !2148

bb.cd:                                            ; preds = %.noexc112
  %i.hu = load ptr, ptr %i.dg, align 8, !dbg !2149, !noalias !1827, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2150, !noalias !1827
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !2151, !noalias !1830
  %i.hv = ptrtoint ptr %i.hu to i64, !dbg !2152   ; 2 uses
  %i.hw = and i64 %i.hv, 3, !dbg !2153
  switch i64 %i.hw, label %.unreachabledefault [
    i64 2, label %bb.cg
    i64 3, label %bb.ce
    i64 0, label %bb.cg
    i64 1, label %bb.cf
  ], !dbg !2154, !prof !698

.unreachabledefault:                              ; preds = %bb.cd
  unreachable

default.unreachable:                              ; preds = %bb.cp, %bb.du
  unreachable

bb.ce:                                            ; preds = %bb.cd
  %i.hx = icmp ult ptr %i.hu, inttoptr (i64 188978561024 to ptr), !dbg !2155
  %i.hy = and i64 %i.hv, 1095216660480, !dbg !2156
  %i.hz = icmp ne i64 %i.hy, 1095216660480, !dbg !2156
  call void @llvm.assume(i1 %i.hx), !dbg !2157
  call void @llvm.assume(i1 %i.hz), !dbg !2157
  br label %bb.cg, !dbg !2158

bb.cf:                                            ; preds = %bb.cd
  %i.ia = getelementptr i8, ptr %i.hu, i64 -1, !dbg !2159 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ia) ], !dbg !2160
  store ptr %i.ia, ptr %i.dh, align 8, !dbg !2161, !alias.scope !1831, !noalias !1830
  store i8 3, ptr %i.d, align 8, !dbg !2162, !alias.scope !1831, !noalias !1830
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dh)
          to label %bb.cg unwind label %bb.cc, !dbg !2163, !noalias !1830

bb.cg:                                            ; preds = %bb.cd, %bb.cd, %bb.ce, %bb.cf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !2164, !noalias !1830
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.ch, !dbg !2165

bb.ch:                                            ; preds = %bb.cg
  %i.ib = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.thread205 unwind label %bb.ci, !dbg !2166

bb.ci:                                            ; preds = %bb.ch
  %i.ic = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2165
  unreachable, !dbg !2165

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.cg
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit122 unwind label %.thread215, !dbg !2167

bb.cj:                                            ; preds = %.noexc112
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !2150, !noalias !1827
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i124 unwind label %bb.ck, !dbg !2168

bb.ck:                                            ; preds = %bb.cj
  %i.id = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %.thread205 unwind label %bb.cl, !dbg !2169

bb.cl:                                            ; preds = %bb.ck
  %i.ie = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2168
  unreachable, !dbg !2168

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i124: ; preds = %bb.cj
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit129 unwind label %.thread215, !dbg !2170

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit122: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !2148
  call void @llvm.lifetime.start.p0(ptr nonnull %i.p), !dbg !1842
  invoke void @_RINvMs16_NtCsG258MDvU3F_3std4pathNtB7_4Path4joinReECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.p, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.du, i64 noundef %i.dw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @5, i64 noundef 3)
          to label %bb.cm unwind label %.thread215, !dbg !2171

bb.cm:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit122
  %i.if = load ptr, ptr %i.di, align 8, !dbg !2172, !nonnull !549, !noundef !549
  %i.ig = load i64, ptr %i.dj, align 8, !dbg !2173, !noundef !549
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2174, !noalias !1853
  invoke void @_RNvNtNtCsG258MDvU3F_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.if, i64 noundef %i.ig)
          to label %.noexc130 unwind label %bb.cn, !dbg !2174, !noalias !1855

.noexc130:                                        ; preds = %bb.cm
  %i.ih = load i64, ptr %i.c, align 8, !dbg !2175, !range !692, !noalias !1853, !noundef !549
  %i.ii = icmp eq i64 %i.ih, 2, !dbg !2175
  br i1 %i.ii, label %bb.cp, label %bb.co, !dbg !2176

bb.cn:                                            ; preds = %bb.cr, %bb.cm
  %i.ij = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p) #33
          to label %.thread205 unwind label %bb.ax, !dbg !2177

bb.co:                                            ; preds = %.noexc130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2178, !noalias !1853
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit136, !dbg !2179

bb.cp:                                            ; preds = %.noexc130
  %i.ik = load ptr, ptr %i.dk, align 8, !dbg !2180, !noalias !1853, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2178, !noalias !1853
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !2181, !noalias !1856
  %i.il = ptrtoint ptr %i.ik to i64, !dbg !2182   ; 2 uses
  %i.im = and i64 %i.il, 3, !dbg !2183
  switch i64 %i.im, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133
    i64 3, label %bb.cq
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133
    i64 1, label %bb.cr
  ], !dbg !2184, !prof !698

bb.cq:                                            ; preds = %bb.cp
  %i.in = icmp ult ptr %i.ik, inttoptr (i64 188978561024 to ptr), !dbg !2185
  %i.io = and i64 %i.il, 1095216660480, !dbg !2186
  %i.ip = icmp ne i64 %i.io, 1095216660480, !dbg !2186
  call void @llvm.assume(i1 %i.in), !dbg !2187
  call void @llvm.assume(i1 %i.ip), !dbg !2187
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133, !dbg !2188

bb.cr:                                            ; preds = %bb.cp
  %i.iq = getelementptr i8, ptr %i.ik, i64 -1, !dbg !2189 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.iq) ], !dbg !2190
  store ptr %i.iq, ptr %i.dl, align 8, !dbg !2191, !alias.scope !1857, !noalias !1856
  store i8 3, ptr %i.b, align 8, !dbg !2192, !alias.scope !1857, !noalias !1856
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.dl)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133 unwind label %bb.cn, !dbg !2193, !noalias !1856

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133: ; preds = %bb.cr, %bb.cq, %bb.cp, %bb.cp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !2194, !noalias !1856
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit136, !dbg !2179

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit136: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133, %bb.co
  %i.ir = phi i8 [ 1, %bb.co ], [ 0, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i133 ]
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i138 unwind label %bb.cs, !dbg !2195

bb.cs:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit136
  %i.is = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %.thread205 unwind label %bb.ct, !dbg !2196

bb.ct:                                            ; preds = %bb.cs
  %i.it = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2195
  unreachable, !dbg !2195

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i138: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtNtNtB4_2io5error5ErrorEECs2NzvFoTxuAy_2rg.exit136
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit143 unwind label %.thread215, !dbg !2197

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit143: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i138
  call void @llvm.lifetime.end.p0(ptr nonnull %i.p), !dbg !2177
  br label %bb.bx, !dbg !1816

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit129: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i124
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !2148
  br label %bb.bx, !dbg !1816

bb.cu:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.hl, ptr noundef nonnull align 8 dereferenceable(552) %i.h, i64 552, i1 false), !dbg !2198
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !dbg !2199
  store ptr %i.hl, ptr %i.o, align 8, !dbg !2200
  %i.iu = atomicrmw add ptr %i.hl, i64 1 monotonic, align 8, !dbg !2201
  %i.iv = icmp slt i64 %i.iu, 0, !dbg !2202
  br i1 %i.iv, label %bb.cw, label %bb.cv, !dbg !2202

bb.cv:                                            ; preds = %bb.cu
  %i.iw = load ptr, ptr %i.ab, align 8, !dbg !2203, !nonnull !549, !noundef !549
  %i.ix = atomicrmw add ptr %i.iw, i64 1 monotonic, align 8, !dbg !2204
  %i.iy = icmp slt i64 %i.ix, 0, !dbg !2205
  br i1 %i.iy, label %bb.df, label %bb.cx, !dbg !2205

bb.cw:                                            ; preds = %bb.cu
  call void @llvm.trap(), !dbg !2206
  unreachable, !dbg !2206

bb.cx:                                            ; preds = %bb.cv
  %i.iz = load ptr, ptr %i.ab, align 8, !dbg !2207, !nonnull !549, !noundef !549 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1875), !dbg !2208
  call void @llvm.experimental.noalias.scope.decl(metadata !1876), !dbg !2209
  call void @llvm.experimental.noalias.scope.decl(metadata !1877), !dbg !2210
  %i.ja = load ptr, ptr %i.x, align 8, !dbg !2211, !alias.scope !1878, !nonnull !549, !noundef !549
  %i.jb = atomicrmw add ptr %i.ja, i64 -1 release, align 8, !dbg !2212, !noalias !1878
  %i.jc = icmp eq i64 %i.jb, 1, !dbg !2213
  br i1 %i.jc, label %bb.cy, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i144, !dbg !2213

bb.cy:                                            ; preds = %bb.cx
  fence acquire, !dbg !2214
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.x) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i144 unwind label %bb.cz, !dbg !2215

bb.cz:                                            ; preds = %bb.cy
  %i.jd = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1879), !dbg !2209
  %i.je = load ptr, ptr %i.cp, align 8, !dbg !2216, !alias.scope !1880, !noundef !549 ; 2 uses
  %i.jf = icmp eq ptr %i.je, null, !dbg !2216
  br i1 %i.jf, label %.body147, label %bb.da, !dbg !2216

bb.da:                                            ; preds = %bb.cz
  %i.jg = atomicrmw add ptr %i.je, i64 -1 release, align 8, !dbg !2217, !noalias !1881
  %i.jh = icmp eq i64 %i.jg, 1, !dbg !2218
  br i1 %i.jh, label %bb.db, label %.body147, !dbg !2218

bb.db:                                            ; preds = %bb.da
  fence acquire, !dbg !2219
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp) #34
          to label %.body147 unwind label %bb.de, !dbg !2220

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i144: ; preds = %bb.cy, %bb.cx
  call void @llvm.experimental.noalias.scope.decl(metadata !1882), !dbg !2209
  %i.ji = load ptr, ptr %i.cp, align 8, !dbg !2221, !alias.scope !1883, !noundef !549 ; 2 uses
  %i.jj = icmp eq ptr %i.ji, null, !dbg !2221
  br i1 %i.jj, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149, label %bb.dc, !dbg !2221

bb.dc:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i144
  %i.jk = atomicrmw add ptr %i.ji, i64 -1 release, align 8, !dbg !2222, !noalias !1884
  %i.jl = icmp eq i64 %i.jk, 1, !dbg !2223
  br i1 %i.jl, label %bb.dd, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149, !dbg !2223

bb.dd:                                            ; preds = %bb.dc
  fence acquire, !dbg !2224
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsG258MDvU3F_3std4path7PathBufE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.cp) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149 unwind label %bb.dg, !dbg !2225

bb.de:                                            ; preds = %bb.db
  %i.jm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2209
  unreachable, !dbg !2209

bb.df:                                            ; preds = %bb.cv
  call void @llvm.trap(), !dbg !2226
  unreachable, !dbg !2226

bb.dg:                                            ; preds = %bb.dd
  %i.jn = landingpad { ptr, i32 }
          cleanup
  br label %.body147, !dbg !2208

.body147:                                         ; preds = %bb.cz, %bb.da, %bb.db, %bb.dg
  %eh.lpad-body148 = phi { ptr, i32 } [ %i.jn, %bb.dg ], [ %i.jd, %bb.db ], [ %i.jd, %bb.da ], [ %i.jd, %bb.cz ]
  store ptr %i.hl, ptr %i.x, align 8, !dbg !2208
  store ptr %i.iz, ptr %i.cp, align 8, !dbg !2208
  br label %.loopexit.split-lp238, !dbg !2208

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149: ; preds = %bb.dc, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit.i144, %bb.dd
  store ptr %i.hl, ptr %i.x, align 8, !dbg !2208
  store ptr %i.iz, ptr %i.cp, align 8, !dbg !2208
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !dbg !1886
  %i.jo = load ptr, ptr %i.v, align 8, !dbg !2227, !nonnull !549, !align !647, !noundef !549
  %i.jp = getelementptr inbounds nuw i8, ptr %i.jo, i64 16, !dbg !2228
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !dbg !2229
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !2230
  invoke void @_RNvMs5_NtCsexYYUdYSQU6_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, i64 noundef %i.dw, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.di unwind label %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2230

.loopexit.split-lp238:                            ; preds = %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.dr, %.body147
  %.pn = phi { ptr, i32 } [ %eh.lpad-body148, %.body147 ], [ %i.kf, %bb.dr ], [ %lpad.loopexit.split-lp348, %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ] ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1896), !dbg !2231
  call void @llvm.experimental.noalias.scope.decl(metadata !1897), !dbg !2232
  %i.jq = load ptr, ptr %i.o, align 8, !dbg !2233, !alias.scope !1898, !nonnull !549, !noundef !549
  %i.jr = atomicrmw add ptr %i.jq, i64 -1 release, align 8, !dbg !2234, !noalias !1898
  %i.js = icmp eq i64 %i.jr, 1, !dbg !2235
  br i1 %i.js, label %bb.dh, label %.thread202, !dbg !2235

bb.dh:                                            ; preds = %.loopexit.split-lp238
  fence acquire, !dbg !2236
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #34
          to label %.thread202 unwind label %bb.ax, !dbg !2237

bb.di:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149
  %i.jt = load i64, ptr %i.g, align 8, !dbg !2230, !range !584, !noundef !549
  %i.ju = trunc nuw i64 %i.jt to i1, !dbg !2238
  %i.jv = load i64, ptr %i.dp, align 8, !dbg !2239, !range !585, !noundef !549 ; 3 uses
  br i1 %i.ju, label %bb.dj, label %bb.dk, !dbg !2238, !prof !586

bb.dj:                                            ; preds = %bb.di
  %i.jw = load i64, ptr %i.dq, align 8, !dbg !2240
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc7raw_vec12handle_error(i64 noundef %i.jv, i64 %i.jw) #32
          to label %bb.q unwind label %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2241

bb.dk:                                            ; preds = %bb.di
  %i.jx = load ptr, ptr %i.dq, align 8, !dbg !2242, !nonnull !549, !noundef !549 ; 2 uses
  %i.jy = icmp ule i64 %i.dw, %i.jv, !dbg !2243
  call void @llvm.assume(i1 %i.jy), !dbg !2244
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !2245
  %.not47 = icmp eq i64 %i.dw, 0, !dbg !2246
  br i1 %.not47, label %bb.dl, label %bb.dm, !dbg !2246

bb.dl:                                            ; preds = %bb.dm, %bb.dk
  store i64 %i.jv, ptr %i.m, align 8, !dbg !2247
  store ptr %i.jx, ptr %.sroa.439.0..sroa_idx, align 8, !dbg !2247
  store i64 %i.dw, ptr %.sroa.540.0..sroa_idx, align 8, !dbg !2247
  %i.jz = invoke noundef nonnull ptr @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9downgradeCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.o)
          to label %bb.dn unwind label %bb.dr, !dbg !2248

bb.dm:                                            ; preds = %bb.dk
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.jx, ptr nonnull align 1 %i.du, i64 %i.dw, i1 false), !dbg !2249
  br label %bb.dl, !dbg !2250

.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit149, %bb.dp, %bb.dn, %bb.dj
  %lpad.loopexit.split-lp348 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp238

bb.dn:                                            ; preds = %bb.dl
  %i.ka = invoke noundef ptr @_RNvMs1_NtCsjqcU1oJFKXj_9hashbrown3mapINtB5_7HashMapNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtBT_4hash6random11RandomStateE6insertCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.jp, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(24) %i.m, ptr noundef nonnull %i.jz)
          to label %bb.do unwind label %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2251 ; 2 uses

bb.do:                                            ; preds = %bb.dn
  store ptr %i.ka, ptr %i.n, align 8, !dbg !2252
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !2253
  %i.kb = icmp eq ptr %i.ka, null, !dbg !2254
  br i1 %i.kb, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEECs2NzvFoTxuAy_2rg.exit, label %bb.dp, !dbg !2254

bb.dp:                                            ; preds = %bb.do
  invoke void @_RNvXsO_NtCsexYYUdYSQU6_5alloc4syncINtB5_4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.n)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEECs2NzvFoTxuAy_2rg.exit unwind label %.loopexit.split-lp238.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2255

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.do, %bb.dp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n), !dbg !2256
  call void @llvm.experimental.noalias.scope.decl(metadata !1904), !dbg !2231
  call void @llvm.experimental.noalias.scope.decl(metadata !1905), !dbg !2257
  %i.kc = load ptr, ptr %i.o, align 8, !dbg !2258, !alias.scope !1906, !nonnull !549, !noundef !549
  %i.kd = atomicrmw add ptr %i.kc, i64 -1 release, align 8, !dbg !2259, !noalias !1906
  %i.ke = icmp eq i64 %i.kd, 1, !dbg !2260
  br i1 %i.ke, label %bb.dq, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153, !dbg !2260

bb.dq:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEECs2NzvFoTxuAy_2rg.exit
  fence acquire, !dbg !2261
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerE9drop_slowBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !dbg !2262

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEECs2NzvFoTxuAy_2rg.exit, %bb.dq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !dbg !2231
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !2126
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !2126
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153.invoke, !dbg !2263

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153.invoke: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc4sync3ArcNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEECs2NzvFoTxuAy_2rg.exit153
  invoke void @_RNvXsi_NtNtNtCsG258MDvU3F_3std4sync6poison6rwlockINtB5_16RwLockWriteGuardINtNtNtNtBb_11collections4hash3map7HashMapNtNtNtBb_3ffi6os_str8OsStringINtNtCsexYYUdYSQU6_5alloc4sync4WeakNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerEEENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.v)
          to label %.backedge unwind label %bb.an, !dbg !2264

bb.dr:                                            ; preds = %bb.dl
  %i.kf = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.m) #33
          to label %.loopexit.split-lp238 unwind label %bb.ax, !dbg !2253

.thread205:                                       ; preds = %bb.cc, %bb.cn, %bb.cs, %bb.ck, %bb.ch, %.thread215
  %.pn.pn198 = phi { ptr, i32 } [ %i.is, %bb.cs ], [ %lpad.thr_comm, %.thread215 ], [ %i.id, %bb.ck ], [ %i.ib, %bb.ch ], [ %i.ht, %bb.cc ], [ %i.ij, %bb.cn ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(536) %i.t) #33
          to label %.thread202 unwind label %bb.ax, !dbg !2126

bb.ds:                                            ; preds = %bb.ar, %.body64
  %.pn52.pn.ph = phi { ptr, i32 } [ %.pn52, %.body64 ], [ %i.ej, %bb.ar ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir6IgnoreECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(16) %i.x) #33
          to label %bb.dt unwind label %bb.ax, !dbg !2034

bb.dt:                                            ; preds = %bb.ds
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore19PartialErrorBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.y) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3rev3RevINtNtNtCsexYYUdYSQU6_5alloc3vec9into_iter8IntoIterRNtNtCsG258MDvU3F_3std4path4PathEEECs2NzvFoTxuAy_2rg.exit.thread233 unwind label %bb.ax, !dbg !2035

bb.du:                                            ; preds = %bb.t, %bb.v
  store ptr %i.ac, ptr %0, align 8, !dbg !2265
  %i.kg = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2265
  store ptr %.val68, ptr %i.kg, align 8, !dbg !2265
  %i.kh = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2265
  store i64 -1, ptr %i.kh, align 8, !dbg !2265
  call void @llvm.experimental.noalias.scope.decl(metadata !1908), !dbg !1959
  %i.ki = getelementptr inbounds nuw i8, ptr %i.aa, i64 8, !dbg !2266
  call void @llvm.experimental.noalias.scope.decl(metadata !1909), !dbg !2266
  %.val.i.i159 = load ptr, ptr %i.ki, align 8, !dbg !2267, !alias.scope !1910, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2268, !noalias !1910
  %i.kj = ptrtoint ptr %.val.i.i159 to i64, !dbg !2269 ; 2 uses
  %i.kk = and i64 %i.kj, 3, !dbg !2270
  switch i64 %i.kk, label %default.unreachable [
    i64 2, label %bb.dx
    i64 3, label %bb.dv
    i64 0, label %bb.dx
    i64 1, label %bb.dw
  ], !dbg !2271, !prof !698

bb.dv:                                            ; preds = %bb.du
  %i.kl = icmp ult ptr %.val.i.i159, inttoptr (i64 188978561024 to ptr), !dbg !2272
  %i.km = and i64 %i.kj, 1095216660480, !dbg !2273
  %i.kn = icmp ne i64 %i.km, 1095216660480, !dbg !2273
  call void @llvm.assume(i1 %i.kl), !dbg !2274
  call void @llvm.assume(i1 %i.kn), !dbg !2274
  br label %bb.dx, !dbg !2275

bb.dw:                                            ; preds = %bb.du
  %i.ko = getelementptr i8, ptr %.val.i.i159, i64 -1, !dbg !2276 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ko) ], !dbg !2277
  %i.kp = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2278 ; 2 uses
  store ptr %i.ko, ptr %i.kp, align 8, !dbg !2278, !alias.scope !1911, !noalias !1910
  store i8 3, ptr %i.a, align 8, !dbg !2279, !alias.scope !1911, !noalias !1910
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.kp)
          to label %bb.dx unwind label %bb.k, !dbg !2280, !noalias !1910

bb.dx:                                            ; preds = %bb.dw, %bb.dv, %bb.du, %bb.du
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2281, !noalias !1910
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aa), !dbg !1959
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ab), !dbg !1771
  br label %bb.m, !dbg !1928
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvMs_NtCsc0anycpf6TS_6ignore3dirNtB5_6Ignore9add_childRNtNtCsG258MDvU3F_3std4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([72 x i8]) align 8 captures(none) dereferenceable(72) %0, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2282 {
bb.a:
  %i.a = alloca [552 x i8], align 8               ; 6 uses
  %i.b = alloca [592 x i8], align 8               ; 3 uses
  %i.c = alloca [56 x i8], align 8                ; 5 uses
  call void @_RNvMs_NtCsc0anycpf6TS_6ignore3dirNtB4_6Ignore14add_child_path(ptr noalias nofree noundef nonnull sret([592 x i8]) align 8 captures(address) dereferenceable(592) %i.b, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(16) %1, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %2, i64 noundef %3), !dbg !2310
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !2311
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 536, !dbg !2311 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.c, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !2311
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2312
  store i64 1, ptr %i.a, align 8, !dbg !2312
  %i.e = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2312
  store i64 1, ptr %i.e, align 8, !dbg !2312
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !2312 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(536) %i.f, ptr noundef nonnull align 8 dereferenceable(536) %i.b, i64 536, i1 false), !dbg !2312
  call void @_RNvCsbkii2mvYdKU_7___rustc35___rust_no_alloc_shim_is_unstable_v2() #28, !dbg !2313, !noalias !2304
  %i.g = call noundef align 8 dereferenceable_or_null(552) ptr @_RNvCsbkii2mvYdKU_7___rustc12___rust_alloc(i64 noundef range(i64 1, 553) 552, i64 noundef range(i64 1, 129) 8) #28, !dbg !2314, !noalias !2304 ; 3 uses
  %i.h = icmp eq ptr %i.g, null, !dbg !2315
  br i1 %i.h, label %bb.b, label %bb.f, !dbg !2316, !prof !586

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvNtCsexYYUdYSQU6_5alloc5alloc18handle_alloc_error(i64 noundef 8, i64 noundef 552) #32
          to label %.noexc unwind label %bb.c, !dbg !2317, !noalias !2304

.noexc:                                           ; preds = %bb.b
  unreachable, !dbg !2317

bb.c:                                             ; preds = %bb.b
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore3dir11IgnoreInnerECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(536) %i.f)
          to label %.body unwind label %bb.d, !dbg !2318

bb.d:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2319
  unreachable, !dbg !2319

.body:                                            ; preds = %bb.c
  %i.k = load i64, ptr %i.c, align 8, !dbg !2320, !range !702, !alias.scope !2305, !noundef !549
  %i.l = icmp eq i64 %i.k, -1, !dbg !2320
  br i1 %i.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, label %bb.e, !dbg !2320

bb.e:                                             ; preds = %.body
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.j, !dbg !2320

bb.f:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(552) %i.g, ptr noundef nonnull align 8 dereferenceable(552) %i.a, i64 552, i1 false), !dbg !2321
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2322
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 8, !dbg !2323
  %i.n = load ptr, ptr %i.m, align 8, !dbg !2323, !noundef !549 ; 3 uses
  %.not = icmp eq ptr %i.n, null, !dbg !2323
  br i1 %.not, label %bb.h, label %bb.g, !dbg !2324

bb.g:                                             ; preds = %bb.f
  %i.o = atomicrmw add ptr %i.n, i64 1 monotonic, align 8, !dbg !2325
  %i.p = icmp slt i64 %i.o, 0, !dbg !2326
  br i1 %i.p, label %bb.i, label %bb.h, !dbg !2326

bb.h:                                             ; preds = %bb.g, %bb.f
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2327
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.q, ptr noundef nonnull align 8 dereferenceable(56) %i.d, i64 56, i1 false), !dbg !2328
  store ptr %i.g, ptr %0, align 8, !dbg !2327
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2327
  store ptr %i.n, ptr %i.r, align 8, !dbg !2327
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !2329
  ret void, !dbg !2330

bb.i:                                             ; preds = %bb.g
  call void @llvm.trap(), !dbg !2331
  unreachable, !dbg !2331

bb.j:                                             ; preds = %bb.e
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2332
  unreachable, !dbg !2332

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %.body, %bb.e
  resume { ptr, i32 } %i.i, !dbg !2332
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsG258MDvU3F_3std2fs8metadataRNtNtB4_4path4PathECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([176 x i8]) align 8 captures(none) dereferenceable(176) initializes((0, 16)) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !79 {
bb.a:
  %i.a = alloca [176 x i8], align 8               ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2335
  call void @_RNvNtNtCsG258MDvU3F_3std3sys2fs8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !2335
  %i.b = load i64, ptr %i.a, align 8, !dbg !2336, !range !692, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2336
  br i1 %i.c, label %bb.b, label %bb.c, !dbg !2337

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2338
  %i.e = load ptr, ptr %i.d, align 8, !dbg !2338, !nonnull !549, !noundef !549
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2339
  store ptr %i.e, ptr %i.f, align 8, !dbg !2339
  store i64 2, ptr %0, align 8, !dbg !2339
  br label %bb.d, !dbg !2340

bb.c:                                             ; preds = %bb.a
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(176) %0, ptr noundef nonnull align 8 dereferenceable(176) %i.a, i64 176, i1 false), !dbg !2341
  br label %bb.d, !dbg !2342

bb.d:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2343
  ret void, !dbg !2344
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCsG258MDvU3F_3std3env6var_osReECs2NzvFoTxuAy_2rg(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2345 {
bb.a:
  tail call void @_RNvNtNtNtCsG258MDvU3F_3std3sys3env4unix6getenv(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2), !dbg !2348
  ret void, !dbg !2349
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropINtB2_12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtB4_5ErrorEECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2350 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2384
  %i.b = load i64, ptr %i.a, align 8, !dbg !2385, !range !708, !alias.scope !2383, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2385
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2385

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2386
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2387

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2384
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtBG_5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.f) #33
          to label %bb.j unwind label %bb.h, !dbg !2384

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2384 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.d, !dbg !2388

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %.body.i.i.i unwind label %bb.e, !dbg !2389

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2388
  unreachable, !dbg !2388

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtBG_5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.f, !dbg !2390

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body.i.i.i, !dbg !2391

.body.i.i.i:                                      ; preds = %bb.f, %bb.d
  %eh.lpad-body.i.i.i = phi { ptr, i32 } [ %i.j, %bb.f ], [ %i.h, %bb.d ]
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !2391
  invoke void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k)
          to label %bb.j unwind label %bb.g, !dbg !2392

bb.g:                                             ; preds = %.body.i.i.i
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2391
  unreachable, !dbg !2391

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringNtBG_5ErrorEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !2391
end_hunk_0
begin_hunk_1_@_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropINtB2_12ContextErrorReNtNtNtCskKLDkoKarTP_4core3num5error13ParseIntErrorEECs2NzvFoTxuAy_2rg:bb.a
  %i.c = icmp eq i64 %i.b, 2, !dbg !2608
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReNtNtNtB4_3num5error13ParseIntErrorEEEECs2NzvFoTxuAy_2rg.exit, !dbg !2608

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2609
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReNtNtNtB4_3num5error13ParseIntErrorEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !2610

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2611
  resume { ptr, i32 } %i.e, !dbg !2612

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReNtNtNtB4_3num5error13ParseIntErrorEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2613
  ret void, !dbg !2614
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropINtNtB4_7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2615 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2647
  %i.b = load i64, ptr %i.a, align 8, !dbg !2648, !range !708, !alias.scope !2646, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2648
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2648

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2649
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2650

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2647
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #33
          to label %bb.h unwind label %bb.f, !dbg !2647

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2647 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.d, !dbg !2651

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.h = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.h unwind label %bb.e, !dbg !2652

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2651
  unreachable, !dbg !2651

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtB1f_7wrapper12MessageErrorNtNtBG_6string6StringEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !2653

bb.f:                                             ; preds = %bb.c
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2647
  unreachable, !dbg !2647

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.k = landingpad { ptr, i32 }
          cleanup
  br label %bb.h, !dbg !2654

bb.h:                                             ; preds = %bb.g, %bb.d, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.k, %bb.g ], [ %i.h, %bb.d ], [ %i.e, %bb.c ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2655
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2654

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtB1f_7wrapper12MessageErrorNtNtBG_6string6StringEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow7wrapper12MessageErrorNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2656
  ret void, !dbg !2657
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropINtNtB4_7wrapper12MessageErrorReEECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2658 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2685
  %i.b = load i64, ptr %i.a, align 8, !dbg !2686, !range !708, !alias.scope !2684, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2686
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtB1f_7wrapper12MessageErrorReEEEECs2NzvFoTxuAy_2rg.exit, !dbg !2686

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2687
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtB1f_7wrapper12MessageErrorReEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !2688

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 72, i64 noundef 8) #28, !dbg !2689
  resume { ptr, i32 } %i.e, !dbg !2690

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtNtB1f_7wrapper12MessageErrorReEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 72, i64 noundef 8) #28, !dbg !2691
  ret void, !dbg !2692
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2693 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2720
  %i.b = load i64, ptr %i.a, align 8, !dbg !2721, !range !708, !alias.scope !2719, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2721
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2721

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2722
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2723

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2720
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.f) #33
          to label %bb.f unwind label %bb.d, !dbg !2720

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2720
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtCsc0anycpf6TS_6ignore5ErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !2720

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2720
  unreachable, !dbg !2720

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.f, !dbg !2724

bb.f:                                             ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.e, %bb.c ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 112, i64 noundef 8) #28, !dbg !2725
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2724

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtCsc0anycpf6TS_6ignore5ErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 112, i64 noundef 8) #28, !dbg !2726
  ret void, !dbg !2727
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2728 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2780), !dbg !2790
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2791
  %i.c = load i64, ptr %i.b, align 8, !dbg !2792, !range !708, !alias.scope !2782, !noundef !549
  %i.d = icmp eq i64 %i.c, 2, !dbg !2792
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2792

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2793
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2794

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2791
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g) #33
          to label %bb.l unwind label %bb.j, !dbg !2791

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2791 ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2783), !dbg !2791
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2784), !dbg !2795
  %i.i = load i64, ptr %i.h, align 8, !dbg !2796, !range !559, !alias.scope !2785, !noundef !549
  %i.j = icmp eq i64 %i.i, -1, !dbg !2796
  br i1 %i.j, label %bb.d, label %bb.g, !dbg !2796

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 64, !dbg !2796
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2786), !dbg !2796
  %.val.i.i.i.i.i = load ptr, ptr %i.k, align 8, !dbg !2797, !alias.scope !2787, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2798, !noalias !2787
  %i.l = ptrtoint ptr %.val.i.i.i.i.i to i64, !dbg !2799 ; 2 uses
  %i.m = and i64 %i.l, 3, !dbg !2800
  switch i64 %i.m, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 3, label %bb.e
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i
    i64 1, label %bb.f
  ], !dbg !2801, !prof !698

default.unreachable:                              ; preds = %bb.d
  unreachable

bb.e:                                             ; preds = %bb.d
  %i.n = icmp ult ptr %.val.i.i.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !2802
  %i.o = and i64 %i.l, 1095216660480, !dbg !2803
  %i.p = icmp ne i64 %i.o, 1095216660480, !dbg !2803
  tail call void @llvm.assume(i1 %i.n), !dbg !2804
  tail call void @llvm.assume(i1 %i.p), !dbg !2804
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i, !dbg !2805

bb.f:                                             ; preds = %bb.d
  %i.q = getelementptr i8, ptr %.val.i.i.i.i.i, i64 -1, !dbg !2806 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.q) ], !dbg !2807
  %i.r = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2808 ; 2 uses
  store ptr %i.q, ptr %i.r, align 8, !dbg !2808, !alias.scope !2788, !noalias !2787
  store i8 3, ptr %i.a, align 8, !dbg !2809, !alias.scope !2788, !noalias !2787
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.k, !dbg !2810, !noalias !2789

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.f, %bb.e, %bb.d, %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2811, !noalias !2787
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !2796

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i unwind label %bb.h, !dbg !2812

bb.h:                                             ; preds = %bb.g
  %i.s = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %bb.l unwind label %bb.i, !dbg !2813

bb.i:                                             ; preds = %bb.h
  %i.t = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2812
  unreachable, !dbg !2812

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i: ; preds = %bb.g
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.h)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.k, !dbg !2814

bb.j:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2791
  unreachable, !dbg !2791

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %bb.f
  %i.v = landingpad { ptr, i32 }
          cleanup
  br label %bb.l, !dbg !2790

bb.l:                                             ; preds = %bb.k, %bb.h, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.v, %bb.k ], [ %i.s, %bb.h ], [ %i.f, %bb.c ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2815
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2790

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i.i.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i.i
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2816
  ret void, !dbg !2817
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2818 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2845
  %i.b = load i64, ptr %i.a, align 8, !dbg !2846, !range !708, !alias.scope !2844, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2846
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2846

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2847
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2848

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2845
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.f) #33
          to label %bb.f unwind label %bb.d, !dbg !2845

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2845
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !2845

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2845
  unreachable, !dbg !2845

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %bb.f, !dbg !2849

bb.f:                                             ; preds = %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.i, %bb.e ], [ %i.e, %bb.c ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 104, i64 noundef 8) #28, !dbg !2850
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2849

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 104, i64 noundef 8) #28, !dbg !2851
  ret void, !dbg !2852
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2853 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2887
  %i.b = load i64, ptr %i.a, align 8, !dbg !2888, !range !708, !alias.scope !2885, !noundef !549
  %i.c = icmp eq i64 %i.b, 2, !dbg !2888
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2888

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2889
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.d)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2890

bb.c:                                             ; preds = %bb.b
  %i.e = landingpad { ptr, i32 }
          cleanup
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2887
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f) #33
          to label %bb.i unwind label %bb.g, !dbg !2887

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2887 ; 4 uses
  %i.h = load i64, ptr %i.g, align 8, !dbg !2891, !range !711, !alias.scope !2886, !noundef !549
  %switch1.i.i.i = icmp slt i64 %i.h, -9223372036854775806, !dbg !2891
  br i1 %switch1.i.i.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorEEECs2NzvFoTxuAy_2rg.exit, label %bb.d, !dbg !2891

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.e, !dbg !2892

bb.e:                                             ; preds = %bb.d
  %i.i = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.i unwind label %bb.f, !dbg !2893

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2892
  unreachable, !dbg !2892

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.d
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !2894

bb.g:                                             ; preds = %bb.c
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2887
  unreachable, !dbg !2887

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %bb.i, !dbg !2895

bb.i:                                             ; preds = %bb.h, %bb.e, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.l, %bb.h ], [ %i.i, %bb.e ], [ %i.e, %bb.c ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2896
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2895

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 80, i64 noundef 8) #28, !dbg !2897
  ret void, !dbg !2898
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error11object_dropNtNtNtCskKLDkoKarTP_4core2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2899 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2942), !dbg !2948
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !2949
  %i.c = load i64, ptr %i.b, align 8, !dbg !2950, !range !708, !alias.scope !2944, !noundef !549
  %i.d = icmp eq i64 %i.c, 2, !dbg !2950
  br i1 %i.d, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !2950

bb.b:                                             ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !2951
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !2952

bb.c:                                             ; preds = %bb.b
  %i.f = landingpad { ptr, i32 }
          cleanup
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2949
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.g) #33
          to label %bb.h unwind label %bb.f, !dbg !2949

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b, %bb.a
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !2949
  tail call void @llvm.experimental.noalias.scope.decl(metadata !2945), !dbg !2949
  %.val.i.i.i = load ptr, ptr %i.h, align 8, !dbg !2953, !alias.scope !2946, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !2954, !noalias !2946
  %i.i = ptrtoint ptr %.val.i.i.i to i64, !dbg !2955 ; 2 uses
  %i.j = and i64 %i.i, 3, !dbg !2956
  switch i64 %i.j, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.d
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.e
  ], !dbg !2957, !prof !698

default.unreachable:                              ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  unreachable

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.k = icmp ult ptr %.val.i.i.i, inttoptr (i64 188978561024 to ptr), !dbg !2958
  %i.l = and i64 %i.i, 1095216660480, !dbg !2959
  %i.m = icmp ne i64 %i.l, 1095216660480, !dbg !2959
  tail call void @llvm.assume(i1 %i.k), !dbg !2960
  tail call void @llvm.assume(i1 %i.m), !dbg !2960
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit, !dbg !2961

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.n = getelementptr i8, ptr %.val.i.i.i, i64 -1, !dbg !2962 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.n) ], !dbg !2963
  %i.o = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !2964 ; 2 uses
  store ptr %i.n, ptr %i.o, align 8, !dbg !2964, !alias.scope !2947, !noalias !2946
  store i8 3, ptr %i.a, align 8, !dbg !2965, !alias.scope !2947, !noalias !2946
  invoke void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !2966, !noalias !2945

bb.f:                                             ; preds = %bb.c
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !2949
  unreachable, !dbg !2949

bb.g:                                             ; preds = %bb.e
  %i.q = landingpad { ptr, i32 }
          cleanup
  br label %bb.h, !dbg !2948

bb.h:                                             ; preds = %bb.g, %bb.c
  %eh.lpad-body.i = phi { ptr, i32 } [ %i.q, %bb.g ], [ %i.f, %bb.c ]
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 64, i64 noundef 8) #28, !dbg !2967
  resume { ptr, i32 } %eh.lpad-body.i, !dbg !2948

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplNtNtNtB4_2io5error5ErrorEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.d, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !2968, !noalias !2946
  call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 64, i64 noundef 8) #28, !dbg !2969
  ret void, !dbg !2970
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error17context_drop_restNtNtCsexYYUdYSQU6_5alloc6string6StringNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !2971 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !dbg !3007, !noundef !549
  %i.b = icmp eq i128 %i.a, 15453728973202583556688547183702785147, !dbg !3008
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3009
  %i.d = load i64, ptr %i.c, align 8, !dbg !3009, !range !708, !noundef !549
  %i.e = icmp eq i64 %i.d, 2, !dbg !3009          ; 2 uses
  br i1 %i.b, label %bb.h, label %bb.b, !dbg !3010

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3011

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3012
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.d, !dbg !3013

bb.d:                                             ; preds = %bb.c
  %i.g = landingpad { ptr, i32 }
          cleanup
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3014
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(72) %i.h) #33
          to label %common.resume unwind label %bb.g, !dbg !3014

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.c, %bb.b
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !3014 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.e, !dbg !3015

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %common.resume unwind label %bb.f, !dbg !3016

bb.f:                                             ; preds = %bb.e
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !3015
  unreachable, !dbg !3015

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorNtNtBG_6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.l, !dbg !3017

bb.g:                                             ; preds = %bb.d
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !3014
  unreachable, !dbg !3014

common.resume:                                    ; preds = %bb.j, %bb.l, %bb.d, %bb.e
  %common.resume.op = phi { ptr, i32 } [ %i.g, %bb.d ], [ %i.n, %bb.j ], [ %i.j, %bb.e ], [ %i.r, %bb.l ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 8) #28, !dbg !3009
  resume { ptr, i32 } %common.resume.op, !dbg !3009

bb.h:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.i, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i2, !dbg !3018

bb.i:                                             ; preds = %bb.h
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3019
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i2 unwind label %bb.j, !dbg !3020

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          cleanup
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3021
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.o)
          to label %common.resume unwind label %bb.k, !dbg !3021

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i2: ; preds = %bb.i, %bb.h
  %i.p = getelementptr inbounds nuw i8, ptr %0, i64 80, !dbg !3022
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.p)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorNtNtBG_6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.l, !dbg !3022

bb.k:                                             ; preds = %bb.j
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !3023
  unreachable, !dbg !3023

bb.l:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEECs2NzvFoTxuAy_2rg.exit.i.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i2
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %common.resume, !dbg !3024

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorNtNtBG_6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i2, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCseNfSUspcXaQ_6anyhow5error12ContextErrorNtNtCsexYYUdYSQU6_5alloc6string6StringINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 128, i64 noundef 8) #28, !dbg !3009
  ret void, !dbg !3025
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error17context_drop_restReNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3026 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !dbg !3057, !noundef !549
  %i.b = icmp eq i128 %i.a, 48856307742461772449142782864826955356, !dbg !3058
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3059
  %i.d = load i64, ptr %i.c, align 8, !dbg !3059, !range !708, !noundef !549
  %i.e = icmp eq i64 %i.d, 2, !dbg !3059          ; 2 uses
  br i1 %i.b, label %bb.d, label %bb.b, !dbg !3060

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit, !dbg !3061

bb.c:                                             ; preds = %bb.b
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3062
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !3063

common.resume:                                    ; preds = %bb.f, %bb.h
  %common.resume.op = phi { ptr, i32 } [ %i.h, %bb.f ], [ %i.l, %bb.h ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 120, i64 noundef 8) #28, !dbg !3059
  resume { ptr, i32 } %common.resume.op, !dbg !3059

bb.d:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.e, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, !dbg !3064

bb.e:                                             ; preds = %bb.d
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !3065
  invoke void @_RNvXs0_NtNtCsG258MDvU3F_3std4sync9lazy_lockINtB5_8LazyLockNtNtB9_9backtrace7CaptureNCNvNtBW_6helper12lazy_resolve0ENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.f, !dbg !3066

bb.f:                                             ; preds = %bb.e
  %i.h = landingpad { ptr, i32 }
          cleanup
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3067
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.i)
          to label %common.resume unwind label %bb.g, !dbg !3067

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.e, %bb.d
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 72, !dbg !3068
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(48) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.h, !dbg !3068

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !3069
  unreachable, !dbg !3069

bb.h:                                             ; preds = %bb.c, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.l = landingpad { ptr, i32 }
          cleanup
  br label %common.resume, !dbg !3070

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtCsiVkrP66SkGw_6lexopt5ErrorEEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsG258MDvU3F_3std9backtrace9BacktraceEECs2NzvFoTxuAy_2rg.exit.i.i, %bb.c, %bb.b
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %0, i64 noundef 120, i64 noundef 8) #28, !dbg !3059
  ret void, !dbg !3071
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtCseNfSUspcXaQ_6anyhow5error17context_drop_restReNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorECs2NzvFoTxuAy_2rg(ptr noundef nonnull %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(16) %1) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !3072 {
bb.a:
  %i.a = load i128, ptr %1, align 8, !dbg !3106, !noundef !549
  %i.b = icmp eq i128 %i.a, 48856307742461772449142782864826955356, !dbg !3107
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !3108
  %i.d = load i64, ptr %i.c, align 8, !dbg !3108, !range !708, !noundef !549
  %i.e = icmp eq i64 %i.d, 2, !dbg !3108          ; 2 uses
  br i1 %i.b, label %bb.d, label %bb.b, !dbg !3109

bb.b:                                             ; preds = %bb.a
  br i1 %i.e, label %bb.c, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxINtNtCseNfSUspcXaQ_6anyhow5error9ErrorImplINtB1d_12ContextErrorReINtNtNtB4_3mem13manually_drop12ManuallyDropNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorEEEEECs2NzvFoTxuAy_2rg.exit, !dbg !3110
end_hunk_1
begin_hunk_2_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtNtNtCsG258MDvU3F_3std4sync6poison5mutex5MutexNtNtNtBI_4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg:bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4850 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit unwind label %bb.f, !dbg !4851

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume.i.i unwind label %bb.g, !dbg !4852

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4851
  unreachable, !dbg !4851

common.resume.i.i:                                ; preds = %bb.f, %.body.i.i
  %common.resume.op.i.i = phi { ptr, i32 } [ %i.g, %bb.f ], [ %.pn.i.i, %.body.i.i ]
  resume { ptr, i32 } %common.resume.op.i.i, !dbg !4850

bb.h:                                             ; preds = %.body.i.i
  %i.i = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4850
  unreachable, !dbg !4850

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_4cell10UnsafeCellNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5WakerEECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryEECs2NzvFoTxuAy_2rg.exit.i.i
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtNtCsG258MDvU3F_3std4sync4mpmc5waker5EntryENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !dbg !4853
  ret void, !dbg !4846
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore19PartialErrorBuilderECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4854 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !4858

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !4859

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4858
  unreachable, !dbg !4858

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !4858

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !4860
  ret void, !dbg !4861
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !4862 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %i.b = load i64, ptr %0, align 8, !dbg !4941, !range !748, !noundef !549
  switch i64 %i.b, label %bb.b [
    i64 0, label %bb.c
    i64 1, label %bb.f
    i64 2, label %bb.h
    i64 3, label %bb.k
    i64 4, label %bb.m
    i64 5, label %bb.p
    i64 6, label %bb.s
    i64 7, label %bb.w
  ], !dbg !4941

bb.b:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit20, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit18, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit15, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit, %bb.a
  ret void, !dbg !4941

bb.c:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !4954

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c)
          to label %common.resume unwind label %bb.e, !dbg !4955

bb.e:                                             ; preds = %bb.d
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4954
  unreachable, !dbg !4954

common.resume.sink.split:                         ; preds = %bb.g, %bb.l, %bb.aa
  %.sink = phi ptr [ %i.ak, %bb.aa ], [ %i.m, %bb.l ], [ %i.g, %bb.g ]
  %common.resume.op.ph = phi { ptr, i32 } [ %i.al, %bb.aa ], [ %i.n, %bb.l ], [ %i.h, %bb.g ]
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %.sink, i64 noundef 56, i64 noundef 8) #28, !dbg !4956, !noalias !549
  br label %common.resume, !dbg !4941

common.resume:                                    ; preds = %common.resume.sink.split, %bb.ag, %bb.ad, %.body, %.body7, %.body11, %bb.x, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.aq, %bb.ad ], [ %eh.lpad-body, %.body ], [ %eh.lpad-body8, %.body7 ], [ %i.d, %bb.d ], [ %i.av, %bb.ag ], [ %i.af, %bb.x ], [ %eh.lpad-body12, %.body11 ], [ %common.resume.op.ph, %common.resume.sink.split ]
  resume { ptr, i32 } %common.resume.op, !dbg !4941

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCsc0anycpf6TS_6ignore5ErrorENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.c), !dbg !4957
  br label %bb.b, !dbg !4941

bb.f:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4941
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4947), !dbg !4941
  %i.g = load ptr, ptr %i.f, align 8, !dbg !4958, !alias.scope !4947, !nonnull !549, !noundef !549 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.g)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !4958, !noalias !4947, !inline_history !4948

bb.g:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4958

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.f
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.g, i64 noundef 56, i64 noundef 8) #28, !dbg !4959, !noalias !4947
  br label %bb.b, !dbg !4941

bb.h:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.i, !dbg !4960

bb.i:                                             ; preds = %bb.h
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %.body unwind label %bb.j, !dbg !4961

bb.j:                                             ; preds = %bb.i
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4960
  unreachable, !dbg !4960

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.h
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.z, !dbg !4962

bb.k:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 16, !dbg !4941
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4949), !dbg !4941
  %i.m = load ptr, ptr %i.l, align 8, !dbg !4963, !alias.scope !4949, !nonnull !549, !noundef !549 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.m)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4 unwind label %bb.l, !dbg !4963, !noalias !4949, !inline_history !4948

bb.l:                                             ; preds = %bb.k
  %i.n = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4963

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit4: ; preds = %bb.k
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.m, i64 noundef 56, i64 noundef 8) #28, !dbg !4964, !noalias !4949
  br label %bb.b, !dbg !4941

bb.m:                                             ; preds = %bb.a
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6 unwind label %bb.n, !dbg !4965

bb.n:                                             ; preds = %bb.m
  %i.p = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %.body7 unwind label %bb.o, !dbg !4966

bb.o:                                             ; preds = %bb.n
  %i.q = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4965
  unreachable, !dbg !4965

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6: ; preds = %bb.m
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.o)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9 unwind label %bb.ac, !dbg !4967

bb.p:                                             ; preds = %bb.a
  %i.r = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4950), !dbg !4941
  %.val.i10 = load ptr, ptr %i.r, align 8, !dbg !4968, !alias.scope !4950, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !4969, !noalias !4950
  %i.s = ptrtoint ptr %.val.i10 to i64, !dbg !4970 ; 2 uses
  %i.t = and i64 %i.s, 3, !dbg !4971
  switch i64 %i.t, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.q
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.r
  ], !dbg !4972, !prof !698

default.unreachable:                              ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.p
  %i.u = icmp ult ptr %.val.i10, inttoptr (i64 188978561024 to ptr), !dbg !4973
  %i.v = and i64 %i.s, 1095216660480, !dbg !4974
  %i.w = icmp ne i64 %i.v, 1095216660480, !dbg !4974
  tail call void @llvm.assume(i1 %i.u), !dbg !4975
  tail call void @llvm.assume(i1 %i.w), !dbg !4975
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4976

bb.r:                                             ; preds = %bb.p
  %i.x = getelementptr i8, ptr %.val.i10, i64 -1, !dbg !4977 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.x) ], !dbg !4978
  %i.y = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !4979 ; 2 uses
  store ptr %i.x, ptr %i.y, align 8, !dbg !4979, !alias.scope !4951, !noalias !4950
  store i8 3, ptr %i.a, align 8, !dbg !4980, !alias.scope !4951, !noalias !4950
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.y), !dbg !4981, !noalias !4950
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit, !dbg !4982

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.p, %bb.p, %bb.q, %bb.r
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !4983, !noalias !4950
  br label %bb.b, !dbg !4941

bb.s:                                             ; preds = %bb.a
  %i.z = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941 ; 4 uses
  %i.aa = load i64, ptr %i.z, align 8, !dbg !4984, !range !559, !alias.scope !4952, !noundef !549
  %i.ab = icmp eq i64 %i.aa, -1, !dbg !4984
  br i1 %i.ab, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit, label %bb.t, !dbg !4984

bb.t:                                             ; preds = %bb.s
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.u, !dbg !4985

bb.u:                                             ; preds = %bb.t
  %i.ac = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %.body11 unwind label %bb.v, !dbg !4986

bb.v:                                             ; preds = %bb.u
  %i.ad = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4985
  unreachable, !dbg !4985

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.t
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.z)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.af, !dbg !4987

bb.w:                                             ; preds = %bb.a
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.x, !dbg !4988

bb.x:                                             ; preds = %bb.w
  %i.af = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae)
          to label %common.resume unwind label %bb.y, !dbg !4989

bb.y:                                             ; preds = %bb.x
  %i.ag = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4988
  unreachable, !dbg !4988

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.w
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ae), !dbg !4990
  br label %bb.b, !dbg !4941

bb.z:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.ah = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !4941

.body:                                            ; preds = %bb.i, %bb.z
  %eh.lpad-body = phi { ptr, i32 } [ %i.ah, %bb.z ], [ %i.j, %bb.i ]
  %i.ai = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %i.ai) #33
          to label %common.resume unwind label %bb.ab, !dbg !4941

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.aj = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !4941
  tail call void @llvm.experimental.noalias.scope.decl(metadata !4953), !dbg !4941
  %i.ak = load ptr, ptr %i.aj, align 8, !dbg !4991, !alias.scope !4953, !nonnull !549, !noundef !549 ; 3 uses
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(56) %i.ak)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit15 unwind label %bb.aa, !dbg !4991, !noalias !4953, !inline_history !4948

bb.aa:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.al = landingpad { ptr, i32 }
          cleanup
  br label %common.resume.sink.split, !dbg !4991

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc5boxed3BoxNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit15: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvCsbkii2mvYdKU_7___rustc14___rust_dealloc(ptr noundef nonnull %i.ak, i64 noundef 56, i64 noundef 8) #28, !dbg !4992, !noalias !4953
  br label %bb.b, !dbg !4941

bb.ab:                                            ; preds = %.body11, %.body7, %.body
  %i.am = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4941
  unreachable, !dbg !4941

bb.ac:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.an = landingpad { ptr, i32 }
          cleanup
  br label %.body7, !dbg !4941

.body7:                                           ; preds = %bb.n, %bb.ac
  %eh.lpad-body8 = phi { ptr, i32 } [ %i.an, %bb.ac ], [ %i.p, %bb.n ]
  %i.ao = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4941
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ao) #33
          to label %common.resume unwind label %bb.ab, !dbg !4941

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i6
  %i.ap = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit18 unwind label %bb.ad, !dbg !4993

bb.ad:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  %i.aq = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap)
          to label %common.resume unwind label %bb.ae, !dbg !4994

bb.ae:                                            ; preds = %bb.ad
  %i.ar = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4993
  unreachable, !dbg !4993

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit18: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit9
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.ap), !dbg !4995
  br label %bb.b, !dbg !4941

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %.body11, !dbg !4941

.body11:                                          ; preds = %bb.u, %bb.af
  %eh.lpad-body12 = phi { ptr, i32 } [ %i.as, %bb.af ], [ %i.ac, %bb.u ]
  %i.at = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4941
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.at) #33
          to label %common.resume unwind label %bb.ab, !dbg !4941

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  %i.au = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !4941 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit20 unwind label %bb.ag, !dbg !4996

bb.ag:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au)
          to label %common.resume unwind label %bb.ah, !dbg !4997

bb.ah:                                            ; preds = %bb.ag
  %i.aw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !4996
  unreachable, !dbg !4996

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit20: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCsexYYUdYSQU6_5alloc6string6StringEECs2NzvFoTxuAy_2rg.exit
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au), !dbg !4998
  br label %bb.b, !dbg !4941
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCseNfSUspcXaQ_6anyhow5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(8) %0) unnamed_addr #0 !dbg !106 {
bb.a:
  tail call void @_RNvXs4_NtCseNfSUspcXaQ_6anyhow5errorNtB7_5ErrorNtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %0), !dbg !4999
  ret void, !dbg !4999
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsiVkrP66SkGw_6lexopt10LastOptionECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !239 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5004, !range !711, !noundef !549
  %switch1 = icmp slt i64 %i.a, -9223372036854775806, !dbg !5004
  br i1 %switch1, label %bb.e, label %bb.b, !dbg !5004

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5005

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.d, !dbg !5006

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5005
  unreachable, !dbg !5005

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !5005

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5007
  br label %bb.e, !dbg !5004

end_hunk_2
begin_hunk_3_@_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore9gitignore9GitignoreECs2NzvFoTxuAy_2rg:bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit unwind label %bb.d, !dbg !5650

bb.d:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i
  %i.c = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5651

.body:                                            ; preds = %bb.b, %bb.d
  %eh.lpad-body = phi { ptr, i32 } [ %i.c, %bb.d ], [ %i.a, %bb.b ]
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5651
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #33
          to label %.body4 unwind label %bb.p, !dbg !5651

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtCs8XVSHBVmna6_7globset20GlobSetMatchStrategyEECs2NzvFoTxuAy_2rg.exit.i
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 32, !dbg !5651 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.e, !dbg !5652

bb.e:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit
  %i.f = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body4 unwind label %bb.f, !dbg !5653

bb.f:                                             ; preds = %bb.e
  %i.g = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5652
  unreachable, !dbg !5652

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCs8XVSHBVmna6_7globset7GlobSetECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit unwind label %bb.g, !dbg !5654

.body4:                                           ; preds = %bb.g, %bb.e, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.i, %bb.g ], [ %i.f, %bb.e ]
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5651
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.h) #33
          to label %.body6 unwind label %bb.p, !dbg !5651

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body4

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringECs2NzvFoTxuAy_2rg.exit.i
  %i.j = getelementptr inbounds nuw i8, ptr %0, i64 56, !dbg !5651 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %bb.i unwind label %bb.h, !dbg !5655

bb.h:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %.body6 unwind label %bb.j, !dbg !5656

bb.i:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsG258MDvU3F_3std4path7PathBufECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.j)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit unwind label %bb.m, !dbg !5657

bb.j:                                             ; preds = %bb.h
  %i.l = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5655
  unreachable, !dbg !5655

.body6:                                           ; preds = %bb.m, %bb.h, %.body4
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body4 ], [ %i.r, %bb.m ], [ %i.k, %bb.h ]
  %i.m = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !5651 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5644), !dbg !5651
  %i.n = load ptr, ptr %i.m, align 8, !dbg !5658, !alias.scope !5644, !noundef !549 ; 2 uses
  %i.o = icmp eq ptr %i.n, null, !dbg !5658
  br i1 %i.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit, label %bb.k, !dbg !5658

bb.k:                                             ; preds = %.body6
  %i.p = atomicrmw add ptr %i.n, i64 -1 release, align 8, !dbg !5659, !noalias !5645
  %i.q = icmp eq i64 %i.p, 1, !dbg !5660
  br i1 %i.q, label %bb.l, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit, !dbg !5660

bb.l:                                             ; preds = %bb.k
  fence acquire, !dbg !5661
  invoke void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.m) #34
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit unwind label %bb.p, !dbg !5662

bb.m:                                             ; preds = %bb.i
  %i.r = landingpad { ptr, i32 }
          cleanup
  br label %.body6

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.i
  %i.s = getelementptr inbounds nuw i8, ptr %0, i64 96, !dbg !5651 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5646), !dbg !5651
  %i.t = load ptr, ptr %i.s, align 8, !dbg !5663, !alias.scope !5646, !noundef !549 ; 2 uses
  %i.u = icmp eq ptr %i.t, null, !dbg !5663
  br i1 %i.u, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit8, label %bb.n, !dbg !5663

bb.n:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit
  %i.v = atomicrmw add ptr %i.t, i64 -1 release, align 8, !dbg !5664, !noalias !5647
  %i.w = icmp eq i64 %i.v, 1, !dbg !5665
  br i1 %i.w, label %bb.o, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit8, !dbg !5665

bb.o:                                             ; preds = %bb.n
  fence acquire, !dbg !5666
  tail call void @_RNvMsn_NtCsexYYUdYSQU6_5alloc4syncINtB5_3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB7_3vec3VecjEEE9drop_slowCsc0anycpf6TS_6ignore(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.s) #34, !dbg !5667
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit8, !dbg !5667

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit8: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCsc0anycpf6TS_6ignore9gitignore4GlobEECs2NzvFoTxuAy_2rg.exit, %bb.n, %bb.o
  ret void, !dbg !5651

bb.p:                                             ; preds = %bb.l, %.body4, %.body
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5651
  unreachable, !dbg !5651

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCsexYYUdYSQU6_5alloc4sync3ArcINtNtNtCsgPiXjGfBJkm_14regex_automata4util4pool4PoolINtNtB12_3vec3VecjEEEEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.k, %.body6, %bb.l
  resume { ptr, i32 } %.pn2, !dbg !5651
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !104 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5671

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5672

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5671
  unreachable, !dbg !5671

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5671

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5673
  ret void, !dbg !5674
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli5human14ParseSizeErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !123 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5679

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5680

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5679
  unreachable, !dbg !5679

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5679

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5681
  ret void, !dbg !5682
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process12CommandErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !146 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5707), !dbg !5711
  %i.b = load i64, ptr %0, align 8, !dbg !5712, !range !559, !alias.scope !5707, !noundef !549
  %i.c = icmp eq i64 %i.b, -1, !dbg !5712
  br i1 %i.c, label %bb.b, label %bb.e, !dbg !5712

bb.b:                                             ; preds = %bb.a
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5712
  tail call void @llvm.experimental.noalias.scope.decl(metadata !5708), !dbg !5712
  %.val.i.i = load ptr, ptr %i.d, align 8, !dbg !5713, !alias.scope !5709, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5714, !noalias !5709
  %i.e = ptrtoint ptr %.val.i.i to i64, !dbg !5715 ; 2 uses
  %i.f = and i64 %i.e, 3, !dbg !5716
  switch i64 %i.f, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 3, label %bb.c
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i
    i64 1, label %bb.d
  ], !dbg !5717, !prof !698

default.unreachable:                              ; preds = %bb.b
  unreachable

bb.c:                                             ; preds = %bb.b
  %i.g = icmp ult ptr %.val.i.i, inttoptr (i64 188978561024 to ptr), !dbg !5718
  %i.h = and i64 %i.e, 1095216660480, !dbg !5719
  %i.i = icmp ne i64 %i.h, 1095216660480, !dbg !5719
  tail call void @llvm.assume(i1 %i.g), !dbg !5720
  tail call void @llvm.assume(i1 %i.i), !dbg !5720
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5721

bb.d:                                             ; preds = %bb.b
  %i.j = getelementptr i8, ptr %.val.i.i, i64 -1, !dbg !5722 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.j) ], !dbg !5723
  %i.k = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5724 ; 2 uses
  store ptr %i.j, ptr %i.k, align 8, !dbg !5724, !alias.scope !5710, !noalias !5709
  store i8 3, ptr %i.a, align 8, !dbg !5725, !alias.scope !5710, !noalias !5709
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.k), !dbg !5726, !noalias !5709
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, !dbg !5727

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.d, %bb.c, %bb.b, %bb.b
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5728, !noalias !5709
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5712

bb.e:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.f, !dbg !5729

bb.f:                                             ; preds = %bb.e
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.g, !dbg !5730

bb.g:                                             ; preds = %bb.f
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5729
  unreachable, !dbg !5729

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.f
  resume { ptr, i32 } %i.l, !dbg !5729

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.e
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5731
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5712

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsgwyS1EwTFAS_8grep_cli7process16CommandErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg.exit.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5711
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer5color10ColorErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(48) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5732 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5752, !range !749, !noundef !549 ; 3 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775806, !dbg !5752
  tail call void @llvm.assume(i1 %i.b), !dbg !5752
  %i.c = xor i64 %i.a, -9223372036854775808, !dbg !5752
  %i.d = icmp slt i64 %i.a, 0, !dbg !5752
  %i.e = select i1 %i.d, i64 %i.c, i64 2, !dbg !5752
  switch i64 %i.e, label %bb.b [
    i64 0, label %bb.e
    i64 1, label %bb.h
    i64 2, label %bb.k
    i64 3, label %bb.n
  ], !dbg !5752

bb.b:                                             ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5752 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.c, !dbg !5755

bb.c:                                             ; preds = %bb.b
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %common.resume unwind label %bb.d, !dbg !5756

bb.d:                                             ; preds = %bb.c
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5755
  unreachable, !dbg !5755

common.resume:                                    ; preds = %.body, %bb.r, %bb.o, %bb.i, %bb.f, %bb.c
  %common.resume.op = phi { ptr, i32 } [ %i.w, %bb.r ], [ %i.g, %bb.c ], [ %i.j, %bb.f ], [ %i.m, %bb.i ], [ %i.r, %bb.o ], [ %eh.lpad-body, %.body ]
  resume { ptr, i32 } %common.resume.op, !dbg !5752

bb.e:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5752 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.f, !dbg !5757

bb.f:                                             ; preds = %bb.e
  %i.j = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.i)
          to label %common.resume unwind label %bb.g, !dbg !5758

bb.g:                                             ; preds = %bb.f
  %i.k = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5757
  unreachable, !dbg !5757

bb.h:                                             ; preds = %bb.a
  %i.l = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5752 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.i, !dbg !5759

bb.i:                                             ; preds = %bb.h
  %i.m = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.l)
          to label %common.resume unwind label %bb.j, !dbg !5760

bb.j:                                             ; preds = %bb.i
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5759
  unreachable, !dbg !5759

bb.k:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.l, !dbg !5761

bb.l:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %.body unwind label %bb.m, !dbg !5762

bb.m:                                             ; preds = %bb.l
  %i.p = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5761
  unreachable, !dbg !5761

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.k
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit6 unwind label %bb.q, !dbg !5763

bb.n:                                             ; preds = %bb.a
  %i.q = getelementptr inbounds nuw i8, ptr %0, i64 8, !dbg !5752 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.o, !dbg !5764

bb.o:                                             ; preds = %bb.n
  %i.r = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.q)
          to label %common.resume unwind label %bb.p, !dbg !5765

bb.p:                                             ; preds = %bb.o
  %i.s = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5764
  unreachable, !dbg !5764

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12: ; preds = %bb.n, %bb.h, %bb.e, %bb.b, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit6
  %.sink = phi ptr [ %i.v, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit6 ], [ %i.l, %bb.h ], [ %i.i, %bb.e ], [ %i.f, %bb.b ], [ %i.q, %bb.n ]
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %.sink), !dbg !5766
  ret void, !dbg !5752

bb.q:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5752

.body:                                            ; preds = %bb.l, %bb.q
  %eh.lpad-body = phi { ptr, i32 } [ %i.t, %bb.q ], [ %i.o, %bb.l ]
  %i.u = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5752
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.u) #33
          to label %common.resume unwind label %bb.t, !dbg !5752

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit6: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit.i
  %i.v = getelementptr inbounds nuw i8, ptr %0, i64 24, !dbg !5752 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit12 unwind label %bb.r, !dbg !5767

bb.r:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit6
  %i.w = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.v)
          to label %common.resume unwind label %bb.s, !dbg !5768

bb.s:                                             ; preds = %bb.r
  %i.x = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5767
  unreachable, !dbg !5767

bb.t:                                             ; preds = %.body
  %i.y = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5752
  unreachable, !dbg !5752
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink15HyperlinkFormatECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !240 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5772

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5773

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5772
  unreachable, !dbg !5772

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5772

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer9hyperlink4PartENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5774
  ret void, !dbg !5775
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink20HyperlinkFormatErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !129 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5784, !range !710, !alias.scope !5783, !noundef !549 ; 2 uses
  %i.b = icmp ne i64 %i.a, -9223372036854775805, !dbg !5784
  tail call void @llvm.assume(i1 %i.b), !dbg !5784
  %i.c = icmp sgt i64 %i.a, -1, !dbg !5784
  br i1 %i.c, label %bb.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5784

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5785

bb.c:                                             ; preds = %bb.b
  %i.d = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.d, !dbg !5786

bb.d:                                             ; preds = %bb.c
  %i.e = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5785
  unreachable, !dbg !5785

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.d, !dbg !5785

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5787
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit, !dbg !5784

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshhHc5tDBDRu_12grep_printer9hyperlink24HyperlinkFormatErrorKindECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsexYYUdYSQU6_5alloc6string6StringECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5788
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCshqpdr3wwzuw_13grep_searcher8searcher11ConfigErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !154 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5792, !range !711, !noundef !549
  %switch1 = icmp slt i64 %i.a, -9223372036854775806, !dbg !5792
  br i1 %switch1, label %bb.e, label %bb.b, !dbg !5792

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit unwind label %bb.c, !dbg !5793

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.d, !dbg !5794

bb.d:                                             ; preds = %bb.c
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5793
  unreachable, !dbg !5793

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.c
  resume { ptr, i32 } %i.b, !dbg !5793

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5795
  br label %bb.e, !dbg !5792

bb.e:                                             ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VechEECs2NzvFoTxuAy_2rg.exit
  ret void, !dbg !5792
}

; Function Attrs: nonlazybind uwtable
define internal void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(8) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !83 {
bb.a:
  %i.a = alloca [16 x i8], align 8                ; 4 uses
  %.val = load ptr, ptr %0, align 8, !dbg !5812, !nonnull !549, !noundef !549 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !5813
  %i.b = ptrtoint ptr %.val to i64, !dbg !5814    ; 2 uses
  %i.c = and i64 %i.b, 3, !dbg !5815
  switch i64 %i.c, label %default.unreachable [
    i64 2, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 3, label %bb.b
    i64 0, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit
    i64 1, label %bb.c
  ], !dbg !5816, !prof !698

default.unreachable:                              ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.d = icmp ult ptr %.val, inttoptr (i64 188978561024 to ptr), !dbg !5817
  %i.e = and i64 %i.b, 1095216660480, !dbg !5818
  %i.f = icmp ne i64 %i.e, 1095216660480, !dbg !5818
  tail call void @llvm.assume(i1 %i.d), !dbg !5819
  tail call void @llvm.assume(i1 %i.f), !dbg !5819
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5820

bb.c:                                             ; preds = %bb.a
  %i.g = getelementptr i8, ptr %.val, i64 -1, !dbg !5821 ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.g) ], !dbg !5822
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !5823 ; 2 uses
  store ptr %i.g, ptr %i.h, align 8, !dbg !5823, !alias.scope !5811
  store i8 3, ptr %i.a, align 8, !dbg !5824, !alias.scope !5811
  call void @_RNvXsd_NtNtCskKLDkoKarTP_4core2io5errorNtB5_11CustomOwnerNtNtNtB9_3ops4drop4Drop4drop(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h), !dbg !5825
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit, !dbg !5826

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtNtB4_2io5error4repr4ReprECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %bb.a, %bb.b, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !5827
  ret void, !dbg !5812
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !243 {
bb.a:
  %i.a = load i64, ptr %0, align 8, !dbg !5836, !range !559, !alias.scope !5835, !noundef !549
  %i.b = icmp eq i64 %i.a, -1, !dbg !5836
  br i1 %i.b, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit, label %bb.b, !dbg !5836

bb.b:                                             ; preds = %bb.a
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.c, !dbg !5837

bb.c:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i unwind label %bb.d, !dbg !5838

bb.d:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5837
  unreachable, !dbg !5837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i.i: ; preds = %bb.c
  resume { ptr, i32 } %i.c, !dbg !5837

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.b
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5839
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit, !dbg !5836

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtCs7A2UQWilAX1_4bstr7bstring7BStringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit.i
  ret void, !dbg !5840
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs19FieldMatchSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !244 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5845

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5846

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5845
  unreachable, !dbg !5845

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5845

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5847
  ret void, !dbg !5848
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs21FieldContextSeparatorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !245 {
bb.a:
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit unwind label %bb.b, !dbg !5853

bb.b:                                             ; preds = %bb.a
  %i.a = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i unwind label %bb.c, !dbg !5854

bb.c:                                             ; preds = %bb.b
  %i.b = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5853
  unreachable, !dbg !5853

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc7raw_vec6RawVechEECs2NzvFoTxuAy_2rg.exit.i.i: ; preds = %bb.b
  resume { ptr, i32 } %i.a, !dbg !5853

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCs7A2UQWilAX1_4bstr7bstring7BStringECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.a
  tail call void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVechENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %0), !dbg !5855
  ret void, !dbg !5856
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs7LowArgsEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(608) %0) unnamed_addr #0 personality ptr @rust_eh_personality !dbg !5857 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 176, !dbg !5935 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %bb.c unwind label %bb.b, !dbg !5936

bb.b:                                             ; preds = %bb.a
  %i.b = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %.body unwind label %bb.d, !dbg !5937

bb.c:                                             ; preds = %bb.a
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit unwind label %bb.e, !dbg !5938

bb.d:                                             ; preds = %bb.b
  %i.c = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5936
  unreachable, !dbg !5936

bb.e:                                             ; preds = %bb.c
  %i.d = landingpad { ptr, i32 }
          cleanup
  br label %.body, !dbg !5935

.body:                                            ; preds = %bb.b, %bb.e
  %eh.lpad-body = phi { ptr, i32 } [ %i.d, %bb.e ], [ %i.b, %bb.b ]
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !5935
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #33
          to label %.body26 unwind label %bb.be, !dbg !5935

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit: ; preds = %bb.c
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 200, !dbg !5935 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBL_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.g unwind label %bb.f, !dbg !5939

bb.f:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit
  %i.g = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.body26 unwind label %bb.h, !dbg !5940

bb.g:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCsG258MDvU3F_3std3ffi6os_str8OsStringEECs2NzvFoTxuAy_2rg.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropBS_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_.exit unwind label %bb.i, !dbg !5941

bb.h:                                             ; preds = %bb.f
  %i.h = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5939
  unreachable, !dbg !5939

.body26:                                          ; preds = %bb.i, %bb.f, %.body
  %.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.j, %bb.i ], [ %i.g, %bb.f ]
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !5935
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecEECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(24) %i.i) #33
          to label %.body28 unwind label %bb.be, !dbg !5935

bb.i:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          cleanup
  br label %.body26

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_.exit: ; preds = %bb.g
  %i.k = getelementptr inbounds nuw i8, ptr %0, i64 224, !dbg !5935 ; 3 uses
  invoke void @_RNvXsp_NtCsexYYUdYSQU6_5alloc3vecINtB5_3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %bb.k unwind label %bb.j, !dbg !5942

bb.j:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_.exit
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %.body28 unwind label %bb.l, !dbg !5943

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs13PatternSourceEEB1e_.exit
  invoke void @_RNvXs1_NtCsexYYUdYSQU6_5alloc7raw_vecINtB5_6RawVecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecENtNtNtCskKLDkoKarTP_4core3ops4drop4Drop4dropCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.k)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtCsexYYUdYSQU6_5alloc3vec3VecNtNtCshhHc5tDBDRu_12grep_printer5color13UserColorSpecEECs2NzvFoTxuAy_2rg.exit unwind label %bb.m, !dbg !5944

bb.l:                                             ; preds = %bb.j
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #31, !dbg !5942
  unreachable, !dbg !5942

.body28:                                          ; preds = %bb.m, %bb.j, %.body26
  %.pn2 = phi { ptr, i32 } [ %.pn, %.body26 ], [ %i.o, %bb.m ], [ %i.l, %bb.j ]
  %i.n = getelementptr inbounds nuw i8, ptr %0, i64 448, !dbg !5935
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCs2NzvFoTxuAy_2rg5flags7lowargs16ContextSeparatorEBH_(ptr noalias nofree noundef align 8 dereferenceable(24) %i.n) #33
          to label %.body30 unwind label %bb.be, !dbg !5935

bb.m:                                             ; preds = %bb.k
  %i.o = landingpad { ptr, i32 }
end_hunk_3
