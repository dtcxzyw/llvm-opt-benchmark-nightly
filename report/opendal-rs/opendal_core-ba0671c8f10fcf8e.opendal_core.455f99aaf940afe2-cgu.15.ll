Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.15?download=true
inline.NumInlined: 678
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNCNvXs8_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteReaderINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio4read3api7ReadDynEL_EENtB1Q_4Read4read0Bb_:bb.a

bb.ak:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1174)
  call void @llvm.experimental.noalias.scope.decl(metadata !1175)
  call void @llvm.experimental.noalias.scope.decl(metadata !1176)
  %i.ca = load ptr, ptr %.sroa.2.0..sroa_idx48, align 8, !alias.scope !1177, !noundef !13 ; 2 uses
  %i.cb = icmp eq ptr %i.ca, null
  br i1 %i.cb, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpReadEBH_.exit, label %bb.al

bb.al:                                            ; preds = %bb.ak
  %i.cc = atomicrmw add ptr %i.ca, i64 -1 release, align 8, !noalias !1178
  %i.cd = icmp eq i64 %i.cc, 1
  br i1 %i.cd, label %bb.am, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpReadEBH_.exit

bb.am:                                            ; preds = %bb.al
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %.sroa.2.0..sroa_idx48) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpReadEBH_.exit unwind label %bb.ao

bb.an:                                            ; preds = %bb.ao, %bb.ai
  %.pn10 = phi { ptr, i32 } [ %i.ce, %bb.ao ], [ %.pn8, %bb.ai ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %.body20

bb.ao:                                            ; preds = %bb.am
  %i.ce = landingpad { ptr, i32 }
          cleanup
  br label %bb.an

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3rps6RpReadEBH_.exit: ; preds = %bb.al, %bb.ak, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit, %bb.am
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.ad

bb.ap:                                            ; preds = %bb.ab, %bb.ai, %.body
  %i.cf = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.aq:                                            ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.450, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.2.sroa.3, i64 80, i1 false)
  br label %bb.ad
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal fastcc void @_RNCNvXs8_NtNtCs5XgW7KoffLW_12opendal_core6layers8simulateNtB7_18ServicerFlatListerNtNtNtNtNtBb_3raw3oio4list3api4List4next0Bb_(ptr dead_on_unwind noalias nofree noundef nonnull writable writeonly align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1361 {
bb.a:
  %.sroa.12 = alloca [40 x i8], align 8           ; 7 uses
  %.sroa.15.sroa.0 = alloca [25 x i8], align 8    ; 4 uses
  %.sroa.15.sroa.5 = alloca [6 x i8], align 2     ; 4 uses
  %i.a = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.620 = alloca [40 x i8], align 8          ; 6 uses
  %i.b = alloca [40 x i8], align 8                ; 11 uses
  %i.c = alloca [40 x i8], align 8                ; 9 uses
  %i.d = alloca [16 x i8], align 8                ; 6 uses
  %i.e = alloca [16 x i8], align 8                ; 6 uses
  %i.f = alloca [88 x i8], align 8                ; 6 uses
  %i.g = alloca [88 x i8], align 8                ; 7 uses
  %i.h = alloca [88 x i8], align 8                ; 23 uses
  %i.i = alloca [64 x i8], align 8                ; 6 uses
  %.sroa.6 = alloca [40 x i8], align 8            ; 6 uses
  %i.j = alloca [64 x i8], align 8                ; 10 uses
  %i.k = alloca [40 x i8], align 8                ; 14 uses
  %i.l = alloca [40 x i8], align 8                ; 9 uses
  %i.m = alloca [16 x i8], align 8                ; 6 uses
  %i.n = alloca [16 x i8], align 8                ; 6 uses
  %i.o = alloca [88 x i8], align 8                ; 11 uses
  %.sroa.2 = alloca [40 x i8], align 8            ; 2 uses
  %i.p = alloca [88 x i8], align 8                ; 11 uses
  %.sroa.12320 = alloca [40 x i8], align 8        ; 11 uses
  %.sroa.14 = alloca [25 x i8], align 8           ; 10 uses
  %.sroa.16 = alloca [6 x i8], align 2            ; 10 uses
  %i.q = alloca [40 x i8], align 8                ; 9 uses
  %i.r = alloca [16 x i8], align 8                ; 6 uses
  %i.s = alloca [16 x i8], align 8                ; 6 uses
  %i.t = alloca [88 x i8], align 8                ; 6 uses
  %i.u = alloca [40 x i8], align 8                ; 9 uses
  %i.v = alloca [16 x i8], align 8                ; 6 uses
  %i.w = alloca [16 x i8], align 8                ; 6 uses
  %i.x = alloca [88 x i8], align 8                ; 6 uses
  %i.y = alloca [32 x i8], align 8                ; 7 uses
  %i.z = alloca [88 x i8], align 8                ; 15 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 3 uses
  %i.ab = load i8, ptr %i.aa, align 1, !range !24, !noundef !13
  switch i8 %i.ab, label %default.unreachable364 [
    i8 0, label %bb.b
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.c
    i8 4, label %bb.d
  ]

default.unreachable364:                           ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 0, ptr %i.ac, align 8
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ae = load ptr, ptr %i.ad, align 8, !nonnull !13, !align !20, !noundef !13
  store ptr %i.ae, ptr %1, align 8
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit208

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12320)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.14)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  br label %bb.bk

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  br label %bb.g

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @53) #19
  unreachable

bb.g:                                             ; preds = %bb.d, %bb.fj
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 32 ; 2 uses
  invoke fastcc void @_RNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB7_7ListDynEL_ENtB7_4List4next0Bf_(ptr noalias nofree noundef align 8 captures(address) dereferenceable(88) %i.g, ptr noundef nonnull align 8 %i.af, ptr noalias nofree noundef align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.ag = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_(ptr noundef nonnull align 8 %i.af) #24
          to label %.body unwind label %bb.ao

bb.i:                                             ; preds = %bb.g
  %i.ah = load i64, ptr %i.g, align 8, !range !28, !noundef !13
  %i.ai = icmp eq i64 %i.ah, -2
  br i1 %i.ai, label %bb.j, label %bb.k

common.ret:                                       ; preds = %bb.bn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit219, %bb.j
  %.sink = phi i8 [ 3, %bb.bn ], [ 1, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit219 ], [ 4, %bb.j ]
  store i8 %.sink, ptr %i.aa, align 1
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.h, ptr noundef nonnull align 8 dereferenceable(88) %i.g, i64 88, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.g)
  %i.aj = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.ak = load i8, ptr %i.aj, align 8, !range !21, !noundef !13
  %cond.i = icmp eq i8 %i.ak, 3
  br i1 %cond.i, label %bb.l, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit

bb.l:                                             ; preds = %bb.k
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.val.i = load ptr, ptr %i.al, align 8          ; 5 uses
  %i.am = getelementptr i8, ptr %1, i64 48
  %.val1.i = load ptr, ptr %i.am, align 8, !nonnull !13, !align !20, !noundef !13 ; 5 uses
  %i.an = load ptr, ptr %.val1.i, align 8, !invariant.load !13 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.an, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.an(ptr noundef nonnull %.val.i)
          to label %bb.n unwind label %bb.p, !inline_history !1

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.ao = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.ap = load i64, ptr %i.ao, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.aq = icmp eq i64 %i.ap, 0
  br i1 %i.aq, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ar = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.as = load i64, ptr %i.ar, align 8, !range !16, !invariant.load !13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.ap, i64 noundef range(i64 1, 536870913) %i.as) #21
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit

bb.p:                                             ; preds = %bb.m
  %i.at = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %.val1.i, i64 8
  %i.av = load i64, ptr %i.au, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.aw = icmp eq i64 %i.av, 0
  br i1 %i.aw, label %.body, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.ax = getelementptr inbounds nuw i8, ptr %.val1.i, i64 16
  %i.ay = load i64, ptr %i.ax, align 8, !range !16, !invariant.load !13
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.av, i64 noundef range(i64 1, 536870913) %i.ay) #21
  br label %.body

.body:                                            ; preds = %.thread301, %bb.fp, %bb.fo, %bb.fq, %bb.q, %bb.p, %bb.fr, %bb.fn, %bb.h
  %.pn90.pn.pn = phi { ptr, i32 } [ %i.at, %bb.p ], [ %.pn90.pn, %bb.fn ], [ %.pn90.pn, %bb.fr ], [ %.pn90.pn307313, %bb.fp ], [ %.pn90, %.thread301 ], [ %i.ag, %bb.h ], [ %.pn90.pn307313, %bb.fo ], [ %i.at, %bb.q ], [ %.pn90.pn307313, %bb.fq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit217

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit: ; preds = %bb.o, %bb.n, %bb.k
  %i.az = load i64, ptr %i.h, align 8, !range !18, !noundef !13 ; 2 uses
  %.not76 = icmp eq i64 %i.az, -1
  br i1 %.not76, label %bb.r, label %bb.ap

bb.r:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit
  %i.ba = getelementptr inbounds nuw i8, ptr %i.h, i64 8 ; 2 uses
  %i.bb = load i64, ptr %i.ba, align 8, !range !19, !noundef !13
  %i.bc = trunc nuw i64 %i.bb to i1               ; 2 uses
  br i1 %i.bc, label %bb.y, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.bd = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.be = load ptr, ptr %i.bd, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1362)
  %.sroa.0280.0.copyload = load i64, ptr %i.be, align 8, !alias.scope !1363
  store i64 0, ptr %i.be, align 8, !alias.scope !1364
  %i.bf = trunc nuw i64 %.sroa.0280.0.copyload to i1
  br i1 %i.bf, label %bb.t, label %bb.u

bb.t:                                             ; preds = %bb.s
  %.sroa.7.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.be, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.7.0..sroa_idx, i64 40, i1 false)
  br label %bb.ar

bb.u:                                             ; preds = %bb.s
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  %i.bg = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1365)
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 64 ; 2 uses
  %i.bi = load i64, ptr %i.bh, align 8, !alias.scope !1365, !noundef !13 ; 3 uses
  %i.bj = icmp eq i64 %i.bi, 0
  br i1 %i.bj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit, label %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit

_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit: ; preds = %bb.u
  %i.bk = getelementptr inbounds nuw i8, ptr %i.bg, i64 48
  %i.bl = add nsw i64 %i.bi, -1                   ; 3 uses
  store i64 %i.bl, ptr %i.bh, align 8, !alias.scope !1365
  %i.bm = load i64, ptr %i.bk, align 8, !range !15, !alias.scope !1365, !noundef !13
  %i.bn = icmp samesign ult i64 %i.bl, %i.bm
  call void @llvm.assume(i1 %i.bn)
  %i.bo = getelementptr inbounds nuw i8, ptr %i.bg, i64 56
  %i.bp = load ptr, ptr %i.bo, align 8, !alias.scope !1365, !nonnull !13, !noundef !13
  %i.bq = icmp ult i64 %i.bi, 144115188075855873
  call void @llvm.assume(i1 %i.bq)
  %i.br = getelementptr inbounds nuw [64 x i8], ptr %i.bp, i64 %i.bl
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.a, ptr noundef nonnull align 8 dereferenceable(64) %i.br, i64 64, i1 false), !noalias !1365
  %.pr = load i64, ptr %i.a, align 8, !alias.scope !1366
  %i.bs = icmp eq i64 %.pr, 2
  br i1 %i.bs, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit, label %bb.v

bb.v:                                             ; preds = %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB12_4list3api7ListDynEL_EEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.a)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit unwind label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bt = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.x

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit: ; preds = %bb.u, %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit, %bb.v
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  br label %bb.bc

bb.x:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180, %bb.w
  %.pn90.pn = phi { ptr, i32 } [ %i.bt, %bb.w ], [ %.pn83.pn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180 ] ; 3 uses
  %i.bu = load i64, ptr %i.h, align 8, !range !18, !noundef !13
  %i.bv = icmp eq i64 %i.bu, -1
  br i1 %i.bv, label %bb.fn, label %bb.fr

.thread301:                                       ; preds = %bb.ba, %bb.fm
  %.pn90 = phi { ptr, i32 } [ %i.ed, %bb.ba ], [ %.pn86.pn.pn, %bb.fm ] ; 2 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  %i.bw = load i64, ptr %i.h, align 8, !range !18, !noundef !13
  %i.bx = icmp eq i64 %i.bw, -1
  %3 = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %4 = load i64, ptr %3, align 8, !range !19
  %5 = icmp ne i64 %4, 0
  %or.cond = select i1 %i.bx, i1 %5, i1 false
  br i1 %or.cond, label %bb.fo, label %.body

bb.y:                                             ; preds = %bb.r
  %i.by = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  %i.bz = getelementptr inbounds nuw i8, ptr %i.h, i64 52
  %.val139 = load i16, ptr %i.bz, align 4, !noundef !13
  %i.ca = and i16 %.val139, 3
  %switch.selectcmp.i = icmp eq i16 %i.ca, 2
  br i1 %switch.selectcmp.i, label %bb.aa, label %bb.z

bb.z:                                             ; preds = %bb.y
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %i.by, i64 40, i1 false)
  br label %bb.ar

bb.aa:                                            ; preds = %bb.y
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.by, i64 40, i1 false)
  %i.cb = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entryNtB5_5Entry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.b)
          to label %bb.ab unwind label %.thread   ; 2 uses

bb.ab:                                            ; preds = %bb.aa
  %i.cc = extractvalue { ptr, i64 } %i.cb, 0      ; 2 uses
  %i.cd = extractvalue { ptr, i64 } %i.cb, 1      ; 2 uses
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.cf = load ptr, ptr %i.ce, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.cg = load i64, ptr %i.cf, align 8, !range !19, !alias.scope !1367, !noundef !13
  %i.ch = trunc nuw i64 %i.cg to i1
  br i1 %i.ch, label %_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionRNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryE6expectBQ_.exit, label %bb.ac, !prof !1368

bb.ac:                                            ; preds = %bb.ab
  invoke void @_RNvNtCsgxBkk5gSRhY_4core6option13expect_failed(ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @54, i64 noundef 33, ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @55) #19
          to label %.noexc176 unwind label %.thread, !noalias !1369

.noexc176:                                        ; preds = %bb.ac
  unreachable

_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionRNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryE6expectBQ_.exit: ; preds = %bb.ab
  %i.ci = getelementptr inbounds nuw i8, ptr %i.cf, i64 8
  %i.cj = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entryNtB5_5Entry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ci)
          to label %bb.ad unwind label %.thread   ; 2 uses

.thread:                                          ; preds = %bb.aa, %bb.ac, %_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionRNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryE6expectBQ_.exit
  %i.ck = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1370)
  call void @llvm.experimental.noalias.scope.decl(metadata !1371)
  call void @llvm.experimental.noalias.scope.decl(metadata !1372)
  call void @llvm.experimental.noalias.scope.decl(metadata !1373)
  %i.cl = load ptr, ptr %i.b, align 8, !alias.scope !1374, !noundef !13 ; 2 uses
  %i.cm = icmp eq ptr %i.cl, null
  br i1 %i.cm, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180, label %bb.am

bb.ad:                                            ; preds = %_RNvMNtCsgxBkk5gSRhY_4core6optionINtB2_6OptionRNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryE6expectBQ_.exit
  %i.cn = extractvalue { ptr, i64 } %i.cj, 1
  %i.co = icmp eq i64 %i.cd, %i.cn
  br i1 %i.co, label %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit, label %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit.thread

_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit: ; preds = %bb.ad
  %i.cp = extractvalue { ptr, i64 } %i.cj, 0      ; 2 uses
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %i.cc), "nonnull"(ptr %i.cp) ]
  %bcmp.i.i.i = call i32 @bcmp(ptr nonnull readonly %i.cc, ptr nonnull readonly %i.cp, i64 %i.cd), !alias.scope !1375
  %.not314 = icmp eq i32 %bcmp.i.i.i, 0
  br i1 %.not314, label %bb.ae, label %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit.thread

bb.ae:                                            ; preds = %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit
  call void @llvm.experimental.noalias.scope.decl(metadata !1376)
  call void @llvm.experimental.noalias.scope.decl(metadata !1377)
  call void @llvm.experimental.noalias.scope.decl(metadata !1378)
  call void @llvm.experimental.noalias.scope.decl(metadata !1379)
  %i.cq = load ptr, ptr %i.b, align 8, !alias.scope !1380, !noundef !13 ; 2 uses
  %i.cr = icmp eq ptr %i.cq, null
  br i1 %i.cr, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.cs = atomicrmw add ptr %i.cq, i64 -1 release, align 8, !noalias !1381
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.ag, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit

bb.ag:                                            ; preds = %bb.af
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit unwind label %bb.ak

_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit.thread: ; preds = %bb.ad, %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.620)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620, ptr noundef nonnull align 8 dereferenceable(40) %i.b, i64 40, i1 false)
  %i.cu = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  %i.cv = load i64, ptr %i.cu, align 8, !range !19, !alias.scope !1382, !noundef !13
  %i.cw = icmp eq i64 %i.cv, 0
  br i1 %i.cw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEEB15_.exit, label %bb.ah

bb.ah:                                            ; preds = %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit.thread
  %i.cx = getelementptr inbounds nuw i8, ptr %i.cu, i64 8 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  call void @llvm.experimental.noalias.scope.decl(metadata !1384)
  call void @llvm.experimental.noalias.scope.decl(metadata !1385)
  call void @llvm.experimental.noalias.scope.decl(metadata !1386)
  %i.cy = load ptr, ptr %i.cx, align 8, !alias.scope !1387, !noundef !13 ; 2 uses
  %i.cz = icmp eq ptr %i.cy, null
  br i1 %i.cz, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEEB15_.exit, label %bb.ai

bb.ai:                                            ; preds = %bb.ah
  %i.da = atomicrmw add ptr %i.cy, i64 -1 release, align 8, !noalias !1388
  %i.db = icmp eq i64 %i.da, 1
  br i1 %i.db, label %bb.aj, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEEB15_.exit

bb.aj:                                            ; preds = %bb.ai
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cx) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEEB15_.exit unwind label %bb.al

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180: ; preds = %bb.am, %.thread, %bb.an, %bb.al, %bb.ak
  %.pn83.pn = phi { ptr, i32 } [ %i.dc, %bb.ak ], [ %i.de, %bb.al ], [ %i.ck, %bb.an ], [ %i.ck, %.thread ], [ %i.ck, %bb.am ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.x

bb.ak:                                            ; preds = %bb.ag
  %i.dc = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit: ; preds = %bb.af, %bb.ae, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit208

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEEB15_.exit: ; preds = %bb.ai, %bb.ah, %_RNvXs7_NtNtCsgxBkk5gSRhY_4core3cmp5implsReNtB7_9PartialEq2neCs5XgW7KoffLW_12opendal_core.exit.thread, %bb.aj
  %i.dd = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  store i64 1, ptr %i.dd, align 8
  %.sroa.620.0..sroa_idx21 = getelementptr inbounds nuw i8, ptr %i.dd, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620.0..sroa_idx21, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.620)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  br label %bb.bc

bb.al:                                            ; preds = %bb.aj
  %i.de = landingpad { ptr, i32 }
          cleanup
  %i.df = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  store i64 1, ptr %i.df, align 8
  %.sroa.620.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.df, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.620, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.620)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180

bb.am:                                            ; preds = %.thread
  %i.dg = atomicrmw add ptr %i.cl, i64 -1 release, align 8, !noalias !1389
  %i.dh = icmp eq i64 %i.dg, 1
  br i1 %i.dh, label %bb.an, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180

bb.an:                                            ; preds = %bb.am
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.b) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit180 unwind label %bb.ao

bb.ao:                                            ; preds = %bb.fq, %bb.dk, %bb.cz, %bb.an, %bb.ef, %bb.fr, %bb.fm, %bb.fe, %bb.et, %bb.ee, %bb.bl, %bb.h
  %i.di = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ap:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit
  %i.dj = getelementptr inbounds nuw i8, ptr %i.h, i64 81
  %.val137 = load i8, ptr %i.dj, align 1, !range !29, !noundef !13 ; 2 uses
  %i.dk = icmp eq i8 %.val137, 3
  br i1 %i.dk, label %bb.as, label %bb.aq

bb.aq:                                            ; preds = %bb.ap
  %.sroa.455.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 8
  %.sroa.455.0.copyload = load i64, ptr %.sroa.455.0..sroa_idx, align 8
  %.sroa.556.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.556.0..sroa_idx, i64 40, i1 false)
  %.sroa.657.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.15.sroa.0, ptr noundef nonnull align 8 dereferenceable(25) %.sroa.657.0..sroa_idx, i64 25, i1 false)
  %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.h, i64 82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.sroa.5, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.657.sroa.5.0..sroa.657.0..sroa_idx.sroa_idx, i64 6, i1 false)
  br label %bb.ar

bb.ar:                                            ; preds = %bb.t, %bb.z, %bb.aq
  %.sroa.15.sroa.4.0 = phi i8 [ undef, %bb.z ], [ undef, %bb.t ], [ %.val137, %bb.aq ]
  %.sroa.8.0 = phi i64 [ 1, %bb.z ], [ 1, %bb.t ], [ %.sroa.455.0.copyload, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.h)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit219

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit219: ; preds = %bb.fg, %bb.dn, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_.exit224, %bb.do, %bb.ar
  %.sroa.15.sroa.4.1 = phi i8 [ undef, %bb.fg ], [ %.sroa.15.sroa.4.0, %bb.ar ], [ %.sroa.15.sroa.4.3, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_.exit224 ], [ %.sroa.15.sroa.4.3, %bb.do ], [ %.sroa.15.sroa.4.3, %bb.dn ]
  %.sroa.030.1 = phi i64 [ -1, %bb.fg ], [ %i.az, %bb.ar ], [ %.sroa.030.3, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_.exit224 ], [ %.sroa.030.3, %bb.do ], [ %.sroa.030.3, %bb.dn ]
  %.sroa.8.1 = phi i64 [ 0, %bb.fg ], [ %.sroa.8.0, %bb.ar ], [ %.sroa.8.3, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_.exit224 ], [ %.sroa.8.3, %bb.do ], [ %.sroa.8.3, %bb.dn ]
  store i64 %.sroa.030.1, ptr %0, align 8
  %.sroa.8.0..sroa_idx34 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.8.1, ptr %.sroa.8.0..sroa_idx34, align 8
  %.sroa.12.0..sroa_idx40 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12.0..sroa_idx40, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.12, i64 40, i1 false)
  %.sroa.15.0..sroa_idx43 = getelementptr inbounds nuw i8, ptr %0, i64 56
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(25) %.sroa.15.0..sroa_idx43, ptr noundef nonnull align 8 dereferenceable(25) %.sroa.15.sroa.0, i64 25, i1 false)
  %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx43.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 81
  store i8 %.sroa.15.sroa.4.1, ptr %.sroa.15.sroa.4.0..sroa.15.0..sroa_idx43.sroa_idx, align 1
  %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx43.sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 82
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.sroa.5.0..sroa.15.0..sroa_idx43.sroa_idx, ptr noundef nonnull align 2 dereferenceable(6) %.sroa.15.sroa.5, i64 6, i1 false)
  br label %common.ret
end_hunk_0
begin_hunk_1_@_RNCNvXs8_NtNtCs5XgW7KoffLW_12opendal_core6layers8simulateNtB7_18ServicerFlatListerNtNtNtNtNtBb_3raw3oio4list3api4List4next0Bb_:bb.a
  %i.li = getelementptr inbounds nuw i8, ptr %i.q, i64 16
  store ptr @59, ptr %i.li, align 8
  %i.lj = getelementptr inbounds nuw i8, ptr %i.q, i64 24
  store i64 30, ptr %i.lj, align 8
  %i.lk = getelementptr inbounds nuw i8, ptr %i.q, i64 32
  store ptr @63, ptr %i.lk, align 8
  invoke void @_RINvNtCsbBx43SIjCL2_3log13___private_api3loguNtB2_12GlobalLoggerECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull @62, ptr noundef nonnull %i.r, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.q)
          to label %bb.eo unwind label %bb.em

bb.eo:                                            ; preds = %bb.en
  call void @llvm.lifetime.end.p0(ptr nonnull %i.q)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.r)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  br label %bb.ei

bb.ep:                                            ; preds = %bb.et, %bb.eq
  %.pn113 = phi { ptr, i32 } [ %i.ll, %bb.eq ], [ %.pn109.pn, %bb.et ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %.thread295

bb.eq:                                            ; preds = %bb.ei
  %i.ll = landingpad { ptr, i32 }
          cleanup
  br label %bb.ep

bb.er:                                            ; preds = %bb.ei
  call void @llvm.lifetime.end.p0(ptr nonnull %i.t)
  br label %bb.es

bb.es:                                            ; preds = %bb.fd, %bb.er
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %bb.ct

bb.et:                                            ; preds = %bb.em, %bb.el
  %.pn109.pn = phi { ptr, i32 } [ %i.ld, %bb.em ], [ %i.lc, %bb.el ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.s)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.t) #24
          to label %bb.ep unwind label %bb.ao

bb.eu:                                            ; preds = %bb.ev, %bb.fa
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.x)
          to label %bb.fd unwind label %bb.fc

bb.ev:                                            ; preds = %bb.eg
  call void @llvm.lifetime.start.p0(ptr nonnull %i.x)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(88) %i.x, ptr noundef nonnull align 8 dereferenceable(88) %i.z, i64 88, i1 false)
  %i.lm = load atomic i64, ptr @_RNvCsbBx43SIjCL2_3log20MAX_LOG_LEVEL_FILTER monotonic, align 8 ; 2 uses
  %i.ln = icmp ult i64 %i.lm, 6
  call void @llvm.assume(i1 %i.ln)
  %i.lo = icmp samesign ugt i64 %i.lm, 1
  br i1 %i.lo, label %bb.ew, label %bb.eu

bb.ew:                                            ; preds = %bb.ev
  call void @llvm.lifetime.start.p0(ptr nonnull %i.w)
  %i.lp = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entryNtB5_5Entry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ei)
          to label %bb.ez unwind label %bb.ex     ; 2 uses

bb.ex:                                            ; preds = %bb.ew
  %i.lq = landingpad { ptr, i32 }
          cleanup
  br label %bb.fe

bb.ey:                                            ; preds = %bb.ez
  %i.lr = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  br label %bb.fe

bb.ez:                                            ; preds = %bb.ew
  %i.ls = extractvalue { ptr, i64 } %i.lp, 0
  %i.lt = extractvalue { ptr, i64 } %i.lp, 1
  store ptr %i.ls, ptr %i.w, align 8
  %i.lu = getelementptr inbounds nuw i8, ptr %i.w, i64 8
  store i64 %i.lt, ptr %i.lu, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.v)
  store ptr %i.w, ptr %i.v, align 8
  %.sroa.5240.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.v, i64 8
  store ptr @_RNvXs1i_NtCsgxBkk5gSRhY_4core3fmtReNtB6_7Display3fmtCs5XgW7KoffLW_12opendal_core, ptr %.sroa.5240.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.u)
  store ptr @59, ptr %i.u, align 8
  %i.lv = getelementptr inbounds nuw i8, ptr %i.u, i64 8
  store i64 30, ptr %i.lv, align 8
  %i.lw = getelementptr inbounds nuw i8, ptr %i.u, i64 16
  store ptr @59, ptr %i.lw, align 8
  %i.lx = getelementptr inbounds nuw i8, ptr %i.u, i64 24
  store i64 30, ptr %i.lx, align 8
  %i.ly = getelementptr inbounds nuw i8, ptr %i.u, i64 32
  store ptr @65, ptr %i.ly, align 8
  invoke void @_RINvNtCsbBx43SIjCL2_3log13___private_api3loguNtB2_12GlobalLoggerECs5XgW7KoffLW_12opendal_core(ptr noundef nonnull @64, ptr noundef nonnull %i.v, i64 noundef 2, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.u)
          to label %bb.fa unwind label %bb.ey

bb.fa:                                            ; preds = %bb.ez
  call void @llvm.lifetime.end.p0(ptr nonnull %i.u)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.v)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  br label %bb.eu

bb.fb:                                            ; preds = %bb.fe, %bb.fc
  %.pn119 = phi { ptr, i32 } [ %i.lz, %bb.fc ], [ %.pn115.pn, %bb.fe ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %.thread295

bb.fc:                                            ; preds = %bb.eu
  %i.lz = landingpad { ptr, i32 }
          cleanup
  br label %bb.fb

bb.fd:                                            ; preds = %bb.eu
  call void @llvm.lifetime.end.p0(ptr nonnull %i.x)
  br label %bb.es

bb.fe:                                            ; preds = %bb.ey, %bb.ex
  %.pn115.pn = phi { ptr, i32 } [ %i.lr, %bb.ey ], [ %i.lq, %bb.ex ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.w)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.x) #24
          to label %bb.fb unwind label %bb.ao

.thread295:                                       ; preds = %bb.ep, %bb.fb, %bb.be, %bb.bf
  %.pn119.pn.pn = phi { ptr, i32 } [ %.pn113, %bb.ep ], [ %.pn119, %bb.fb ], [ %i.en, %bb.bf ], [ %i.em, %bb.be ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.z)
  br label %.body214

bb.ff:                                            ; preds = %bb.do, %bb.dc, %bb.cv
  %i.ma = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit217

bb.fg:                                            ; preds = %bb.db, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3api7ListDynEL_EEB1k_.exit, %bb.dc, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit208
  %i.mb = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  %i.mc = getelementptr inbounds nuw i8, ptr %i.mb, i64 48
  %i.md = getelementptr i8, ptr %i.mb, i64 56     ; 2 uses
  %.val172 = load ptr, ptr %i.md, align 8, !nonnull !13, !noundef !13
  %i.me = getelementptr i8, ptr %i.mb, i64 64     ; 3 uses
  %.val173 = load i64, ptr %i.me, align 8, !noundef !13 ; 2 uses
  %.not.i228 = icmp eq i64 %.val173, 0
  %i.mf = getelementptr [64 x i8], ptr %.val172, i64 %.val173 ; 2 uses
  %i.mg = getelementptr i8, ptr %i.mf, i64 -64    ; 3 uses
  %.not70313 = icmp eq ptr %i.mg, null
  %.not70 = or i1 %.not.i228, %.not70313
  br i1 %.not70, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit219, label %bb.fh

bb.fh:                                            ; preds = %bb.fg
  %i.mh = load i64, ptr %i.mg, align 8, !range !19, !noundef !13
  %i.mi = trunc nuw i64 %i.mh to i1
  br i1 %i.mi, label %bb.fj, label %bb.fi

bb.fi:                                            ; preds = %bb.fh
  call void @llvm.lifetime.start.p0(ptr nonnull %i.i)
  call void @llvm.experimental.noalias.scope.decl(metadata !1445)
  %i.mj = load i64, ptr %i.me, align 8, !alias.scope !1445, !noundef !13 ; 3 uses
  %i.mk = icmp eq i64 %i.mj, 0
  br i1 %i.mk, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit234, label %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit230

bb.fj:                                            ; preds = %bb.fh
  %i.ml = getelementptr i8, ptr %i.mf, i64 -16
  %i.mm = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.mg, ptr %i.mm, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.h)
  %i.mn = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.ml, ptr %i.mn, align 8
  %.sroa.10269.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 56
  store i8 0, ptr %.sroa.10269.0..sroa_idx, align 8
  br label %bb.g

_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit230: ; preds = %bb.fi
  %i.mo = add nsw i64 %i.mj, -1                   ; 3 uses
  store i64 %i.mo, ptr %i.me, align 8, !alias.scope !1445
  %i.mp = load i64, ptr %i.mc, align 8, !range !15, !alias.scope !1445, !noundef !13
  %i.mq = icmp samesign ult i64 %i.mo, %i.mp
  call void @llvm.assume(i1 %i.mq)
  %i.mr = load ptr, ptr %i.md, align 8, !alias.scope !1445, !nonnull !13, !noundef !13
  %i.ms = icmp ult i64 %i.mj, 144115188075855873
  call void @llvm.assume(i1 %i.ms)
  %i.mt = getelementptr inbounds nuw [64 x i8], ptr %i.mr, i64 %i.mo
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(64) %i.i, ptr noundef nonnull align 8 dereferenceable(64) %i.mt, i64 64, i1 false), !noalias !1445
  %.pr300 = load i64, ptr %i.i, align 8, !alias.scope !1446
  %i.mu = icmp eq i64 %.pr300, 2
  br i1 %i.mu, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit234, label %bb.fk

bb.fk:                                            ; preds = %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit230
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueTINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB12_4list3api7ListDynEL_EEEB16_(ptr noalias nofree noundef nonnull align 8 dereferenceable(64) %i.i)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit234 unwind label %bb.fl

bb.fl:                                            ; preds = %bb.fk
  %i.mv = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit217

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionTIBC_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB16_4list3api7ListDynEL_EEEEB1a_.exit234: ; preds = %bb.fi, %_RNvMs_NtCs6i54tJFfzR_5alloc3vecINtB4_3VecTINtNtCsgxBkk5gSRhY_4core6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEINtNtB6_5boxed3BoxDNtNtNtB1k_4list3api7ListDynEL_EEE3popB1o_.exit230, %bb.fk
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit208

bb.fm:                                            ; preds = %bb.ax, %bb.au
  %.pn86.pn.pn = phi { ptr, i32 } [ %i.dt, %bb.au ], [ %i.dy, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.f) #24
          to label %.thread301 unwind label %bb.ao

bb.fn:                                            ; preds = %bb.x
  %i.mw = load i64, ptr %i.ba, align 8, !range !19, !noundef !13
  %6 = icmp eq i64 %i.mw, 0
  %or.cond5.not = or i1 %6, %i.bc
  br i1 %or.cond5.not, label %.body, label %bb.fo

bb.fo:                                            ; preds = %.thread301, %bb.fn
  %.pn90.pn307313 = phi { ptr, i32 } [ %.pn90, %.thread301 ], [ %.pn90.pn, %bb.fn ] ; 3 uses
  %i.mx = getelementptr inbounds nuw i8, ptr %i.h, i64 16 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1447)
  call void @llvm.experimental.noalias.scope.decl(metadata !1448)
  call void @llvm.experimental.noalias.scope.decl(metadata !1449)
  call void @llvm.experimental.noalias.scope.decl(metadata !1450)
  %i.my = load ptr, ptr %i.mx, align 8, !alias.scope !1451, !noundef !13 ; 2 uses
  %i.mz = icmp eq ptr %i.my, null
  br i1 %i.mz, label %.body, label %bb.fp

bb.fp:                                            ; preds = %bb.fo
  %i.na = atomicrmw add ptr %i.my, i64 -1 release, align 8, !noalias !1452
  %i.nb = icmp eq i64 %i.na, 1
  br i1 %i.nb, label %bb.fq, label %.body

bb.fq:                                            ; preds = %bb.fp
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.mx) #23
          to label %.body unwind label %bb.ao

bb.fr:                                            ; preds = %bb.x
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.h) #24
          to label %.body unwind label %bb.ao
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio4read3api13ReadStreamDynEL_EENtB1U_10ReadStream4read0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1474 {
bb.a:
  %.sroa.4 = alloca [80 x i8], align 8            ; 4 uses
  %i.a = alloca [88 x i8], align 8                ; 7 uses
  %.sroa.3 = alloca [40 x i8], align 8            ; 3 uses
  %.sroa.538 = alloca [40 x i8], align 8          ; 2 uses
  %i.b = alloca [88 x i8], align 8                ; 9 uses
  %i.c = alloca [40 x i8], align 8                ; 13 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 3 uses
  %i.e = load i8, ptr %i.d, align 8, !range !21, !noundef !13
  switch i8 %i.e, label %default.unreachable60 [
    i8 0, label %.thread
    i8 1, label %bb.b
    i8 2, label %bb.c
    i8 3, label %bb.d
  ]

default.unreachable60:                            ; preds = %bb.d, %bb.a
  unreachable

.thread:                                          ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.g = load ptr, ptr %1, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  store ptr %i.g, ptr %i.f, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.h = getelementptr inbounds nuw i8, ptr %i.g, i64 16
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 16
  store ptr %i.h, ptr %i.i, align 8
  %.sroa.9.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 40
  store i8 0, ptr %.sroa.9.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 40
  br label %bb.e

bb.b:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #19
  unreachable

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @66) #19
  unreachable

bb.d:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 40
  %.pre = load i8, ptr %.phi.trans.insert, align 8, !range !21, !noalias !1475
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1476)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  switch i8 %.pre, label %default.unreachable60 [
    i8 0, label %bb.e
    i8 1, label %bb.g
    i8 2, label %bb.h
    i8 3, label %bb.i
  ]

bb.e:                                             ; preds = %.thread, %bb.d
  %i.n = phi ptr [ %i.k, %.thread ], [ %i.m, %bb.d ] ; 2 uses
  %i.o = phi ptr [ %i.j, %.thread ], [ %i.l, %bb.d ] ; 3 uses
  %i.p = load ptr, ptr %i.o, align 8, !noalias !1475, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %.val7.i = load ptr, ptr %i.p, align 8, !noalias !1475, !nonnull !13, !noundef !13
  %i.q = getelementptr i8, ptr %i.p, i64 8
  %.val8.i = load ptr, ptr %i.q, align 8, !noalias !1475, !nonnull !13, !align !20, !noundef !13
  %i.r = getelementptr inbounds nuw i8, ptr %.val8.i, i64 24
  %i.s = load ptr, ptr %i.r, align 8, !invariant.load !13, !noalias !1475, !nonnull !13
  %i.t = invoke { ptr, ptr } %i.s(ptr noundef nonnull %.val7.i)
          to label %bb.f unwind label %bb.r, !noalias !1475, !inline_history !1456 ; 2 uses

bb.f:                                             ; preds = %bb.e
  %i.u = extractvalue { ptr, ptr } %i.t, 0
  %i.v = extractvalue { ptr, ptr } %i.t, 1
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 24
  store ptr %i.u, ptr %i.w, align 8, !noalias !1475
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 32
  store ptr %i.v, ptr %i.x, align 8, !noalias !1475
  br label %bb.i

.body.i:                                          ; preds = %bb.r, %bb.q, %bb.p, %bb.j
  %i.y = phi ptr [ %i.aa, %bb.j ], [ %i.n, %bb.r ], [ %i.aa, %bb.q ], [ %i.aa, %bb.p ]
  %i.z = phi ptr [ %i.ab, %bb.j ], [ %i.o, %bb.r ], [ %i.ab, %bb.q ], [ %i.ab, %bb.p ]
  %.pn2.i = phi { ptr, i32 } [ %i.ad, %bb.j ], [ %i.au, %bb.r ], [ %i.ao, %bb.q ], [ %i.ao, %bb.p ]
  store i8 2, ptr %i.y, align 8, !noalias !1475
  br label %.body

bb.g:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #19
          to label %.noexc unwind label %bb.t, !noalias !1475

.noexc:                                           ; preds = %bb.g
  unreachable

bb.h:                                             ; preds = %bb.d
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @45) #19
          to label %.noexc13 unwind label %bb.t, !noalias !1475

.noexc13:                                         ; preds = %bb.h
  unreachable

bb.i:                                             ; preds = %bb.f, %bb.d
  %i.aa = phi ptr [ %i.n, %bb.f ], [ %i.m, %bb.d ] ; 5 uses
  %i.ab = phi ptr [ %i.o, %bb.f ], [ %i.l, %bb.d ] ; 3 uses
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 3 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2e_5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2g_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.ac, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.k unwind label %bb.j

bb.j:                                             ; preds = %bb.i
  %i.ad = landingpad { ptr, i32 }
          cleanup
  %.val5.i = load ptr, ptr %i.ac, align 8, !noalias !1475
  %i.ae = getelementptr i8, ptr %1, i64 32
  %.val6.i = load ptr, ptr %i.ae, align 8, !noalias !1475, !nonnull !13, !align !20, !noundef !13
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferNtNtB2s_5error5ErrorENtNtB4_6marker4SendEL_EEEB2u_(ptr %.val5.i, ptr nonnull %.val6.i) #24
          to label %.body.i unwind label %bb.s, !noalias !1476

bb.k:                                             ; preds = %bb.i
  %i.af = load i64, ptr %i.b, align 8, !range !28, !alias.scope !1476, !noundef !13 ; 3 uses
  %i.ag = icmp eq i64 %i.af, -2
  br i1 %i.ag, label %bb.u, label %bb.l

bb.l:                                             ; preds = %bb.k
  %.val.i = load ptr, ptr %i.ac, align 8, !noalias !1475 ; 5 uses
  %i.ah = getelementptr i8, ptr %1, i64 32
  %.val4.i = load ptr, ptr %i.ah, align 8, !noalias !1475, !nonnull !13, !align !20, !noundef !13 ; 5 uses
  %i.ai = load ptr, ptr %.val4.i, align 8, !invariant.load !13, !noalias !1476 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ai, null
  br i1 %.not.i.i.i, label %bb.n, label %bb.m

bb.m:                                             ; preds = %bb.l
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.ai(ptr noundef nonnull %.val.i)
          to label %bb.n unwind label %bb.p, !noalias !1476, !inline_history !1457

bb.n:                                             ; preds = %bb.m, %bb.l
  %i.aj = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.ak = load i64, ptr %i.aj, align 8, !range !15, !invariant.load !13, !noalias !1476 ; 2 uses
  %i.al = icmp eq i64 %i.ak, 0
  br i1 %i.al, label %bb.v, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.an = load i64, ptr %i.am, align 8, !range !16, !invariant.load !13, !noalias !1476
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.ak, i64 noundef range(i64 1, 536870913) %i.an) #21, !noalias !1476
  br label %bb.v

bb.p:                                             ; preds = %bb.m
  %i.ao = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.aq = load i64, ptr %i.ap, align 8, !range !15, !invariant.load !13, !noalias !1476 ; 2 uses
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %.body.i, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.as = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.at = load i64, ptr %i.as, align 8, !range !16, !invariant.load !13, !noalias !1476
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.aq, i64 noundef range(i64 1, 536870913) %i.at) #21, !noalias !1476
  br label %.body.i

bb.r:                                             ; preds = %bb.e
  %i.au = landingpad { ptr, i32 }
          cleanup
  br label %.body.i

bb.s:                                             ; preds = %bb.j
  %i.av = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !1476
  unreachable

bb.t:                                             ; preds = %bb.h, %bb.g
  %i.aw = landingpad { ptr, i32 }
          cleanup
end_hunk_1
