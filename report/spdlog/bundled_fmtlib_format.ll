Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/spdlog/original/bundled_fmtlib_format?download=true
inline.NumInlined: 2818
inline.NumDeleted: 705
loop-unroll.NumCompletelyUnrolled: 5
loop-unroll.NumRuntimeUnrolled: 43
loop-unroll.NumUnrolled: 48
begin_hunk_0_@_ZN3fmt3v126detail9dragonbox16get_cached_powerEi:bb.a
  %i.ag = add nuw i64 %i.af, %i.v
  %i.ah = sub nsw i32 64, %i.n
  %i.ai = zext i32 %i.ah to i64                   ; 2 uses
  %i.aj = shl i64 %i.ag, %i.ai
  %i.ak = shl i64 %i.ae, %i.ai
  %i.al = zext i32 %i.n to i64                    ; 2 uses
  %i.am = lshr i64 %i.ae, %i.al
  %i.an = or i64 %i.aj, %i.am
  %i.ao = lshr i64 %i.ab, %i.al
  %i.ap = or i64 %i.ak, %i.ao
  %i.aq = add i64 %i.ap, 1
  br label %_ZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEi.exit

_ZN3fmt3v126detail9dragonbox14cache_accessorIdE16get_cached_powerEi.exit: ; preds = %bb.b, %bb.a
  %.sroa.041.0 = phi i64 [ %i.aq, %bb.b ], [ %.sroa.037.0.copyload, %bb.a ]
  %.sroa.3.0 = phi i64 [ %i.an, %bb.b ], [ %.sroa.5.0.copyload, %bb.a ]
  %.fca.0.insert = insertvalue { i64, i64 } poison, i64 %.sroa.041.0, 0
  %.fca.1.insert = insertvalue { i64, i64 } %.fca.0.insert, i64 %.sroa.3.0, 1
  ret { i64, i64 } %.fca.1.insert
}

; Function Attrs: mustprogress uwtable
define dso_local void @_ZN3fmt3v126detail13utf8_to_utf16C2ENS0_17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(2040) initializes((8, 16), (24, 32)) %0, ptr %1, i64 %2) unnamed_addr #7 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = ptrtoaddr ptr %1 to i64
  %i.b = alloca [7 x i8], align 1                 ; 11 uses
  %i.c = ptrtoaddr ptr %i.b to i64
  %i.d = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  store i64 0, ptr %i.f, align 8
  store ptr @_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEE4growERNS2_6bufferIwEEm, ptr %i.e, align 8, !tbaa !107
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 32 ; 2 uses
  store ptr %i.g, ptr %0, align 8, !tbaa !108
  store i64 500, ptr %i.d, align 8, !tbaa !109
  %i.h = icmp ugt i64 %2, 3
  br i1 %i.h, label %bb.b, label %.loopexit

bb.b:                                             ; preds = %bb.a
  %i.i = getelementptr inbounds nuw i8, ptr %1, i64 %2
  %i.j = getelementptr inbounds i8, ptr %i.i, i64 -3
  br label %bb.c

bb.c:                                             ; preds = %.noexc, %bb.b
  %.024 = phi ptr [ %1, %bb.b ], [ %i.k, %.noexc ] ; 3 uses
  %.not30 = icmp ult ptr %.024, %i.j
  br i1 %.not30, label %bb.d, label %.loopexit

bb.d:                                             ; preds = %bb.c
  %i.k = invoke fastcc noundef ptr @"_ZZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_ENKUlPKcS9_E_clES9_S9_"(ptr nonnull %0, ptr noundef %.024)
          to label %.noexc unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc:                                           ; preds = %bb.d
  %.not = icmp eq ptr %i.k, null
  br i1 %.not, label %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit", label %bb.c, !llvm.loop !271

.loopexit:                                        ; preds = %bb.c, %bb.a
  %.2 = phi ptr [ %1, %bb.a ], [ %.024, %bb.c ]   ; 7 uses
  %i.l = getelementptr inbounds nuw i8, ptr %1, i64 %2 ; 3 uses
  %i.m = ptrtoint ptr %i.l to i64
  %i.n = ptrtoint ptr %.2 to i64                  ; 2 uses
  %i.o = sub i64 %i.m, %i.n                       ; 8 uses
  %i.p = icmp eq ptr %i.l, %.2
  br i1 %i.p, label %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit", label %iter.check

iter.check:                                       ; preds = %.loopexit
  call void @llvm.lifetime.start.p0(ptr nonnull %i.b) #33
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 1 dereferenceable(7) %i.b, i8 0, i64 7, i1 false)
  %min.iters.check = icmp ult i64 %i.o, 8
  %i.q = sub i64 %i.n, %i.c
  %diff.check = icmp ugt i64 %i.q, -32
  %or.cond46 = or i1 %min.iters.check, %diff.check
  br i1 %or.cond46, label %.lr.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check35 = icmp ult i64 %i.o, 32
  br i1 %min.iters.check35, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.r = and i64 %i.o, 24
  %n.vec = and i64 %i.o, -32                      ; 5 uses
  %i.s = getelementptr i8, ptr %i.b, i64 %n.vec
  %i.t = getelementptr i8, ptr %.2, i64 %n.vec
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %next.gep = getelementptr i8, ptr %i.b, i64 %index ; 2 uses
  %next.gep36 = getelementptr i8, ptr %.2, i64 %index ; 2 uses
  %i.u = getelementptr i8, ptr %next.gep36, i64 16
  %wide.load = load <16 x i8>, ptr %next.gep36, align 1, !tbaa !69
  %wide.load37 = load <16 x i8>, ptr %i.u, align 1, !tbaa !69
  %i.v = getelementptr i8, ptr %next.gep, i64 16
  store <16 x i8> %wide.load, ptr %next.gep, align 1, !tbaa !69
  store <16 x i8> %wide.load37, ptr %i.v, align 1, !tbaa !69
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.w = icmp eq i64 %index.next, %n.vec
  br i1 %i.w, label %middle.block, label %vector.body, !llvm.loop !272

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %i.o, %n.vec
  br i1 %cmp.n, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.r, 0
  br i1 %min.epilog.iters.check, label %.lr.ph.preheader, label %vec.epilog.ph, !prof !113

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec38 = and i64 %i.o, -8                     ; 4 uses
  %i.x = getelementptr i8, ptr %i.b, i64 %n.vec38
  %i.y = getelementptr i8, ptr %.2, i64 %n.vec38
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index39 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next43, %vec.epilog.vector.body ] ; 3 uses
  %next.gep40 = getelementptr i8, ptr %i.b, i64 %index39
  %next.gep41 = getelementptr i8, ptr %.2, i64 %index39
  %wide.load42 = load <8 x i8>, ptr %next.gep41, align 1, !tbaa !69
  store <8 x i8> %wide.load42, ptr %next.gep40, align 1, !tbaa !69
  %index.next43 = add nuw i64 %index39, 8         ; 2 uses
  %i.z = icmp eq i64 %index.next43, %n.vec38
  br i1 %i.z, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !273

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n44 = icmp eq i64 %i.o, %n.vec38
  br i1 %cmp.n44, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %.08.ph = phi ptr [ %i.b, %iter.check ], [ %i.s, %vec.epilog.iter.check ], [ %i.x, %vec.epilog.middle.block ] ; 2 uses
  %.057.ph = phi ptr [ %.2, %iter.check ], [ %i.t, %vec.epilog.iter.check ], [ %i.y, %vec.epilog.middle.block ] ; 3 uses
  %i.aa = add i64 %2, %i.a                        ; 2 uses
  %.057.ph52 = ptrtoaddr ptr %.057.ph to i64      ; 2 uses
  %i.ab = sub i64 %i.aa, %.057.ph52
  %xtraiter = and i64 %i.ab, 7                    ; 2 uses
  %lcmp.mod.not = icmp eq i64 %xtraiter, 0
  br i1 %lcmp.mod.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol

.lr.ph.prol:                                      ; preds = %.lr.ph.preheader, %.lr.ph.prol
  %.08.prol = phi ptr [ %i.ae, %.lr.ph.prol ], [ %.08.ph, %.lr.ph.preheader ] ; 2 uses
  %.057.prol = phi ptr [ %i.ac, %.lr.ph.prol ], [ %.057.ph, %.lr.ph.preheader ] ; 2 uses
  %prol.iter = phi i64 [ %prol.iter.next, %.lr.ph.prol ], [ 0, %.lr.ph.preheader ]
  %i.ac = getelementptr inbounds nuw i8, ptr %.057.prol, i64 1 ; 2 uses
  %i.ad = load i8, ptr %.057.prol, align 1, !tbaa !69
  %i.ae = getelementptr inbounds nuw i8, ptr %.08.prol, i64 1 ; 2 uses
  store i8 %i.ad, ptr %.08.prol, align 1, !tbaa !69
  %prol.iter.next = add i64 %prol.iter, 1         ; 2 uses
  %prol.iter.cmp.not = icmp eq i64 %prol.iter.next, %xtraiter
  br i1 %prol.iter.cmp.not, label %.lr.ph.prol.loopexit, label %.lr.ph.prol, !llvm.loop !274

.lr.ph.prol.loopexit:                             ; preds = %.lr.ph.prol, %.lr.ph.preheader
  %.08.unr = phi ptr [ %.08.ph, %.lr.ph.preheader ], [ %i.ae, %.lr.ph.prol ]
  %.057.unr = phi ptr [ %.057.ph, %.lr.ph.preheader ], [ %i.ac, %.lr.ph.prol ]
  %i.af = sub i64 %.057.ph52, %i.aa
  %i.ag = icmp ugt i64 %i.af, -8
  br i1 %i.ag, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader, label %.lr.ph

.lr.ph:                                           ; preds = %.lr.ph.prol.loopexit, %.lr.ph
  %.08 = phi ptr [ %i.be, %.lr.ph ], [ %.08.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %.057 = phi ptr [ %i.bc, %.lr.ph ], [ %.057.unr, %.lr.ph.prol.loopexit ] ; 9 uses
  %i.ah = getelementptr inbounds nuw i8, ptr %.057, i64 1
  %i.ai = load i8, ptr %.057, align 1, !tbaa !69
  %i.aj = getelementptr inbounds nuw i8, ptr %.08, i64 1
  store i8 %i.ai, ptr %.08, align 1, !tbaa !69
  %i.ak = getelementptr inbounds nuw i8, ptr %.057, i64 2
  %i.al = load i8, ptr %i.ah, align 1, !tbaa !69
  %i.am = getelementptr inbounds nuw i8, ptr %.08, i64 2
  store i8 %i.al, ptr %i.aj, align 1, !tbaa !69
  %i.an = getelementptr inbounds nuw i8, ptr %.057, i64 3
  %i.ao = load i8, ptr %i.ak, align 1, !tbaa !69
  %i.ap = getelementptr inbounds nuw i8, ptr %.08, i64 3
  store i8 %i.ao, ptr %i.am, align 1, !tbaa !69
  %i.aq = getelementptr inbounds nuw i8, ptr %.057, i64 4
  %i.ar = load i8, ptr %i.an, align 1, !tbaa !69
  %i.as = getelementptr inbounds nuw i8, ptr %.08, i64 4
  store i8 %i.ar, ptr %i.ap, align 1, !tbaa !69
  %i.at = getelementptr inbounds nuw i8, ptr %.057, i64 5
  %i.au = load i8, ptr %i.aq, align 1, !tbaa !69
  %i.av = getelementptr inbounds nuw i8, ptr %.08, i64 5
  store i8 %i.au, ptr %i.as, align 1, !tbaa !69
  %i.aw = getelementptr inbounds nuw i8, ptr %.057, i64 6
  %i.ax = load i8, ptr %i.at, align 1, !tbaa !69
  %i.ay = getelementptr inbounds nuw i8, ptr %.08, i64 6
  store i8 %i.ax, ptr %i.av, align 1, !tbaa !69
  %i.az = getelementptr inbounds nuw i8, ptr %.057, i64 7
  %i.ba = load i8, ptr %i.aw, align 1, !tbaa !69
  %i.bb = getelementptr inbounds nuw i8, ptr %.08, i64 7
  store i8 %i.ba, ptr %i.ay, align 1, !tbaa !69
  %i.bc = getelementptr inbounds nuw i8, ptr %.057, i64 8 ; 2 uses
  %i.bd = load i8, ptr %i.az, align 1, !tbaa !69
  %i.be = getelementptr inbounds nuw i8, ptr %.08, i64 8
  store i8 %i.bd, ptr %i.bb, align 1, !tbaa !69
  %.not34.7 = icmp eq ptr %i.bc, %i.l
  br i1 %.not34.7, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader, label %.lr.ph, !llvm.loop !275

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader: ; preds = %.lr.ph.prol.loopexit, %.lr.ph, %vec.epilog.middle.block, %middle.block
  %i.bf = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.o
  br label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit

_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit: ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader, %.noexc7
  %.0 = phi ptr [ %.1, %.noexc7 ], [ %i.b, %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit.preheader ] ; 2 uses
  %i.bg = invoke fastcc noundef ptr @"_ZZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_ENKUlPKcS9_E_clES9_S9_"(ptr nonnull %0, ptr noundef %.0)
          to label %.noexc7 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp ; 2 uses

.noexc7:                                          ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit
  %.not31.not = icmp ne ptr %i.bg, null           ; 2 uses
  %.1 = select i1 %.not31.not, ptr %i.bg, ptr %.0 ; 2 uses
  %i.bh = icmp ult ptr %.1, %i.bf
  %or.cond = select i1 %.not31.not, i1 %i.bh, i1 false
  br i1 %or.cond, label %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, label %bb.e, !llvm.loop !276

bb.e:                                             ; preds = %.noexc7
  call void @llvm.lifetime.end.p0(ptr nonnull %i.b) #33
  br label %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit"

"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit": ; preds = %.noexc, %bb.e, %.loopexit
  %i.bi = load i64, ptr %i.f, align 8, !tbaa !115 ; 2 uses
  %i.bj = add i64 %i.bi, 1                        ; 3 uses
  %i.bk = load i64, ptr %i.d, align 8, !tbaa !109
  %i.bl = icmp ugt i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.f, label %bb.g

bb.f:                                             ; preds = %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit"
  %i.bm = load ptr, ptr %i.e, align 8, !tbaa !107
  invoke void %i.bm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bj)
          to label %.noexc8 unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp, !inline_history !277

.noexc8:                                          ; preds = %bb.f
  %.pre = load i64, ptr %i.f, align 8, !tbaa !115 ; 2 uses
  %.pre2 = add i64 %.pre, 1
  br label %bb.g

bb.g:                                             ; preds = %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit", %.noexc8
  %.pre-phi = phi i64 [ %i.bj, %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit" ], [ %.pre2, %.noexc8 ]
  %i.bn = phi i64 [ %i.bi, %"_ZN3fmt3v126detail18for_each_codepointIZNS1_13utf8_to_utf16C1ENS0_17basic_string_viewIcEEE3$_0EEvS5_T_.exit" ], [ %.pre, %.noexc8 ]
  %i.bo = load ptr, ptr %0, align 8, !tbaa !108
  store i64 %.pre-phi, ptr %i.f, align 8, !tbaa !115
  %i.bp = getelementptr inbounds nuw [4 x i8], ptr %i.bo, i64 %i.bn
  store i32 0, ptr %i.bp, align 4, !tbaa !117
  ret void

.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp: ; preds = %_ZN3fmt3v126detail4copyIcPKcPcTnNSt9enable_ifIXntaasr23is_back_insert_iteratorIT1_EE5valueoosr41has_back_insert_iterator_container_appendIS7_T0_EE5valuesr48has_back_insert_iterator_container_insert_at_endIS7_S8_EE5valueEiE4typeELi0EEES7_S8_S8_S7_.exit, %bb.d, %bb.f
  %lpad.loopexit.split-lp48 = landingpad { ptr, i32 }
          cleanup
  %i.bq = load ptr, ptr %0, align 8, !tbaa !108   ; 2 uses
  %.not9 = icmp eq ptr %i.bq, %i.g
  br i1 %.not9, label %_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEED2Ev.exit, label %bb.h

bb.h:                                             ; preds = %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  call void @free(ptr noundef %i.bq) #33
  br label %_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEED2Ev.exit

_ZN3fmt3v1219basic_memory_bufferIwLm500ENS0_6detail9allocatorIwEEED2Ev.exit: ; preds = %bb.h, %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp
  resume { ptr, i32 } %lpad.loopexit.split-lp48
}

; Function Attrs: mustprogress nounwind uwtable
define dso_local void @_ZN3fmt3v1219format_system_errorERNS0_6detail6bufferIcEEiPKc(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr noundef %2) local_unnamed_addr #3 personality ptr @__gxx_personality_v0 {
bb.a:
  %3 = alloca %"class.std::system_error", align 8 ; 7 uses
  %i.a = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3_V216generic_categoryEv() #37
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #33
  invoke void @_ZNSt12system_errorC2ESt10error_codePKc(ptr noundef nonnull align 8 dereferenceable(32) %3, i32 %1, ptr nonnull %i.a, ptr noundef %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.b = call noundef ptr @_ZNKSt13runtime_error4whatEv(ptr noundef nonnull align 8 dereferenceable(16) %3) #33 ; 4 uses
  %.not = icmp eq ptr %i.b, null
  br i1 %.not, label %bb.d, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.c = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %i.b) #33
  %i.d = getelementptr inbounds nuw i8, ptr %i.b, i64 %i.c
  %i.e = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef nonnull %i.b, ptr noundef nonnull %i.d, ptr nonnull %0)
          to label %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit unwind label %bb.f ; 0 uses

bb.d:                                             ; preds = %bb.b
  invoke void @_ZN3fmt3v1212report_errorEPKc(ptr noundef nonnull @.str.32) #35
          to label %.noexc8 unwind label %bb.f

.noexc8:                                          ; preds = %bb.d
  unreachable

_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit: ; preds = %bb.c
  call void @_ZNSt12system_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  br label %bb.i

bb.e:                                             ; preds = %bb.a
  %i.f = landingpad { ptr, i32 }
          catch ptr null
  br label %bb.g

bb.f:                                             ; preds = %bb.d, %bb.c
  %i.g = landingpad { ptr, i32 }
          catch ptr null
  call void @_ZNSt12system_errorD1Ev(ptr noundef nonnull align 8 dead_on_return(32) dereferenceable(32) %3) #33
  br label %bb.g

bb.g:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.g, %bb.f ], [ %i.f, %bb.e ]
  %.0 = extractvalue { ptr, i32 } %.pn, 0
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #33
  %i.h = call ptr @__cxa_begin_catch(ptr %.0) #33 ; 0 uses
  invoke void @__cxa_end_catch()
          to label %bb.h unwind label %bb.j

bb.h:                                             ; preds = %bb.g
  %i.i = call i64 @strlen(ptr noundef nonnull dereferenceable(1) %2) #33
  call void @_ZN3fmt3v126detail17format_error_codeERNS1_6bufferIcEEiNS0_17basic_string_viewIcEE(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 noundef %1, ptr nonnull %2, i64 %i.i) #33
  br label %bb.i

bb.i:                                             ; preds = %bb.h, %_ZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEEEET0_S5_PKT_.exit
  ret void

bb.j:                                             ; preds = %bb.g
  %i.j = landingpad { ptr, i32 }
          catch ptr null
  %i.k = extractvalue { ptr, i32 } %i.j, 0
  call void @__clang_call_terminate(ptr %i.k) #32
  unreachable
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZNSt12system_errorC2ESt10error_codePKc(ptr noundef nonnull align 8 dereferenceable(32) %0, i32 %1, ptr %2, ptr noundef %3) unnamed_addr #7 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 10 uses
  %6 = alloca %"class.std::__cxx11::basic_string", align 8 ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #33
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #33
  %i.a = load ptr, ptr %2, align 8, !tbaa !88, !noalias !284
  %i.b = getelementptr inbounds nuw i8, ptr %i.a, i64 32
  %i.c = load ptr, ptr %i.b, align 8, !noalias !284
  call void %i.c(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %6, ptr noundef nonnull align 8 dereferenceable(8) %2, i32 noundef %1), !inline_history !2
  call void @llvm.experimental.noalias.scope.decl(metadata !285)
  %i.d = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %6, i64 noundef 0, i64 noundef 0, ptr noundef nonnull @.str.4, i64 noundef 2)
          to label %.noexc unwind label %bb.g, !noalias !285 ; 6 uses

.noexc:                                           ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 5 uses
  store ptr %i.e, ptr %5, align 8, !tbaa !95, !alias.scope !285
  %i.f = load ptr, ptr %i.d, align 8, !tbaa !91   ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %i.d, i64 16 ; 5 uses
  %i.h = icmp eq ptr %i.f, %i.g
  br i1 %i.h, label %bb.b, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

bb.b:                                             ; preds = %.noexc
  %i.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.j = load i64, ptr %i.i, align 8, !tbaa !96   ; 3 uses
  %i.k = icmp ult i64 %i.j, 16
  call void @llvm.assume(i1 %i.k)
  %i.l = add nuw nsw i64 %i.j, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.e, ptr noundef nonnull align 8 dereferenceable(1) %i.g, i64 %i.l, i1 false)
  br label %bb.c

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %.noexc
  store ptr %i.f, ptr %5, align 8, !tbaa !91, !alias.scope !285
  %i.m = load i64, ptr %i.g, align 8, !tbaa !69
  store i64 %i.m, ptr %i.e, align 8, !tbaa !69, !alias.scope !285
  %.phi.trans.insert.i = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %.pre.i = load i64, ptr %.phi.trans.insert.i, align 8, !tbaa !96
  br label %bb.c

bb.c:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i, %bb.b
  %i.n = phi i64 [ %i.j, %bb.b ], [ %.pre.i, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i ]
  %i.o = getelementptr inbounds nuw i8, ptr %i.d, i64 8
  %i.p = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %i.n, ptr %i.p, align 8, !tbaa !96, !alias.scope !285
  store ptr %i.g, ptr %i.d, align 8, !tbaa !91
  store i64 0, ptr %i.o, align 8, !tbaa !96
  store i8 0, ptr %i.g, align 8, !tbaa !69
  call void @llvm.experimental.noalias.scope.decl(metadata !286)
  %i.q = call noundef i64 @strlen(ptr noundef nonnull dereferenceable(1) %3) #33, !noalias !286
  %i.r = invoke noundef nonnull align 8 dereferenceable(32) ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE10_M_replaceEmmPKcm(ptr noundef nonnull align 8 dereferenceable(32) %5, i64 noundef 0, i64 noundef 0, ptr noundef nonnull %3, i64 noundef %i.q)
          to label %.noexc10 unwind label %bb.h, !noalias !286 ; 6 uses

.noexc10:                                         ; preds = %bb.c
  %i.s = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 5 uses
  store ptr %i.s, ptr %4, align 8, !tbaa !95, !alias.scope !286
  %i.t = load ptr, ptr %i.r, align 8, !tbaa !91   ; 2 uses
  %i.u = getelementptr inbounds nuw i8, ptr %i.r, i64 16 ; 5 uses
  %i.v = icmp eq ptr %i.t, %i.u
  br i1 %i.v, label %bb.d, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7

bb.d:                                             ; preds = %.noexc10
  %i.w = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.x = load i64, ptr %i.w, align 8, !tbaa !96   ; 3 uses
  %i.y = icmp ult i64 %i.x, 16
  call void @llvm.assume(i1 %i.y)
  %i.z = add nuw nsw i64 %i.x, 1
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(1) %i.s, ptr noundef nonnull align 8 dereferenceable(1) %i.u, i64 %i.z, i1 false)
  br label %bb.e

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7: ; preds = %.noexc10
  store ptr %i.t, ptr %4, align 8, !tbaa !91, !alias.scope !286
  %i.aa = load i64, ptr %i.u, align 8, !tbaa !69
  store i64 %i.aa, ptr %i.s, align 8, !tbaa !69, !alias.scope !286
  %.phi.trans.insert.i8 = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %.pre.i9 = load i64, ptr %.phi.trans.insert.i8, align 8, !tbaa !96
  br label %bb.e

bb.e:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7, %bb.d
  %i.ab = phi i64 [ %i.x, %bb.d ], [ %.pre.i9, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i7 ]
  %i.ac = getelementptr inbounds nuw i8, ptr %i.r, i64 8
  %i.ad = getelementptr inbounds nuw i8, ptr %4, i64 8
  store i64 %i.ab, ptr %i.ad, align 8, !tbaa !96, !alias.scope !286
end_hunk_0
