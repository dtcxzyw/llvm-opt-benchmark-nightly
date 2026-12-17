Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tgrep-rs/original/tgrep.tgrep.897916b5d56b90bc-cgu.02?download=true
inline.NumInlined: 782
inline.NumDeleted: 344
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_RNvNtCsbNLsQi0JuJ4_5tgrep6search11search_file:bb.a
          cleanup
  br label %bb.d

bb.f:                                             ; preds = %.thread83.i
  %i.z = load i64, ptr %i.b, align 8, !range !15, !noalias !485, !noundef !6 ; 2 uses
  %i.aa = icmp eq i64 %i.z, -1
  %i.ab = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.ac = load ptr, ptr %i.ab, align 8, !noalias !485 ; 2 uses
  br i1 %i.aa, label %bb.g, label %bb.h

bb.g:                                             ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !485
  br label %bb.aj

bb.h:                                             ; preds = %bb.f
  %.sroa.554.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 16 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %.sroa.5.0..sroa_idx.i, ptr noundef nonnull align 8 dereferenceable(64) %.sroa.554.0..sroa_idx.i, i64 64, i1 false), !noalias !485
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !485
  store i64 %i.z, ptr %i.c, align 8, !noalias !485
  %.sroa.434.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr %i.ac, ptr %.sroa.434.0..sroa_idx.i, align 8, !noalias !485
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 580
  %i.ae = load i8, ptr %i.ad, align 4, !range !8, !alias.scope !481, !noundef !6
  %i.af = trunc nuw i8 %i.ae to i1
  br i1 %i.af, label %bb.j, label %bb.k

bb.i:                                             ; preds = %.invoke, %bb.ag, %bb.af, %bb.y, %bb.x, %bb.u, %bb.p
  %i.ag = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep8matching11FileMatchesEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c) #22
          to label %bb.d unwind label %bb.an, !noalias !483

bb.j:                                             ; preds = %bb.h
  %i.ah = getelementptr inbounds nuw i8, ptr %i.c, i64 64
  %i.ai = getelementptr inbounds nuw i8, ptr %6, i64 440 ; 2 uses
  %i.aj = load <2 x i64>, ptr %i.ah, align 8, !noalias !485
  %i.ak = load <2 x i64>, ptr %i.ai, align 8, !alias.scope !486
  %i.al = add <2 x i64> %i.ak, %i.aj
  store <2 x i64> %i.al, ptr %i.ai, align 8, !alias.scope !486
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.h
  %.val71.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !485, !noundef !6 ; 2 uses
  %i.am = icmp ult i64 %.val71.i, 288230376151711744
  call void @llvm.assume(i1 %i.am)
  %i.an = icmp eq i64 %.val71.i, 0                ; 2 uses
  br i1 %i.an, label %bb.l, label %bb.m

bb.l:                                             ; preds = %bb.k
  %i.ao = getelementptr inbounds nuw i8, ptr %5, i64 608
  %i.ap = load i8, ptr %i.ao, align 8, !range !8, !alias.scope !481, !noundef !6
  %i.aq = trunc nuw i8 %i.ap to i1
  br i1 %i.aq, label %bb.o, label %bb.n

bb.m:                                             ; preds = %bb.n, %bb.k
  %i.ar = getelementptr inbounds nuw i8, ptr %5, i64 591
  %i.as = load i8, ptr %i.ar, align 1, !range !8, !alias.scope !481, !noundef !6
  %i.at = trunc nuw i8 %i.as to i1
  %i.au = getelementptr inbounds nuw i8, ptr %5, i64 575
  %i.av = load i8, ptr %i.au, align 1, !range !8, !alias.scope !481
  %i.aw = trunc nuw i8 %i.av to i1
  %or.cond11.i = select i1 %i.at, i1 true, i1 %i.aw
  br i1 %or.cond11.i, label %bb.r, label %bb.s

bb.n:                                             ; preds = %bb.q, %bb.o, %bb.l
  %i.ax = getelementptr inbounds nuw i8, ptr %i.d, i64 59
  %i.ay = load i8, ptr %i.ax, align 1, !range !8, !noalias !485, !noundef !6
  %i.az = trunc nuw i8 %i.ay to i1
  %.not62.i = xor i1 %i.az, true
  %brmerge64.i = or i1 %or.cond67.i, %.not62.i
  br i1 %brmerge64.i, label %bb.r, label %bb.m

bb.o:                                             ; preds = %bb.l
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 576
  %i.bb = load i8, ptr %i.ba, align 8, !range !8, !alias.scope !481, !noundef !6
  %i.bc = trunc nuw i8 %i.bb to i1
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 607
  %i.be = load i8, ptr %i.bd, align 1, !range !8, !alias.scope !481
  %i.bf = trunc nuw i8 %i.be to i1
  %or.cond5.i = select i1 %i.bc, i1 true, i1 %i.bf
  %or.cond5.not.i = xor i1 %or.cond5.i, true
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 591
  %i.bh = load i8, ptr %i.bg, align 1, !range !8, !alias.scope !481
  %i.bi = trunc nuw i8 %i.bh to i1
  %or.cond8.i = select i1 %or.cond5.not.i, i1 true, i1 %i.bi
  br i1 %or.cond8.i, label %bb.n, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.bj = invoke noundef ptr @_RNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB5_12OutputWriter11write_count(ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef 0)
          to label %bb.q unwind label %bb.i, !noalias !483 ; 2 uses

bb.q:                                             ; preds = %bb.p
  %.not.i = icmp eq ptr %i.bj, null
  br i1 %.not.i, label %bb.n, label %.invoke

bb.r:                                             ; preds = %.invoke, %bb.ai, %bb.ah, %bb.ab, %bb.aa, %bb.m, %bb.n
  %.sroa.165.0 = phi ptr [ undef, %bb.m ], [ undef, %bb.n ], [ %i.cf, %.invoke ], [ undef, %bb.ai ], [ %i.by, %bb.ab ], [ undef, %bb.ah ], [ undef, %bb.aa ]
  %.sroa.8.0 = phi i8 [ 0, %bb.m ], [ 1, %bb.n ], [ undef, %.invoke ], [ 0, %bb.ai ], [ undef, %bb.ab ], [ 0, %bb.ah ], [ 0, %bb.aa ]
  %.sink.i = phi i1 [ false, %bb.m ], [ false, %bb.n ], [ true, %.invoke ], [ false, %bb.ai ], [ true, %bb.ab ], [ false, %bb.ah ], [ false, %bb.aa ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep8matching11FileMatchesEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c)
          to label %bb.aj unwind label %bb.e, !noalias !483

bb.s:                                             ; preds = %bb.m
  %i.bk = getelementptr inbounds nuw i8, ptr %5, i64 574
  %i.bl = load i8, ptr %i.bk, align 2, !range !8, !alias.scope !481, !noundef !6
  %i.bm = trunc nuw i8 %i.bl to i1
  br i1 %i.bm, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.bn = getelementptr inbounds nuw i8, ptr %5, i64 576
  %i.bo = load i8, ptr %i.bn, align 8, !range !8, !alias.scope !481, !noundef !6
  %i.bp = trunc nuw i8 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %5, i64 607
  %i.br = load i8, ptr %i.bq, align 1, !range !8, !alias.scope !481
  %i.bs = trunc nuw i8 %i.br to i1                ; 2 uses
  %or.cond14.i = select i1 %i.bp, i1 true, i1 %i.bs
  br i1 %or.cond14.i, label %bb.v, label %bb.w

bb.u:                                             ; preds = %bb.s
  %i.bt = invoke noundef ptr @_RNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB5_12OutputWriter10write_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4)
          to label %bb.ai unwind label %bb.i, !noalias !483 ; 2 uses

bb.v:                                             ; preds = %bb.t
  br i1 %i.bs, label %bb.af, label %bb.ae

bb.w:                                             ; preds = %bb.t
  br i1 %or.cond67.i, label %bb.x, label %bb.y

bb.x:                                             ; preds = %bb.w
  %i.bu = invoke noundef ptr @_RNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB5_12OutputWriter17write_binary_note(ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef %.sroa.10.18186.i)
          to label %bb.z unwind label %bb.i, !noalias !483 ; 2 uses

bb.y:                                             ; preds = %bb.aa, %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !485
  store ptr %6, ptr %i.a, align 8, !noalias !485
  %i.bv = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  store ptr %3, ptr %i.bv, align 8, !noalias !485
  %i.bw = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  store i64 %4, ptr %i.bw, align 8, !noalias !485
  %i.bx = getelementptr inbounds nuw i8, ptr %i.a, i64 24
  store ptr %i.e, ptr %i.bx, align 8, !noalias !485
  %i.by = invoke noundef ptr @_RINvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB6_11FileMatches8for_eachNtCsjYKKaZ3qa7A_6anyhow5ErrorNCNvNtB8_6search19search_decoded_files0_0EB8_(ptr noundef nonnull align 8 %i.c, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(64) %i.d, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(160) %2, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.ab unwind label %bb.i, !noalias !483 ; 2 uses

bb.z:                                             ; preds = %bb.x
  %.not57.i = icmp eq ptr %i.bu, null
  br i1 %.not57.i, label %bb.aa, label %.invoke

bb.aa:                                            ; preds = %bb.z
  %i.bz = getelementptr inbounds nuw i8, ptr %6, i64 155
  %.val74.i = load i8, ptr %i.bz, align 1, !range !19, !alias.scope !482, !noundef !6
  %i.ca = icmp eq i8 %.val74.i, 2
  br i1 %i.ca, label %bb.y, label %bb.r

bb.ab:                                            ; preds = %bb.y
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !485
  %.not58.i = icmp eq ptr %i.by, null
  br i1 %.not58.i, label %bb.ac, label %bb.r

bb.ac:                                            ; preds = %bb.ab
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep8matching11FileMatchesEBF_(ptr noalias nofree noundef align 8 dereferenceable(80) %i.c)
          to label %bb.ad unwind label %bb.e, !noalias !483

bb.ad:                                            ; preds = %bb.ac
  %..i = zext i1 %i.an to i8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !485
  call fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsbNLsQi0JuJ4_5tgrep8matching12MatchOptionsEBF_(ptr noalias nofree noundef align 8 dereferenceable(64) %i.d), !noalias !483
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !485
  br label %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread

bb.ae:                                            ; preds = %bb.v
  %.val75.i = load i64, ptr %.sroa.5.0..sroa_idx.i, align 8, !noalias !485, !noundef !6 ; 2 uses
  %i.cb = icmp ult i64 %.val75.i, 288230376151711744
  call void @llvm.assume(i1 %i.cb)
  br label %bb.ag

bb.af:                                            ; preds = %bb.v
  %i.cc = invoke noundef i64 @_RNvMs1_NtCsbNLsQi0JuJ4_5tgrep8matchingNtB5_11FileMatches11match_count(ptr noundef nonnull align 8 %i.c)
          to label %bb.ag unwind label %bb.i, !noalias !483

bb.ag:                                            ; preds = %bb.af, %bb.ae
  %.sroa.041.0.i = phi i64 [ %.val75.i, %bb.ae ], [ %i.cc, %bb.af ]
  %i.cd = invoke noundef ptr @_RNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB5_12OutputWriter11write_count(ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4, i64 noundef %.sroa.041.0.i)
          to label %bb.ah unwind label %bb.i, !noalias !483 ; 2 uses

bb.ah:                                            ; preds = %bb.ag
  %.not59.i = icmp eq ptr %i.cd, null
  br i1 %.not59.i, label %bb.r, label %.invoke

bb.ai:                                            ; preds = %bb.u
  %.not60.i = icmp eq ptr %i.bt, null
  br i1 %.not60.i, label %bb.r, label %.invoke

.invoke:                                          ; preds = %bb.ai, %bb.ah, %bb.z, %bb.q
  %i.ce = phi ptr [ %i.cd, %bb.ah ], [ %i.bu, %bb.z ], [ %i.bj, %bb.q ], [ %i.bt, %bb.ai ]
  %i.cf = invoke noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %i.ce)
          to label %bb.r unwind label %bb.i, !noalias !483

bb.aj:                                            ; preds = %bb.r, %bb.g
  %.sroa.165.1 = phi ptr [ %i.ac, %bb.g ], [ %.sroa.165.0, %bb.r ] ; 2 uses
  %.sroa.8.1 = phi i8 [ undef, %bb.g ], [ %.sroa.8.0, %bb.r ]
  %.sroa.0.0 = phi i1 [ true, %bb.g ], [ %.sink.i, %bb.r ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !485
  %i.cg = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  %i.ch = load i64, ptr %i.cg, align 8, !range !15, !alias.scope !487, !noalias !485, !noundef !6
  %i.ci = icmp eq i64 %i.ch, -1
  br i1 %i.ci, label %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i unwind label %bb.al, !noalias !483

bb.al:                                            ; preds = %bb.ak
  %i.cj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg)
          to label %common.resume.i unwind label %bb.am, !noalias !483

bb.am:                                            ; preds = %bb.al
  %i.ck = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !noalias !483
  unreachable

common.resume.i:                                  ; preds = %bb.al, %bb.d
  %common.resume.op.i = phi { ptr, i32 } [ %i.cj, %bb.al ], [ %.pn.i, %bb.d ]
  resume { ptr, i32 } %common.resume.op.i

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i: ; preds = %bb.ak
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.cg), !noalias !483
  br label %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit

bb.an:                                            ; preds = %bb.i, %bb.d
  %i.cl = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23, !noalias !483
  unreachable

_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit: ; preds = %bb.aj, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit.i.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !485
  br i1 %.sroa.0.0, label %8, label %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread

8:                                                ; preds = %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.sroa.165.1) ]
  br label %bb.au

_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread: ; preds = %bb.ad, %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit
  %.sroa.8.29 = phi i8 [ %.sroa.8.1, %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit ], [ %..i, %bb.ad ]
  %i.cm = icmp eq i8 %.sroa.8.29, 0
  %i.cn = getelementptr inbounds nuw i8, ptr %5, i64 575
  %i.co = load i8, ptr %i.cn, align 1, !range !8, !noundef !6 ; 2 uses
  br i1 %i.cm, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread
  %i.cp = xor i8 %i.co, 1
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 %i.cp, ptr %i.cq, align 1
  br label %bb.av

bb.ap:                                            ; preds = %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread
  %i.cr = trunc nuw i8 %i.co to i1
  br i1 %i.cr, label %bb.aq, label %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread.thread

_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread.thread: ; preds = %bb.b, %bb.ap
  %i.cs = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 0, ptr %i.cs, align 1
  br label %bb.av

bb.aq:                                            ; preds = %bb.ap
  %i.ct = getelementptr inbounds nuw i8, ptr %5, i64 591
  %i.cu = load i8, ptr %i.ct, align 1, !range !8, !noundef !6
  %i.cv = trunc nuw i8 %i.cu to i1
  br i1 %i.cv, label %bb.as, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.cw = call noundef ptr @_RNvMs3_NtCsbNLsQi0JuJ4_5tgrep6outputNtB5_12OutputWriter10write_file(ptr noalias nofree noundef nonnull align 8 dereferenceable(464) %6, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) ; 2 uses
  %.not = icmp eq ptr %i.cw, null
  br i1 %.not, label %bb.as, label %bb.at

bb.as:                                            ; preds = %bb.ar, %bb.aq
  %i.cx = getelementptr inbounds nuw i8, ptr %0, i64 1
  store i8 1, ptr %i.cx, align 1
  br label %bb.av

bb.at:                                            ; preds = %bb.ar
  %i.cy = call noundef nonnull ptr @_RNvXs_NtCsjYKKaZ3qa7A_6anyhow5errorNtB6_5ErrorINtNtCsf3Ta7LF998c_4core7convert4FromNtNtNtBN_2io5error5ErrorE4fromCsbNLsQi0JuJ4_5tgrep(ptr noundef nonnull %i.cw)
  br label %bb.au

bb.au:                                            ; preds = %bb.at, %8
  %.sink = phi ptr [ %i.cy, %bb.at ], [ %.sroa.165.1, %8 ]
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sink, ptr %i.cz, align 8
  br label %bb.av

bb.av:                                            ; preds = %bb.ao, %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread.thread, %bb.as, %bb.au
  %.sink18 = phi i8 [ 0, %bb.ao ], [ 0, %_RNvNtCsbNLsQi0JuJ4_5tgrep6search19search_decoded_file.exit.thread.thread ], [ 0, %bb.as ], [ 1, %bb.au ]
  store i8 %.sink18, ptr %0, align 8
  ret void
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsbNLsQi0JuJ4_5tgrep6search12plan_summary(ptr dead_on_unwind noalias nofree noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(32) %1) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 4 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [16 x i8], align 8                ; 5 uses
  %i.d = alloca [24 x i8], align 8                ; 8 uses
  %i.e = alloca [24 x i8], align 8                ; 9 uses
  %i.f = alloca [16 x i8], align 8                ; 5 uses
  %i.g = alloca [8 x i8], align 8                 ; 4 uses
  %i.h = load i64, ptr %1, align 8, !range !16, !noundef !6
  switch i64 %i.h, label %default.unreachable21 [
    i64 0, label %.split
    i64 1, label %bb.b
    i64 2, label %bb.c
  ]

default.unreachable21:                            ; preds = %bb.a
  unreachable

.split:                                           ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.j = load i64, ptr %i.i, align 8, !noundef !6 ; 2 uses
  store i64 %i.j, ptr %i.g, align 8
  %i.k = icmp ult i64 %i.j, 1152921504606846976
  tail call void @llvm.assume(i1 %i.k)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store ptr %i.g, ptr %i.f, align 8
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.f, i64 8
  store ptr @_RNvXsi_NtNtNtCsf3Ta7LF998c_4core3fmt3num3impjNtB9_7Display3fmt, ptr %.sroa.44.0..sroa_idx, align 8
  call void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @28, ptr noundef nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  br label %bb.d

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.o = load i64, ptr %i.n, align 8, !noundef !6
  %i.p = getelementptr inbounds nuw [32 x i8], ptr %i.m, i64 %i.o
  call void @_RNvXs_NtNtCsgCecv3eZDcN_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB13_INtNtNtNtCsf3Ta7LF998c_4core4iter8adapters3map3MapINtNtNtB22_5slice4iter4IterNtNtCsbzNSmZPCnTx_10tgrep_core5query9QueryPlanENvNtCsbNLsQi0JuJ4_5tgrep6search12plan_summaryEE9from_iterB3X_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.e, ptr noundef nonnull %i.m, ptr noundef nonnull %i.p)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.q = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.r = load ptr, ptr %i.q, align 8, !nonnull !6, !noundef !6
  %i.s = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %i.t = load i64, ptr %i.s, align 8, !noundef !6
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  invoke void @_RINvNtCsgCecv3eZDcN_5alloc3str17join_generic_copyehNtNtB4_6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) %i.r, i64 noundef %i.t, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 2)
          to label %bb.f unwind label %bb.e

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @_RNvMs5_NtCsgCecv3eZDcN_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef 20, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
  %i.u = load i64, ptr %i.b, align 8, !range !20, !noundef !6
  %i.v = trunc nuw i64 %i.u to i1
  %i.w = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.x = load i64, ptr %i.w, align 8, !range !21, !noundef !6 ; 3 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.v, label %bb.m, label %bb.n, !prof !10

bb.d:                                             ; preds = %bb.n, %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit, %.split
  ret void

.body:                                            ; preds = %bb.h, %bb.e, %bb.g
  %.pn = phi { ptr, i32 } [ %i.aa, %bb.g ], [ %i.z, %bb.e ], [ %i.ab, %bb.h ]
  invoke fastcc void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef align 8 dereferenceable(24) %i.e) #22
          to label %common.resume unwind label %bb.l

bb.e:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i, %bb.b
  %i.z = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.f:                                             ; preds = %bb.b
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.d, ptr noundef nonnull align 8 dereferenceable(24) %i.a, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %i.d, ptr %i.c, align 8
  %.sroa.49.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store ptr @_RNvXsq_NtCsgCecv3eZDcN_5alloc6stringNtB5_6StringNtNtCsf3Ta7LF998c_4core3fmt7Display3fmt, ptr %.sroa.49.0..sroa_idx, align 8
  invoke void @_RNvNvNtCsgCecv3eZDcN_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noundef nonnull @30, ptr noundef nonnull %i.c)
          to label %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.aa = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d) #22
          to label %.body unwind label %bb.l

_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %bb.f
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i unwind label %bb.h

bb.h:                                             ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit
  %i.ab = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %.body unwind label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ac = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i: ; preds = %_RINvMNtCsf3Ta7LF998c_4core6optionINtB3_6OptionReE11map_or_elseNtNtCsgCecv3eZDcN_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECsbNLsQi0JuJ4_5tgrep.exit
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVechENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.d)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.e

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VechEECsbNLsQi0JuJ4_5tgrep.exit.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  invoke void @_RNvXsp_NtCsgCecv3eZDcN_5alloc3vecINtB5_3VecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit unwind label %bb.j

bb.j:                                             ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  %i.ad = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
          to label %common.resume unwind label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ae = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

common.resume:                                    ; preds = %.body, %bb.j
  %common.resume.op = phi { ptr, i32 } [ %i.ad, %bb.j ], [ %.pn, %.body ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueINtNtCsgCecv3eZDcN_5alloc3vec3VecNtNtBG_6string6StringEECsbNLsQi0JuJ4_5tgrep.exit: ; preds = %_RINvNtCsf3Ta7LF998c_4core3ptr9drop_glueNtNtCsgCecv3eZDcN_5alloc6string6StringECsbNLsQi0JuJ4_5tgrep.exit
  call void @_RNvXs1_NtCsgCecv3eZDcN_5alloc7raw_vecINtB5_6RawVecNtNtB7_6string6StringENtNtNtCsf3Ta7LF998c_4core3ops4drop4Drop4dropCsbNLsQi0JuJ4_5tgrep(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.e)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.d

bb.l:                                             ; preds = %bb.g, %.body
  %i.af = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsf3Ta7LF998c_4core9panicking16panic_in_cleanup() #23
  unreachable

bb.m:                                             ; preds = %bb.c
  %i.ag = load i64, ptr %i.y, align 8
  tail call void @_RNvNtCsgCecv3eZDcN_5alloc7raw_vec12handle_error(i64 noundef %i.x, i64 %i.ag) #24
  unreachable

bb.n:                                             ; preds = %bb.c
  %i.ah = load ptr, ptr %i.y, align 8, !nonnull !6, !noundef !6 ; 2 uses
  %i.ai = icmp samesign ugt i64 %i.x, 19
  tail call void @llvm.assume(i1 %i.ai)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(20) %i.ah, ptr noundef nonnull align 1 dereferenceable(20) @31, i64 20, i1 false)
  store i64 %i.x, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %i.ah, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 20, ptr %.sroa.6.0..sroa_idx, align 8
  br label %bb.d
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvNtCsbNLsQi0JuJ4_5tgrep6search13resolve_scope(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %3, i64 noundef %4) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 7 uses
  %i.b = alloca [1 x i8], align 1                 ; 4 uses
  %i.c = alloca [1 x i8], align 1                 ; 4 uses
  %i.d = alloca [16 x i8], align 8                ; 5 uses
  %i.e = alloca [24 x i8], align 8                ; 5 uses
  %i.f = alloca [24 x i8], align 8                ; 10 uses
  %i.g = alloca [24 x i8], align 8                ; 10 uses
  %i.h = alloca [16 x i8], align 8                ; 4 uses
  %i.i = alloca [24 x i8], align 8                ; 4 uses
  %i.j = alloca [24 x i8], align 8                ; 7 uses
  %i.k = alloca [120 x i8], align 8               ; 9 uses
  %.sroa.8 = alloca [24 x i8], align 8            ; 6 uses
  %i.l = alloca [120 x i8], align 8               ; 6 uses
  %.sroa.6 = alloca [16 x i8], align 8            ; 4 uses
  %i.m = alloca [24 x i8], align 8                ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  call void @_RNvMNtCsbzNSmZPCnTx_10tgrep_core4metaNtB2_9IndexMeta4load(ptr noalias nofree noundef nonnull sret([120 x i8]) align 8 captures(none) dereferenceable(120) %i.l, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %1, i64 noundef %2)
  %i.n = load i64, ptr %i.l, align 8, !range !15, !noundef !6 ; 2 uses
  %i.o = icmp eq i64 %i.n, -1
  %i.p = getelementptr inbounds nuw i8, ptr %i.l, i64 8 ; 2 uses
  br i1 %i.o, label %bb.h, label %bb.b
end_hunk_0
