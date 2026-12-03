Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/ripgrep-rs/original/rg.rg.209bb3de479c597c-cgu.14?download=true
inline.NumInlined: 1166
inline.NumDeleted: 478
loop-unroll.NumRuntimeUnrolled: 7
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder17build_from_result:bb.a
  %.sroa.01.0.in.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 32, !dbg !14614
  %.sroa.01.0.i.i = load i64, ptr %.sroa.01.0.in.i.i, align 8, !dbg !14614, !alias.scope !14574, !noalias !14571, !noundef !572
  %i.ak = icmp eq i64 %.sroa.01.0.i.i, 0, !dbg !14615
  br i1 %i.ak, label %bb.f, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6.i, !dbg !14615

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.au, %bb.ar, %bb.aq, %.split.i, %bb.q
  %.pn.pn.pn.i = phi { ptr, i32 } [ %.pn.pn2.i, %bb.au ], [ %.pn.i, %bb.q ], [ %i.cq, %bb.aq ], [ %i.aq, %.split.i ], [ %i.cq, %bb.ar ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.m)
          to label %common.resume unwind label %bb.y, !dbg !14616, !noalias !14571

bb.j:                                             ; preds = %bb.d
  br i1 %i.aa, label %bb.l, label %bb.k, !dbg !14604

bb.k:                                             ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, %bb.m, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l), !dbg !14617, !noalias !14571
  br label %bb.e, !dbg !14618

bb.l:                                             ; preds = %bb.j
  %i.al = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages15ignore_messages()
          to label %bb.m unwind label %.split.i, !dbg !14619, !noalias !14571

bb.m:                                             ; preds = %bb.l
  br i1 %i.al, label %bb.n, label %bb.k, !dbg !14619

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.k), !dbg !14620, !noalias !14571
  %i.am = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.o unwind label %.split.i, !dbg !14620, !noalias !14571

bb.o:                                             ; preds = %bb.n
  store ptr %i.am, ptr %i.k, align 8, !dbg !14620, !noalias !14571
  %i.an = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.k)
          to label %bb.p unwind label %.split.i, !dbg !14621, !noalias !14571 ; 4 uses

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.k), !dbg !14622, !noalias !14571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.j), !dbg !14623, !noalias !14571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i), !dbg !14624, !noalias !14571
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.i, align 8, !dbg !14625, !noalias !14571
  %i.ao = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.i)
          to label %bb.r unwind label %.split.thread.i, !dbg !14626, !noalias !14571

.split.thread.i:                                  ; preds = %bb.p
  %i.ap = landingpad { ptr, i32 }
          cleanup
  br label %bb.au, !dbg !14627

bb.q:                                             ; preds = %bb.s
  br i1 %.sroa.05.2.i, label %bb.au, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !14627

.split.i:                                         ; preds = %bb.at, %bb.ao, %bb.am, %.noexc38.i, %bb.ak, %bb.ag, %bb.o, %bb.n, %bb.l, %.noexc.i, %bb.h, %bb.d
  %i.aq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !14627

bb.r:                                             ; preds = %bb.p
  store ptr %i.ao, ptr %i.j, align 8, !dbg !14624, !noalias !14571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i), !dbg !14628, !noalias !14571
  %i.ar = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
          to label %bb.u unwind label %bb.t, !dbg !14629, !noalias !14571 ; 3 uses

bb.s:                                             ; preds = %bb.ae, %bb.x, %bb.t
  %.pn.i = phi { ptr, i32 } [ %i.av, %bb.x ], [ %i.bg, %bb.ae ], [ %i.as, %bb.t ] ; 2 uses
  %.sroa.05.2.i = phi i1 [ true, %bb.x ], [ true, %bb.ae ], [ %.sroa.05.3.i, %bb.t ], !dbg !14630
  %.val29.i = load ptr, ptr %i.j, align 8, !dbg !14631, !noalias !14571, !nonnull !572, !align !702, !noundef !572
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg(ptr nonnull %.val29.i) #33
          to label %bb.q unwind label %bb.y, !dbg !14631, !noalias !14571

bb.t:                                             ; preds = %bb.ad, %bb.w, %bb.r
  %.sroa.05.3.i = phi i1 [ false, %bb.ad ], [ true, %bb.w ], [ true, %bb.r ], !dbg !14630
  %i.as = landingpad { ptr, i32 }
          cleanup
  br label %bb.s

bb.u:                                             ; preds = %bb.r
  %.not22.i = icmp eq ptr %i.ar, null, !dbg !14629
  br i1 %.not22.i, label %bb.w, label %bb.v, !dbg !14632

bb.v:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h), !dbg !14633, !noalias !14571
  store ptr %i.ar, ptr %i.h, align 8, !dbg !14633, !noalias !14571
  %i.at = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.ar)
          to label %.invoke.i unwind label %bb.x, !dbg !14634, !noalias !14571

bb.w:                                             ; preds = %bb.u
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g), !dbg !14635, !noalias !14571
  store ptr %i.l, ptr %i.g, align 8, !dbg !14635, !noalias !14571
  %.sroa.48.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.g, i64 8, !dbg !14635
  store ptr @_RNvXs1i_NtCskKLDkoKarTP_4core3fmtRNtCsc0anycpf6TS_6ignore5ErrorNtB6_7Display3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.48.0..sroa_idx.i, align 8, !dbg !14635, !noalias !14571
  %i.au = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.j, ptr noundef nonnull @46, ptr noundef nonnull %i.g)
          to label %bb.z unwind label %bb.t, !dbg !14636, !noalias !14571 ; 3 uses

bb.x:                                             ; preds = %.invoke.i, %bb.v
  %i.av = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.h) #33
          to label %bb.s unwind label %bb.y, !dbg !14637, !noalias !14571

.invoke.i:                                        ; preds = %bb.v
  %i.aw = icmp eq i8 %i.at, 11, !dbg !14638
  %..i = select i1 %i.aw, i32 0, i32 2, !dbg !14639
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %..i) #35
          to label %.cont.i unwind label %bb.x, !dbg !14639, !noalias !14571

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.y:                                             ; preds = %bb.au, %bb.ar, %bb.ae, %bb.x, %bb.s, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %i.ax = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCskKLDkoKarTP_4core9panicking16panic_in_cleanup() #34, !dbg !14640, !noalias !14571
  unreachable, !dbg !14640

bb.z:                                             ; preds = %bb.w
  %.not23.i = icmp eq ptr %i.au, null, !dbg !14636
  br i1 %.not23.i, label %bb.ab, label %bb.aa, !dbg !14641

bb.aa:                                            ; preds = %bb.z
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f), !dbg !14642, !noalias !14571
  store ptr %i.au, ptr %i.f, align 8, !dbg !14642, !noalias !14571
  %i.ay = invoke fastcc noundef i8 @_RNvMs1_NtNtCskKLDkoKarTP_4core2io5errorNtB5_5Error4kind(ptr nonnull %i.au)
          to label %.invoke18.i unwind label %bb.ae, !dbg !14643, !noalias !14571

bb.ab:                                            ; preds = %bb.z
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g), !dbg !14644, !noalias !14571
  %i.az = getelementptr inbounds nuw i8, ptr %i.an, i64 12, !dbg !14645 ; 2 uses
  %i.ba = load i32, ptr %i.az, align 4, !dbg !14646, !noalias !14571, !noundef !572
  %i.bb = add i32 %i.ba, -1, !dbg !14646          ; 2 uses
  store i32 %i.bb, ptr %i.az, align 4, !dbg !14646, !noalias !14571
  %i.bc = icmp eq i32 %i.bb, 0, !dbg !14647
  br i1 %i.bc, label %bb.ac, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !14647

bb.ac:                                            ; preds = %bb.ab
  store atomic i64 0, ptr %i.an monotonic, align 8, !dbg !14648, !noalias !14571
  %i.bd = getelementptr inbounds nuw i8, ptr %i.an, i64 8, !dbg !14649 ; 2 uses
  %i.be = atomicrmw xchg ptr %i.bd, i32 0 release, align 4, !dbg !14650, !noalias !14571
  %i.bf = icmp eq i32 %i.be, 2, !dbg !14651
  br i1 %i.bf, label %bb.ad, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !14651, !prof !589

bb.ad:                                            ; preds = %bb.ac
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bd)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.t, !dbg !14652, !noalias !14571

bb.ae:                                            ; preds = %.invoke18.i, %bb.aa
  %i.bg = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtB4_2io5error5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.f) #33
          to label %bb.s unwind label %bb.y, !dbg !14644, !noalias !14571

.invoke18.i:                                      ; preds = %bb.aa
  %i.bh = icmp eq i8 %i.ay, 11, !dbg !14653
  %.20.i = select i1 %i.bh, i32 0, i32 2, !dbg !14654
  invoke void @_RNvNtCsG258MDvU3F_3std7process4exit(i32 noundef %.20.i) #35
          to label %.cont19.i unwind label %bb.ae, !dbg !14654, !noalias !14571

.cont19.i:                                        ; preds = %.invoke18.i
  unreachable

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.ad, %bb.ac, %bb.ab
  %.val28.i = load ptr, ptr %i.j, align 8, !dbg !14631, !noalias !14571, !nonnull !572, !align !702, !noundef !572 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val28.i, i64 12, !dbg !14655 ; 2 uses
  %i.bj = load i32, ptr %i.bi, align 4, !dbg !14656, !noalias !14571, !noundef !572
  %i.bk = add i32 %i.bj, -1, !dbg !14656          ; 2 uses
  store i32 %i.bk, ptr %i.bi, align 4, !dbg !14656, !noalias !14571
  %i.bl = icmp eq i32 %i.bk, 0, !dbg !14657
  br i1 %i.bl, label %bb.af, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !14657

bb.af:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i
  store atomic i64 0, ptr %.val28.i monotonic, align 8, !dbg !14658, !noalias !14571
  %i.bm = getelementptr inbounds nuw i8, ptr %.val28.i, i64 8, !dbg !14659 ; 2 uses
  %i.bn = atomicrmw xchg ptr %i.bm, i32 0 release, align 4, !dbg !14660, !noalias !14571
  %i.bo = icmp eq i32 %i.bn, 2, !dbg !14661
  br i1 %i.bo, label %bb.ag, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i, !dbg !14661, !prof !589

bb.ag:                                            ; preds = %bb.af
  invoke void @_RNvMNtNtNtNtCsG258MDvU3F_3std3sys4sync5mutex5futexNtB2_5Mutex4wake(ptr noundef nonnull align 4 %i.bm)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i unwind label %.split.i, !dbg !14662, !noalias !14571

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit.i: ; preds = %bb.ag, %bb.af, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j), !dbg !14631, !noalias !14571
  br label %bb.k, !dbg !14663

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.i: ; preds = %.noexc.i
  br i1 %i.aj, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit._RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6_crit_edge.i, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread.i, !dbg !14664

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit._RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6_crit_edge.i: ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.i
  %.val32.pre.i = load i64, ptr %i.m, align 8, !dbg !14665, !range !673, !noalias !14571
  %i.bp = icmp ne i64 %.val32.pre.i, 0, !dbg !14666
  br label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6.i, !dbg !14664

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread.i: ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.i, %bb.g, %bb.e
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.m, i64 120, i1 false), !dbg !14667, !noalias !14577
  br label %_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder5build.exit, !dbg !14668

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6.i: ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit._RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6_crit_edge.i, %bb.i, %bb.f
  %.val32.i = phi i1 [ %i.bp, %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit._RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6_crit_edge.i ], [ true, %bb.f ], [ true, %bb.i ], !dbg !14665 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %i.m, i64 48, !dbg !14665 ; 2 uses
  %.val33.i = load i32, ptr %i.bq, align 8, !dbg !14665, !noalias !14571
  %i.br = and i32 %.val33.i, 61440, !dbg !14669   ; 3 uses
  %i.bs = icmp eq i32 %i.br, 32768, !dbg !14669
  %.sroa.02.0.i.i.i = select i1 %.val32.i, i1 %i.bs, i1 false, !dbg !14669
  br i1 %.sroa.02.0.i.i.i, label %bb.al, label %bb.ah, !dbg !14670

bb.ah:                                            ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6.i
  br i1 %.val32.i, label %bb.ai, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i, !dbg !14671

bb.ai:                                            ; preds = %bb.ah
  %i.bt = icmp eq i32 %i.br, 16384, !dbg !14672
  br i1 %i.bt, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i, label %bb.aj, !dbg !14673

bb.aj:                                            ; preds = %bb.ai
  %i.bu = icmp eq i32 %i.br, 40960, !dbg !14674
  %.sroa.02.0.in.old.i.i = getelementptr inbounds nuw i8, ptr %i.m, i64 52
  %.sroa.02.0.old.i.i = load i8, ptr %.sroa.02.0.in.old.i.i, align 4, !range !703, !alias.scope !14579, !noalias !14571
  %.old.i.i = trunc nuw i8 %.sroa.02.0.old.i.i to i1
  %or.cond3.i.i = select i1 %i.bu, i1 true, i1 %.old.i.i, !dbg !14674
  br i1 %or.cond3.i.i, label %bb.ak, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i, !dbg !14674

bb.ak:                                            ; preds = %bb.aj
  %i.bv = invoke { ptr, i64 } @_RNvMNtCsc0anycpf6TS_6ignore4walkNtB2_8DirEntry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(120) %i.m)
          to label %.noexc38.i unwind label %.split.i, !dbg !14675, !noalias !14571 ; 2 uses

.noexc38.i:                                       ; preds = %bb.ak
  %i.bw = extractvalue { ptr, i64 } %i.bv, 0, !dbg !14675
  %i.bx = extractvalue { ptr, i64 } %i.bv, 1, !dbg !14675
  %i.by = invoke noundef zeroext i1 @_RNvMs16_NtCsG258MDvU3F_3std4pathNtB6_4Path6is_dir(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.bw, i64 noundef %i.bx)
          to label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.i unwind label %.split.i, !dbg !14676, !noalias !14571

bb.al:                                            ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread6.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(120) %0, ptr noundef nonnull align 8 dereferenceable(120) %i.m, i64 120, i1 false), !dbg !14677, !noalias !14577
  br label %_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder5build.exit, !dbg !14668

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.i: ; preds = %.noexc38.i
  br i1 %i.by, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i, !dbg !14678

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i: ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.i, %bb.aj, %bb.ah
  %i.bz = load atomic i64, ptr @_RNvCs40PPaThNnQP_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8, !dbg !14679, !noalias !14571 ; 2 uses
  %i.ca = icmp ult i64 %i.bz, 6, !dbg !14680
  call void @llvm.assume(i1 %i.ca), !dbg !14680
  %i.cb = icmp samesign ugt i64 %i.bz, 3, !dbg !14681
  br i1 %i.cb, label %bb.am, label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i, !dbg !14682

bb.am:                                            ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e), !dbg !14683, !noalias !14571
  %i.cc = invoke { ptr, i64 } @_RNvMNtCsc0anycpf6TS_6ignore4walkNtB2_8DirEntry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.m)
          to label %bb.an unwind label %.split.i, !dbg !14684, !noalias !14571 ; 2 uses

bb.an:                                            ; preds = %bb.am
  %i.cd = extractvalue { ptr, i64 } %i.cc, 0, !dbg !14683
  %i.ce = extractvalue { ptr, i64 } %i.cc, 1, !dbg !14683
  store ptr %i.cd, ptr %i.e, align 8, !dbg !14685, !noalias !14571
  %i.cf = getelementptr inbounds nuw i8, ptr %i.e, i64 8, !dbg !14685
  store i64 %i.ce, ptr %i.cf, align 8, !dbg !14685, !noalias !14571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d), !dbg !14686, !noalias !14571
  %i.cg = load i64, ptr %i.m, align 8, !dbg !14687, !range !673, !noalias !14571, !noundef !572
  %i.ch = icmp eq i64 %i.cg, 0, !dbg !14688
  br i1 %i.ch, label %bb.ao, label %.sink.split.i, !dbg !14688

.sink.split.i:                                    ; preds = %bb.an
  %i.ci = load i32, ptr %i.bq, align 8, !dbg !14689, !noalias !14571, !noundef !572
  %i.cj = getelementptr inbounds nuw i8, ptr %i.d, i64 4, !dbg !14689
  store i32 %i.ci, ptr %i.cj, align 4, !dbg !14689, !noalias !14571
  br label %bb.ao, !dbg !14689

bb.ao:                                            ; preds = %.sink.split.i, %bb.an
  %.sink.i = phi i32 [ 0, %bb.an ], [ 1, %.sink.split.i ]
  store i32 %.sink.i, ptr %i.d, align 4, !dbg !14689, !noalias !14571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !dbg !14690, !noalias !14571
  invoke void @_RNvMNtCsc0anycpf6TS_6ignore4walkNtB2_8DirEntry8metadata(ptr noalias nofree noundef nonnull sret([176 x i8]) align 8 captures(address) dereferenceable(176) %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(112) %i.m)
          to label %bb.ap unwind label %.split.i, !dbg !14691, !noalias !14571

bb.ap:                                            ; preds = %bb.ao
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !dbg !14692, !noalias !14571
  store ptr %i.e, ptr %i.b, align 8, !dbg !14692, !noalias !14571
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8, !dbg !14692
  store ptr @_RNvXs1b_NtCsG258MDvU3F_3std4pathNtB6_7DisplayNtNtCskKLDkoKarTP_4core3fmt7Display3fmt, ptr %.sroa.412.0..sroa_idx.i, align 8, !dbg !14692, !noalias !14571
  %i.ck = getelementptr inbounds nuw i8, ptr %i.b, i64 16, !dbg !14692
  store ptr %i.d, ptr %i.ck, align 8, !dbg !14692, !noalias !14571
  %.sroa.416.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 24, !dbg !14692
  store ptr @_RNvXsR_NtCskKLDkoKarTP_4core6optionINtB5_6OptionNtNtCsG258MDvU3F_3std2fs8FileTypeENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.416.0..sroa_idx.i, align 8, !dbg !14692, !noalias !14571
  %i.cl = getelementptr inbounds nuw i8, ptr %i.b, i64 32, !dbg !14692
  store ptr %i.c, ptr %i.cl, align 8, !dbg !14692, !noalias !14571
  %.sroa.420.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 40, !dbg !14692
  store ptr @_RNvXst_NtCskKLDkoKarTP_4core6resultINtB5_6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorENtNtB7_3fmt5Debug3fmtCs2NzvFoTxuAy_2rg, ptr %.sroa.420.0..sroa_idx.i, align 8, !dbg !14692, !noalias !14571
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !dbg !14682, !noalias !14571
  store ptr @50, ptr %i.a, align 8, !dbg !14682, !noalias !14571
  %i.cm = getelementptr inbounds nuw i8, ptr %i.a, i64 8, !dbg !14682
  store i64 12, ptr %i.cm, align 8, !dbg !14682, !noalias !14571
  %i.cn = getelementptr inbounds nuw i8, ptr %i.a, i64 16, !dbg !14682
  store ptr @50, ptr %i.cn, align 8, !dbg !14682, !noalias !14571
  %i.co = getelementptr inbounds nuw i8, ptr %i.a, i64 24, !dbg !14682
  store i64 12, ptr %i.co, align 8, !dbg !14682, !noalias !14571
  %i.cp = getelementptr inbounds nuw i8, ptr %i.a, i64 32, !dbg !14682
  store ptr @49, ptr %i.cp, align 8, !dbg !14682, !noalias !14571
  invoke void @_RINvNtCs40PPaThNnQP_3log13___private_api3loguNtB2_12GlobalLoggerECs2NzvFoTxuAy_2rg(ptr noundef nonnull @47, ptr noundef nonnull %i.b, i64 noundef 4, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.a)
          to label %bb.as unwind label %bb.aq, !dbg !14682, !noalias !14571

bb.aq:                                            ; preds = %bb.ap
  %i.cq = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.cr = load i64, ptr %i.c, align 8, !dbg !14693, !range !673, !alias.scope !14587, !noalias !14571, !noundef !572
  %.not.i.i = icmp eq i64 %i.cr, 2, !dbg !14693
  br i1 %.not.i.i, label %bb.ar, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i, !dbg !14693

bb.ar:                                            ; preds = %bb.aq
  %i.cs = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !14693
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cs)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.y, !dbg !14693, !noalias !14571

bb.as:                                            ; preds = %bb.ap
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !dbg !14682, !noalias !14571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !dbg !14682, !noalias !14571
  %i.ct = load i64, ptr %i.c, align 8, !dbg !14694, !range !673, !alias.scope !14588, !noalias !14571, !noundef !572
  %.not.i42.i = icmp eq i64 %i.ct, 2, !dbg !14694
  br i1 %.not.i42.i, label %bb.at, label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i, !dbg !14694

bb.at:                                            ; preds = %bb.as
  %i.cu = getelementptr inbounds nuw i8, ptr %i.c, i64 8, !dbg !14694
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.cu)
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i unwind label %.split.i, !dbg !14694, !noalias !14571

_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i: ; preds = %bb.at, %bb.as
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !dbg !14682, !noalias !14571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !dbg !14682, !noalias !14571
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !dbg !14682, !noalias !14571
  br label %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i, !dbg !14682

_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i: ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit44.i, %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread.i, %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.i, %bb.ai
  store i64 -1, ptr %0, align 8, !dbg !14695, !alias.scope !14570
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtCsc0anycpf6TS_6ignore4walk8DirEntryECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(120) %i.m), !dbg !14696, !noalias !14571
  br label %_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder5build.exit, !dbg !14697

bb.au:                                            ; preds = %bb.q, %.split.thread.i
  %.pn.pn2.i = phi { ptr, i32 } [ %i.ap, %.split.thread.i ], [ %.pn.i, %bb.q ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StdoutLockECs2NzvFoTxuAy_2rg(ptr nonnull %i.an) #33
          to label %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i unwind label %bb.y, !dbg !14627, !noalias !14571

common.resume:                                    ; preds = %bb.aw, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i
  %common.resume.op = phi { ptr, i32 } [ %.pn.pn.pn.i, %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueINtNtB4_6result6ResultNtNtCsG258MDvU3F_3std2fs8MetadataNtCsc0anycpf6TS_6ignore5ErrorEECs2NzvFoTxuAy_2rg.exit.i ], [ %.pn.pn.pn, %bb.aw ]
  resume { ptr, i32 } %common.resume.op, !dbg !14698

_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder5build.exit: ; preds = %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack11is_explicit.exit.thread.i, %bb.al, %_RNvMs_NtCs2NzvFoTxuAy_2rg8haystackNtB4_8Haystack6is_dir.exit.thread9.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.m), !dbg !14697, !noalias !14571
  br label %bb.av, !dbg !14699

bb.av:                                            ; preds = %bb.az, %_RNvMNtCs2NzvFoTxuAy_2rg8haystackNtB2_15HaystackBuilder5build.exit
  ret void, !dbg !14700

bb.aw:                                            ; preds = %.split, %bb.bu, %bb.bd
  %.pn.pn.pn = phi { ptr, i32 } [ %.pn.pn2, %bb.bu ], [ %.pn, %bb.bd ], [ %i.da, %.split ]
  invoke fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.t) #33
          to label %common.resume unwind label %bb.bl, !dbg !14701

bb.ax:                                            ; preds = %bb.b
  %i.cv = invoke noundef zeroext i1 @_RNvNtCs2NzvFoTxuAy_2rg8messages8messages()
          to label %bb.ay unwind label %.split, !dbg !14702

bb.ay:                                            ; preds = %bb.ax
  br i1 %i.cv, label %bb.ba, label %bb.az, !dbg !14702

bb.az:                                            ; preds = %_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockECs2NzvFoTxuAy_2rg.exit, %bb.ay
  store i64 -1, ptr %0, align 8, !dbg !14703
  call fastcc void @_RINvNtCskKLDkoKarTP_4core3ptr9drop_glueNtCsc0anycpf6TS_6ignore5ErrorECs2NzvFoTxuAy_2rg(ptr noalias nofree noundef align 8 dereferenceable(56) %i.t), !dbg !14701
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t), !dbg !14701
  br label %bb.av, !dbg !14701

bb.ba:                                            ; preds = %bb.ay
  call void @llvm.lifetime.start.p0(ptr nonnull %i.s), !dbg !14704
  %i.cw = invoke noundef nonnull align 8 ptr @_RNvNtNtCsG258MDvU3F_3std2io5stdio6stdout()
          to label %bb.bb unwind label %.split, !dbg !14704

bb.bb:                                            ; preds = %bb.ba
  store ptr %i.cw, ptr %i.s, align 8, !dbg !14704
  %i.cx = invoke noundef nonnull align 8 ptr @_RNvMsa_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stdout4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.s)
          to label %bb.bc unwind label %.split, !dbg !14705 ; 4 uses

bb.bc:                                            ; preds = %bb.bb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !dbg !14706
  call void @llvm.lifetime.start.p0(ptr nonnull %i.r), !dbg !14707
  call void @llvm.lifetime.start.p0(ptr nonnull %i.q), !dbg !14589
  store ptr @_RNvNvNtNtCsG258MDvU3F_3std2io5stdio6stderr8INSTANCE, ptr %i.q, align 8, !dbg !14708
  %i.cy = invoke noundef nonnull align 8 ptr @_RNvMsk_NtNtCsG258MDvU3F_3std2io5stdioNtB5_6Stderr4lock(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.q)
          to label %bb.be unwind label %.split.thread, !dbg !14709

.split.thread:                                    ; preds = %bb.bc
  %i.cz = landingpad { ptr, i32 }
          cleanup
  br label %bb.bu, !dbg !14710

bb.bd:                                            ; preds = %bb.bf
  br i1 %.sroa.04.2, label %bb.bu, label %bb.aw, !dbg !14710

.split:                                           ; preds = %bb.b, %bb.ax, %bb.ba, %bb.bb, %bb.bt
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.aw, !dbg !14710

bb.be:                                            ; preds = %bb.bc
  store ptr %i.cy, ptr %i.r, align 8, !dbg !14589
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !dbg !14711
  %i.db = invoke noundef ptr @_RNvYNtNtNtCsG258MDvU3F_3std2io5stdio10StderrLockNtNtNtCskKLDkoKarTP_4core2io5write5Write9write_fmtCs2NzvFoTxuAy_2rg(ptr noalias nofree noundef nonnull align 8 dereferenceable(8) %i.r, ptr noundef nonnull @27, ptr noundef nonnull inttoptr (i64 9 to ptr))
end_hunk_0
