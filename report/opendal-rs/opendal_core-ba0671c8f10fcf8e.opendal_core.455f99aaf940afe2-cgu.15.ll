Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/opendal-rs/original/opendal_core-ba0671c8f10fcf8e.opendal_core.455f99aaf940afe2-cgu.15?download=true
inline.NumInlined: 678
inline.NumDeleted: 320
loop-unroll.NumCompletelyUnrolled: 2
loop-unroll.NumRuntimeUnrolled: 5
loop-unroll.NumUnrolled: 7
begin_hunk_0_@_RNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core3raw10enum_utilsINtB7_8FourWaysINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtB9_3oio4list3api7ListDynEL_ENtNtNtBb_6layers8simulate18ServicerFlatListerINtNtB1L_11prefix_list12PrefixListerB18_EIB31_B2h_EENtB1J_4List4next0Bb_:bb.a
  %i.el = icmp eq i64 %i.ek, 1
  br i1 %i.el, label %bb.cb, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit.i34

bb.cb:                                            ; preds = %bb.ca
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.a) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit.i34 unwind label %bb.cc, !noalias !939

bb.cc:                                            ; preds = %bb.cb
  %i.em = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !938
  br label %bb.cf

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit.i34: ; preds = %bb.cb, %bb.ca, %bb.bz
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !938
  %i.en = load i64, ptr %i.c, align 8, !range !18, !noalias !938, !noundef !13
  %.not.i35 = icmp eq i64 %i.en, -1
  br i1 %.not.i35, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36, label %bb.cd

bb.cd:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit.i34
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(88) %i.c)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36 unwind label %bb.bt, !noalias !939

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36: ; preds = %bb.cd, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryEBJ_.exit.i34
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !938
  %.pre.i37 = load ptr, ptr %i.ed, align 8, !noalias !938
  br label %bb.ce

bb.ce:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36, %bb.bl
  %i.eo = phi ptr [ %i.dp, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36 ], [ %i.dl, %bb.bl ]
  %i.ep = phi ptr [ %.pre.i37, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_.exit.i36 ], [ %i.do, %bb.bl ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c), !noalias !938
  %.sroa.8.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 40
  store ptr %i.ep, ptr %.sroa.8.0..sroa_idx.i, align 8, !noalias !938
  %.sroa.10.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %1, i64 49
  store i8 0, ptr %.sroa.10.0..sroa_idx.i, align 1, !noalias !938
  br label %bb.bp

bb.cf:                                            ; preds = %bb.cc, %bb.bx
  %.pn10.i31 = phi { ptr, i32 } [ %i.em, %bb.cc ], [ %i.eh, %bb.bx ] ; 5 uses
  %.sroa.0.0.i32 = phi i1 [ false, %bb.cc ], [ true, %bb.bx ]
  %i.eq = load i64, ptr %i.c, align 8, !range !18, !noalias !938, !noundef !13
  %i.er = icmp eq i64 %i.eq, -1
  br i1 %i.er, label %bb.cg, label %bb.ch

bb.cg:                                            ; preds = %bb.cf
  %i.es = load i64, ptr %i.dw, align 8, !range !19, !noalias !938, !noundef !13
  %i.et = icmp ne i64 %i.es, 0
  %or.cond4.i33 = and i1 %.sroa.0.0.i32, %i.et
  br i1 %or.cond4.i33, label %bb.ci, label %.body40.thread

bb.ch:                                            ; preds = %bb.cf
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6result6ResultINtNtB4_6option6OptionNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entry5EntryENtNtNtB1r_5types5error5ErrorEEB1r_(ptr noalias nofree noundef align 8 dereferenceable(88) %i.c) #24
          to label %.body40.thread unwind label %bb.cl, !noalias !939

bb.ci:                                            ; preds = %bb.cg
  call void @llvm.experimental.noalias.scope.decl(metadata !947)
  call void @llvm.experimental.noalias.scope.decl(metadata !948)
  call void @llvm.experimental.noalias.scope.decl(metadata !949)
  call void @llvm.experimental.noalias.scope.decl(metadata !950)
  %i.eu = load ptr, ptr %i.dz, align 8, !alias.scope !951, !noalias !938, !noundef !13 ; 2 uses
  %i.ev = icmp eq ptr %i.eu, null
  br i1 %i.ev, label %.body40.thread, label %bb.cj

bb.cj:                                            ; preds = %bb.ci
  %i.ew = atomicrmw add ptr %i.eu, i64 -1 release, align 8, !noalias !952
  %i.ex = icmp eq i64 %i.ew, 1
  br i1 %i.ex, label %bb.ck, label %.body40.thread

bb.ck:                                            ; preds = %bb.cj
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.dz) #23
          to label %.body40.thread unwind label %bb.cl, !noalias !939

bb.cl:                                            ; preds = %bb.ck, %bb.ch, %bb.bq
  %i.ey = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !939
  unreachable

.body40:                                          ; preds = %bb.bn, %bb.bo
  %i.ez = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %.pr = load i8, ptr %i.dk, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.879)
  %cond.i42 = icmp eq i8 %.pr, 3
  br i1 %cond.i42, label %bb.cm, label %.body

bb.cm:                                            ; preds = %.body40
  %i.fa = getelementptr inbounds nuw i8, ptr %1, i64 32
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs8_NtNtCs5XgW7KoffLW_12opendal_core6layers8simulateNtBJ_18ServicerFlatListerNtNtNtNtNtBN_3raw3oio4list3api4List4next0EBN_(ptr noundef nonnull align 8 %i.fa)
          to label %.body unwind label %bb.s

bb.cn:                                            ; preds = %bb.by
  %.sroa.077.0.copyload78.pre = load i64, ptr %i.c, align 8, !noalias !940 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.879, ptr noundef nonnull align 8 dereferenceable(80) %i.dw, i64 80, i1 false), !noalias !940
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !938
  store i8 1, ptr %i.dp, align 8, !noalias !938
  %i.fb = icmp eq i64 %.sroa.077.0.copyload78.pre, -2
  br i1 %i.fb, label %bb.co, label %bb.cp

bb.co:                                            ; preds = %.thread92, %bb.cn
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.879)
  store i64 -2, ptr %0, align 8
  br label %common.ret

bb.cp:                                            ; preds = %.thread119, %bb.cn
  %.sroa.077.0.copyload78121 = phi i64 [ %i.dv, %.thread119 ], [ %.sroa.077.0.copyload78.pre, %bb.cn ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(80) %.sroa.584, ptr noundef nonnull align 8 dereferenceable(80) %.sroa.879, i64 80, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.879)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs1_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio4list3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_7ListDynEL_ENtBJ_4List4next0EBR_.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXs6_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB7_14CompleteListerNtNtNtNtNtBb_3raw3oio4list3api4List4next0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1061 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 6 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.789.i.sroa.5 = alloca [25 x i8], align 8 ; 6 uses
  %.sroa.789.i.sroa.7 = alloca [6 x i8], align 2  ; 6 uses
  %i.c = alloca [256 x i8], align 8               ; 8 uses
  %i.d = alloca [40 x i8], align 8                ; 6 uses
  %i.e = alloca [24 x i8], align 8                ; 6 uses
  %i.f = alloca [40 x i8], align 8                ; 9 uses
  %i.g = alloca [40 x i8], align 8                ; 5 uses
  %i.h = alloca [64 x i8], align 8                ; 6 uses
  %i.i = alloca [40 x i8], align 8                ; 6 uses
  %i.j = alloca [24 x i8], align 8                ; 6 uses
  %.sroa.583.i.sroa.5 = alloca [25 x i8], align 8 ; 6 uses
  %.sroa.583.i.sroa.7 = alloca [6 x i8], align 2  ; 6 uses
  %i.k = alloca [88 x i8], align 8                ; 15 uses
  %i.l = alloca [40 x i8], align 8                ; 17 uses
  %i.m = alloca [240 x i8], align 8               ; 15 uses
  %i.n = alloca [240 x i8], align 8               ; 16 uses
  %i.o = alloca [16 x i8], align 8                ; 10 uses
  %.sroa.1375.sroa.0 = alloca [25 x i8], align 8  ; 3 uses
  %.sroa.1375.sroa.4 = alloca [6 x i8], align 2   ; 3 uses
  %i.p = alloca [88 x i8], align 8                ; 14 uses
  %.sroa.964.sroa.0.sroa.6 = alloca [25 x i8], align 8 ; 7 uses
  %.sroa.964.sroa.7 = alloca [6 x i8], align 2    ; 7 uses
  %.sroa.12.sroa.10.sroa.10.sroa.10.sroa.10.sroa.9 = alloca [25 x i8], align 8 ; 9 uses
  %.sroa.16 = alloca [6 x i8], align 2            ; 9 uses
  %.sroa.7.sroa.0 = alloca [25 x i8], align 8     ; 2 uses
  %.sroa.7.sroa.3 = alloca [6 x i8], align 2      ; 2 uses
  %i.q = alloca [88 x i8], align 8                ; 15 uses
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 17 ; 3 uses
  %i.s = load i8, ptr %i.r, align 1, !range !24, !noundef !13
  switch i8 %i.s, label %default.unreachable173 [
    i8 0, label %bb.b
    i8 1, label %bb.c
    i8 2, label %bb.d
    i8 3, label %bb.ci
    i8 4, label %bb.e
  ]

default.unreachable173:                           ; preds = %bb.e, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i8 0, ptr %i.t, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.v = load ptr, ptr %i.u, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  store ptr %i.v, ptr %1, align 8
  br label %bb.ch

bb.c:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #19
  unreachable

bb.d:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @48) #19
  unreachable

bb.e:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.12.sroa.10.sroa.10.sroa.10.sroa.10.sroa.9)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.16)
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %1, i64 250
  %.pre156 = load i8, ptr %.phi.trans.insert, align 2, !range !21, !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.964.sroa.0.sroa.6)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.964.sroa.7)
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.789.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.789.i.sroa.7)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.583.i.sroa.5)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.583.i.sroa.7)
  %i.x = getelementptr inbounds nuw i8, ptr %1, i64 250 ; 2 uses
  switch i8 %.pre156, label %default.unreachable173 [
    i8 0, label %bb.f
    i8 1, label %bb.ad
    i8 2, label %bb.ae
    i8 3, label %bb.g
  ]

bb.f:                                             ; preds = %.thread, %bb.e
  %i.y = phi ptr [ %i.ic, %.thread ], [ %i.x, %bb.e ] ; 7 uses
  %i.z = phi ptr [ %i.ib, %.thread ], [ %i.w, %bb.e ] ; 8 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 248
  %i.ab = getelementptr inbounds nuw i8, ptr %1, i64 249 ; 3 uses
  store i8 0, ptr %i.ab, align 1, !noalias !1062
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 240
  %i.ad = load ptr, ptr %i.ac, align 8, !noalias !1062, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  store i8 1, ptr %i.aa, align 8, !noalias !1062
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.ae, ptr noundef nonnull align 8 dereferenceable(40) %i.z, i64 40, i1 false), !noalias !1062
  %i.af = invoke { ptr, i64 } @_RNvMs0_NtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5entryNtB5_5Entry4path(ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(40) %i.ae)
          to label %bb.h unwind label %bb.bb, !noalias !1063 ; 2 uses

bb.g:                                             ; preds = %bb.e
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.l), !noalias !1062
  br label %bb.af

bb.h:                                             ; preds = %bb.f
  %i.ag = extractvalue { ptr, i64 } %i.af, 0
  %i.ah = extractvalue { ptr, i64 } %i.af, 1      ; 5 uses
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 144
  call void @llvm.experimental.noalias.scope.decl(metadata !1064)
  call void @llvm.experimental.noalias.scope.decl(metadata !1065)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1066
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.b, i64 noundef range(i64 0, -9223372036854775808) %i.ah, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc.i unwind label %bb.bb, !noalias !1067

.noexc.i:                                         ; preds = %bb.h
  %i.aj = load i64, ptr %i.b, align 8, !range !19, !noalias !1066, !noundef !13
  %i.ak = trunc nuw i64 %i.aj to i1
  %i.al = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  %i.am = load i64, ptr %i.al, align 8, !range !27, !noalias !1066, !noundef !13 ; 3 uses
  %i.an = getelementptr inbounds nuw i8, ptr %i.b, i64 16 ; 2 uses
  br i1 %i.ak, label %bb.i, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i, !prof !14

bb.i:                                             ; preds = %.noexc.i
  %i.ao = load i64, ptr %i.an, align 8, !noalias !1066
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.am, i64 %i.ao) #20
          to label %.noexc33.i unwind label %bb.bb, !noalias !1067

.noexc33.i:                                       ; preds = %bb.i
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i: ; preds = %.noexc.i
  %i.ap = load ptr, ptr %i.an, align 8, !noalias !1066, !nonnull !13, !noundef !13 ; 2 uses
  %i.aq = icmp samesign ule i64 %i.ah, %i.am
  call void @llvm.assume(i1 %i.aq)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1066
  %.not.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ap, ptr nonnull readonly align 1 %i.ag, i64 range(i64 0, -9223372036854775808) %i.ah, i1 false), !noalias !1068
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i
  store i64 %i.am, ptr %i.ai, align 8, !alias.scope !1069, !noalias !1062
  %.sroa.4.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 152 ; 2 uses
  store ptr %i.ap, ptr %.sroa.4.0..sroa_idx.i.i.i, align 8, !alias.scope !1069, !noalias !1062
  %.sroa.5.0..sroa_idx.i.i.i = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  store i64 %i.ah, ptr %.sroa.5.0..sroa_idx.i.i.i, align 8, !alias.scope !1069, !noalias !1062
  %.val.i = load ptr, ptr %i.ae, align 8, !noalias !1062, !noundef !13 ; 3 uses
  %i.ar = getelementptr i8, ptr %1, i64 112
  %.val26.i = load i64, ptr %i.ar, align 8, !noalias !1062 ; 6 uses
  %.not.i.i.i34.i = icmp eq ptr %.val.i, null
  br i1 %.not.i.i.i34.i, label %bb.s, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.as = getelementptr inbounds nuw i8, ptr %.val.i, i64 16 ; 4 uses
  switch i64 %.val26.i, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i [
    i64 0, label %bb.s
    i64 1, label %.invoke.i
  ], !prof !1070

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i: ; preds = %bb.l
  %.sroa.02.0.copyload.i.i.i.i.i = load i16, ptr %i.as, align 1, !alias.scope !1071, !noalias !1063 ; 3 uses
  %i.at = and i16 %.sroa.02.0.copyload.i.i.i.i.i, 64
  %i.au = icmp eq i16 %i.at, 0
  br i1 %i.au, label %bb.s, label %bb.m

bb.m:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i
  %i.av = and i16 %.sroa.02.0.copyload.i.i.i.i.i, 63 ; 2 uses
  %i.aw = icmp eq i16 %i.av, 0
  br i1 %i.aw, label %.split9.i.i.i.i, label %.split.i.i.i.i

.split9.i.i.i.i:                                  ; preds = %bb.m
  %.not.i.i.i.i.i = icmp samesign ult i64 %.val26.i, 4
  br i1 %.not.i.i.i.i.i, label %.invoke.i, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i.i.i, !prof !14

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i.i.i: ; preds = %.split9.i.i.i.i
  %i.ax = call range(i16 1, 11) i16 @llvm.ctpop.i16(i16 %.sroa.02.0.copyload.i.i.i.i.i)
  %i.ay = shl nuw nsw i16 %i.ax, 1
  %narrow.i.i.i.i = add nuw nsw i16 %i.ay, 2
  %i.az = getelementptr inbounds nuw i8, ptr %.val.i, i64 18
  br label %bb.n

.split.i.i.i.i:                                   ; preds = %bb.m
  %i.ba = call range(i16 1, 7) i16 @llvm.ctpop.i16(i16 %i.av)
  %i.bb = shl nuw nsw i16 %i.ba, 1
  %i.bc = zext nneg i16 %i.bb to i64              ; 4 uses
  %i.bd = add nuw nsw i64 %i.bc, 2                ; 4 uses
  %.not.i14.i.i.i.i = icmp samesign ugt i64 %i.bd, %.val26.i
  br i1 %.not.i14.i.i.i.i, label %.invoke.i, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i, !prof !14

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i: ; preds = %.split.i.i.i.i
  %i.be = add nuw nsw i64 %i.bc, 4                ; 2 uses
  %.not.i17.i.i.i.i = icmp samesign ugt i64 %i.be, %.val26.i
  br i1 %.not.i17.i.i.i.i, label %.invoke.i, label %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19.i.i.i.i, !prof !14

_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19.i.i.i.i: ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i
  %i.bf = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bc
  %.sroa.02.0.copyload.i15.i.i.i.i = load i16, ptr %i.bf, align 1, !alias.scope !1072, !noalias !1063
  %i.bg = getelementptr inbounds nuw i8, ptr %i.as, i64 %i.bd
  br label %bb.n

bb.n:                                             ; preds = %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19.i.i.i.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i.i.i
  %phi.call.in.in.i.i.i.i = phi ptr [ %i.bg, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19.i.i.i.i ], [ %i.az, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i.i.i ]
  %.sroa.05.0.in.i.i.i.i = phi i16 [ %.sroa.02.0.copyload.i15.i.i.i.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit19.i.i.i.i ], [ %narrow.i.i.i.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit.i.i.i.i ] ; 2 uses
  %.sroa.05.0.i.i.i.i = zext i16 %.sroa.05.0.in.i.i.i.i to i64 ; 3 uses
  %phi.call.in.i.i.i.i = load i16, ptr %phi.call.in.in.i.i.i.i, align 1, !noalias !1063 ; 2 uses
  %phi.call.i.i.i.i = zext i16 %phi.call.in.i.i.i.i to i64 ; 3 uses
  %i.bh = icmp ult i16 %phi.call.in.i.i.i.i, %.sroa.05.0.in.i.i.i.i
  %.not12.i.i.i.i = icmp ult i64 %.val26.i, %phi.call.i.i.i.i
  %or.cond.i.i.i.i = or i1 %i.bh, %.not12.i.i.i.i
  br i1 %or.cond.i.i.i.i, label %.invoke.i, label %bb.p, !prof !1073

.invoke.i:                                        ; preds = %bb.l, %bb.n, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i, %.split.i.i.i.i, %.split9.i.i.i.i
  %i.bi = phi i64 [ %i.bd, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i ], [ %i.bc, %.split.i.i.i.i ], [ 2, %.split9.i.i.i.i ], [ 0, %bb.l ], [ %.sroa.05.0.i.i.i.i, %bb.n ]
  %i.bj = phi i64 [ %i.be, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i ], [ %i.bd, %.split.i.i.i.i ], [ 4, %.split9.i.i.i.i ], [ 2, %bb.l ], [ %phi.call.i.i.i.i, %bb.n ]
  %i.bk = phi ptr [ @85, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact11read_offset.exit16.i.i.i.i ], [ @85, %.split.i.i.i.i ], [ @85, %.split9.i.i.i.i ], [ @86, %bb.l ], [ @76, %bb.n ]
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core5slice5index16slice_index_fail(i64 noundef %i.bi, i64 noundef %i.bj, i64 noundef %.val26.i, ptr noalias nofree noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.bk) #19
          to label %.cont.i unwind label %bb.o, !noalias !1063

.cont.i:                                          ; preds = %.invoke.i
  unreachable

bb.o:                                             ; preds = %bb.q, %bb.p, %.invoke.i
  %i.bl = landingpad { ptr, i32 }
          cleanup
  br label %bb.ac

bb.p:                                             ; preds = %bb.n
  %i.bm = sub nuw nsw i64 %phi.call.i.i.i.i, %.sroa.05.0.i.i.i.i ; 5 uses
  %i.bn = getelementptr inbounds nuw i8, ptr %i.as, i64 %.sroa.05.0.i.i.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1074
  invoke void @_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner15try_allocate_inCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, i64 noundef range(i64 0, -9223372036854775808) %i.bm, i1 noundef zeroext false, i64 noundef 1, i64 noundef 1)
          to label %.noexc41.i unwind label %bb.o, !noalias !1075

.noexc41.i:                                       ; preds = %bb.p
  %i.bo = load i64, ptr %i.a, align 8, !range !19, !noalias !1074, !noundef !13
  %i.bp = trunc nuw i64 %i.bo to i1
  %i.bq = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.br = load i64, ptr %i.bq, align 8, !range !27, !noalias !1074, !noundef !13 ; 4 uses
  %i.bs = getelementptr inbounds nuw i8, ptr %i.a, i64 16 ; 2 uses
  br i1 %i.bp, label %bb.q, label %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, !prof !14

bb.q:                                             ; preds = %.noexc41.i
  %i.bt = load i64, ptr %i.bs, align 8, !noalias !1074
  invoke void @_RNvNtCs6i54tJFfzR_5alloc7raw_vec12handle_error(i64 noundef %i.br, i64 %i.bt) #20
          to label %.noexc42.i unwind label %bb.o, !noalias !1075

.noexc42.i:                                       ; preds = %bb.q
  unreachable

_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i: ; preds = %.noexc41.i
  %i.bu = load ptr, ptr %i.bs, align 8, !noalias !1074, !nonnull !13, !noundef !13 ; 3 uses
  %i.bv = icmp samesign ule i64 %i.bm, %i.br
  call void @llvm.assume(i1 %i.bv)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1074
  %.not.i.i.i.i40.i = icmp eq i64 %i.bm, 0
  br i1 %.not.i.i.i.i40.i, label %bb.s, label %bb.r

bb.r:                                             ; preds = %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.bu, ptr nonnull readonly align 1 %i.bn, i64 range(i64 0, -9223372036854775808) %i.bm, i1 false), !noalias !1076
  br label %bb.s

bb.s:                                             ; preds = %bb.l, %bb.r, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i, %bb.k
  %.sroa.10.0.i = phi i64 [ 0, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i ], [ %i.bm, %bb.r ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i ]
  %.sroa.9.0.i = phi ptr [ %i.bu, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i ], [ %i.bu, %bb.r ], [ undef, %bb.k ], [ undef, %bb.l ], [ undef, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i ]
  %.sroa.0.090.i = phi i64 [ %i.br, %_RNvMs5_NtCs6i54tJFfzR_5alloc7raw_vecNtB5_11RawVecInner16with_capacity_inCs5XgW7KoffLW_12opendal_core.exit.i.i.i.i.i ], [ %i.br, %bb.r ], [ -1, %bb.k ], [ -1, %bb.l ], [ -1, %_RNvNtNtCs5XgW7KoffLW_12opendal_core5types7compact12read_present.exit.i.i.i.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %i.o), !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.n), !noalias !1062
  call void @llvm.lifetime.start.p0(ptr nonnull %i.m), !noalias !1062
  %i.bw = getelementptr inbounds nuw i8, ptr %i.m, i64 48 ; 6 uses
  store i64 -1, ptr %i.bw, align 8, !alias.scope !1077, !noalias !1062
  %i.bx = getelementptr inbounds nuw i8, ptr %i.m, i64 72 ; 2 uses
  store i64 -1, ptr %i.bx, align 8, !alias.scope !1077, !noalias !1062
  %i.by = getelementptr inbounds nuw i8, ptr %i.m, i64 96 ; 2 uses
  store i64 -1, ptr %i.by, align 8, !alias.scope !1077, !noalias !1062
  %i.bz = getelementptr inbounds nuw i8, ptr %i.m, i64 120 ; 2 uses
  store i64 -1, ptr %i.bz, align 8, !alias.scope !1077, !noalias !1062
  %i.ca = getelementptr inbounds nuw i8, ptr %i.m, i64 144 ; 2 uses
  store i64 -1, ptr %i.ca, align 8, !alias.scope !1077, !noalias !1062
  store i64 0, ptr %i.m, align 8, !alias.scope !1077, !noalias !1062
  %i.cb = getelementptr inbounds nuw i8, ptr %i.m, i64 24 ; 2 uses
  store i64 0, ptr %i.cb, align 8, !alias.scope !1077, !noalias !1062
  %i.cc = getelementptr inbounds nuw i8, ptr %i.m, i64 168 ; 2 uses
  store i64 -1, ptr %i.cc, align 8, !alias.scope !1077, !noalias !1062
  %i.cd = getelementptr inbounds nuw i8, ptr %i.m, i64 192 ; 2 uses
  store i64 -1, ptr %i.cd, align 8, !alias.scope !1077, !noalias !1062
  %i.ce = getelementptr inbounds nuw i8, ptr %i.m, i64 216 ; 2 uses
  store i64 -1, ptr %i.ce, align 8, !alias.scope !1077, !noalias !1062
  %i.cf = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  store i64 %.sroa.0.090.i, ptr %i.cf, align 8, !noalias !1062
  %.sroa.4113.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 56
  store ptr %.sroa.9.0.i, ptr %.sroa.4113.0..sroa_idx.i, align 8, !noalias !1062
  %.sroa.5.0..sroa_idx.i = getelementptr inbounds nuw i8, ptr %i.n, i64 64
end_hunk_0
begin_hunk_1_@_RNCNvXsd_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio5write3api8WriteDynEL_EENtB1Q_5Write5close0Bb_:bb.a

.noexc53:                                         ; preds = %bb.bc
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextyEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 6, i64 noundef %.val32)
          to label %.noexc54 unwind label %bb.be, !noalias !1601

.noexc54:                                         ; preds = %.noexc53
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c), !noalias !1601
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextyEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.d, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 6, i64 noundef %.val35)
          to label %.noexc55 unwind label %bb.be

.noexc55:                                         ; preds = %.noexc54
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d), !noalias !1601
  br label %_RNvMsc_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB5_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB9_3raw3oio5write3api8WriteDynEL_EE5checkB9_.exit

bb.bd:                                            ; preds = %bb.ba
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1601
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1601
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.a, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @84, i64 noundef 24)
          to label %.noexc56 unwind label %bb.be, !noalias !1601

.noexc56:                                         ; preds = %bb.bd
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextyEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.a, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @83, i64 noundef 6, i64 noundef %.val32)
          to label %.noexc57 unwind label %bb.be, !noalias !1601

.noexc57:                                         ; preds = %.noexc56
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1601
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error12with_contextyEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(88) %i.b, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @80, i64 noundef 6, i64 noundef %.val35)
          to label %.noexc58 unwind label %bb.be

.noexc58:                                         ; preds = %.noexc57
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1601
  br label %_RNvMsc_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB5_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB9_3raw3oio5write3api8WriteDynEL_EE5checkB9_.exit

.thread149:                                       ; preds = %bb.ba, %bb.az
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bg

_RNvMsc_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB5_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB9_3raw3oio5write3api8WriteDynEL_EE5checkB9_.exit: ; preds = %.noexc58, %.noexc55
  %.pr134 = load i64, ptr %i.i, align 8, !alias.scope !1602 ; 2 uses
  %i.dg = load ptr, ptr %i.bk, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1603)
  call void @llvm.experimental.noalias.scope.decl(metadata !1602)
  call void @llvm.experimental.noalias.scope.decl(metadata !1604)
  %.not.i59 = icmp eq i64 %.pr134, -1             ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !range !21, !alias.scope !1604
  %.not.i.i60 = icmp eq i8 %i.di, 3
  %or.cond.i61 = select i1 %.not.i59, i1 true, i1 %.not.i.i60
  br i1 %or.cond.i61, label %bb.bf, label %.thread135

.thread135:                                       ; preds = %_RNvMsc_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB5_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB9_3raw3oio5write3api8WriteDynEL_EE5checkB9_.exit
  store i8 3, ptr %i.dh, align 8, !alias.scope !1605
  %.sroa.697.0..sroa_idx136 = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.697.sroa.0.0.copyload137 = load ptr, ptr %.sroa.697.0..sroa_idx136, align 8, !alias.scope !1606
  %.sroa.697.sroa.5.0..sroa.697.0..sroa_idx.sroa_idx138 = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.697.sroa.5, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.697.sroa.5.0..sroa.697.0..sroa_idx.sroa_idx138, i64 72, i1 false), !alias.scope !1606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br label %bb.bl

bb.be:                                            ; preds = %.noexc57, %.noexc56, %bb.bd, %.noexc54, %.noexc53, %bb.bc
  %i.dj = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.697.sroa.5)
  br label %bb.bn

bb.bf:                                            ; preds = %_RNvMsc_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB5_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB9_3raw3oio5write3api8WriteDynEL_EE5checkB9_.exit
  %.sroa.697.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 8
  %.sroa.697.sroa.0.0.copyload = load ptr, ptr %.sroa.697.0..sroa_idx, align 8, !alias.scope !1606
  %.sroa.697.sroa.5.0..sroa.697.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.i, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.697.sroa.5, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.697.sroa.5.0..sroa.697.0..sroa_idx.sroa_idx, i64 72, i1 false), !alias.scope !1606
  call void @llvm.lifetime.end.p0(ptr nonnull %i.i)
  br i1 %.not.i59, label %bb.bg, label %bb.bl

bb.bg:                                            ; preds = %.thread149, %bb.bf
  %i.dk = phi ptr [ %i.bl, %.thread149 ], [ %i.dg, %bb.bf ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.697.sroa.5)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.j, ptr noundef nonnull align 8 dereferenceable(40) %i.l, i64 40, i1 false)
  br label %bb.aj

.body49:                                          ; preds = %bb.ao, %bb.ap
  %i.dl = load ptr, ptr %i.bk, align 8, !nonnull !13, !align !20, !noundef !13
  store ptr null, ptr %i.dl, align 8
  call void @llvm.experimental.noalias.scope.decl(metadata !1607)
  call void @llvm.experimental.noalias.scope.decl(metadata !1608)
  call void @llvm.experimental.noalias.scope.decl(metadata !1609)
  %i.dm = load ptr, ptr %i.j, align 8, !alias.scope !1610, !noundef !13 ; 2 uses
  %i.dn = icmp eq ptr %i.dm, null
  br i1 %i.dn, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread, label %bb.bj

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEEB1G_.exit: ; preds = %bb.an, %bb.am, %bb.aj
  %i.do = load ptr, ptr %i.bk, align 8, !nonnull !13, !align !20, !noundef !13
  store ptr null, ptr %i.do, align 8
  %i.dp = load ptr, ptr %i.bk, align 8, !nonnull !13, !align !20, !noundef !13
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 24 ; 2 uses
  %i.dr = load i8, ptr %i.dq, align 8, !range !21, !alias.scope !1611, !noundef !13
  %.not.i63 = icmp eq i8 %i.dr, 3
  br i1 %.not.i63, label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64, label %bb.bh

bb.bh:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEEB1G_.exit
  store i8 2, ptr %i.dq, align 8, !alias.scope !1611
  br label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64

_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64: ; preds = %bb.bh, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EEEB1G_.exit
  %.sroa.0114.0.copyload = load ptr, ptr %i.j, align 8
  %.sroa.4115.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.j, i64 8
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10107, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.4115.0..sroa_idx, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bi

bb.bi:                                            ; preds = %bb.e, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64
  %.sroa.6102.1 = phi ptr [ %.sroa.0114.0.copyload, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64 ], [ %.sroa.6102.2, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit ], [ %.pre, %bb.e ]
  %.sroa.0100.1 = phi i64 [ -1, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit64 ], [ %.sroa.0100.2, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit ], [ %.pr, %bb.e ]
  store i64 %.sroa.0100.1, ptr %0, align 8
  %.sroa.6102.0..sroa_idx103 = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.6102.1, ptr %.sroa.6102.0..sroa_idx103, align 8
  %.sroa.10107.0..sroa_idx108 = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10107.0..sroa_idx108, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10107, i64 72, i1 false)
  br label %common.ret

bb.bj:                                            ; preds = %.body49
  %i.ds = atomicrmw add ptr %i.dm, i64 -1 release, align 8, !noalias !1612
  %i.dt = icmp eq i64 %i.ds, 1
  br i1 %i.dt, label %bb.bk, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread

bb.bk:                                            ; preds = %bb.bj
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.j) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread unwind label %bb.ar

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread: ; preds = %bb.ag, %bb.aq, %bb.bk, %.body49, %bb.bj
  %.pn23.pn.ph = phi { ptr, i32 } [ %i.cl, %bb.bj ], [ %i.cl, %.body49 ], [ %i.cl, %bb.bk ], [ %i.bt, %bb.ag ], [ %i.cr, %bb.aq ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68

bb.bl:                                            ; preds = %bb.bf, %.thread135
  %.sroa.697.sroa.0.0.copyload139 = phi ptr [ %.sroa.697.sroa.0.0.copyload137, %.thread135 ], [ %.sroa.697.sroa.0.0.copyload, %bb.bf ]
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10107, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.697.sroa.5, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.697.sroa.5)
  br label %bb.aw

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68: ; preds = %bb.bo, %bb.bn, %bb.bp, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread, %bb.bm, %.body43
  %.pn26.pn = phi { ptr, i32 } [ %eh.lpad-body, %.body43 ], [ %i.du, %bb.bm ], [ %.pn23.pn.ph, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit66.thread ], [ %.pn23.pn, %bb.bp ], [ %.pn23.pn, %bb.bn ], [ %.pn23.pn, %bb.bo ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.f

bb.bm:                                            ; preds = %bb.ay
  %i.du = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit: ; preds = %bb.ax, %bb.aw, %bb.ay, %bb.bq
  %.sroa.6102.2 = phi ptr [ %.sroa.3.sroa.0.0.copyload, %bb.bq ], [ %.sroa.6102.0, %bb.ay ], [ %.sroa.6102.0, %bb.aw ], [ %.sroa.6102.0, %bb.ax ]
  %.sroa.0100.2 = phi i64 [ %i.ar, %bb.bq ], [ %.sroa.0100.0, %bb.ay ], [ %.sroa.0100.0, %bb.aw ], [ %.sroa.0100.0, %bb.ax ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.l)
  br label %bb.bi

bb.bn:                                            ; preds = %bb.at, %bb.be
  %.pn23.pn = phi { ptr, i32 } [ %i.dj, %bb.be ], [ %i.ct, %bb.at ] ; 3 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %i.j)
  call void @llvm.experimental.noalias.scope.decl(metadata !1613)
  call void @llvm.experimental.noalias.scope.decl(metadata !1614)
  call void @llvm.experimental.noalias.scope.decl(metadata !1615)
  %i.dv = load ptr, ptr %i.l, align 8, !alias.scope !1616, !noundef !13 ; 2 uses
  %i.dw = icmp eq ptr %i.dv, null
  br i1 %i.dw, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68, label %bb.bo

bb.bo:                                            ; preds = %bb.bn
  %i.dx = atomicrmw add ptr %i.dv, i64 -1 release, align 8, !noalias !1617
  %i.dy = icmp eq i64 %i.dx, 1
  br i1 %i.dy, label %bb.bp, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68

bb.bp:                                            ; preds = %bb.bo
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.l) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit68 unwind label %bb.ar

bb.bq:                                            ; preds = %bb.ab, %.thread127
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1076.sroa.10, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.9.sroa.9, i64 32, i1 false), !alias.scope !1618
  %.sroa.10107.48..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.10107, i64 32
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.10107.48..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.11, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.9)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.11)
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(32) %.sroa.10107, ptr noundef nonnull align 8 dereferenceable(32) %.sroa.1076.sroa.10, i64 32, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.1076.sroa.10)
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types8metadata8MetadataEBH_.exit
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsd_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio5write3api8WriteDynEL_EENtB1Q_5Write5write0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1651 {
bb.a:
  %i.a = alloca [40 x i8], align 8                ; 5 uses
  %i.b = alloca [40 x i8], align 8                ; 7 uses
  %.sroa.648 = alloca [72 x i8], align 8          ; 3 uses
  %.sroa.3.sroa.2 = alloca [72 x i8], align 8     ; 3 uses
  %i.c = alloca [88 x i8], align 8                ; 9 uses
  %.sroa.036 = alloca [56 x i8], align 8          ; 4 uses
  %.sroa.9.sroa.8 = alloca [72 x i8], align 8     ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 8 uses
  %i.e = getelementptr inbounds nuw i8, ptr %1, i64 177 ; 3 uses
  %i.f = load i8, ptr %i.e, align 1, !range !21, !noundef !13
  switch i8 %i.f, label %default.unreachable65 [
    i8 0, label %bb.b
    i8 1, label %bb.h
    i8 2, label %bb.i
    i8 3, label %bb.j
  ]

default.unreachable65:                            ; preds = %bb.j, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 168
  %i.j = load ptr, ptr %i.i, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  store ptr %i.j, ptr %i.h, align 8
  store i8 1, ptr %i.g, align 8
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 4 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.k, ptr noundef nonnull align 8 dereferenceable(40) %1, i64 40, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %i.l = load ptr, ptr %i.j, align 8, !alias.scope !1652, !noundef !13
  %.not.i = icmp eq ptr %i.l, null
  br i1 %.not.i, label %bb.c, label %.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 33)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write5write00EB1s_.exit unwind label %bb.d, !noalias !1653

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write5write00EB1s_.exit: ; preds = %bb.c
  %.pr = load i64, ptr %i.d, align 8, !alias.scope !1654 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1655)
  %.not.i17 = icmp eq i64 %.pr, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !1656 ; 2 uses
  br i1 %.not.i17, label %.thread, label %bb.f

bb.d:                                             ; preds = %bb.c
  %i.m = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.e

.thread:                                          ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write5write00EB1s_.exit, %bb.b
  %i.n = phi ptr [ %i.j, %bb.b ], [ %.pre, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write5write00EB1s_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.o = load ptr, ptr %i.k, align 8, !noundef !13
  %.not.i18 = icmp eq ptr %i.o, null
  %.sroa.0.0.in.v.i = select i1 %.not.i18, i64 24, i64 16
  %.sroa.0.0.in.i = getelementptr inbounds nuw i8, ptr %i.k, i64 %.sroa.0.0.in.v.i
  %.sroa.0.0.i = load i64, ptr %.sroa.0.0.in.i, align 8, !noundef !13
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 %.sroa.0.0.i, ptr %i.p, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.8)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.036)
  store i8 0, ptr %i.g, align 8
  %.sroa.036.16..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.036, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.036.16..sroa_idx, ptr noundef nonnull align 8 dereferenceable(40) %i.k, i64 40, i1 false)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 96
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(56) %i.q, ptr noundef nonnull align 8 dereferenceable(56) %.sroa.036, i64 56, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.036)
  %.sroa.841.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.n, ptr %.sroa.841.0..sroa_idx, align 8
  %.sroa.1043.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 161
  store i8 0, ptr %.sroa.1043.0..sroa_idx, align 1
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 161
  br label %bb.l

bb.e:                                             ; preds = %bb.d, %bb.af
  %.pn11.pn = phi { ptr, i32 } [ %i.m, %bb.d ], [ %.pn6, %bb.af ] ; 2 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 176
  %i.u = load i8, ptr %i.t, align 8, !range !26, !noundef !13
  %i.v = trunc nuw i8 %i.u to i1
  br i1 %i.v, label %bb.au, label %bb.ar

bb.f:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write5write00EB1s_.exit
  %.sroa.10.0..sroa_idx29 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.648, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx29, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.g

bb.g:                                             ; preds = %bb.am, %bb.f
  %.sroa.4.0 = phi ptr [ %.sroa.3.sroa.0.0.copyload, %bb.am ], [ %.pre, %bb.f ]
  %.sroa.047.0 = phi i64 [ %i.ay, %bb.am ], [ %.pr, %bb.f ]
  %i.w = getelementptr inbounds nuw i8, ptr %1, i64 176 ; 2 uses
  %i.x = load i8, ptr %i.w, align 8, !range !26, !noundef !13
  %i.y = trunc nuw i8 %i.x to i1
  br i1 %i.y, label %bb.an, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.h:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #19
  unreachable

bb.i:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @71) #19
  unreachable

bb.j:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.8)
  %.phi.trans.insert59 = getelementptr inbounds nuw i8, ptr %1, i64 161
  %.pre60 = load i8, ptr %.phi.trans.insert59, align 1, !range !21, !noalias !1657
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 96 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1658)
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 161 ; 2 uses
  switch i8 %.pre60, label %default.unreachable65 [
    i8 0, label %bb.l
    i8 1, label %bb.o
    i8 2, label %bb.p
    i8 3, label %bb.k
  ]

bb.k:                                             ; preds = %bb.j
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1657
  br label %bb.q

bb.l:                                             ; preds = %.thread, %bb.j
  %i.ab = phi ptr [ %i.s, %.thread ], [ %i.aa, %bb.j ] ; 2 uses
  %i.ac = phi ptr [ %i.r, %.thread ], [ %i.z, %bb.j ] ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 152
  %i.af = load ptr, ptr %i.ae, align 8, !noalias !1657, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1657
  store i8 1, ptr %i.ad, align 8, !noalias !1657
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 112 ; 2 uses
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.b, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 40, i1 false), !noalias !1657
  %.val7.i = load ptr, ptr %i.af, align 8, !noalias !1657, !nonnull !13, !noundef !13
  %i.ah = getelementptr i8, ptr %i.af, i64 8
  %.val8.i = load ptr, ptr %i.ah, align 8, !noalias !1657, !nonnull !13, !align !20, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a), !noalias !1657
  store i8 0, ptr %i.ad, align 8, !noalias !1657
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %i.a, ptr noundef nonnull align 8 dereferenceable(40) %i.ag, i64 40, i1 false), !noalias !1657
  %i.ai = getelementptr inbounds nuw i8, ptr %.val8.i, i64 24
  %i.aj = load ptr, ptr %i.ai, align 8, !invariant.load !13, !noalias !1657, !nonnull !13
  %i.ak = invoke { ptr, ptr } %i.aj(ptr noundef nonnull %.val7.i, ptr noalias nofree noundef nonnull align 8 captures(address) dereferenceable(40) %i.a)
          to label %bb.n unwind label %bb.m, !noalias !1657, !inline_history !1629 ; 2 uses

bb.m:                                             ; preds = %bb.l
  %i.al = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  br label %.body.i

bb.n:                                             ; preds = %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1657
  %i.am = extractvalue { ptr, ptr } %i.ak, 0
  %i.an = extractvalue { ptr, ptr } %i.ak, 1
  store ptr %i.am, ptr %i.ac, align 8, !noalias !1657
  %i.ao = getelementptr inbounds nuw i8, ptr %1, i64 104
  store ptr %i.an, ptr %i.ao, align 8, !noalias !1657
  br label %bb.q

.body.i:                                          ; preds = %bb.y, %bb.x, %bb.r, %bb.m
  %i.ap = phi ptr [ %i.ab, %bb.m ], [ %i.au, %bb.r ], [ %i.au, %bb.x ], [ %i.au, %bb.y ]
  %i.aq = phi ptr [ %i.ac, %bb.m ], [ %i.av, %bb.r ], [ %i.av, %bb.x ], [ %i.av, %bb.y ]
  %.pn2.i = phi { ptr, i32 } [ %i.al, %bb.m ], [ %i.aw, %bb.r ], [ %i.bh, %bb.x ], [ %i.bh, %bb.y ]
  %i.ar = getelementptr inbounds nuw i8, ptr %1, i64 160 ; 2 uses
  %i.as = load i8, ptr %i.ar, align 8, !range !26, !noalias !1657, !noundef !13
  %i.at = trunc nuw i8 %i.as to i1
  br i1 %i.at, label %bb.ab, label %bb.aa

bb.o:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #19
          to label %.noexc19 unwind label %bb.ac, !noalias !1657

.noexc19:                                         ; preds = %bb.o
  unreachable

bb.p:                                             ; preds = %bb.j
  invoke void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @23) #19
          to label %.noexc20 unwind label %bb.ac, !noalias !1657

.noexc20:                                         ; preds = %bb.p
  unreachable

bb.q:                                             ; preds = %bb.n, %bb.k
  %i.au = phi ptr [ %i.ab, %bb.n ], [ %i.aa, %bb.k ] ; 5 uses
  %i.av = phi ptr [ %i.ac, %bb.n ], [ %i.z, %bb.k ] ; 7 uses
  invoke void @_RNvXs_NtNtCsgxBkk5gSRhY_4core6future6futureINtNtB8_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtB4_6Futurep6OutputINtNtB8_6result6ResultuNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorENtNtB8_6marker4SendEL_EEB1u_4pollB2h_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(address) dereferenceable(88) %i.c, ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.av, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.s unwind label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.aw = landingpad { ptr, i32 }
          cleanup
  %.val5.i = load ptr, ptr %i.av, align 8, !noalias !1657
  %i.ax = getelementptr i8, ptr %1, i64 104
  %.val6.i = load ptr, ptr %i.ax, align 8, !noalias !1657, !nonnull !13, !align !20, !noundef !13
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtB4_3pin3PinINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtB4_6future6future6Futurep6OutputINtNtB4_6result6ResultuNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorENtNtB4_6marker4SendEL_EEEB2v_(ptr %.val5.i, ptr nonnull %.val6.i) #24
          to label %.body.i unwind label %bb.z, !noalias !1658

bb.s:                                             ; preds = %bb.q
  %i.ay = load i64, ptr %i.c, align 8, !range !28, !alias.scope !1658, !noundef !13 ; 3 uses
  %i.az = icmp eq i64 %i.ay, -2
  br i1 %i.az, label %bb.ad, label %bb.t

bb.t:                                             ; preds = %bb.s
  %.val.i = load ptr, ptr %i.av, align 8, !noalias !1657 ; 5 uses
  %i.ba = getelementptr i8, ptr %1, i64 104
end_hunk_1
begin_hunk_2_@_RNCNvXsd_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio5write3api8WriteDynEL_EENtB1Q_5Write5write0Bb_:bb.a
  %.not.i.i.i = icmp eq ptr %i.bb, null
  br i1 %.not.i.i.i, label %bb.v, label %bb.u

bb.u:                                             ; preds = %bb.t
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  invoke void %i.bb(ptr noundef nonnull %.val.i)
          to label %bb.v unwind label %bb.x, !noalias !1658, !inline_history !1630

bb.v:                                             ; preds = %bb.u, %bb.t
  %i.bc = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.bd = load i64, ptr %i.bc, align 8, !range !15, !invariant.load !13, !noalias !1658 ; 2 uses
  %i.be = icmp eq i64 %i.bd, 0
  br i1 %i.be, label %bb.ae, label %bb.w

bb.w:                                             ; preds = %bb.v
  %i.bf = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.bg = load i64, ptr %i.bf, align 8, !range !16, !invariant.load !13, !noalias !1658
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i) ]
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.bd, i64 noundef range(i64 1, 536870913) %i.bg) #21, !noalias !1658
  br label %bb.ae

bb.x:                                             ; preds = %bb.u
  %i.bh = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.bi = getelementptr inbounds nuw i8, ptr %.val4.i, i64 8
  %i.bj = load i64, ptr %i.bi, align 8, !range !15, !invariant.load !13, !noalias !1658 ; 2 uses
  %i.bk = icmp eq i64 %i.bj, 0
  br i1 %i.bk, label %.body.i, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.bl = getelementptr inbounds nuw i8, ptr %.val4.i, i64 16
  %i.bm = load i64, ptr %i.bl, align 8, !range !16, !invariant.load !13, !noalias !1658
  call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i, i64 noundef range(i64 1, -9223372036854775808) %i.bj, i64 noundef range(i64 1, 536870913) %i.bm) #21, !noalias !1658
  br label %.body.i

bb.z:                                             ; preds = %bb.ab, %bb.r
  %i.bn = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22, !noalias !1658
  unreachable

bb.aa:                                            ; preds = %bb.ab, %.body.i
  store i8 0, ptr %i.ar, align 8, !noalias !1657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1657
  store i8 2, ptr %i.ap, align 1, !noalias !1657
  br label %.body

bb.ab:                                            ; preds = %.body.i
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.b) #24
          to label %bb.aa unwind label %bb.z, !noalias !1658

bb.ac:                                            ; preds = %bb.p, %bb.o
  %i.bo = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %bb.aa, %bb.ac
  %i.bp = phi ptr [ %i.z, %bb.ac ], [ %i.aq, %bb.aa ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.bo, %bb.ac ], [ %.pn2.i, %bb.aa ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.bp) #24
          to label %bb.af unwind label %bb.at

common.ret:                                       ; preds = %bb.al, %bb.ad
  %storemerge = phi i8 [ 3, %bb.ad ], [ 1, %bb.al ]
  store i8 %storemerge, ptr %i.e, align 1
  ret void

bb.ad:                                            ; preds = %bb.s
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1657
  store i8 3, ptr %i.au, align 1, !noalias !1657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %common.ret

bb.ae:                                            ; preds = %bb.w, %bb.v
  %i.bq = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i8 0, ptr %i.bq, align 8, !noalias !1657
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1657
  store i8 1, ptr %i.au, align 1, !noalias !1657
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.sroa.0.0.copyload = load ptr, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write5write0EBR_(ptr noundef nonnull align 8 %i.av)
          to label %bb.ag unwind label %bb.ah

bb.af:                                            ; preds = %bb.ah, %.body
  %.pn6 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.bv, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %bb.e

bb.ag:                                            ; preds = %bb.ae
  %i.br = getelementptr inbounds nuw i8, ptr %1, i64 40 ; 2 uses
  %i.bs = load ptr, ptr %i.br, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1659)
  call void @llvm.experimental.noalias.scope.decl(metadata !1660)
  call void @llvm.experimental.noalias.scope.decl(metadata !1661)
  %.not.i21 = icmp eq i64 %i.ay, -1               ; 2 uses
  %i.bu = load i8, ptr %i.bt, align 8, !range !21, !alias.scope !1661
  %.not.i.i = icmp eq i8 %i.bu, 3
  %or.cond.i = select i1 %.not.i21, i1 true, i1 %.not.i.i
  br i1 %or.cond.i, label %bb.ai, label %.thread55

.thread55:                                        ; preds = %bb.ag
  store i8 3, ptr %i.bt, align 8, !alias.scope !1662
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, i64 72, i1 false), !alias.scope !1663
  br label %bb.am

bb.ah:                                            ; preds = %bb.ae
  %i.bv = landingpad { ptr, i32 }
          cleanup
  br label %bb.af

bb.ai:                                            ; preds = %bb.ag
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, i64 72, i1 false), !alias.scope !1663
  br i1 %.not.i21, label %bb.aj, label %bb.am

bb.aj:                                            ; preds = %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  %i.bw = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.bx = load i64, ptr %i.bw, align 8, !noundef !13
  %i.by = getelementptr inbounds nuw i8, ptr %i.bs, i64 16 ; 2 uses
  %i.bz = load i64, ptr %i.by, align 8, !noundef !13
  %i.ca = add i64 %i.bz, %i.bx
  store i64 %i.ca, ptr %i.by, align 8
  %i.cb = load ptr, ptr %i.br, align 8, !nonnull !13, !align !20, !noundef !13
  %i.cc = getelementptr inbounds nuw i8, ptr %i.cb, i64 24 ; 2 uses
  %i.cd = load i8, ptr %i.cc, align 8, !range !21, !alias.scope !1664, !noundef !13
  %.not.i23 = icmp eq i8 %i.cd, 3
  br i1 %.not.i23, label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  store i8 1, ptr %i.cc, align 8, !alias.scope !1664
  br label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit

_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit: ; preds = %bb.ak, %bb.aj
  %i.ce = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i8 0, ptr %i.ce, align 8
  br label %bb.al

bb.al:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit
  %.sroa.4.1 = phi ptr [ undef, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit ], [ %.sroa.4.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ]
  %.sroa.047.1 = phi i64 [ -1, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit ], [ %.sroa.047.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit ]
  store i64 %.sroa.047.1, ptr %0, align 8
  %.sroa.4.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr %.sroa.4.1, ptr %.sroa.4.0..sroa_idx, align 8
  %.sroa.648.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.648.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.648, i64 72, i1 false)
  br label %common.ret

bb.am:                                            ; preds = %bb.ai, %.thread55
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.648, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %bb.g

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit: ; preds = %bb.ap, %bb.ao, %bb.aq, %bb.g
  store i8 0, ptr %i.w, align 8
  br label %bb.al

bb.an:                                            ; preds = %bb.g
  %i.cf = getelementptr inbounds nuw i8, ptr %1, i64 48 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1665)
  call void @llvm.experimental.noalias.scope.decl(metadata !1666)
  %i.cg = load ptr, ptr %i.cf, align 8, !alias.scope !1667, !noundef !13 ; 2 uses
  %i.ch = icmp eq ptr %i.cg, null
  br i1 %i.ch, label %bb.ao, label %bb.ap

bb.ao:                                            ; preds = %bb.an
  %i.ci = getelementptr inbounds nuw i8, ptr %1, i64 56
  call void @llvm.experimental.noalias.scope.decl(metadata !1668)
  call void @llvm.experimental.noalias.scope.decl(metadata !1669)
  %i.cj = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.ck = load ptr, ptr %i.cj, align 8, !alias.scope !1670, !noundef !13
  %i.cl = load ptr, ptr %i.ci, align 8, !alias.scope !1670, !nonnull !13, !align !20, !noundef !13
  %i.cm = getelementptr inbounds nuw i8, ptr %i.cl, i64 32
  %i.cn = load ptr, ptr %i.cm, align 8, !noalias !1670, !nonnull !13, !noundef !13
  %i.co = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.cp = load ptr, ptr %i.co, align 8, !alias.scope !1670, !noundef !13
  %i.cq = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.cr = load i64, ptr %i.cq, align 8, !alias.scope !1670, !noundef !13
  invoke void %i.cn(ptr noundef %i.ck, ptr noundef %i.cp, i64 noundef %i.cr)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.as, !noalias !1670, !inline_history !4

bb.ap:                                            ; preds = %bb.an
  %i.cs = atomicrmw add ptr %i.cg, i64 -1 release, align 8, !noalias !1671
  %i.ct = icmp eq i64 %i.cs, 1
  br i1 %i.ct, label %bb.aq, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit

bb.aq:                                            ; preds = %bb.ap
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcSNtNtCsk2Y6yuwWMc1_5bytes5bytes5BytesE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.cf) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_.exit unwind label %bb.as

bb.ar:                                            ; preds = %bb.au, %bb.as, %bb.e
  %.pn14 = phi { ptr, i32 } [ %i.cv, %bb.as ], [ %.pn11.pn, %bb.au ], [ %.pn11.pn, %bb.e ]
  %i.cu = getelementptr inbounds nuw i8, ptr %1, i64 176
  store i8 0, ptr %i.cu, align 8
  store i8 2, ptr %i.e, align 1
  resume { ptr, i32 } %.pn14

bb.as:                                            ; preds = %bb.aq, %bb.ao
  %i.cv = landingpad { ptr, i32 }
          cleanup
  br label %bb.ar

bb.at:                                            ; preds = %bb.au, %.body
  %i.cw = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.au:                                            ; preds = %bb.e
  %i.cx = getelementptr inbounds nuw i8, ptr %1, i64 48
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef align 8 dereferenceable(40) %i.cx) #24
          to label %bb.ar unwind label %bb.at
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvXsd_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio5write3api8WriteDynEL_EENtB1Q_5Write9copy_from0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1725 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 7 uses
  %i.b = alloca [16 x i8], align 8                ; 8 uses
  %.sroa.872 = alloca [72 x i8], align 8          ; 4 uses
  %.sroa.3.sroa.2 = alloca [72 x i8], align 8     ; 3 uses
  %i.c = alloca [88 x i8], align 8                ; 9 uses
  %.sroa.9.sroa.8 = alloca [72 x i8], align 8     ; 9 uses
  %i.d = alloca [88 x i8], align 8                ; 8 uses
  %i.e = alloca [88 x i8], align 8                ; 8 uses
  %i.f = alloca [16 x i8], align 8                ; 12 uses
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 192 ; 3 uses
  %i.h = load i8, ptr %i.g, align 8, !range !21, !noundef !13
  switch i8 %i.h, label %default.unreachable99 [
    i8 0, label %bb.b
    i8 1, label %bb.k
    i8 2, label %bb.l
    i8 3, label %bb.m
  ]

default.unreachable99:                            ; preds = %bb.m, %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 193 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 24
  %i.l = load ptr, ptr %i.k, align 8, !nonnull !13, !align !20, !noundef !13 ; 3 uses
  store ptr %i.l, ptr %i.j, align 8
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.n = load ptr, ptr %i.m, align 8, !nonnull !13, !noundef !13
  %i.o = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.p = load i64, ptr %i.o, align 8, !noundef !13
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  store i8 1, ptr %i.i, align 1
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.r = load ptr, ptr %i.q, align 8, !noundef !13
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.t = load i64, ptr %i.s, align 8
  store ptr %i.r, ptr %i.f, align 8
  %i.u = getelementptr inbounds nuw i8, ptr %i.f, i64 8 ; 2 uses
  store i64 %i.t, ptr %i.u, align 8
  %i.v = getelementptr inbounds nuw i8, ptr %1, i64 72 ; 3 uses
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.v, ptr noundef nonnull align 8 dereferenceable(24) %1, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.w = load ptr, ptr %i.l, align 8, !alias.scope !1726, !noundef !13
  %.not.i = icmp eq ptr %i.w, null
  br i1 %.not.i, label %bb.c, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit.thread

bb.c:                                             ; preds = %bb.b
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @11, i64 noundef 33)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit unwind label %bb.d, !noalias !1727

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit: ; preds = %bb.c
  %.pr = load i64, ptr %i.e, align 8, !alias.scope !1728 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1729)
  %.not.i23 = icmp eq i64 %.pr, -1
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !alias.scope !1730 ; 2 uses
  br i1 %.not.i23, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit.thread, label %bb.j

bb.d:                                             ; preds = %bb.c
  %i.x = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  br label %bb.i

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit.thread: ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit, %bb.b
  %i.y = phi ptr [ %i.l, %bb.b ], [ %.pre, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  %.val = load i64, ptr %i.v, align 8, !range !17, !noundef !13
  %.not = icmp eq i64 %.val, 0
  br i1 %.not, label %bb.e, label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit.thread

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit.thread: ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit.thread
  %i.z = getelementptr i8, ptr %1, i64 80
  %.val21 = load i64, ptr %i.z, align 8
  br label %.thread

bb.e:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit.thread
  invoke void @_RINvMs5_NtNtCs5XgW7KoffLW_12opendal_core5types5errorNtB6_5Error3newReEBa_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.d, i8 noundef 0, ptr noalias nofree noundef nonnull readonly captures(address, read_provenance) @12, i64 noundef 43)
          to label %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit unwind label %bb.f

_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit: ; preds = %bb.e
  %.pr78 = load i64, ptr %i.d, align 8, !alias.scope !1731 ; 2 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1732)
  %.not.i26 = icmp eq i64 %.pr78, -1
  %.phi.trans.insert89 = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre90 = load i64, ptr %.phi.trans.insert89, align 8, !alias.scope !1733 ; 2 uses
  br i1 %.not.i26, label %.thread, label %bb.g

bb.f:                                             ; preds = %bb.e
  %i.aa = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.i

.thread:                                          ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit.thread
  %i.ab = phi i64 [ %.val21, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit.thread ], [ %.pre90, %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  %i.ac = getelementptr inbounds nuw i8, ptr %1, i64 96
  store i64 %i.ab, ptr %i.ac, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.8)
  store i8 0, ptr %i.i, align 1
  %i.ad = load ptr, ptr %i.f, align 8, !noundef !13
  %i.ae = load i64, ptr %i.u, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 104
  tail call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.af, ptr noundef nonnull align 8 dereferenceable(24) %i.v, i64 24, i1 false)
  %.sroa.863.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 128
  store ptr %i.y, ptr %.sroa.863.0..sroa_idx, align 8
  %.sroa.964.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 136
  store ptr %i.n, ptr %.sroa.964.0..sroa_idx, align 8
  %.sroa.1065.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 144
  store i64 %i.p, ptr %.sroa.1065.0..sroa_idx, align 8
  %.sroa.1166.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 152
  store ptr %i.ad, ptr %.sroa.1166.0..sroa_idx, align 8
  %.sroa.12.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 160
  store i64 %i.ae, ptr %.sroa.12.0..sroa_idx, align 8
  %.sroa.14.0..sroa_idx = getelementptr inbounds nuw i8, ptr %1, i64 184
  store i8 0, ptr %.sroa.14.0..sroa_idx, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ag = getelementptr inbounds nuw i8, ptr %1, i64 104
  %i.ah = getelementptr inbounds nuw i8, ptr %1, i64 184
  br label %bb.o

bb.g:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionyE10ok_or_elseNtNtNtCs5XgW7KoffLW_12opendal_core5types5error5ErrorNCNCNvXsd_NtNtB12_6layers8completeINtB1W_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtB12_3raw3oio5write3api8WriteDynEL_EENtB3i_5Write9copy_from0s_0EB12_.exit
  %.sroa.1045.0..sroa_idx46 = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.872, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.1045.0..sroa_idx46, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.d)
  br label %bb.h

bb.h:                                             ; preds = %bb.ap, %bb.j, %bb.g
  %.sroa.571.0 = phi i64 [ %.sroa.3.sroa.0.0.copyload, %bb.ap ], [ %.pre90, %bb.g ], [ %i.ao, %bb.j ]
  %.sroa.070.0 = phi i64 [ %i.ca, %bb.ap ], [ %.pr78, %bb.g ], [ %.pr, %bb.j ]
  %i.ai = getelementptr inbounds nuw i8, ptr %1, i64 193 ; 2 uses
  %i.aj = load i8, ptr %i.ai, align 1, !range !26, !noundef !13
  %i.ak = trunc nuw i8 %i.aj to i1
  br i1 %i.ak, label %bb.aq, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit

bb.i:                                             ; preds = %bb.d, %bb.f, %bb.ai
  %.pn16.pn = phi { ptr, i32 } [ %i.x, %bb.d ], [ %i.aa, %bb.f ], [ %.pn9, %bb.ai ] ; 4 uses
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 193
  %i.am = load i8, ptr %i.al, align 1, !range !26, !noundef !13
  %i.an = trunc nuw i8 %i.am to i1
  br i1 %i.an, label %bb.av, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34

bb.j:                                             ; preds = %_RINvMNtCsgxBkk5gSRhY_4core6optionINtB3_6OptionQINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3api8WriteDynEL_EE10ok_or_elseNtNtNtB1s_5types5error5ErrorNCNCNvXsd_NtNtB1s_6layers8completeINtB3e_14CompleteWriterBJ_ENtB1k_5Write9copy_from00EB1s_.exit
  %.sroa.10.0..sroa_idx38 = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.872, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.10.0..sroa_idx38, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.ao = ptrtoint ptr %.pre to i64
  br label %bb.h

bb.k:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19
  unreachable

bb.l:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @72) #19
  unreachable

bb.m:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.9.sroa.8)
  %.phi.trans.insert91 = getelementptr inbounds nuw i8, ptr %1, i64 184
  %.pre92 = load i8, ptr %.phi.trans.insert91, align 8, !range !21, !noalias !1734
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  %i.ap = getelementptr inbounds nuw i8, ptr %1, i64 104 ; 3 uses
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1735)
  %i.aq = getelementptr inbounds nuw i8, ptr %1, i64 184 ; 2 uses
  switch i8 %.pre92, label %default.unreachable99 [
    i8 0, label %bb.o
    i8 1, label %bb.q
    i8 2, label %bb.r
    i8 3, label %bb.n
  ]

bb.n:                                             ; preds = %bb.m
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b), !noalias !1734
end_hunk_2
begin_hunk_3_@_RNCNvXsd_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_14CompleteWriterINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio5write3api8WriteDynEL_EENtB1Q_5Write9copy_from0Bb_:bb.a
  unreachable

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i: ; preds = %bb.ae, %bb.ad, %.body.i
  store i8 0, ptr %i.bq, align 1, !noalias !1734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1734
  store i8 2, ptr %i.bn, align 8, !noalias !1734
  br label %.body

bb.ad:                                            ; preds = %.body.i
  %i.cr = atomicrmw add ptr %i.bp, i64 -1 release, align 8, !noalias !1736
  %i.cs = icmp eq i64 %i.cr, 1
  br i1 %i.cs, label %bb.ae, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i

bb.ae:                                            ; preds = %bb.ad
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.b) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i unwind label %bb.ac, !noalias !1735

bb.af:                                            ; preds = %bb.r, %bb.q
  %i.ct = landingpad { ptr, i32 }
          cleanup
  br label %.body

.body:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i, %bb.af
  %i.cu = phi ptr [ %i.ap, %bb.af ], [ %i.bo, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i ]
  %eh.lpad-body = phi { ptr, i32 } [ %i.ct, %bb.af ], [ %.pn2.i, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit.i ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write9copy_from0EBR_(ptr noundef nonnull align 8 %i.cu) #24
          to label %bb.ai unwind label %bb.au

common.ret:                                       ; preds = %bb.ao, %bb.ag
  %storemerge = phi i8 [ 3, %bb.ag ], [ 1, %bb.ao ]
  store i8 %storemerge, ptr %i.g, align 8
  ret void

bb.ag:                                            ; preds = %bb.u
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1734
  store i8 3, ptr %i.bu, align 8, !noalias !1734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %common.ret

bb.ah:                                            ; preds = %bb.y, %bb.x
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a), !noalias !1734
  %i.cv = getelementptr inbounds nuw i8, ptr %1, i64 185
  store i8 0, ptr %i.cv, align 1, !noalias !1734
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b), !noalias !1734
  store i8 1, ptr %i.bu, align 8, !noalias !1734
  %.sroa.3.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  %.sroa.3.sroa.0.0.copyload = load i64, ptr %.sroa.3.0..sroa_idx, align 8
  %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2.0..sroa.3.0..sroa_idx.sroa_idx, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.c)
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXs0_NtNtNtNtCs5XgW7KoffLW_12opendal_core3raw3oio5write3apiINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtBJ_8WriteDynEL_ENtBJ_5Write9copy_from0EBR_(ptr noundef nonnull align 8 %i.bv)
          to label %bb.aj unwind label %bb.ak

bb.ai:                                            ; preds = %bb.ak, %.body
  %.pn9 = phi { ptr, i32 } [ %eh.lpad-body, %.body ], [ %i.da, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %bb.i

bb.aj:                                            ; preds = %bb.ah
  %i.cw = getelementptr inbounds nuw i8, ptr %1, i64 64 ; 2 uses
  %i.cx = load ptr, ptr %i.cw, align 8, !nonnull !13, !align !20, !noundef !13 ; 2 uses
  %i.cy = getelementptr inbounds nuw i8, ptr %i.cx, i64 24 ; 2 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !1737)
  call void @llvm.experimental.noalias.scope.decl(metadata !1738)
  call void @llvm.experimental.noalias.scope.decl(metadata !1739)
  %.not.i29 = icmp eq i64 %i.ca, -1               ; 2 uses
  %i.cz = load i8, ptr %i.cy, align 8, !range !21, !alias.scope !1739
  %.not.i.i = icmp eq i8 %i.cz, 3
  %or.cond.i = select i1 %.not.i29, i1 true, i1 %.not.i.i
  br i1 %or.cond.i, label %bb.al, label %.thread85

.thread85:                                        ; preds = %bb.aj
  store i8 3, ptr %i.cy, align 8, !alias.scope !1740
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, i64 72, i1 false), !alias.scope !1741
  br label %bb.ap

bb.ak:                                            ; preds = %bb.ah
  %i.da = landingpad { ptr, i32 }
          cleanup
  br label %bb.ai

bb.al:                                            ; preds = %bb.aj
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.3.sroa.2, i64 72, i1 false), !alias.scope !1741
  br i1 %.not.i29, label %bb.am, label %bb.ap

bb.am:                                            ; preds = %bb.al
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  %i.db = getelementptr inbounds nuw i8, ptr %1, i64 96
  %i.dc = load i64, ptr %i.db, align 8, !noundef !13
  %i.dd = getelementptr inbounds nuw i8, ptr %i.cx, i64 16 ; 2 uses
  %i.de = load i64, ptr %i.dd, align 8, !noundef !13
  %i.df = add i64 %i.de, %i.dc
  store i64 %i.df, ptr %i.dd, align 8
  %i.dg = load ptr, ptr %i.cw, align 8, !nonnull !13, !align !20, !noundef !13
  %i.dh = getelementptr inbounds nuw i8, ptr %i.dg, i64 24 ; 2 uses
  %i.di = load i8, ptr %i.dh, align 8, !range !21, !alias.scope !1742, !noundef !13
  %.not.i31 = icmp eq i8 %i.di, 3
  br i1 %.not.i31, label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit, label %bb.an

bb.an:                                            ; preds = %bb.am
  store i8 1, ptr %i.dh, align 8, !alias.scope !1742
  br label %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit

_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit: ; preds = %bb.an, %bb.am
  %i.dj = getelementptr inbounds nuw i8, ptr %1, i64 193
  store i8 0, ptr %i.dj, align 1
  br label %bb.ao

bb.ao:                                            ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit
  %.sroa.571.1 = phi i64 [ undef, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit ], [ %.sroa.571.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit ]
  %.sroa.070.1 = phi i64 [ -1, %_RNvMsb_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeNtB5_13CompleteState10transition.exit ], [ %.sroa.070.0, %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit ]
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i64 %.sroa.070.1, ptr %0, align 8
  %.sroa.571.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 %.sroa.571.1, ptr %.sroa.571.0..sroa_idx, align 8
  %.sroa.872.0..sroa_idx = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.872.0..sroa_idx, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.872, i64 72, i1 false)
  br label %common.ret

bb.ap:                                            ; preds = %bb.al, %.thread85
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(72) %.sroa.872, ptr noundef nonnull align 8 dereferenceable(72) %.sroa.9.sroa.8, i64 72, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.9.sroa.8)
  br label %bb.h

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit: ; preds = %bb.ar, %bb.aq, %bb.as, %bb.h
  store i8 0, ptr %i.ai, align 1
  br label %bb.ao

bb.aq:                                            ; preds = %bb.h
  call void @llvm.experimental.noalias.scope.decl(metadata !1743)
  call void @llvm.experimental.noalias.scope.decl(metadata !1744)
  call void @llvm.experimental.noalias.scope.decl(metadata !1745)
  %i.dk = load ptr, ptr %i.f, align 8, !alias.scope !1746, !noundef !13 ; 2 uses
  %i.dl = icmp eq ptr %i.dk, null
  br i1 %i.dl, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit, label %bb.ar

bb.ar:                                            ; preds = %bb.aq
  %i.dm = atomicrmw add ptr %i.dk, i64 -1 release, align 8, !noalias !1747
  %i.dn = icmp eq i64 %i.dm, 1
  br i1 %i.dn, label %bb.as, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit

bb.as:                                            ; preds = %bb.ar
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit unwind label %bb.at

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34: ; preds = %bb.aw, %bb.av, %bb.ax, %bb.at, %bb.i
  %.pn19 = phi { ptr, i32 } [ %i.dp, %bb.at ], [ %.pn16.pn, %bb.i ], [ %.pn16.pn, %bb.ax ], [ %.pn16.pn, %bb.av ], [ %.pn16.pn, %bb.aw ]
  %i.do = getelementptr inbounds nuw i8, ptr %1, i64 193
  store i8 0, ptr %i.do, align 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.f)
  store i8 2, ptr %i.g, align 8
  resume { ptr, i32 } %.pn19

bb.at:                                            ; preds = %bb.as
  %i.dp = landingpad { ptr, i32 }
          cleanup
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34

bb.au:                                            ; preds = %bb.ax, %.body
  %i.dq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.av:                                            ; preds = %bb.i
  call void @llvm.experimental.noalias.scope.decl(metadata !1748)
  call void @llvm.experimental.noalias.scope.decl(metadata !1749)
  call void @llvm.experimental.noalias.scope.decl(metadata !1750)
  %i.dr = load ptr, ptr %i.f, align 8, !alias.scope !1751, !noundef !13 ; 2 uses
  %i.ds = icmp eq ptr %i.dr, null
  br i1 %i.ds, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34, label %bb.aw

bb.aw:                                            ; preds = %bb.av
  %i.dt = atomicrmw add ptr %i.dr, i64 -1 release, align 8, !noalias !1752
  %i.du = icmp eq i64 %i.dt, 1
  br i1 %i.du, label %bb.ax, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34

bb.ax:                                            ; preds = %bb.aw
  fence acquire
  invoke void @_RNvMsn_NtCs6i54tJFfzR_5alloc4syncINtB5_3ArcShE9drop_slowCs5XgW7KoffLW_12opendal_core(ptr noalias nofree noundef nonnull align 8 dereferenceable(16) %i.f) #23
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core3raw3ops6OpReadEBH_.exit34 unwind label %bb.au
}

; Function Attrs: inlinehint nonlazybind uwtable
define internal void @_RNCNvYINtNtNtCs5XgW7KoffLW_12opendal_core6layers8complete18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio4read3api13ReadStreamDynEL_EENtB1O_10ReadStream8read_all0Bb_(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([88 x i8]) align 8 captures(none) dereferenceable(88) %0, ptr noundef nonnull align 8 %1, ptr noalias nofree noundef align 8 dereferenceable(32) %2) unnamed_addr #2 personality ptr @rust_eh_personality !guid !1782 {
bb.a:
  %i.a = alloca [136 x i8], align 8               ; 10 uses
  %i.b = alloca [8 x i8], align 8                 ; 5 uses
  %.sroa.4 = alloca [40 x i8], align 8            ; 2 uses
  %i.c = alloca [40 x i8], align 8                ; 10 uses
  %i.d = alloca [40 x i8], align 8                ; 9 uses
  %i.e = alloca [88 x i8], align 8                ; 12 uses
  %.sroa.18.sroa.11 = alloca [40 x i8], align 8   ; 9 uses
  %i.f = getelementptr inbounds nuw i8, ptr %1, i64 89 ; 3 uses
  %i.g = load i8, ptr %i.f, align 1, !range !21, !noundef !13
  switch i8 %i.g, label %default.unreachable76 [
    i8 0, label %bb.d
    i8 1, label %bb.e
    i8 2, label %bb.f
    i8 3, label %bb.b
  ]

default.unreachable76:                            ; preds = %bb.a
  unreachable

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %.sroa.18.sroa.11)
  br label %bb.g

.body20:                                          ; preds = %bb.t, %bb.c, %bb.ao, %bb.am
  %.pn18 = phi { ptr, i32 } [ %.pn15.pn, %bb.am ], [ %.pn15.pn, %bb.ao ], [ %i.i, %bb.c ], [ %i.ai, %bb.t ]
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i8 0, ptr %i.h, align 8
  store i8 2, ptr %i.f, align 1
  resume { ptr, i32 } %.pn18

bb.c:                                             ; preds = %bb.u
  %i.i = landingpad { ptr, i32 }
          cleanup
  br label %.body20

bb.d:                                             ; preds = %bb.a
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 88
  store i64 0, ptr %1, align 8, !alias.scope !1783
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.k, align 8, !alias.scope !1783
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 16
  store i64 0, ptr %i.l, align 8, !alias.scope !1783
  store i8 1, ptr %i.j, align 8
  br label %bb.ag

bb.e:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const28panic_const_async_fn_resumed(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #19
  unreachable

bb.f:                                             ; preds = %bb.a
  tail call void @_RNvNtNtCsgxBkk5gSRhY_4core9panicking11panic_const34panic_const_async_fn_resumed_panic(ptr noalias nofree noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @73) #19
  unreachable

bb.g:                                             ; preds = %bb.b, %bb.ag
  call void @llvm.lifetime.start.p0(ptr nonnull %i.e)
  %i.m = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  invoke void @_RNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtB7_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBb_3raw3oio4read3api13ReadStreamDynEL_EENtB1U_10ReadStream4read0Bb_(ptr noalias nofree noundef nonnull sret([88 x i8]) align 8 captures(none) dereferenceable(88) %i.e, ptr noundef nonnull align 8 %i.m, ptr noalias nofree noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.i unwind label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.n = landingpad { ptr, i32 }
          cleanup
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  invoke void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_(ptr noundef nonnull align 8 %i.m) #24
          to label %.body unwind label %bb.an

bb.i:                                             ; preds = %bb.g
  %i.o = load i64, ptr %i.e, align 8, !range !28, !noundef !13 ; 3 uses
  %i.p = icmp eq i64 %i.o, -2
  br i1 %i.p, label %bb.j, label %bb.k

common.ret:                                       ; preds = %bb.al, %bb.j
  %storemerge = phi i8 [ 1, %bb.al ], [ 3, %bb.j ]
  store i8 %storemerge, ptr %i.f, align 1
  ret void

bb.j:                                             ; preds = %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  store i64 -2, ptr %0, align 8
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.sroa.11)
  br label %common.ret

bb.k:                                             ; preds = %bb.i
  %.sroa.466.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 8
  %.sroa.466.0.copyload = load ptr, ptr %.sroa.466.0..sroa_idx, align 8 ; 5 uses
  %.sroa.567.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 16
  %.sroa.567.0.copyload = load i64, ptr %.sroa.567.0..sroa_idx, align 8 ; 4 uses
  %.sroa.6.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 24
  %.sroa.6.0.copyload = load i64, ptr %.sroa.6.0..sroa_idx, align 8 ; 5 uses
  %.sroa.768.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 32
  %.sroa.768.0.copyload = load i64, ptr %.sroa.768.0..sroa_idx, align 8 ; 5 uses
  %.sroa.8.0..sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 40
  %.sroa.8.sroa.0.0.copyload = load i64, ptr %.sroa.8.0..sroa_idx, align 8 ; 4 uses
  %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx = getelementptr inbounds nuw i8, ptr %i.e, i64 48
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18.sroa.11, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.8.sroa.4.0..sroa.8.0..sroa_idx.sroa_idx, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.e)
  %i.q = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.r = load i8, ptr %i.q, align 8, !range !21, !noundef !13
  %cond.i = icmp eq i8 %i.r, 3
  br i1 %cond.i, label %bb.l, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit

bb.l:                                             ; preds = %bb.k
  %i.s = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.t = load i8, ptr %i.s, align 8, !range !21, !noundef !13
  %cond.i.i = icmp eq i8 %i.t, 3
  br i1 %cond.i.i, label %bb.m, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit

bb.m:                                             ; preds = %bb.l
  %i.u = getelementptr inbounds nuw i8, ptr %1, i64 48
  %.val.i.i = load ptr, ptr %i.u, align 8         ; 5 uses
  %i.v = getelementptr i8, ptr %1, i64 56
  %.val1.i.i = load ptr, ptr %i.v, align 8, !nonnull !13, !align !20, !noundef !13 ; 5 uses
  %i.w = load ptr, ptr %.val1.i.i, align 8, !invariant.load !13 ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.w, null
  br i1 %.not.i.i.i.i, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  invoke void %i.w(ptr noundef nonnull %.val.i.i)
          to label %bb.o unwind label %bb.q, !inline_history !7

bb.o:                                             ; preds = %bb.n, %bb.m
  %i.x = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.y = load i64, ptr %i.x, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.z = icmp eq i64 %i.y, 0
  br i1 %i.z, label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.aa = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !range !16, !invariant.load !13
  call void @llvm.assume(i1 true) [ "nonnull"(ptr %.val.i.i) ]
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.y, i64 noundef range(i64 1, 536870913) %i.ab) #21
  br label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit

bb.q:                                             ; preds = %bb.n
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 8
  %i.ae = load i64, ptr %i.ad, align 8, !range !15, !invariant.load !13 ; 2 uses
  %i.af = icmp eq i64 %i.ae, 0
  br i1 %i.af, label %.body, label %bb.r

bb.r:                                             ; preds = %bb.q
  %i.ag = getelementptr inbounds nuw i8, ptr %.val1.i.i, i64 16
  %i.ah = load i64, ptr %i.ag, align 8, !range !16, !invariant.load !13
  tail call void @_RNvCs1njKG4L9aB3_7___rustc14___rust_dealloc(ptr noundef nonnull %.val.i.i, i64 noundef range(i64 1, -9223372036854775808) %i.ae, i64 noundef range(i64 1, 536870913) %i.ah) #21
  br label %.body

.body:                                            ; preds = %.body22, %bb.ah, %bb.r, %bb.q, %bb.h
  %.pn10.pn = phi { ptr, i32 } [ %i.ac, %bb.r ], [ %i.ac, %bb.q ], [ %i.ap, %.body22 ], [ %i.n, %bb.h ], [ %i.bf, %bb.ah ]
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.sroa.11)
  br label %bb.am

_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit: ; preds = %bb.p, %bb.o, %bb.l, %bb.k
  %.not = icmp eq i64 %i.o, -1
  br i1 %.not, label %bb.w, label %bb.s

bb.s:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(40) %.sroa.4, ptr noundef nonnull align 8 dereferenceable(40) %.sroa.18.sroa.11, i64 40, i1 false)
  call void @llvm.lifetime.end.p0(ptr nonnull %.sroa.18.sroa.11)
  invoke void @_RNvXso_NtCs6i54tJFfzR_5alloc3vecINtB5_3VecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBK_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.u unwind label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.ai = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %.body20 unwind label %bb.v

bb.u:                                             ; preds = %bb.s
  invoke void @_RNvXs1_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferENtNtNtCsgxBkk5gSRhY_4core3ops4drop4Drop4dropBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueINtNtCs6i54tJFfzR_5alloc3vec3VecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEEB1d_.exit unwind label %bb.c

bb.v:                                             ; preds = %bb.t
  %i.aj = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  tail call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.w:                                             ; preds = %_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNCNvXsa_NtNtCs5XgW7KoffLW_12opendal_core6layers8completeINtBJ_18CompleteReadStreamINtNtCs6i54tJFfzR_5alloc5boxed3BoxDNtNtNtNtNtBN_3raw3oio4read3api13ReadStreamDynEL_EENtB2w_10ReadStream4read0EBN_.exit
  %.not.i = icmp eq ptr %.sroa.466.0.copyload, null ; 2 uses
  %.sroa.0.0.i.sroa.speculated = select i1 %.not.i, i64 %.sroa.768.0.copyload, i64 %.sroa.6.0.copyload
  %i.ak = icmp eq i64 %.sroa.0.0.i.sroa.speculated, 0
  br i1 %i.ak, label %bb.ab, label %bb.x

bb.x:                                             ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.c)
  store ptr %.sroa.466.0.copyload, ptr %i.c, align 8
  %.sroa.13.8..sroa_idx52 = getelementptr inbounds nuw i8, ptr %i.c, i64 8
  store i64 %.sroa.567.0.copyload, ptr %.sroa.13.8..sroa_idx52, align 8
  %.sroa.14.8..sroa_idx54 = getelementptr inbounds nuw i8, ptr %i.c, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.14.8..sroa_idx54, align 8
  %.sroa.16.8..sroa_idx56 = getelementptr inbounds nuw i8, ptr %i.c, i64 24
  store i64 %.sroa.768.0.copyload, ptr %.sroa.16.8..sroa_idx56, align 8
  %.sroa.18.8..sroa_idx58 = getelementptr inbounds nuw i8, ptr %i.c, i64 32
  store i64 %.sroa.8.sroa.0.0.copyload, ptr %.sroa.18.8..sroa_idx58, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.al, align 8, !alias.scope !1784, !noundef !13 ; 3 uses
  %i.an = load i64, ptr %1, align 8, !range !15, !alias.scope !1784, !noundef !13
  %i.ao = icmp eq i64 %i.am, %i.an
  br i1 %i.ao, label %bb.y, label %bb.af

bb.y:                                             ; preds = %bb.x
  invoke void @_RNvMs4_NtCs6i54tJFfzR_5alloc7raw_vecINtB5_6RawVecNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferE8grow_oneBR_(ptr noalias nofree noundef nonnull align 8 dereferenceable(24) %1)
          to label %bb.af unwind label %bb.z, !noalias !1785

bb.z:                                             ; preds = %bb.y
  %i.ap = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCsgxBkk5gSRhY_4core3ptr9drop_glueNtNtNtCs5XgW7KoffLW_12opendal_core5types6buffer6BufferEBH_(ptr noalias nofree noundef nonnull align 8 dereferenceable(40) %i.c) #24
          to label %.body22 unwind label %bb.aa

bb.aa:                                            ; preds = %bb.z
  %i.aq = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCsgxBkk5gSRhY_4core9panicking16panic_in_cleanup() #22
  unreachable

bb.ab:                                            ; preds = %bb.w
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store ptr %.sroa.466.0.copyload, ptr %i.d, align 8
  %.sroa.13.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  store i64 %.sroa.567.0.copyload, ptr %.sroa.13.8..sroa_idx, align 8
  %.sroa.14.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 16
  store i64 %.sroa.6.0.copyload, ptr %.sroa.14.8..sroa_idx, align 8
  %.sroa.16.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 24
  store i64 %.sroa.768.0.copyload, ptr %.sroa.16.8..sroa_idx, align 8
  %.sroa.18.8..sroa_idx = getelementptr inbounds nuw i8, ptr %i.d, i64 32
end_hunk_3
