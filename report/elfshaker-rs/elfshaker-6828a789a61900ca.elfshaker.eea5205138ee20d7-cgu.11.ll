Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/elfshaker-rs/original/elfshaker-6828a789a61900ca.elfshaker.eea5205138ee20d7-cgu.11?download=true
inline.NumInlined: 637
inline.NumDeleted: 466
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RINvNtCskuiImRAV2ip_9elfshaker3log10measure_okNCINvNtNtB4_4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0uNtNtBP_5error5ErrorEB4_:bb.a
          to label %bb.n unwind label %bb.m, !noalias !134 ; 2 uses

bb.l:                                             ; preds = %bb.w, %bb.s, %bb.c
  %.sroa.0.1.i = phi i64 [ %i.bw, %bb.w ], [ %i.bw, %bb.s ], [ %.sroa.0.0178.i, %bb.c ]
  store i64 0, ptr %.sroa.542.0..sroa_idx.i, align 8, !noalias !130
  invoke void @_RINvMsr_NtCsaL1QbXo9JQH_3std4pathNtB6_7PathBuf4pushRRRNtB6_4PathECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %.sroa.9.0.copyload)
          to label %bb.x unwind label %bb.m, !noalias !130

bb.m:                                             ; preds = %.noexc109.i, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread.i.i, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.i.i, %bb.z, %bb.y, %bb.x, %.noexc101.i, %bb.u, %.noexc99.i, %bb.t, %.noexc96.i, %bb.q, %.noexc94.i, %bb.p, %bb.o, %bb.l, %.noexc89.i, %bb.k, %.noexc.i, %bb.j
  %i.ao = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.c) #30
          to label %.body113.i unwind label %bb.aj, !noalias !130

bb.n:                                             ; preds = %.noexc89.i
  %i.ap = extractvalue { i64, i32 } %i.an, 0      ; 2 uses
  %i.aq = extractvalue { i64, i32 } %i.an, 1      ; 3 uses
  %i.ar = icmp eq i32 %i.aq, -1
  br i1 %i.ar, label %.thread.i, label %bb.o

.thread.i.loopexit:                               ; preds = %.noexc88.i
  %i.as = ptrtoint ptr %i.ah to i64
  br label %.thread.i

bb.o:                                             ; preds = %bb.n
  %i.at = uitofp i64 %i.ap to double
  %i.au = icmp ult i32 %i.aq, 1000000000
  call void @llvm.assume(i1 %i.au)
  %i.av = uitofp nneg i32 %i.aq to double
  %i.aw = fdiv double %i.av, 1.000000e+09
  %i.ax = fadd double %i.aw, %i.at
  %i.ay = load double, ptr %i.p, align 8, !noalias !130, !noundef !5
  %i.az = fadd double %i.ax, %i.ay
  store double %i.az, ptr %i.p, align 8, !noalias !130
  %i.ba = load i64, ptr %i.q, align 8, !noalias !130, !noundef !5
  invoke void @_RNvMs1_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechE6resizeCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f, i64 noundef %i.ba, i8 noundef 0)
          to label %bb.p unwind label %bb.m, !noalias !130

bb.p:                                             ; preds = %bb.o
  %.val83.i = load ptr, ptr %i.j, align 8, !noalias !130 ; 2 uses
  %.val84.i = load i64, ptr %i.k, align 8, !noalias !130
  %i.bb = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc94.i unwind label %bb.m, !noalias !135 ; 2 uses

.noexc94.i:                                       ; preds = %bb.p
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val83.i) ]
  %i.bc = invoke noundef ptr @_RNvMs7_NtNtCskuiImRAV2ip_9elfshaker4repo4packNtB5_10PackReader10read_exact(ptr noalias nofree noundef nonnull align 8 dereferenceable(72) %.sroa.7.0.copyload, ptr noalias nofree noundef nonnull %.val83.i, i64 noundef %.val84.i)
          to label %.noexc95.i unwind label %bb.m, !noalias !136 ; 2 uses

.noexc95.i:                                       ; preds = %.noexc94.i
  %.not.i91.i = icmp eq ptr %i.bc, null
  br i1 %.not.i91.i, label %bb.q, label %.thread156.i.loopexit

bb.q:                                             ; preds = %.noexc95.i
  %i.bd = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc96.i unwind label %bb.m, !noalias !136 ; 2 uses

.noexc96.i:                                       ; preds = %bb.q
  %i.be = extractvalue { i64, i32 } %i.bb, 0
  %i.bf = extractvalue { i64, i32 } %i.bb, 1
  %i.bg = extractvalue { i64, i32 } %i.bd, 0
  %i.bh = extractvalue { i64, i32 } %i.bd, 1
  %i.bi = invoke { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef %i.bg, i32 noundef %i.bh, i64 noundef %i.be, i32 noundef %i.bf)
          to label %bb.r unwind label %bb.m, !noalias !136 ; 2 uses

bb.r:                                             ; preds = %.noexc96.i
  %i.bj = extractvalue { i64, i32 } %i.bi, 0      ; 2 uses
  %i.bk = extractvalue { i64, i32 } %i.bi, 1      ; 3 uses
  %i.bl = icmp eq i32 %i.bk, -1
  br i1 %i.bl, label %.thread.i, label %bb.s

.thread156.i.loopexit:                            ; preds = %.noexc95.i
  %i.bm = ptrtoint ptr %i.bc to i64
  br label %.thread.i

bb.s:                                             ; preds = %bb.r
  %i.bn = uitofp i64 %i.bj to double
  %i.bo = icmp ult i32 %i.bk, 1000000000
  call void @llvm.assume(i1 %i.bo)
  %i.bp = uitofp nneg i32 %i.bk to double
  %i.bq = fdiv double %i.bp, 1.000000e+09
  %i.br = fadd double %i.bq, %i.bn
  %i.bs = load double, ptr %i.r, align 8, !noalias !130, !noundef !5
  %i.bt = fadd double %i.br, %i.bs
  store double %i.bt, ptr %i.r, align 8, !noalias !130
  %i.bu = load i64, ptr %i.o, align 8, !noalias !130, !noundef !5
  %i.bv = load i64, ptr %i.q, align 8, !noalias !130, !noundef !5
  %i.bw = add i64 %i.bv, %i.bu                    ; 2 uses
  %i.bx = load i8, ptr %.sroa.8.0.copyload, align 1, !range !4, !noalias !130, !noundef !5
  %i.by = trunc nuw i8 %i.bx to i1
  br i1 %i.by, label %bb.t, label %bb.l

bb.t:                                             ; preds = %bb.s
  %.val85.i = load ptr, ptr %i.j, align 8, !noalias !130 ; 2 uses
  %.val86.i = load i64, ptr %i.k, align 8, !noalias !130
  %i.bz = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc99.i unwind label %bb.m, !noalias !137 ; 2 uses

.noexc99.i:                                       ; preds = %bb.t
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !137
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val85.i) ]
  invoke void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13verify_object(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %.val85.i, i64 noundef %.val86.i, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) dereferenceable(20) %i.s)
          to label %.noexc100.i unwind label %bb.m, !noalias !138

.noexc100.i:                                      ; preds = %.noexc99.i
  %i.ca = load i64, ptr %i.b, align 8, !range !15, !noalias !137, !noundef !5 ; 2 uses
  %.not.i98.i = icmp eq i64 %i.ca, -2
  br i1 %.not.i98.i, label %bb.u, label %bb.v

bb.u:                                             ; preds = %.noexc100.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !137
  %i.cb = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc101.i unwind label %bb.m, !noalias !138 ; 2 uses

.noexc101.i:                                      ; preds = %bb.u
  %i.cc = extractvalue { i64, i32 } %i.bz, 0
  %i.cd = extractvalue { i64, i32 } %i.bz, 1
  %i.ce = extractvalue { i64, i32 } %i.cb, 0
  %i.cf = extractvalue { i64, i32 } %i.cb, 1
  %i.cg = invoke { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef %i.ce, i32 noundef %i.cf, i64 noundef %i.cc, i32 noundef %i.cd)
          to label %bb.w unwind label %bb.m, !noalias !138 ; 2 uses

bb.v:                                             ; preds = %.noexc100.i
  %.sroa.48.0..sroa_idx.i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %.sroa.6142.8.copyload.i = load i64, ptr %.sroa.48.0..sroa_idx.i.i, align 8, !noalias !139
  %.sroa.10.8..sroa.48.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.10.8.copyload.i = load i32, ptr %.sroa.10.8..sroa.48.0..sroa_idx.i.sroa_idx.i, align 8, !noalias !139
  %.sroa.13.8..sroa.48.0..sroa_idx.i.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.17, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.13.8..sroa.48.0..sroa_idx.i.sroa_idx.i, i64 36, i1 false), !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !137
  br label %.thread.i

bb.w:                                             ; preds = %.noexc101.i
  %i.ch = extractvalue { i64, i32 } %i.cg, 0
  %i.ci = extractvalue { i64, i32 } %i.cg, 1
  %i.cj = uitofp i64 %i.ch to double
  %i.ck = uitofp nneg i32 %i.ci to double
  %i.cl = fdiv double %i.ck, 1.000000e+09
  %i.cm = fadd double %i.cl, %i.cj
  %i.cn = load double, ptr %i.t, align 8, !noalias !130, !noundef !5
  %i.co = fadd double %i.cm, %i.cn
  store double %i.co, ptr %i.t, align 8, !noalias !130
  br label %bb.l

bb.x:                                             ; preds = %bb.l
  invoke void @_RINvMsr_NtCsaL1QbXo9JQH_3std4pathNtB6_7PathBuf4pushRNtNtNtB8_3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.c)
          to label %bb.y unwind label %bb.m, !noalias !130

bb.y:                                             ; preds = %bb.x
  %i.cp = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc106.i unwind label %bb.m, !noalias !141 ; 2 uses

.noexc106.i:                                      ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !141
  %i.cq = load i32, ptr %i.u, align 4, !noalias !142, !noundef !5 ; 2 uses
  %i.cr = load i64, ptr %i.q, align 8, !noalias !142, !noundef !5
  %i.cs = icmp eq i64 %i.cr, 0
  br i1 %i.cs, label %bb.z, label %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.i.i

bb.z:                                             ; preds = %.noexc106.i
  %i.ct = invoke noundef ptr @_RINvNtNtCskuiImRAV2ip_9elfshaker4repo2fs12create_emptyRNtNtCsaL1QbXo9JQH_3std4path7PathBufEB6_(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.e, i32 noundef %i.cq)
          to label %.noexc107.i unwind label %bb.m, !noalias !142 ; 2 uses

.noexc107.i:                                      ; preds = %bb.z
  %.not.i.i.i = icmp eq ptr %i.ct, null
  br i1 %.not.i.i.i, label %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread.i.i, label %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i

_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i: ; preds = %.noexc107.i
  %i.cu = ptrtoint ptr %i.ct to i64
  br label %.loopexit.i

_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.i.i: ; preds = %.noexc106.i
  %i.cv = load ptr, ptr %i.j, align 8, !noalias !142, !nonnull !5, !noundef !5
  %i.cw = load i64, ptr %i.k, align 8, !noalias !142, !noundef !5
  %i.cx = load ptr, ptr %.sroa.441.0..sroa_idx.i, align 8, !noalias !142, !nonnull !5, !noundef !5
  %i.cy = load i64, ptr %.sroa.542.0..sroa_idx.i, align 8, !noalias !142, !noundef !5
  invoke void @_RNvNtNtCskuiImRAV2ip_9elfshaker4repo4pack12write_object(ptr noalias nofree noundef nonnull sret([56 x i8]) align 8 captures(none) dereferenceable(56) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cv, i64 noundef %i.cw, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.cx, i64 noundef %i.cy, i32 noundef 1, i32 %i.cq)
          to label %.noexc108.i unwind label %bb.m, !noalias !143

.noexc108.i:                                      ; preds = %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.i.i
  %.pr.i.i = load i64, ptr %i.a, align 8, !noalias !141 ; 2 uses
  %.not.i103.i = icmp eq i64 %.pr.i.i, -2
  br i1 %.not.i103.i, label %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread.i.i, label %.loopexit.loopexit.i

_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread.i.i: ; preds = %.noexc108.i, %.noexc107.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  %i.cz = invoke { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now()
          to label %.noexc109.i unwind label %bb.m, !noalias !141 ; 2 uses

.noexc109.i:                                      ; preds = %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread.i.i
  %i.da = extractvalue { i64, i32 } %i.cp, 0
  %i.db = extractvalue { i64, i32 } %i.cp, 1
  %i.dc = extractvalue { i64, i32 } %i.cz, 0
  %i.dd = extractvalue { i64, i32 } %i.cz, 1
  %i.de = invoke { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef %i.dc, i32 noundef %i.dd, i64 noundef %i.da, i32 noundef %i.db)
          to label %bb.aa unwind label %bb.m, !noalias !141 ; 2 uses

.loopexit.loopexit.i:                             ; preds = %.noexc108.i
  %.sroa.48.0..sroa_idx.i104.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %.sroa.6145.8.copyload.pre.i = load i64, ptr %.sroa.48.0..sroa_idx.i104.phi.trans.insert.i, align 8, !noalias !144
  %.sroa.10146.8..sroa.48.0..sroa_idx.i104.sroa_idx.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %.sroa.10146.8.copyload.pre.i = load i32, ptr %.sroa.10146.8..sroa.48.0..sroa_idx.i104.sroa_idx.phi.trans.insert.i, align 8, !noalias !144
  br label %.loopexit.i

.loopexit.i:                                      ; preds = %.loopexit.loopexit.i, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i
  %.sroa.10146.8.copyload.i = phi i32 [ undef, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i ], [ %.sroa.10146.8.copyload.pre.i, %.loopexit.loopexit.i ]
  %.sroa.6145.8.copyload.i = phi i64 [ %i.cu, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i ], [ %.sroa.6145.8.copyload.pre.i, %.loopexit.loopexit.i ]
  %i.df = phi i64 [ -9223372036854775808, %_RNCNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0s1_0Ba_.exit.thread12.i.i ], [ %.pr.i.i, %.loopexit.loopexit.i ]
  %.sroa.13147.8..sroa.48.0..sroa_idx.i104.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.a, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.17, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.13147.8..sroa.48.0..sroa_idx.i104.sroa_idx.i, i64 36, i1 false), !noalias !140
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !141
  br label %.thread.i

bb.aa:                                            ; preds = %.noexc109.i
  %i.dg = extractvalue { i64, i32 } %i.de, 0
  %i.dh = extractvalue { i64, i32 } %i.de, 1
  %i.di = uitofp i64 %i.dg to double
  %i.dj = uitofp nneg i32 %i.dh to double
  %i.dk = fdiv double %i.dj, 1.000000e+09
  %i.dl = fadd double %i.dk, %i.di
  %i.dm = load double, ptr %i.v, align 8, !noalias !130, !noundef !5
  %i.dn = fadd double %i.dl, %i.dm
  store double %i.dn, ptr %i.v, align 8, !noalias !130
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i112.i unwind label %bb.ab, !noalias !130

bb.ab:                                            ; preds = %bb.aa
  %i.do = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %.body113.i unwind label %bb.ac, !noalias !130

bb.ac:                                            ; preds = %bb.ab
  %i.dp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !130
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i112.i: ; preds = %bb.aa
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_.exit.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !130

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_.exit.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i112.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.8.i)
  %i.dq = load ptr, ptr %.sroa.7.0..sroa_idx.i, align 8, !alias.scope !145, !noalias !130, !nonnull !5, !noundef !5
  %i.dr = load ptr, ptr %.sroa.5.0..sroa_idx.i, align 8, !alias.scope !145, !noalias !130, !nonnull !5, !noundef !5 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, %i.dq
  br i1 %i.ds, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.thread.i, label %_RNvXs4_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtNtCs3oUPovFnLWP_4core4iter6traits8iterator8Iterator4nextB10_.exit.i

.thread.i:                                        ; preds = %bb.r, %bb.n, %.thread156.i.loopexit, %.thread.i.loopexit, %.loopexit.i, %bb.v
  %.sroa.15.0 = phi i32 [ %.sroa.10146.8.copyload.i, %.loopexit.i ], [ %.sroa.10.8.copyload.i, %bb.v ], [ undef, %.thread.i.loopexit ], [ undef, %.thread156.i.loopexit ], [ undef, %bb.n ], [ undef, %bb.r ]
  %.sroa.10.0 = phi i64 [ %.sroa.6145.8.copyload.i, %.loopexit.i ], [ %.sroa.6142.8.copyload.i, %bb.v ], [ %i.as, %.thread.i.loopexit ], [ %i.bm, %.thread156.i.loopexit ], [ %i.bj, %bb.r ], [ %i.ap, %bb.n ]
  %.sroa.0.0 = phi i64 [ %i.df, %.loopexit.i ], [ %i.ca, %bb.v ], [ -9223372036854775808, %.thread.i.loopexit ], [ -9223372036854775808, %.thread156.i.loopexit ], [ -9223372036854775808, %bb.n ], [ -9223372036854775808, %bb.r ]
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i117.i unwind label %bb.ad, !noalias !130

bb.ad:                                            ; preds = %.thread.i
  %i.dt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %.body113.i unwind label %bb.ae, !noalias !130

bb.ae:                                            ; preds = %bb.ad
  %i.du = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !130
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i117.i: ; preds = %.thread.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.c)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_.exit121.i unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !130

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_.exit121.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i117.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.8.i)
  invoke void @_RNvXse_NtNtCs1xwejQucwHj_5alloc3vec9into_iterINtB5_8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropB10_(ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %i.d)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEEB1t_.exit123.i unwind label %bb.d, !noalias !130

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEEB1t_.exit123.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEBF_.exit121.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !130
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i125.i unwind label %bb.af, !noalias !130

bb.af:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEEB1t_.exit123.i
  %i.dv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %.body.i unwind label %bb.ag, !noalias !130

bb.ag:                                            ; preds = %bb.af
  %i.dw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !130
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i125.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEEB1t_.exit123.i
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit129.i unwind label %bb.g, !noalias !130

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit129.i: ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCsaL1QbXo9JQH_3std3ffi6os_str8OsStringECskuiImRAV2ip_9elfshaker.exit.i125.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !130
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %bb.ak unwind label %bb.ah, !noalias !130

bb.ah:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit129.i
  %i.dx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f)
          to label %.thread21 unwind label %bb.ai, !noalias !130

bb.ai:                                            ; preds = %bb.ah
  %i.dy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !130
  unreachable

bb.aj:                                            ; preds = %bb.m, %.body.i, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtCskuiImRAV2ip_9elfshaker7packidx9FileEntryEEB1t_.exit.i, %.body113.i
  %i.dz = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27, !noalias !130
  unreachable

bb.ak:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit129.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !130
  %.sroa.410.sroa.5.0..sroa.410.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 20
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 4 dereferenceable(36) %.sroa.410.sroa.5.0..sroa.410.0..sroa_idx.sroa_idx, ptr noundef nonnull align 4 dereferenceable(36) %.sroa.17, i64 36, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  br label %bb.am

bb.al:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCsaL1QbXo9JQH_3std4path7PathBufECskuiImRAV2ip_9elfshaker.exit.i
  call void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCskuiImRAV2ip_9elfshaker(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.f), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !130
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.17)
  %i.ea = call { i64, i32 } @_RNvMNtCsaL1QbXo9JQH_3std4timeNtB2_7Instant3now() ; 2 uses
  %i.eb = extractvalue { i64, i32 } %i.ea, 0
  %i.ec = extractvalue { i64, i32 } %i.ea, 1
  %i.ed = call { i64, i32 } @_RNvXs3_NtCsaL1QbXo9JQH_3std4timeNtB5_7InstantNtNtNtCs3oUPovFnLWP_4core3ops5arith3Sub3sub(i64 noundef %i.eb, i32 noundef %i.ec, i64 noundef %i.h, i32 noundef %i.i) ; 2 uses
  %i.ee = extractvalue { i64, i32 } %i.ed, 0
  %i.ef = extractvalue { i64, i32 } %i.ed, 1
  br label %bb.am

bb.am:                                            ; preds = %bb.al, %bb.ak
  %.sroa.10.1.sink = phi i64 [ %i.ee, %bb.al ], [ %.sroa.10.0, %bb.ak ]
  %.sroa.15.1.sink = phi i32 [ %i.ef, %bb.al ], [ %.sroa.15.0, %bb.ak ]
  %.sroa.0.1.sink = phi i64 [ -2, %bb.al ], [ %.sroa.0.0, %bb.ak ]
  %i.eg = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.10.1.sink, ptr %i.eg, align 8
  %i.eh = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i32 %.sroa.15.1.sink, ptr %i.eh, align 8
  store i64 %.sroa.0.1.sink, ptr %0, align 8
  ret void

.thread21:                                        ; preds = %bb.ah, %bb.h, %.body.i, %bb.an
  %.pn20 = phi { ptr, i32 } [ %i.ae, %bb.h ], [ %i.ei, %bb.an ], [ %.pn81.i, %.body.i ], [ %i.dx, %bb.ah ]
  resume { ptr, i32 } %.pn20

bb.an:                                            ; preds = %bb.a
  %i.ei = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNCINvNtNtCskuiImRAV2ip_9elfshaker4repo4pack13extract_filesRRNtNtCsaL1QbXo9JQH_3std4path4PathEs_0EBK_(ptr noalias nofree noundef align 8 dereferenceable(56) %1) #30
          to label %.thread21 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.an
  %i.ej = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #27
  unreachable
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RINvNtNtCs3oUPovFnLWP_4core4iter8adapters11try_processINtNtB2_10filter_map9FilterMapINtNtNtCs1xwejQucwHj_5alloc3vec9into_iter8IntoIterNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdENCNvMs0_NtB2c_10repositoryNtB32_10Repository23find_pack_with_snapshot0EB28_INtNtB6_6result6ResultzNtNtB2c_5error5ErrorENCINvXso_B4a_IB48_INtB1p_3VecB28_EB4u_EINtNtNtB4_6traits7collect12FromIteratorIB48_B28_B4u_EE9from_iterBQ_E0B57_EB2e_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([56 x i8]) align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef readonly align 8 captures(none) dead_on_return dereferenceable(48) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [56 x i8], align 8                ; 5 uses
  %i.b = alloca [24 x i8], align 8                ; 7 uses
  %i.c = alloca [56 x i8], align 8                ; 8 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store i64 -2, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !157
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(48) %i.a, ptr noundef nonnull align 8 dereferenceable(48) %1, i64 48, i1 false), !alias.scope !158, !noalias !159
  %.sroa.4.0..sroa_idx6 = getelementptr inbounds nuw i8, ptr %i.a, i64 48
  store ptr %i.c, ptr %.sroa.4.0..sroa_idx6, align 8, !alias.scope !158, !noalias !159
  invoke void @_RNvXs_NtNtCs1xwejQucwHj_5alloc3vec16in_place_collectINtB6_3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEINtNtB6_14spec_from_iter12SpecFromIterBY_INtNtNtCs3oUPovFnLWP_4core4iter8adapters12GenericShuntINtNtB2s_10filter_map9FilterMapINtNtB6_9into_iter8IntoIterBY_ENCNvMs0_NtB12_10repositoryNtB4p_10Repository23find_pack_with_snapshot0EINtNtB2w_6result6ResultzNtNtB12_5error5ErrorEEE9from_iterB14_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(56) %i.a)
          to label %bb.b unwind label %.body, !noalias !160

.body:                                            ; preds = %bb.a
  %i.d = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.e = load i64, ptr %i.c, align 8, !range !15, !noundef !5
  %.not = icmp eq i64 %i.e, -2
  br i1 %.not, label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtB4_6result6ResultzNtNtNtCskuiImRAV2ip_9elfshaker4repo5error5ErrorEEB14_.exit, label %bb.i

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !157
  %i.f = load i64, ptr %i.c, align 8, !range !15, !noundef !5
  %.not.not = icmp eq i64 %i.f, -2
  br i1 %.not.not, label %bb.c, label %bb.d

bb.c:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, ptr noundef nonnull align 8 dereferenceable(24) %i.b, i64 24, i1 false)
  store i64 -2, ptr %0, align 8, !alias.scope !161
  br label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_.exit

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VecNtNtNtCskuiImRAV2ip_9elfshaker4repo4pack6PackIdEEB1e_.exit: ; preds = %bb.f, %bb.c
end_hunk_0
