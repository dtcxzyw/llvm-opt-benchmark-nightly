Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ruff-rs/original/codspeed_divan_compat_walltime-c1ac0e5cf225c93a.codspeed_divan_compat_walltime.34af78f07f3e25cc-cgu.12?download=true
inline.NumInlined: 347
inline.NumDeleted: 164
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB4_5Divan8run_tree:bb.a
  ret void

bb.c:                                             ; preds = %bb.b
  %.not20 = icmp eq ptr %i.al, null
  br i1 %.not20, label %bb.d, label %bb.e

bb.d:                                             ; preds = %bb.b, %bb.c, %bb.f
  %.sroa.011.0 = phi ptr [ %i.l, %bb.f ], [ %5, %bb.c ], [ %i.al, %bb.b ] ; 3 uses
  %.sroa.015.1 = phi i8 [ 1, %bb.f ], [ 0, %bb.c ], [ 0, %bb.b ] ; 11 uses
  %i.am = load i64, ptr %.sroa.0.0103, align 8, !range !13, !noundef !6
  %i.an = icmp eq i64 %i.am, -1
  br i1 %i.an, label %bb.g, label %bb.h

bb.e:                                             ; preds = %bb.c
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k)
  invoke fastcc void @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7optionsNtB2_12BenchOptions9overwrite(ptr noalias noundef align 8 captures(none) dereferenceable(144) %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %i.al, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) %5)
          to label %bb.f unwind label %.loopexit

.body:                                            ; preds = %.loopexit, %.loopexit.split-lp, %.body.i, %bb.az, %bb.bk, %bb.bm, %bb.n, %bb.j
  %.sroa.015.2 = phi i8 [ %.sroa.015.1, %bb.j ], [ %.sroa.015.1, %bb.n ], [ %.sroa.015.1, %.body.i ], [ %.sroa.015.1, %bb.bm ], [ %.sroa.015.1, %bb.bk ], [ %.sroa.015.1, %bb.az ], [ %.sroa.015.3.ph, %.loopexit ], [ %.sroa.015.1, %.loopexit.split-lp ]
  %.pn = phi { ptr, i32 } [ %i.ay, %bb.j ], [ %i.bj, %bb.n ], [ %.pn55.i, %.body.i ], [ %.pn55.i, %bb.bm ], [ %i.fc, %bb.bk ], [ %i.en, %bb.az ], [ %lpad.loopexit45, %.loopexit ], [ %lpad.loopexit.split-lp46, %.loopexit.split-lp ] ; 2 uses
  %i.ao = trunc nuw i8 %.sroa.015.2 to i1
  br i1 %i.ao, label %bb.bq, label %common.resume

.loopexit:                                        ; preds = %bb.e, %bb.k, %bb.t, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7options12BenchOptionsEBH_.exit74.sink.split.i
  %.sroa.015.3.ph = phi i8 [ %.sroa.015.1, %bb.t ], [ 0, %bb.e ], [ %.sroa.015.1, %bb.k ], [ %.sroa.015.1, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7options12BenchOptionsEBH_.exit74.sink.split.i ]
  %lpad.loopexit45 = landingpad { ptr, i32 }
          cleanup
  br label %.body

.loopexit.split-lp:                               ; preds = %.invoke
  %lpad.loopexit.split-lp46 = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.l, ptr noundef nonnull align 8 dereferenceable(144) %i.k, i64 144, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k)
  br label %bb.d

bb.g:                                             ; preds = %bb.d
  %i.ap = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !range !15, !noundef !6 ; 2 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 16
  %i.as = load ptr, ptr %i.ar, align 8, !noundef !6 ; 5 uses
  %i.at = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 24
  %i.au = load i64, ptr %i.at, align 8, !range !13, !noundef !6
  %.not21 = icmp eq i64 %i.au, -1
  br i1 %.not21, label %bb.s, label %bb.r

bb.h:                                             ; preds = %bb.d
  %i.av = load i64, ptr %6, align 8, !noundef !6
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %bb.i, label %.invoke, !prof !17

bb.i:                                             ; preds = %bb.h
  store i64 -1, ptr %6, align 8
  invoke void @_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime12tree_painterNtB4_11TreePainter12start_parent(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.aj, i64 noundef %i.ak, i1 noundef zeroext %i.ah)
          to label %bb.k unwind label %bb.j

.invoke:                                          ; preds = %bb.l, %bb.h
  %i.ax = phi ptr [ @42, %bb.h ], [ @41, %bb.l ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell22panic_already_borrowed(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.ax) #18
          to label %.cont unwind label %.loopexit.split-lp

.cont:                                            ; preds = %.invoke
  unreachable

bb.j:                                             ; preds = %bb.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load i64, ptr %6, align 8, !noundef !6
  %i.ba = add i64 %i.az, 1
  store i64 %i.ba, ptr %6, align 8
  br label %.body

bb.k:                                             ; preds = %bb.i
  %i.bb = load i64, ptr %6, align 8, !noundef !6
  %i.bc = add i64 %i.bb, 1
  store i64 %i.bc, ptr %6, align 8
  %i.bd = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 8
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !6, !noundef !6
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !noundef !6
  invoke fastcc void @_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB4_5Divan8run_tree(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(200) %0, i8 noundef %1, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) %i.be, i64 noundef %i.bg, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) %4, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable_or_null(144) %.sroa.011.0, ptr noundef nonnull align 8 %6)
          to label %bb.l unwind label %.loopexit

bb.l:                                             ; preds = %bb.k
  %i.bh = load i64, ptr %6, align 8, !noundef !6
  %i.bi = icmp eq i64 %i.bh, 0
  br i1 %i.bi, label %bb.m, label %.invoke, !prof !17

bb.m:                                             ; preds = %bb.l
  store i64 -1, ptr %6, align 8
  invoke void @_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime12tree_painterNtB4_11TreePainter13finish_parent(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.bj = landingpad { ptr, i32 }
          cleanup
  %i.bk = load i64, ptr %6, align 8, !noundef !6
  %i.bl = add i64 %i.bk, 1
  store i64 %i.bl, ptr %6, align 8
  br label %.body

bb.o:                                             ; preds = %bb.m
  %i.bm = load i64, ptr %6, align 8, !noundef !6
  %i.bn = add i64 %i.bm, 1
  store i64 %i.bn, ptr %6, align 8
  br label %bb.p

bb.p:                                             ; preds = %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB4_5Divan15run_bench_entry.exit, %bb.o
  %i.bo = trunc nuw i8 %.sroa.015.1 to i1
  %i.bp = load i64, ptr %i.ae, align 8, !range !12
  %switch.i.i = icmp ult i64 %i.bp, -2
  %or.cond.not = select i1 %i.bo, i1 %switch.i.i, i1 false
  br i1 %or.cond.not, label %bb.bn, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7options12BenchOptionsEBH_.exit

bb.q:                                             ; preds = %bb.bq
  %i.bq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16
  unreachable

bb.r:                                             ; preds = %bb.g
  %i.br = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 32
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !6, !noundef !6
  %i.bt = getelementptr inbounds nuw i8, ptr %.sroa.0.0103, i64 40
  %i.bu = load i64, ptr %i.bt, align 8, !noundef !6
  br label %bb.s

bb.s:                                             ; preds = %bb.g, %bb.r
  %.sroa.014.0 = phi ptr [ %i.bs, %bb.r ], [ null, %bb.g ] ; 2 uses
  %.sroa.5.0 = phi i64 [ %i.bu, %bb.r ], [ undef, %bb.g ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j)
  store i64 %i.aq, ptr %i.j, align 8, !noalias !623
  store ptr %i.as, ptr %i.q, align 8, !noalias !623
  %i.bv = trunc nuw i64 %i.aq to i1
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.as) ]
  br i1 %i.bv, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %i.bw = invoke { ptr, i64 } @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entry7genericNtB2_17GenericBenchEntry12display_name(ptr noundef nonnull align 8 %i.as)
          to label %.noexc unwind label %.loopexit, !noalias !624 ; 2 uses

.noexc:                                           ; preds = %bb.t
  %i.bx = extractvalue { ptr, i64 } %i.bw, 0
  %i.by = extractvalue { ptr, i64 } %i.bw, 1
  br label %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i

bb.u:                                             ; preds = %bb.s
  %i.bz = getelementptr inbounds nuw i8, ptr %i.as, i64 160
  %i.ca = load ptr, ptr %i.bz, align 8, !noalias !623, !nonnull !6, !noundef !6
  %i.cb = getelementptr inbounds nuw i8, ptr %i.as, i64 168
  %i.cc = load i64, ptr %i.cb, align 8, !noalias !623, !noundef !6
  br label %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i

_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i: ; preds = %bb.u, %.noexc
  %.sroa.03.0.i.i = phi ptr [ %i.bx, %.noexc ], [ %i.ca, %bb.u ] ; 5 uses
  %.merged.i.i = phi i64 [ %i.by, %.noexc ], [ %i.cc, %bb.u ] ; 4 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.03.0.i.i) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !noalias !623
  %.not.i = icmp eq ptr %.sroa.011.0, null
  br i1 %.not.i, label %bb.x, label %bb.v

bb.v:                                             ; preds = %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !noalias !623
  invoke fastcc void @_RNvMNtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7optionsNtB2_12BenchOptions9overwrite(ptr noalias noundef align 8 captures(none) dereferenceable(144) %i.h, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(200) %0, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(144) dereferenceable_or_null(144) %.sroa.011.0)
          to label %bb.w unwind label %.loopexit48, !noalias !624

.body.i:                                          ; preds = %.loopexit48, %.loopexit.split-lp49, %bb.bi, %bb.be, %bb.an, %.loopexit.split-lp.i
  %.sroa.039.1.i = phi i8 [ %.sroa.039.0.i, %.loopexit.split-lp.i ], [ %.sroa.039.0.i, %bb.bi ], [ %.sroa.039.0.i, %bb.be ], [ %.sroa.039.0.i, %bb.an ], [ %.sroa.039.2.i.ph, %.loopexit48 ], [ %.sroa.039.0.i, %.loopexit.split-lp49 ]
  %.pn55.i = phi { ptr, i32 } [ %.pn.i, %.loopexit.split-lp.i ], [ %i.ez, %bb.bi ], [ %i.et, %bb.be ], [ %i.de, %bb.an ], [ %lpad.loopexit50, %.loopexit48 ], [ %lpad.loopexit.split-lp51, %.loopexit.split-lp49 ] ; 2 uses
  %i.cd = trunc nuw i8 %.sroa.039.1.i to i1
  br i1 %i.cd, label %bb.bm, label %.body

.loopexit48:                                      ; preds = %bb.v, %bb.ac, %bb.ao
  %.sroa.039.2.i.ph = phi i8 [ %.sroa.039.0.i, %bb.ao ], [ 0, %bb.v ], [ %.sroa.039.0.i, %bb.ac ]
  %lpad.loopexit50 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

.loopexit.split-lp49:                             ; preds = %.invoke.i
  %lpad.loopexit.split-lp51 = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.w:                                             ; preds = %bb.v
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(144) %i.i, ptr noundef nonnull align 8 dereferenceable(144) %i.h, i64 144, i1 false), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h), !noalias !623
  br label %bb.x

bb.x:                                             ; preds = %bb.w, %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i
  %.sroa.039.0.i = phi i8 [ 1, %bb.w ], [ 0, %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i ] ; 9 uses
  %.sroa.05.0.sroa.phi.i = phi ptr [ %.sroa.05.0.sroa.gep77.i, %bb.w ], [ %.sroa.05.0.sroa.gep78.i, %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i ]
  %.sroa.05.0.i = phi ptr [ %i.i, %bb.w ], [ %0, %_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5entryNtB4_13AnyBenchEntry12display_name.exit.i ] ; 4 uses
  %.sroa.05.0.i.sroa.phi = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 137
  %.sroa.05.0.i.sroa.phi250 = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 72
  %.sroa.05.0.i.sroa.phi248 = getelementptr inbounds nuw i8, ptr %.sroa.05.0.i, i64 80
  %i.ce = load i8, ptr %.sroa.05.0.i.sroa.phi, align 1, !range !19, !noalias !625, !noundef !6
  %7 = shl nuw nsw i8 %i.ce, 1
  %8 = and i8 %7, 2
  %9 = xor i8 %8, %.val65.i
  %i.cf = icmp eq i8 %9, 2
  br i1 %i.cf, label %bb.y, label %bb.z

bb.y:                                             ; preds = %bb.x
  %i.cg = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.ch = icmp eq i64 %i.cg, 0
  br i1 %i.ch, label %bb.bh, label %.invoke.i, !prof !17

bb.z:                                             ; preds = %bb.x
  br i1 %i.s, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !noalias !623
  %i.ci = load i64, ptr %.sroa.05.0.sroa.phi.i, align 8, !range !12, !noalias !625, !noundef !6
  %cond.i = icmp eq i64 %i.ci, -2
  br i1 %cond.i, label %bb.ac, label %bb.ad

bb.ab:                                            ; preds = %bb.z
  %i.cj = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.ck = icmp eq i64 %i.cj, 0
  br i1 %i.ck, label %bb.bd, label %.invoke.i, !prof !17

bb.ac:                                            ; preds = %bb.ad, %bb.aa
  %.sroa.4.0.i = phi i64 [ %.sroa.5.0.i, %bb.ad ], [ 0, %bb.aa ]
  %.sroa.011.0.i = phi ptr [ %.sroa.042.0.i, %bb.ad ], [ inttoptr (i64 8 to ptr), %bb.aa ] ; 2 uses
  %i.cl = getelementptr inbounds nuw [8 x i8], ptr %.sroa.011.0.i, i64 %.sroa.4.0.i
  invoke void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecINtNtNtCs4NRVxsYgnAr_4core3num7nonzero7NonZerojEEINtB4_18SpecFromIterNestedB12_INtNtNtNtB19_4iter8adapters3map3MapINtNtNtB19_5slice4iter4IterjENCNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB3s_5Divan15run_bench_entry0EE9from_iterB3u_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.g, ptr noundef nonnull %.sroa.011.0.i, ptr noundef nonnull %i.cl)
          to label %bb.ae unwind label %.loopexit48, !noalias !624

bb.ad:                                            ; preds = %bb.aa
  %.sroa.5.0.i = load i64, ptr %.sroa.05.0.i.sroa.phi248, align 8, !noalias !625, !noundef !6
  %.sroa.042.0.i = load ptr, ptr %.sroa.05.0.i.sroa.phi250, align 8, !noalias !625, !nonnull !6, !noundef !6
  br label %bb.ac

bb.ae:                                            ; preds = %bb.ac
  %i.cm = load ptr, ptr %i.t, align 8, !noalias !623, !nonnull !6, !noundef !6 ; 2 uses
  %i.cn = load i64, ptr %i.u, align 8, !noalias !623, !noundef !6 ; 4 uses
  %i.co = icmp ult i64 %i.cn, 2
  br i1 %i.co, label %bb.ai, label %bb.af, !prof !17

bb.af:                                            ; preds = %bb.ae
  %i.cp = icmp ult i64 %i.cn, 21
  br i1 %i.cp, label %bb.ah, label %bb.ag, !prof !17

bb.ag:                                            ; preds = %bb.af
  invoke void @_RINvNtNtNtCs4NRVxsYgnAr_4core5slice4sort8unstable7ipnsortINtNtNtB8_3num7nonzero7NonZerojENvYBT_NtNtB8_3cmp10PartialOrd2ltECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.cn, ptr noalias noundef nonnull %i.a)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

bb.ah:                                            ; preds = %bb.af
  invoke void @_RINvNtNtNtNtCs4NRVxsYgnAr_4core5slice4sort6shared9smallsort25insertion_sort_shift_leftINtNtNtBa_3num7nonzero7NonZerojENvYB1m_NtNtBa_3cmp10PartialOrd2ltECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 %i.cm, i64 noundef %i.cn, i64 noundef 1, ptr noalias noundef nonnull %i.a)
          to label %bb.ai unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

.loopexit.split-lp.i:                             ; preds = %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.aw, %bb.ar
  %.pn.i = phi { ptr, i32 } [ %i.dg, %bb.ar ], [ %i.eg, %bb.aw ], [ %lpad.loopexit.split-lp213, %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtB4_3num7nonzero7NonZerojEEECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef align 8 dereferenceable(24) %i.g) #15
          to label %.body.i unwind label %bb.bb, !noalias !624

.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.au, %bb.as, %bb.al, %bb.ai, %bb.ah, %bb.ag, %.invoke119.i
  %lpad.loopexit.split-lp213 = landingpad { ptr, i32 }
          cleanup
  br label %.loopexit.split-lp.i

bb.ai:                                            ; preds = %bb.ah, %bb.ag, %bb.ae
  invoke void @_RINvMs_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs4NRVxsYgnAr_4core3num7nonzero7NonZerojEE8dedup_byNCNvMs4_B5_Bu_5dedup0ECs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.aj unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

bb.aj:                                            ; preds = %bb.ai
  %i.cq = load i64, ptr %i.u, align 8, !noalias !623, !noundef !6 ; 4 uses
  %i.cr = icmp ult i64 %i.cq, 1152921504606846976
  call void @llvm.assume(i1 %i.cr)
  %i.cs = icmp eq i64 %i.cq, 0
  %i.ct = load ptr, ptr %i.t, align 8, !noalias !623, !nonnull !6
  %.sroa.418.0.i = call i64 @llvm.umax.i64(i64 %i.cq, i64 1)
  %.sroa.016.0.i = select i1 %i.cs, ptr @36, ptr %i.ct
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !noalias !623
  %i.cu = icmp samesign ugt i64 %i.cq, 1
  %i.cv = zext i1 %i.cu to i8
  store i8 %i.cv, ptr %i.f, align 1, !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !noalias !623
  store ptr %i.f, ptr %i.e, align 8, !noalias !623
  store ptr %6, ptr %i.v, align 8, !noalias !623
  store ptr %.sroa.016.0.i, ptr %i.w, align 8, !noalias !623
  store i64 %.sroa.418.0.i, ptr %i.x, align 8, !noalias !623
  store ptr %4, ptr %i.y, align 8, !noalias !623
  store ptr %.sroa.05.0.i, ptr %i.z, align 8, !noalias !623
  store ptr %i.j, ptr %i.aa, align 8, !noalias !623
  store ptr %0, ptr %i.ab, align 8, !noalias !623
  %i.cw = load i64, ptr %i.j, align 8, !range !15, !noalias !623, !noundef !6
  %i.cx = load ptr, ptr %i.q, align 8, !noalias !623, !nonnull !6, !noundef !6
  %i.cy = trunc nuw i64 %i.cw to i1
  %.sroa.03.0.idx.i.i = select i1 %i.cy, i64 0, i64 232
  %.sroa.03.0.i70.i = getelementptr inbounds nuw i8, ptr %i.cx, i64 %.sroa.03.0.idx.i.i ; 2 uses
  %i.cz = load i64, ptr %.sroa.03.0.i70.i, align 8, !range !15, !noalias !624, !noundef !6
  %i.da = getelementptr inbounds nuw i8, ptr %.sroa.03.0.i70.i, i64 8 ; 2 uses
  %i.db = trunc nuw i64 %i.cz to i1
  br i1 %i.db, label %bb.ak, label %bb.al

bb.ak:                                            ; preds = %bb.aj
  %i.dc = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.dd = icmp eq i64 %i.dc, 0
  br i1 %i.dd, label %bb.aq, label %.invoke119.i, !prof !17

bb.al:                                            ; preds = %bb.aj
  invoke fastcc void @_RNCNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB6_5Divan15run_bench_entrys_0B8_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef %.merged.i.i, i1 noundef zeroext %i.ah, ptr noundef nonnull %i.da, ptr nonnull @_RNvYFG0_INtNtCs4wrugdhLTku_30codspeed_divan_compat_walltime5bench7BencherL1_L0_EEuINtNtNtCs4NRVxsYgnAr_4core3ops8function2FnTB7_EE4callBb_)
          to label %bb.am unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

bb.am:                                            ; preds = %bb.ax, %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !623
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f), !noalias !623
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtNtCs4NRVxsYgnAr_4core3num7nonzero7NonZerojEENtNtNtBL_3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %bb.ao unwind label %bb.an, !noalias !624

bb.an:                                            ; preds = %bb.am
  %i.de = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4NRVxsYgnAr_4core3num7nonzero7NonZerojEENtNtNtBS_3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %.body.i unwind label %bb.ap, !noalias !624

bb.ao:                                            ; preds = %bb.am
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtNtCs4NRVxsYgnAr_4core3num7nonzero7NonZerojEENtNtNtBS_3ops4drop4Drop4dropCs4wrugdhLTku_30codspeed_divan_compat_walltime(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.g)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtNtB4_3num7nonzero7NonZerojEEECs4wrugdhLTku_30codspeed_divan_compat_walltime.exit.i unwind label %.loopexit48, !noalias !624

bb.ap:                                            ; preds = %bb.an
  %i.df = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #16, !noalias !624
  unreachable

bb.aq:                                            ; preds = %bb.ak
  store i64 -1, ptr %6, align 8, !noalias !623
  invoke void @_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime12tree_painterNtB4_11TreePainter12start_parent(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.p, ptr noalias noundef nonnull readonly captures(address, read_provenance) %.sroa.03.0.i.i, i64 noundef %.merged.i.i, i1 noundef zeroext %i.ah)
          to label %bb.as unwind label %bb.ar, !noalias !624

bb.ar:                                            ; preds = %bb.aq
  %i.dg = landingpad { ptr, i32 }
          cleanup
  %i.dh = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.di = add i64 %i.dh, 1
  store i64 %i.di, ptr %6, align 8, !noalias !623
  br label %.loopexit.split-lp.i

bb.as:                                            ; preds = %bb.aq
  %i.dj = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.dk = add i64 %i.dj, 1
  store i64 %i.dk, ptr %6, align 8, !noalias !623
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !noalias !623
  %i.dl = load ptr, ptr %i.da, align 8, !noalias !624, !nonnull !6, !noundef !6
  %i.dm = invoke { ptr, ptr } %i.dl()
          to label %bb.at unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624 ; 2 uses

bb.at:                                            ; preds = %bb.as
  %i.dn = extractvalue { ptr, ptr } %i.dm, 0      ; 3 uses
  %i.do = extractvalue { ptr, ptr } %i.dm, 1
  store ptr %i.dn, ptr %i.d, align 8, !noalias !623
  store ptr %i.do, ptr %i.ac, align 8, !noalias !623
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.dn) ]
  %.not52.i = icmp eq ptr %.sroa.014.0, null      ; 2 uses
  %..i = select i1 %.not52.i, i64 0, i64 %.sroa.5.0 ; 3 uses
  %.57.i = select i1 %.not52.i, ptr inttoptr (i64 8 to ptr), ptr %.sroa.014.0 ; 2 uses
  %.idx.i = shl nuw nsw i64 %..i, 3
  %i.dp = getelementptr inbounds nuw i8, ptr %.57.i, i64 %.idx.i
  %i.dq = icmp eq i64 %..i, 0
  br i1 %i.dq, label %.thread.i, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.at
  %i.dr = getelementptr inbounds nuw i8, ptr %i.dn, i64 24
  %i.ds = load ptr, ptr %i.dr, align 8, !noalias !624, !noundef !6
  %i.dt = ptrtoint ptr %i.ds to i64
  %i.du = add i64 %..i, -1
  br label %bb.au

bb.au:                                            ; preds = %bb.bc, %.lr.ph.i
  %.sroa.089.0104.i = phi ptr [ %.57.i, %.lr.ph.i ], [ %i.er, %bb.bc ] ; 2 uses
  %.sroa.7.0103.i = phi i64 [ 0, %.lr.ph.i ], [ %i.eq, %bb.bc ] ; 2 uses
  %i.dv = load ptr, ptr %.sroa.089.0104.i, align 8, !nonnull !6, !align !7, !noundef !6 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !623
  %i.dw = ptrtoint ptr %i.dv to i64
  %i.dx = sub i64 %i.dw, %i.dt
  %i.dy = lshr i64 %i.dx, 4
  %i.dz = icmp eq i64 %.sroa.7.0103.i, %i.du
  store i64 %i.dy, ptr %i.c, align 8, !noalias !623
  %i.ea = load ptr, ptr %i.dv, align 8, !noalias !624, !nonnull !6, !noundef !6
  %i.eb = getelementptr inbounds nuw i8, ptr %i.dv, i64 8
  %i.ec = load i64, ptr %i.eb, align 8, !noalias !624, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !623
  store ptr %i.d, ptr %i.b, align 8, !noalias !623
  store ptr %i.c, ptr %i.ad, align 8, !noalias !623
  invoke fastcc void @_RNCNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB6_5Divan15run_bench_entrys_0B8_(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.e, ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.ea, i64 noundef %i.ec, i1 noundef zeroext %i.dz, ptr noundef nonnull %i.b, ptr nonnull @_RNCNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime5divanNtB6_5Divan15run_bench_entrys0_0B8_)
          to label %bb.bc unwind label %.loopexit.split-lp.loopexit.split-lp.i.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !noalias !624

.thread.i:                                        ; preds = %bb.bc, %bb.at
  %i.ed = load i64, ptr %6, align 8, !noalias !623, !noundef !6
  %i.ee = icmp eq i64 %i.ed, 0
  br i1 %i.ee, label %bb.av, label %.invoke119.i, !prof !17

bb.av:                                            ; preds = %.thread.i
  store i64 -1, ptr %6, align 8, !noalias !623
  invoke void @_RNvMs_NtCs4wrugdhLTku_30codspeed_divan_compat_walltime12tree_painterNtB4_11TreePainter13finish_parent(ptr noalias noundef nonnull align 8 dereferenceable(112) %i.p)
          to label %bb.ax unwind label %bb.aw, !noalias !624

.invoke119.i:                                     ; preds = %.thread.i, %bb.ak
end_hunk_0
