Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tokenizers-rs/original/tokenizers-73a819a89809b4f0.tokenizers.1fce5ff7a8803495-cgu.09?download=true
inline.NumInlined: 1497
inline.NumDeleted: 735
loop-unroll.NumCompletelyUnrolled: 1
loop-unroll.NumRuntimeUnrolled: 4
loop-unroll.NumUnrolled: 5
begin_hunk_0_@_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice6sample:bb.a

.cont759:                                         ; preds = %.invoke758
  unreachable

bb.cn:                                            ; preds = %bb.cm
  %i.lk = add nuw nsw i64 %i.le, 1                ; 2 uses
  store i64 %i.lk, ptr %i.kn, align 8, !noalias !2305
  %i.ll = load i64, ptr %i.ac, align 8, !noundef !21 ; 2 uses
  %i.lm = icmp ult i64 %i.ks, %i.ll
  br i1 %i.lm, label %bb.co, label %.invoke905

bb.co:                                            ; preds = %bb.cn
  %i.ln = getelementptr inbounds nuw i8, ptr %i.km, i64 72
  %i.lo = load double, ptr %i.ln, align 8, !noundef !21
  %i.lp = getelementptr inbounds nuw [8 x i8], ptr %i.lb, i64 %i.ks
  %i.lq = load double, ptr %i.lp, align 8, !noundef !21
  %i.lr = fadd double %i.lo, %i.lq
  %i.ls = fmul double %2, %i.lr                   ; 4 uses
  %i.lt = load i64, ptr %i.kc, align 8, !noundef !21
  %.not = icmp eq i64 %i.lt, 0
  br i1 %.not, label %.invoke905, label %bb.cq

bb.cp:                                            ; preds = %.invoke905, %bb.cr
  %i.lu = landingpad { ptr, i32 }
          cleanup
  %.pre = load i64, ptr %i.kn, align 8
  br label %.body158

.body158:                                         ; preds = %bb.ct, %bb.cp
  %i.lv = phi i64 [ %.pre, %bb.cp ], [ %i.mf, %bb.ct ]
  %eh.lpad-body159 = phi { ptr, i32 } [ %i.lu, %bb.cp ], [ %i.md, %bb.ct ]
  %i.lw = add i64 %i.lv, -1
  store i64 %i.lw, ptr %i.kn, align 8
  br label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueNtNtNtCseKCDlm5CXZl_4rand4rngs6thread9ThreadRngECs2JiOgHzbbc7_10tokenizers.exit146

bb.cq:                                            ; preds = %bb.co
  %i.lx = load ptr, ptr %i.kb, align 8, !nonnull !21, !noundef !21
  %i.ly = load ptr, ptr %i.lx, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.lz = getelementptr inbounds nuw i8, ptr %i.ly, i64 16 ; 3 uses
  %.not188 = icmp eq i64 %i.lk, 9223372036854775807
  br i1 %.not188, label %bb.cr, label %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeE6borrowBR_.exit.i153, !prof !27

bb.cr:                                            ; preds = %bb.cq
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @201) #32
          to label %.noexc157 unwind label %bb.cp

.noexc157:                                        ; preds = %bb.cr
  unreachable

_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeE6borrowBR_.exit.i153: ; preds = %bb.cq
  %i.ma = add nuw nsw i64 %i.le, 2
  store i64 %i.ma, ptr %i.kn, align 8, !noalias !2306
  %i.mb = load i64, ptr %i.lz, align 8, !noalias !2307, !noundef !21 ; 3 uses
  %i.mc = icmp ult i64 %i.mb, 9223372036854775807
  br i1 %i.mc, label %bb.cu, label %bb.cs, !prof !28

bb.cs:                                            ; preds = %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeE6borrowBR_.exit.i153
  invoke void @_RNvNtCs4NRVxsYgnAr_4core4cell30panic_already_mutably_borrowed(ptr noalias noundef nonnull readonly align 8 captures(address, read_provenance) dereferenceable(24) @202) #32
          to label %.noexc.i154 unwind label %bb.ct

.noexc.i154:                                      ; preds = %bb.cs
  unreachable

bb.ct:                                            ; preds = %bb.cs
  %i.md = landingpad { ptr, i32 }
          cleanup
  %i.me = load i64, ptr %i.kn, align 8, !noundef !21
  %i.mf = add i64 %i.me, -1                       ; 2 uses
  store i64 %i.mf, ptr %i.kn, align 8
  br label %.body158

bb.cu:                                            ; preds = %_RNvMst_NtCs4NRVxsYgnAr_4core4cellINtB5_7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeE6borrowBR_.exit.i153
  %i.mg = add nuw nsw i64 %i.mb, 1
  store i64 %i.mg, ptr %i.lz, align 8, !noalias !2307
  %i.mh = getelementptr inbounds nuw i8, ptr %i.ly, i64 24
  %.val5.i155 = load i64, ptr %i.kq, align 8, !noundef !21
  %.val6.i156 = load i64, ptr %i.mh, align 8, !noundef !21
  %i.mi = icmp eq i64 %.val5.i155, %.val6.i156
  store i64 %i.mb, ptr %i.lz, align 8
  %i.mj = load i64, ptr %i.kn, align 8, !noundef !21
  %i.mk = add i64 %i.mj, -1
  store i64 %i.mk, ptr %i.kn, align 8
  br i1 %i.mi, label %bb.cx, label %bb.cv

bb.cv:                                            ; preds = %bb.cu
  %i.ml = fcmp ogt double %i.ld, %i.ls            ; 2 uses
  %. = select i1 %i.ml, double %i.ld, double %i.ls ; 4 uses
  %.72 = select i1 %i.ml, double %i.ls, double %i.ld ; 2 uses
  %i.mm = fadd double %.72, 5.000000e+01
  %i.mn = fcmp ogt double %., %i.mm
  br i1 %i.mn, label %bb.cx, label %bb.cw

bb.cw:                                            ; preds = %bb.cv
  %i.mo = fsub double %.72, %.
  %i.mp = tail call double @llvm.exp.f64(double %i.mo)
  %i.mq = fadd double %i.mp, 1.000000e+00
  %i.mr = tail call double @llvm.log.f64(double %i.mq)
  %i.ms = fadd double %., %i.mr
  br label %bb.cx

bb.cx:                                            ; preds = %bb.cv, %bb.cw, %bb.cu
  %.sroa.015.0 = phi double [ %i.ls, %bb.cu ], [ %i.ms, %bb.cw ], [ %., %bb.cv ]
  %i.mt = load i64, ptr %i.ac, align 8, !noundef !21 ; 2 uses
  %i.mu = icmp ult i64 %i.ky, %i.mt
  br i1 %i.mu, label %bb.cy, label %.invoke905

.invoke905:                                       ; preds = %bb.cn, %bb.cx, %bb.co
  %i.mv = phi i64 [ 0, %bb.co ], [ %i.ky, %bb.cx ], [ %i.ks, %bb.cn ]
  %i.mw = phi i64 [ 0, %bb.co ], [ %i.mt, %bb.cx ], [ %i.ll, %bb.cn ]
  %i.mx = phi ptr [ @134, %bb.co ], [ @135, %bb.cx ], [ @133, %bb.cn ]
  invoke void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %i.mv, i64 noundef %i.mw, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) %i.mx) #32
          to label %.cont906 unwind label %bb.cp

.cont906:                                         ; preds = %.invoke905
  unreachable

bb.cy:                                            ; preds = %bb.cx
  store double %.sroa.015.0, ptr %i.lc, align 8
  %i.my = load i64, ptr %i.kn, align 8, !noundef !21
  %i.mz = add i64 %i.my, -1
  store i64 %i.mz, ptr %i.kn, align 8
  %i.na = icmp eq ptr %i.kl, %i.kj
  br i1 %i.na, label %.loopexit194, label %.lr.ph
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice6tokens(ptr dead_on_unwind noalias noundef writable sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef align 8 dereferenceable(112) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2308 {
bb.a:
  %i.a = alloca [24 x i8], align 8                ; 9 uses
  %i.b = alloca [24 x i8], align 8                ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 2 uses
  store ptr %1, ptr %i.c, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b)
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a)
  call void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice7viterbi(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %i.a, ptr noalias noundef nonnull align 8 dereferenceable(112) %1)
  %i.d = getelementptr inbounds nuw i8, ptr %i.a, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %i.a, i64 16
  %i.g = load i64, ptr %i.f, align 8, !noundef !21
  %i.h = getelementptr inbounds nuw [8 x i8], ptr %i.e, i64 %i.g
  store ptr %i.e, ptr %i.b, align 8
  %i.i = getelementptr inbounds nuw i8, ptr %i.b, i64 8
  store ptr %i.h, ptr %i.i, align 8
  %i.j = getelementptr inbounds nuw i8, ptr %i.b, i64 16
  store ptr %i.c, ptr %i.j, align 8
  invoke void @_RNvXs_NtNtCscdodAO9FK5_5alloc3vec21spec_from_iter_nestedINtB6_3VecNtNtB8_6string6StringEINtB4_18SpecFromIterNestedB12_INtNtNtNtCs4NRVxsYgnAr_4core4iter8adapters3map3MapINtNtNtB21_5slice4iter4IterINtNtB8_2rc2RcINtNtB21_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENCNvMs6_B3J_NtB3J_7Lattice6tokens0EE9from_iterB3P_(ptr noalias noundef nonnull sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias noundef nonnull readonly align 8 captures(address) dereferenceable(24) %i.b)
          to label %bb.c unwind label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.k = landingpad { ptr, i32 }
          cleanup
  invoke fastcc void @_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_(ptr noalias noundef align 8 dereferenceable(24) %i.a) #33
          to label %common.resume unwind label %bb.f

bb.c:                                             ; preds = %bb.a
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b)
  invoke void @_RNvXso_NtCscdodAO9FK5_5alloc3vecINtB5_3VecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtBX_3ops4drop4Drop4dropB1B_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit unwind label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.l = landingpad { ptr, i32 }
          cleanup
  invoke void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtB14_3ops4drop4Drop4dropB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
          to label %common.resume unwind label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.m = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable

common.resume:                                    ; preds = %bb.b, %bb.d
  %common.resume.op = phi { ptr, i32 } [ %i.l, %bb.d ], [ %i.k, %bb.b ]
  resume { ptr, i32 } %common.resume.op

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc3vec3VecINtNtBG_2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1O_.exit: ; preds = %bb.c
  call void @_RNvXs1_NtCscdodAO9FK5_5alloc7raw_vecINtB5_6RawVecINtNtB7_2rc2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEENtNtNtB14_3ops4drop4Drop4dropB1I_(ptr noalias noundef nonnull align 8 dereferenceable(24) %i.a)
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a)
  ret void

bb.f:                                             ; preds = %bb.b
  %i.n = landingpad { ptr, i32 }
          filter [0 x ptr] zeroinitializer        ; 0 uses
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking16panic_in_cleanup() #31
  unreachable
}

; Function Attrs: nonlazybind uwtable
define { ptr, i64 } @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice7surface(ptr noalias noundef readonly align 8 captures(none) dereferenceable(112) %0, i64 noundef %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2321 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 72
  %i.b = load ptr, ptr %i.a, align 8, !nonnull !21, !noundef !21 ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 80
  %i.d = load i64, ptr %i.c, align 8, !noundef !21 ; 6 uses
  %i.e = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.d ; 7 uses
  %.not = icmp eq i64 %1, 0
  br i1 %.not, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread, label %.preheader

.preheader:                                       ; preds = %bb.a, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i
  %.sroa.16.1 = phi i64 [ %i.s, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i ], [ 0, %bb.a ]
  %i.f = phi ptr [ %.sroa.0.2, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i ], [ %i.b, %bb.a ] ; 7 uses
  %.sroa.01.0.i = phi i64 [ %i.t, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i ], [ %1, %bb.a ]
  %i.g = ptrtoint ptr %i.f to i64
  %i.h = icmp eq ptr %i.f, %i.e
  br i1 %i.h, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit, label %bb.b

bb.b:                                             ; preds = %.preheader
  %i.i = getelementptr inbounds nuw i8, ptr %i.f, i64 1 ; 2 uses
  %i.j = load i8, ptr %i.f, align 1, !noalias !2322, !noundef !21 ; 3 uses
  %i.k = icmp sgt i8 %i.j, -1
  br i1 %i.k, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i: ; preds = %bb.b
  %i.l = icmp ne ptr %i.i, %i.e
  tail call void @llvm.assume(i1 %i.l)
  %i.m = getelementptr inbounds nuw i8, ptr %i.f, i64 2 ; 2 uses
  %i.n = icmp samesign ugt i8 %i.j, -33
  br i1 %i.n, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i
  %i.o = icmp ne ptr %i.m, %i.e
  tail call void @llvm.assume(i1 %i.o)
  %2 = getelementptr inbounds nuw i8, ptr %i.f, i64 3
  %i.p = icmp samesign ugt i8 %i.j, -17
  %3 = getelementptr inbounds nuw i8, ptr %i.f, i64 4
  %spec.select = select i1 %i.p, ptr %3, ptr %2
  br label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i, %bb.b, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i
  %.sroa.0.2 = phi ptr [ %i.m, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i.i ], [ %i.i, %bb.b ], [ %spec.select, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i.i ] ; 3 uses
  %i.q = ptrtoint ptr %.sroa.0.2 to i64
  %i.r = sub i64 %i.q, %i.g
  %i.s = add i64 %i.r, %.sroa.16.1                ; 2 uses
  %i.t = add i64 %.sroa.01.0.i, -1                ; 2 uses
  %i.u = icmp eq i64 %i.t, 0
  br i1 %i.u, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread, label %.preheader

_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i, %bb.a
  %.sroa.16.0 = phi i64 [ 0, %bb.a ], [ %i.s, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i ] ; 7 uses
  %.sroa.0.017 = phi ptr [ %i.b, %bb.a ], [ %.sroa.0.2, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i.i ] ; 5 uses
  %i.v = icmp eq ptr %.sroa.0.017, %i.e
  br i1 %i.v, label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit, label %bb.c

bb.c:                                             ; preds = %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread
  %i.w = load i8, ptr %.sroa.0.017, align 1, !noalias !2323, !noundef !21 ; 3 uses
  %i.x = icmp sgt i8 %i.w, -1
  br i1 %i.x, label %bb.d, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i: ; preds = %bb.c
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.0.017, i64 1
  %i.z = icmp ne ptr %i.y, %i.e
  tail call void @llvm.assume(i1 %i.z)
  %i.aa = icmp samesign ugt i8 %i.w, -33
  br i1 %i.aa, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i, label %bb.d

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.017, i64 2
  %i.ac = icmp ne ptr %i.ab, %i.e
  tail call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp samesign ugt i8 %i.w, -17
  br i1 %i.ad, label %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i, label %bb.d

_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i: ; preds = %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i
  %i.ae = getelementptr inbounds nuw i8, ptr %.sroa.0.017, i64 3
  %i.af = icmp ne ptr %i.ae, %i.e
  tail call void @llvm.assume(i1 %i.af)
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit16.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit14.i.i, %_RNvXs2J_NtNtCs4NRVxsYgnAr_4core5slice4iterINtB6_4IterhENtNtNtNtBa_4iter6traits8iterator8Iterator4nextCs2JiOgHzbbc7_10tokenizers.exit12.i.i
  %i.ag = icmp eq i64 %.sroa.16.0, 0
  br i1 %i.ag, label %bb.g, label %bb.e

bb.e:                                             ; preds = %bb.d
  %.not.i = icmp ult i64 %.sroa.16.0, %i.d
  br i1 %.not.i, label %bb.f, label %.split.i

.split.i:                                         ; preds = %bb.e
  %i.ah = icmp eq i64 %.sroa.16.0, %i.d
  br i1 %i.ah, label %bb.g, label %bb.h

bb.f:                                             ; preds = %bb.e
  %i.ai = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.16.0
  %i.aj = load i8, ptr %i.ai, align 1, !alias.scope !2324, !noundef !21
  %i.ak = icmp sgt i8 %i.aj, -65
  br i1 %i.ak, label %bb.g, label %bb.h

_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit: ; preds = %.preheader, %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread, %bb.g
  %.sroa.3.0 = phi i64 [ %i.an, %bb.g ], [ 0, %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread ], [ 0, %.preheader ]
  %.sroa.0.0 = phi ptr [ %i.ao, %bb.g ], [ inttoptr (i64 1 to ptr), %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit.thread ], [ inttoptr (i64 1 to ptr), %.preheader ]
  %i.al = insertvalue { ptr, i64 } poison, ptr %.sroa.0.0, 0
  %i.am = insertvalue { ptr, i64 } %i.al, i64 %.sroa.3.0, 1
  ret { ptr, i64 } %i.am

bb.g:                                             ; preds = %bb.f, %.split.i, %bb.d
  %i.an = sub nuw i64 %i.d, %.sroa.16.0
  %i.ao = getelementptr inbounds nuw i8, ptr %i.b, i64 %.sroa.16.0
  br label %_RINvYNtNtNtCs4NRVxsYgnAr_4core3str4iter11CharIndicesNtNtNtNtB9_4iter6traits8iterator8Iterator8try_foldINtNtNtB9_3num7nonzero7NonZerojENCNvXs_NvBO_10advance_byB3_NtB2f_13SpecAdvanceBy15spec_advance_by0INtNtB9_6option6OptionB1C_EECs2JiOgHzbbc7_10tokenizers.exit

bb.h:                                             ; preds = %bb.f, %.split.i
  tail call void @_RNvNtCs4NRVxsYgnAr_4core3str16slice_error_fail(ptr noalias noundef nonnull readonly captures(address, read_provenance) %i.b, i64 noundef %i.d, i64 noundef %.sroa.16.0, i64 noundef %i.d, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @136) #32
  unreachable
}

; Function Attrs: nonlazybind uwtable
define void @_RNvMs6_NtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7latticeNtB5_7Lattice7viterbi(ptr dead_on_unwind noalias nofree noundef writable writeonly sret([24 x i8]) align 8 captures(none) dereferenceable(24) %0, ptr noalias nofree noundef readonly align 8 captures(none) dereferenceable(112) %1) unnamed_addr #2 personality ptr @rust_eh_personality !guid !2417 {
bb.a:
  %i.a = alloca [8 x i8], align 8                 ; 4 uses
  %i.b = alloca [56 x i8], align 16               ; 6 uses
  %i.c = alloca [8 x i8], align 8                 ; 14 uses
  %i.d = alloca [24 x i8], align 8                ; 13 uses
  %i.e = alloca [8 x i8], align 8                 ; 4 uses
  %i.f = alloca [8 x i8], align 8                 ; 8 uses
  %i.g = alloca [8 x i8], align 8                 ; 12 uses
  %i.h = getelementptr inbounds nuw i8, ptr %1, i64 88
  %i.i = load i64, ptr %i.h, align 8, !noundef !21 ; 4 uses
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 40
  %i.k = load i64, ptr %i.j, align 8, !noundef !21 ; 4 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 32
  %i.m = load ptr, ptr %i.l, align 8, !nonnull !21 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %1, i64 64
  %i.o = load i64, ptr %i.n, align 8              ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.q = load ptr, ptr %i.p, align 8, !nonnull !21
  %i.r = getelementptr inbounds nuw i8, ptr %1, i64 72
  %i.s = load ptr, ptr %i.r, align 8, !nonnull !21 ; 3 uses
  %i.t = getelementptr inbounds nuw i8, ptr %1, i64 80
  %i.u = load i64, ptr %i.t, align 8              ; 8 uses
  br label %bb.b

bb.b:                                             ; preds = %bb.a, %.thread124
  %.sroa.0.0329 = phi i64 [ 0, %bb.a ], [ %i.lh, %.thread124 ] ; 17 uses
  %i.v = icmp ult i64 %.sroa.0.0329, %i.k
  br i1 %i.v, label %bb.d, label %bb.e

bb.c:                                             ; preds = %bb.ao, %.thread124
  call void @llvm.lifetime.start.p0(ptr nonnull %i.d)
  store i64 0, ptr %i.d, align 8
  %i.w = getelementptr inbounds nuw i8, ptr %i.d, i64 8 ; 3 uses
  store ptr inttoptr (i64 8 to ptr), ptr %i.w, align 8
  %i.x = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 4 uses
  store i64 0, ptr %i.x, align 8
  %i.y = icmp ult i64 %i.i, %i.k
  br i1 %i.y, label %bb.as, label %.invoke

bb.d:                                             ; preds = %bb.b
  %i.z = getelementptr inbounds nuw [24 x i8], ptr %i.m, i64 %.sroa.0.0329 ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  %i.ab = load i64, ptr %i.aa, align 8, !noundef !21 ; 3 uses
  %i.ac = icmp ult i64 %i.ab, 1152921504606846976
  call void @llvm.assume(i1 %i.ac)
  %i.ad = icmp eq i64 %i.ab, 0
  br i1 %i.ad, label %bb.f, label %.lr.ph255

bb.e:                                             ; preds = %bb.b
  call void @_RNvNtCs4NRVxsYgnAr_4core9panicking18panic_bounds_check(i64 noundef %.sroa.0.0329, i64 noundef %i.k, ptr noalias noundef readonly align 8 captures(address, read_provenance) dereferenceable(24) @137) #32
  unreachable

bb.f:                                             ; preds = %bb.d
  store i64 0, ptr %0, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %0, i64 8
  store ptr inttoptr (i64 8 to ptr), ptr %i.ae, align 8
  %i.af = getelementptr inbounds nuw i8, ptr %0, i64 16
  store i64 0, ptr %i.af, align 8
  br label %bb.bb

.lr.ph255:                                        ; preds = %bb.d
  %i.ag = getelementptr inbounds nuw i8, ptr %i.z, i64 8
  %i.ah = load ptr, ptr %i.ag, align 8, !nonnull !21, !noundef !21 ; 3 uses
  %.idx = shl nuw nsw i64 %i.ab, 3
  %i.ai = getelementptr inbounds nuw i8, ptr %i.ah, i64 %.idx
  %i.aj = icmp ult i64 %.sroa.0.0329, %i.o
  %i.ak = getelementptr inbounds nuw [24 x i8], ptr %i.q, i64 %.sroa.0.0329 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %i.ak, i64 8
  %i.am = getelementptr inbounds nuw i8, ptr %i.ak, i64 16
  %.fr = freeze i1 %i.aj
  br i1 %.fr, label %.lr.ph255.split.us, label %.lr.ph255.split

.lr.ph255.split.us:                               ; preds = %.lr.ph255, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit76.us
  %.sroa.09.0253.us = phi ptr [ %i.an, %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEB1y_.exit76.us ], [ %i.ah, %.lr.ph255 ] ; 2 uses
  %i.an = getelementptr inbounds nuw i8, ptr %.sroa.09.0253.us, i64 8 ; 2 uses
  %i.ao = load ptr, ptr %.sroa.09.0253.us, align 8, !nonnull !21, !noundef !21 ; 4 uses
  %i.ap = getelementptr inbounds nuw i8, ptr %i.ao, i64 16 ; 13 uses
  %i.aq = load i64, ptr %i.ap, align 8, !noundef !21
  %i.ar = icmp eq i64 %i.aq, 0
  br i1 %i.ar, label %bb.g, label %.split.us, !prof !28

bb.g:                                             ; preds = %.lr.ph255.split.us
  store i64 -1, ptr %i.ap, align 8
  %i.as = getelementptr inbounds nuw i8, ptr %i.ao, i64 56 ; 8 uses
  call void @llvm.experimental.noalias.scope.decl(metadata !2418)
  %i.at = load ptr, ptr %i.as, align 8, !alias.scope !2418, !noundef !21 ; 3 uses
  %i.au = icmp eq ptr %i.at, null
  br i1 %i.au, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1U_.exit.us, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.av = load i64, ptr %i.at, align 8, !noalias !2419, !noundef !21
  %i.aw = add i64 %i.av, -1                       ; 2 uses
  store i64 %i.aw, ptr %i.at, align 8, !noalias !2419
  %i.ax = icmp eq i64 %i.aw, 0
  br i1 %i.ax, label %bb.i, label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1U_.exit.us

bb.i:                                             ; preds = %bb.h
  invoke void @_RNvMs6_NtCscdodAO9FK5_5alloc2rcINtB5_2RcINtNtCs4NRVxsYgnAr_4core4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEE9drop_slowB1l_(ptr noalias noundef nonnull align 8 dereferenceable(8) %i.as)
          to label %_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1U_.exit.us unwind label %.split258.us

_RINvNtCs4NRVxsYgnAr_4core3ptr9drop_glueINtNtB4_6option6OptionINtNtCscdodAO9FK5_5alloc2rc2RcINtNtB4_4cell7RefCellNtNtNtNtCs2JiOgHzbbc7_10tokenizers6models7unigram7lattice4NodeEEEEB1U_.exit.us: ; preds = %bb.i, %bb.h, %bb.g
  store ptr null, ptr %i.as, align 8
  %i.ay = load i64, ptr %i.ap, align 8, !noundef !21
  %i.az = add i64 %i.ay, 1
  store i64 %i.az, ptr %i.ap, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %i.g)
  store ptr null, ptr %i.g, align 8
  %i.ba = load ptr, ptr %i.al, align 8, !nonnull !21, !noundef !21 ; 2 uses
  %i.bb = load i64, ptr %i.am, align 8, !noundef !21 ; 2 uses
  %.idx331 = shl nuw nsw i64 %i.bb, 3
  %i.bc = getelementptr inbounds nuw i8, ptr %i.ba, i64 %.idx331
  %i.bd = icmp eq i64 %i.bb, 0
  br i1 %i.bd, label %.split273.us, label %.lr.ph.us

bb.j:                                             ; preds = %.lr.ph.us, %bb.q
  %i.be = phi ptr [ null, %.lr.ph.us ], [ %i.cd, %bb.q ] ; 2 uses
  %.sroa.011.0252.us = phi double [ 0.000000e+00, %.lr.ph.us ], [ %.sroa.011.1.us, %bb.q ] ; 2 uses
  %.sroa.013.0251.us = phi ptr [ %i.ba, %.lr.ph.us ], [ %i.bf, %bb.q ] ; 2 uses
  %i.bf = getelementptr inbounds nuw i8, ptr %.sroa.013.0251.us, i64 8 ; 2 uses
  %i.bg = load ptr, ptr %.sroa.013.0251.us, align 8, !nonnull !21, !noundef !21 ; 7 uses
  %i.bh = getelementptr inbounds nuw i8, ptr %i.bg, i64 16 ; 6 uses
end_hunk_0
