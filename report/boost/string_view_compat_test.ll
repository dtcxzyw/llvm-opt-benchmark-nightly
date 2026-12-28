Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/boost/original/string_view_compat_test?download=true
inline.NumInlined: 969
inline.NumDeleted: 225
loop-unroll.NumCompletelyUnrolled: 18
loop-unroll.NumRuntimeUnrolled: 6
loop-unroll.NumUnrolled: 24
begin_hunk_0_@_Z12compare_testIN5boost17basic_string_viewIcSt11char_traitsIcEEEEvv:bb.a
  ret void

bb.n:                                             ; preds = %.invoke, %.split, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareINS_17basic_string_viewEEEiT_IcS3_E.exit9, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareINS_17basic_string_viewEEEimmT_IcS3_E.exit, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareINS_17basic_string_viewEEEimmT_IcS3_Emm.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = load i8, ptr %0, align 8, !tbaa !43
  %i.db = trunc i8 %i.da to i1
  br i1 %i.db, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !47 ; 2 uses
  %i.df = icmp ne ptr %i.dc, null
  %i.dg = icmp ugt i64 %i.de, 23
  %or.cond.i.i20 = and i1 %i.df, %i.dg
  br i1 %or.cond.i.i20, label %bb.p, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21

bb.p:                                             ; preds = %bb.o
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.de) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21: ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9hash_testIN5boost17basic_string_viewIcSt11char_traitsIcEEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::basic_string", align 8 ; 23 uses
  %1 = alloca %"class.boost::container::basic_string", align 8 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  store i8 1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i8 0, ptr %i.a, align 1, !tbaa !43
  %i.c = invoke noundef zeroext i1 @_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvE24priv_reserve_no_null_endEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 10)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.a
  br i1 %i.c, label %bb.b, label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i

bb.b:                                             ; preds = %.noexc.i
  %i.d = load i8, ptr %0, align 8, !tbaa !43      ; 2 uses
  %i.e = trunc i8 %i.d to i1
  %i.f = lshr i8 %i.d, 1
  %i.g = zext nneg i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = load ptr, ptr %i.b, align 8
  %i.j = load i64, ptr %0, align 8
  %i.k = lshr i64 %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = select i1 %i.e, ptr %i.h, ptr %i.l
  store i8 0, ptr %i.m, align 1, !tbaa !43
  br label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i

_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i:       ; preds = %bb.b, %.noexc.i
  %i.n = load i8, ptr %0, align 8, !tbaa !43
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.q = select i1 %i.o, ptr %i.a, ptr %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.q, ptr noundef nonnull align 1 dereferenceable(10) @.str.66, i64 10, i1 false)
  %.sroa.gep99 = getelementptr inbounds nuw i8, ptr %0, i64 11
  %.sroa.gep100 = getelementptr inbounds nuw i8, ptr %i.p, i64 10
  %.sroa.sel101 = select i1 %i.o, ptr %.sroa.gep99, ptr %.sroa.gep100
  store i8 0, ptr %.sroa.sel101, align 1, !tbaa !43
  %i.r = load i8, ptr %0, align 8, !tbaa !43
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i
  store i8 21, ptr %0, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i
  %i.t = load i64, ptr %0, align 8
  %i.u = and i64 %i.t, 1
  %i.v = or disjoint i64 %i.u, 20
  store i64 %i.v, ptr %0, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.x = load i8, ptr %0, align 8, !tbaa !43
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !47 ; 2 uses
  %i.ac = icmp ne ptr %i.z, null
  %i.ad = icmp ugt i64 %i.ab, 23
  %or.cond.i.i66 = and i1 %i.ac, %i.ad
  br i1 %or.cond.i.i66, label %bb.g, label %common.resume

bb.g:                                             ; preds = %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ab) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.g, %bb.f, %bb.e, %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit65
  %common.resume.op = phi { ptr, i32 } [ %.pn6.pn.pn, %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit65 ], [ %i.w, %bb.e ], [ %i.w, %bb.f ], [ %i.w, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store i8 1, ptr %1, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i8 0, ptr %i.ae, align 1, !tbaa !43
  %i.ag = invoke noundef zeroext i1 @_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvE24priv_reserve_no_null_endEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8)
          to label %.noexc.i10 unwind label %bb.k

.noexc.i10:                                       ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit
  br i1 %i.ag, label %bb.h, label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12

bb.h:                                             ; preds = %.noexc.i10
  %i.ah = load i8, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.ai = trunc i8 %i.ah to i1
  %i.aj = lshr i8 %i.ah, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ak
  %i.am = load ptr, ptr %i.af, align 8
  %i.an = load i64, ptr %1, align 8
  %i.ao = lshr i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.aq = select i1 %i.ai, ptr %i.al, ptr %i.ap
  store i8 0, ptr %i.aq, align 1, !tbaa !43
  br label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12

_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12:     ; preds = %bb.h, %.noexc.i10
  %i.ar = load i8, ptr %1, align 8, !tbaa !43
  %i.as = trunc i8 %i.ar to i1                    ; 2 uses
  %i.at = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.au = select i1 %i.as, ptr %i.ae, ptr %i.at
  store i64 3689065149315495218, ptr %i.au, align 1
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.sroa.gep98 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.sel = select i1 %i.as, ptr %.sroa.gep, ptr %.sroa.gep98
  store i8 0, ptr %.sroa.sel, align 1, !tbaa !43
  %i.av = load i8, ptr %1, align 8, !tbaa !43
  %i.aw = trunc i8 %i.av to i1
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12
  store i8 17, ptr %1, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13

bb.j:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12
  %i.ax = load i64, ptr %1, align 8
  %i.ay = and i64 %i.ax, 1
  %i.az = or disjoint i64 %i.ay, 16
  store i64 %i.az, ptr %1, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13

bb.k:                                             ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bb = load i8, ptr %1, align 8, !tbaa !43
  %i.bc = trunc i8 %i.bb to i1
  br i1 %i.bc, label %.body, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !47 ; 2 uses
  %i.bg = icmp ne ptr %i.bd, null
  %i.bh = icmp ugt i64 %i.bf, 23
  %or.cond.i.i68 = and i1 %i.bg, %i.bh
  br i1 %or.cond.i.i68, label %bb.m, label %.body

bb.m:                                             ; preds = %bb.l
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bf) #20
  br label %.body

_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13: ; preds = %bb.j, %bb.i
  %i.bi = load i8, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bl = select i1 %i.bj, ptr %i.a, ptr %i.bk    ; 4 uses
  %i.bm = lshr i8 %i.bi, 1
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = load i64, ptr %0, align 8               ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 2 uses
  %i.bq = select i1 %i.bj, i64 %i.bn, i64 %i.bp   ; 6 uses
  %i.br = xor i64 %i.bq, -1606050821391897906     ; 3 uses
  %i.bs = icmp samesign ugt i64 %i.bq, 7
  br i1 %i.bs, label %.lr.ph.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13
  %i.bt = add nsw i64 %i.bq, -8
  %i.bu = lshr i64 %i.bt, 3                       ; 2 uses
  %i.bv = add nuw nsw i64 %i.bu, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.bu, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader223, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bv, 4611686018427387902     ; 5 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.br, i64 0
  %i.bw = shl i64 %n.vec, 3
  %i.bx = getelementptr i8, ptr %i.bl, i64 %i.bw  ; 2 uses
  %i.by = shl i64 %n.vec, 3
  %i.bz = sub i64 %i.bq, %i.by                    ; 2 uses
  %i.ca = mul i64 %n.vec, -7046029254386353131    ; 2 uses
  %i.cb = add i64 %i.ca, -1606050821391897906
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.ck, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.cc = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.bl, i64 %i.cc
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.cd = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.ce = add <2 x i64> %wide.load, %i.cd
  %i.cf = zext <2 x i64> %i.ce to <2 x i128>
  %i.cg = mul nuw <2 x i128> %i.cf, splat (i128 16088033396387240377) ; 2 uses
  %i.ch = lshr <2 x i128> %i.cg, splat (i128 64)
  %i.ci = xor <2 x i128> %i.ch, %i.cg
  %i.cj = trunc <2 x i128> %i.ci to <2 x i64>
  %i.ck = xor <2 x i64> %vec.phi, %i.cj           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !67

middle.block:                                     ; preds = %vector.body
  %i.cm = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.ck) ; 2 uses
  %ind.escape = add i64 %i.ca, 5439978432994455225
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.preheader223

.lr.ph.i.i.i.i.i.preheader223:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.ph = phi ptr [ %i.bl, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bx, %middle.block ]
  %.03440.i.i.i.i.i.ph = phi i64 [ %i.bq, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bz, %middle.block ]
  %.03639.i.i.i.i.i.ph = phi i64 [ %i.br, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cm, %middle.block ]
  %.03738.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cb, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader223, %.lr.ph.i.i.i.i.i
  %.041.i.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i ], [ %.041.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader223 ] ; 2 uses
  %.03440.i.i.i.i.i = phi i64 [ %i.cx, %.lr.ph.i.i.i.i.i ], [ %.03440.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader223 ]
  %.03639.i.i.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i.i.i ], [ %.03639.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader223 ]
  %.03738.i.i.i.i.i = phi i64 [ %i.co, %.lr.ph.i.i.i.i.i ], [ %.03738.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader223 ] ; 2 uses
  %i.cn = load i64, ptr %.041.i.i.i.i.i, align 1
  %i.co = add i64 %.03738.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.cp = add i64 %i.cn, %i.co
  %i.cq = zext i64 %i.cp to i128
  %i.cr = mul nuw i128 %i.cq, 16088033396387240377 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = xor i128 %i.cs, %i.cr
  %i.cu = trunc i128 %i.ct to i64
  %i.cv = xor i64 %.03639.i.i.i.i.i, %i.cu        ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i, i64 8 ; 2 uses
  %i.cx = add i64 %.03440.i.i.i.i.i, -8           ; 3 uses
  %i.cy = icmp ugt i64 %i.cx, 7
  br i1 %i.cy, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i, !llvm.loop !68

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.lcssa145 = phi i64 [ %i.cm, %middle.block ], [ %i.cv, %.lr.ph.i.i.i.i.i ]
  %.lcssa144 = phi ptr [ %i.bx, %middle.block ], [ %i.cw, %.lr.ph.i.i.i.i.i ]
  %.lcssa143 = phi i64 [ %i.bz, %middle.block ], [ %i.cx, %.lr.ph.i.i.i.i.i ]
  %i.cz = add i64 %.03738.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.loopexit.i.i.i, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13
  %.037.lcssa.i.i.i.i.i = phi i64 [ -8652080075778251037, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %i.cz, %._crit_edge.i.i.loopexit.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i = phi i64 [ %i.br, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa145, %._crit_edge.i.i.loopexit.i.i.i ]
  %.034.lcssa.i.i.i.i.i = phi i64 [ %i.bq, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa143, %._crit_edge.i.i.loopexit.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bl, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa144, %._crit_edge.i.i.loopexit.i.i.i ] ; 5 uses
  %i.da = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i, 3
  br i1 %i.da, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.db = add nsw i64 %.034.lcssa.i.i.i.i.i, -4   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 1
  %i.de = zext i32 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.db, 3
  %i.dg = shl nuw nsw i64 %i.de, %i.df
  %i.dh = load i32, ptr %.0.lcssa.i.i.i.i.i, align 1
  %i.di = zext i32 %i.dh to i64
  %i.dj = or i64 %i.dg, %i.di
  br label %bb.q

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dk = add nuw nsw i64 %.034.lcssa.i.i.i.i.i, 3
  %i.dl = and i64 %i.dk, 2                        ; 2 uses
  %i.dm = lshr i64 %.034.lcssa.i.i.i.i.i, 1       ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.dl
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !43
  %i.dp = zext i8 %i.do to i64
  %i.dq = shl nuw nsw i64 %i.dl, 3
  %i.dr = shl nuw nsw i64 %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.dm
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !43
  %i.du = zext i8 %i.dt to i64
  %i.dv = shl nuw nsw i64 %i.dm, 3
  %i.dw = shl nuw nsw i64 %i.du, %i.dv
  %i.dx = or i64 %i.dw, %i.dr
  %i.dy = load i8, ptr %.0.lcssa.i.i.i.i.i, align 1, !tbaa !43
  %i.dz = zext i8 %i.dy to i64
  %i.ea = or i64 %i.dx, %i.dz
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %bb.n ], [ %i.ea, %bb.p ], [ 0, %bb.o ]
  %i.eb = add i64 %.035.i.i.i.i.i, %.037.lcssa.i.i.i.i.i
  %i.ec = zext i64 %i.eb to i128
  %i.ed = mul nuw i128 %i.ec, 16088033396387240377 ; 2 uses
  %i.ee = lshr i128 %i.ed, 64
  %i.ef = xor i128 %i.ee, %i.ed
  %i.eg = trunc i128 %i.ef to i64
  %i.eh = xor i64 %.036.lcssa.i.i.i.i.i, %i.eg
  %i.ei = add i64 %i.eh, %.037.lcssa.i.i.i.i.i
  %i.ej = zext i64 %i.ei to i128
  %i.ek = mul nuw i128 %i.ej, 16088033396387240377 ; 2 uses
  %i.el = lshr i128 %i.ek, 64
  %i.em = xor i128 %i.el, %i.ek
  %i.en = trunc i128 %i.em to i64
  %i.eo = trunc i64 %i.bo to i1                   ; 2 uses
  %i.ep = select i1 %i.eo, ptr %i.a, ptr %i.bk    ; 4 uses
  %i.eq = lshr i64 %i.bo, 1
  %i.er = and i64 %i.eq, 127
  %i.es = select i1 %i.eo, i64 %i.er, i64 %i.bp   ; 6 uses
  %i.et = xor i64 %i.es, -1606050821391897906     ; 3 uses
  %i.eu = icmp samesign ugt i64 %i.es, 7
  br i1 %i.eu, label %.lr.ph.i.i.i.i.i21.preheader, label %._crit_edge.i.i.i.i.i14

.lr.ph.i.i.i.i.i21.preheader:                     ; preds = %bb.q
  %i.ev = add nsw i64 %i.es, -8
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = add nuw nsw i64 %i.ew, 1                ; 2 uses
  %min.iters.check149 = icmp eq i64 %i.ew, 0
  br i1 %min.iters.check149, label %.lr.ph.i.i.i.i.i21.preheader217, label %vector.ph150

vector.ph150:                                     ; preds = %.lr.ph.i.i.i.i.i21.preheader
  %n.vec151 = and i64 %i.ex, 4611686018427387902  ; 5 uses
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.et, i64 0
  %i.ey = shl i64 %n.vec151, 3
  %i.ez = getelementptr i8, ptr %i.ep, i64 %i.ey  ; 2 uses
  %i.fa = shl i64 %n.vec151, 3
  %i.fb = sub i64 %i.es, %i.fa                    ; 2 uses
  %i.fc = mul i64 %n.vec151, -7046029254386353131 ; 2 uses
  %i.fd = add i64 %i.fc, -1606050821391897906
  br label %vector.body152

vector.body152:                                   ; preds = %vector.body152, %vector.ph150
  %index153 = phi i64 [ 0, %vector.ph150 ], [ %index.next158, %vector.body152 ] ; 2 uses
  %vec.phi154 = phi <2 x i64> [ %3, %vector.ph150 ], [ %i.fm, %vector.body152 ]
  %vec.ind155 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph150 ], [ %vec.ind.next159, %vector.body152 ] ; 2 uses
  %i.fe = shl i64 %index153, 3
  %next.gep156 = getelementptr i8, ptr %i.ep, i64 %i.fe
  %wide.load157 = load <2 x i64>, ptr %next.gep156, align 1
  %i.ff = add <2 x i64> %vec.ind155, splat (i64 -7046029254386353131)
  %i.fg = add <2 x i64> %wide.load157, %i.ff
  %i.fh = zext <2 x i64> %i.fg to <2 x i128>
  %i.fi = mul nuw <2 x i128> %i.fh, splat (i128 16088033396387240377) ; 2 uses
  %i.fj = lshr <2 x i128> %i.fi, splat (i128 64)
  %i.fk = xor <2 x i128> %i.fj, %i.fi
  %i.fl = trunc <2 x i128> %i.fk to <2 x i64>
  %i.fm = xor <2 x i64> %vec.phi154, %i.fl        ; 2 uses
  %index.next158 = add nuw i64 %index153, 2       ; 2 uses
  %vec.ind.next159 = add <2 x i64> %vec.ind155, splat (i64 4354685564936845354)
  %i.fn = icmp eq i64 %index.next158, %n.vec151
  br i1 %i.fn, label %middle.block160, label %vector.body152, !llvm.loop !69

middle.block160:                                  ; preds = %vector.body152
  %i.fo = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.fm) ; 2 uses
  %ind.escape161 = add i64 %i.fc, 5439978432994455225
  %cmp.n162 = icmp eq i64 %i.ex, %n.vec151
  br i1 %cmp.n162, label %._crit_edge.i.i.loopexit.i.i.i26, label %.lr.ph.i.i.i.i.i21.preheader217

.lr.ph.i.i.i.i.i21.preheader217:                  ; preds = %.lr.ph.i.i.i.i.i21.preheader, %middle.block160
  %.041.i.i.i.i.i22.ph = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.ez, %middle.block160 ]
  %.03440.i.i.i.i.i23.ph = phi i64 [ %i.es, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fb, %middle.block160 ]
  %.03639.i.i.i.i.i24.ph = phi i64 [ %i.et, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fo, %middle.block160 ]
  %.03738.i.i.i.i.i25.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fd, %middle.block160 ]
  br label %.lr.ph.i.i.i.i.i21

.lr.ph.i.i.i.i.i21:                               ; preds = %.lr.ph.i.i.i.i.i21.preheader217, %.lr.ph.i.i.i.i.i21
  %.041.i.i.i.i.i22 = phi ptr [ %i.fy, %.lr.ph.i.i.i.i.i21 ], [ %.041.i.i.i.i.i22.ph, %.lr.ph.i.i.i.i.i21.preheader217 ] ; 2 uses
  %.03440.i.i.i.i.i23 = phi i64 [ %i.fz, %.lr.ph.i.i.i.i.i21 ], [ %.03440.i.i.i.i.i23.ph, %.lr.ph.i.i.i.i.i21.preheader217 ]
  %.03639.i.i.i.i.i24 = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.i21 ], [ %.03639.i.i.i.i.i24.ph, %.lr.ph.i.i.i.i.i21.preheader217 ]
  %.03738.i.i.i.i.i25 = phi i64 [ %i.fq, %.lr.ph.i.i.i.i.i21 ], [ %.03738.i.i.i.i.i25.ph, %.lr.ph.i.i.i.i.i21.preheader217 ] ; 2 uses
  %i.fp = load i64, ptr %.041.i.i.i.i.i22, align 1
  %i.fq = add i64 %.03738.i.i.i.i.i25, -7046029254386353131 ; 2 uses
  %i.fr = add i64 %i.fp, %i.fq
  %i.fs = zext i64 %i.fr to i128
  %i.ft = mul nuw i128 %i.fs, 16088033396387240377 ; 2 uses
  %i.fu = lshr i128 %i.ft, 64
  %i.fv = xor i128 %i.fu, %i.ft
  %i.fw = trunc i128 %i.fv to i64
  %i.fx = xor i64 %.03639.i.i.i.i.i24, %i.fw      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i22, i64 8 ; 2 uses
  %i.fz = add i64 %.03440.i.i.i.i.i23, -8         ; 3 uses
  %i.ga = icmp ugt i64 %i.fz, 7
  br i1 %i.ga, label %.lr.ph.i.i.i.i.i21, label %._crit_edge.i.i.loopexit.i.i.i26, !llvm.loop !70

._crit_edge.i.i.loopexit.i.i.i26:                 ; preds = %.lr.ph.i.i.i.i.i21, %middle.block160
  %.03738.i.i.i.i.i25.lcssa = phi i64 [ %ind.escape161, %middle.block160 ], [ %.03738.i.i.i.i.i25, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa142 = phi i64 [ %i.fo, %middle.block160 ], [ %i.fx, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa141 = phi ptr [ %i.ez, %middle.block160 ], [ %i.fy, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa140 = phi i64 [ %i.fb, %middle.block160 ], [ %i.fz, %.lr.ph.i.i.i.i.i21 ]
  %i.gb = add i64 %.03738.i.i.i.i.i25.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i14

._crit_edge.i.i.i.i.i14:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i26, %bb.q
  %.037.lcssa.i.i.i.i.i15 = phi i64 [ -8652080075778251037, %bb.q ], [ %i.gb, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i16 = phi i64 [ %i.et, %bb.q ], [ %.lcssa142, %._crit_edge.i.i.loopexit.i.i.i26 ]
  %.034.lcssa.i.i.i.i.i17 = phi i64 [ %i.es, %bb.q ], [ %.lcssa140, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i18 = phi ptr [ %i.ep, %bb.q ], [ %.lcssa141, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 5 uses
  %i.gc = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i17, 3
  br i1 %i.gc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i14
  %i.gd = add nsw i64 %.034.lcssa.i.i.i.i.i17, -4 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 1
  %i.gg = zext i32 %i.gf to i64
  %i.gh = shl nuw nsw i64 %i.gd, 3
  %i.gi = shl nuw nsw i64 %i.gg, %i.gh
  %i.gj = load i32, ptr %.0.lcssa.i.i.i.i.i18, align 1
  %i.gk = zext i32 %i.gj to i64
  %i.gl = or i64 %i.gi, %i.gk
  br label %bb.u

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i14
  %.not.i.i.i.i.i19 = icmp eq i64 %.034.lcssa.i.i.i.i.i17, 0
  br i1 %.not.i.i.i.i.i19, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gm = add nuw nsw i64 %.034.lcssa.i.i.i.i.i17, 3
  %i.gn = and i64 %i.gm, 2                        ; 2 uses
  %i.go = lshr i64 %.034.lcssa.i.i.i.i.i17, 1     ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.gn
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !43
  %i.gr = zext i8 %i.gq to i64
  %i.gs = shl nuw nsw i64 %i.gn, 3
  %i.gt = shl nuw nsw i64 %i.gr, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.go
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !43
  %i.gw = zext i8 %i.gv to i64
  %i.gx = shl nuw nsw i64 %i.go, 3
  %i.gy = shl nuw nsw i64 %i.gw, %i.gx
  %i.gz = or i64 %i.gy, %i.gt
  %i.ha = load i8, ptr %.0.lcssa.i.i.i.i.i18, align 1, !tbaa !43
  %i.hb = zext i8 %i.ha to i64
  %i.hc = or i64 %i.gz, %i.hb
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.035.i.i.i.i.i20 = phi i64 [ %i.gl, %bb.r ], [ %i.hc, %bb.t ], [ 0, %bb.s ]
  %i.hd = add i64 %.035.i.i.i.i.i20, %.037.lcssa.i.i.i.i.i15
  %i.he = zext i64 %i.hd to i128
  %i.hf = mul nuw i128 %i.he, 16088033396387240377 ; 2 uses
  %i.hg = lshr i128 %i.hf, 64
  %i.hh = xor i128 %i.hg, %i.hf
  %i.hi = trunc i128 %i.hh to i64
  %i.hj = xor i64 %.036.lcssa.i.i.i.i.i16, %i.hi
  %i.hk = add i64 %i.hj, %.037.lcssa.i.i.i.i.i15
  %i.hl = zext i64 %i.hk to i128
  %i.hm = mul nuw i128 %i.hl, 16088033396387240377 ; 2 uses
  %i.hn = lshr i128 %i.hm, 64
  %i.ho = xor i128 %i.hn, %i.hm
  %i.hp = trunc i128 %i.ho to i64
  %i.hq = icmp eq i64 %i.en, %i.hp
  %i.hr = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.8, i32 noundef 287, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9hash_testIN5boost17basic_string_viewIcSt11char_traitsIcEEEEvv, i1 noundef zeroext %i.hq)
          to label %bb.v unwind label %bb.aj      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.hs = load i8, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.ht = trunc i8 %i.hs to i1                    ; 2 uses
  %i.hu = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.hv = select i1 %i.ht, ptr %i.ae, ptr %i.hu   ; 4 uses
  %i.hw = lshr i8 %i.hs, 1
  %i.hx = zext nneg i8 %i.hw to i64
  %i.hy = load i64, ptr %1, align 8               ; 3 uses
  %i.hz = lshr i64 %i.hy, 1                       ; 2 uses
  %i.ia = select i1 %i.ht, i64 %i.hx, i64 %i.hz   ; 6 uses
  %i.ib = xor i64 %i.ia, -1606050821391897906     ; 3 uses
  %i.ic = icmp samesign ugt i64 %i.ia, 7
  br i1 %i.ic, label %.lr.ph.i.i.i.i.i34.preheader, label %._crit_edge.i.i.i.i.i27

.lr.ph.i.i.i.i.i34.preheader:                     ; preds = %bb.v
  %i.id = add nsw i64 %i.ia, -8
  %i.ie = lshr i64 %i.id, 3                       ; 2 uses
  %i.if = add nuw nsw i64 %i.ie, 1                ; 2 uses
  %min.iters.check168 = icmp eq i64 %i.ie, 0
  br i1 %min.iters.check168, label %.lr.ph.i.i.i.i.i34.preheader211, label %vector.ph169

vector.ph169:                                     ; preds = %.lr.ph.i.i.i.i.i34.preheader
  %n.vec170 = and i64 %i.if, 4611686018427387902  ; 5 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ib, i64 0
  %i.ig = shl i64 %n.vec170, 3
  %i.ih = getelementptr i8, ptr %i.hv, i64 %i.ig  ; 2 uses
  %i.ii = shl i64 %n.vec170, 3
  %i.ij = sub i64 %i.ia, %i.ii                    ; 2 uses
  %i.ik = mul i64 %n.vec170, -7046029254386353131 ; 2 uses
  %i.il = add i64 %i.ik, -1606050821391897906
  br label %vector.body171

vector.body171:                                   ; preds = %vector.body171, %vector.ph169
  %index172 = phi i64 [ 0, %vector.ph169 ], [ %index.next177, %vector.body171 ] ; 2 uses
  %vec.phi173 = phi <2 x i64> [ %4, %vector.ph169 ], [ %i.iu, %vector.body171 ]
  %vec.ind174 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph169 ], [ %vec.ind.next178, %vector.body171 ] ; 2 uses
  %i.im = shl i64 %index172, 3
  %next.gep175 = getelementptr i8, ptr %i.hv, i64 %i.im
  %wide.load176 = load <2 x i64>, ptr %next.gep175, align 1
  %i.in = add <2 x i64> %vec.ind174, splat (i64 -7046029254386353131)
  %i.io = add <2 x i64> %wide.load176, %i.in
  %i.ip = zext <2 x i64> %i.io to <2 x i128>
  %i.iq = mul nuw <2 x i128> %i.ip, splat (i128 16088033396387240377) ; 2 uses
  %i.ir = lshr <2 x i128> %i.iq, splat (i128 64)
  %i.is = xor <2 x i128> %i.ir, %i.iq
  %i.it = trunc <2 x i128> %i.is to <2 x i64>
  %i.iu = xor <2 x i64> %vec.phi173, %i.it        ; 2 uses
  %index.next177 = add nuw i64 %index172, 2       ; 2 uses
  %vec.ind.next178 = add <2 x i64> %vec.ind174, splat (i64 4354685564936845354)
  %i.iv = icmp eq i64 %index.next177, %n.vec170
  br i1 %i.iv, label %middle.block179, label %vector.body171, !llvm.loop !71

middle.block179:                                  ; preds = %vector.body171
  %i.iw = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.iu) ; 2 uses
  %ind.escape180 = add i64 %i.ik, 5439978432994455225
  %cmp.n181 = icmp eq i64 %i.if, %n.vec170
  br i1 %cmp.n181, label %._crit_edge.i.i.loopexit.i.i.i39, label %.lr.ph.i.i.i.i.i34.preheader211

.lr.ph.i.i.i.i.i34.preheader211:                  ; preds = %.lr.ph.i.i.i.i.i34.preheader, %middle.block179
  %.041.i.i.i.i.i35.ph = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.ih, %middle.block179 ]
  %.03440.i.i.i.i.i36.ph = phi i64 [ %i.ia, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.ij, %middle.block179 ]
  %.03639.i.i.i.i.i37.ph = phi i64 [ %i.ib, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.iw, %middle.block179 ]
  %.03738.i.i.i.i.i38.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.il, %middle.block179 ]
  br label %.lr.ph.i.i.i.i.i34

.lr.ph.i.i.i.i.i34:                               ; preds = %.lr.ph.i.i.i.i.i34.preheader211, %.lr.ph.i.i.i.i.i34
  %.041.i.i.i.i.i35 = phi ptr [ %i.jg, %.lr.ph.i.i.i.i.i34 ], [ %.041.i.i.i.i.i35.ph, %.lr.ph.i.i.i.i.i34.preheader211 ] ; 2 uses
  %.03440.i.i.i.i.i36 = phi i64 [ %i.jh, %.lr.ph.i.i.i.i.i34 ], [ %.03440.i.i.i.i.i36.ph, %.lr.ph.i.i.i.i.i34.preheader211 ]
  %.03639.i.i.i.i.i37 = phi i64 [ %i.jf, %.lr.ph.i.i.i.i.i34 ], [ %.03639.i.i.i.i.i37.ph, %.lr.ph.i.i.i.i.i34.preheader211 ]
  %.03738.i.i.i.i.i38 = phi i64 [ %i.iy, %.lr.ph.i.i.i.i.i34 ], [ %.03738.i.i.i.i.i38.ph, %.lr.ph.i.i.i.i.i34.preheader211 ] ; 2 uses
  %i.ix = load i64, ptr %.041.i.i.i.i.i35, align 1
  %i.iy = add i64 %.03738.i.i.i.i.i38, -7046029254386353131 ; 2 uses
  %i.iz = add i64 %i.ix, %i.iy
  %i.ja = zext i64 %i.iz to i128
  %i.jb = mul nuw i128 %i.ja, 16088033396387240377 ; 2 uses
  %i.jc = lshr i128 %i.jb, 64
  %i.jd = xor i128 %i.jc, %i.jb
  %i.je = trunc i128 %i.jd to i64
  %i.jf = xor i64 %.03639.i.i.i.i.i37, %i.je      ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i35, i64 8 ; 2 uses
  %i.jh = add i64 %.03440.i.i.i.i.i36, -8         ; 3 uses
  %i.ji = icmp ugt i64 %i.jh, 7
  br i1 %i.ji, label %.lr.ph.i.i.i.i.i34, label %._crit_edge.i.i.loopexit.i.i.i39, !llvm.loop !72

._crit_edge.i.i.loopexit.i.i.i39:                 ; preds = %.lr.ph.i.i.i.i.i34, %middle.block179
  %.03738.i.i.i.i.i38.lcssa = phi i64 [ %ind.escape180, %middle.block179 ], [ %.03738.i.i.i.i.i38, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa139 = phi i64 [ %i.iw, %middle.block179 ], [ %i.jf, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa138 = phi ptr [ %i.ih, %middle.block179 ], [ %i.jg, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa137 = phi i64 [ %i.ij, %middle.block179 ], [ %i.jh, %.lr.ph.i.i.i.i.i34 ]
  %i.jj = add i64 %.03738.i.i.i.i.i38.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i27

._crit_edge.i.i.i.i.i27:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i39, %bb.v
  %.037.lcssa.i.i.i.i.i28 = phi i64 [ -8652080075778251037, %bb.v ], [ %i.jj, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i29 = phi i64 [ %i.ib, %bb.v ], [ %.lcssa139, %._crit_edge.i.i.loopexit.i.i.i39 ]
  %.034.lcssa.i.i.i.i.i30 = phi i64 [ %i.ia, %bb.v ], [ %.lcssa137, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i31 = phi ptr [ %i.hv, %bb.v ], [ %.lcssa138, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 5 uses
  %i.jk = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i30, 3
  br i1 %i.jk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i.i.i.i27
  %i.jl = add nsw i64 %.034.lcssa.i.i.i.i.i30, -4 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 1
  %i.jo = zext i32 %i.jn to i64
  %i.jp = shl nuw nsw i64 %i.jl, 3
  %i.jq = shl nuw nsw i64 %i.jo, %i.jp
  %i.jr = load i32, ptr %.0.lcssa.i.i.i.i.i31, align 1
  %i.js = zext i32 %i.jr to i64
  %i.jt = or i64 %i.jq, %i.js
  br label %bb.z

bb.x:                                             ; preds = %._crit_edge.i.i.i.i.i27
  %.not.i.i.i.i.i32 = icmp eq i64 %.034.lcssa.i.i.i.i.i30, 0
  br i1 %.not.i.i.i.i.i32, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ju = add nuw nsw i64 %.034.lcssa.i.i.i.i.i30, 3
  %i.jv = and i64 %i.ju, 2                        ; 2 uses
  %i.jw = lshr i64 %.034.lcssa.i.i.i.i.i30, 1     ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jv
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !43
  %i.jz = zext i8 %i.jy to i64
  %i.ka = shl nuw nsw i64 %i.jv, 3
  %i.kb = shl nuw nsw i64 %i.jz, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jw
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !43
  %i.ke = zext i8 %i.kd to i64
  %i.kf = shl nuw nsw i64 %i.jw, 3
  %i.kg = shl nuw nsw i64 %i.ke, %i.kf
  %i.kh = or i64 %i.kg, %i.kb
  %i.ki = load i8, ptr %.0.lcssa.i.i.i.i.i31, align 1, !tbaa !43
  %i.kj = zext i8 %i.ki to i64
  %i.kk = or i64 %i.kh, %i.kj
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.035.i.i.i.i.i33 = phi i64 [ %i.jt, %bb.w ], [ %i.kk, %bb.y ], [ 0, %bb.x ]
  %i.kl = add i64 %.035.i.i.i.i.i33, %.037.lcssa.i.i.i.i.i28
  %i.km = zext i64 %i.kl to i128
  %i.kn = mul nuw i128 %i.km, 16088033396387240377 ; 2 uses
  %i.ko = lshr i128 %i.kn, 64
  %i.kp = xor i128 %i.ko, %i.kn
  %i.kq = trunc i128 %i.kp to i64
  %i.kr = xor i64 %.036.lcssa.i.i.i.i.i29, %i.kq
  %i.ks = add i64 %i.kr, %.037.lcssa.i.i.i.i.i28
  %i.kt = zext i64 %i.ks to i128
  %i.ku = mul nuw i128 %i.kt, 16088033396387240377 ; 2 uses
  %i.kv = lshr i128 %i.ku, 64
  %i.kw = xor i128 %i.kv, %i.ku
  %i.kx = trunc i128 %i.kw to i64
  %i.ky = trunc i64 %i.hy to i1                   ; 2 uses
  %i.kz = select i1 %i.ky, ptr %i.ae, ptr %i.hu   ; 4 uses
  %i.la = lshr i64 %i.hy, 1
  %i.lb = and i64 %i.la, 127
  %i.lc = select i1 %i.ky, i64 %i.lb, i64 %i.hz   ; 6 uses
  %i.ld = xor i64 %i.lc, -1606050821391897906     ; 3 uses
  %i.le = icmp samesign ugt i64 %i.lc, 7
  br i1 %i.le, label %.lr.ph.i.i.i.i.i53.preheader, label %._crit_edge.i.i.i.i.i46

.lr.ph.i.i.i.i.i53.preheader:                     ; preds = %bb.z
  %i.lf = add nsw i64 %i.lc, -8
  %i.lg = lshr i64 %i.lf, 3                       ; 2 uses
  %i.lh = add nuw nsw i64 %i.lg, 1                ; 2 uses
  %min.iters.check187 = icmp eq i64 %i.lg, 0
  br i1 %min.iters.check187, label %.lr.ph.i.i.i.i.i53.preheader205, label %vector.ph188

vector.ph188:                                     ; preds = %.lr.ph.i.i.i.i.i53.preheader
  %n.vec189 = and i64 %i.lh, 4611686018427387902  ; 5 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ld, i64 0
  %i.li = shl i64 %n.vec189, 3
  %i.lj = getelementptr i8, ptr %i.kz, i64 %i.li  ; 2 uses
  %i.lk = shl i64 %n.vec189, 3
  %i.ll = sub i64 %i.lc, %i.lk                    ; 2 uses
  %i.lm = mul i64 %n.vec189, -7046029254386353131 ; 2 uses
  %i.ln = add i64 %i.lm, -1606050821391897906
  br label %vector.body190

vector.body190:                                   ; preds = %vector.body190, %vector.ph188
  %index191 = phi i64 [ 0, %vector.ph188 ], [ %index.next196, %vector.body190 ] ; 2 uses
  %vec.phi192 = phi <2 x i64> [ %5, %vector.ph188 ], [ %i.lw, %vector.body190 ]
  %vec.ind193 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph188 ], [ %vec.ind.next197, %vector.body190 ] ; 2 uses
  %i.lo = shl i64 %index191, 3
  %next.gep194 = getelementptr i8, ptr %i.kz, i64 %i.lo
  %wide.load195 = load <2 x i64>, ptr %next.gep194, align 1
  %i.lp = add <2 x i64> %vec.ind193, splat (i64 -7046029254386353131)
  %i.lq = add <2 x i64> %wide.load195, %i.lp
  %i.lr = zext <2 x i64> %i.lq to <2 x i128>
  %i.ls = mul nuw <2 x i128> %i.lr, splat (i128 16088033396387240377) ; 2 uses
  %i.lt = lshr <2 x i128> %i.ls, splat (i128 64)
  %i.lu = xor <2 x i128> %i.lt, %i.ls
  %i.lv = trunc <2 x i128> %i.lu to <2 x i64>
  %i.lw = xor <2 x i64> %vec.phi192, %i.lv        ; 2 uses
  %index.next196 = add nuw i64 %index191, 2       ; 2 uses
  %vec.ind.next197 = add <2 x i64> %vec.ind193, splat (i64 4354685564936845354)
  %i.lx = icmp eq i64 %index.next196, %n.vec189
  br i1 %i.lx, label %middle.block198, label %vector.body190, !llvm.loop !73

middle.block198:                                  ; preds = %vector.body190
  %i.ly = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.lw) ; 2 uses
  %ind.escape199 = add i64 %i.lm, 5439978432994455225
  %cmp.n200 = icmp eq i64 %i.lh, %n.vec189
  br i1 %cmp.n200, label %._crit_edge.i.i.loopexit.i.i.i58, label %.lr.ph.i.i.i.i.i53.preheader205

.lr.ph.i.i.i.i.i53.preheader205:                  ; preds = %.lr.ph.i.i.i.i.i53.preheader, %middle.block198
  %.041.i.i.i.i.i54.ph = phi ptr [ %i.kz, %.lr.ph.i.i.i.i.i53.preheader ], [ %i.lj, %middle.block198 ]
  %.03440.i.i.i.i.i55.ph = phi i64 [ %i.lc, %.lr.ph.i.i.i.i.i53.preheader ], [ %i.ll, %middle.block198 ]
  %.03639.i.i.i.i.i56.ph = phi i64 [ %i.ld, %.lr.ph.i.i.i.i.i53.preheader ], [ %i.ly, %middle.block198 ]
  %.03738.i.i.i.i.i57.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i53.preheader ], [ %i.ln, %middle.block198 ]
  br label %.lr.ph.i.i.i.i.i53

.lr.ph.i.i.i.i.i53:                               ; preds = %.lr.ph.i.i.i.i.i53.preheader205, %.lr.ph.i.i.i.i.i53
  %.041.i.i.i.i.i54 = phi ptr [ %i.mi, %.lr.ph.i.i.i.i.i53 ], [ %.041.i.i.i.i.i54.ph, %.lr.ph.i.i.i.i.i53.preheader205 ] ; 2 uses
  %.03440.i.i.i.i.i55 = phi i64 [ %i.mj, %.lr.ph.i.i.i.i.i53 ], [ %.03440.i.i.i.i.i55.ph, %.lr.ph.i.i.i.i.i53.preheader205 ]
  %.03639.i.i.i.i.i56 = phi i64 [ %i.mh, %.lr.ph.i.i.i.i.i53 ], [ %.03639.i.i.i.i.i56.ph, %.lr.ph.i.i.i.i.i53.preheader205 ]
  %.03738.i.i.i.i.i57 = phi i64 [ %i.ma, %.lr.ph.i.i.i.i.i53 ], [ %.03738.i.i.i.i.i57.ph, %.lr.ph.i.i.i.i.i53.preheader205 ] ; 2 uses
  %i.lz = load i64, ptr %.041.i.i.i.i.i54, align 1
  %i.ma = add i64 %.03738.i.i.i.i.i57, -7046029254386353131 ; 2 uses
  %i.mb = add i64 %i.lz, %i.ma
  %i.mc = zext i64 %i.mb to i128
  %i.md = mul nuw i128 %i.mc, 16088033396387240377 ; 2 uses
  %i.me = lshr i128 %i.md, 64
  %i.mf = xor i128 %i.me, %i.md
  %i.mg = trunc i128 %i.mf to i64
  %i.mh = xor i64 %.03639.i.i.i.i.i56, %i.mg      ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i54, i64 8 ; 2 uses
  %i.mj = add i64 %.03440.i.i.i.i.i55, -8         ; 3 uses
  %i.mk = icmp ugt i64 %i.mj, 7
  br i1 %i.mk, label %.lr.ph.i.i.i.i.i53, label %._crit_edge.i.i.loopexit.i.i.i58, !llvm.loop !74

._crit_edge.i.i.loopexit.i.i.i58:                 ; preds = %.lr.ph.i.i.i.i.i53, %middle.block198
  %.03738.i.i.i.i.i57.lcssa = phi i64 [ %ind.escape199, %middle.block198 ], [ %.03738.i.i.i.i.i57, %.lr.ph.i.i.i.i.i53 ]
  %.lcssa136 = phi i64 [ %i.ly, %middle.block198 ], [ %i.mh, %.lr.ph.i.i.i.i.i53 ]
  %.lcssa135 = phi ptr [ %i.lj, %middle.block198 ], [ %i.mi, %.lr.ph.i.i.i.i.i53 ]
  %.lcssa = phi i64 [ %i.ll, %middle.block198 ], [ %i.mj, %.lr.ph.i.i.i.i.i53 ]
  %i.ml = add i64 %.03738.i.i.i.i.i57.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i46

._crit_edge.i.i.i.i.i46:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i58, %bb.z
  %.037.lcssa.i.i.i.i.i47 = phi i64 [ -8652080075778251037, %bb.z ], [ %i.ml, %._crit_edge.i.i.loopexit.i.i.i58 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i48 = phi i64 [ %i.ld, %bb.z ], [ %.lcssa136, %._crit_edge.i.i.loopexit.i.i.i58 ]
  %.034.lcssa.i.i.i.i.i49 = phi i64 [ %i.lc, %bb.z ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i58 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i50 = phi ptr [ %i.kz, %bb.z ], [ %.lcssa135, %._crit_edge.i.i.loopexit.i.i.i58 ] ; 5 uses
  %i.mm = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i49, 3
  br i1 %i.mm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i46
  %i.mn = add nsw i64 %.034.lcssa.i.i.i.i.i49, -4 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i50, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 1
  %i.mq = zext i32 %i.mp to i64
  %i.mr = shl nuw nsw i64 %i.mn, 3
  %i.ms = shl nuw nsw i64 %i.mq, %i.mr
  %i.mt = load i32, ptr %.0.lcssa.i.i.i.i.i50, align 1
  %i.mu = zext i32 %i.mt to i64
  %i.mv = or i64 %i.ms, %i.mu
  br label %bb.ad

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i46
  %.not.i.i.i.i.i51 = icmp eq i64 %.034.lcssa.i.i.i.i.i49, 0
  br i1 %.not.i.i.i.i.i51, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.mw = add nuw nsw i64 %.034.lcssa.i.i.i.i.i49, 3
  %i.mx = and i64 %i.mw, 2                        ; 2 uses
  %i.my = lshr i64 %.034.lcssa.i.i.i.i.i49, 1     ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i50, i64 %i.mx
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !43
  %i.nb = zext i8 %i.na to i64
  %i.nc = shl nuw nsw i64 %i.mx, 3
  %i.nd = shl nuw nsw i64 %i.nb, %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i50, i64 %i.my
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !43
  %i.ng = zext i8 %i.nf to i64
  %i.nh = shl nuw nsw i64 %i.my, 3
  %i.ni = shl nuw nsw i64 %i.ng, %i.nh
  %i.nj = or i64 %i.ni, %i.nd
  %i.nk = load i8, ptr %.0.lcssa.i.i.i.i.i50, align 1, !tbaa !43
  %i.nl = zext i8 %i.nk to i64
  %i.nm = or i64 %i.nj, %i.nl
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %.035.i.i.i.i.i52 = phi i64 [ %i.mv, %bb.aa ], [ %i.nm, %bb.ac ], [ 0, %bb.ab ]
  %i.nn = add i64 %.035.i.i.i.i.i52, %.037.lcssa.i.i.i.i.i47
  %i.no = zext i64 %i.nn to i128
  %i.np = mul nuw i128 %i.no, 16088033396387240377 ; 2 uses
  %i.nq = lshr i128 %i.np, 64
  %i.nr = xor i128 %i.nq, %i.np
  %i.ns = trunc i128 %i.nr to i64
  %i.nt = xor i64 %.036.lcssa.i.i.i.i.i48, %i.ns
  %i.nu = add i64 %i.nt, %.037.lcssa.i.i.i.i.i47
  %i.nv = zext i64 %i.nu to i128
  %i.nw = mul nuw i128 %i.nv, 16088033396387240377 ; 2 uses
  %i.nx = lshr i128 %i.nw, 64
  %i.ny = xor i128 %i.nx, %i.nw
  %i.nz = trunc i128 %i.ny to i64
  %i.oa = icmp eq i64 %i.kx, %i.nz
  %i.ob = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.8, i32 noundef 288, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9hash_testIN5boost17basic_string_viewIcSt11char_traitsIcEEEEvv, i1 noundef zeroext %i.oa)
          to label %bb.ae unwind label %bb.aj     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.oc = load i8, ptr %1, align 8, !tbaa !43
  %i.od = trunc i8 %i.oc to i1
  br i1 %i.od, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.oe = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.og = load i64, ptr %i.of, align 8, !tbaa !47 ; 2 uses
  %i.oh = icmp ne ptr %i.oe, null
  %i.oi = icmp ugt i64 %i.og, 23
  %or.cond.i.i = and i1 %i.oh, %i.oi
  br i1 %or.cond.i.i, label %bb.ag, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPvm(ptr noundef nonnull %i.oe, i64 noundef %i.og) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit: ; preds = %bb.ae, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.oj = load i8, ptr %0, align 8, !tbaa !43
  %i.ok = trunc i8 %i.oj to i1
  br i1 %i.ok, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit61, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit
  %i.ol = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.on = load i64, ptr %i.om, align 8, !tbaa !47 ; 2 uses
  %i.oo = icmp ne ptr %i.ol, null
  %i.op = icmp ugt i64 %i.on, 23
  %or.cond.i.i60 = and i1 %i.oo, %i.op
  br i1 %or.cond.i.i60, label %bb.ai, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit61

bb.ai:                                            ; preds = %bb.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ol, i64 noundef %i.on) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit61

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit61: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit, %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret void

bb.aj:                                            ; preds = %bb.u, %bb.ad
  %i.oq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.or = load i8, ptr %1, align 8, !tbaa !43
  %i.os = trunc i8 %i.or to i1
  br i1 %i.os, label %.body, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ot = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !47 ; 2 uses
  %i.ow = icmp ne ptr %i.ot, null
  %i.ox = icmp ugt i64 %i.ov, 23
  %or.cond.i.i62 = and i1 %i.ow, %i.ox
  br i1 %or.cond.i.i62, label %bb.al, label %.body

bb.al:                                            ; preds = %bb.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ot, i64 noundef %i.ov) #20
  br label %.body

.body:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.k, %bb.l, %bb.m
  %.pn6.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.m ], [ %i.oq, %bb.al ], [ %i.ba, %bb.k ], [ %i.ba, %bb.l ], [ %i.oq, %bb.aj ], [ %i.oq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.oy = load i8, ptr %0, align 8, !tbaa !43
  %i.oz = trunc i8 %i.oy to i1
  br i1 %i.oz, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit65, label %bb.am

bb.am:                                            ; preds = %.body
  %i.pa = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !47 ; 2 uses
  %i.pd = icmp ne ptr %i.pa, null
  %i.pe = icmp ugt i64 %i.pc, 23
  %or.cond.i.i64 = and i1 %i.pd, %i.pe
end_hunk_0
begin_hunk_1_@_Z12compare_testISt17basic_string_viewIcSt11char_traitsIcEEEvv:bb.a
  ret void

bb.n:                                             ; preds = %.invoke, %.split, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareISt17basic_string_viewEEiT_IcS3_E.exit9, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareISt17basic_string_viewEEimmT_IcS3_E.exit, %_ZNK5boost9container12basic_stringIcSt11char_traitsIcEvvE7compareISt17basic_string_viewEEimmT_IcS3_Emm.exit
  %i.cz = landingpad { ptr, i32 }
          cleanup
  %i.da = load i8, ptr %0, align 8, !tbaa !43
  %i.db = trunc i8 %i.da to i1
  br i1 %i.db, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.dc = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.dd = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.de = load i64, ptr %i.dd, align 8, !tbaa !47 ; 2 uses
  %i.df = icmp ne ptr %i.dc, null
  %i.dg = icmp ugt i64 %i.de, 23
  %or.cond.i.i20 = and i1 %i.df, %i.dg
  br i1 %or.cond.i.i20, label %bb.p, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21

bb.p:                                             ; preds = %bb.o
  call void @_ZdlPvm(ptr noundef nonnull %i.dc, i64 noundef %i.de) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit21: ; preds = %bb.n, %bb.o, %bb.p
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_Z9hash_testISt17basic_string_viewIcSt11char_traitsIcEEEvv() local_unnamed_addr #1 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %0 = alloca %"class.boost::container::basic_string", align 8 ; 23 uses
  %1 = alloca %"class.boost::container::basic_string", align 8 ; 23 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %0) #20
  store i8 1, ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 1 ; 5 uses
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 6 uses
  store i8 0, ptr %i.a, align 1, !tbaa !43
  %i.c = invoke noundef zeroext i1 @_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvE24priv_reserve_no_null_endEm(ptr noundef nonnull align 8 dereferenceable(24) %0, i64 noundef 10)
          to label %.noexc.i unwind label %bb.e

.noexc.i:                                         ; preds = %bb.a
  br i1 %i.c, label %bb.b, label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i

bb.b:                                             ; preds = %.noexc.i
  %i.d = load i8, ptr %0, align 8, !tbaa !43      ; 2 uses
  %i.e = trunc i8 %i.d to i1
  %i.f = lshr i8 %i.d, 1
  %i.g = zext nneg i8 %i.f to i64
  %i.h = getelementptr inbounds nuw i8, ptr %i.a, i64 %i.g
  %i.i = load ptr, ptr %i.b, align 8
  %i.j = load i64, ptr %0, align 8
  %i.k = lshr i64 %i.j, 1
  %i.l = getelementptr inbounds nuw i8, ptr %i.i, i64 %i.k
  %i.m = select i1 %i.e, ptr %i.h, ptr %i.l
  store i8 0, ptr %i.m, align 1, !tbaa !43
  br label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i

_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i:       ; preds = %bb.b, %.noexc.i
  %i.n = load i8, ptr %0, align 8, !tbaa !43
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.q = select i1 %i.o, ptr %i.a, ptr %i.p
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 1 dereferenceable(10) %i.q, ptr noundef nonnull align 1 dereferenceable(10) @.str.66, i64 10, i1 false)
  %.sroa.gep96 = getelementptr inbounds nuw i8, ptr %0, i64 11
  %.sroa.gep97 = getelementptr inbounds nuw i8, ptr %i.p, i64 10
  %.sroa.sel98 = select i1 %i.o, ptr %.sroa.gep96, ptr %.sroa.gep97
  store i8 0, ptr %.sroa.sel98, align 1, !tbaa !43
  %i.r = load i8, ptr %0, align 8, !tbaa !43
  %i.s = trunc i8 %i.r to i1
  br i1 %i.s, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i
  store i8 21, ptr %0, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit

bb.d:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i
  %i.t = load i64, ptr %0, align 8
  %i.u = and i64 %i.t, 1
  %i.v = or disjoint i64 %i.u, 20
  store i64 %i.v, ptr %0, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit

bb.e:                                             ; preds = %bb.a
  %i.w = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.x = load i8, ptr %0, align 8, !tbaa !43
  %i.y = trunc i8 %i.x to i1
  br i1 %i.y, label %common.resume, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.z = load ptr, ptr %i.b, align 8, !tbaa !46   ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.ab = load i64, ptr %i.aa, align 8, !tbaa !47 ; 2 uses
  %i.ac = icmp ne ptr %i.z, null
  %i.ad = icmp ugt i64 %i.ab, 23
  %or.cond.i.i63 = and i1 %i.ac, %i.ad
  br i1 %or.cond.i.i63, label %bb.g, label %common.resume

bb.g:                                             ; preds = %bb.f
  call void @_ZdlPvm(ptr noundef nonnull %i.z, i64 noundef %i.ab) #20
  br label %common.resume

common.resume:                                    ; preds = %bb.g, %bb.f, %bb.e, %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit62
  %common.resume.op = phi { ptr, i32 } [ %.pn6.pn.pn, %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit62 ], [ %i.w, %bb.e ], [ %i.w, %bb.f ], [ %i.w, %bb.g ]
  resume { ptr, i32 } %common.resume.op

_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit: ; preds = %bb.c, %bb.d
  call void @llvm.lifetime.start.p0(ptr nonnull %1) #20
  store i8 1, ptr %1, align 8
  %i.ae = getelementptr inbounds nuw i8, ptr %1, i64 1 ; 5 uses
  %i.af = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 6 uses
  store i8 0, ptr %i.ae, align 1, !tbaa !43
  %i.ag = invoke noundef zeroext i1 @_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvE24priv_reserve_no_null_endEm(ptr noundef nonnull align 8 dereferenceable(24) %1, i64 noundef 8)
          to label %.noexc.i10 unwind label %bb.k

.noexc.i10:                                       ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit
  br i1 %i.ag, label %bb.h, label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12

bb.h:                                             ; preds = %.noexc.i10
  %i.ah = load i8, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.ai = trunc i8 %i.ah to i1
  %i.aj = lshr i8 %i.ah, 1
  %i.ak = zext nneg i8 %i.aj to i64
  %i.al = getelementptr inbounds nuw i8, ptr %i.ae, i64 %i.ak
  %i.am = load ptr, ptr %i.af, align 8
  %i.an = load i64, ptr %1, align 8
  %i.ao = lshr i64 %i.an, 1
  %i.ap = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ao
  %i.aq = select i1 %i.ai, ptr %i.al, ptr %i.ap
  store i8 0, ptr %i.aq, align 1, !tbaa !43
  br label %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12

_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12:     ; preds = %bb.h, %.noexc.i10
  %i.ar = load i8, ptr %1, align 8, !tbaa !43
  %i.as = trunc i8 %i.ar to i1                    ; 2 uses
  %i.at = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.au = select i1 %i.as, ptr %i.ae, ptr %i.at
  store i64 3689065149315495218, ptr %i.au, align 1
  %.sroa.gep = getelementptr inbounds nuw i8, ptr %1, i64 9
  %.sroa.gep95 = getelementptr inbounds nuw i8, ptr %i.at, i64 8
  %.sroa.sel = select i1 %i.as, ptr %.sroa.gep, ptr %.sroa.gep95
  store i8 0, ptr %.sroa.sel, align 1, !tbaa !43
  %i.av = load i8, ptr %1, align 8, !tbaa !43
  %i.aw = trunc i8 %i.av to i1
  br i1 %i.aw, label %bb.i, label %bb.j

bb.i:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12
  store i8 17, ptr %1, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13

bb.j:                                             ; preds = %_ZNSt11char_traitsIcE4copyEPcPKcm.exit.i.i12
  %i.ax = load i64, ptr %1, align 8
  %i.ay = and i64 %i.ax, 1
  %i.az = or disjoint i64 %i.ay, 16
  store i64 %i.az, ptr %1, align 8
  br label %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13

bb.k:                                             ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit
  %i.ba = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.bb = load i8, ptr %1, align 8, !tbaa !43
  %i.bc = trunc i8 %i.bb to i1
  br i1 %i.bc, label %.body, label %bb.l

bb.l:                                             ; preds = %bb.k
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.bf = load i64, ptr %i.be, align 8, !tbaa !47 ; 2 uses
  %i.bg = icmp ne ptr %i.bd, null
  %i.bh = icmp ugt i64 %i.bf, 23
  %or.cond.i.i65 = and i1 %i.bg, %i.bh
  br i1 %or.cond.i.i65, label %bb.m, label %.body

bb.m:                                             ; preds = %bb.l
  call void @_ZdlPvm(ptr noundef nonnull %i.bd, i64 noundef %i.bf) #20
  br label %.body

_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13: ; preds = %bb.j, %bb.i
  %i.bi = load i8, ptr %0, align 8, !tbaa !43     ; 2 uses
  %i.bj = trunc i8 %i.bi to i1                    ; 2 uses
  %i.bk = load ptr, ptr %i.b, align 8             ; 2 uses
  %i.bl = select i1 %i.bj, ptr %i.a, ptr %i.bk    ; 4 uses
  %i.bm = lshr i8 %i.bi, 1
  %i.bn = zext nneg i8 %i.bm to i64
  %i.bo = load i64, ptr %0, align 8               ; 3 uses
  %i.bp = lshr i64 %i.bo, 1                       ; 2 uses
  %i.bq = select i1 %i.bj, i64 %i.bn, i64 %i.bp   ; 6 uses
  %i.br = xor i64 %i.bq, -1606050821391897906     ; 3 uses
  %i.bs = icmp samesign ugt i64 %i.bq, 7
  br i1 %i.bs, label %.lr.ph.i.i.i.i.i.preheader, label %._crit_edge.i.i.i.i.i

.lr.ph.i.i.i.i.i.preheader:                       ; preds = %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13
  %i.bt = add nsw i64 %i.bq, -8
  %i.bu = lshr i64 %i.bt, 3                       ; 2 uses
  %i.bv = add nuw nsw i64 %i.bu, 1                ; 2 uses
  %min.iters.check = icmp eq i64 %i.bu, 0
  br i1 %min.iters.check, label %.lr.ph.i.i.i.i.i.preheader220, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i.i.i.i.preheader
  %n.vec = and i64 %i.bv, 4611686018427387902     ; 5 uses
  %2 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.br, i64 0
  %i.bw = shl i64 %n.vec, 3
  %i.bx = getelementptr i8, ptr %i.bl, i64 %i.bw  ; 2 uses
  %i.by = shl i64 %n.vec, 3
  %i.bz = sub i64 %i.bq, %i.by                    ; 2 uses
  %i.ca = mul i64 %n.vec, -7046029254386353131    ; 2 uses
  %i.cb = add i64 %i.ca, -1606050821391897906
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 2 uses
  %vec.phi = phi <2 x i64> [ %2, %vector.ph ], [ %i.ck, %vector.body ]
  %vec.ind = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph ], [ %vec.ind.next, %vector.body ] ; 2 uses
  %i.cc = shl i64 %index, 3
  %next.gep = getelementptr i8, ptr %i.bl, i64 %i.cc
  %wide.load = load <2 x i64>, ptr %next.gep, align 1
  %i.cd = add <2 x i64> %vec.ind, splat (i64 -7046029254386353131)
  %i.ce = add <2 x i64> %wide.load, %i.cd
  %i.cf = zext <2 x i64> %i.ce to <2 x i128>
  %i.cg = mul nuw <2 x i128> %i.cf, splat (i128 16088033396387240377) ; 2 uses
  %i.ch = lshr <2 x i128> %i.cg, splat (i128 64)
  %i.ci = xor <2 x i128> %i.ch, %i.cg
  %i.cj = trunc <2 x i128> %i.ci to <2 x i64>
  %i.ck = xor <2 x i64> %vec.phi, %i.cj           ; 2 uses
  %index.next = add nuw i64 %index, 2             ; 2 uses
  %vec.ind.next = add <2 x i64> %vec.ind, splat (i64 4354685564936845354)
  %i.cl = icmp eq i64 %index.next, %n.vec
  br i1 %i.cl, label %middle.block, label %vector.body, !llvm.loop !117

middle.block:                                     ; preds = %vector.body
  %i.cm = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.ck) ; 2 uses
  %ind.escape = add i64 %i.ca, 5439978432994455225
  %cmp.n = icmp eq i64 %i.bv, %n.vec
  br i1 %cmp.n, label %._crit_edge.i.i.loopexit.i.i.i, label %.lr.ph.i.i.i.i.i.preheader220

.lr.ph.i.i.i.i.i.preheader220:                    ; preds = %.lr.ph.i.i.i.i.i.preheader, %middle.block
  %.041.i.i.i.i.i.ph = phi ptr [ %i.bl, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bx, %middle.block ]
  %.03440.i.i.i.i.i.ph = phi i64 [ %i.bq, %.lr.ph.i.i.i.i.i.preheader ], [ %i.bz, %middle.block ]
  %.03639.i.i.i.i.i.ph = phi i64 [ %i.br, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cm, %middle.block ]
  %.03738.i.i.i.i.i.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i.preheader ], [ %i.cb, %middle.block ]
  br label %.lr.ph.i.i.i.i.i

.lr.ph.i.i.i.i.i:                                 ; preds = %.lr.ph.i.i.i.i.i.preheader220, %.lr.ph.i.i.i.i.i
  %.041.i.i.i.i.i = phi ptr [ %i.cw, %.lr.ph.i.i.i.i.i ], [ %.041.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader220 ] ; 2 uses
  %.03440.i.i.i.i.i = phi i64 [ %i.cx, %.lr.ph.i.i.i.i.i ], [ %.03440.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader220 ]
  %.03639.i.i.i.i.i = phi i64 [ %i.cv, %.lr.ph.i.i.i.i.i ], [ %.03639.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader220 ]
  %.03738.i.i.i.i.i = phi i64 [ %i.co, %.lr.ph.i.i.i.i.i ], [ %.03738.i.i.i.i.i.ph, %.lr.ph.i.i.i.i.i.preheader220 ] ; 2 uses
  %i.cn = load i64, ptr %.041.i.i.i.i.i, align 1
  %i.co = add i64 %.03738.i.i.i.i.i, -7046029254386353131 ; 2 uses
  %i.cp = add i64 %i.cn, %i.co
  %i.cq = zext i64 %i.cp to i128
  %i.cr = mul nuw i128 %i.cq, 16088033396387240377 ; 2 uses
  %i.cs = lshr i128 %i.cr, 64
  %i.ct = xor i128 %i.cs, %i.cr
  %i.cu = trunc i128 %i.ct to i64
  %i.cv = xor i64 %.03639.i.i.i.i.i, %i.cu        ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i, i64 8 ; 2 uses
  %i.cx = add i64 %.03440.i.i.i.i.i, -8           ; 3 uses
  %i.cy = icmp ugt i64 %i.cx, 7
  br i1 %i.cy, label %.lr.ph.i.i.i.i.i, label %._crit_edge.i.i.loopexit.i.i.i, !llvm.loop !118

._crit_edge.i.i.loopexit.i.i.i:                   ; preds = %.lr.ph.i.i.i.i.i, %middle.block
  %.03738.i.i.i.i.i.lcssa = phi i64 [ %ind.escape, %middle.block ], [ %.03738.i.i.i.i.i, %.lr.ph.i.i.i.i.i ]
  %.lcssa142 = phi i64 [ %i.cm, %middle.block ], [ %i.cv, %.lr.ph.i.i.i.i.i ]
  %.lcssa141 = phi ptr [ %i.bx, %middle.block ], [ %i.cw, %.lr.ph.i.i.i.i.i ]
  %.lcssa140 = phi i64 [ %i.bz, %middle.block ], [ %i.cx, %.lr.ph.i.i.i.i.i ]
  %i.cz = add i64 %.03738.i.i.i.i.i.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i

._crit_edge.i.i.i.i.i:                            ; preds = %._crit_edge.i.i.loopexit.i.i.i, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13
  %.037.lcssa.i.i.i.i.i = phi i64 [ -8652080075778251037, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %i.cz, %._crit_edge.i.i.loopexit.i.i.i ] ; 2 uses
  %.036.lcssa.i.i.i.i.i = phi i64 [ %i.br, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa142, %._crit_edge.i.i.loopexit.i.i.i ]
  %.034.lcssa.i.i.i.i.i = phi i64 [ %i.bq, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa140, %._crit_edge.i.i.loopexit.i.i.i ] ; 5 uses
  %.0.lcssa.i.i.i.i.i = phi ptr [ %i.bl, %_ZN5boost9container12basic_stringIcSt11char_traitsIcEvvEC2EPKc.exit13 ], [ %.lcssa141, %._crit_edge.i.i.loopexit.i.i.i ] ; 5 uses
  %i.da = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i, 3
  br i1 %i.da, label %bb.n, label %bb.o

bb.n:                                             ; preds = %._crit_edge.i.i.i.i.i
  %i.db = add nsw i64 %.034.lcssa.i.i.i.i.i, -4   ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.db
  %i.dd = load i32, ptr %i.dc, align 1
  %i.de = zext i32 %i.dd to i64
  %i.df = shl nuw nsw i64 %i.db, 3
  %i.dg = shl nuw nsw i64 %i.de, %i.df
  %i.dh = load i32, ptr %.0.lcssa.i.i.i.i.i, align 1
  %i.di = zext i32 %i.dh to i64
  %i.dj = or i64 %i.dg, %i.di
  br label %bb.q

bb.o:                                             ; preds = %._crit_edge.i.i.i.i.i
  %.not.i.i.i.i.i = icmp eq i64 %.034.lcssa.i.i.i.i.i, 0
  br i1 %.not.i.i.i.i.i, label %bb.q, label %bb.p

bb.p:                                             ; preds = %bb.o
  %i.dk = add nuw nsw i64 %.034.lcssa.i.i.i.i.i, 3
  %i.dl = and i64 %i.dk, 2                        ; 2 uses
  %i.dm = lshr i64 %.034.lcssa.i.i.i.i.i, 1       ; 2 uses
  %i.dn = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.dl
  %i.do = load i8, ptr %i.dn, align 1, !tbaa !43
  %i.dp = zext i8 %i.do to i64
  %i.dq = shl nuw nsw i64 %i.dl, 3
  %i.dr = shl nuw nsw i64 %i.dp, %i.dq
  %i.ds = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i, i64 %i.dm
  %i.dt = load i8, ptr %i.ds, align 1, !tbaa !43
  %i.du = zext i8 %i.dt to i64
  %i.dv = shl nuw nsw i64 %i.dm, 3
  %i.dw = shl nuw nsw i64 %i.du, %i.dv
  %i.dx = or i64 %i.dw, %i.dr
  %i.dy = load i8, ptr %.0.lcssa.i.i.i.i.i, align 1, !tbaa !43
  %i.dz = zext i8 %i.dy to i64
  %i.ea = or i64 %i.dx, %i.dz
  br label %bb.q

bb.q:                                             ; preds = %bb.p, %bb.o, %bb.n
  %.035.i.i.i.i.i = phi i64 [ %i.dj, %bb.n ], [ %i.ea, %bb.p ], [ 0, %bb.o ]
  %i.eb = add i64 %.035.i.i.i.i.i, %.037.lcssa.i.i.i.i.i
  %i.ec = zext i64 %i.eb to i128
  %i.ed = mul nuw i128 %i.ec, 16088033396387240377 ; 2 uses
  %i.ee = lshr i128 %i.ed, 64
  %i.ef = xor i128 %i.ee, %i.ed
  %i.eg = trunc i128 %i.ef to i64
  %i.eh = xor i64 %.036.lcssa.i.i.i.i.i, %i.eg
  %i.ei = add i64 %i.eh, %.037.lcssa.i.i.i.i.i
  %i.ej = zext i64 %i.ei to i128
  %i.ek = mul nuw i128 %i.ej, 16088033396387240377 ; 2 uses
  %i.el = lshr i128 %i.ek, 64
  %i.em = xor i128 %i.el, %i.ek
  %i.en = trunc i128 %i.em to i64
  %i.eo = trunc i64 %i.bo to i1                   ; 2 uses
  %i.ep = select i1 %i.eo, ptr %i.a, ptr %i.bk    ; 4 uses
  %i.eq = lshr i64 %i.bo, 1
  %i.er = and i64 %i.eq, 127
  %i.es = select i1 %i.eo, i64 %i.er, i64 %i.bp   ; 6 uses
  %i.et = xor i64 %i.es, -1606050821391897906     ; 3 uses
  %i.eu = icmp samesign ugt i64 %i.es, 7
  br i1 %i.eu, label %.lr.ph.i.i.i.i.i21.preheader, label %._crit_edge.i.i.i.i.i14

.lr.ph.i.i.i.i.i21.preheader:                     ; preds = %bb.q
  %i.ev = add nsw i64 %i.es, -8
  %i.ew = lshr i64 %i.ev, 3                       ; 2 uses
  %i.ex = add nuw nsw i64 %i.ew, 1                ; 2 uses
  %min.iters.check146 = icmp eq i64 %i.ew, 0
  br i1 %min.iters.check146, label %.lr.ph.i.i.i.i.i21.preheader214, label %vector.ph147

vector.ph147:                                     ; preds = %.lr.ph.i.i.i.i.i21.preheader
  %n.vec148 = and i64 %i.ex, 4611686018427387902  ; 5 uses
  %3 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.et, i64 0
  %i.ey = shl i64 %n.vec148, 3
  %i.ez = getelementptr i8, ptr %i.ep, i64 %i.ey  ; 2 uses
  %i.fa = shl i64 %n.vec148, 3
  %i.fb = sub i64 %i.es, %i.fa                    ; 2 uses
  %i.fc = mul i64 %n.vec148, -7046029254386353131 ; 2 uses
  %i.fd = add i64 %i.fc, -1606050821391897906
  br label %vector.body149

vector.body149:                                   ; preds = %vector.body149, %vector.ph147
  %index150 = phi i64 [ 0, %vector.ph147 ], [ %index.next155, %vector.body149 ] ; 2 uses
  %vec.phi151 = phi <2 x i64> [ %3, %vector.ph147 ], [ %i.fm, %vector.body149 ]
  %vec.ind152 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph147 ], [ %vec.ind.next156, %vector.body149 ] ; 2 uses
  %i.fe = shl i64 %index150, 3
  %next.gep153 = getelementptr i8, ptr %i.ep, i64 %i.fe
  %wide.load154 = load <2 x i64>, ptr %next.gep153, align 1
  %i.ff = add <2 x i64> %vec.ind152, splat (i64 -7046029254386353131)
  %i.fg = add <2 x i64> %wide.load154, %i.ff
  %i.fh = zext <2 x i64> %i.fg to <2 x i128>
  %i.fi = mul nuw <2 x i128> %i.fh, splat (i128 16088033396387240377) ; 2 uses
  %i.fj = lshr <2 x i128> %i.fi, splat (i128 64)
  %i.fk = xor <2 x i128> %i.fj, %i.fi
  %i.fl = trunc <2 x i128> %i.fk to <2 x i64>
  %i.fm = xor <2 x i64> %vec.phi151, %i.fl        ; 2 uses
  %index.next155 = add nuw i64 %index150, 2       ; 2 uses
  %vec.ind.next156 = add <2 x i64> %vec.ind152, splat (i64 4354685564936845354)
  %i.fn = icmp eq i64 %index.next155, %n.vec148
  br i1 %i.fn, label %middle.block157, label %vector.body149, !llvm.loop !119

middle.block157:                                  ; preds = %vector.body149
  %i.fo = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.fm) ; 2 uses
  %ind.escape158 = add i64 %i.fc, 5439978432994455225
  %cmp.n159 = icmp eq i64 %i.ex, %n.vec148
  br i1 %cmp.n159, label %._crit_edge.i.i.loopexit.i.i.i26, label %.lr.ph.i.i.i.i.i21.preheader214

.lr.ph.i.i.i.i.i21.preheader214:                  ; preds = %.lr.ph.i.i.i.i.i21.preheader, %middle.block157
  %.041.i.i.i.i.i22.ph = phi ptr [ %i.ep, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.ez, %middle.block157 ]
  %.03440.i.i.i.i.i23.ph = phi i64 [ %i.es, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fb, %middle.block157 ]
  %.03639.i.i.i.i.i24.ph = phi i64 [ %i.et, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fo, %middle.block157 ]
  %.03738.i.i.i.i.i25.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i21.preheader ], [ %i.fd, %middle.block157 ]
  br label %.lr.ph.i.i.i.i.i21

.lr.ph.i.i.i.i.i21:                               ; preds = %.lr.ph.i.i.i.i.i21.preheader214, %.lr.ph.i.i.i.i.i21
  %.041.i.i.i.i.i22 = phi ptr [ %i.fy, %.lr.ph.i.i.i.i.i21 ], [ %.041.i.i.i.i.i22.ph, %.lr.ph.i.i.i.i.i21.preheader214 ] ; 2 uses
  %.03440.i.i.i.i.i23 = phi i64 [ %i.fz, %.lr.ph.i.i.i.i.i21 ], [ %.03440.i.i.i.i.i23.ph, %.lr.ph.i.i.i.i.i21.preheader214 ]
  %.03639.i.i.i.i.i24 = phi i64 [ %i.fx, %.lr.ph.i.i.i.i.i21 ], [ %.03639.i.i.i.i.i24.ph, %.lr.ph.i.i.i.i.i21.preheader214 ]
  %.03738.i.i.i.i.i25 = phi i64 [ %i.fq, %.lr.ph.i.i.i.i.i21 ], [ %.03738.i.i.i.i.i25.ph, %.lr.ph.i.i.i.i.i21.preheader214 ] ; 2 uses
  %i.fp = load i64, ptr %.041.i.i.i.i.i22, align 1
  %i.fq = add i64 %.03738.i.i.i.i.i25, -7046029254386353131 ; 2 uses
  %i.fr = add i64 %i.fp, %i.fq
  %i.fs = zext i64 %i.fr to i128
  %i.ft = mul nuw i128 %i.fs, 16088033396387240377 ; 2 uses
  %i.fu = lshr i128 %i.ft, 64
  %i.fv = xor i128 %i.fu, %i.ft
  %i.fw = trunc i128 %i.fv to i64
  %i.fx = xor i64 %.03639.i.i.i.i.i24, %i.fw      ; 2 uses
  %i.fy = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i22, i64 8 ; 2 uses
  %i.fz = add i64 %.03440.i.i.i.i.i23, -8         ; 3 uses
  %i.ga = icmp ugt i64 %i.fz, 7
  br i1 %i.ga, label %.lr.ph.i.i.i.i.i21, label %._crit_edge.i.i.loopexit.i.i.i26, !llvm.loop !120

._crit_edge.i.i.loopexit.i.i.i26:                 ; preds = %.lr.ph.i.i.i.i.i21, %middle.block157
  %.03738.i.i.i.i.i25.lcssa = phi i64 [ %ind.escape158, %middle.block157 ], [ %.03738.i.i.i.i.i25, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa139 = phi i64 [ %i.fo, %middle.block157 ], [ %i.fx, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa138 = phi ptr [ %i.ez, %middle.block157 ], [ %i.fy, %.lr.ph.i.i.i.i.i21 ]
  %.lcssa137 = phi i64 [ %i.fb, %middle.block157 ], [ %i.fz, %.lr.ph.i.i.i.i.i21 ]
  %i.gb = add i64 %.03738.i.i.i.i.i25.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i14

._crit_edge.i.i.i.i.i14:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i26, %bb.q
  %.037.lcssa.i.i.i.i.i15 = phi i64 [ -8652080075778251037, %bb.q ], [ %i.gb, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i16 = phi i64 [ %i.et, %bb.q ], [ %.lcssa139, %._crit_edge.i.i.loopexit.i.i.i26 ]
  %.034.lcssa.i.i.i.i.i17 = phi i64 [ %i.es, %bb.q ], [ %.lcssa137, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i18 = phi ptr [ %i.ep, %bb.q ], [ %.lcssa138, %._crit_edge.i.i.loopexit.i.i.i26 ] ; 5 uses
  %i.gc = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i17, 3
  br i1 %i.gc, label %bb.r, label %bb.s

bb.r:                                             ; preds = %._crit_edge.i.i.i.i.i14
  %i.gd = add nsw i64 %.034.lcssa.i.i.i.i.i17, -4 ; 2 uses
  %i.ge = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.gd
  %i.gf = load i32, ptr %i.ge, align 1
  %i.gg = zext i32 %i.gf to i64
  %i.gh = shl nuw nsw i64 %i.gd, 3
  %i.gi = shl nuw nsw i64 %i.gg, %i.gh
  %i.gj = load i32, ptr %.0.lcssa.i.i.i.i.i18, align 1
  %i.gk = zext i32 %i.gj to i64
  %i.gl = or i64 %i.gi, %i.gk
  br label %bb.u

bb.s:                                             ; preds = %._crit_edge.i.i.i.i.i14
  %.not.i.i.i.i.i19 = icmp eq i64 %.034.lcssa.i.i.i.i.i17, 0
  br i1 %.not.i.i.i.i.i19, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  %i.gm = add nuw nsw i64 %.034.lcssa.i.i.i.i.i17, 3
  %i.gn = and i64 %i.gm, 2                        ; 2 uses
  %i.go = lshr i64 %.034.lcssa.i.i.i.i.i17, 1     ; 2 uses
  %i.gp = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.gn
  %i.gq = load i8, ptr %i.gp, align 1, !tbaa !43
  %i.gr = zext i8 %i.gq to i64
  %i.gs = shl nuw nsw i64 %i.gn, 3
  %i.gt = shl nuw nsw i64 %i.gr, %i.gs
  %i.gu = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i18, i64 %i.go
  %i.gv = load i8, ptr %i.gu, align 1, !tbaa !43
  %i.gw = zext i8 %i.gv to i64
  %i.gx = shl nuw nsw i64 %i.go, 3
  %i.gy = shl nuw nsw i64 %i.gw, %i.gx
  %i.gz = or i64 %i.gy, %i.gt
  %i.ha = load i8, ptr %.0.lcssa.i.i.i.i.i18, align 1, !tbaa !43
  %i.hb = zext i8 %i.ha to i64
  %i.hc = or i64 %i.gz, %i.hb
  br label %bb.u

bb.u:                                             ; preds = %bb.t, %bb.s, %bb.r
  %.035.i.i.i.i.i20 = phi i64 [ %i.gl, %bb.r ], [ %i.hc, %bb.t ], [ 0, %bb.s ]
  %i.hd = add i64 %.035.i.i.i.i.i20, %.037.lcssa.i.i.i.i.i15
  %i.he = zext i64 %i.hd to i128
  %i.hf = mul nuw i128 %i.he, 16088033396387240377 ; 2 uses
  %i.hg = lshr i128 %i.hf, 64
  %i.hh = xor i128 %i.hg, %i.hf
  %i.hi = trunc i128 %i.hh to i64
  %i.hj = xor i64 %.036.lcssa.i.i.i.i.i16, %i.hi
  %i.hk = add i64 %i.hj, %.037.lcssa.i.i.i.i.i15
  %i.hl = zext i64 %i.hk to i128
  %i.hm = mul nuw i128 %i.hl, 16088033396387240377 ; 2 uses
  %i.hn = lshr i128 %i.hm, 64
  %i.ho = xor i128 %i.hn, %i.hm
  %i.hp = trunc i128 %i.ho to i64
  %i.hq = icmp eq i64 %i.en, %i.hp
  %i.hr = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.82, ptr noundef nonnull @.str.8, i32 noundef 287, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9hash_testISt17basic_string_viewIcSt11char_traitsIcEEEvv, i1 noundef zeroext %i.hq)
          to label %bb.v unwind label %bb.aj      ; 0 uses

bb.v:                                             ; preds = %bb.u
  %i.hs = load i8, ptr %1, align 8, !tbaa !43     ; 2 uses
  %i.ht = trunc i8 %i.hs to i1                    ; 2 uses
  %i.hu = load ptr, ptr %i.af, align 8            ; 2 uses
  %i.hv = select i1 %i.ht, ptr %i.ae, ptr %i.hu   ; 4 uses
  %i.hw = lshr i8 %i.hs, 1
  %i.hx = zext nneg i8 %i.hw to i64
  %i.hy = load i64, ptr %1, align 8               ; 3 uses
  %i.hz = lshr i64 %i.hy, 1                       ; 2 uses
  %i.ia = select i1 %i.ht, i64 %i.hx, i64 %i.hz   ; 6 uses
  %i.ib = xor i64 %i.ia, -1606050821391897906     ; 3 uses
  %i.ic = icmp samesign ugt i64 %i.ia, 7
  br i1 %i.ic, label %.lr.ph.i.i.i.i.i34.preheader, label %._crit_edge.i.i.i.i.i27

.lr.ph.i.i.i.i.i34.preheader:                     ; preds = %bb.v
  %i.id = add nsw i64 %i.ia, -8
  %i.ie = lshr i64 %i.id, 3                       ; 2 uses
  %i.if = add nuw nsw i64 %i.ie, 1                ; 2 uses
  %min.iters.check165 = icmp eq i64 %i.ie, 0
  br i1 %min.iters.check165, label %.lr.ph.i.i.i.i.i34.preheader208, label %vector.ph166

vector.ph166:                                     ; preds = %.lr.ph.i.i.i.i.i34.preheader
  %n.vec167 = and i64 %i.if, 4611686018427387902  ; 5 uses
  %4 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ib, i64 0
  %i.ig = shl i64 %n.vec167, 3
  %i.ih = getelementptr i8, ptr %i.hv, i64 %i.ig  ; 2 uses
  %i.ii = shl i64 %n.vec167, 3
  %i.ij = sub i64 %i.ia, %i.ii                    ; 2 uses
  %i.ik = mul i64 %n.vec167, -7046029254386353131 ; 2 uses
  %i.il = add i64 %i.ik, -1606050821391897906
  br label %vector.body168

vector.body168:                                   ; preds = %vector.body168, %vector.ph166
  %index169 = phi i64 [ 0, %vector.ph166 ], [ %index.next174, %vector.body168 ] ; 2 uses
  %vec.phi170 = phi <2 x i64> [ %4, %vector.ph166 ], [ %i.iu, %vector.body168 ]
  %vec.ind171 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph166 ], [ %vec.ind.next175, %vector.body168 ] ; 2 uses
  %i.im = shl i64 %index169, 3
  %next.gep172 = getelementptr i8, ptr %i.hv, i64 %i.im
  %wide.load173 = load <2 x i64>, ptr %next.gep172, align 1
  %i.in = add <2 x i64> %vec.ind171, splat (i64 -7046029254386353131)
  %i.io = add <2 x i64> %wide.load173, %i.in
  %i.ip = zext <2 x i64> %i.io to <2 x i128>
  %i.iq = mul nuw <2 x i128> %i.ip, splat (i128 16088033396387240377) ; 2 uses
  %i.ir = lshr <2 x i128> %i.iq, splat (i128 64)
  %i.is = xor <2 x i128> %i.ir, %i.iq
  %i.it = trunc <2 x i128> %i.is to <2 x i64>
  %i.iu = xor <2 x i64> %vec.phi170, %i.it        ; 2 uses
  %index.next174 = add nuw i64 %index169, 2       ; 2 uses
  %vec.ind.next175 = add <2 x i64> %vec.ind171, splat (i64 4354685564936845354)
  %i.iv = icmp eq i64 %index.next174, %n.vec167
  br i1 %i.iv, label %middle.block176, label %vector.body168, !llvm.loop !121

middle.block176:                                  ; preds = %vector.body168
  %i.iw = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.iu) ; 2 uses
  %ind.escape177 = add i64 %i.ik, 5439978432994455225
  %cmp.n178 = icmp eq i64 %i.if, %n.vec167
  br i1 %cmp.n178, label %._crit_edge.i.i.loopexit.i.i.i39, label %.lr.ph.i.i.i.i.i34.preheader208

.lr.ph.i.i.i.i.i34.preheader208:                  ; preds = %.lr.ph.i.i.i.i.i34.preheader, %middle.block176
  %.041.i.i.i.i.i35.ph = phi ptr [ %i.hv, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.ih, %middle.block176 ]
  %.03440.i.i.i.i.i36.ph = phi i64 [ %i.ia, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.ij, %middle.block176 ]
  %.03639.i.i.i.i.i37.ph = phi i64 [ %i.ib, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.iw, %middle.block176 ]
  %.03738.i.i.i.i.i38.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i34.preheader ], [ %i.il, %middle.block176 ]
  br label %.lr.ph.i.i.i.i.i34

.lr.ph.i.i.i.i.i34:                               ; preds = %.lr.ph.i.i.i.i.i34.preheader208, %.lr.ph.i.i.i.i.i34
  %.041.i.i.i.i.i35 = phi ptr [ %i.jg, %.lr.ph.i.i.i.i.i34 ], [ %.041.i.i.i.i.i35.ph, %.lr.ph.i.i.i.i.i34.preheader208 ] ; 2 uses
  %.03440.i.i.i.i.i36 = phi i64 [ %i.jh, %.lr.ph.i.i.i.i.i34 ], [ %.03440.i.i.i.i.i36.ph, %.lr.ph.i.i.i.i.i34.preheader208 ]
  %.03639.i.i.i.i.i37 = phi i64 [ %i.jf, %.lr.ph.i.i.i.i.i34 ], [ %.03639.i.i.i.i.i37.ph, %.lr.ph.i.i.i.i.i34.preheader208 ]
  %.03738.i.i.i.i.i38 = phi i64 [ %i.iy, %.lr.ph.i.i.i.i.i34 ], [ %.03738.i.i.i.i.i38.ph, %.lr.ph.i.i.i.i.i34.preheader208 ] ; 2 uses
  %i.ix = load i64, ptr %.041.i.i.i.i.i35, align 1
  %i.iy = add i64 %.03738.i.i.i.i.i38, -7046029254386353131 ; 2 uses
  %i.iz = add i64 %i.ix, %i.iy
  %i.ja = zext i64 %i.iz to i128
  %i.jb = mul nuw i128 %i.ja, 16088033396387240377 ; 2 uses
  %i.jc = lshr i128 %i.jb, 64
  %i.jd = xor i128 %i.jc, %i.jb
  %i.je = trunc i128 %i.jd to i64
  %i.jf = xor i64 %.03639.i.i.i.i.i37, %i.je      ; 2 uses
  %i.jg = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i35, i64 8 ; 2 uses
  %i.jh = add i64 %.03440.i.i.i.i.i36, -8         ; 3 uses
  %i.ji = icmp ugt i64 %i.jh, 7
  br i1 %i.ji, label %.lr.ph.i.i.i.i.i34, label %._crit_edge.i.i.loopexit.i.i.i39, !llvm.loop !122

._crit_edge.i.i.loopexit.i.i.i39:                 ; preds = %.lr.ph.i.i.i.i.i34, %middle.block176
  %.03738.i.i.i.i.i38.lcssa = phi i64 [ %ind.escape177, %middle.block176 ], [ %.03738.i.i.i.i.i38, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa136 = phi i64 [ %i.iw, %middle.block176 ], [ %i.jf, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa135 = phi ptr [ %i.ih, %middle.block176 ], [ %i.jg, %.lr.ph.i.i.i.i.i34 ]
  %.lcssa134 = phi i64 [ %i.ij, %middle.block176 ], [ %i.jh, %.lr.ph.i.i.i.i.i34 ]
  %i.jj = add i64 %.03738.i.i.i.i.i38.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i27

._crit_edge.i.i.i.i.i27:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i39, %bb.v
  %.037.lcssa.i.i.i.i.i28 = phi i64 [ -8652080075778251037, %bb.v ], [ %i.jj, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i29 = phi i64 [ %i.ib, %bb.v ], [ %.lcssa136, %._crit_edge.i.i.loopexit.i.i.i39 ]
  %.034.lcssa.i.i.i.i.i30 = phi i64 [ %i.ia, %bb.v ], [ %.lcssa134, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i31 = phi ptr [ %i.hv, %bb.v ], [ %.lcssa135, %._crit_edge.i.i.loopexit.i.i.i39 ] ; 5 uses
  %i.jk = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i30, 3
  br i1 %i.jk, label %bb.w, label %bb.x

bb.w:                                             ; preds = %._crit_edge.i.i.i.i.i27
  %i.jl = add nsw i64 %.034.lcssa.i.i.i.i.i30, -4 ; 2 uses
  %i.jm = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jl
  %i.jn = load i32, ptr %i.jm, align 1
  %i.jo = zext i32 %i.jn to i64
  %i.jp = shl nuw nsw i64 %i.jl, 3
  %i.jq = shl nuw nsw i64 %i.jo, %i.jp
  %i.jr = load i32, ptr %.0.lcssa.i.i.i.i.i31, align 1
  %i.js = zext i32 %i.jr to i64
  %i.jt = or i64 %i.jq, %i.js
  br label %bb.z

bb.x:                                             ; preds = %._crit_edge.i.i.i.i.i27
  %.not.i.i.i.i.i32 = icmp eq i64 %.034.lcssa.i.i.i.i.i30, 0
  br i1 %.not.i.i.i.i.i32, label %bb.z, label %bb.y

bb.y:                                             ; preds = %bb.x
  %i.ju = add nuw nsw i64 %.034.lcssa.i.i.i.i.i30, 3
  %i.jv = and i64 %i.ju, 2                        ; 2 uses
  %i.jw = lshr i64 %.034.lcssa.i.i.i.i.i30, 1     ; 2 uses
  %i.jx = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jv
  %i.jy = load i8, ptr %i.jx, align 1, !tbaa !43
  %i.jz = zext i8 %i.jy to i64
  %i.ka = shl nuw nsw i64 %i.jv, 3
  %i.kb = shl nuw nsw i64 %i.jz, %i.ka
  %i.kc = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i31, i64 %i.jw
  %i.kd = load i8, ptr %i.kc, align 1, !tbaa !43
  %i.ke = zext i8 %i.kd to i64
  %i.kf = shl nuw nsw i64 %i.jw, 3
  %i.kg = shl nuw nsw i64 %i.ke, %i.kf
  %i.kh = or i64 %i.kg, %i.kb
  %i.ki = load i8, ptr %.0.lcssa.i.i.i.i.i31, align 1, !tbaa !43
  %i.kj = zext i8 %i.ki to i64
  %i.kk = or i64 %i.kh, %i.kj
  br label %bb.z

bb.z:                                             ; preds = %bb.y, %bb.x, %bb.w
  %.035.i.i.i.i.i33 = phi i64 [ %i.jt, %bb.w ], [ %i.kk, %bb.y ], [ 0, %bb.x ]
  %i.kl = add i64 %.035.i.i.i.i.i33, %.037.lcssa.i.i.i.i.i28
  %i.km = zext i64 %i.kl to i128
  %i.kn = mul nuw i128 %i.km, 16088033396387240377 ; 2 uses
  %i.ko = lshr i128 %i.kn, 64
  %i.kp = xor i128 %i.ko, %i.kn
  %i.kq = trunc i128 %i.kp to i64
  %i.kr = xor i64 %.036.lcssa.i.i.i.i.i29, %i.kq
  %i.ks = add i64 %i.kr, %.037.lcssa.i.i.i.i.i28
  %i.kt = zext i64 %i.ks to i128
  %i.ku = mul nuw i128 %i.kt, 16088033396387240377 ; 2 uses
  %i.kv = lshr i128 %i.ku, 64
  %i.kw = xor i128 %i.kv, %i.ku
  %i.kx = trunc i128 %i.kw to i64
  %i.ky = trunc i64 %i.hy to i1                   ; 2 uses
  %i.kz = select i1 %i.ky, ptr %i.ae, ptr %i.hu   ; 4 uses
  %i.la = lshr i64 %i.hy, 1
  %i.lb = and i64 %i.la, 127
  %i.lc = select i1 %i.ky, i64 %i.lb, i64 %i.hz   ; 6 uses
  %i.ld = xor i64 %i.lc, -1606050821391897906     ; 3 uses
  %i.le = icmp samesign ugt i64 %i.lc, 7
  br i1 %i.le, label %.lr.ph.i.i.i.i.i50.preheader, label %._crit_edge.i.i.i.i.i43

.lr.ph.i.i.i.i.i50.preheader:                     ; preds = %bb.z
  %i.lf = add nsw i64 %i.lc, -8
  %i.lg = lshr i64 %i.lf, 3                       ; 2 uses
  %i.lh = add nuw nsw i64 %i.lg, 1                ; 2 uses
  %min.iters.check184 = icmp eq i64 %i.lg, 0
  br i1 %min.iters.check184, label %.lr.ph.i.i.i.i.i50.preheader202, label %vector.ph185

vector.ph185:                                     ; preds = %.lr.ph.i.i.i.i.i50.preheader
  %n.vec186 = and i64 %i.lh, 4611686018427387902  ; 5 uses
  %5 = insertelement <2 x i64> <i64 poison, i64 0>, i64 %i.ld, i64 0
  %i.li = shl i64 %n.vec186, 3
  %i.lj = getelementptr i8, ptr %i.kz, i64 %i.li  ; 2 uses
  %i.lk = shl i64 %n.vec186, 3
  %i.ll = sub i64 %i.lc, %i.lk                    ; 2 uses
  %i.lm = mul i64 %n.vec186, -7046029254386353131 ; 2 uses
  %i.ln = add i64 %i.lm, -1606050821391897906
  br label %vector.body187

vector.body187:                                   ; preds = %vector.body187, %vector.ph185
  %index188 = phi i64 [ 0, %vector.ph185 ], [ %index.next193, %vector.body187 ] ; 2 uses
  %vec.phi189 = phi <2 x i64> [ %5, %vector.ph185 ], [ %i.lw, %vector.body187 ]
  %vec.ind190 = phi <2 x i64> [ <i64 -1606050821391897906, i64 -8652080075778251037>, %vector.ph185 ], [ %vec.ind.next194, %vector.body187 ] ; 2 uses
  %i.lo = shl i64 %index188, 3
  %next.gep191 = getelementptr i8, ptr %i.kz, i64 %i.lo
  %wide.load192 = load <2 x i64>, ptr %next.gep191, align 1
  %i.lp = add <2 x i64> %vec.ind190, splat (i64 -7046029254386353131)
  %i.lq = add <2 x i64> %wide.load192, %i.lp
  %i.lr = zext <2 x i64> %i.lq to <2 x i128>
  %i.ls = mul nuw <2 x i128> %i.lr, splat (i128 16088033396387240377) ; 2 uses
  %i.lt = lshr <2 x i128> %i.ls, splat (i128 64)
  %i.lu = xor <2 x i128> %i.lt, %i.ls
  %i.lv = trunc <2 x i128> %i.lu to <2 x i64>
  %i.lw = xor <2 x i64> %vec.phi189, %i.lv        ; 2 uses
  %index.next193 = add nuw i64 %index188, 2       ; 2 uses
  %vec.ind.next194 = add <2 x i64> %vec.ind190, splat (i64 4354685564936845354)
  %i.lx = icmp eq i64 %index.next193, %n.vec186
  br i1 %i.lx, label %middle.block195, label %vector.body187, !llvm.loop !123

middle.block195:                                  ; preds = %vector.body187
  %i.ly = call i64 @llvm.vector.reduce.xor.v2i64(<2 x i64> %i.lw) ; 2 uses
  %ind.escape196 = add i64 %i.lm, 5439978432994455225
  %cmp.n197 = icmp eq i64 %i.lh, %n.vec186
  br i1 %cmp.n197, label %._crit_edge.i.i.loopexit.i.i.i55, label %.lr.ph.i.i.i.i.i50.preheader202

.lr.ph.i.i.i.i.i50.preheader202:                  ; preds = %.lr.ph.i.i.i.i.i50.preheader, %middle.block195
  %.041.i.i.i.i.i51.ph = phi ptr [ %i.kz, %.lr.ph.i.i.i.i.i50.preheader ], [ %i.lj, %middle.block195 ]
  %.03440.i.i.i.i.i52.ph = phi i64 [ %i.lc, %.lr.ph.i.i.i.i.i50.preheader ], [ %i.ll, %middle.block195 ]
  %.03639.i.i.i.i.i53.ph = phi i64 [ %i.ld, %.lr.ph.i.i.i.i.i50.preheader ], [ %i.ly, %middle.block195 ]
  %.03738.i.i.i.i.i54.ph = phi i64 [ -1606050821391897906, %.lr.ph.i.i.i.i.i50.preheader ], [ %i.ln, %middle.block195 ]
  br label %.lr.ph.i.i.i.i.i50

.lr.ph.i.i.i.i.i50:                               ; preds = %.lr.ph.i.i.i.i.i50.preheader202, %.lr.ph.i.i.i.i.i50
  %.041.i.i.i.i.i51 = phi ptr [ %i.mi, %.lr.ph.i.i.i.i.i50 ], [ %.041.i.i.i.i.i51.ph, %.lr.ph.i.i.i.i.i50.preheader202 ] ; 2 uses
  %.03440.i.i.i.i.i52 = phi i64 [ %i.mj, %.lr.ph.i.i.i.i.i50 ], [ %.03440.i.i.i.i.i52.ph, %.lr.ph.i.i.i.i.i50.preheader202 ]
  %.03639.i.i.i.i.i53 = phi i64 [ %i.mh, %.lr.ph.i.i.i.i.i50 ], [ %.03639.i.i.i.i.i53.ph, %.lr.ph.i.i.i.i.i50.preheader202 ]
  %.03738.i.i.i.i.i54 = phi i64 [ %i.ma, %.lr.ph.i.i.i.i.i50 ], [ %.03738.i.i.i.i.i54.ph, %.lr.ph.i.i.i.i.i50.preheader202 ] ; 2 uses
  %i.lz = load i64, ptr %.041.i.i.i.i.i51, align 1
  %i.ma = add i64 %.03738.i.i.i.i.i54, -7046029254386353131 ; 2 uses
  %i.mb = add i64 %i.lz, %i.ma
  %i.mc = zext i64 %i.mb to i128
  %i.md = mul nuw i128 %i.mc, 16088033396387240377 ; 2 uses
  %i.me = lshr i128 %i.md, 64
  %i.mf = xor i128 %i.me, %i.md
  %i.mg = trunc i128 %i.mf to i64
  %i.mh = xor i64 %.03639.i.i.i.i.i53, %i.mg      ; 2 uses
  %i.mi = getelementptr inbounds nuw i8, ptr %.041.i.i.i.i.i51, i64 8 ; 2 uses
  %i.mj = add i64 %.03440.i.i.i.i.i52, -8         ; 3 uses
  %i.mk = icmp ugt i64 %i.mj, 7
  br i1 %i.mk, label %.lr.ph.i.i.i.i.i50, label %._crit_edge.i.i.loopexit.i.i.i55, !llvm.loop !124

._crit_edge.i.i.loopexit.i.i.i55:                 ; preds = %.lr.ph.i.i.i.i.i50, %middle.block195
  %.03738.i.i.i.i.i54.lcssa = phi i64 [ %ind.escape196, %middle.block195 ], [ %.03738.i.i.i.i.i54, %.lr.ph.i.i.i.i.i50 ]
  %.lcssa133 = phi i64 [ %i.ly, %middle.block195 ], [ %i.mh, %.lr.ph.i.i.i.i.i50 ]
  %.lcssa132 = phi ptr [ %i.lj, %middle.block195 ], [ %i.mi, %.lr.ph.i.i.i.i.i50 ]
  %.lcssa = phi i64 [ %i.ll, %middle.block195 ], [ %i.mj, %.lr.ph.i.i.i.i.i50 ]
  %i.ml = add i64 %.03738.i.i.i.i.i54.lcssa, 4354685564936845354
  br label %._crit_edge.i.i.i.i.i43

._crit_edge.i.i.i.i.i43:                          ; preds = %._crit_edge.i.i.loopexit.i.i.i55, %bb.z
  %.037.lcssa.i.i.i.i.i44 = phi i64 [ -8652080075778251037, %bb.z ], [ %i.ml, %._crit_edge.i.i.loopexit.i.i.i55 ] ; 2 uses
  %.036.lcssa.i.i.i.i.i45 = phi i64 [ %i.ld, %bb.z ], [ %.lcssa133, %._crit_edge.i.i.loopexit.i.i.i55 ]
  %.034.lcssa.i.i.i.i.i46 = phi i64 [ %i.lc, %bb.z ], [ %.lcssa, %._crit_edge.i.i.loopexit.i.i.i55 ] ; 5 uses
  %.0.lcssa.i.i.i.i.i47 = phi ptr [ %i.kz, %bb.z ], [ %.lcssa132, %._crit_edge.i.i.loopexit.i.i.i55 ] ; 5 uses
  %i.mm = icmp samesign ugt i64 %.034.lcssa.i.i.i.i.i46, 3
  br i1 %i.mm, label %bb.aa, label %bb.ab

bb.aa:                                            ; preds = %._crit_edge.i.i.i.i.i43
  %i.mn = add nsw i64 %.034.lcssa.i.i.i.i.i46, -4 ; 2 uses
  %i.mo = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i47, i64 %i.mn
  %i.mp = load i32, ptr %i.mo, align 1
  %i.mq = zext i32 %i.mp to i64
  %i.mr = shl nuw nsw i64 %i.mn, 3
  %i.ms = shl nuw nsw i64 %i.mq, %i.mr
  %i.mt = load i32, ptr %.0.lcssa.i.i.i.i.i47, align 1
  %i.mu = zext i32 %i.mt to i64
  %i.mv = or i64 %i.ms, %i.mu
  br label %bb.ad

bb.ab:                                            ; preds = %._crit_edge.i.i.i.i.i43
  %.not.i.i.i.i.i48 = icmp eq i64 %.034.lcssa.i.i.i.i.i46, 0
  br i1 %.not.i.i.i.i.i48, label %bb.ad, label %bb.ac

bb.ac:                                            ; preds = %bb.ab
  %i.mw = add nuw nsw i64 %.034.lcssa.i.i.i.i.i46, 3
  %i.mx = and i64 %i.mw, 2                        ; 2 uses
  %i.my = lshr i64 %.034.lcssa.i.i.i.i.i46, 1     ; 2 uses
  %i.mz = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i47, i64 %i.mx
  %i.na = load i8, ptr %i.mz, align 1, !tbaa !43
  %i.nb = zext i8 %i.na to i64
  %i.nc = shl nuw nsw i64 %i.mx, 3
  %i.nd = shl nuw nsw i64 %i.nb, %i.nc
  %i.ne = getelementptr inbounds nuw i8, ptr %.0.lcssa.i.i.i.i.i47, i64 %i.my
  %i.nf = load i8, ptr %i.ne, align 1, !tbaa !43
  %i.ng = zext i8 %i.nf to i64
  %i.nh = shl nuw nsw i64 %i.my, 3
  %i.ni = shl nuw nsw i64 %i.ng, %i.nh
  %i.nj = or i64 %i.ni, %i.nd
  %i.nk = load i8, ptr %.0.lcssa.i.i.i.i.i47, align 1, !tbaa !43
  %i.nl = zext i8 %i.nk to i64
  %i.nm = or i64 %i.nj, %i.nl
  br label %bb.ad

bb.ad:                                            ; preds = %bb.ac, %bb.ab, %bb.aa
  %.035.i.i.i.i.i49 = phi i64 [ %i.mv, %bb.aa ], [ %i.nm, %bb.ac ], [ 0, %bb.ab ]
  %i.nn = add i64 %.035.i.i.i.i.i49, %.037.lcssa.i.i.i.i.i44
  %i.no = zext i64 %i.nn to i128
  %i.np = mul nuw i128 %i.no, 16088033396387240377 ; 2 uses
  %i.nq = lshr i128 %i.np, 64
  %i.nr = xor i128 %i.nq, %i.np
  %i.ns = trunc i128 %i.nr to i64
  %i.nt = xor i64 %.036.lcssa.i.i.i.i.i45, %i.ns
  %i.nu = add i64 %i.nt, %.037.lcssa.i.i.i.i.i44
  %i.nv = zext i64 %i.nu to i128
  %i.nw = mul nuw i128 %i.nv, 16088033396387240377 ; 2 uses
  %i.nx = lshr i128 %i.nw, 64
  %i.ny = xor i128 %i.nx, %i.nw
  %i.nz = trunc i128 %i.ny to i64
  %i.oa = icmp eq i64 %i.kx, %i.nz
  %i.ob = invoke noundef zeroext i1 @_ZN5boost6detail9test_implEPKcS2_iS2_b(ptr noundef nonnull @.str.83, ptr noundef nonnull @.str.8, i32 noundef 288, ptr noundef nonnull @__PRETTY_FUNCTION__._Z9hash_testISt17basic_string_viewIcSt11char_traitsIcEEEvv, i1 noundef zeroext %i.oa)
          to label %bb.ae unwind label %bb.aj     ; 0 uses

bb.ae:                                            ; preds = %bb.ad
  %i.oc = load i8, ptr %1, align 8, !tbaa !43
  %i.od = trunc i8 %i.oc to i1
  br i1 %i.od, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit, label %bb.af

bb.af:                                            ; preds = %bb.ae
  %i.oe = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.of = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.og = load i64, ptr %i.of, align 8, !tbaa !47 ; 2 uses
  %i.oh = icmp ne ptr %i.oe, null
  %i.oi = icmp ugt i64 %i.og, 23
  %or.cond.i.i = and i1 %i.oh, %i.oi
  br i1 %or.cond.i.i, label %bb.ag, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit

bb.ag:                                            ; preds = %bb.af
  call void @_ZdlPvm(ptr noundef nonnull %i.oe, i64 noundef %i.og) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit: ; preds = %bb.ae, %bb.af, %bb.ag
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.oj = load i8, ptr %0, align 8, !tbaa !43
  %i.ok = trunc i8 %i.oj to i1
  br i1 %i.ok, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit58, label %bb.ah

bb.ah:                                            ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit
  %i.ol = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.om = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.on = load i64, ptr %i.om, align 8, !tbaa !47 ; 2 uses
  %i.oo = icmp ne ptr %i.ol, null
  %i.op = icmp ugt i64 %i.on, 23
  %or.cond.i.i57 = and i1 %i.oo, %i.op
  br i1 %or.cond.i.i57, label %bb.ai, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit58

bb.ai:                                            ; preds = %bb.ah
  call void @_ZdlPvm(ptr noundef nonnull %i.ol, i64 noundef %i.on) #20
  br label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit58

_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit58: ; preds = %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit, %bb.ah, %bb.ai
  call void @llvm.lifetime.end.p0(ptr nonnull %0) #20
  ret void

bb.aj:                                            ; preds = %bb.u, %bb.ad
  %i.oq = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.or = load i8, ptr %1, align 8, !tbaa !43
  %i.os = trunc i8 %i.or to i1
  br i1 %i.os, label %.body, label %bb.ak

bb.ak:                                            ; preds = %bb.aj
  %i.ot = load ptr, ptr %i.af, align 8, !tbaa !46 ; 2 uses
  %i.ou = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ov = load i64, ptr %i.ou, align 8, !tbaa !47 ; 2 uses
  %i.ow = icmp ne ptr %i.ot, null
  %i.ox = icmp ugt i64 %i.ov, 23
  %or.cond.i.i59 = and i1 %i.ow, %i.ox
  br i1 %or.cond.i.i59, label %bb.al, label %.body

bb.al:                                            ; preds = %bb.ak
  call void @_ZdlPvm(ptr noundef nonnull %i.ot, i64 noundef %i.ov) #20
  br label %.body

.body:                                            ; preds = %bb.al, %bb.ak, %bb.aj, %bb.k, %bb.l, %bb.m
  %.pn6.pn.pn = phi { ptr, i32 } [ %i.ba, %bb.m ], [ %i.oq, %bb.al ], [ %i.ba, %bb.k ], [ %i.ba, %bb.l ], [ %i.oq, %bb.aj ], [ %i.oq, %bb.ak ]
  call void @llvm.lifetime.end.p0(ptr nonnull %1) #20
  %i.oy = load i8, ptr %0, align 8, !tbaa !43
  %i.oz = trunc i8 %i.oy to i1
  br i1 %i.oz, label %_ZN5boost9container3dtl17basic_string_baseINS0_13new_allocatorIcEEvED2Ev.exit62, label %bb.am

bb.am:                                            ; preds = %.body
  %i.pa = load ptr, ptr %i.b, align 8, !tbaa !46  ; 2 uses
  %i.pb = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.pc = load i64, ptr %i.pb, align 8, !tbaa !47 ; 2 uses
  %i.pd = icmp ne ptr %i.pa, null
  %i.pe = icmp ugt i64 %i.pc, 23
  %or.cond.i.i61 = and i1 %i.pd, %i.pe
end_hunk_1
