Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/duckdb/original/ub_duckdb_common_types?download=true
inline.NumInlined: 41204
inline.NumDeleted: 6315
loop-unroll.NumCompletelyUnrolled: 156
loop-unroll.NumRuntimeUnrolled: 69
loop-unroll.NumUnrolled: 229
begin_hunk_0_@_ZNK10duckdb_fmt2v68internal12float_writerIcE8prettifyINS1_17counting_iteratorEEET_S6_:bb.a
  %i.au = sub i32 2, %.sroa.speculated
  %i.av = zext nneg i32 %i.au to i64
  %i.aw = add i64 %.sroa.05.0.lcssa.i.i133, 1
  %i.ax = add i64 %i.aw, %i.av
  br label %bb.k

bb.j:                                             ; preds = %.peel.next
  %i.ay = add i64 %.sroa.0186.2231, 4
  br label %bb.k

bb.k:                                             ; preds = %bb.h, %bb.i, %bb.j
  %.sroa.0186.4 = phi i64 [ %i.ax, %bb.i ], [ %.sroa.05.0.lcssa.i.i133, %bb.h ], [ %i.ay, %bb.j ] ; 2 uses
  %i.az = add nuw nsw i32 %.0102233, 3            ; 2 uses
  %i.ba = icmp slt i32 %i.az, %i.e
  br i1 %i.ba, label %.peel.next, label %.loopexit229, !llvm.loop !6204

bb.l:                                             ; preds = %bb.d
  %i.bb = sext i32 %i.b to i64
  %.sroa.05.0.lcssa.i.i137 = add i64 %1, %i.bb    ; 2 uses
  %.not224 = icmp eq i32 %i.d, 0
  %i.bc = add nsw i32 %i.d, -1
  %i.bd = zext nneg i32 %i.bc to i64
  %i.be = add i64 %.sroa.05.0.lcssa.i.i137, 1
  %i.bf = add i64 %i.be, %i.bd
  %.sroa.02.0.lcssa.i.i.i138 = select i1 %.not224, i64 %.sroa.05.0.lcssa.i.i137, i64 %i.bf
  br label %.loopexit229

.loopexit229:                                     ; preds = %bb.k, %bb.l
  %.sroa.0186.5 = phi i64 [ %.sroa.02.0.lcssa.i.i.i138, %bb.l ], [ %.sroa.0186.4, %bb.k ] ; 3 uses
  %i.bg = and i32 %i.h, 536870912
  %.not123 = icmp eq i32 %i.bg, 0
  br i1 %.not123, label %.thread, label %bb.m

bb.m:                                             ; preds = %.loopexit229
  %i.bh = load i32, ptr %i.f, align 8, !tbaa !1798
  %i.bi = sub nsw i32 %i.bh, %i.e                 ; 2 uses
  %i.bj = icmp sgt i32 %i.bi, 0
  br i1 %i.bj, label %bb.o, label %bb.n

bb.n:                                             ; preds = %bb.m
  %.not124 = icmp eq i32 %i.i, 2
  %spec.select221.v = select i1 %.not124, i64 1, i64 2
  %spec.select221 = add i64 %.sroa.0186.5, %spec.select221.v
  br label %.thread

bb.o:                                             ; preds = %bb.m
  %i.bk = add nsw i32 %i.bi, -1
  %i.bl = zext nneg i32 %i.bk to i64
  %i.bm = add i64 %.sroa.0186.5, 2
  %i.bn = add i64 %i.bm, %i.bl
  br label %.thread

bb.p:                                             ; preds = %bb.c
  %i.bo = icmp sgt i32 %i.e, 0
  br i1 %i.bo, label %bb.q, label %bb.w

bb.q:                                             ; preds = %bb.p
  %i.bp = and i32 %i.h, 16711680
  %i.bq = icmp ne i32 %i.bp, 0
  %i.br = icmp samesign ugt i32 %i.e, 3
  %or.cond5 = select i1 %i.bq, i1 %i.br, i1 false
  br i1 %or.cond5, label %.peel.next243, label %bb.r

.peel.next243:                                    ; preds = %bb.q
  %i.bs = urem i32 %i.e, 3                        ; 2 uses
  %i.bt = icmp eq i32 %i.bs, 0
  %spec.select126 = select i1 %i.bt, i32 3, i32 %i.bs ; 4 uses
  %i.bu = zext nneg i32 %spec.select126 to i64
  %.sroa.05.0.lcssa.i.i144.peel = add i64 %1, %i.bu ; 2 uses
  %i.bv = add i32 %i.b, %i.d
  %i.bw = xor i32 %spec.select126, -1
  %i.bx = add i32 %i.bv, %i.bw                    ; 2 uses
  %i.by = udiv i32 %i.bx, 3
  %i.bz = add nuw nsw i32 %i.by, 1                ; 2 uses
  %min.iters.check = icmp ult i32 %i.bx, 9
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.peel.next243
  %n.vec = and i32 %i.bz, 2147483644              ; 3 uses
  %i.ca = mul i32 %n.vec, 3
  %i.cb = or disjoint i32 %spec.select126, %i.ca
  %i.cc = insertelement <2 x i64> <i64 poison, i64 0>, i64 %.sroa.05.0.lcssa.i.i144.peel, i64 0
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i32 [ 0, %vector.ph ], [ %index.next, %vector.body ]
  %vec.phi = phi <2 x i64> [ %i.cc, %vector.ph ], [ %i.cd, %vector.body ]
  %vec.phi260 = phi <2 x i64> [ zeroinitializer, %vector.ph ], [ %i.ce, %vector.body ]
  %i.cd = add <2 x i64> %vec.phi, splat (i64 4)   ; 2 uses
  %i.ce = add <2 x i64> %vec.phi260, splat (i64 4) ; 2 uses
  %index.next = add nuw i32 %index, 4             ; 2 uses
  %i.cf = icmp eq i32 %index.next, %n.vec
  br i1 %i.cf, label %middle.block, label %vector.body, !llvm.loop !6205

middle.block:                                     ; preds = %vector.body
  %bin.rdx = add <2 x i64> %i.ce, %i.cd
  %i.cg = tail call i64 @llvm.vector.reduce.add.v2i64(<2 x i64> %bin.rdx) ; 2 uses
  %cmp.n = icmp eq i32 %i.bz, %n.vec
  br i1 %cmp.n, label %.loopexit, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.peel.next243, %middle.block
  %.0104235.ph = phi i32 [ %spec.select126, %.peel.next243 ], [ %i.cb, %middle.block ]
  %.sroa.0186.8234.ph = phi i64 [ %.sroa.05.0.lcssa.i.i144.peel, %.peel.next243 ], [ %i.cg, %middle.block ]
  br label %scalar.ph

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %.0104235 = phi i32 [ %i.ch, %scalar.ph ], [ %.0104235.ph, %scalar.ph.preheader ]
  %.sroa.0186.8234 = phi i64 [ %.sroa.05.0.lcssa.i.i144, %scalar.ph ], [ %.sroa.0186.8234.ph, %scalar.ph.preheader ]
  %.sroa.05.0.lcssa.i.i144 = add i64 %.sroa.0186.8234, 4 ; 2 uses
  %i.ch = add nuw nsw i32 %.0104235, 3            ; 2 uses
  %i.ci = icmp slt i32 %i.ch, %i.e
  br i1 %i.ci, label %scalar.ph, label %.loopexit, !llvm.loop !6206

bb.r:                                             ; preds = %bb.q
  %i.cj = zext nneg i32 %i.e to i64
  %.sroa.05.0.lcssa.i.i146 = add i64 %1, %i.cj
  br label %.loopexit

.loopexit:                                        ; preds = %scalar.ph, %middle.block, %bb.r
  %.sroa.0186.10 = phi i64 [ %.sroa.05.0.lcssa.i.i146, %bb.r ], [ %i.cg, %middle.block ], [ %.sroa.05.0.lcssa.i.i144, %scalar.ph ] ; 2 uses
  %i.ck = and i32 %i.h, 536870912
  %.not = icmp eq i32 %i.ck, 0
  %i.cl = sext i32 %i.b to i64                    ; 2 uses
  br i1 %.not, label %.lr.ph, label %bb.u

.lr.ph:                                           ; preds = %.loopexit
  %i.cm = load ptr, ptr %0, align 8, !tbaa !1792
  %i.cn = zext nneg i32 %i.e to i64
  %i.co = add i32 %i.b, -1
  %smin = tail call i32 @llvm.smin.i32(i32 %i.e, i32 %i.co)
  br label %bb.s

bb.s:                                             ; preds = %.lr.ph, %bb.t
  %indvars.iv.a = phi i64 [ %i.cl, %.lr.ph ], [ %indvars.iv.next.a, %bb.t ] ; 3 uses
  %i.cp = getelementptr i8, ptr %i.cm, i64 %indvars.iv.a
  %i.cq = getelementptr i8, ptr %i.cp, i64 -1
  %i.cr = load i8, ptr %i.cq, align 1, !tbaa !826
  %i.cs = icmp eq i8 %i.cr, 48
  br i1 %i.cs, label %bb.t, label %.critedge.split.loop.exit

bb.t:                                             ; preds = %bb.s
  %indvars.iv.next.a = add nsw i64 %indvars.iv.a, -1 ; 2 uses
  %i.ct = icmp sgt i64 %indvars.iv.next.a, %i.cn
  br i1 %i.ct, label %bb.s, label %.critedge, !llvm.loop !6207

.critedge.split.loop.exit:                        ; preds = %bb.s
  %i.cu = trunc nsw i64 %indvars.iv.a to i32
  br label %.critedge

.critedge:                                        ; preds = %bb.t, %.critedge.split.loop.exit
  %.0105.lcssa.ph = phi i32 [ %i.cu, %.critedge.split.loop.exit ], [ %smin, %bb.t ] ; 2 uses
  %.not122 = icmp ne i32 %.0105.lcssa.ph, %i.e    ; 2 uses
  %i.cv = zext i1 %.not122 to i64
  %spec.select223 = add i64 %.sroa.0186.10, %i.cv
  %i.cw = zext nneg i32 %i.e to i64
  %i.cx = sext i32 %.0105.lcssa.ph to i64
  %gepdiff226 = sub nsw i64 %i.cx, %i.cw
  %i.cy = select i1 %.not122, i64 %gepdiff226, i64 0
  %.sroa.05.0.lcssa.i.i149 = add i64 %spec.select223, %i.cy
  br label %.thread

bb.u:                                             ; preds = %.loopexit
  %i.cz = zext nneg i32 %i.e to i64
  %gepdiff = sub nsw i64 %i.cl, %i.cz
  %i.da = add nsw i64 %gepdiff, 1
  %.sroa.05.0.lcssa.i.i152 = add i64 %i.da, %.sroa.0186.10 ; 2 uses
  %i.db = load i32, ptr %i.f, align 8, !tbaa !1798 ; 2 uses
  %i.dc = icmp sgt i32 %i.db, %i.b
  br i1 %i.dc, label %bb.v, label %.thread

bb.v:                                             ; preds = %bb.u
  %i.dd = xor i32 %i.b, -1
  %i.de = add i32 %i.db, %i.dd
  %i.df = zext nneg i32 %i.de to i64
  %i.dg = add i64 %.sroa.05.0.lcssa.i.i152, 1
  %i.dh = add i64 %i.dg, %i.df
  br label %.thread

bb.w:                                             ; preds = %bb.p
  %i.di = add i64 %1, 1
  %i.dj = sub nsw i32 0, %i.e                     ; 5 uses
  %i.dk = icmp eq i32 %i.b, 0
  br i1 %i.dk, label %.thread210, label %bb.x

.thread210:                                       ; preds = %bb.w
  %i.dl = load i32, ptr %i.f, align 8, !tbaa !1798 ; 2 uses
  %i.dm = tail call i32 @llvm.smin.i32(i32 %i.dl, i32 %i.dj)
  %i.dn = icmp slt i32 %i.dl, 0
  %spec.select128 = select i1 %i.dn, i32 %i.dj, i32 %i.dm
  br label %.critedge7

bb.x:                                             ; preds = %bb.w
  %i.do = and i32 %i.h, 536870912
  %.not121 = icmp eq i32 %i.do, 0
  %i.dp = icmp sgt i32 %i.b, 0
  %or.cond11 = select i1 %.not121, i1 %i.dp, i1 false
  br i1 %or.cond11, label %.preheader228, label %.critedge7.thread

.preheader228:                                    ; preds = %bb.x
  %i.dq = load ptr, ptr %0, align 8, !tbaa !1792
  %2 = zext nneg i32 %i.b to i64
  br label %bb.y

bb.y:                                             ; preds = %.preheader228, %bb.z
  %indvars.iv = phi i64 [ %2, %.preheader228 ], [ %indvars.iv.next, %bb.z ] ; 4 uses
  %i.dr = getelementptr i8, ptr %i.dq, i64 %indvars.iv
  %i.ds = getelementptr i8, ptr %i.dr, i64 -1
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !826
  %i.du = icmp eq i8 %i.dt, 48
  br i1 %i.du, label %bb.z, label %.critedge7.thread.loopexit

bb.z:                                             ; preds = %bb.y
  %indvars.iv.next = add nsw i64 %indvars.iv, -1
  %.old10 = icmp sgt i64 %indvars.iv, 1
  br i1 %.old10, label %bb.y, label %.critedge7

.critedge7:                                       ; preds = %bb.z, %.thread210
  %.0100214 = phi i32 [ %spec.select128, %.thread210 ], [ %i.dj, %bb.z ] ; 2 uses
  %.not225 = icmp eq i32 %.0100214, 0
  br i1 %.not225, label %.thread, label %.critedge7.thread

.critedge7.thread.loopexit:                       ; preds = %bb.y
  %3 = trunc nuw nsw i64 %indvars.iv to i32
  br label %.critedge7.thread

.critedge7.thread:                                ; preds = %.critedge7.thread.loopexit, %bb.x, %.critedge7
  %.1219 = phi i32 [ 0, %.critedge7 ], [ %i.b, %bb.x ], [ %3, %.critedge7.thread.loopexit ]
  %.0100214218 = phi i32 [ %.0100214, %.critedge7 ], [ %i.dj, %bb.x ], [ %i.dj, %.critedge7.thread.loopexit ] ; 2 uses
  %i.dv = add i64 %1, 2
  %i.dw = icmp sgt i32 %.0100214218, 0
  %i.dx = add nsw i32 %.0100214218, -1
  %i.dy = zext nneg i32 %i.dx to i64
  %i.dz = add i64 %1, 3
  %i.ea = add i64 %i.dz, %i.dy
  %.sroa.02.0.lcssa.i.i.i156 = select i1 %i.dw, i64 %i.ea, i64 %i.dv
  %i.eb = sext i32 %.1219 to i64
  %.sroa.05.0.lcssa.i.i158 = add i64 %.sroa.02.0.lcssa.i.i.i156, %i.eb
  br label %.thread

.thread:                                          ; preds = %bb.n, %.loopexit229, %bb.u, %bb.v, %.critedge7, %.critedge7.thread, %bb.o, %.critedge, %bb.b
  %.sroa.098.1 = phi i64 [ %i.z, %bb.b ], [ %.sroa.05.0.lcssa.i.i149, %.critedge ], [ %i.bn, %bb.o ], [ %i.dh, %bb.v ], [ %.sroa.05.0.lcssa.i.i152, %bb.u ], [ %.sroa.05.0.lcssa.i.i158, %.critedge7.thread ], [ %i.di, %.critedge7 ], [ %.sroa.0186.5, %.loopexit229 ], [ %spec.select221, %bb.n ]
  ret i64 %.sroa.098.1
}

; Function Attrs: mustprogress uwtable
define linkonce_odr void @_ZN10duckdb_fmt2v68internal12basic_writerINS1_12output_rangeISt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEcEEE5writeIdTnNSt9enable_ifIXsr3std17is_floating_pointIT_EE5valueEiE4typeELi0EEEvSE_NS0_18basic_format_specsIcEE(ptr noundef nonnull align 8 dereferenceable(16) %0, double noundef %1, ptr noundef byval(%"struct.duckdb_fmt::v6::basic_format_specs") align 8 %2) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 !guid !6209 {
bb.a:
  %3 = alloca %"struct.duckdb_fmt::v6::internal::error_handler", align 1 ; 3 uses
  %4 = alloca %"struct.duckdb_fmt::v6::internal::nonfinite_writer", align 8 ; 5 uses
  %5 = alloca %"class.duckdb_fmt::v6::basic_memory_buffer", align 8 ; 12 uses
  %6 = alloca %"struct.duckdb_fmt::v6::internal::basic_writer<duckdb_fmt::v6::internal::output_range<std::back_insert_iterator<duckdb::vector<char>>, char>>::str_writer", align 8 ; 6 uses
  %7 = alloca %"class.duckdb_fmt::v6::internal::float_writer", align 8 ; 12 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #46
  %i.a = call i64 @_ZN10duckdb_fmt2v68internal21parse_float_type_specINS1_13error_handlerEcEENS1_11float_specsERKNS0_18basic_format_specsIT0_EEOT_(ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 1 dereferenceable(1) %3) ; 3 uses
  %.sroa.8.0.extract.shift = lshr i64 %i.a, 32
  %.sroa.8.0.extract.trunc = trunc nuw i64 %.sroa.8.0.extract.shift to i32
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #46
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 9 ; 3 uses
  %i.c = load i8, ptr %i.b, align 1               ; 3 uses
  %i.d = and i32 %.sroa.8.0.extract.trunc, -65281 ; 2 uses
  %i.e = bitcast double %1 to i64
  %i.f = icmp slt i64 %i.e, 0
  br i1 %i.f, label %bb.b, label %bb.c

bb.b:                                             ; preds = %bb.a
  %i.g = or disjoint i32 %i.d, 256
  %i.h = fneg double %1
  br label %bb.d

bb.c:                                             ; preds = %bb.a
  %i.i = lshr i8 %i.c, 4
  %i.j = and i8 %i.i, 7                           ; 2 uses
  %i.k = zext nneg i8 %i.j to i32
  %i.l = shl nuw nsw i32 %i.k, 8
  %i.m = icmp eq i8 %i.j, 1
  %i.n = select i1 %i.m, i32 0, i32 %i.l
  %spec.select = or disjoint i32 %i.n, %i.d
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %bb.b
  %.sroa.8.0 = phi i32 [ %i.g, %bb.b ], [ %spec.select, %bb.c ] ; 7 uses
  %.0 = phi double [ %i.h, %bb.b ], [ %1, %bb.c ] ; 4 uses
  %i.o = fcmp ueq double %.0, +inf
  br i1 %i.o, label %bb.e, label %bb.f

bb.e:                                             ; preds = %bb.d
  %i.p = fcmp oeq double %.0, +inf
  %i.q = and i32 %.sroa.8.0, 16777216
  %.not69 = icmp eq i32 %i.q, 0                   ; 2 uses
  %.str.401..str.368 = select i1 %.not69, ptr @.str.368, ptr @.str.401
  %.str.402..str.367 = select i1 %.not69, ptr @.str.367, ptr @.str.402
  %i.r = select i1 %i.p, ptr %.str.401..str.368, ptr %.str.402..str.367
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #46
  %i.s = lshr i32 %.sroa.8.0, 8
  %i.t = and i32 %i.s, 255
  store i32 %i.t, ptr %4, align 8, !tbaa !1783
  %i.u = getelementptr inbounds nuw i8, ptr %4, i64 8
  store ptr %i.r, ptr %i.u, align 8, !tbaa !1784
  call void @_ZN10duckdb_fmt2v68internal12basic_writerINS1_12output_rangeISt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEcEEE12write_paddedINS1_16nonfinite_writerIcEEEEvRKNS0_18basic_format_specsIcEEOT_(ptr noundef nonnull align 8 dereferenceable(16) %0, ptr noundef nonnull align 4 dereferenceable(17) %2, ptr noundef nonnull align 8 dereferenceable(16) %4)
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #46
  br label %bb.ah

bb.f:                                             ; preds = %bb.d
  %i.v = and i8 %i.c, 15
  switch i8 %i.v, label %bb.p [
    i8 0, label %.sink.split
    i8 4, label %bb.g
  ]

bb.g:                                             ; preds = %bb.f
  %i.w = lshr i32 %.sroa.8.0, 8
  %i.x = and i32 %i.w, 255                        ; 2 uses
  %.not70 = icmp eq i32 %i.x, 0
  br i1 %.not70, label %bb.o, label %bb.h

bb.h:                                             ; preds = %bb.g
  %i.y = zext nneg i32 %i.x to i64
  %i.z = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE5signsE, i64 %i.y
  %i.aa = load i8, ptr %i.z, align 1, !tbaa !826  ; 2 uses
  %.sroa.0.0.copyload.i = load ptr, ptr %0, align 8 ; 4 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8 ; 4 uses
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !1444 ; 3 uses
  %i.ad = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 16 ; 2 uses
  %i.ae = load ptr, ptr %i.ad, align 8, !tbaa !1445
  %.not.i.i.i = icmp eq ptr %i.ac, %i.ae
  br i1 %.not.i.i.i, label %bb.j, label %bb.i

bb.i:                                             ; preds = %bb.h
  store i8 %i.aa, ptr %i.ac, align 1, !tbaa !826
  %i.af = load ptr, ptr %i.ab, align 8, !tbaa !1444
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 1
  store ptr %i.ag, ptr %i.ab, align 8, !tbaa !1444
  br label %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit

bb.j:                                             ; preds = %bb.h
  %i.ah = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !1443 ; 4 uses
  %i.ai = ptrtoint ptr %i.ac to i64
  %i.aj = ptrtoint ptr %i.ah to i64
  %i.ak = sub i64 %i.ai, %i.aj                    ; 7 uses
  %i.al = icmp eq i64 %i.ak, 9223372036854775807
  br i1 %i.al, label %bb.k, label %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i.i

bb.k:                                             ; preds = %bb.j
  call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.271) #49
  unreachable

_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i.i: ; preds = %bb.j
  %.sroa.speculated.i.i.i.i.i = call i64 @llvm.umax.i64(i64 %i.ak, i64 1)
  %i.am = add i64 %.sroa.speculated.i.i.i.i.i, %i.ak ; 2 uses
  %i.an = icmp ult i64 %i.am, %i.ak
  %i.ao = call i64 @llvm.umin.i64(i64 %i.am, i64 9223372036854775807)
  %i.ap = select i1 %i.an, i64 9223372036854775807, i64 %i.ao ; 3 uses
  %.not.i.i.i.i.i = icmp ne i64 %i.ap, 0
  call void @llvm.assume(i1 %.not.i.i.i.i.i)
  %i.aq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ap) #48 ; 4 uses
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ak ; 2 uses
  store i8 %i.aa, ptr %i.ar, align 1, !tbaa !826
  %i.as = icmp sgt i64 %i.ak, 0
  br i1 %i.as, label %bb.l, label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i

bb.l:                                             ; preds = %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i.i
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.aq, ptr align 1 %i.ah, i64 %i.ak, i1 false)
  br label %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i

_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i: ; preds = %bb.l, %_ZNKSt6vectorIcSaIcEE12_M_check_lenEmPKc.exit.i.i.i.i
  %i.at = getelementptr inbounds nuw i8, ptr %i.ar, i64 1
  %.not.i17.i.i.i.i = icmp eq ptr %i.ah, null
  br i1 %.not.i17.i.i.i.i, label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i
  call void @_ZdlPv(ptr noundef nonnull %i.ah) #47
  br label %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i

_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i: ; preds = %bb.m, %_ZNSt6vectorIcSaIcEE11_S_relocateEPcS2_S2_RS0_.exit16.i.i.i.i
  store ptr %i.aq, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !1443
  store ptr %i.at, ptr %i.ab, align 8, !tbaa !1444
  %i.au = getelementptr inbounds nuw i8, ptr %i.aq, i64 %i.ap
  store ptr %i.au, ptr %i.ad, align 8, !tbaa !1445
  br label %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit

_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit: ; preds = %bb.i, %_ZNSt6vectorIcSaIcEE17_M_realloc_insertIJcEEEvN9__gnu_cxx17__normal_iteratorIPcS1_EEDpOT_.exit.i.i.i
  %i.av = and i32 %.sroa.8.0, -65281              ; 2 uses
  %i.aw = load i32, ptr %2, align 8, !tbaa !1559  ; 2 uses
  %.not71 = icmp eq i32 %i.aw, 0
  br i1 %.not71, label %bb.o, label %bb.n

bb.n:                                             ; preds = %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit
  %i.ax = add nsw i32 %i.aw, -1
  store i32 %i.ax, ptr %2, align 8, !tbaa !1559
  br label %bb.o

bb.o:                                             ; preds = %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit, %bb.n, %bb.g
  %.sroa.8.1 = phi i32 [ %.sroa.8.0, %bb.g ], [ %i.av, %bb.n ], [ %i.av, %_ZNSt20back_insert_iteratorIN6duckdb6vectorIcLb1ESaIcEEEEaSEOc.exit ]
  %i.ay = load i8, ptr %i.b, align 1
  %i.az = and i8 %i.ay, -16
  br label %.sink.split

.sink.split:                                      ; preds = %bb.f, %bb.o
  %.sink107 = phi i8 [ %i.az, %bb.o ], [ %i.c, %bb.f ]
  %.sroa.8.2.ph = phi i32 [ %.sroa.8.1, %bb.o ], [ %.sroa.8.0, %bb.f ]
  %i.ba = or disjoint i8 %.sink107, 2
  store i8 %i.ba, ptr %i.b, align 1
  br label %bb.p

bb.p:                                             ; preds = %.sink.split, %bb.f
  %.sroa.8.2 = phi i32 [ %.sroa.8.0, %bb.f ], [ %.sroa.8.2.ph, %.sink.split ] ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #46
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 8 ; 5 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 24
  %i.bd = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  store i64 0, ptr %i.bd, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 24) (i8, ptr @_ZTVN10duckdb_fmt2v619basic_memory_bufferIcLm500ESaIcEEE, i64 16), ptr %5, align 8, !tbaa !992
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 32 ; 4 uses
  store ptr %i.be, ptr %i.bb, align 8, !tbaa !1786
  store i64 500, ptr %i.bc, align 8, !tbaa !1787
  %i.bf = trunc i32 %.sroa.8.2 to i8              ; 2 uses
  %i.bg = icmp eq i8 %i.bf, 3
  br i1 %i.bg, label %bb.q, label %bb.v

bb.q:                                             ; preds = %bb.p
  %i.bh = lshr i32 %.sroa.8.2, 8
  %i.bi = and i32 %i.bh, 255                      ; 2 uses
  %.not79 = icmp eq i32 %i.bi, 0
  br i1 %.not79, label %bb.r, label %_ZN10duckdb_fmt2v68internal6bufferIcE9push_backERKc.exit

_ZN10duckdb_fmt2v68internal6bufferIcE9push_backERKc.exit: ; preds = %bb.q
  %i.bj = zext nneg i32 %i.bi to i64
  %i.bk = getelementptr inbounds nuw i8, ptr @_ZN10duckdb_fmt2v68internal10basic_dataIvE5signsE, i64 %i.bj
end_hunk_0
