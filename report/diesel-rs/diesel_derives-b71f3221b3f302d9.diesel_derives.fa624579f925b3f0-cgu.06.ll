Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/diesel-rs/original/diesel_derives-b71f3221b3f302d9.diesel_derives.fa624579f925b3f0-cgu.06?download=true
inline.NumInlined: 1285
inline.NumDeleted: 479
begin_hunk_0_@_RNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derive:bb.a
.body264:                                         ; preds = %.invoke, %bb.g, %bb.o
  %lpad.thr_comm.split-lp = landingpad { ptr, i32 }
          cleanup
  br label %.body

bb.l:                                             ; preds = %bb.i
  invoke void @_RINvMNtCshMFl0SviwmK_3syn5errorNtB3_5Error3newReECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.er, i32 noundef %i.ft, ptr noalias noundef nonnull readonly captures(address, read_provenance) @23, i64 noundef 263)
          to label %bb.m unwind label %.body264.thread393

bb.m:                                             ; preds = %bb.l
  %i.fv = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.fv, ptr noundef nonnull align 8 dereferenceable(24) %i.er, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.er)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBK_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.et)
          to label %bb.o unwind label %bb.n

bb.n:                                             ; preds = %bb.m
  %i.fw = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.et)
          to label %.body unwind label %bb.p

bb.o:                                             ; preds = %bb.m
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropBR_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.et)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke unwind label %.body264

bb.p:                                             ; preds = %bb.n
  %i.fx = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.q:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eo)
  %i.fy = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  invoke void @_RNvMs_NtCshMFl0SviwmK_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.eo, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fy)
          to label %bb.r unwind label %.body264.thread393

bb.r:                                             ; preds = %bb.q
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eq)
  %i.fz = load ptr, ptr %i.eo, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.fz, ptr %i.eq, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ep)
  %i.ga = getelementptr inbounds nuw i8, ptr %i.eo, i64 8
  %i.gb = load ptr, ptr %i.ga, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.gb, ptr %i.ep, align 8
  %i.gc = getelementptr inbounds nuw i8, ptr %i.eo, i64 16
  %i.gd = load ptr, ptr %i.gc, align 8, !align !17, !noundef !18 ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eo)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.en)
  %i.ge = load i64, ptr %i.fp, align 8, !noundef !18 ; 3 uses
  %i.gf = icmp ult i64 %i.ge, 1152921504606846976
  call void @llvm.assume(i1 %i.gf)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ao, i64 noundef %i.ge, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %bb.s unwind label %.body264.thread393

bb.s:                                             ; preds = %bb.r
  %i.gg = load i64, ptr %i.ao, align 8, !range !35, !noundef !18
  %i.gh = trunc nuw i64 %i.gg to i1
  %i.gi = getelementptr inbounds nuw i8, ptr %i.ao, i64 8
  %i.gj = load i64, ptr %i.gi, align 8, !range !42, !noundef !18 ; 3 uses
  %i.gk = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 2 uses
  br i1 %i.gh, label %bb.t, label %bb.u, !prof !43

bb.t:                                             ; preds = %bb.s
  %i.gl = load i64, ptr %i.gk, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.gj, i64 %i.gl) #23
          to label %bb.f unwind label %.body264.thread393

bb.u:                                             ; preds = %bb.s
  %i.gm = load ptr, ptr %i.gk, align 8, !nonnull !18, !noundef !18
  %i.gn = icmp samesign ule i64 %i.ge, %i.gj
  call void @llvm.assume(i1 %i.gn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao)
  store i64 %i.gj, ptr %i.en, align 8
  %i.go = getelementptr inbounds nuw i8, ptr %i.en, i64 8 ; 5 uses
  store ptr %i.gm, ptr %i.go, align 8
  %i.gp = getelementptr inbounds nuw i8, ptr %i.en, i64 16 ; 8 uses
  store i64 0, ptr %i.gp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.em)
  %i.gq = load i64, ptr %i.fp, align 8, !noundef !18 ; 3 uses
  %i.gr = icmp ult i64 %i.gq, 1152921504606846976
  call void @llvm.assume(i1 %i.gr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.an, i64 noundef %i.gq, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %bb.w unwind label %bb.v

.body259:                                         ; preds = %bb.xm, %bb.lr, %bb.v, %.body254
  %.sroa.096.2 = phi i1 [ %.sroa.096.4, %.body254 ], [ false, %bb.lr ], [ %.sroa.096.3, %bb.v ], [ false, %bb.xm ]
  %.pn203 = phi { ptr, i32 } [ %.pn201, %.body254 ], [ %i.pl, %bb.lr ], [ %i.gs, %bb.v ], [ %i.xz, %bb.xm ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.en) #21
          to label %bb.k unwind label %bb.lx

bb.v:                                             ; preds = %bb.xn, %bb.ls, %bb.x, %bb.u
  %.sroa.096.3 = phi i1 [ true, %bb.x ], [ false, %bb.xn ], [ false, %bb.ls ], [ true, %bb.u ]
  %i.gs = landingpad { ptr, i32 }
          cleanup
  br label %.body259

bb.w:                                             ; preds = %bb.u
  %i.gt = load i64, ptr %i.an, align 8, !range !35, !noundef !18
  %i.gu = trunc nuw i64 %i.gt to i1
  %i.gv = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  %i.gw = load i64, ptr %i.gv, align 8, !range !42, !noundef !18 ; 3 uses
  %i.gx = getelementptr inbounds nuw i8, ptr %i.an, i64 16 ; 2 uses
  br i1 %i.gu, label %bb.x, label %bb.y, !prof !43

bb.x:                                             ; preds = %bb.w
  %i.gy = load i64, ptr %i.gx, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.gw, i64 %i.gy) #23
          to label %bb.f unwind label %bb.v

bb.y:                                             ; preds = %bb.w
  %i.gz = load ptr, ptr %i.gx, align 8, !nonnull !18, !noundef !18
  %i.ha = icmp samesign ule i64 %i.gq, %i.gw
  call void @llvm.assume(i1 %i.ha)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an)
  store i64 %i.gw, ptr %i.em, align 8
  %i.hb = getelementptr inbounds nuw i8, ptr %i.em, i64 8 ; 5 uses
  store ptr %i.gz, ptr %i.hb, align 8
  %i.hc = getelementptr inbounds nuw i8, ptr %i.em, i64 16 ; 8 uses
  store i64 0, ptr %i.hc, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.el)
  %i.hd = load i64, ptr %i.fp, align 8, !noundef !18 ; 3 uses
  %i.he = icmp ult i64 %i.hd, 1152921504606846976
  call void @llvm.assume(i1 %i.he)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.am)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.am, i64 noundef %i.hd, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %bb.aa unwind label %bb.z

.body254:                                         ; preds = %bb.xj, %bb.lo, %bb.z, %.body247
  %.sroa.096.4 = phi i1 [ %.sroa.096.6, %.body247 ], [ false, %bb.lo ], [ %.sroa.096.5, %bb.z ], [ false, %bb.xj ]
  %.pn201 = phi { ptr, i32 } [ %.pn199, %.body247 ], [ %i.pj, %bb.lo ], [ %i.hf, %bb.z ], [ %i.xx, %bb.xj ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.em) #21
          to label %.body259 unwind label %bb.lx

bb.z:                                             ; preds = %bb.xk, %bb.lp, %bb.ab, %bb.y
  %.sroa.096.5 = phi i1 [ true, %bb.ab ], [ false, %bb.xk ], [ false, %bb.lp ], [ true, %bb.y ]
  %i.hf = landingpad { ptr, i32 }
          cleanup
  br label %.body254

bb.aa:                                            ; preds = %bb.y
  %i.hg = load i64, ptr %i.am, align 8, !range !35, !noundef !18
  %i.hh = trunc nuw i64 %i.hg to i1
  %i.hi = getelementptr inbounds nuw i8, ptr %i.am, i64 8
  %i.hj = load i64, ptr %i.hi, align 8, !range !42, !noundef !18 ; 3 uses
  %i.hk = getelementptr inbounds nuw i8, ptr %i.am, i64 16 ; 2 uses
  br i1 %i.hh, label %bb.ab, label %bb.ac, !prof !43

bb.ab:                                            ; preds = %bb.aa
  %i.hl = load i64, ptr %i.hk, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.hj, i64 %i.hl) #23
          to label %bb.f unwind label %bb.z

bb.ac:                                            ; preds = %bb.aa
  %i.hm = load ptr, ptr %i.hk, align 8, !nonnull !18, !noundef !18
  %i.hn = icmp samesign ule i64 %i.hd, %i.hj
  call void @llvm.assume(i1 %i.hn)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.am)
  store i64 %i.hj, ptr %i.el, align 8
  %i.ho = getelementptr inbounds nuw i8, ptr %i.el, i64 8 ; 5 uses
  store ptr %i.hm, ptr %i.ho, align 8
  %i.hp = getelementptr inbounds nuw i8, ptr %i.el, i64 16 ; 7 uses
  store i64 0, ptr %i.hp, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ek)
  %i.hq = load i64, ptr %i.fp, align 8, !noundef !18 ; 3 uses
  %i.hr = icmp ult i64 %i.hq, 1152921504606846976
  call void @llvm.assume(i1 %i.hr)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.al)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.al, i64 noundef %i.hq, i1 noundef zeroext false, i64 noundef 8, i64 noundef 32)
          to label %bb.ae unwind label %bb.ad

.body247:                                         ; preds = %bb.xg, %bb.lh, %bb.ad, %.body354
  %.sroa.096.6 = phi i1 [ %.sroa.096.8, %.body354 ], [ false, %bb.lh ], [ %.sroa.096.7, %bb.ad ], [ false, %bb.xg ]
  %.pn199 = phi { ptr, i32 } [ %.pn197, %.body354 ], [ %i.pf, %bb.lh ], [ %i.hs, %bb.ad ], [ %i.xv, %bb.xg ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.el) #21
          to label %.body254 unwind label %bb.lx

bb.ad:                                            ; preds = %bb.xh, %bb.li, %bb.af, %bb.ac
  %.sroa.096.7 = phi i1 [ true, %bb.af ], [ false, %bb.xh ], [ false, %bb.li ], [ true, %bb.ac ]
  %i.hs = landingpad { ptr, i32 }
          cleanup
  br label %.body247

bb.ae:                                            ; preds = %bb.ac
  %i.ht = load i64, ptr %i.al, align 8, !range !35, !noundef !18
  %i.hu = trunc nuw i64 %i.ht to i1
  %i.hv = getelementptr inbounds nuw i8, ptr %i.al, i64 8
  %i.hw = load i64, ptr %i.hv, align 8, !range !42, !noundef !18 ; 3 uses
  %i.hx = getelementptr inbounds nuw i8, ptr %i.al, i64 16 ; 2 uses
  br i1 %i.hu, label %bb.af, label %bb.ah, !prof !43

bb.af:                                            ; preds = %bb.ae
  %i.hy = load i64, ptr %i.hx, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.hw, i64 %i.hy) #23
          to label %bb.f unwind label %bb.ad

.body354:                                         ; preds = %bb.xd, %bb.ll, %.body250, %bb.ag, %.body250.thread, %bb.ak
  %.sroa.096.8 = phi i1 [ %.sroa.096.12, %bb.ak ], [ %.sroa.096.10396, %.body250.thread ], [ %.sroa.096.9, %bb.ag ], [ false, %bb.ll ], [ false, %.body250 ], [ false, %bb.xd ]
  %.pn197 = phi { ptr, i32 } [ %.pn193, %bb.ak ], [ %.pn195397, %.body250.thread ], [ %i.hz, %bb.ag ], [ %i.ph, %bb.ll ], [ %lpad.thr_comm.split-lp406, %.body250 ], [ %i.xt, %bb.xd ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.ek) #21
          to label %.body247 unwind label %bb.lx

bb.ag:                                            ; preds = %bb.xe, %bb.aj, %bb.ah
  %.sroa.096.9 = phi i1 [ true, %bb.aj ], [ false, %bb.xe ], [ true, %bb.ah ]
  %i.hz = landingpad { ptr, i32 }
          cleanup
  br label %.body354

bb.ah:                                            ; preds = %bb.ae
  %i.ia = load ptr, ptr %i.hx, align 8, !nonnull !18, !noundef !18
  %i.ib = icmp samesign ule i64 %i.hq, %i.hw
  call void @llvm.assume(i1 %i.ib)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.al)
  store i64 %i.hw, ptr %i.ek, align 8
  %i.ic = getelementptr inbounds nuw i8, ptr %i.ek, i64 8 ; 4 uses
  store ptr %i.ia, ptr %i.ic, align 8
  %i.id = getelementptr inbounds nuw i8, ptr %i.ek, i64 16 ; 6 uses
  store i64 0, ptr %i.id, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ej)
  %.val213 = load i64, ptr %i.fk, align 8, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ak)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ak, i64 noundef %.val213, i1 noundef zeroext false, i64 noundef 8, i64 noundef 256)
          to label %bb.ai unwind label %bb.ag

bb.ai:                                            ; preds = %bb.ah
  %i.ie = load i64, ptr %i.ak, align 8, !range !35, !noundef !18
  %i.if = trunc nuw i64 %i.ie to i1
  %i.ig = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.ih = load i64, ptr %i.ig, align 8, !range !42, !noundef !18 ; 3 uses
  %i.ii = getelementptr inbounds nuw i8, ptr %i.ak, i64 16 ; 2 uses
  br i1 %i.if, label %bb.aj, label %bb.al, !prof !43

bb.aj:                                            ; preds = %bb.ai
  %i.ij = load i64, ptr %i.ii, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ih, i64 %i.ij) #23
          to label %bb.f unwind label %bb.ag

bb.ak:                                            ; preds = %bb.xr, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit
  br i1 %.sroa.0101.2, label %.body250.thread, label %.body354

.body250.thread407:                               ; preds = %bb.an, %bb.xb, %bb.al
  %.sroa.096.11.ph = phi i1 [ true, %bb.al ], [ false, %bb.xb ], [ true, %bb.an ]
  %lpad.thr_comm405 = landingpad { ptr, i32 }
          cleanup
  br label %.body250.thread

.body250:                                         ; preds = %bb.lm
  %lpad.thr_comm.split-lp406 = landingpad { ptr, i32 }
          cleanup
  br label %.body354

bb.al:                                            ; preds = %bb.ai
  %i.ik = load ptr, ptr %i.ii, align 8, !nonnull !18, !noundef !18
  %i.il = icmp ule i64 %.val213, %i.ih
  call void @llvm.assume(i1 %i.il)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ak)
  store i64 %i.ih, ptr %i.ej, align 8
  %i.im = getelementptr inbounds nuw i8, ptr %i.ej, i64 8 ; 4 uses
  store ptr %i.ik, ptr %i.im, align 8
  %i.in = getelementptr inbounds nuw i8, ptr %i.ej, i64 16 ; 6 uses
  store i64 0, ptr %i.in, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ei)
  %.val211 = load i64, ptr %i.fk, align 8, !noundef !18 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aj)
  invoke void @_RNvMs4_NtCs40k4W9msRzi_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.aj, i64 noundef %.val211, i1 noundef zeroext false, i64 noundef 8, i64 noundef 256)
          to label %bb.am unwind label %.body250.thread407

bb.am:                                            ; preds = %bb.al
  %i.io = load i64, ptr %i.aj, align 8, !range !35, !noundef !18
  %i.ip = trunc nuw i64 %i.io to i1
  %i.iq = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.ir = load i64, ptr %i.iq, align 8, !range !42, !noundef !18 ; 3 uses
  %i.is = getelementptr inbounds nuw i8, ptr %i.aj, i64 16 ; 2 uses
  br i1 %i.ip, label %bb.an, label %bb.ao, !prof !43

bb.an:                                            ; preds = %bb.am
  %i.it = load i64, ptr %i.is, align 8
  invoke void @_RNvNtCs40k4W9msRzi_5alloc7raw_vec12handle_error(i64 noundef %i.ir, i64 %i.it) #23
          to label %bb.f unwind label %.body250.thread407

bb.ao:                                            ; preds = %bb.am
  %i.iu = load ptr, ptr %i.is, align 8, !nonnull !18, !noundef !18
  %i.iv = icmp ule i64 %.val211, %i.ir
  call void @llvm.assume(i1 %i.iv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aj)
  store i64 %i.ir, ptr %i.ei, align 8
  %i.iw = getelementptr inbounds nuw i8, ptr %i.ei, i64 8 ; 3 uses
  store ptr %i.iu, ptr %i.iw, align 8
  %i.ix = getelementptr inbounds nuw i8, ptr %i.ei, i64 16 ; 4 uses
  store i64 0, ptr %i.ix, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eh)
  %i.iy = invoke { i64, i64 } @_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @24)
          to label %bb.aq unwind label %bb.ap     ; 2 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227, %bb.ap
  %.sroa.096.12 = phi i1 [ %.sroa.096.13, %bb.ap ], [ %.sroa.096.14, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227 ] ; 2 uses
  %.sroa.094.0 = phi i8 [ %.sroa.094.1, %bb.ap ], [ %.sroa.094.2, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227 ]
  %.sroa.0101.2 = phi i1 [ %.sroa.0101.3, %bb.ap ], [ %.sroa.0101.4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227 ]
  %.pn193 = phi { ptr, i32 } [ %i.iz, %bb.ap ], [ %.pn191, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227 ] ; 2 uses
  %2 = trunc nuw i8 %.sroa.094.0 to i1
  br i1 %2, label %bb.xr, label %bb.ak

bb.ap:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243, %bb.ao
  %.sroa.096.13 = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342 ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243 ], [ true, %bb.ao ]
  %.sroa.094.1 = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342 ], [ %.sroa.094.9, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243 ], [ 1, %bb.ao ]
  %.sroa.0101.3 = phi i1 [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342 ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243 ], [ true, %bb.ao ]
  %i.iz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit

bb.aq:                                            ; preds = %bb.ao
  %i.ja = extractvalue { i64, i64 } %i.iy, 0
  %i.jb = extractvalue { i64, i64 } %i.iy, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eh, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  %.sroa.4106.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 32
  store i64 %i.ja, ptr %.sroa.4106.0..sroa_idx, align 8
  %.sroa.5107.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eh, i64 40
  store i64 %i.jb, ptr %.sroa.5107.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.eg)
  %i.jc = invoke { i64, i64 } @_RINvMs2_NtNtCsgczF5crJ4sT_3std6thread5localINtB6_8LocalKeyINtNtCscI6d9CVNmLh_4core4cell4CellTyyEEE4withNCNvMNtNtBa_4hash6randomNtB1I_11RandomState3new0B21_ECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(8) @24)
          to label %bb.as unwind label %bb.ar     ; 2 uses

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit, %bb.ar
  %.sroa.096.14 = phi i1 [ %.sroa.096.15, %bb.ar ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit ]
  %.sroa.094.2 = phi i8 [ %.sroa.094.3, %bb.ar ], [ %.sroa.094.4, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit ]
  %.sroa.0101.4 = phi i1 [ %.sroa.0101.5, %bb.ar ], [ %.sroa.0101.6, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit ]
  %.pn191 = phi { ptr, i32 } [ %i.jd, %bb.ar ], [ %.pn189, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit ]
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eh)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.lx

bb.ar:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283, %bb.lg, %bb.aq
  %.sroa.096.15 = phi i1 [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283 ], [ false, %bb.lg ], [ true, %bb.aq ]
  %.sroa.094.3 = phi i8 [ 1, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283 ], [ %.sroa.094.9, %bb.lg ], [ 1, %bb.aq ]
  %.sroa.0101.5 = phi i1 [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283 ], [ false, %bb.lg ], [ true, %bb.aq ]
  %i.jd = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227

bb.as:                                            ; preds = %bb.aq
  %i.je = extractvalue { i64, i64 } %i.jc, 0
  %i.jf = extractvalue { i64, i64 } %i.jc, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.eg, ptr noundef nonnull align 8 dereferenceable(32) @26, i64 32, i1 false)
  %.sroa.4109.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 32
  store i64 %i.je, ptr %.sroa.4109.0..sroa_idx, align 8
  %.sroa.5110.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.eg, i64 40
  store i64 %i.jf, ptr %.sroa.5110.0..sroa_idx, align 8
  %i.jg = getelementptr inbounds nuw i8, ptr %i.et, i64 8
  %i.jh = load ptr, ptr %i.jg, align 8, !nonnull !18, !noundef !18 ; 4 uses
  %i.ji = load i64, ptr %i.et, align 8, !range !33, !noundef !18
  %i.jj = load i64, ptr %i.fp, align 8, !noundef !18 ; 2 uses
  %i.jk = icmp ult i64 %i.jj, 1152921504606846976
  call void @llvm.assume(i1 %i.jk)
  %i.jl = getelementptr inbounds nuw [8 x i8], ptr %i.jh, i64 %i.jj ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ef)
  store ptr %i.jh, ptr %i.ef, align 8
  %.sroa.510.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 8 ; 3 uses
  store ptr %i.jh, ptr %.sroa.510.0..sroa_idx, align 8
  %.sroa.611.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 16
  store i64 %i.ji, ptr %.sroa.611.0..sroa_idx, align 8
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ef, i64 24 ; 2 uses
  store ptr %i.jl, ptr %.sroa.7.0..sroa_idx, align 8
  %i.jm = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  %i.jn = getelementptr inbounds nuw i8, ptr %i.x, i64 8
  %.sroa.9.0..sroa_idx382 = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.t, i64 8
  %i.jo = getelementptr inbounds nuw i8, ptr %i.y, i64 16 ; 2 uses
  %i.jp = getelementptr inbounds nuw i8, ptr %i.y, i64 8 ; 2 uses
  %.sroa.629.0..sroa_idx30 = getelementptr inbounds nuw i8, ptr %i.ec, i64 8
  %i.jq = getelementptr inbounds nuw i8, ptr %i.p, i64 8
  %.sroa.4.0..sroa_idx.i322 = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.jr = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.sroa.9385.0..sroa_idx386 = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %.sroa.9385.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %i.js = getelementptr inbounds nuw i8, ptr %i.s, i64 16 ; 2 uses
  %i.jt = getelementptr inbounds nuw i8, ptr %i.s, i64 8 ; 2 uses
  %.sroa.633.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %i.eb, i64 8
  %i.ju = getelementptr inbounds nuw i8, ptr %i.dz, i64 16
  %.sroa.4116.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 8
  %.sroa.5117.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ea, i64 32
  %.sroa.637.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.dy, i64 8
  %.sroa.839.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %i.dy, i64 32
  %.sroa.4119.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dn, i64 8
  %.sroa.643.0..sroa_idx44 = getelementptr inbounds nuw i8, ptr %i.dl, i64 8
  %.sroa.4121.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.dk, i64 8
  %.sroa.647.0..sroa_idx48 = getelementptr inbounds nuw i8, ptr %i.dj, i64 8
  %.sroa.4123.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %.sroa.651.0..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  %.sroa.4125.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.de, i64 8
  %.sroa.655.0..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.db, i64 8
  %i.jv = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %.sroa.4127.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 8
  %.sroa.5128.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.da, i64 32
  %.sroa.659.0..sroa_idx60 = getelementptr inbounds nuw i8, ptr %i.cy, i64 8
  %.sroa.861.0..sroa_idx62 = getelementptr inbounds nuw i8, ptr %i.cy, i64 32
  %.sroa.4130.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 8
  %.sroa.5131.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cx, i64 32
  %.sroa.665.0..sroa_idx66 = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %.sroa.867.0..sroa_idx68 = getelementptr inbounds nuw i8, ptr %i.cs, i64 32
  br label %.outer

.outer:                                           ; preds = %bb.pb, %bb.as
  %.sroa.510.0..sroa_idx.promoted = phi ptr [ %.sroa.510.0..sroa_idx.promoted.pre, %bb.pb ], [ %i.jh, %bb.as ]
  %i.jw = phi ptr [ %.pre, %bb.pb ], [ %i.jl, %bb.as ]
  %.sroa.08.0.ph = phi i1 [ %.sroa.08.1, %bb.pb ], [ true, %bb.as ] ; 3 uses
  br label %bb.at

bb.at:                                            ; preds = %.outer, %bb.mj
  %i.jx = phi ptr [ %.sroa.510.0..sroa_idx.promoted, %.outer ], [ %i.pt, %bb.mj ] ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !3186)
  %i.jy = icmp eq ptr %i.jx, %i.jw
  br i1 %i.jy, label %bb.au, label %bb.mj

.body284:                                         ; preds = %.loopexit.split-lp491.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ww, %bb.wp, %bb.ss, %bb.sv, %.body.i325, %bb.ta, %bb.tb, %bb.sn, %bb.qh, %bb.qk, %.body.i, %bb.qp, %bb.qq, %bb.qa, %bb.ps, %bb.pj, %bb.pe, %bb.oy, %bb.on, %bb.og, %bb.nw, %bb.nl, %bb.ne, %bb.pw, %bb.pn, %bb.or, %bb.oa, %bb.np
  %.pn187 = phi { ptr, i32 } [ %i.rj, %bb.np ], [ %i.ud, %bb.pw ], [ %i.tu, %bb.pn ], [ %i.ss, %bb.or ], [ %i.rv, %bb.oa ], [ %i.xa, %bb.wp ], [ %i.qt, %bb.ne ], [ %i.re, %bb.nl ], [ %i.rq, %bb.nw ], [ %i.sc, %bb.og ], [ %i.sn, %bb.on ], [ %i.sz, %bb.oy ], [ %i.th, %bb.pe ], [ %i.tp, %bb.pj ], [ %i.ty, %bb.ps ], [ %i.uh, %bb.qa ], [ %.pn.i312, %bb.qq ], [ %i.vo, %bb.sn ], [ %.pn18.i, %bb.tb ], [ %i.xl, %bb.ww ], [ %i.ur, %bb.qk ], [ %i.uo, %bb.qh ], [ %.pn.i312, %.body.i ], [ %.pn.i312, %bb.qp ], [ %i.vz, %bb.sv ], [ %i.vw, %bb.ss ], [ %.pn18.i, %.body.i325 ], [ %.pn18.i, %bb.ta ], [ %lpad.loopexit.split-lp1150, %.loopexit.split-lp491.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ef)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit unwind label %bb.lx

.loopexit.split-lp491.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.sp, %bb.qe, %bb.wr, %bb.px, %bb.pu, %bb.pp, %bb.pl, %bb.pg, %bb.ot, %bb.os, %bb.op, %bb.oi, %bb.ob, %bb.ny, %bb.nr, %bb.nn, %bb.ng, %bb.mz, %bb.my, %bb.mo, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i330, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i, %bb.sj, %bb.mu, %bb.mt, %bb.mr, %bb.mn
  %lpad.loopexit.split-lp1150 = landingpad { ptr, i32 }
          cleanup
  br label %.body284

bb.au:                                            ; preds = %bb.at
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropB11_(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ef)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit226 unwind label %bb.av

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit: ; preds = %bb.mi, %.body240, %.split, %.body284, %bb.aw, %bb.av
  %.sroa.094.4 = phi i8 [ 1, %bb.av ], [ 1, %bb.aw ], [ %.sroa.094.7, %.body240 ], [ 1, %.body284 ], [ %.sroa.094.9, %.split ], [ 1, %bb.mi ]
  %.sroa.0101.6 = phi i1 [ true, %bb.av ], [ false, %bb.aw ], [ false, %.body240 ], [ true, %.body284 ], [ false, %.split ], [ false, %bb.mi ]
  %.pn189 = phi { ptr, i32 } [ %i.jz, %bb.av ], [ %.pn180.pn, %bb.aw ], [ %.pn173.pn.pn.pn.pn.pn, %.body240 ], [ %.pn187, %.body284 ], [ %i.kh, %.split ], [ %.pn180.pn.pn417, %bb.mi ]
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eg)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227 unwind label %bb.lx

bb.av:                                            ; preds = %bb.mw, %bb.au
  %i.jz = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit226: ; preds = %bb.au
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cr)
  %i.ka = load ptr, ptr %i.im, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.kb = load i64, ptr %i.ej, align 8, !range !33, !noundef !18
  %i.kc = load i64, ptr %i.in, align 8, !noundef !18 ; 2 uses
  %i.kd = icmp ult i64 %i.kc, 36028797018963968
  call void @llvm.assume(i1 %i.kd)
  %i.ke = getelementptr inbounds nuw [256 x i8], ptr %i.ka, i64 %i.kc
  store ptr %i.ka, ptr %i.cr, align 8
  %.sroa.470.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 8
  store ptr %i.ka, ptr %.sroa.470.0..sroa_idx, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 16
  store i64 %i.kb, ptr %.sroa.571.0..sroa_idx, align 8
  %.sroa.672.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cr, i64 24
  store ptr %i.ke, ptr %.sroa.672.0..sroa_idx, align 8
  %i.kf = getelementptr inbounds nuw i8, ptr %i.cr, i64 32
  store ptr %i.eh, ptr %i.kf, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cp)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cp)
          to label %bb.ax unwind label %.split.thread

.split.thread:                                    ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit226
  %i.kg = landingpad { ptr, i32 }
          cleanup
  br label %bb.mi

bb.aw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit
  br i1 %.sroa.0100.2, label %bb.mi, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit

.split:                                           ; preds = %bb.lf
  %i.kh = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit

bb.ax:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit226
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 2)
          to label %bb.az unwind label %bb.ay

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277, %bb.by, %bb.ay
  %.sroa.0100.2 = phi i1 [ false, %bb.by ], [ %.sroa.0100.3, %bb.ay ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277 ]
  %.pn180.pn = phi { ptr, i32 } [ %.pn155, %bb.by ], [ %i.ki, %bb.ay ], [ %.pn180, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277 ] ; 2 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cp) #21
          to label %bb.aw unwind label %bb.lx

bb.ay:                                            ; preds = %bb.bi, %bb.eh, %bb.bw, %bb.bv, %bb.bt, %bb.bs, %bb.br, %bb.bq, %bb.bp, %bb.bo, %bb.bn, %bb.bm, %bb.bl, %bb.bk, %bb.bj, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit229, %bb.bd, %bb.bc, %bb.bb, %bb.ba, %bb.az, %bb.ax
  %.sroa.0100.3 = phi i1 [ false, %bb.eh ], [ false, %bb.bw ], [ false, %bb.bv ], [ false, %bb.bt ], [ false, %bb.bs ], [ false, %bb.br ], [ false, %bb.bq ], [ false, %bb.bp ], [ false, %bb.bo ], [ false, %bb.bn ], [ false, %bb.bm ], [ false, %bb.bl ], [ false, %bb.bk ], [ false, %bb.bj ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit229 ], [ false, %bb.bi ], [ true, %bb.bd ], [ true, %bb.bc ], [ true, %bb.bb ], [ true, %bb.ba ], [ true, %bb.az ], [ true, %bb.ax ]
  %i.ki = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit

bb.az:                                            ; preds = %bb.ax
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @28, i64 noundef 12)
          to label %bb.ba unwind label %bb.ay

bb.ba:                                            ; preds = %bb.az
  invoke void @_RNvXs_NtNtCshMFl0SviwmK_3syn8generics8printingNtB6_12ImplGenericsNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.eq, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bb unwind label %bb.ay

bb.bb:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.co)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.co)
          to label %bb.bc unwind label %bb.ay

bb.bc:                                            ; preds = %bb.bb
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.co)
          to label %bb.bd unwind label %bb.ay

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.co)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @29, i64 noundef 5)
          to label %bb.be unwind label %bb.ay

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.cn, ptr noundef nonnull align 8 dereferenceable(40) %i.cr, i64 40, i1 false)
  invoke void @_RNvXs0_NtCsa66IwKi6YE3_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %.preheader484 unwind label %.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader484:                                    ; preds = %bb.be
  %i.kj = getelementptr inbounds nuw i8, ptr %i.cn, i64 32
  %.sroa.4133.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ah, i64 8
  %.sroa.478.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.cm, i64 8
  br label %bb.bf

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277: ; preds = %.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mf
  %.pn180 = phi { ptr, i32 } [ %i.ps, %bb.mf ], [ %lpad.loopexit.split-lp1147, %.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cn)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit unwind label %bb.lx

.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.mh, %bb.bf, %bb.be
  %lpad.loopexit.split-lp1147 = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277

bb.bf:                                            ; preds = %.preheader484, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit279
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cm)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ah)
  invoke void @_RINvXs4_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB6_8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtNtCscI6d9CVNmLh_4core4iter6traits8iterator8Iterator8try_folduNCINvNvB2a_8find_map5checkBX_B1s_QNCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0E0INtNtNtB2i_3ops12control_flow11ControlFlowB1s_EEB3T_(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ah, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cn, ptr noalias noundef nonnull align 8 dereferenceable(8) %i.kj)
          to label %bb.bg unwind label %.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.bg:                                            ; preds = %bb.bf
  %i.kk = load i64, ptr %i.ah, align 8, !range !28, !noundef !18 ; 2 uses
  %.not148 = icmp eq i64 %i.kk, -2
  br i1 %.not148, label %bb.bi, label %bb.bh

bb.bh:                                            ; preds = %bb.bg
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.478.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4133.0..sroa_idx, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  store i64 %i.kk, ptr %i.cm, align 8
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cm, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.mg unwind label %bb.mf

bb.bi:                                            ; preds = %bb.bg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ah)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cn)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit229 unwind label %bb.ay

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit229: ; preds = %bb.bi
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cl)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cl)
          to label %bb.bj unwind label %bb.ay

bb.bj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit229
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cl)
          to label %bb.bk unwind label %bb.ay

bb.bk:                                            ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cl)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @30, i64 noundef 4)
          to label %bb.bl unwind label %bb.ay

bb.bl:                                            ; preds = %bb.bk
  invoke void @_RNvXs_NtNtCshMFl0SviwmK_3syn8generics8printingNtB6_12ImplGenericsNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.eq, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bm unwind label %bb.ay

bb.bm:                                            ; preds = %bb.bl
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 6)
          to label %bb.bn unwind label %bb.ay

bb.bn:                                            ; preds = %bb.bm
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bo unwind label %bb.ay

bb.bo:                                            ; preds = %bb.bn
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 13)
          to label %bb.bp unwind label %bb.ay

bb.bp:                                            ; preds = %bb.bo
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bq unwind label %bb.ay

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 11)
          to label %bb.br unwind label %bb.ay

bb.br:                                            ; preds = %bb.bq
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, ptr noalias noundef nonnull readonly captures(address, read_provenance) @33, i64 noundef 3)
          to label %bb.bs unwind label %bb.ay

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvXsq_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro25IdentNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.fb, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bt unwind label %bb.ay

bb.bt:                                            ; preds = %bb.bs
  invoke void @_RNvXs0_NtNtCshMFl0SviwmK_3syn8generics8printingNtB7_12TypeGenericsNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ep, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bu unwind label %bb.ay

bb.bu:                                            ; preds = %bb.bt
  %.not151 = icmp eq ptr %i.gd, null              ; 2 uses
  br i1 %.not151, label %bb.bw, label %bb.bv

bb.bv:                                            ; preds = %bb.bu
  invoke void @_RNvXs8_NtNtCshMFl0SviwmK_3syn8generics8printingNtB7_11WhereClauseNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.gd, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.bw unwind label %bb.ay

bb.bw:                                            ; preds = %bb.bv, %bb.bu
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ck)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cj)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cj)
          to label %bb.bx unwind label %bb.ay

bb.bx:                                            ; preds = %bb.bw
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @34, i64 noundef 4)
          to label %bb.ca unwind label %bb.bz

bb.by:                                            ; preds = %bb.dr, %bb.db, %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.bz
end_hunk_0
begin_hunk_1_@_RNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derive:bb.a
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cf) #21
          to label %bb.by unwind label %bb.lx

bb.dc:                                            ; preds = %bb.da
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cg, ptr noundef nonnull align 8 dereferenceable(32) %i.cf, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cf)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cg)
          to label %bb.dd unwind label %bb.bz

bb.dd:                                            ; preds = %bb.dc
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cg)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_rarrow(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.de unwind label %bb.bz

bb.de:                                            ; preds = %bb.dd
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_lt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.df unwind label %bb.bz

bb.df:                                            ; preds = %bb.de
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @40, i64 noundef 4)
          to label %bb.dg unwind label %bb.bz

bb.dg:                                            ; preds = %bb.df
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @38, i64 noundef 2)
          to label %bb.dh unwind label %bb.bz

bb.dh:                                            ; preds = %bb.dg
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 6)
          to label %bb.di unwind label %bb.bz

bb.di:                                            ; preds = %bb.dh
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.dj unwind label %bb.bz

bb.dj:                                            ; preds = %bb.di
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 13)
          to label %bb.dk unwind label %bb.bz

bb.dk:                                            ; preds = %bb.dj
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.dl unwind label %bb.bz

bb.dl:                                            ; preds = %bb.dk
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 11)
          to label %bb.dm unwind label %bb.bz

bb.dm:                                            ; preds = %bb.dl
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_gt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.dn unwind label %bb.bz

bb.dn:                                            ; preds = %bb.dm
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj)
          to label %bb.do unwind label %bb.bz

bb.do:                                            ; preds = %bb.dn
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, ptr noalias noundef nonnull readonly captures(address, read_provenance) @37, i64 noundef 9)
          to label %bb.dp unwind label %bb.bz

bb.dp:                                            ; preds = %bb.do
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ce)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cd)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cd)
          to label %bb.dq unwind label %bb.bz

bb.dq:                                            ; preds = %bb.dp
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @2, i64 noundef 6)
          to label %bb.dt unwind label %bb.ds

bb.dr:                                            ; preds = %bb.eb, %bb.ds
  %.pn153 = phi { ptr, i32 } [ %i.kt, %bb.ds ], [ %.pn, %bb.eb ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cd) #21
          to label %bb.by unwind label %bb.lx

bb.ds:                                            ; preds = %bb.ef, %bb.dz, %bb.dy, %bb.dx, %bb.dw, %bb.dv, %bb.du, %bb.dt, %bb.dq
  %i.kt = landingpad { ptr, i32 }
          cleanup
  br label %bb.dr

bb.dt:                                            ; preds = %bb.dq
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %bb.du unwind label %bb.ds

bb.du:                                            ; preds = %bb.dt
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 13)
          to label %bb.dv unwind label %bb.ds

bb.dv:                                            ; preds = %bb.du
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %bb.dw unwind label %bb.ds

bb.dw:                                            ; preds = %bb.dv
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 11)
          to label %bb.dx unwind label %bb.ds

bb.dx:                                            ; preds = %bb.dw
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd)
          to label %bb.dy unwind label %bb.ds

bb.dy:                                            ; preds = %bb.dx
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 12)
          to label %bb.dz unwind label %bb.ds

bb.dz:                                            ; preds = %bb.dy
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cc)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.cb)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.cb)
          to label %bb.ea unwind label %bb.ds

bb.ea:                                            ; preds = %bb.dz
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ca)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bz)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bz)
          to label %bb.ed unwind label %bb.ec

bb.eb:                                            ; preds = %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ec
  %.pn = phi { ptr, i32 } [ %i.ku, %bb.ec ], [ %lpad.loopexit.split-lp1141, %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cb) #21
          to label %bb.dr unwind label %bb.lx

bb.ec:                                            ; preds = %.preheader472._crit_edge, %bb.ea
  %i.ku = landingpad { ptr, i32 }
          cleanup
  br label %bb.eb

bb.ed:                                            ; preds = %bb.ea
  %i.kv = load ptr, ptr %i.hb, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.kw = load i64, ptr %i.hc, align 8, !noundef !18 ; 2 uses
  %.idx1115 = shl nuw nsw i64 %i.kw, 5
  %i.kx = getelementptr inbounds nuw i8, ptr %i.kv, i64 %.idx1115
  invoke void @_RNvXs0_NtCsa66IwKi6YE3_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %.preheader472.preheader unwind label %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader472.preheader:                          ; preds = %bb.ed
  %i.ky = icmp eq i64 %i.kw, 0
  br i1 %i.ky, label %.preheader472._crit_edge, label %.lr.ph1108

.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ee, %.lr.ph1108, %bb.ed
  %lpad.loopexit.split-lp1141 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bz) #21
          to label %bb.eb unwind label %bb.lx

.preheader472:                                    ; preds = %bb.ee
  %i.kz = getelementptr inbounds nuw i8, ptr %.sroa.0135.01107, i64 32 ; 2 uses
  %i.la = icmp eq ptr %i.kz, %i.kx
  br i1 %i.la, label %.preheader472._crit_edge, label %.lr.ph1108

.lr.ph1108:                                       ; preds = %.preheader472.preheader, %.preheader472
  %.sroa.0135.01107 = phi ptr [ %i.kz, %.preheader472 ], [ %i.kv, %.preheader472.preheader ] ; 2 uses
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0135.01107, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bz)
          to label %bb.ee unwind label %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader472._crit_edge:                         ; preds = %.preheader472, %.preheader472.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ca, ptr noundef nonnull align 8 dereferenceable(32) %i.bz, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bz)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cb, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ca)
          to label %bb.ef unwind label %bb.ec

bb.ee:                                            ; preds = %.lr.ph1108
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bz)
          to label %.preheader472 unwind label %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ef:                                            ; preds = %.preheader472._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ca)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cc, ptr noundef nonnull align 8 dereferenceable(32) %i.cb, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cb)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cd, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.cc)
          to label %bb.eg unwind label %bb.ds

bb.eg:                                            ; preds = %bb.ef
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cc)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ce, ptr noundef nonnull align 8 dereferenceable(32) %i.cd, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cd)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cj, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ce)
          to label %bb.eh unwind label %bb.bz

bb.eh:                                            ; preds = %bb.eg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ce)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ck, ptr noundef nonnull align 8 dereferenceable(32) %i.cj, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cj)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ck)
          to label %bb.ei unwind label %bb.ay

bb.ei:                                            ; preds = %bb.eh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ck)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.cq, ptr noundef nonnull align 8 dereferenceable(32) %i.cp, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.by)
  br i1 %.sroa.08.0.ph, label %bb.ek, label %bb.ej

bb.ej:                                            ; preds = %bb.ei
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.by)
          to label %bb.em unwind label %bb.el

bb.ek:                                            ; preds = %bb.ei
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bx)
  invoke void @_RNvXs1e_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.bx, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.fy)
          to label %bb.en unwind label %bb.el

.body240:                                         ; preds = %bb.kt, %bb.ku, %bb.el, %bb.ky, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275
  %.sroa.094.7 = phi i8 [ %.sroa.094.10, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275 ], [ %.sroa.094.9, %bb.ky ], [ %.sroa.094.8, %bb.el ], [ 0, %bb.ku ], [ 0, %bb.kt ]
  %.pn173.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn173.pn.pn.pn.pn, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275 ], [ %.pn169, %bb.ky ], [ %i.lb, %bb.el ], [ %i.ov, %bb.ku ], [ %i.ov, %bb.kt ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cq) #21
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit unwind label %bb.lx

bb.el:                                            ; preds = %bb.kw, %bb.le, %bb.ek, %bb.ej
  %.sroa.094.8 = phi i8 [ %.sroa.094.9, %bb.le ], [ 0, %bb.kw ], [ 1, %bb.ek ], [ 1, %bb.ej ]
  %i.lb = landingpad { ptr, i32 }
          cleanup
  br label %.body240

bb.em:                                            ; preds = %bb.ej, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit
  %.sroa.094.9 = phi i8 [ 0, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit ], [ 1, %bb.ej ] ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.ap)
          to label %bb.la unwind label %bb.kz

bb.en:                                            ; preds = %bb.ek
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bv)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bu)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bu)
          to label %bb.ep unwind label %bb.eo

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275: ; preds = %.split853, %bb.me, %bb.ev, %bb.eq, %bb.eo
  %.sroa.094.10 = phi i8 [ 1, %bb.eq ], [ 0, %bb.ev ], [ 1, %bb.eo ], [ 0, %bb.me ], [ 0, %.split853 ]
  %.pn173.pn.pn.pn.pn = phi { ptr, i32 } [ %i.ld, %bb.eq ], [ %.pn173.pn, %bb.ev ], [ %i.lc, %bb.eo ], [ %.pn173.pn.pn.pn430, %bb.me ], [ %.pn173.pn, %.split853 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(88) %i.bx) #21
          to label %.body240 unwind label %bb.lx

bb.eo:                                            ; preds = %bb.et, %bb.es, %bb.er, %bb.en
  %i.lc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275

bb.ep:                                            ; preds = %bb.en
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private13push_lifetime(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bu, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 7)
          to label %bb.er unwind label %bb.eq

bb.eq:                                            ; preds = %bb.ep
  %i.ld = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bu) #21
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275 unwind label %bb.lx

bb.er:                                            ; preds = %bb.ep
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bv, ptr noundef nonnull align 8 dereferenceable(32) %i.bu, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bu)
  invoke void @_RINvNtCshMFl0SviwmK_3syn11parse_quote5parseNtNtB4_8generics12GenericParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([464 x i8]) align 8 captures(address) dereferenceable(464) %i.bw, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bv, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @41)
          to label %bb.es unwind label %bb.eo

bb.es:                                            ; preds = %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bv)
  invoke void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE4pushCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bx, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(464) %i.bw)
          to label %bb.et unwind label %bb.eo

bb.et:                                            ; preds = %bb.es
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bs)
  invoke void @_RNvMs_NtCshMFl0SviwmK_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.bs, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bx)
          to label %bb.eu unwind label %bb.eo

bb.eu:                                            ; preds = %bb.et
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bt)
  %i.le = load ptr, ptr %i.bs, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.le, ptr %i.bt, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bs)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.br)
  %i.lf = load ptr, ptr %i.iw, align 8, !nonnull !18, !noundef !18 ; 3 uses
  %i.lg = load i64, ptr %i.ei, align 8, !range !33, !noundef !18
  %i.lh = load i64, ptr %i.ix, align 8, !noundef !18 ; 2 uses
  %i.li = icmp ult i64 %i.lh, 36028797018963968
  call void @llvm.assume(i1 %i.li)
  %i.lj = getelementptr inbounds nuw [256 x i8], ptr %i.lf, i64 %i.lh
  store ptr %i.lf, ptr %i.br, align 8
  %.sroa.482.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 8
  store ptr %i.lf, ptr %.sroa.482.0..sroa_idx, align 8
  %.sroa.583.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 16
  store i64 %i.lg, ptr %.sroa.583.0..sroa_idx, align 8
  %.sroa.684.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.br, i64 24
  store ptr %i.lj, ptr %.sroa.684.0..sroa_idx, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.br, i64 32
  store ptr %i.eg, ptr %i.lk, align 8
  %i.ll = invoke { ptr, ptr } @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE4iterCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.fy)
          to label %bb.ew unwind label %.thread427 ; 2 uses

bb.ev:                                            ; preds = %bb.ex
  br i1 %.sroa.099.2, label %bb.me, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275

.thread427:                                       ; preds = %bb.eu
  %i.lm = landingpad { ptr, i32 }
          cleanup
  br label %bb.me

bb.ew:                                            ; preds = %bb.eu
  %i.ln = extractvalue { ptr, ptr } %i.ll, 0      ; 4 uses
  %i.lo = extractvalue { ptr, ptr } %i.ll, 1      ; 6 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bq)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bq)
          to label %bb.ey unwind label %.split853.thread

bb.ex:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit
  br i1 %.sroa.098.1, label %.split853, label %bb.ev

.split853.thread:                                 ; preds = %bb.ew
  %i.lp = landingpad { ptr, i32 }
          cleanup
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lo) ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_(ptr %i.ln, ptr nonnull %i.lo) #21
  br label %bb.me

bb.ey:                                            ; preds = %bb.ew
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_pound(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.fa unwind label %bb.ez

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit: ; preds = %.body232, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit, %bb.ii, %.loopexit.split-lp456.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fc, %bb.ez
  %.sroa.098.1 = phi i1 [ false, %.body232 ], [ true, %bb.fc ], [ %.sroa.098.2, %bb.ez ], [ false, %bb.ii ], [ false, %.loopexit.split-lp456.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit ]
  %.sroa.099.2 = phi i1 [ true, %.body232 ], [ true, %bb.fc ], [ %.sroa.099.3, %bb.ez ], [ false, %bb.ii ], [ false, %.loopexit.split-lp456.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit ] ; 2 uses
  %.pn173.pn = phi { ptr, i32 } [ %.pn173, %.body232 ], [ %.pn157, %bb.fc ], [ %i.lq, %bb.ez ], [ %.pn167, %bb.ii ], [ %lpad.loopexit.split-lp1124, %.loopexit.split-lp456.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ], [ %.pn171, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit ] ; 4 uses
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bq) #21
          to label %bb.ex unwind label %bb.lx

bb.ez:                                            ; preds = %bb.hf, %bb.kr, %bb.ig, %bb.if, %bb.ie, %bb.id, %bb.ic, %bb.ib, %bb.ia, %bb.hz, %.preheader454._crit_edge, %bb.hw, %bb.hv, %bb.ht, %bb.hs, %bb.hr, %bb.hq, %bb.hp, %bb.ho, %bb.hn, %bb.hm, %bb.hl, %bb.hk, %bb.hj, %bb.hi, %bb.hh, %bb.hg, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit238, %bb.ha, %bb.gz, %bb.gy, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_.exit, %bb.fp, %bb.fo, %bb.fn, %bb.fm, %bb.fl, %bb.fk, %bb.fa, %bb.ey
  %.sroa.098.2 = phi i1 [ false, %bb.kr ], [ false, %bb.ig ], [ false, %bb.if ], [ false, %bb.ie ], [ false, %bb.id ], [ false, %bb.ic ], [ false, %bb.ib ], [ false, %bb.ia ], [ false, %bb.hz ], [ false, %.preheader454._crit_edge ], [ false, %bb.hw ], [ false, %bb.hv ], [ false, %bb.ht ], [ false, %bb.hs ], [ false, %bb.hr ], [ false, %bb.hq ], [ false, %bb.hp ], [ false, %bb.ho ], [ false, %bb.hn ], [ false, %bb.hm ], [ false, %bb.hl ], [ false, %bb.hk ], [ false, %bb.hj ], [ false, %bb.hi ], [ false, %bb.hh ], [ false, %bb.hg ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit238 ], [ false, %bb.hf ], [ false, %bb.ha ], [ false, %bb.gz ], [ false, %bb.gy ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_.exit ], [ true, %bb.ey ], [ true, %bb.fp ], [ true, %bb.fo ], [ true, %bb.fn ], [ true, %bb.fm ], [ true, %bb.fl ], [ true, %bb.fk ], [ true, %bb.fa ]
  %.sroa.099.3 = phi i1 [ false, %bb.kr ], [ false, %bb.ig ], [ false, %bb.if ], [ false, %bb.ie ], [ false, %bb.id ], [ false, %bb.ic ], [ false, %bb.ib ], [ false, %bb.ia ], [ false, %bb.hz ], [ false, %.preheader454._crit_edge ], [ false, %bb.hw ], [ false, %bb.hv ], [ false, %bb.ht ], [ false, %bb.hs ], [ false, %bb.hr ], [ false, %bb.hq ], [ false, %bb.hp ], [ false, %bb.ho ], [ false, %bb.hn ], [ false, %bb.hm ], [ false, %bb.hl ], [ false, %bb.hk ], [ false, %bb.hj ], [ false, %bb.hi ], [ false, %bb.hh ], [ false, %bb.hg ], [ false, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit238 ], [ false, %bb.hf ], [ true, %bb.ha ], [ true, %bb.gz ], [ true, %bb.gy ], [ true, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_.exit ], [ true, %bb.ey ], [ true, %bb.fp ], [ true, %bb.fo ], [ true, %bb.fn ], [ true, %bb.fm ], [ true, %bb.fl ], [ true, %bb.fk ], [ true, %bb.fa ]
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit

bb.fa:                                            ; preds = %bb.ey
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bp)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bo)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bo)
          to label %bb.fb unwind label %bb.ez

bb.fb:                                            ; preds = %bb.fa
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo, ptr noalias noundef nonnull readonly captures(address, read_provenance) @42, i64 noundef 5)
          to label %bb.fe unwind label %bb.fd

bb.fc:                                            ; preds = %bb.fg, %bb.fd
  %.pn157 = phi { ptr, i32 } [ %i.lr, %bb.fd ], [ %i.ls, %bb.fg ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bo) #21
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit unwind label %bb.lx

bb.fd:                                            ; preds = %bb.fj, %bb.fe, %bb.fb
  %i.lr = landingpad { ptr, i32 }
          cleanup
  br label %bb.fc

bb.fe:                                            ; preds = %bb.fb
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bn)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bm)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.bm)
          to label %bb.ff unwind label %bb.fd

bb.ff:                                            ; preds = %bb.fe
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @43, i64 noundef 6)
          to label %bb.fh unwind label %bb.fg

bb.fg:                                            ; preds = %bb.fi, %bb.fh, %bb.ff
  %i.ls = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.bm) #21
          to label %bb.fc unwind label %bb.lx

bb.fh:                                            ; preds = %bb.ff
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bm)
          to label %bb.fi unwind label %bb.fg

bb.fi:                                            ; preds = %bb.fh
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bm, ptr noalias noundef nonnull readonly captures(address, read_provenance) @44, i64 noundef 24)
          to label %bb.fj unwind label %bb.fg

bb.fj:                                            ; preds = %bb.fi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bn, ptr noundef nonnull align 8 dereferenceable(32) %i.bm, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bm)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bo, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bn)
          to label %bb.fk unwind label %bb.fd

bb.fk:                                            ; preds = %bb.fj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bn)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bp, ptr noundef nonnull align 8 dereferenceable(32) %i.bo, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bo)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq, i8 noundef 2, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bp)
          to label %bb.fl unwind label %bb.ez

bb.fl:                                            ; preds = %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bp)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @27, i64 noundef 2)
          to label %bb.fm unwind label %bb.ez

bb.fm:                                            ; preds = %bb.fl
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @45, i64 noundef 15)
          to label %bb.fn unwind label %bb.ez

bb.fn:                                            ; preds = %bb.fm
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_lt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.fo unwind label %bb.ez

bb.fo:                                            ; preds = %bb.fn
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private13push_lifetime(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq, ptr noalias noundef nonnull readonly captures(address, read_provenance) @1, i64 noundef 7)
          to label %bb.fp unwind label %bb.ez

bb.fp:                                            ; preds = %bb.fo
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.fq unwind label %bb.ez

bb.fq:                                            ; preds = %bb.fp
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.ln), "nonnull"(ptr %i.lo) ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bl)
  store ptr %i.ln, ptr %i.bl, align 8
  %i.lt = getelementptr inbounds nuw i8, ptr %i.bl, i64 8 ; 3 uses
  store ptr %i.lo, ptr %i.lt, align 8
  invoke void @_RNvXs0_NtCsa66IwKi6YE3_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %.preheader466 unwind label %.loopexit.split-lp468.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader466:                                    ; preds = %bb.fq
  %i.lu = getelementptr inbounds nuw i8, ptr %i.aa, i64 8 ; 3 uses
  br label %bb.fr

.body232:                                         ; preds = %.loopexit.split-lp468.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.mb, %bb.fw, %.thread.i, %bb.gu
  %.pn173 = phi { ptr, i32 } [ %i.nj, %bb.gu ], [ %i.pr, %bb.mb ], [ %.pn63.i, %.thread.i ], [ %.pn.i, %bb.fw ], [ %lpad.loopexit.split-lp1129, %.loopexit.split-lp468.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  %.val221 = load ptr, ptr %i.bl, align 8
  %.val222 = load ptr, ptr %i.lt, align 8, !nonnull !18, !align !17, !noundef !18
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_(ptr %.val221, ptr nonnull %.val222) #21
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit
end_hunk_1
begin_hunk_2_@_RNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derive:bb.a
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.ke unwind label %bb.kc

bb.ke:                                            ; preds = %bb.kd
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @31, i64 noundef 13)
          to label %bb.kf unwind label %bb.kc

bb.kf:                                            ; preds = %bb.ke
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.kg unwind label %bb.kc

bb.kg:                                            ; preds = %bb.kf
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @32, i64 noundef 11)
          to label %bb.kh unwind label %bb.kc

bb.kh:                                            ; preds = %bb.kg
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw)
          to label %bb.ki unwind label %bb.kc

bb.ki:                                            ; preds = %bb.kh
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw, ptr noalias noundef nonnull readonly captures(address, read_provenance) @39, i64 noundef 12)
          to label %bb.kj unwind label %bb.kc

bb.kj:                                            ; preds = %bb.ki
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.au)
          to label %bb.kk unwind label %bb.kc

bb.kk:                                            ; preds = %bb.kj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.as)
          to label %bb.kn unwind label %bb.km

bb.kl:                                            ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.km
  %.pn163 = phi { ptr, i32 } [ %i.oo, %bb.km ], [ %lpad.loopexit.split-lp1119, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.au) #21
          to label %bb.kb unwind label %bb.lx

bb.km:                                            ; preds = %.preheader._crit_edge, %bb.kk
  %i.oo = landingpad { ptr, i32 }
          cleanup
  br label %bb.kl

bb.kn:                                            ; preds = %bb.kk
  %i.op = load ptr, ptr %i.ic, align 8, !nonnull !18, !noundef !18 ; 2 uses
  %i.oq = load i64, ptr %i.id, align 8, !noundef !18 ; 2 uses
  %.idx1118 = shl nuw nsw i64 %i.oq, 5
  %i.or = getelementptr inbounds nuw i8, ptr %i.op, i64 %.idx1118
  invoke void @_RNvXs0_NtCsa66IwKi6YE3_5quote9___privateINtB5_11HasIteratorKb0_EINtNtNtCscI6d9CVNmLh_4core3ops3bit5BitOrIBD_Kb1_EE5bitor()
          to label %.preheader.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader.preheader:                             ; preds = %bb.kn
  %i.os = icmp eq i64 %i.oq, 0
  br i1 %i.os, label %.preheader._crit_edge, label %.lr.ph1114

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %bb.ko, %.lr.ph1114, %bb.kn
  %lpad.loopexit.split-lp1119 = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.as) #21
          to label %bb.kl unwind label %bb.lx

.preheader:                                       ; preds = %bb.ko
  %i.ot = getelementptr inbounds nuw i8, ptr %.sroa.0145.01113, i64 32 ; 2 uses
  %i.ou = icmp eq ptr %i.ot, %i.or
  br i1 %i.ou, label %.preheader._crit_edge, label %.lr.ph1114

.lr.ph1114:                                       ; preds = %.preheader.preheader, %.preheader
  %.sroa.0145.01113 = phi ptr [ %i.ot, %.preheader ], [ %i.op, %.preheader.preheader ] ; 2 uses
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %.sroa.0145.01113, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %bb.ko unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

.preheader._crit_edge:                            ; preds = %.preheader, %.preheader.preheader
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.au, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.at)
          to label %bb.kp unwind label %bb.km

bb.ko:                                            ; preds = %.lr.ph1114
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as)
          to label %.preheader unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.kp:                                            ; preds = %.preheader._crit_edge
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.av, ptr noundef nonnull align 8 dereferenceable(32) %i.au, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.aw, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.av)
          to label %bb.kq unwind label %bb.kc

bb.kq:                                            ; preds = %bb.kp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.ax, ptr noundef nonnull align 8 dereferenceable(32) %i.aw, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bc, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.ax)
          to label %bb.kr unwind label %bb.ij

bb.kr:                                            ; preds = %bb.kq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ax)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bd, ptr noundef nonnull align 8 dereferenceable(32) %i.bc, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq, i8 noundef 1, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.bd)
          to label %bb.ks unwind label %bb.ez

bb.ks:                                            ; preds = %bb.kr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bd)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.by, ptr noundef nonnull align 8 dereferenceable(32) %i.bq, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.br)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bt)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated10PunctuatedNtNtBG_8generics12GenericParamNtNtBG_5token5CommaEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(88) %i.bx)
          to label %bb.kv unwind label %bb.kt

bb.kt:                                            ; preds = %bb.ks
  %i.ov = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ow = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 2 uses
  %i.ox = load i64, ptr %i.ow, align 8, !range !27, !alias.scope !3190, !noundef !18
  %i.oy = icmp eq i64 %i.ox, -1
  br i1 %i.oy, label %.body240, label %bb.ku

bb.ku:                                            ; preds = %bb.kt
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics11WhereClauseECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.ow)
          to label %.body240 unwind label %bb.kx

bb.kv:                                            ; preds = %bb.ks
  %i.oz = getelementptr inbounds nuw i8, ptr %i.bx, i64 32 ; 2 uses
  %i.pa = load i64, ptr %i.oz, align 8, !range !27, !alias.scope !3191, !noundef !18
  %i.pb = icmp eq i64 %i.pa, -1
  br i1 %i.pb, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit, label %bb.kw

bb.kw:                                            ; preds = %bb.kv
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics11WhereClauseECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.oz)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.el

bb.kx:                                            ; preds = %bb.ku
  %i.pc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.kv, %bb.kw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bx)
  br label %bb.em

bb.ky:                                            ; preds = %bb.lb, %bb.kz
  %.pn169 = phi { ptr, i32 } [ %i.pd, %bb.kz ], [ %i.pe, %bb.lb ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.by) #21
          to label %.body240 unwind label %bb.lx

bb.kz:                                            ; preds = %bb.ld, %bb.em
  %i.pd = landingpad { ptr, i32 }
          cleanup
  br label %bb.ky

bb.la:                                            ; preds = %bb.em
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.cq, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.lc unwind label %bb.lb

bb.lb:                                            ; preds = %bb.lc, %bb.la
  %i.pe = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.ap) #21
          to label %bb.ky unwind label %bb.lx

bb.lc:                                            ; preds = %bb.la
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.by, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.ap)
          to label %bb.ld unwind label %bb.lb

bb.ld:                                            ; preds = %bb.lc
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.aq, ptr noundef nonnull align 8 dereferenceable(32) %i.ap, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap)
  invoke void @_RNvNtCsluMP4ekZjHw_14diesel_derives4util17wrap_in_dummy_mod(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(none) dereferenceable(32) %i.ar, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.aq)
          to label %bb.le unwind label %bb.kz

bb.le:                                            ; preds = %bb.ld
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %0, ptr noundef nonnull align 8 dereferenceable(32) %i.ar, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.by)
          to label %bb.lf unwind label %bb.el

bb.lf:                                            ; preds = %bb.le
  call void @llvm.lifetime.end.p0(ptr nonnull %i.by)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.cq)
          to label %bb.lg unwind label %.split

bb.lg:                                            ; preds = %bb.lf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cr)
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eg)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243 unwind label %bb.ar

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243: ; preds = %bb.lg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eh)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit245 unwind label %bb.ap

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit245: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit243
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  %3 = trunc nuw i8 %.sroa.094.9 to i1
  br i1 %3, label %bb.lk, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.lm, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit245
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %bb.li unwind label %bb.lh

bb.lh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit
  %i.pf = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %.body247 unwind label %bb.lj

bb.li:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.ad

bb.lj:                                            ; preds = %bb.lh
  %i.pg = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.lk:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit245
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %bb.lm unwind label %bb.ll

bb.ll:                                            ; preds = %bb.lk
  %i.ph = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body354 unwind label %bb.ln

bb.lm:                                            ; preds = %bb.lk
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit unwind label %.body250

bb.ln:                                            ; preds = %bb.ll
  %i.pi = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit: ; preds = %bb.li
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %bb.lp unwind label %bb.lo

bb.lo:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit
  %i.pj = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %.body254 unwind label %bb.lq

bb.lp:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit256 unwind label %bb.z

bb.lq:                                            ; preds = %bb.lo
  %i.pk = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit256: ; preds = %bb.lp
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %bb.ls unwind label %bb.lr

bb.lr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit256
  %i.pl = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %.body259 unwind label %bb.lt

bb.ls:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit256
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit261 unwind label %bb.v

bb.lt:                                            ; preds = %bb.lr
  %i.pm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit261: ; preds = %bb.ls
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %.invoke unwind label %bb.lu

bb.lu:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit261
  %i.pn = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %.body unwind label %bb.lv

.invoke:                                          ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit374, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit261
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke.sink.split unwind label %.body264

bb.lv:                                            ; preds = %bb.lu
  %i.po = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.lw:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke, %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ev)
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive11DeriveInputECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(240) %1)
  ret void

bb.lx:                                            ; preds = %bb.mi, %bb.mf, %bb.me, %bb.mb, %bb.ly, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit, %.body284, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit227, %bb.xs, %.body250.thread, %bb.xr, %bb.pw, %bb.pn, %bb.or, %bb.oa, %bb.np, %bb.lb, %bb.ky, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.kl, %bb.kb, %bb.jl, %.loopexit.split-lp450.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.ii, %.loopexit.split-lp456.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.fg, %bb.fc, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit, %bb.eq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275, %.body240, %.loopexit.split-lp474.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.eb, %bb.dr, %bb.db, %.loopexit.split-lp480.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, %bb.by, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives_0EEB3u_.exit, %.body354, %.body247, %.body254, %.body259, %.body, %bb.b
  %i.pp = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ly:                                            ; preds = %bb.lz, %bb.he
  %i.pq = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bh)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit unwind label %bb.lx

bb.lz:                                            ; preds = %bb.he
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.ma unwind label %bb.ly

bb.ma:                                            ; preds = %bb.lz
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bh)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit269 unwind label %.loopexit.split-lp462.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit269: ; preds = %bb.ma
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bh)
  br label %bb.hc

_RNCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0B5_.exit: ; preds = %bb.gv, %bb.gt, %bb.gs, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtBG_8lifetime8LifetimeEECsluMP4ekZjHw_14diesel_derives.exit.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.bk, ptr noundef nonnull align 8 dereferenceable(32) %i.ag, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ag)
  invoke void @_RNvXsu_NtCsa66IwKi6YE3_5quote9to_tokensNtCsf5uYjtxkodL_11proc_macro211TokenStreamNtB5_8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(32) %i.bk, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.mc unwind label %bb.mb

bb.mb:                                            ; preds = %bb.mc, %_RNCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0B5_.exit
  %i.pr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bk)
          to label %.body232 unwind label %bb.lx

bb.mc:                                            ; preds = %_RNCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0B5_.exit
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bq)
          to label %bb.md unwind label %bb.mb

bb.md:                                            ; preds = %bb.mc
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.bk)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit273 unwind label %.loopexit.split-lp468.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit273: ; preds = %bb.md
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bk)
  br label %bb.fr

.split853:                                        ; preds = %bb.ex
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.lo) ]
  call fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters3map3MapINtNtCshMFl0SviwmK_3syn10punctuated4IterNtNtB1e_8generics12GenericParamENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives1_0EEB2p_(ptr %i.ln, ptr nonnull %i.lo) #21
  br i1 %.sroa.099.2, label %bb.me, label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275

bb.me:                                            ; preds = %.split853.thread, %.split853, %.thread427, %bb.ev
  %.pn173.pn.pn.pn430 = phi { ptr, i32 } [ %i.lm, %.thread427 ], [ %.pn173.pn, %bb.ev ], [ %.pn173.pn, %.split853 ], [ %i.lp, %.split853.thread ]
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.br)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtB4_4iter8adapters10filter_map9FilterMapINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENCNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derives0_0EEB3u_.exit275 unwind label %bb.lx

bb.mf:                                            ; preds = %bb.mg, %bb.bh
  %i.ps = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cm)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit277 unwind label %bb.lx

bb.mg:                                            ; preds = %bb.bh
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_comma(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cp)
          to label %bb.mh unwind label %bb.mf

bb.mh:                                            ; preds = %bb.mg
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.cm)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit279 unwind label %.loopexit.split-lp486.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCsa66IwKi6YE3_5quote9___private9RepInterpNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit279: ; preds = %bb.mh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.cm)
  br label %bb.bf

bb.mi:                                            ; preds = %.split.thread, %bb.aw
  %.pn180.pn.pn417 = phi { ptr, i32 } [ %i.kg, %.split.thread ], [ %.pn180.pn, %bb.aw ]
  invoke void @_RNvXse_NtNtCs40k4W9msRzi_5alloc3vec9into_iterINtB5_8IntoIterTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(40) %i.cr)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit unwind label %bb.lx

bb.mj:                                            ; preds = %bb.at
  %i.pt = getelementptr inbounds nuw i8, ptr %i.jx, i64 8 ; 2 uses
  store ptr %i.pt, ptr %.sroa.510.0..sroa_idx, align 8, !alias.scope !3186
  %i.pu = load ptr, ptr %i.jx, align 8, !noalias !3186, !nonnull !18, !align !17, !noundef !18 ; 25 uses
  %i.pv = getelementptr i8, ptr %i.pu, i64 1456
  %.val216 = load i8, ptr %i.pv, align 8, !range !24, !noundef !18
  %i.pw = trunc i8 %.val216 to i1
  br i1 %i.pw, label %bb.at, label %bb.mk
end_hunk_2
begin_hunk_3_@_RNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset6derive:bb.a
bb.vy:                                            ; preds = %bb.vx
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private7push_gt(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.vz unwind label %bb.vp, !noalias !3235

bb.vz:                                            ; preds = %bb.vy
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private11push_colon2(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c)
          to label %bb.wa unwind label %bb.vp, !noalias !3235

bb.wa:                                            ; preds = %bb.vz
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, ptr noalias noundef nonnull readonly captures(address, read_provenance) @22, i64 noundef 4)
          to label %bb.wb unwind label %bb.vp, !noalias !3235

bb.wb:                                            ; preds = %bb.wa
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !3227
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !3227
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.a)
          to label %bb.wc unwind label %bb.vp, !noalias !3235

bb.wc:                                            ; preds = %bb.wb
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_ident(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a, ptr noalias noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 4)
          to label %bb.we unwind label %bb.wd, !noalias !3235

bb.wd:                                            ; preds = %bb.wf, %bb.we, %bb.wc
  %i.wr = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.a) #21
          to label %bb.vo unwind label %bb.vg, !noalias !3235

bb.we:                                            ; preds = %bb.wc
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private8push_dot(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.wf unwind label %bb.wd, !noalias !3235

bb.wf:                                            ; preds = %bb.we
  invoke void @_RNvXs_NtCsluMP4ekZjHw_14diesel_derives5fieldNtB4_9FieldNameNtNtCsa66IwKi6YE3_5quote9to_tokens8ToTokens9to_tokens(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.vt, ptr noalias noundef nonnull align 8 dereferenceable(32) %i.a)
          to label %bb.wg unwind label %bb.wd, !noalias !3235

bb.wg:                                            ; preds = %bb.wf
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.b, ptr noundef nonnull align 8 dereferenceable(32) %i.a, i64 32, i1 false), !noalias !3227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !3227
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.c, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.b)
          to label %bb.wh unwind label %bb.vp, !noalias !3235

bb.wh:                                            ; preds = %bb.wg
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !3227
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.d, ptr noundef nonnull align 8 dereferenceable(32) %i.c, i64 32, i1 false), !noalias !3227
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !3227
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private10push_group(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.e, i8 noundef 0, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.wi unwind label %bb.vj, !noalias !3235

bb.wi:                                            ; preds = %bb.wh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !3227
  %.sroa.0383.0.copyload = load i64, ptr %i.e, align 8, !noalias !3229
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385.0..sroa_idx, i64 24, i1 false), !noalias !3229
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e), !noalias !3227
  br label %bb.vf

bb.wj:                                            ; preds = %bb.vf
  call void @llvm.lifetime.end.p0(ptr nonnull %i.o), !noalias !3227
  call void @llvm.experimental.noalias.scope.decl(metadata !3236)
  call void @llvm.experimental.noalias.scope.decl(metadata !3237)
  %i.ws = load i8, ptr %i.js, align 8, !range !24, !alias.scope !3238, !noalias !3227, !noundef !18
  %i.wt = icmp eq i8 %i.ws, 2
  br i1 %i.wt, label %bb.wm, label %bb.wk

bb.wk:                                            ; preds = %bb.wj
  %.val1.i.i23.i = load i64, ptr %i.jt, align 8, !alias.scope !3238, !noalias !3227, !noundef !18 ; 2 uses
  %i.wu = icmp eq i64 %.val1.i.i23.i, 0
  br i1 %i.wu, label %bb.wm, label %bb.wl

bb.wl:                                            ; preds = %bb.wk
  %.val.i.i24.i = load ptr, ptr %i.s, align 8, !alias.scope !3238, !noalias !3227, !nonnull !18, !noundef !18
  call void @_RNvCs9hJ03s5DiqP_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i24.i, i64 noundef range(i64 1, 0) %.val1.i.i23.i, i64 noundef 1) #19, !noalias !3239
  br label %bb.wm

.thread446:                                       ; preds = %bb.sq, %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5attrs13SqlIdentifierEBF_.exit.i330
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6.i320)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q), !noalias !3227
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.5.i321)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3227
  br label %.loopexit496

bb.wm:                                            ; preds = %bb.wl, %bb.wk, %bb.wj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s), !noalias !3227
  %i.wv = icmp eq i64 %.sroa.0383.0, -2
  br i1 %i.wv, label %.loopexit496, label %bb.wn

.loopexit496:                                     ; preds = %bb.wm, %.thread446
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9385)
  %i.ww = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.ww, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633)
  br label %bb.mw

bb.wn:                                            ; preds = %bb.wm
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.9385, i64 24, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9385)
  store i64 %.sroa.0383.0, ptr %i.eb, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633.0..sroa_idx34, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.633, i64 24, i1 false)
  %i.wx = load i64, ptr %i.hc, align 8, !alias.scope !3240, !noundef !18 ; 3 uses
  %i.wy = load i64, ptr %i.em, align 8, !range !33, !alias.scope !3240, !noundef !18
  %i.wz = icmp eq i64 %i.wx, %i.wy
  br i1 %i.wz, label %bb.wo, label %bb.wr

bb.wo:                                            ; preds = %bb.wn
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamE8grow_oneCsjWx9XcG30NR_12darling_core(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %bb.wr unwind label %bb.wp, !noalias !3241

bb.wp:                                            ; preds = %bb.wo
  %i.xa = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.eb) #21
          to label %.body284 unwind label %bb.wq

bb.wq:                                            ; preds = %bb.wp
  %i.xb = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.wr:                                            ; preds = %bb.wo, %bb.wn
  %i.xc = load ptr, ptr %i.hb, align 8, !alias.scope !3240, !nonnull !18, !noundef !18
  %i.xd = getelementptr inbounds nuw [32 x i8], ptr %i.xc, i64 %i.wx
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.xd, ptr noundef nonnull align 8 dereferenceable(32) %i.eb, i64 32, i1 false)
  %i.xe = add i64 %i.wx, 1
  store i64 %i.xe, ptr %i.hc, align 8, !alias.scope !3240
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.633)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.637)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ea)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.dz)
  store i8 -1, ptr %i.ju, align 8
  invoke fastcc void @_RNvNtCsluMP4ekZjHw_14diesel_derives12as_changeset20generate_field_bound(ptr noalias noundef align 8 captures(none) dereferenceable(256) %i.ea, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(1464) %i.pu, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(48) %.sroa.0.0.i, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable_or_null(224) %i.qb, ptr noalias noundef align 8 captures(address) dereferenceable(32) %i.dz, ptr noalias noundef align 8 dereferenceable(48) %i.eh, i1 noundef zeroext %.sroa.014.0)
          to label %bb.ws unwind label %.loopexit.split-lp491.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.ws:                                            ; preds = %bb.wr
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dz)
  %i.xf = load i64, ptr %i.ea, align 8, !range !36, !noundef !18 ; 2 uses
  %i.xg = icmp eq i64 %i.xf, -1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4116.0..sroa_idx, i64 24, i1 false)
  br i1 %i.xg, label %bb.wt, label %bb.wu

bb.wt:                                            ; preds = %bb.ws
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  %i.xh = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xh, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  br label %bb.mw

bb.wu:                                            ; preds = %bb.ws
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(224) %.sroa.839.0..sroa_idx40, ptr noundef nonnull align 8 dereferenceable(224) %.sroa.5117.0..sroa_idx, i64 224, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ea)
  store i64 %i.xf, ptr %i.dy, align 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637.0..sroa_idx38, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.637, i64 24, i1 false)
  %i.xi = load i64, ptr %i.in, align 8, !alias.scope !3242, !noundef !18 ; 3 uses
  %i.xj = load i64, ptr %i.ej, align 8, !range !33, !alias.scope !3242, !noundef !18
  %i.xk = icmp eq i64 %i.xi, %i.xj
  br i1 %i.xk, label %bb.wv, label %bb.wy

bb.wv:                                            ; preds = %bb.wu
  invoke void @_RNvMs3_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEE8grow_oneCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %bb.wy unwind label %bb.ww, !noalias !3243

bb.ww:                                            ; preds = %bb.wv
  %i.xl = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(256) %i.dy) #21
          to label %.body284 unwind label %bb.wx

bb.wx:                                            ; preds = %bb.ww
  %i.xm = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.wy:                                            ; preds = %bb.wv, %bb.wu
  %i.xn = load ptr, ptr %i.im, align 8, !alias.scope !3242, !nonnull !18, !noundef !18
  %i.xo = getelementptr inbounds nuw [256 x i8], ptr %i.xn, i64 %i.xi
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(256) %i.xo, ptr noundef nonnull align 8 dereferenceable(256) %i.dy, i64 256, i1 false)
  %i.xp = add i64 %i.xi, 1
  store i64 %i.xp, ptr %i.in, align 8, !alias.scope !3242
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.637)
  br label %bb.pb

bb.wz:                                            ; preds = %bb.sj
  %i.xq = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.xq, ptr noundef nonnull align 8 dereferenceable(24) %i.dx, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.dx)
  br label %bb.mw

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283: ; preds = %bb.mw
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ef)
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eg)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342 unwind label %bb.ar

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtCs40k4W9msRzi_5alloc3vec9into_iter8IntoIterRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1u_.exit283
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eg)
  invoke void @_RNvXsg_NtCsfKiFC1ztrmh_9hashbrown3rawINtB5_8RawTableTNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtBT_8lifetime8LifetimeEEEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(48) %i.eh)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit344 unwind label %bb.ap

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit344: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit342
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eh)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %bb.xb unwind label %bb.xa

bb.xa:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit344
  %i.xr = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %.body250.thread unwind label %bb.xc

bb.xb:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit344
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ei)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit351 unwind label %.body250.thread407

bb.xc:                                            ; preds = %bb.xa
  %i.xs = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit351: ; preds = %bb.xb
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ei)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %bb.xe unwind label %bb.xd

bb.xd:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit351
  %i.xt = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %.body354 unwind label %bb.xf

bb.xe:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit351
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ej)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit356 unwind label %bb.ag

bb.xf:                                            ; preds = %bb.xd
  %i.xu = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit356: ; preds = %bb.xe
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ej)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %bb.xh unwind label %bb.xg

bb.xg:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit356
  %i.xv = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %.body247 unwind label %bb.xi

bb.xh:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives.exit356
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.ek)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit362 unwind label %bb.ad

bb.xi:                                            ; preds = %bb.xg
  %i.xw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit362: ; preds = %bb.xh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ek)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %bb.xk unwind label %bb.xj

bb.xj:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit362
  %i.xx = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %.body254 unwind label %bb.xl

bb.xk:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit362
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.el)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit368 unwind label %bb.z

bb.xl:                                            ; preds = %bb.xj
  %i.xy = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit368: ; preds = %bb.xk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.el)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %bb.xn unwind label %bb.xm

bb.xm:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit368
  %i.xz = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %.body259 unwind label %bb.xo

bb.xn:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit368
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.em)
          to label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit374 unwind label %bb.v

bb.xo:                                            ; preds = %bb.xm
  %i.ya = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit374: ; preds = %bb.xn
  call void @llvm.lifetime.end.p0(ptr nonnull %i.em)
  invoke void @_RNvXso_NtCs40k4W9msRzi_5alloc3vecINtB5_3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %.invoke unwind label %bb.xp

bb.xp:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecNtCsf5uYjtxkodL_11proc_macro211TokenStreamEECsluMP4ekZjHw_14diesel_derives.exit374
  %i.yb = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs40k4W9msRzi_5alloc7raw_vecINtB5_6RawVecNtCsf5uYjtxkodL_11proc_macro211TokenStreamENtNtNtCscI6d9CVNmLh_4core3ops4drop4Drop4dropCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.en)
          to label %.body unwind label %bb.xq

bb.xq:                                            ; preds = %bb.xp
  %i.yc = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCscI6d9CVNmLh_4core9panicking16panic_in_cleanup() #22
  unreachable

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke.sink.split: ; preds = %.invoke
  call void @llvm.lifetime.end.p0(ptr nonnull %i.en)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ep)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.eq)
  br label %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke

_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke: ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_.exit.invoke.sink.split, %bb.o
  call void @llvm.lifetime.end.p0(ptr nonnull %i.et)
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5model5ModelEBF_(ptr noalias noundef align 8 dereferenceable(664) %i.ev)
          to label %bb.lw unwind label %bb.c

bb.xr:                                            ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtNtNtCsgczF5crJ4sT_3std11collections4hash3map7HashMapNtNtCshMFl0SviwmK_3syn2ty4TypeINtNtBG_3set7HashSetINtNtCs40k4W9msRzi_5alloc3vec3VecNtNtB1A_8lifetime8LifetimeEEEECsluMP4ekZjHw_14diesel_derives.exit
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.ei) #21
          to label %bb.ak unwind label %bb.lx

.body250.thread:                                  ; preds = %bb.xa, %.body250.thread407, %bb.ak
  %.pn195397 = phi { ptr, i32 } [ %lpad.thr_comm405, %.body250.thread407 ], [ %.pn193, %bb.ak ], [ %i.xr, %bb.xa ]
  %.sroa.096.10396 = phi i1 [ %.sroa.096.11.ph, %.body250.thread407 ], [ %.sroa.096.12, %bb.ak ], [ false, %bb.xa ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecTNtNtCshMFl0SviwmK_3syn2ty4TypeNtCsf5uYjtxkodL_11proc_macro211TokenStreamEEECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(24) %i.ej) #21
          to label %.body354 unwind label %bb.lx

bb.xs:                                            ; preds = %.body264.thread393, %bb.k
  %.pn205389 = phi { ptr, i32 } [ %lpad.thr_comm, %.body264.thread393 ], [ %.pn203, %bb.k ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueINtNtCs40k4W9msRzi_5alloc3vec3VecRNtNtCsluMP4ekZjHw_14diesel_derives5field5FieldEEB1d_(ptr noalias noundef align 8 dereferenceable(24) %i.et) #21
          to label %.body unwind label %bb.lx

bb.xt:                                            ; preds = %bb.b
  resume { ptr, i32 } %.pn209
}

; Function Attrs: nonlazybind uwtable
define hidden void @_RNvNtCsluMP4ekZjHw_14diesel_derives12identifiable6derive(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([32 x i8]) align 8 captures(none) dereferenceable(32) %0, ptr noalias noundef align 8 captures(address) dead_on_return dereferenceable(240) %1) unnamed_addr #0 personality ptr @rust_eh_personality !guid !3274 {
bb.a:
  %i.a = alloca [32 x i8], align 8                ; 8 uses
  %i.b = alloca [32 x i8], align 8                ; 4 uses
  %i.c = alloca [32 x i8], align 8                ; 6 uses
  %i.d = alloca [32 x i8], align 8                ; 4 uses
  %i.e = alloca [32 x i8], align 8                ; 6 uses
  %i.f = alloca [32 x i8], align 8                ; 4 uses
  %i.g = alloca [32 x i8], align 8                ; 8 uses
  %i.h = alloca [32 x i8], align 8                ; 4 uses
  %i.i = alloca [32 x i8], align 8                ; 26 uses
  %i.j = alloca [32 x i8], align 8                ; 4 uses
  %i.k = alloca [32 x i8], align 8                ; 8 uses
  %i.l = alloca [32 x i8], align 8                ; 4 uses
  %i.m = alloca [32 x i8], align 8                ; 6 uses
  %i.n = alloca [32 x i8], align 8                ; 4 uses
  %i.o = alloca [32 x i8], align 8                ; 6 uses
  %i.p = alloca [32 x i8], align 8                ; 4 uses
  %i.q = alloca [32 x i8], align 8                ; 8 uses
  %i.r = alloca [32 x i8], align 8                ; 4 uses
  %i.s = alloca [32 x i8], align 8                ; 26 uses
  %i.t = alloca [32 x i8], align 8                ; 4 uses
  %i.u = alloca [32 x i8], align 8                ; 8 uses
  %i.v = alloca [32 x i8], align 8                ; 4 uses
  %i.w = alloca [32 x i8], align 8                ; 4 uses
  %i.x = alloca [32 x i8], align 8                ; 28 uses
  %i.y = alloca [32 x i8], align 8                ; 4 uses
  %i.z = alloca [32 x i8], align 8                ; 47 uses
  %i.aa = alloca [32 x i8], align 8               ; 4 uses
  %i.ab = alloca [32 x i8], align 8               ; 4 uses
  %i.ac = alloca [32 x i8], align 8               ; 9 uses
  %i.ad = alloca [32 x i8], align 8               ; 5 uses
  %i.ae = alloca [32 x i8], align 8               ; 8 uses
  %i.af = alloca [32 x i8], align 8               ; 5 uses
  %i.ag = alloca [32 x i8], align 8               ; 4 uses
  %i.ah = alloca [32 x i8], align 8               ; 11 uses
  %i.ai = alloca [32 x i8], align 8               ; 4 uses
  %i.aj = alloca [32 x i8], align 8               ; 18 uses
  %i.ak = alloca [32 x i8], align 8               ; 5 uses
  %i.al = alloca [32 x i8], align 8               ; 6 uses
  %i.am = alloca [32 x i8], align 8               ; 5 uses
  %i.an = alloca [24 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 17 uses
  %i.ap = alloca [24 x i8], align 8               ; 17 uses
  %i.aq = alloca [24 x i8], align 8               ; 4 uses
  %i.ar = alloca [8 x i8], align 8                ; 6 uses
  %i.as = alloca [32 x i8], align 8               ; 6 uses
  %i.at = alloca [32 x i8], align 8               ; 4 uses
  %i.au = alloca [464 x i8], align 8              ; 4 uses
  %i.av = alloca [88 x i8], align 8               ; 12 uses
  %i.aw = alloca [24 x i8], align 8               ; 6 uses
  %i.ax = alloca [8 x i8], align 8                ; 6 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [664 x i8], align 8              ; 7 uses
  %.sroa.6 = alloca [24 x i8], align 8            ; 6 uses
  %i.ba = alloca [664 x i8], align 8              ; 13 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  invoke void @_RNvMNtCsluMP4ekZjHw_14diesel_derives5modelNtB2_5Model9from_item(ptr noalias noundef nonnull sret([664 x i8]) align 8 captures(none) dereferenceable(664) %i.az, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(240) %1, i1 noundef zeroext false, i1 noundef zeroext false)
          to label %bb.d unwind label %bb.c

bb.b:                                             ; preds = %.body92, %bb.c
  %.pn75 = phi { ptr, i32 } [ %i.bb, %bb.c ], [ %.pn73, %.body92 ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn6derive11DeriveInputECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(240) %1) #21
          to label %bb.ja unwind label %bb.at

bb.c:                                             ; preds = %_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives.exit108.invoke, %bb.a
  %i.bb = landingpad { ptr, i32 }
          cleanup
  br label %bb.b

bb.d:                                             ; preds = %bb.a
  %i.bc = load i64, ptr %i.az, align 8, !range !41, !noundef !18 ; 2 uses
  %i.bd = icmp eq i64 %i.bc, -2
  %i.be = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, ptr noundef nonnull align 8 dereferenceable(24) %i.be, i64 24, i1 false)
  br i1 %i.bd, label %bb.e, label %bb.g

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %i.bf = getelementptr inbounds nuw i8, ptr %0, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.bf, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  br label %bb.iz

.body92:                                          ; preds = %bb.iv, %bb.iw, %bb.ci, %bb.cj, %bb.f, %.body89
  %.pn73 = phi { ptr, i32 } [ %.pn71, %.body89 ], [ %i.ei, %bb.ci ], [ %i.bg, %bb.f ], [ %i.ei, %bb.cj ], [ %i.gb, %bb.iw ], [ %i.gb, %bb.iv ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCsluMP4ekZjHw_14diesel_derives5model5ModelEBF_(ptr noalias noundef align 8 dereferenceable(664) %i.ba) #21
          to label %bb.b unwind label %bb.at

bb.f:                                             ; preds = %.invoke, %bb.h, %bb.g
  %i.bg = landingpad { ptr, i32 }
          cleanup
  br label %.body92

bb.g:                                             ; preds = %bb.d
  %.sroa.533.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.az, i64 32
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(632) %.sroa.5.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(632) %.sroa.533.0..sroa_idx, i64 632, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %.sroa.4.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(24) %.sroa.6, i64 24, i1 false)
  store i64 %i.bc, ptr %i.ba, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.6)
  %i.bh = getelementptr inbounds nuw i8, ptr %1, i64 216 ; 3 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %i.ba, i64 488
  %i.bj = load i64, ptr %i.bi, align 8, !alias.scope !3275, !noundef !18 ; 2 uses
  %i.bk = icmp ult i64 %i.bj, 192153584101141163
  tail call void @llvm.assume(i1 %i.bk)
  %i.bl = icmp eq i64 %i.bj, 0
  %i.bm = getelementptr inbounds nuw i8, ptr %i.ba, i64 424
  %i.bn = getelementptr inbounds nuw i8, ptr %i.ba, i64 480
  %i.bo = load ptr, ptr %i.bn, align 8, !alias.scope !3275, !nonnull !18
  %.sroa.0.0.i = select i1 %i.bl, ptr %i.bm, ptr %i.bo ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw)
  %i.bp = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 2 uses
  invoke void @_RNvMs_NtCshMFl0SviwmK_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aw, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bp)
          to label %bb.h unwind label %bb.f

bb.h:                                             ; preds = %bb.g
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  %i.bq = load ptr, ptr %i.aw, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.bq, ptr %i.ay, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax)
  %i.br = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.bs, ptr %i.ax, align 8
  %i.bt = getelementptr inbounds nuw i8, ptr %i.aw, i64 16
  %i.bu = load ptr, ptr %i.bt, align 8, !align !17, !noundef !18 ; 4 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av)
  invoke void @_RNvXs1e_NtNtCshMFl0SviwmK_3syn3gen5cloneNtNtBa_8generics8GenericsNtNtCscI6d9CVNmLh_4core5clone5Clone5clone(ptr noalias noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.av, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.bp)
          to label %bb.i unwind label %bb.f

bb.i:                                             ; preds = %bb.h
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as)
  invoke void @_RNvMCsf5uYjtxkodL_11proc_macro2NtB2_11TokenStream3new(ptr noalias noundef nonnull sret([32 x i8]) align 8 captures(address) dereferenceable(32) %i.as)
          to label %bb.k unwind label %bb.j

.body89:                                          ; preds = %bb.is, %bb.cf, %bb.j, %.body, %bb.l
  %.pn71 = phi { ptr, i32 } [ %i.bw, %bb.l ], [ %.pn69, %.body ], [ %i.eg, %bb.cf ], [ %i.bv, %bb.j ], [ %i.fz, %bb.is ]
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtNtCshMFl0SviwmK_3syn8generics8GenericsECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(88) %i.av) #21
          to label %.body92 unwind label %bb.at

bb.j:                                             ; preds = %bb.it, %bb.cg, %bb.o, %bb.n, %bb.m, %bb.i
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %.body89

bb.k:                                             ; preds = %bb.i
  invoke void @_RNvNtCsa66IwKi6YE3_5quote9___private13push_lifetime(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.as, ptr noalias noundef nonnull readonly captures(address, read_provenance) @51, i64 noundef 6)
          to label %bb.m unwind label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bw = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCscI6d9CVNmLh_4core3ptr9drop_glueNtCsf5uYjtxkodL_11proc_macro211TokenStreamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef align 8 dereferenceable(32) %i.as) #21
          to label %.body89 unwind label %bb.at

bb.m:                                             ; preds = %bb.k
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %i.at, ptr noundef nonnull align 8 dereferenceable(32) %i.as, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.as)
  invoke void @_RINvNtCshMFl0SviwmK_3syn11parse_quote5parseNtNtB4_8generics12GenericParamECsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull sret([464 x i8]) align 8 captures(address) dereferenceable(464) %i.au, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(32) %i.at, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @52)
          to label %bb.n unwind label %bb.j

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at)
  invoke void @_RNvMNtCshMFl0SviwmK_3syn10punctuatedINtB2_10PunctuatedNtNtB4_8generics12GenericParamNtNtB4_5token5CommaE4pushCsluMP4ekZjHw_14diesel_derives(ptr noalias noundef nonnull align 8 dereferenceable(32) %i.av, ptr noalias noundef nonnull align 8 captures(address) dereferenceable(464) %i.au)
          to label %bb.o unwind label %bb.j

bb.o:                                             ; preds = %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %i.au)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq)
  invoke void @_RNvMs_NtCshMFl0SviwmK_3syn8genericsNtB4_8Generics14split_for_impl(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.aq, ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(88) %i.av)
          to label %bb.p unwind label %bb.j

bb.p:                                             ; preds = %bb.o
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar)
  %i.bx = load ptr, ptr %i.aq, align 8, !nonnull !18, !align !17, !noundef !18
  store ptr %i.bx, ptr %i.ar, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap)
  store i64 0, ptr %i.ap, align 8
end_hunk_3
