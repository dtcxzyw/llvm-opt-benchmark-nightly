Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/fish-rs/original/fish-3db1312fccef457a.fish.60153328cb65e96a-cgu.01?download=true
inline.NumInlined: 2770
inline.NumDeleted: 706
loop-unroll.NumCompletelyUnrolled: 13
loop-unroll.NumUnrolled: 19
loop-unroll.NumUnrolledNotLatch: 1
begin_hunk_0_@_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt13enqueue_eventB8_:bb.a
  %i.ds = load i64, ptr %i.f, align 8, !range !29, !noundef !15
  %i.dt = trunc nuw i64 %i.ds to i1
  %i.du = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  br i1 %i.dt, label %bb.ay, label %bb.az, !prof !23

bb.ay:                                            ; preds = %bb.ax
  %i.dv = load i64, ptr %i.du, align 8, !range !30, !noundef !15
  %i.dw = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dx = load i64, ptr %i.dw, align 8
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.dv, i64 %i.dx) #41
          to label %bb.ak unwind label %bb.aq

bb.az:                                            ; preds = %bb.ax
  %i.dy = getelementptr inbounds nuw i8, ptr %i.f, i64 16
  %i.dz = load ptr, ptr %i.dy, align 8, !nonnull !15, !noundef !15 ; 4 uses
  %i.ea = load i64, ptr %i.du, align 8, !range !17, !noundef !15 ; 2 uses
  %i.eb = icmp samesign ugt i64 %i.ea, 59
  call void @llvm.assume(i1 %i.eb)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(60) %i.dz, ptr noundef nonnull align 1 dereferenceable(60) @512, i64 60, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.ec = getelementptr inbounds nuw i8, ptr %i.dz, i64 60
  store ptr %i.dz, ptr %i.e, align 8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  store i64 %i.ea, ptr %i.ed, align 8
  %i.ee = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  store ptr %i.dz, ptr %i.ee, align 8
  %i.ef = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  store ptr %i.ec, ptr %i.ef, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.e)
          to label %bb.ba unwind label %bb.aq

bb.ba:                                            ; preds = %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.eg = load i64, ptr %i.cv, align 8, !alias.scope !3911, !noundef !15 ; 3 uses
  %i.eh = load i64, ptr %i.n, align 8, !range !17, !alias.scope !3911, !noundef !15
  %i.ei = icmp eq i64 %i.eg, %i.eh
  br i1 %i.ei, label %bb.bb, label %bb.bc

bb.bb:                                            ; preds = %bb.ba
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #38
          to label %bb.bc unwind label %bb.aq

bb.bc:                                            ; preds = %bb.ba, %bb.bb
  %i.ej = load ptr, ptr %i.cu, align 8, !alias.scope !3911, !nonnull !15, !noundef !15
  %i.ek = getelementptr inbounds nuw i8, ptr %i.ej, i64 %i.eg
  store i8 32, ptr %i.ek, align 1
  %i.el = add i64 %i.eg, 1
  store i64 %i.el, ptr %i.cv, align 8, !alias.scope !3911
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l)
  invoke void @_RNvYNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventNtNtB8_4flog14FloggableDebug11to_flog_strB8_(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.l, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(48) %0)
          to label %bb.bd unwind label %bb.aq

bb.bd:                                            ; preds = %bb.bc
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.em = getelementptr inbounds nuw i8, ptr %i.l, i64 8
  %i.en = load ptr, ptr %i.em, align 8, !nonnull !15, !noundef !15 ; 3 uses
  %i.eo = load i64, ptr %i.l, align 8, !range !17, !noundef !15
  %i.ep = getelementptr inbounds nuw i8, ptr %i.l, i64 16
  %i.eq = load i64, ptr %i.ep, align 8, !noundef !15 ; 2 uses
  %i.er = icmp sgt i64 %i.eq, -1
  call void @llvm.assume(i1 %i.er)
  %i.es = getelementptr inbounds nuw i8, ptr %i.en, i64 %i.eq
  store ptr %i.en, ptr %i.d, align 8
  %i.et = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %i.eo, ptr %i.et, align 8
  %i.eu = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store ptr %i.en, ptr %i.eu, align 8
  %i.ev = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store ptr %i.es, ptr %i.ev, align 8
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.d)
          to label %bb.be unwind label %bb.aq

bb.be:                                            ; preds = %bb.bd
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  %i.ew = load i64, ptr %i.cv, align 8, !alias.scope !3912, !noundef !15 ; 3 uses
  %i.ex = load i64, ptr %i.n, align 8, !range !17, !alias.scope !3912, !noundef !15
  %i.ey = icmp eq i64 %i.ew, %i.ex
  br i1 %i.ey, label %bb.bf, label %bb.bg

bb.bf:                                            ; preds = %bb.be
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n) #38
          to label %bb.bg unwind label %bb.aq

bb.bg:                                            ; preds = %bb.be, %bb.bf
  %i.ez = load ptr, ptr %i.cu, align 8, !alias.scope !3912, !nonnull !15, !noundef !15
  %i.fa = getelementptr inbounds nuw i8, ptr %i.ez, i64 %i.ew
  store i8 10, ptr %i.fa, align 1
  %i.fb = add i64 %i.ew, 1                        ; 2 uses
  store i64 %i.fb, ptr %i.cv, align 8, !alias.scope !3912
  %i.fc = load ptr, ptr %i.cu, align 8, !nonnull !15, !noundef !15
  invoke void @_RNvNtCs8frGy5WneL6_4fish4flog9flog_impl(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.fc, i64 noundef %i.fb)
          to label %bb.bh unwind label %bb.aq

bb.bh:                                            ; preds = %bb.bg
  invoke void @_RNvXsp_NtCs1xwejQucwHj_5alloc3vecINtB5_3VechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %bb.bj unwind label %bb.bi

bb.bi:                                            ; preds = %bb.bh
  %i.fd = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %.thread unwind label %bb.bk

bb.bj:                                            ; preds = %bb.bh
  invoke void @_RNvXs1_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechENtNtNtCs3oUPovFnLWP_4core3ops4drop4Drop4dropCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.n)
          to label %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit48 unwind label %.thread14

bb.bk:                                            ; preds = %bb.bi
  %i.fe = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit48: ; preds = %bb.bj
  call void @llvm.lifetime.end.p0(ptr nonnull %i.n)
  br label %bb.ao

bb.bl:                                            ; preds = %bb.c, %bb.l, %bb.ao
  ret void

bb.bm:                                            ; preds = %.thread, %bb.aq, %bb.r
  %i.ff = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs3oUPovFnLWP_4core9panicking16panic_in_cleanup() #37
  unreachable

bb.bn:                                            ; preds = %.thread
  resume { ptr, i32 } %.pn6

.thread:                                          ; preds = %bb.bi, %bb.af, %bb.aq, %bb.r, %.thread14
  %.pn6 = phi { ptr, i32 } [ %i.co, %bb.af ], [ %lpad.thr_comm, %.thread14 ], [ %i.ax, %bb.r ], [ %i.cw, %bb.aq ], [ %i.fd, %bb.bi ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtNtCs8frGy5WneL6_4fish5input5input9CharEventEBH_(ptr noalias nofree noundef align 8 dereferenceable(48) %0) #36
          to label %bb.bn unwind label %bb.bm
}

; Function Attrs: nonlazybind uwtable
define internal fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt21parse_escape_sequenceB8_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(56) %0, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, i1 noundef zeroext %3) unnamed_addr #1 personality ptr @rust_eh_personality {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [32 x i8], align 8                ; 7 uses
  %i.c = alloca [24 x i8], align 8                ; 7 uses
  %i.d = alloca [32 x i8], align 8                ; 7 uses
  %i.e = alloca [32 x i8], align 8                ; 7 uses
  %i.f = alloca [24 x i8], align 8                ; 7 uses
  %i.g = alloca [32 x i8], align 8                ; 7 uses
  %i.h = alloca [32 x i8], align 8                ; 7 uses
  %i.i = alloca [24 x i8], align 8                ; 7 uses
  %i.j = alloca [32 x i8], align 8                ; 7 uses
  %i.k = alloca [24 x i8], align 8                ; 6 uses
  %i.l = alloca [16 x i8], align 8                ; 5 uses
  %i.m = alloca [24 x i8], align 8                ; 6 uses
  %i.n = alloca [24 x i8], align 8                ; 4 uses
  %i.o = alloca [24 x i8], align 8                ; 7 uses
  %i.p = alloca [24 x i8], align 8                ; 6 uses
  %i.q = alloca [24 x i8], align 8                ; 15 uses
  %i.r = alloca [32 x i8], align 8                ; 7 uses
  %i.s = alloca [24 x i8], align 8                ; 6 uses
  %i.t = alloca [24 x i8], align 8                ; 6 uses
  %i.u = alloca [24 x i8], align 8                ; 4 uses
  %i.v = alloca [24 x i8], align 8                ; 7 uses
  %i.w = alloca [24 x i8], align 8                ; 6 uses
  %i.x = alloca [24 x i8], align 8                ; 15 uses
  %i.y = alloca [24 x i8], align 8                ; 6 uses
  %i.z = alloca [24 x i8], align 8                ; 8 uses
  %i.aa = alloca [24 x i8], align 8               ; 11 uses
  %i.ab = alloca [24 x i8], align 8               ; 6 uses
  %i.ac = alloca [24 x i8], align 8               ; 13 uses
  %i.ad = alloca [16 x i8], align 8               ; 5 uses
  %i.ae = alloca [24 x i8], align 8               ; 6 uses
  %i.af = alloca [24 x i8], align 8               ; 8 uses
  %i.ag = alloca [24 x i8], align 8               ; 7 uses
  %i.ah = alloca [24 x i8], align 8               ; 5 uses
  %i.ai = alloca [24 x i8], align 8               ; 8 uses
  %i.aj = alloca [24 x i8], align 8               ; 6 uses
  %i.ak = alloca [24 x i8], align 8               ; 17 uses
  %i.al = alloca [20 x i8], align 4               ; 6 uses
  %i.am = alloca [8 x i8], align 8                ; 4 uses
  %i.an = alloca [32 x i8], align 8               ; 7 uses
  %i.ao = alloca [24 x i8], align 8               ; 7 uses
  %i.ap = alloca [32 x i8], align 8               ; 7 uses
  %i.aq = alloca [16 x i8], align 8               ; 5 uses
  %i.ar = alloca [24 x i8], align 8               ; 4 uses
  %i.as = alloca [24 x i8], align 8               ; 9 uses
  %i.at = alloca [24 x i8], align 8               ; 6 uses
  %i.au = alloca [24 x i8], align 8               ; 17 uses
  %i.av = alloca [10 x i8], align 2               ; 6 uses
  %i.aw = alloca [8 x i8], align 8                ; 5 uses
  %i.ax = alloca [8 x i8], align 8                ; 4 uses
  %i.ay = alloca [8 x i8], align 8                ; 4 uses
  %i.az = alloca [20 x i8], align 4               ; 9 uses
  %i.ba = alloca [20 x i8], align 4               ; 6 uses
  %i.bb = alloca [4 x i8], align 4                ; 4 uses
  %.sroa.5 = alloca [40 x i8], align 8            ; 4 uses
  %i.bc = alloca [20 x i8], align 4               ; 5 uses
  %i.bd = alloca [56 x i8], align 8               ; 9 uses
  %i.be = alloca [16 x i8], align 8               ; 5 uses
  %i.bf = alloca [48 x i8], align 8               ; 27 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 8 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 15 uses
  %i.bi = load i64, ptr %i.bh, align 8, !noundef !15
  %i.bj = icmp eq i64 %i.bi, 1
  br i1 %i.bj, label %bb.b, label %bb.c, !prof !22

bb.b:                                             ; preds = %bb.a
  %i.bk = load ptr, ptr %i.bg, align 8, !nonnull !15, !noundef !15
  %i.bl = load i8, ptr %i.bk, align 1, !noundef !15
  %i.bm = icmp eq i8 %i.bl, 27
  br i1 %i.bm, label %bb.d, label %bb.c, !prof !22

bb.c:                                             ; preds = %bb.a, %bb.b
  tail call void @_RNvNtCs3oUPovFnLWP_4core9panicking5panic(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @520, i64 noundef 46, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @521) #40
  unreachable

bb.d:                                             ; preds = %bb.b
  %.val = load ptr, ptr %1, align 8, !alias.scope !33, !nonnull !15, !align !20, !noundef !15
  %i.bn = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull %.val, ptr noalias nofree noundef align 8 dereferenceable(24) %2) ; 2 uses
  %i.bo = extractvalue { i1, i8 } %i.bn, 0
  br i1 %i.bo, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.bp = extractvalue { i1, i8 } %i.bn, 1
  switch i8 %i.bp, label %bb.g [
    i8 27, label %bb.h
    i8 91, label %bb.i
    i8 79, label %bb.j
    i8 93, label %bb.av
    i8 80, label %bb.ck
  ]

bb.f:                                             ; preds = %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %i.bc)
  store i32 62722, ptr %i.bc, align 4
  %.sroa.44.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.bc, i64 4
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(13) %.sroa.44.0..sroa_idx, i8 0, i64 13, i1 false)
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode10char_event(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.bc)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.bc)
  br label %bb.in

bb.g:                                             ; preds = %bb.h, %bb.e
  store i64 -9223372036854775804, ptr %0, align 8
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 48
  store i8 1, ptr %i.bq, align 8
  br label %bb.ip

bb.h:                                             ; preds = %bb.e
  br i1 %3, label %bb.g, label %bb.hx

bb.i:                                             ; preds = %bb.e
  call fastcc void @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_csiB8_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(48) %i.bf, ptr noalias nofree noundef align 8 dereferenceable(16) %1, ptr noalias nofree noundef align 8 dereferenceable(24) %2)
  br label %bb.in

bb.j:                                             ; preds = %bb.e
  %.val10 = load ptr, ptr %1, align 8, !alias.scope !33, !nonnull !15, !align !20, !noundef !15 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3973)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.az)
  %i.br = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull readonly %.val10, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !noalias !3973 ; 2 uses
  %i.bs = extractvalue { i1, i8 } %i.br, 0
  br i1 %i.bs, label %bb.k, label %bb.l

bb.k:                                             ; preds = %bb.j
  %i.bt = extractvalue { i1, i8 } %i.br, 1        ; 2 uses
  %i.bu = add i8 %i.bt, -48                       ; 2 uses
  %or.cond5.i = icmp ult i8 %i.bu, 10
  br i1 %or.cond5.i, label %.lr.ph.i, label %._crit_edge.i

bb.l:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ba), !noalias !3974
  store i32 79, ptr %i.ba, align 4, !noalias !3974
  %.sroa.4.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.ba, i64 4
  store i32 256, ptr %.sroa.4.0..sroa_idx.i, align 4, !noalias !3974
  %i.bv = getelementptr inbounds nuw i8, ptr %i.ba, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.bv, i8 0, i64 9, i1 false), !noalias !3974
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode10char_event(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.ba)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ba), !noalias !3974
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_ss3B8_.exit

._crit_edge.loopexit.i:                           ; preds = %bb.at
  %i.bw = tail call i32 @llvm.usub.sat.i32(i32 %i.cp, i32 1)
  %i.bx = trunc i32 %i.bw to i8
  br label %._crit_edge.i

._crit_edge.i:                                    ; preds = %._crit_edge.loopexit.i, %bb.k
  %.sroa.06.0.lcssa.i = phi i8 [ %i.bt, %bb.k ], [ %.sroa.06.1.i, %._crit_edge.loopexit.i ]
  %.sroa.0.0.lcssa.i = phi i8 [ 0, %bb.k ], [ %i.bx, %._crit_edge.loopexit.i ] ; 4 uses
  %i.by = lshr i8 %.sroa.0.0.lcssa.i, 2
  %i.bz = and i8 %i.by, 1
  %i.ca = lshr i8 %.sroa.0.0.lcssa.i, 1
  %i.cb = and i8 %i.ca, 1
  %i.cc = and i8 %.sroa.0.0.lcssa.i, 1
  %i.cd = lshr i8 %.sroa.0.0.lcssa.i, 3
  %i.ce = and i8 %i.cd, 1
  switch i8 %.sroa.06.0.lcssa.i, label %bb.m [
    i8 32, label %bb.aq
    i8 65, label %bb.n
    i8 66, label %bb.o
    i8 67, label %bb.p
    i8 68, label %bb.q
    i8 70, label %bb.r
    i8 72, label %bb.s
    i8 73, label %bb.t
    i8 77, label %bb.u
    i8 80, label %bb.v
    i8 81, label %bb.w
    i8 82, label %bb.x
    i8 83, label %bb.y
    i8 88, label %bb.z
    i8 106, label %bb.aa
    i8 107, label %bb.ab
    i8 108, label %bb.ac
    i8 109, label %bb.ad
    i8 110, label %bb.ae
    i8 111, label %bb.af
    i8 112, label %bb.ag
    i8 113, label %bb.ah
    i8 114, label %bb.ai
    i8 115, label %bb.aj
    i8 116, label %bb.ak
    i8 117, label %bb.al
    i8 118, label %bb.am
    i8 119, label %bb.an
    i8 120, label %bb.ao
    i8 121, label %bb.ap
  ]

.lr.ph.i:                                         ; preds = %bb.k, %bb.at
  %i.cf = phi i8 [ %i.cu, %bb.at ], [ %i.bu, %bb.k ]
  %.sroa.0.06.i = phi i32 [ %i.cp, %bb.at ], [ 0, %bb.k ]
  %i.cg = tail call { i32, i1 } @llvm.umul.with.overflow.i32(i32 %.sroa.0.06.i, i32 10) ; 2 uses
  %i.ch = extractvalue { i32, i1 } %i.cg, 1
  br i1 %i.ch, label %bb.ar, label %bb.as

bb.m:                                             ; preds = %._crit_edge.i
  store i64 -1, ptr %i.bf, align 8, !alias.scope !3973
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_ss3B8_.exit

bb.n:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.o:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.p:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.q:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.r:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.s:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.t:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.u:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.v:                                             ; preds = %._crit_edge.i
  %i.ci = tail call noundef i32 @_RNvNtCs8frGy5WneL6_4fish3key12function_key(i8 noundef 1), !noalias !3973
  br label %bb.aq

bb.w:                                             ; preds = %._crit_edge.i
  %i.cj = tail call noundef i32 @_RNvNtCs8frGy5WneL6_4fish3key12function_key(i8 noundef 2), !noalias !3973
  br label %bb.aq

bb.x:                                             ; preds = %._crit_edge.i
  %i.ck = tail call noundef i32 @_RNvNtCs8frGy5WneL6_4fish3key12function_key(i8 noundef 3), !noalias !3973
  br label %bb.aq

bb.y:                                             ; preds = %._crit_edge.i
  %i.cl = tail call noundef i32 @_RNvNtCs8frGy5WneL6_4fish3key12function_key(i8 noundef 4), !noalias !3973
  br label %bb.aq

bb.z:                                             ; preds = %._crit_edge.i
  br label %bb.aq

bb.aa:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ab:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ac:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ad:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ae:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.af:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ag:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ah:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ai:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.aj:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ak:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.al:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.am:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.an:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ao:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.ap:                                            ; preds = %._crit_edge.i
  br label %bb.aq

bb.aq:                                            ; preds = %bb.ap, %bb.ao, %bb.an, %bb.am, %bb.al, %bb.ak, %bb.aj, %bb.ai, %bb.ah, %bb.ag, %bb.af, %bb.ae, %bb.ad, %bb.ac, %bb.ab, %bb.aa, %bb.z, %bb.y, %bb.x, %bb.w, %bb.v, %bb.u, %bb.t, %bb.s, %bb.r, %bb.q, %bb.p, %bb.o, %bb.n, %._crit_edge.i
  %.sink.i = phi i32 [ 57, %bb.ap ], [ 56, %bb.ao ], [ 55, %bb.an ], [ 54, %bb.am ], [ 53, %bb.al ], [ 52, %bb.ak ], [ 51, %bb.aj ], [ 50, %bb.ai ], [ 49, %bb.ah ], [ 48, %bb.ag ], [ 47, %bb.af ], [ 46, %bb.ae ], [ 45, %bb.ad ], [ 44, %bb.ac ], [ 43, %bb.ab ], [ 42, %bb.aa ], [ 61, %bb.z ], [ %i.cl, %bb.y ], [ %i.ck, %bb.x ], [ %i.cj, %bb.w ], [ %i.ci, %bb.v ], [ 62723, %bb.u ], [ 62733, %bb.t ], [ 62730, %bb.s ], [ 62731, %bb.r ], [ 62726, %bb.q ], [ 62727, %bb.p ], [ 62725, %bb.o ], [ 62724, %bb.n ], [ 62734, %._crit_edge.i ]
  store i32 %.sink.i, ptr %i.az, align 4, !noalias !3974
  %.sroa.4221.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 4
  store i8 %i.bz, ptr %.sroa.4221.0..sroa_idx.i, align 4, !noalias !3974
  %.sroa.5222.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 5
  store i8 %i.cb, ptr %.sroa.5222.0..sroa_idx.i, align 1, !noalias !3974
  %.sroa.6.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 6
  store i8 %i.cc, ptr %.sroa.6.0..sroa_idx.i, align 2, !noalias !3974
  %.sroa.7.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.az, i64 7
  store i8 %i.ce, ptr %.sroa.7.0..sroa_idx.i, align 1, !noalias !3974
  %i.cm = getelementptr inbounds nuw i8, ptr %i.az, i64 8
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 4 dereferenceable(9) %i.cm, i8 0, i64 9, i1 false), !noalias !3974
  call void @_RNvNtNtCs8frGy5WneL6_4fish5input6decode10char_event(ptr noalias nofree noundef nonnull sret([48 x i8]) align 8 captures(none) dereferenceable(48) %i.bf, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2, ptr noalias nofree noundef nonnull readonly align 4 captures(none) dereferenceable(20) %i.az)
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_ss3B8_.exit

bb.ar:                                            ; preds = %.lr.ph.i
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_mul_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @546) #40, !noalias !3973
  unreachable

bb.as:                                            ; preds = %.lr.ph.i
  %i.cn = extractvalue { i32, i1 } %i.cg, 0       ; 2 uses
  %i.co = zext nneg i8 %i.cf to i32
  %i.cp = add i32 %i.cn, %i.co                    ; 3 uses
  %i.cq = icmp ult i32 %i.cp, %i.cn
  br i1 %i.cq, label %bb.au, label %bb.at

bb.at:                                            ; preds = %bb.as
  %i.cr = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull readonly %.val10, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !noalias !3973 ; 2 uses
  %i.cs = extractvalue { i1, i8 } %i.cr, 0
  %i.ct = extractvalue { i1, i8 } %i.cr, 1
  %.sroa.06.1.i = select i1 %i.cs, i8 %i.ct, i8 -1 ; 2 uses
  %i.cu = add i8 %.sroa.06.1.i, -48               ; 2 uses
  %or.cond.i = icmp ult i8 %i.cu, 10
  br i1 %or.cond.i, label %.lr.ph.i, label %._crit_edge.loopexit.i

bb.au:                                            ; preds = %bb.as
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core9panicking11panic_const24panic_const_add_overflow(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @546) #40, !noalias !3973
  unreachable

_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_ss3B8_.exit: ; preds = %bb.l, %bb.m, %bb.aq
  call void @llvm.lifetime.end.p0(ptr nonnull %i.az)
  br label %bb.in

bb.av:                                            ; preds = %bb.e
  %.val11 = load ptr, ptr %1, align 8             ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3975)
  tail call void @llvm.experimental.noalias.scope.decl(metadata !3976)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ay)
  store ptr %2, ptr %i.ay, align 8, !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ax), !noalias !3977
  store ptr @541, ptr %i.ax, align 8, !noalias !3977, !captures !3978
  %i.cv = load i64, ptr %i.bh, align 8, !alias.scope !3976, !noundef !15
  %i.cw = icmp eq i64 %i.cv, 2
  br i1 %i.cw, label %bb.aw, label %bb.ax, !prof !22

bb.aw:                                            ; preds = %bb.av
  %i.cx = load ptr, ptr %i.bg, align 8, !alias.scope !3976, !nonnull !15, !noundef !15
  %i.cy = load i16, ptr %i.cx, align 1
  %i.cz = icmp ne i16 %i.cy, 23835
  %i.da = zext i1 %i.cz to i32
  %i.db = icmp eq i32 %i.da, 0
  br i1 %i.db, label %bb.ay, label %bb.ax, !prof !22

bb.ax:                                            ; preds = %bb.aw, %bb.av
  call void @_RINvNtCs3oUPovFnLWP_4core9panicking13assert_failedQINtNtCs1xwejQucwHj_5alloc3vec3VechERAhj2_ECs8frGy5WneL6_4fish(i8 noundef 0, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ay, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(8) %i.ax, ptr noundef null, ptr undef, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @545) #40, !noalias !3975
  unreachable

bb.ay:                                            ; preds = %bb.aw
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val11) ]
  %i.dc = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull readonly %.val11, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !noalias !3975 ; 2 uses
  %i.dd = extractvalue { i1, i8 } %i.dc, 0
  br i1 %i.dd, label %.lr.ph.split.i.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt30read_until_sequence_terminatorB8_.exit.i

.lr.ph.split.i.i:                                 ; preds = %bb.ay, %bb.bc
  %.pn1.i = phi { i1, i8 } [ %i.dl, %bb.bc ], [ %i.dc, %bb.ay ]
  %.sroa.02.03.i.i = phi i1 [ %i.dk, %bb.bc ], [ false, %bb.ay ]
  %i.de = extractvalue { i1, i8 } %.pn1.i, 1      ; 3 uses
  %i.df = icmp eq i8 %i.de, 7
  br i1 %i.df, label %bb.ba, label %bb.az

bb.az:                                            ; preds = %.lr.ph.split.i.i
  %i.dg = icmp eq i8 %i.de, 92
  %or.cond1.i.i = and i1 %.sroa.02.03.i.i, %i.dg
  br i1 %or.cond1.i.i, label %.split.us.i.i, label %bb.bc

bb.ba:                                            ; preds = %.lr.ph.split.i.i
  %i.dh = load i64, ptr %i.bh, align 8, !alias.scope !3976, !noundef !15 ; 2 uses
  %i.di = icmp eq i64 %i.dh, 0
  br i1 %i.di, label %.thread.i, label %bb.bb

bb.bb:                                            ; preds = %bb.ba
  %i.dj = add i64 %i.dh, -1                       ; 2 uses
  store i64 %i.dj, ptr %i.bh, align 8, !alias.scope !3979
  br label %bb.bf

bb.bc:                                            ; preds = %bb.az
  %i.dk = icmp eq i8 %i.de, 27
  %i.dl = tail call fastcc { i1, i8 } @_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input5input16InputEventQueuer18read_sequence_byteB8_(ptr nonnull readonly %.val11, ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %2), !noalias !3975 ; 2 uses
  %i.dm = extractvalue { i1, i8 } %i.dl, 0
  br i1 %i.dm, label %.lr.ph.split.i.i, label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt30read_until_sequence_terminatorB8_.exit.i

.split.us.i.i:                                    ; preds = %bb.az
  %i.dn = load i64, ptr %i.bh, align 8, !alias.scope !3976, !noundef !15 ; 3 uses
  %i.do = icmp eq i64 %i.dn, 0
  br i1 %i.do, label %.thread.i, label %bb.bd

bb.bd:                                            ; preds = %.split.us.i.i
  %i.dp = add i64 %i.dn, -1                       ; 3 uses
  store i64 %i.dp, ptr %i.bh, align 8, !alias.scope !3979
  %i.dq = load i64, ptr %2, align 8, !range !17, !alias.scope !3979, !noundef !15
  %i.dr = icmp ult i64 %i.dp, %i.dq
  tail call void @llvm.assume(i1 %i.dr)
  %i.ds = icmp eq i64 %i.dp, 0
  br i1 %i.ds, label %.thread.i, label %bb.be

bb.be:                                            ; preds = %bb.bd
  %i.dt = add i64 %i.dn, -2                       ; 2 uses
  store i64 %i.dt, ptr %i.bh, align 8, !alias.scope !3979
  br label %bb.bf

bb.bf:                                            ; preds = %bb.be, %bb.bb
  %storemerge = phi i64 [ %i.dj, %bb.bb ], [ %i.dt, %bb.be ] ; 3 uses
  %i.du = icmp ult i64 %storemerge, 2
  br i1 %i.du, label %.thread.i, label %bb.bg, !prof !48

_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt30read_until_sequence_terminatorB8_.exit.i: ; preds = %bb.bc, %bb.ay
  store i64 -1, ptr %i.bf, align 8, !alias.scope !3975
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_oscB8_.exit

bb.bg:                                            ; preds = %bb.bf
  %i.dv = load ptr, ptr %i.bg, align 8, !alias.scope !3976, !nonnull !15, !noundef !15
  %i.dw = add i64 %storemerge, -2
  %i.dx = getelementptr inbounds nuw i8, ptr %i.dv, i64 2
  %i.dy = tail call { ptr, i64 } @_RINvMNtCs3oUPovFnLWP_4core5sliceSh12strip_prefixAhj3_ECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dx, i64 noundef %i.dw, ptr noalias nofree noundef readonly captures(address, read_provenance) dereferenceable(3) @542), !noalias !3975 ; 2 uses
  %i.dz = extractvalue { ptr, i64 } %i.dy, 0      ; 2 uses
  %.not.i = icmp eq ptr %i.dz, null
  br i1 %.not.i, label %bb.bi, label %bb.bh

.thread.i:                                        ; preds = %bb.bf, %bb.bd, %.split.us.i.i, %bb.ba
  %i.ea = phi i64 [ %storemerge, %bb.bf ], [ 0, %bb.bd ], [ 0, %.split.us.i.i ], [ 0, %bb.ba ] ; 2 uses
  tail call void @_RNvNtNtCs3oUPovFnLWP_4core5slice5index16slice_index_fail(i64 noundef 2, i64 noundef %i.ea, i64 noundef %i.ea, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @544) #40, !noalias !3975
  unreachable

bb.bh:                                            ; preds = %bb.bg
  %i.eb = extractvalue { ptr, i64 } %i.dy, 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aw), !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.av), !noalias !3977
  call void @_RNvMCsfWaNi3IUeZW_11xterm_colorNtB2_5Color5parse(ptr noalias nofree noundef nonnull sret([10 x i8]) align 2 captures(none) dereferenceable(10) %i.av, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) %i.dz, i64 noundef %i.eb), !noalias !3975
  %i.ec = load i16, ptr %i.av, align 2, !range !51, !noalias !3977, !noundef !15
  %i.ed = trunc nuw i16 %i.ec to i1
  br i1 %i.ed, label %bb.bj, label %bb.bk

bb.bi:                                            ; preds = %bb.bg
  store i64 -1, ptr %i.bf, align 8, !alias.scope !3975
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_oscB8_.exit

bb.bj:                                            ; preds = %bb.bh
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !3977
  store i64 -1, ptr %i.bf, align 8, !alias.scope !3975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !3977
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_oscB8_.exit

bb.bk:                                            ; preds = %bb.bh
  %i.ee = getelementptr inbounds nuw i8, ptr %i.av, i64 2
  %.sroa.017.0.copyload.i = load i64, ptr %i.ee, align 2, !noalias !3977 ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.av), !noalias !3977
  store i64 %.sroa.017.0.copyload.i, ptr %i.aw, align 8, !noalias !3977
  %i.ef = load atomic i8, ptr getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 40) monotonic, align 8, !noalias !3977
  %.not34.i = icmp eq i8 %i.ef, 0
  br i1 %.not34.i, label %bb.bl, label %bb.bm

bb.bl:                                            ; preds = %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i, %bb.bk
  store i64 -9223372036854775805, ptr %i.bf, align 8, !alias.scope !3975
  %.sroa.412.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 8
  store i16 1, ptr %.sroa.412.0..sroa_idx.i, align 8, !alias.scope !3975
  %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.bf, i64 10
  store i64 %.sroa.017.0.copyload.i, ptr %.sroa.412.sroa.4.0..sroa.412.0..sroa_idx.sroa_idx.i, align 2, !alias.scope !3975
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aw), !noalias !3977
  br label %_RNvYNtNtNtCs8frGy5WneL6_4fish6reader6reader6ReaderNtNtNtB8_5input6decode19InputEventQueuerExt9parse_oscB8_.exit

bb.bm:                                            ; preds = %bb.bk
  call void @llvm.lifetime.start.p0(ptr nonnull %i.au), !noalias !3977
  store i64 0, ptr %i.au, align 8, !noalias !3977
  %i.eg = getelementptr inbounds nuw i8, ptr %i.au, i64 8 ; 5 uses
  store ptr inttoptr (i64 1 to ptr), ptr %i.eg, align 8, !noalias !3977
  %i.eh = getelementptr inbounds nuw i8, ptr %i.au, i64 16 ; 6 uses
  store i64 0, ptr %i.eh, align 8, !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.at), !noalias !3977
  invoke void @_RNvXs_NtCs8frGy5WneL6_4fish4flogRNtNtCslLGyqsphxMB_10widestring6utfstr8Utf32StrNtB4_16FloggableDisplay11to_flog_str(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(address) dereferenceable(24) %i.at, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(16) getelementptr inbounds nuw (i8, ptr @_RNvNtNtCs8frGy5WneL6_4fish4flog10categories6reader, i64 24))
          to label %bb.bo unwind label %bb.bn, !noalias !3975

.body.i:                                          ; preds = %bb.cb, %bb.bu, %bb.bn
  %.pn.i = phi { ptr, i32 } [ %i.fi, %bb.bu ], [ %i.ei, %bb.bn ], [ %i.fx, %bb.cb ]
  invoke fastcc void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish(ptr noalias nofree noundef align 8 dereferenceable(24) %i.au) #36
          to label %common.resume unwind label %bb.cj, !noalias !3975

bb.bn:                                            ; preds = %bb.ce, %bb.cd, %_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueINtNtCs1xwejQucwHj_5alloc3vec3VechEECs8frGy5WneL6_4fish.exit.i.i, %bb.bt, %bb.bs, %bb.bq, %bb.bo, %bb.bm
  %i.ei = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.bo:                                            ; preds = %bb.bm
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ap), !noalias !3977
  %i.ej = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %i.ek = load ptr, ptr %i.ej, align 8, !noalias !3977, !nonnull !15, !noundef !15 ; 3 uses
  %i.el = load i64, ptr %i.at, align 8, !range !17, !noalias !3977, !noundef !15
  %i.em = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.en = load i64, ptr %i.em, align 8, !noalias !3977, !noundef !15 ; 2 uses
  %i.eo = icmp sgt i64 %i.en, -1
  call void @llvm.assume(i1 %i.eo)
  %i.ep = getelementptr inbounds nuw i8, ptr %i.ek, i64 %i.en
  store ptr %i.ek, ptr %i.ap, align 8, !noalias !3977
  %i.eq = getelementptr inbounds nuw i8, ptr %i.ap, i64 16
  store i64 %i.el, ptr %i.eq, align 8, !noalias !3977
  %i.er = getelementptr inbounds nuw i8, ptr %i.ap, i64 8
  store ptr %i.ek, ptr %i.er, align 8, !noalias !3977
  %i.es = getelementptr inbounds nuw i8, ptr %i.ap, i64 24
  store ptr %i.ep, ptr %i.es, align 8, !noalias !3977
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.ap)
          to label %bb.bp unwind label %bb.bn, !noalias !3975

bb.bp:                                            ; preds = %bb.bo
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ap), !noalias !3977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.at), !noalias !3977
  %i.et = load i64, ptr %i.eh, align 8, !alias.scope !3980, !noalias !3977, !noundef !15 ; 4 uses
  %i.eu = load i64, ptr %i.au, align 8, !range !17, !alias.scope !3980, !noalias !3977, !noundef !15
  %i.ev = icmp eq i64 %i.et, %i.eu
  br i1 %i.ev, label %bb.bq, label %bb.br

bb.bq:                                            ; preds = %bb.bp
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au) #38
          to label %bb.br unwind label %bb.bn, !noalias !3975

bb.br:                                            ; preds = %bb.bq, %bb.bp
  %i.ew = load ptr, ptr %i.eg, align 8, !alias.scope !3980, !noalias !3977, !nonnull !15, !noundef !15
  %i.ex = getelementptr inbounds nuw i8, ptr %i.ew, i64 %i.et
  store i8 58, ptr %i.ex, align 1, !noalias !3975
  %i.ey = add i64 %i.et, 1                        ; 3 uses
  store i64 %i.ey, ptr %i.eh, align 8, !alias.scope !3980, !noalias !3977
  %i.ez = load i64, ptr %i.au, align 8, !range !17, !alias.scope !3981, !noalias !3977, !noundef !15
  %i.fa = icmp eq i64 %i.ey, %i.ez
  br i1 %i.fa, label %bb.bs, label %bb.bt

bb.bs:                                            ; preds = %bb.br
  invoke void @_RNvMs4_NtCs1xwejQucwHj_5alloc7raw_vecINtB5_6RawVechE8grow_oneB7_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au) #38
          to label %bb.bt unwind label %bb.bn, !noalias !3975

bb.bt:                                            ; preds = %bb.bs, %bb.br
  %i.fb = load ptr, ptr %i.eg, align 8, !alias.scope !3981, !noalias !3977, !nonnull !15, !noundef !15
  %i.fc = getelementptr inbounds nuw i8, ptr %i.fb, i64 %i.ey
  store i8 32, ptr %i.fc, align 1, !noalias !3975
  %i.fd = add i64 %i.et, 2
  store i64 %i.fd, ptr %i.eh, align 8, !alias.scope !3981, !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.as), !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ar), !noalias !3977
  call void @llvm.lifetime.start.p0(ptr nonnull %i.aq), !noalias !3977
  store ptr %i.aw, ptr %i.aq, align 8, !noalias !3977
  %.sroa.422.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.aq, i64 8
  store ptr @_RNvXs2_CsfWaNi3IUeZW_11xterm_colorNtB5_5ColorNtNtCs3oUPovFnLWP_4core3fmt5Debug3fmt, ptr %.sroa.422.0..sroa_idx.i, align 8, !noalias !3977
  invoke void @_RNvNvNtCs1xwejQucwHj_5alloc3fmt6format12format_inner(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ar, ptr noundef nonnull @543, ptr noundef nonnull %i.aq)
          to label %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8frGy5WneL6_4fish.exit.i unwind label %bb.bn, !noalias !3975

_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8frGy5WneL6_4fish.exit.i: ; preds = %bb.bt
  call void @llvm.lifetime.end.p0(ptr nonnull %i.aq), !noalias !3977
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.as, ptr noundef nonnull align 8 dereferenceable(24) %i.ar, i64 24, i1 false), !noalias !3977
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ar), !noalias !3977
  %i.fe = getelementptr inbounds nuw i8, ptr %i.as, i64 8
  %i.ff = load ptr, ptr %i.fe, align 8, !noalias !3977, !nonnull !15, !noundef !15
  %i.fg = getelementptr inbounds nuw i8, ptr %i.as, i64 16
  %i.fh = load i64, ptr %i.fg, align 8, !noalias !3977, !noundef !15 ; 5 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.ao), !noalias !3977
  invoke void @_RNvMs5_NtCs1xwejQucwHj_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.ao, i64 noundef %i.fh, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %bb.bv unwind label %bb.bu, !noalias !3975

bb.bu:                                            ; preds = %bb.by, %bb.bw, %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8frGy5WneL6_4fish.exit.i
  %i.fi = landingpad { ptr, i32 }
          cleanup
  invoke void @_RINvNtCs3oUPovFnLWP_4core3ptr9drop_glueNtNtCs1xwejQucwHj_5alloc6string6StringECs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.as) #36
          to label %.body.i unwind label %bb.cj, !noalias !3975

bb.bv:                                            ; preds = %_RINvMNtCs3oUPovFnLWP_4core6optionINtB3_6OptionReE11map_or_elseNtNtCs1xwejQucwHj_5alloc6string6StringNCNvNtB12_3fmt6format0NvYeNtNtB12_6borrow7ToOwned8to_ownedECs8frGy5WneL6_4fish.exit.i
  %i.fj = load i64, ptr %i.ao, align 8, !range !29, !noalias !3977, !noundef !15
  %i.fk = trunc nuw i64 %i.fj to i1
  %i.fl = getelementptr inbounds nuw i8, ptr %i.ao, i64 8 ; 2 uses
  br i1 %i.fk, label %bb.bw, label %bb.bx, !prof !23

bb.bw:                                            ; preds = %bb.bv
  %i.fm = load i64, ptr %i.fl, align 8, !range !30, !noalias !3977, !noundef !15
  %i.fn = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.fo = load i64, ptr %i.fn, align 8, !noalias !3977
  invoke void @_RNvNtCs1xwejQucwHj_5alloc7raw_vec12handle_error(i64 noundef %i.fm, i64 %i.fo) #41
          to label %bb.ci unwind label %bb.bu, !noalias !3975

bb.bx:                                            ; preds = %bb.bv
  %i.fp = getelementptr inbounds nuw i8, ptr %i.ao, i64 16
  %i.fq = load ptr, ptr %i.fp, align 8, !noalias !3977, !nonnull !15, !noundef !15 ; 4 uses
  %i.fr = load i64, ptr %i.fl, align 8, !range !17, !noalias !3977, !noundef !15 ; 2 uses
  %i.fs = icmp ule i64 %i.fh, %i.fr
  call void @llvm.assume(i1 %i.fs)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.ao), !noalias !3977
  %.not35.i = icmp eq i64 %i.fh, 0
  br i1 %.not35.i, label %bb.by, label %bb.bz

bb.by:                                            ; preds = %bb.bz, %bb.bx
  call void @llvm.lifetime.start.p0(ptr nonnull %i.an), !noalias !3977
  %i.ft = getelementptr inbounds nuw i8, ptr %i.fq, i64 %i.fh
  store ptr %i.fq, ptr %i.an, align 8, !noalias !3977
  %i.fu = getelementptr inbounds nuw i8, ptr %i.an, i64 16
  store i64 %i.fr, ptr %i.fu, align 8, !noalias !3977
  %i.fv = getelementptr inbounds nuw i8, ptr %i.an, i64 8
  store ptr %i.fq, ptr %i.fv, align 8, !noalias !3977
  %i.fw = getelementptr inbounds nuw i8, ptr %i.an, i64 24
  store ptr %i.ft, ptr %i.fw, align 8, !noalias !3977
  invoke void @_RNvXs0_NtNtCs1xwejQucwHj_5alloc3vec11spec_extendINtB7_3VechEINtB5_10SpecExtendhINtNtB7_9into_iter8IntoIterhEE11spec_extendCs8frGy5WneL6_4fish(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %i.au, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(32) %i.an)
          to label %bb.ca unwind label %bb.bu, !noalias !3975

bb.bz:                                            ; preds = %bb.bx
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.fq, ptr nonnull align 1 %i.ff, i64 %i.fh, i1 false), !noalias !3975
  br label %bb.by

bb.ca:                                            ; preds = %bb.by
  call void @llvm.lifetime.end.p0(ptr nonnull %i.an), !noalias !3977
end_hunk_0
