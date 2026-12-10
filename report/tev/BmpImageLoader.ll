Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/BmpImageLoader?download=true
inline.NumInlined: 6825
inline.NumDeleted: 2595
loop-unroll.NumCompletelyUnrolled: 30
loop-unroll.NumRuntimeUnrolled: 54
loop-unroll.NumUnrolled: 84
begin_hunk_0_@_ZN3fmt3v126detail15write_codepointILm8EcZNS1_5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SB_NS0_17basic_string_viewIS8_EERKNS0_12format_specsEE23bounded_output_iteratorEET1_SI_cj:bb.a
  %i.ao = getelementptr inbounds nuw i8, ptr %i.an, i64 %i.am
  store i8 %i.ag, ptr %i.ao, align 1, !tbaa !81
  %.07.i.ptr.1 = getelementptr inbounds nuw i8, ptr %i.a, i64 1
  %i.ap = load i8, ptr %.07.i.ptr.1, align 1, !tbaa !81
  %.not.i.i11.1 = icmp eq i64 %.sroa.4.1, 1
  br i1 %.not.i.i11.1, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.h

bb.h:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i
  %i.aq = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.ar = add i64 %i.aq, 1                        ; 3 uses
  %i.as = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.at = icmp ugt i64 %i.ar, %i.as
  br i1 %i.at, label %bb.i, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1

bb.i:                                             ; preds = %bb.h
  %i.au = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.au(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ar), !inline_history !55
  %.pre.i.i.i.i.1 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.1 = add i64 %.pre.i.i.i.i.1, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1: ; preds = %bb.h, %bb.i
  %.pre-phi.i.i.i.i.1 = phi i64 [ %i.ar, %bb.h ], [ %.pre2.i.i.i.i.1, %bb.i ]
  %i.av = phi i64 [ %i.aq, %bb.h ], [ %.pre.i.i.i.i.1, %bb.i ]
  %i.aw = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.1, ptr %i.ad, align 8, !tbaa !152
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 %i.av
  store i8 %i.ap, ptr %i.ax, align 1, !tbaa !81
  %.07.i.ptr.2 = getelementptr inbounds nuw i8, ptr %i.a, i64 2
  %i.ay = load i8, ptr %.07.i.ptr.2, align 2, !tbaa !81
  %.not.i.i11.2 = icmp eq i64 %.sroa.4.1, 2
  br i1 %.not.i.i11.2, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.j

bb.j:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1
  %i.az = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.ba = add i64 %i.az, 1                        ; 3 uses
  %i.bb = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.bc = icmp ugt i64 %i.ba, %i.bb
  br i1 %i.bc, label %bb.k, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2

bb.k:                                             ; preds = %bb.j
  %i.bd = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.bd(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ba), !inline_history !55
  %.pre.i.i.i.i.2 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.2 = add i64 %.pre.i.i.i.i.2, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2: ; preds = %bb.j, %bb.k
  %.pre-phi.i.i.i.i.2 = phi i64 [ %i.ba, %bb.j ], [ %.pre2.i.i.i.i.2, %bb.k ]
  %i.be = phi i64 [ %i.az, %bb.j ], [ %.pre.i.i.i.i.2, %bb.k ]
  %i.bf = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.2, ptr %i.ad, align 8, !tbaa !152
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bf, i64 %i.be
  store i8 %i.ay, ptr %i.bg, align 1, !tbaa !81
  %.07.i.ptr.3 = getelementptr inbounds nuw i8, ptr %i.a, i64 3
  %i.bh = load i8, ptr %.07.i.ptr.3, align 1, !tbaa !81
  %.not.i.i11.3 = icmp eq i64 %.sroa.4.1, 3
  br i1 %.not.i.i11.3, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.l

bb.l:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2
  %i.bi = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.bj = add i64 %i.bi, 1                        ; 3 uses
  %i.bk = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.bl = icmp ugt i64 %i.bj, %i.bk
  br i1 %i.bl, label %bb.m, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3

bb.m:                                             ; preds = %bb.l
  %i.bm = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.bm(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bj), !inline_history !55
  %.pre.i.i.i.i.3 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.3 = add i64 %.pre.i.i.i.i.3, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3: ; preds = %bb.l, %bb.m
  %.pre-phi.i.i.i.i.3 = phi i64 [ %i.bj, %bb.l ], [ %.pre2.i.i.i.i.3, %bb.m ]
  %i.bn = phi i64 [ %i.bi, %bb.l ], [ %.pre.i.i.i.i.3, %bb.m ]
  %i.bo = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.3, ptr %i.ad, align 8, !tbaa !152
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 %i.bh, ptr %i.bp, align 1, !tbaa !81
  %.07.i.ptr.4 = getelementptr inbounds nuw i8, ptr %i.a, i64 4
  %i.bq = load i8, ptr %.07.i.ptr.4, align 4, !tbaa !81
  %.not.i.i11.4 = icmp eq i64 %.sroa.4.1, 4
  br i1 %.not.i.i11.4, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.n

bb.n:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3
  %i.br = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.bs = add i64 %i.br, 1                        ; 3 uses
  %i.bt = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.bu = icmp ugt i64 %i.bs, %i.bt
  br i1 %i.bu, label %bb.o, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4

bb.o:                                             ; preds = %bb.n
  %i.bv = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.bv(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.bs), !inline_history !55
  %.pre.i.i.i.i.4 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.4 = add i64 %.pre.i.i.i.i.4, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4: ; preds = %bb.n, %bb.o
  %.pre-phi.i.i.i.i.4 = phi i64 [ %i.bs, %bb.n ], [ %.pre2.i.i.i.i.4, %bb.o ]
  %i.bw = phi i64 [ %i.br, %bb.n ], [ %.pre.i.i.i.i.4, %bb.o ]
  %i.bx = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.4, ptr %i.ad, align 8, !tbaa !152
  %i.by = getelementptr inbounds nuw i8, ptr %i.bx, i64 %i.bw
  store i8 %i.bq, ptr %i.by, align 1, !tbaa !81
  %.07.i.ptr.5 = getelementptr inbounds nuw i8, ptr %i.a, i64 5
  %i.bz = load i8, ptr %.07.i.ptr.5, align 1, !tbaa !81
  %.not.i.i11.5 = icmp eq i64 %.sroa.4.1, 5
  br i1 %.not.i.i11.5, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.p

bb.p:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4
  %i.ca = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.cb = add i64 %i.ca, 1                        ; 3 uses
  %i.cc = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.cd = icmp ugt i64 %i.cb, %i.cc
  br i1 %i.cd, label %bb.q, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5

bb.q:                                             ; preds = %bb.p
  %i.ce = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.ce(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.cb), !inline_history !55
  %.pre.i.i.i.i.5 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.5 = add i64 %.pre.i.i.i.i.5, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5: ; preds = %bb.p, %bb.q
  %.pre-phi.i.i.i.i.5 = phi i64 [ %i.cb, %bb.p ], [ %.pre2.i.i.i.i.5, %bb.q ]
  %i.cf = phi i64 [ %i.ca, %bb.p ], [ %.pre.i.i.i.i.5, %bb.q ]
  %i.cg = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.5, ptr %i.ad, align 8, !tbaa !152
  %i.ch = getelementptr inbounds nuw i8, ptr %i.cg, i64 %i.cf
  store i8 %i.bz, ptr %i.ch, align 1, !tbaa !81
  %.07.i.ptr.6 = getelementptr inbounds nuw i8, ptr %i.a, i64 6
  %i.ci = load i8, ptr %.07.i.ptr.6, align 2, !tbaa !81
  %.not.i.i11.6 = icmp eq i64 %.sroa.4.1, 6
  br i1 %.not.i.i11.6, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.r

bb.r:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5
  %i.cj = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.ck = add i64 %i.cj, 1                        ; 3 uses
  %i.cl = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.cm = icmp ugt i64 %i.ck, %i.cl
  br i1 %i.cm, label %bb.s, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6

bb.s:                                             ; preds = %bb.r
  %i.cn = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.cn(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ck), !inline_history !55
  %.pre.i.i.i.i.6 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.6 = add i64 %.pre.i.i.i.i.6, 1
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6: ; preds = %bb.r, %bb.s
  %.pre-phi.i.i.i.i.6 = phi i64 [ %i.ck, %bb.r ], [ %.pre2.i.i.i.i.6, %bb.s ]
  %i.co = phi i64 [ %i.cj, %bb.r ], [ %.pre.i.i.i.i.6, %bb.s ]
  %i.cp = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.6, ptr %i.ad, align 8, !tbaa !152
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.co
  store i8 %i.ci, ptr %i.cq, align 1, !tbaa !81
  %.07.i.ptr.7 = getelementptr inbounds nuw i8, ptr %i.a, i64 7
  %i.cr = load i8, ptr %.07.i.ptr.7, align 1, !tbaa !81
  %.not.i.i11.7 = icmp eq i64 %.sroa.4.1, 7
  br i1 %.not.i.i11.7, label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7, label %bb.t

bb.t:                                             ; preds = %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6
  %i.cs = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %i.ct = add i64 %i.cs, 1                        ; 3 uses
  %i.cu = load i64, ptr %i.ae, align 8, !tbaa !142
  %i.cv = icmp ugt i64 %i.ct, %i.cu
  br i1 %i.cv, label %bb.u, label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7

bb.u:                                             ; preds = %bb.t
  %i.cw = load ptr, ptr %i.af, align 8, !tbaa !140
  tail call void %i.cw(ptr noundef nonnull align 8 dereferenceable(32) %0, i64 noundef %i.ct), !inline_history !55
  %.pre.i.i.i.i.7 = load i64, ptr %i.ad, align 8, !tbaa !152 ; 2 uses
  %.pre2.i.i.i.i.7 = add i64 %.pre.i.i.i.i.7, 1
  br label %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7

_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7:    ; preds = %bb.u, %bb.t
  %.pre-phi.i.i.i.i.7 = phi i64 [ %i.ct, %bb.t ], [ %.pre2.i.i.i.i.7, %bb.u ]
  %i.cx = phi i64 [ %i.cs, %bb.t ], [ %.pre.i.i.i.i.7, %bb.u ]
  %i.cy = load ptr, ptr %0, align 8, !tbaa !141
  store i64 %.pre-phi.i.i.i.i.7, ptr %i.ad, align 8, !tbaa !152
  %i.cz = getelementptr inbounds nuw i8, ptr %i.cy, i64 %i.cx
  store i8 %i.cr, ptr %i.cz, align 1, !tbaa !81
  %i.da = add i64 %.sroa.4.1, -8
  br label %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7

_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.7: ; preds = %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6
  %.sroa.3.1.i.7 = phi i64 [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.6 ], [ %i.da, %_ZN3fmt3v1214basic_appenderIcEaSEc.exit.i.i.7 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.5 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.4 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.3 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.2 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i.1 ], [ 0, %_ZZN3fmt3v126detail5writeIcNS0_14basic_appenderIcEETnNSt3__19enable_ifIXsr3std7is_sameIT_cEE5valueEiE4typeELi0EEET0_SA_NS0_17basic_string_viewIS7_EERKNS0_12format_specsEEN23bounded_output_iteratoraSEc.exit.i ], [ 0, %_ZN3fmt3v126detail13format_base2eIcjEEPT_iS4_T0_ib.exit ]
  %.fca.0.insert.i = insertvalue { ptr, i64 } poison, ptr %0, 0
  %.fca.1.insert.i = insertvalue { ptr, i64 } %.fca.0.insert.i, i64 %.sroa.3.1.i.7, 1
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #37
  ret { ptr, i64 } %.fca.1.insert.i
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRmRjS3_RtS4_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS9_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 4 dereferenceable(4) %5, ptr noundef nonnull align 4 dereferenceable(4) %6, ptr noundef nonnull align 2 dereferenceable(2) %7, ptr noundef nonnull align 2 dereferenceable(2) %8) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %9 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %10 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %11 = alloca %"struct.fmt::v12::detail::format_arg_store.352", align 16 ; 9 uses
  %12 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !117
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #37, !noalias !1381
  %i.d = load i64, ptr %4, align 8, !tbaa !92, !noalias !1381
  store i64 %i.d, ptr %11, align 16, !tbaa !81, !noalias !1381
  %i.e = getelementptr inbounds nuw i8, ptr %11, i64 16
  %i.f = load i32, ptr %5, align 4, !tbaa !129, !noalias !1381
  store i32 %i.f, ptr %i.e, align 16, !tbaa !81, !noalias !1381
  %i.g = getelementptr inbounds nuw i8, ptr %11, i64 32
  %i.h = load i32, ptr %6, align 4, !tbaa !129, !noalias !1381
  store i32 %i.h, ptr %i.g, align 16, !tbaa !81, !noalias !1381
  %i.i = getelementptr inbounds nuw i8, ptr %11, i64 48
  %i.j = load i16, ptr %7, align 2, !tbaa !168, !noalias !1381
  %i.k = zext i16 %i.j to i32
  store i32 %i.k, ptr %i.i, align 16, !tbaa !81, !noalias !1381
  %i.l = getelementptr inbounds nuw i8, ptr %11, i64 64
  %i.m = load i16, ptr %8, align 2, !tbaa !168, !noalias !1381
  %i.n = zext i16 %i.m to i32
  store i32 %i.n, ptr %i.l, align 16, !tbaa !81, !noalias !1381
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1382)
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #37, !noalias !1382
  %i.o = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.p = getelementptr inbounds nuw i8, ptr %10, i64 24
  %i.q = getelementptr inbounds nuw i8, ptr %10, i64 8 ; 3 uses
  store i64 0, ptr %i.q, align 8, !noalias !1382
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.p, align 8, !tbaa !140, !noalias !1382
  %i.r = getelementptr inbounds nuw i8, ptr %10, i64 32 ; 4 uses
  store ptr %i.r, ptr %10, align 8, !tbaa !141, !noalias !1382
  store i64 500, ptr %i.o, align 8, !tbaa !142, !noalias !1382
  %i.s = icmp eq i64 %3, 2
  br i1 %i.s, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.t = load i16, ptr %2, align 1
  %i.u = icmp ne i16 %i.t, 32123
  %i.v = zext i1 %i.u to i32
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %11, align 16, !tbaa !81, !noalias !1382
  %13 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.x = or i64 %13, 1
  %i.y = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.x, i1 true)
  %i.z = xor i64 %i.y, 63
  %i.aa = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.z
  %i.ab = load i8, ptr %i.aa, align 1, !tbaa !81, !noalias !1382 ; 2 uses
  %i.ac = zext i8 %i.ab to i32
  %i.ad = zext i8 %i.ab to i64
  %i.ae = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.ad
  %i.af = load i64, ptr %i.ae, align 8, !tbaa !92, !noalias !1382
  %i.ag = icmp ugt i64 %i.af, %13
  %.neg.i.i.i.i = sext i1 %i.ag to i32
  %i.ah = add nsw i32 %.neg.i.i.i.i, %i.ac        ; 4 uses
  %i.ai = sext i32 %i.ah to i64                   ; 2 uses
  %i.aj = icmp ugt i32 %i.ah, 500
  br i1 %i.aj, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.ai, i64 750) ; 2 uses
  %i.ak = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1382 ; 3 uses
  %.not.i.i.i33 = icmp eq ptr %i.ak, null
  br i1 %.not.i.i.i33, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.al = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1382 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.al) #37, !noalias !1382
  invoke void @__cxa_throw(ptr nonnull %i.al, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc35 unwind label %bb.m, !noalias !1382

.noexc35:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ak, ptr %10, align 8, !tbaa !141, !noalias !1382
  store i64 %..i, ptr %i.o, align 8, !tbaa !142, !noalias !1382
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.am = phi ptr [ %i.ak, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.r, %bb.d ] ; 3 uses
  store i64 %i.ai, ptr %i.q, align 8, !tbaa !152, !noalias !1382
  %i.an = icmp ugt i64 %13, 99
  br i1 %i.an, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ao, %.lr.ph.i.i.i ], [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.av, %.lr.ph.i.i.i ], [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ao = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.ap
  %i.ar = urem i64 %.01819.i.i.i, 100
  %i.as = shl nuw nsw i64 %i.ar, 1
  %i.at = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.as
  %i.au = load i16, ptr %i.at, align 2, !noalias !1382
  store i16 %i.au, ptr %i.aq, align 1, !noalias !1382
  %i.av = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.aw = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.aw, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !21

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %13, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.av, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.ah, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ao, %.lr.ph.i.i.i ] ; 2 uses
  %i.ax = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.ax, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ay = add i32 %.0.lcssa.i.i.i, -2
  %i.az = zext i32 %i.ay to i64
  %i.ba = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.az
  %i.bb = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.bc = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bb
  %i.bd = load i16, ptr %i.bc, align 2, !noalias !1382
  store i16 %i.bd, ptr %i.ba, align 1, !noalias !1382
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.be = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.bf = or disjoint i8 %i.be, 48
  %i.bg = add i32 %.0.lcssa.i.i.i, -1
  %i.bh = zext i32 %i.bg to i64
  %i.bi = getelementptr inbounds nuw i8, ptr %i.am, i64 %i.bh
  store i8 %i.bf, ptr %i.bi, align 1, !tbaa !81, !noalias !1382
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %9) #37, !noalias !1382
  store ptr %2, ptr %9, align 8, !tbaa !143, !noalias !1382
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %9, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !92, !noalias !1382
  %i.bj = getelementptr inbounds nuw i8, ptr %9, i64 16
  store i32 0, ptr %i.bj, align 8, !tbaa !146, !noalias !1382
  %i.bk = getelementptr inbounds nuw i8, ptr %9, i64 24
  store ptr %10, ptr %i.bk, align 8, !tbaa !148, !noalias !1382
  %i.bl = getelementptr inbounds nuw i8, ptr %9, i64 32
  store i64 139812, ptr %i.bl, align 8, !tbaa !150, !noalias !1382
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %9, i64 40
  store ptr %11, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !81, !noalias !1382
  %i.bm = getelementptr inbounds nuw i8, ptr %9, i64 48
  store ptr null, ptr %i.bm, align 8, !tbaa !151, !noalias !1382
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %9)
          to label %.noexc15 unwind label %bb.m, !noalias !1382

.noexc15:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %9) #37, !noalias !1382
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc15, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1383)
  %i.bn = load i64, ptr %i.q, align 8, !tbaa !152, !noalias !1384 ; 8 uses
  %i.bo = icmp ult i64 %i.bn, -9
  call void @llvm.assume(i1 %i.bo)
  %i.bp = load ptr, ptr %10, align 8, !tbaa !141, !noalias !1384
  %i.bq = icmp ult i64 %i.bn, 23
  br i1 %i.bq, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.br = or i64 %i.bn, 7                         ; 2 uses
  %i.bs = icmp eq i64 %i.br, 23
  %i.bt = add nuw i64 %i.br, 1
  %i.bu = select i1 %i.bs, i64 25, i64 %i.bt      ; 2 uses
  %i.bv = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bu) #38
          to label %.noexc.i unwind label %bb.m, !noalias !1384 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bw = getelementptr inbounds nuw i8, ptr %12, i64 16
  store ptr %i.bv, ptr %i.bw, align 8, !tbaa !81, !alias.scope !1384
  %i.bx = or i64 %i.bu, 1
  store i64 %i.bx, ptr %12, align 8, !alias.scope !1384
  %i.by = getelementptr inbounds nuw i8, ptr %12, i64 8
  store i64 %i.bn, ptr %i.by, align 8, !tbaa !81, !alias.scope !1384
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bz = trunc nuw nsw i64 %i.bn to i8
  %i.ca = shl nuw nsw i8 %i.bz, 1
  store i8 %i.ca, ptr %12, align 8, !alias.scope !1384
  %i.cb = getelementptr inbounds nuw i8, ptr %12, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bn, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bv, %.noexc.i ], [ %i.cb, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bp, i64 %i.bn, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cb, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cc = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bn
  store i8 0, ptr %i.cc, align 1, !tbaa !81
  %i.cd = load ptr, ptr %10, align 8, !tbaa !141, !noalias !1382 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cd, %i.r
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cd) #37, !noalias !1382
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.ce = landingpad { ptr, i32 }
          cleanup
  %i.cf = load ptr, ptr %10, align 8, !tbaa !141, !noalias !1382 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cf, %i.r
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cf) #37, !noalias !1382
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ce, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dt, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37, !noalias !1382
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %10) #37, !noalias !1382
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #37, !noalias !1381
  %i.cg = load i8, ptr %12, align 8               ; 4 uses
  %i.ch = trunc i8 %i.cg to i1                    ; 2 uses
  %i.ci = getelementptr inbounds nuw i8, ptr %12, i64 16 ; 3 uses
  %i.cj = load ptr, ptr %i.ci, align 8
  %i.ck = getelementptr inbounds nuw i8, ptr %12, i64 1
  %i.cl = select i1 %i.ch, ptr %i.cj, ptr %i.ck
  %i.cm = getelementptr inbounds nuw i8, ptr %12, i64 8
  %i.cn = load i64, ptr %i.cm, align 8
  %i.co = lshr i8 %i.cg, 1
  %i.cp = zext nneg i8 %i.co to i64
  %i.cq = select i1 %i.ch, i64 %i.cn, i64 %i.cp
  %i.cr = load i32, ptr %0, align 8, !tbaa !117
  %i.cs = and i32 %i.cr, %1
  %i.ct = icmp eq i32 %i.cs, %1
  br i1 %i.ct, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cv = load ptr, ptr %i.cu, align 8, !tbaa !118 ; 2 uses
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cx = load ptr, ptr %i.cw, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.cv, %i.cx
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.cy = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cz = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.da = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.db = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cv, %.lr.ph.i ], [ %i.dn, %.noexc ] ; 2 uses
  %i.dc = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.dd = load i8, ptr %i.cy, align 8             ; 2 uses
  %i.de = trunc i8 %i.dd to i1                    ; 2 uses
  %i.df = load ptr, ptr %i.cz, align 8
  %i.dg = select i1 %i.de, ptr %i.df, ptr %i.da
  %i.dh = load i64, ptr %i.db, align 8
  %i.di = lshr i8 %i.dd, 1
  %i.dj = zext nneg i8 %i.di to i64
  %i.dk = select i1 %i.de, i64 %i.dh, i64 %i.dj
  %i.dl = load ptr, ptr %i.dc, align 8, !tbaa !88
  %i.dm = load ptr, ptr %i.dl, align 8
  invoke void %i.dm(ptr noundef nonnull align 8 dereferenceable(8) %i.dc, ptr %i.dg, i64 %i.dk, i32 noundef %1, ptr %i.cl, i64 %i.cq)
          to label %.noexc unwind label %bb.s, !inline_history !56

.noexc:                                           ; preds = %bb.p
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dn, %i.cx
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre21 = load i8, ptr %12, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.do = phi i8 [ %.pre21, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cg, %bb.o ], [ %i.cg, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dp = trunc i8 %i.do to i1
  br i1 %i.dp, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dq = load ptr, ptr %i.ci, align 8, !tbaa !81
  %i.dr = load i64, ptr %12, align 8
  %i.ds = and i64 %i.dr, -2
  call void @_ZdlPvm(ptr noundef %i.dq, i64 noundef %i.ds) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dt = landingpad { ptr, i32 }
          cleanup
  %i.du = load i8, ptr %12, align 8
  %i.dv = trunc i8 %i.du to i1
  br i1 %i.dv, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit13

end_hunk_0
begin_hunk_1_@_ZN4tlog5errorENSt3__117basic_string_viewIcNS0_11char_traitsIcEEEE:bb.a
  %i.k = getelementptr inbounds nuw i8, ptr %i.b, i64 33
  %i.l = getelementptr inbounds nuw i8, ptr %i.b, i64 40
  br label %bb.c

bb.c:                                             ; preds = %bb.c, %.lr.ph.i.i
  %.sroa.09.013.i.i = phi ptr [ %i.f, %.lr.ph.i.i ], [ %i.x, %bb.c ] ; 2 uses
  %i.m = load ptr, ptr %.sroa.09.013.i.i, align 8, !tbaa !122 ; 2 uses
  %i.n = load i8, ptr %i.i, align 8               ; 2 uses
  %i.o = trunc i8 %i.n to i1                      ; 2 uses
  %i.p = load ptr, ptr %i.j, align 8
  %i.q = select i1 %i.o, ptr %i.p, ptr %i.k
  %i.r = load i64, ptr %i.l, align 8
  %i.s = lshr i8 %i.n, 1
  %i.t = zext nneg i8 %i.s to i64
  %i.u = select i1 %i.o, i64 %i.r, i64 %i.t
  %i.v = load ptr, ptr %i.m, align 8, !tbaa !88
  %i.w = load ptr, ptr %i.v, align 8
  tail call void %i.w(ptr noundef nonnull align 8 dereferenceable(8) %i.m, ptr %i.q, i64 %i.u, i32 noundef 16, ptr %0, i64 %1), !inline_history !1385
  %i.x = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i.i, i64 16 ; 2 uses
  %.not.i.i = icmp eq ptr %i.x, %i.h
  br i1 %.not.i.i, label %_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit, label %bb.c

_ZN4tlog6Logger5errorENSt3__117basic_string_viewIcNS1_11char_traitsIcEEEE.exit: ; preds = %bb.c, %bb.a, %bb.b
  ret void
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE4moveEv(ptr dead_on_unwind noalias writable sret(%"class.std::__1::vector") align 8 %0, ptr noundef nonnull align 8 dereferenceable(144) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::__1::unique_lock", align 8 ; 8 uses
  %3 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %4 = alloca %"class.std::exception_ptr", align 8 ; 3 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  %i.a = getelementptr inbounds nuw i8, ptr %1, i64 24 ; 2 uses
  store ptr %i.a, ptr %2, align 8, !tbaa !428
  %i.b = getelementptr inbounds nuw i8, ptr %2, i64 8 ; 3 uses
  store i8 1, ptr %i.b, align 8, !tbaa !429
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  invoke void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116) %1, ptr noundef nonnull align 8 dereferenceable(9) %2)
          to label %bb.b unwind label %bb.e

bb.b:                                             ; preds = %bb.a
  %i.c = getelementptr inbounds nuw i8, ptr %1, i64 16 ; 2 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #37
  store ptr null, ptr %3, align 8, !tbaa !291
  %i.d = load ptr, ptr %i.c, align 8, !tbaa !291
  %.not = icmp eq ptr %i.d, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %3) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #37
  br i1 %.not, label %bb.g, label %bb.c

bb.c:                                             ; preds = %bb.b
  call void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8) %4, ptr noundef nonnull align 8 dereferenceable(8) %i.c) #37
  invoke void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef nonnull align 8 dereferenceable(8) %4) #40
          to label %bb.d unwind label %bb.f

bb.d:                                             ; preds = %bb.c
  unreachable

bb.e:                                             ; preds = %bb.a
  %i.e = landingpad { ptr, i32 }
          cleanup
  br label %bb.i

bb.f:                                             ; preds = %bb.c
  %i.f = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %4) #37
  br label %bb.i

bb.g:                                             ; preds = %bb.b
  %i.g = getelementptr inbounds nuw i8, ptr %1, i64 120 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.i = load <2 x ptr>, ptr %i.g, align 8, !tbaa !124
  store <2 x ptr> %i.i, ptr %0, align 8, !tbaa !124
  %i.j = getelementptr inbounds nuw i8, ptr %1, i64 136
  %i.k = load ptr, ptr %i.j, align 8, !tbaa !124
  store ptr %i.k, ptr %i.h, align 8, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.g, i8 0, i64 24, i1 false), !tbaa !124
  %i.l = load i8, ptr %i.b, align 8, !tbaa !429, !range !181, !noundef !182
  %i.m = trunc nuw i8 %i.l to i1
  br i1 %i.m, label %bb.h, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.h:                                             ; preds = %bb.g
  %i.n = load ptr, ptr %2, align 8, !tbaa !428
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.n) #37
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %bb.g, %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  ret void

bb.i:                                             ; preds = %bb.f, %bb.e
  %.pn = phi { ptr, i32 } [ %i.f, %bb.f ], [ %i.e, %bb.e ]
  %i.o = load i8, ptr %i.b, align 8, !tbaa !429, !range !181, !noundef !182
  %i.p = trunc nuw i8 %i.o to i1
  br i1 %i.p, label %bb.j, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

bb.j:                                             ; preds = %bb.i
  %i.q = load ptr, ptr %2, align 8, !tbaa !428
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.q) #37
  br label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit4: ; preds = %bb.i, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  resume { ptr, i32 } %.pn
}

declare void @_ZNSt3__117__assoc_sub_state10__sub_waitERNS_11unique_lockINS_5mutexEEE(ptr noundef nonnull align 8 dereferenceable(116), ptr noundef nonnull align 8 dereferenceable(9)) local_unnamed_addr #7

; Function Attrs: noreturn
declare void @_ZSt17rethrow_exceptionSt13exception_ptr(ptr nofree noundef align 8 dereferenceable(8)) local_unnamed_addr #28

; Function Attrs: nounwind
declare void @_ZNSt13exception_ptrC1ERKS_(ptr noundef nonnull align 8 dereferenceable(8), ptr noundef nonnull align 8 dereferenceable(8)) unnamed_addr #17

; Function Attrs: inlinehint mustprogress noreturn uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef %0) local_unnamed_addr #18 comdat personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = tail call ptr @__cxa_allocate_exception(i64 32) #37 ; 3 uses
  %i.b = tail call noundef nonnull align 8 dereferenceable(8) ptr @_ZNSt3__115future_categoryEv() #37
  invoke void @_ZNSt3__112future_errorC1ENS_10error_codeE(ptr noundef nonnull align 8 dereferenceable(32) %i.a, i32 %0, ptr nonnull %i.b)
          to label %bb.b unwind label %bb.c

bb.b:                                             ; preds = %bb.a
  tail call void @__cxa_throw(ptr nonnull %i.a, ptr nonnull @_ZTINSt3__112future_errorE, ptr nonnull @_ZNSt3__112future_errorD1Ev) #40
  unreachable

bb.c:                                             ; preds = %bb.a
  %i.c = landingpad { ptr, i32 }
          cleanup
  tail call void @__cxa_free_exception(ptr nonnull %i.a) #37
  resume { ptr, i32 } %i.c
}

; Function Attrs: mustprogress uwtable
define linkonce_odr hidden void @_ZNSt3__113__assoc_stateINS_6vectorIN3tev9ImageDataENS_9allocatorIS3_EEEEE9set_valueIS6_EEvOT_(ptr noundef nonnull align 8 dereferenceable(144) %0, ptr noundef nonnull align 8 dereferenceable(24) %1) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %"class.std::exception_ptr", align 8 ; 4 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 24 ; 3 uses
  tail call void @_ZNSt3__15mutex4lockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a)
  %i.b = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !166
  %i.d = and i32 %i.c, 1
  %.not.i = icmp eq i32 %i.d, 0
  br i1 %.not.i, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit: ; preds = %bb.a
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 16
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #37
  store ptr null, ptr %2, align 8, !tbaa !291
  %i.f = load ptr, ptr %i.e, align 8, !tbaa !291
  %.not = icmp eq ptr %i.f, null
  call void @_ZNSt13exception_ptrD1Ev(ptr noundef nonnull align 8 dead_on_return(8) dereferenceable(8) %2) #37
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #37
  br i1 %.not, label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3, label %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread

_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread: ; preds = %bb.a, %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  invoke void @_ZNSt3__120__throw_future_errorB8ne180100ENS_11future_errcE(i32 noundef 2) #40
          to label %bb.b unwind label %_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit

bb.b:                                             ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  unreachable

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit.thread
  %i.g = landingpad { ptr, i32 }
          cleanup
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #37
  resume { ptr, i32 } %i.g

_ZNSt3__111unique_lockINS_5mutexEED2B8ne180100Ev.exit3: ; preds = %_ZNKSt3__117__assoc_sub_state11__has_valueB8ne180100Ev.exit
  %i.h = getelementptr inbounds nuw i8, ptr %0, i64 120 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 136
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %i.h, i8 0, i64 24, i1 false), !tbaa !124
  %i.j = load <2 x ptr>, ptr %1, align 8, !tbaa !124
  store <2 x ptr> %i.j, ptr %i.h, align 8, !tbaa !124
  %i.k = getelementptr inbounds nuw i8, ptr %1, i64 16
  %i.l = load ptr, ptr %i.k, align 8, !tbaa !124
  store ptr %i.l, ptr %i.i, align 8, !tbaa !124
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %1, i8 0, i64 24, i1 false), !tbaa !124
  %i.m = load i32, ptr %i.b, align 8, !tbaa !166
  %i.n = or i32 %i.m, 5
  store i32 %i.n, ptr %i.b, align 8, !tbaa !166
  %i.o = getelementptr inbounds nuw i8, ptr %0, i64 64
  call void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48) %i.o) #37
  call void @_ZNSt3__15mutex6unlockEv(ptr noundef nonnull align 8 dereferenceable(40) %i.a) #37
  ret void
}

; Function Attrs: nounwind
declare void @_ZNSt3__118condition_variable10notify_allEv(ptr noundef nonnull align 8 dereferenceable(48)) local_unnamed_addr #17

; Function Attrs: nounwind
declare void @_ZSt17current_exceptionv(ptr dead_on_unwind writable sret(%"class.std::exception_ptr") align 8) local_unnamed_addr #17

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJmEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS6_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(8) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store.357", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !117
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1392
  %i.d = load i64, ptr %4, align 8, !tbaa !92, !noalias !1392
  store i64 %i.d, ptr %7, align 16, !tbaa !81, !noalias !1392
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1393)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1393
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1393
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !140, !noalias !1393
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !141, !noalias !1393
  store i64 500, ptr %i.e, align 8, !tbaa !142, !noalias !1393
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !81, !noalias !1393
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64 ; 5 uses
  %i.n = or i64 %9, 1
  %i.o = call range(i64 0, 64) i64 @llvm.ctlz.i64(i64 %i.n, i1 true)
  %i.p = xor i64 %i.o, 63
  %i.q = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail15do_count_digitsEmE9bsr2log10, i64 %i.p
  %i.r = load i8, ptr %i.q, align 1, !tbaa !81, !noalias !1393 ; 2 uses
  %i.s = zext i8 %i.r to i32
  %i.t = zext i8 %i.r to i64
  %i.u = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEmE20zero_or_powers_of_10, i64 %i.t
  %i.v = load i64, ptr %i.u, align 8, !tbaa !92, !noalias !1393
  %i.w = icmp ugt i64 %i.v, %9
  %.neg.i.i.i.i = sext i1 %i.w to i32
  %i.x = add nsw i32 %.neg.i.i.i.i, %i.s          ; 4 uses
  %i.y = sext i32 %i.x to i64                     ; 2 uses
  %i.z = icmp ugt i32 %i.x, 500
  br i1 %i.z, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.y, i64 750) ; 2 uses
  %i.aa = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1393 ; 3 uses
  %.not.i.i.i29 = icmp eq ptr %i.aa, null
  br i1 %.not.i.i.i29, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ab = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1393 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ab) #37, !noalias !1393
  invoke void @__cxa_throw(ptr nonnull %i.ab, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc31 unwind label %bb.m, !noalias !1393

.noexc31:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.aa, ptr %6, align 8, !tbaa !141, !noalias !1393
  store i64 %..i, ptr %i.e, align 8, !tbaa !142, !noalias !1393
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.ac = phi ptr [ %i.aa, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.y, ptr %i.g, align 8, !tbaa !152, !noalias !1393
  %i.ad = icmp ugt i64 %9, 99
  br i1 %i.ad, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.020.i.i.i = phi i32 [ %i.ae, %.lr.ph.i.i.i ], [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %.01819.i.i.i = phi i64 [ %i.al, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 3 uses
  %i.ae = add i32 %.020.i.i.i, -2                 ; 3 uses
  %i.af = zext i32 %i.ae to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.af
  %i.ah = urem i64 %.01819.i.i.i, 100
  %i.ai = shl nuw nsw i64 %i.ah, 1
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1393
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1393
  %i.al = udiv i64 %.01819.i.i.i, 100             ; 2 uses
  %i.am = icmp ugt i64 %.01819.i.i.i, 9999
  br i1 %i.am, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !21

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.018.lcssa.i.i.i = phi i64 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.al, %.lr.ph.i.i.i ] ; 3 uses
  %.0.lcssa.i.i.i = phi i32 [ %i.x, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ae, %.lr.ph.i.i.i ] ; 2 uses
  %i.an = icmp samesign ugt i64 %.018.lcssa.i.i.i, 9
  br i1 %i.an, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.ao = add i32 %.0.lcssa.i.i.i, -2
  %i.ap = zext i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ap
  %i.ar = shl nuw nsw i64 %.018.lcssa.i.i.i, 1
  %i.as = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.ar
  %i.at = load i16, ptr %i.as, align 2, !noalias !1393
  store i16 %i.at, ptr %i.aq, align 1, !noalias !1393
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.au = trunc nuw nsw i64 %.018.lcssa.i.i.i to i8
  %i.av = or disjoint i8 %i.au, 48
  %i.aw = add i32 %.0.lcssa.i.i.i, -1
  %i.ax = zext i32 %i.aw to i64
  %i.ay = getelementptr inbounds nuw i8, ptr %i.ac, i64 %i.ax
  store i8 %i.av, ptr %i.ay, align 1, !tbaa !81, !noalias !1393
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1393
  store ptr %2, ptr %5, align 8, !tbaa !143, !noalias !1393
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !92, !noalias !1393
  %i.az = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.az, align 8, !tbaa !146, !noalias !1393
  %i.ba = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ba, align 8, !tbaa !148, !noalias !1393
  %i.bb = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 4, ptr %i.bb, align 8, !tbaa !150, !noalias !1393
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !81, !noalias !1393
  %i.bc = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bc, align 8, !tbaa !151, !noalias !1393
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1393

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1393
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1394)
  %i.bd = load i64, ptr %i.g, align 8, !tbaa !152, !noalias !1395 ; 8 uses
  %i.be = icmp ult i64 %i.bd, -9
  call void @llvm.assume(i1 %i.be)
  %i.bf = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1395
  %i.bg = icmp ult i64 %i.bd, 23
  br i1 %i.bg, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bh = or i64 %i.bd, 7                         ; 2 uses
  %i.bi = icmp eq i64 %i.bh, 23
  %i.bj = add nuw i64 %i.bh, 1
  %i.bk = select i1 %i.bi, i64 25, i64 %i.bj      ; 2 uses
  %i.bl = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bk) #38
          to label %.noexc.i unwind label %bb.m, !noalias !1395 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.bm = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bl, ptr %i.bm, align 8, !tbaa !81, !alias.scope !1395
  %i.bn = or i64 %i.bk, 1
  store i64 %i.bn, ptr %8, align 8, !alias.scope !1395
  %i.bo = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bd, ptr %i.bo, align 8, !tbaa !81, !alias.scope !1395
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bp = trunc nuw nsw i64 %i.bd to i8
  %i.bq = shl nuw nsw i8 %i.bp, 1
  store i8 %i.bq, ptr %8, align 8, !alias.scope !1395
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bd, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bl, %.noexc.i ], [ %i.br, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bf, i64 %i.bd, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.br, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bs = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bd
  store i8 0, ptr %i.bs, align 1, !tbaa !81
  %i.bt = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1393 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.bt, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.bt) #37, !noalias !1393
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1393 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.bv, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.bv) #37, !noalias !1393
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bu, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.dj, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1393
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1393
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1392
  %i.bw = load i8, ptr %8, align 8                ; 4 uses
  %i.bx = trunc i8 %i.bw to i1                    ; 2 uses
  %i.by = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bz = load ptr, ptr %i.by, align 8
  %i.ca = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cb = select i1 %i.bx, ptr %i.bz, ptr %i.ca
  %i.cc = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.cd = load i64, ptr %i.cc, align 8
  %i.ce = lshr i8 %i.bw, 1
  %i.cf = zext nneg i8 %i.ce to i64
  %i.cg = select i1 %i.bx, i64 %i.cd, i64 %i.cf
  %i.ch = load i32, ptr %0, align 8, !tbaa !117
  %i.ci = and i32 %i.ch, %1
  %i.cj = icmp eq i32 %i.ci, %1
  br i1 %i.cj, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ck = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cl = load ptr, ptr %i.ck, align 8, !tbaa !118 ; 2 uses
  %i.cm = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cn = load ptr, ptr %i.cm, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.cl, %i.cn
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.co = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cq = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cl, %.lr.ph.i ], [ %i.dd, %.noexc ] ; 2 uses
  %i.cs = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.ct = load i8, ptr %i.co, align 8             ; 2 uses
  %i.cu = trunc i8 %i.ct to i1                    ; 2 uses
  %i.cv = load ptr, ptr %i.cp, align 8
  %i.cw = select i1 %i.cu, ptr %i.cv, ptr %i.cq
  %i.cx = load i64, ptr %i.cr, align 8
  %i.cy = lshr i8 %i.ct, 1
  %i.cz = zext nneg i8 %i.cy to i64
  %i.da = select i1 %i.cu, i64 %i.cx, i64 %i.cz
  %i.db = load ptr, ptr %i.cs, align 8, !tbaa !88
  %i.dc = load ptr, ptr %i.db, align 8
  invoke void %i.dc(ptr noundef nonnull align 8 dereferenceable(8) %i.cs, ptr %i.cw, i64 %i.da, i32 noundef %1, ptr %i.cb, i64 %i.cg)
          to label %.noexc unwind label %bb.s, !inline_history !56

.noexc:                                           ; preds = %bb.p
  %i.dd = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.dd, %i.cn
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.de = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.bw, %bb.o ], [ %i.bw, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.df = trunc i8 %i.de to i1
  br i1 %i.df, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dg = load ptr, ptr %i.by, align 8, !tbaa !81
  %i.dh = load i64, ptr %8, align 8
  %i.di = and i64 %i.dh, -2
  call void @_ZdlPvm(ptr noundef %i.dg, i64 noundef %i.di) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.dj = landingpad { ptr, i32 }
          cleanup
  %i.dk = load i8, ptr %8, align 8
  %i.dl = trunc i8 %i.dk to i1
  br i1 %i.dl, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

end_hunk_1
begin_hunk_2_@_ZN4tlog6Logger3logIJRNSt3__112basic_stringIcNS2_11char_traitsIcEENS2_9allocatorIcEEEEEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSE_:bb.a
  %i.aa = trunc nuw i128 %i.z to i64
  %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i = inttoptr i64 %i.y to ptr ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, i64 %i.aa
  %i.ac = invoke ptr @_ZN3fmt3v126detail13copy_noinlineIcPKcNS0_14basic_appenderIcEEEET1_T0_S8_S7_(ptr noundef %.sroa.0.0..sroa.0.0..sroa.0.0..sroa.0.0.copyload.i.i, ptr noundef %i.ab, ptr nonnull align 8 dereferenceable(32) %6)
          to label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit unwind label %bb.j, !noalias !1403 ; 0 uses

bb.e:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1403
  store ptr %2, ptr %5, align 8, !tbaa !143, !noalias !1403
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !92, !noalias !1403
  %i.ad = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.ad, align 8, !tbaa !146, !noalias !1403
  %i.ae = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.ae, align 8, !tbaa !148, !noalias !1403
  %i.af = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 13, ptr %i.af, align 8, !tbaa !150, !noalias !1403
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !81, !noalias !1403
  %i.ag = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.ag, align 8, !tbaa !151, !noalias !1403
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.j, !noalias !1403

.noexc11:                                         ; preds = %bb.e
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1403
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.d
  call void @llvm.experimental.noalias.scope.decl(metadata !1404)
  %i.ah = load i64, ptr %i.r, align 8, !tbaa !152, !noalias !1405 ; 8 uses
  %i.ai = icmp ult i64 %i.ah, -9
  call void @llvm.assume(i1 %i.ai)
  %i.aj = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1405
  %i.ak = icmp ult i64 %i.ah, 23
  br i1 %i.ak, label %bb.f, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.al = or i64 %i.ah, 7                         ; 2 uses
  %i.am = icmp eq i64 %i.al, 23
  %i.an = add nuw i64 %i.al, 1
  %i.ao = select i1 %i.am, i64 25, i64 %i.an      ; 2 uses
  %i.ap = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ao) #38
          to label %.noexc.i unwind label %bb.j, !noalias !1405 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.aq = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.ap, ptr %i.aq, align 8, !tbaa !81, !alias.scope !1405
  %i.ar = or i64 %i.ao, 1
  store i64 %i.ar, ptr %8, align 8, !alias.scope !1405
  %i.as = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.ah, ptr %i.as, align 8, !tbaa !81, !alias.scope !1405
  br label %bb.g

bb.f:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.at = trunc nuw nsw i64 %i.ah to i8
  %i.au = shl nuw nsw i8 %i.at, 1
  store i8 %i.au, ptr %8, align 8, !alias.scope !1405
  %i.av = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ah, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.h, label %bb.g

bb.g:                                             ; preds = %bb.f, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.ap, %.noexc.i ], [ %i.av, %bb.f ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.aj, i64 %i.ah, i1 false)
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %bb.f
  %.018.i.i.i.i = phi ptr [ %i.av, %bb.f ], [ %.017.i.i.i.i, %bb.g ]
  %i.aw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ah
  store i8 0, ptr %i.aw, align 1, !tbaa !81
  %i.ax = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1403 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.ax, %i.s
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  call void @free(ptr noundef %i.ax) #37, !noalias !1403
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.j:                                             ; preds = %bb.e, %bb.d, %.thread.i.i.i.i
  %i.ay = landingpad { ptr, i32 }
          cleanup
  %i.az = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1403 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.az, %i.s
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  call void @free(ptr noundef %i.az) #37, !noalias !1403
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.ay, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.cn, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.k, %bb.j
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1403
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.h, %bb.i
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1403
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1402
  %i.ba = load i8, ptr %8, align 8                ; 4 uses
  %i.bb = trunc i8 %i.ba to i1                    ; 2 uses
  %i.bc = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.bd = load ptr, ptr %i.bc, align 8
  %i.be = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.bf = select i1 %i.bb, ptr %i.bd, ptr %i.be
  %i.bg = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.bh = load i64, ptr %i.bg, align 8
  %i.bi = lshr i8 %i.ba, 1
  %i.bj = zext nneg i8 %i.bi to i64
  %i.bk = select i1 %i.bb, i64 %i.bh, i64 %i.bj
  %i.bl = load i32, ptr %0, align 8, !tbaa !117
  %i.bm = and i32 %i.bl, %1
  %i.bn = icmp eq i32 %i.bm, %1
  br i1 %i.bn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.l

bb.l:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.bo = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.bp = load ptr, ptr %i.bo, align 8, !tbaa !118 ; 2 uses
  %i.bq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.br = load ptr, ptr %i.bq, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.bp, %i.br
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.l
  %i.bs = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.bt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.bu = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.bv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.m

bb.m:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.bp, %.lr.ph.i ], [ %i.ch, %.noexc ] ; 2 uses
  %i.bw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.bx = load i8, ptr %i.bs, align 8             ; 2 uses
  %i.by = trunc i8 %i.bx to i1                    ; 2 uses
  %i.bz = load ptr, ptr %i.bt, align 8
  %i.ca = select i1 %i.by, ptr %i.bz, ptr %i.bu
  %i.cb = load i64, ptr %i.bv, align 8
  %i.cc = lshr i8 %i.bx, 1
  %i.cd = zext nneg i8 %i.cc to i64
  %i.ce = select i1 %i.by, i64 %i.cb, i64 %i.cd
  %i.cf = load ptr, ptr %i.bw, align 8, !tbaa !88
  %i.cg = load ptr, ptr %i.cf, align 8
  invoke void %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.bw, ptr %i.ca, i64 %i.ce, i32 noundef %1, ptr %i.bf, i64 %i.bk)
          to label %.noexc unwind label %bb.p, !inline_history !56

.noexc:                                           ; preds = %bb.m
  %i.ch = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.ch, %i.br
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.m

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.l, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ci = phi i8 [ %.pre, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.ba, %bb.l ], [ %i.ba, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.cj = trunc i8 %i.ci to i1
  br i1 %i.cj, label %bb.n, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.n:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ck = load ptr, ptr %i.bc, align 8, !tbaa !81
  %i.cl = load i64, ptr %8, align 8
  %i.cm = and i64 %i.cl, -2
  call void @_ZdlPvm(ptr noundef %i.ck, i64 noundef %i.cm) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.n
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.o

bb.o:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.p:                                             ; preds = %bb.m
  %i.cn = landingpad { ptr, i32 }
          cleanup
  %i.co = load i8, ptr %8, align 8
  %i.cp = trunc i8 %i.co to i1
  br i1 %i.cp, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.q:                                             ; preds = %bb.p
  %i.cq = load ptr, ptr %i.bc, align 8, !tbaa !81
  %i.cr = load i64, ptr %8, align 8
  %i.cs = and i64 %i.cr, -2
  call void @_ZdlPvm(ptr noundef %i.cq, i64 noundef %i.cs) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.p, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjEEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOS7_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %5 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %6 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %7 = alloca %"struct.fmt::v12::detail::format_arg_store", align 16 ; 5 uses
  %8 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !117
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #37, !noalias !1412
  %i.d = load i32, ptr %4, align 4, !tbaa !129, !noalias !1412
  store i32 %i.d, ptr %7, align 16, !tbaa !81, !noalias !1412
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1413)
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #37, !noalias !1413
  %i.e = getelementptr inbounds nuw i8, ptr %6, i64 16 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %6, i64 24
  %i.g = getelementptr inbounds nuw i8, ptr %6, i64 8 ; 3 uses
  store i64 0, ptr %i.g, align 8, !noalias !1413
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.f, align 8, !tbaa !140, !noalias !1413
  %i.h = getelementptr inbounds nuw i8, ptr %6, i64 32 ; 4 uses
  store ptr %i.h, ptr %6, align 8, !tbaa !141, !noalias !1413
  store i64 500, ptr %i.e, align 8, !tbaa !142, !noalias !1413
  %i.i = icmp eq i64 %3, 2
  br i1 %i.i, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.j = load i16, ptr %2, align 1
  %i.k = icmp ne i16 %i.j, 32123
  %i.l = zext i1 %i.k to i32
  %i.m = icmp eq i32 %i.l, 0
  br i1 %i.m, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %7, align 16, !tbaa !81, !noalias !1413 ; 2 uses
  %9 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.n = or i32 %9, 1
  %i.o = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.n, i1 true)
  %i.p = xor i32 %i.o, 31
  %i.q = zext nneg i32 %i.p to i64
  %i.r = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.q
  %i.s = load i64, ptr %i.r, align 8, !tbaa !92, !noalias !1413
  %10 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %11 = and i64 %10, 4294967295
  %i.t = add i64 %11, %i.s                        ; 2 uses
  %i.u = lshr i64 %i.t, 32
  %i.v = trunc nuw i64 %i.u to i32                ; 2 uses
  %i.w = ashr i64 %i.t, 32                        ; 3 uses
  %i.x = icmp ugt i64 %i.w, 500
  br i1 %i.x, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.w, i64 750) ; 2 uses
  %i.y = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1413 ; 3 uses
  %.not.i.i.i32 = icmp eq ptr %i.y, null
  br i1 %.not.i.i.i32, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.z = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1413 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.z) #37, !noalias !1413
  invoke void @__cxa_throw(ptr nonnull %i.z, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc34 unwind label %bb.m, !noalias !1413

.noexc34:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.y, ptr %6, align 8, !tbaa !141, !noalias !1413
  store i64 %..i, ptr %i.e, align 8, !tbaa !142, !noalias !1413
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.aa = phi ptr [ %i.y, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.h, %bb.d ] ; 3 uses
  store i64 %i.w, ptr %i.g, align 8, !tbaa !152, !noalias !1413
  %i.ab = icmp ugt i32 %9, 99
  br i1 %i.ab, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.ap, %.lr.ph.i.i.i ], [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.ac, %.lr.ph.i.i.i ], [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.ac = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.ad = zext i32 %.022.i.i.i to i64
  %i.ae = mul i64 %i.ad, 5497558139               ; 2 uses
  %i.af = zext i32 %i.ac to i64
  %i.ag = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.af
  %i.ah = lshr i64 %i.ae, 31
  %i.ai = and i64 %i.ah, 254
  %i.aj = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.ai
  %i.ak = load i16, ptr %i.aj, align 2, !noalias !1413
  store i16 %i.ak, ptr %i.ag, align 1, !noalias !1413
  %i.al = lshr i64 %i.ae, 39
  %i.am = trunc nuw nsw i64 %i.al to i32
  %i.an = icmp ugt i32 %.022.i.i.i, -939524097
  %i.ao = select i1 %i.an, i32 33554432, i32 0
  %i.ap = or disjoint i32 %i.ao, %i.am            ; 3 uses
  %i.aq = icmp samesign ugt i32 %i.ap, 99
  br i1 %i.aq, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !20

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.v, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ac, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %9, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.ap, %.lr.ph.i.i.i ] ; 3 uses
  %i.ar = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.ar, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.as = add i32 %.020.lcssa.i.i.i, -2
  %i.at = zext i32 %i.as to i64
  %i.au = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.at
  %i.av = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.aw = zext nneg i32 %i.av to i64
  %i.ax = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.aw
  %i.ay = load i16, ptr %i.ax, align 2, !noalias !1413
  store i16 %i.ay, ptr %i.au, align 1, !noalias !1413
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.az = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.ba = or disjoint i8 %i.az, 48
  %i.bb = add i32 %.020.lcssa.i.i.i, -1
  %i.bc = zext i32 %i.bb to i64
  %i.bd = getelementptr inbounds nuw i8, ptr %i.aa, i64 %i.bc
  store i8 %i.ba, ptr %i.bd, align 1, !tbaa !81, !noalias !1413
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #37, !noalias !1413
  store ptr %2, ptr %5, align 8, !tbaa !143, !noalias !1413
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %5, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !92, !noalias !1413
  %i.be = getelementptr inbounds nuw i8, ptr %5, i64 16
  store i32 0, ptr %i.be, align 8, !tbaa !146, !noalias !1413
  %i.bf = getelementptr inbounds nuw i8, ptr %5, i64 24
  store ptr %6, ptr %i.bf, align 8, !tbaa !148, !noalias !1413
  %i.bg = getelementptr inbounds nuw i8, ptr %5, i64 32
  store i64 2, ptr %i.bg, align 8, !tbaa !150, !noalias !1413
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %5, i64 40
  store ptr %7, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !81, !noalias !1413
  %i.bh = getelementptr inbounds nuw i8, ptr %5, i64 48
  store ptr null, ptr %i.bh, align 8, !tbaa !151, !noalias !1413
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %5)
          to label %.noexc11 unwind label %bb.m, !noalias !1413

.noexc11:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #37, !noalias !1413
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc11, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1414)
  %i.bi = load i64, ptr %i.g, align 8, !tbaa !152, !noalias !1415 ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -9
  call void @llvm.assume(i1 %i.bj)
  %i.bk = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1415
  %i.bl = icmp ult i64 %i.bi, 23
  br i1 %i.bl, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bm = or i64 %i.bi, 7                         ; 2 uses
  %i.bn = icmp eq i64 %i.bm, 23
  %i.bo = add nuw i64 %i.bm, 1
  %i.bp = select i1 %i.bn, i64 25, i64 %i.bo      ; 2 uses
  %i.bq = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.bp) #38
          to label %.noexc.i unwind label %bb.m, !noalias !1415 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.br = getelementptr inbounds nuw i8, ptr %8, i64 16
  store ptr %i.bq, ptr %i.br, align 8, !tbaa !81, !alias.scope !1415
  %i.bs = or i64 %i.bp, 1
  store i64 %i.bs, ptr %8, align 8, !alias.scope !1415
  %i.bt = getelementptr inbounds nuw i8, ptr %8, i64 8
  store i64 %i.bi, ptr %i.bt, align 8, !tbaa !81, !alias.scope !1415
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.bu = trunc nuw nsw i64 %i.bi to i8
  %i.bv = shl nuw nsw i8 %i.bu, 1
  store i8 %i.bv, ptr %8, align 8, !alias.scope !1415
  %i.bw = getelementptr inbounds nuw i8, ptr %8, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.bi, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.bq, %.noexc.i ], [ %i.bw, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.bk, i64 %i.bi, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.bw, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.bx = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.bi
  store i8 0, ptr %i.bx, align 1, !tbaa !81
  %i.by = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1413 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.by, %i.h
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.by) #37, !noalias !1413
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.bz = landingpad { ptr, i32 }
          cleanup
  %i.ca = load ptr, ptr %6, align 8, !tbaa !141, !noalias !1413 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.ca, %i.h
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.ca) #37, !noalias !1413
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.bz, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.do, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1413
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #37, !noalias !1413
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #37, !noalias !1412
  %i.cb = load i8, ptr %8, align 8                ; 4 uses
  %i.cc = trunc i8 %i.cb to i1                    ; 2 uses
  %i.cd = getelementptr inbounds nuw i8, ptr %8, i64 16 ; 3 uses
  %i.ce = load ptr, ptr %i.cd, align 8
  %i.cf = getelementptr inbounds nuw i8, ptr %8, i64 1
  %i.cg = select i1 %i.cc, ptr %i.ce, ptr %i.cf
  %i.ch = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.ci = load i64, ptr %i.ch, align 8
  %i.cj = lshr i8 %i.cb, 1
  %i.ck = zext nneg i8 %i.cj to i64
  %i.cl = select i1 %i.cc, i64 %i.ci, i64 %i.ck
  %i.cm = load i32, ptr %0, align 8, !tbaa !117
  %i.cn = and i32 %i.cm, %1
  %i.co = icmp eq i32 %i.cn, %1
  br i1 %i.co, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.cp = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.cq = load ptr, ptr %i.cp, align 8, !tbaa !118 ; 2 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.cs = load ptr, ptr %i.cr, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.cq, %i.cs
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ct = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.cu = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.cv = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.cw = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.cq, %.lr.ph.i ], [ %i.di, %.noexc ] ; 2 uses
  %i.cx = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.cy = load i8, ptr %i.ct, align 8             ; 2 uses
  %i.cz = trunc i8 %i.cy to i1                    ; 2 uses
  %i.da = load ptr, ptr %i.cu, align 8
  %i.db = select i1 %i.cz, ptr %i.da, ptr %i.cv
  %i.dc = load i64, ptr %i.cw, align 8
  %i.dd = lshr i8 %i.cy, 1
  %i.de = zext nneg i8 %i.dd to i64
  %i.df = select i1 %i.cz, i64 %i.dc, i64 %i.de
  %i.dg = load ptr, ptr %i.cx, align 8, !tbaa !88
  %i.dh = load ptr, ptr %i.dg, align 8
  invoke void %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.cx, ptr %i.db, i64 %i.df, i32 noundef %1, ptr %i.cg, i64 %i.cl)
          to label %.noexc unwind label %bb.s, !inline_history !56

.noexc:                                           ; preds = %bb.p
  %i.di = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.di, %i.cs
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre17 = load i8, ptr %8, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.dj = phi i8 [ %.pre17, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.cb, %bb.o ], [ %i.cb, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.dk = trunc i8 %i.dj to i1
  br i1 %i.dk, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.dl = load ptr, ptr %i.cd, align 8, !tbaa !81
  %i.dm = load i64, ptr %8, align 8
  %i.dn = and i64 %i.dm, -2
  call void @_ZdlPvm(ptr noundef %i.dl, i64 noundef %i.dn) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.do = landingpad { ptr, i32 }
          cleanup
  %i.dp = load i8, ptr %8, align 8
  %i.dq = trunc i8 %i.dp to i1
  br i1 %i.dq, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

bb.t:                                             ; preds = %bb.s
  %i.dr = load ptr, ptr %i.cd, align 8, !tbaa !81
  %i.ds = load i64, ptr %8, align 8
  %i.dt = and i64 %i.ds, -2
  call void @_ZdlPvm(ptr noundef %i.dr, i64 noundef %i.dt) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit9: ; preds = %bb.s, %bb.t
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #37
  br label %common.resume
}

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local void @_ZN4tlog6Logger3logIJRjN7nanogui5ArrayIiLm2EEERtS6_NSt3__117basic_string_viewIcNS7_11char_traitsIcEEEEmS2_S2_S2_S2_S2_EEEvNS_9ESeverityEN3fmt3v127fstringIJDpT_EE1tEDpOSG_(ptr noundef nonnull align 8 dereferenceable(56) %0, i32 noundef %1, ptr %2, i64 %3, ptr noundef nonnull align 4 dereferenceable(4) %4, ptr noundef nonnull align 4 dereferenceable(8) %5, ptr noundef nonnull align 2 dereferenceable(2) %6, ptr noundef nonnull align 2 dereferenceable(2) %7, ptr noundef nonnull align 8 dereferenceable(16) %8, ptr noundef nonnull align 8 dereferenceable(8) %9, ptr noundef nonnull align 4 dereferenceable(4) %10, ptr noundef nonnull align 4 dereferenceable(4) %11, ptr noundef nonnull align 4 dereferenceable(4) %12, ptr noundef nonnull align 4 dereferenceable(4) %13, ptr noundef nonnull align 4 dereferenceable(4) %14) local_unnamed_addr #3 comdat align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %15 = alloca %"struct.fmt::v12::detail::format_handler", align 8 ; 10 uses
  %16 = alloca %"class.fmt::v12::basic_memory_buffer", align 8 ; 13 uses
  %17 = alloca %"struct.fmt::v12::detail::format_arg_store.362", align 16 ; 17 uses
  %18 = alloca %"class.std::__1::basic_string", align 8 ; 16 uses
  %i.a = load i32, ptr %0, align 8, !tbaa !117
  %i.b = and i32 %i.a, %1
  %i.c = icmp eq i32 %i.b, %1
  br i1 %i.c, label %bb.r, label %bb.b

bb.b:                                             ; preds = %bb.a
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #37
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #37, !noalias !1422
  %i.d = load i32, ptr %4, align 4, !tbaa !129, !noalias !1422
  store i32 %i.d, ptr %17, align 16, !tbaa !81, !noalias !1422
  %i.e = getelementptr inbounds nuw i8, ptr %17, i64 16
  store ptr %5, ptr %i.e, align 16, !tbaa !81, !noalias !1422
  %i.f = getelementptr inbounds nuw i8, ptr %17, i64 24
  store ptr @_ZN3fmt3v126detail5valueINS0_7contextEE13format_customIN7nanogui5ArrayIiLm2EEEEEvPvRNS0_13parse_contextIcEERS3_, ptr %i.f, align 8, !tbaa !81, !noalias !1422
  %i.g = getelementptr inbounds nuw i8, ptr %17, i64 32
  %i.h = load i16, ptr %6, align 2, !tbaa !168, !noalias !1422
  %i.i = zext i16 %i.h to i32
  store i32 %i.i, ptr %i.g, align 16, !tbaa !81, !noalias !1422
  %i.j = getelementptr inbounds nuw i8, ptr %17, i64 48
  %i.k = load i16, ptr %7, align 2, !tbaa !168, !noalias !1422
  %i.l = zext i16 %i.k to i32
  store i32 %i.l, ptr %i.j, align 16, !tbaa !81, !noalias !1422
  %i.m = getelementptr inbounds nuw i8, ptr %17, i64 64
  %i.n = load ptr, ptr %8, align 8, !tbaa !185, !noalias !1422
  %i.o = getelementptr inbounds nuw i8, ptr %8, i64 8
  %i.p = load i64, ptr %i.o, align 8, !tbaa !186, !noalias !1422
  store ptr %i.n, ptr %i.m, align 16, !tbaa !81, !noalias !1422
  %i.q = getelementptr inbounds nuw i8, ptr %17, i64 72
  store i64 %i.p, ptr %i.q, align 8, !tbaa !81, !noalias !1422
  %i.r = getelementptr inbounds nuw i8, ptr %17, i64 80
  %i.s = load i64, ptr %9, align 8, !tbaa !92, !noalias !1422
  store i64 %i.s, ptr %i.r, align 16, !tbaa !81, !noalias !1422
  %i.t = getelementptr inbounds nuw i8, ptr %17, i64 96
  %i.u = load i32, ptr %10, align 4, !tbaa !129, !noalias !1422
  store i32 %i.u, ptr %i.t, align 16, !tbaa !81, !noalias !1422
  %i.v = getelementptr inbounds nuw i8, ptr %17, i64 112
  %i.w = load i32, ptr %11, align 4, !tbaa !129, !noalias !1422
  store i32 %i.w, ptr %i.v, align 16, !tbaa !81, !noalias !1422
  %i.x = getelementptr inbounds nuw i8, ptr %17, i64 128
  %i.y = load i32, ptr %12, align 4, !tbaa !129, !noalias !1422
  store i32 %i.y, ptr %i.x, align 16, !tbaa !81, !noalias !1422
  %i.z = getelementptr inbounds nuw i8, ptr %17, i64 144
  %i.aa = load i32, ptr %13, align 4, !tbaa !129, !noalias !1422
  store i32 %i.aa, ptr %i.z, align 16, !tbaa !81, !noalias !1422
  %i.ab = getelementptr inbounds nuw i8, ptr %17, i64 160
  %i.ac = load i32, ptr %14, align 4, !tbaa !129, !noalias !1422
  store i32 %i.ac, ptr %i.ab, align 16, !tbaa !81, !noalias !1422
  tail call void @llvm.experimental.noalias.scope.decl(metadata !1423)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #37, !noalias !1423
  %i.ad = getelementptr inbounds nuw i8, ptr %16, i64 16 ; 2 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %16, i64 24
  %i.af = getelementptr inbounds nuw i8, ptr %16, i64 8 ; 3 uses
  store i64 0, ptr %i.af, align 8, !noalias !1423
  store ptr @_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEE4growERNS2_6bufferIcEEm, ptr %i.ae, align 8, !tbaa !140, !noalias !1423
  %i.ag = getelementptr inbounds nuw i8, ptr %16, i64 32 ; 4 uses
  store ptr %i.ag, ptr %16, align 8, !tbaa !141, !noalias !1423
  store i64 500, ptr %i.ad, align 8, !tbaa !142, !noalias !1423
  %i.ah = icmp eq i64 %3, 2
  br i1 %i.ah, label %bb.c, label %bb.h

bb.c:                                             ; preds = %bb.b
  %i.ai = load i16, ptr %2, align 1
  %i.aj = icmp ne i16 %i.ai, 32123
  %i.ak = zext i1 %i.aj to i32
  %i.al = icmp eq i32 %i.ak, 0
  br i1 %i.al, label %bb.d, label %bb.h

bb.d:                                             ; preds = %bb.c
  %.sroa.0.0.copyload.sink66.i = load i128, ptr %17, align 16, !tbaa !81, !noalias !1423 ; 2 uses
  %19 = trunc i128 %.sroa.0.0.copyload.sink66.i to i32 ; 4 uses
  %i.am = or i32 %19, 1
  %i.an = call range(i32 0, 32) i32 @llvm.ctlz.i32(i32 %i.am, i1 true)
  %i.ao = xor i32 %i.an, 31
  %i.ap = zext nneg i32 %i.ao to i64
  %i.aq = getelementptr inbounds nuw [8 x i8], ptr @_ZZN3fmt3v126detail15do_count_digitsEjE5table, i64 %i.ap
  %i.ar = load i64, ptr %i.aq, align 8, !tbaa !92, !noalias !1423
  %20 = trunc i128 %.sroa.0.0.copyload.sink66.i to i64
  %21 = and i64 %20, 4294967295
  %i.as = add i64 %21, %i.ar                      ; 2 uses
  %i.at = lshr i64 %i.as, 32
  %i.au = trunc nuw i64 %i.at to i32              ; 2 uses
  %i.av = ashr i64 %i.as, 32                      ; 3 uses
  %i.aw = icmp ugt i64 %i.av, 500
  br i1 %i.aw, label %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i: ; preds = %bb.d
  %..i = call i64 @llvm.umax.i64(i64 %i.av, i64 750) ; 2 uses
  %i.ax = call noalias ptr @malloc(i64 noundef %..i) #43, !noalias !1423 ; 3 uses
  %.not.i.i.i42 = icmp eq ptr %i.ax, null
  br i1 %.not.i.i.i42, label %bb.e, label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i

bb.e:                                             ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  %i.ay = call ptr @__cxa_allocate_exception(i64 8) #37, !noalias !1423 ; 2 uses
  call void @_ZNSt9bad_allocC1Ev(ptr noundef nonnull align 8 dereferenceable(8) %i.ay) #37, !noalias !1423
  invoke void @__cxa_throw(ptr nonnull %i.ay, ptr nonnull @_ZTISt9bad_alloc, ptr nonnull @_ZNSt9bad_allocD1Ev) #40
          to label %.noexc44 unwind label %bb.m, !noalias !1423

.noexc44:                                         ; preds = %bb.e
  unreachable

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i: ; preds = %_ZN3fmt3v126detail6bufferIcE11try_reserveEm.exit.i.i.i
  store ptr %i.ax, ptr %16, align 8, !tbaa !141, !noalias !1423
  store i64 %..i, ptr %i.ad, align 8, !tbaa !142, !noalias !1423
  br label %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread

_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread: ; preds = %bb.d, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i
  %i.az = phi ptr [ %i.ax, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i ], [ %i.ag, %bb.d ] ; 3 uses
  store i64 %i.av, ptr %i.af, align 8, !tbaa !152, !noalias !1423
  %i.ba = icmp ugt i32 %19, 99
  br i1 %i.ba, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i

.lr.ph.i.i.i:                                     ; preds = %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread, %.lr.ph.i.i.i
  %.022.i.i.i = phi i32 [ %i.bo, %.lr.ph.i.i.i ], [ %19, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ] ; 2 uses
  %.02021.i.i.i = phi i32 [ %i.bb, %.lr.ph.i.i.i ], [ %i.au, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ]
  %i.bb = add i32 %.02021.i.i.i, -2               ; 3 uses
  %i.bc = zext i32 %.022.i.i.i to i64
  %i.bd = mul i64 %i.bc, 5497558139               ; 2 uses
  %i.be = zext i32 %i.bb to i64
  %i.bf = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.be
  %i.bg = lshr i64 %i.bd, 31
  %i.bh = and i64 %i.bg, 254
  %i.bi = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail9digits2_iEmE4data, i64 %i.bh
  %i.bj = load i16, ptr %i.bi, align 2, !noalias !1423
  store i16 %i.bj, ptr %i.bf, align 1, !noalias !1423
  %i.bk = lshr i64 %i.bd, 39
  %i.bl = trunc nuw nsw i64 %i.bk to i32
  %i.bm = icmp ugt i32 %.022.i.i.i, -939524097
  %i.bn = select i1 %i.bm, i32 33554432, i32 0
  %i.bo = or disjoint i32 %i.bn, %i.bl            ; 3 uses
  %i.bp = icmp samesign ugt i32 %i.bo, 99
  br i1 %i.bp, label %.lr.ph.i.i.i, label %._crit_edge.i.i.i, !llvm.loop !20

._crit_edge.i.i.i:                                ; preds = %.lr.ph.i.i.i, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread
  %.020.lcssa.i.i.i = phi i32 [ %i.au, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bb, %.lr.ph.i.i.i ] ; 2 uses
  %.0.lcssa.i.i.i = phi i32 [ %19, %_ZN3fmt3v126detail10to_pointerIcEEPT_NS0_14basic_appenderIS3_EEm.exit.i.i.thread ], [ %i.bo, %.lr.ph.i.i.i ] ; 3 uses
  %i.bq = icmp samesign ugt i32 %.0.lcssa.i.i.i, 9
  br i1 %i.bq, label %bb.f, label %bb.g

bb.f:                                             ; preds = %._crit_edge.i.i.i
  %i.br = add i32 %.020.lcssa.i.i.i, -2
  %i.bs = zext i32 %i.br to i64
  %i.bt = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.bs
  %i.bu = shl nuw nsw i32 %.0.lcssa.i.i.i, 1
  %i.bv = zext nneg i32 %i.bu to i64
  %i.bw = getelementptr inbounds nuw i8, ptr @_ZZN3fmt3v126detail7digits2EmE4data, i64 %i.bv
  %i.bx = load i16, ptr %i.bw, align 2, !noalias !1423
  store i16 %i.bx, ptr %i.bt, align 1, !noalias !1423
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.g:                                             ; preds = %._crit_edge.i.i.i
  %i.by = trunc nuw nsw i32 %.0.lcssa.i.i.i to i8
  %i.bz = or disjoint i8 %i.by, 48
  %i.ca = add i32 %.020.lcssa.i.i.i, -1
  %i.cb = zext i32 %i.ca to i64
  %i.cc = getelementptr inbounds nuw i8, ptr %i.az, i64 %i.cb
  store i8 %i.bz, ptr %i.cc, align 1, !tbaa !81, !noalias !1423
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

bb.h:                                             ; preds = %bb.c, %bb.b
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #37, !noalias !1423
  store ptr %2, ptr %15, align 8, !tbaa !143, !noalias !1423
  %.sroa.2.0..sroa_idx.i16.i = getelementptr inbounds nuw i8, ptr %15, i64 8
  store i64 %3, ptr %.sroa.2.0..sroa_idx.i16.i, align 8, !tbaa !92, !noalias !1423
  %i.cd = getelementptr inbounds nuw i8, ptr %15, i64 16
  store i32 0, ptr %i.cd, align 8, !tbaa !146, !noalias !1423
  %i.ce = getelementptr inbounds nuw i8, ptr %15, i64 24
  store ptr %16, ptr %i.ce, align 8, !tbaa !148, !noalias !1423
  %i.cf = getelementptr inbounds nuw i8, ptr %15, i64 32
  store i64 2345627624178, ptr %i.cf, align 8, !tbaa !150, !noalias !1423
  %.sroa.2.0..sroa_idx.i17.i = getelementptr inbounds nuw i8, ptr %15, i64 40
  store ptr %17, ptr %.sroa.2.0..sroa_idx.i17.i, align 8, !tbaa !81, !noalias !1423
  %i.cg = getelementptr inbounds nuw i8, ptr %15, i64 48
  store ptr null, ptr %i.cg, align 8, !tbaa !151, !noalias !1423
  invoke void @_ZN3fmt3v126detail19parse_format_stringIcNS1_14format_handlerIcEEEEvNS0_17basic_string_viewIT_EEOT0_(ptr %2, i64 %3, ptr noundef nonnull align 8 dereferenceable(56) %15)
          to label %.noexc21 unwind label %bb.m, !noalias !1423

.noexc21:                                         ; preds = %bb.h
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #37, !noalias !1423
  br label %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit

_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit: ; preds = %.noexc21, %bb.g, %bb.f
  call void @llvm.experimental.noalias.scope.decl(metadata !1424)
  %i.ch = load i64, ptr %i.af, align 8, !tbaa !152, !noalias !1425 ; 8 uses
  %i.ci = icmp ult i64 %i.ch, -9
  call void @llvm.assume(i1 %i.ci)
  %i.cj = load ptr, ptr %16, align 8, !tbaa !141, !noalias !1425
  %i.ck = icmp ult i64 %i.ch, 23
  br i1 %i.ck, label %bb.i, label %.thread.i.i.i.i

.thread.i.i.i.i:                                  ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.cl = or i64 %i.ch, 7                         ; 2 uses
  %i.cm = icmp eq i64 %i.cl, 23
  %i.cn = add nuw i64 %i.cl, 1
  %i.co = select i1 %i.cm, i64 25, i64 %i.cn      ; 2 uses
  %i.cp = invoke noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #38
          to label %.noexc.i unwind label %bb.m, !noalias !1425 ; 2 uses

.noexc.i:                                         ; preds = %.thread.i.i.i.i
  %i.cq = getelementptr inbounds nuw i8, ptr %18, i64 16
  store ptr %i.cp, ptr %i.cq, align 8, !tbaa !81, !alias.scope !1425
  %i.cr = or i64 %i.co, 1
  store i64 %i.cr, ptr %18, align 8, !alias.scope !1425
  %i.cs = getelementptr inbounds nuw i8, ptr %18, i64 8
  store i64 %i.ch, ptr %i.cs, align 8, !tbaa !81, !alias.scope !1425
  br label %bb.j

bb.i:                                             ; preds = %_ZN3fmt3v126detail10vformat_toERNS1_6bufferIcEENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEENS0_10locale_refE.exit
  %i.ct = trunc nuw nsw i64 %i.ch to i8
  %i.cu = shl nuw nsw i8 %i.ct, 1
  store i8 %i.cu, ptr %18, align 8, !alias.scope !1425
  %i.cv = getelementptr inbounds nuw i8, ptr %18, i64 1 ; 2 uses
  %.not.i.i.i.i.i.i.i.i.i.i.i.i.i = icmp eq i64 %i.ch, 0
  br i1 %.not.i.i.i.i.i.i.i.i.i.i.i.i.i, label %bb.k, label %bb.j

bb.j:                                             ; preds = %bb.i, %.noexc.i
  %.017.i.i.i.i = phi ptr [ %i.cp, %.noexc.i ], [ %i.cv, %bb.i ] ; 2 uses
  call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %.017.i.i.i.i, ptr align 1 %i.cj, i64 %i.ch, i1 false)
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %.018.i.i.i.i = phi ptr [ %i.cv, %bb.i ], [ %.017.i.i.i.i, %bb.j ]
  %i.cw = getelementptr inbounds nuw i8, ptr %.018.i.i.i.i, i64 %i.ch
  store i8 0, ptr %i.cw, align 1, !tbaa !81
  %i.cx = load ptr, ptr %16, align 8, !tbaa !141, !noalias !1423 ; 2 uses
  %.not.i.i.i = icmp eq ptr %i.cx, %i.ag
  br i1 %.not.i.i.i, label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit, label %bb.l

bb.l:                                             ; preds = %bb.k
  call void @free(ptr noundef %i.cx) #37, !noalias !1423
  br label %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit

bb.m:                                             ; preds = %bb.e, %bb.h, %.thread.i.i.i.i
  %i.cy = landingpad { ptr, i32 }
          cleanup
  %i.cz = load ptr, ptr %16, align 8, !tbaa !141, !noalias !1423 ; 2 uses
  %.not.i.i7.i = icmp eq ptr %i.cz, %i.ag
  br i1 %.not.i.i7.i, label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i, label %bb.n

bb.n:                                             ; preds = %bb.m
  call void @free(ptr noundef %i.cz) #37, !noalias !1423
  br label %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i

common.resume:                                    ; preds = %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i
  %common.resume.op = phi { ptr, i32 } [ %i.cy, %_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i ], [ %i.en, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19 ]
  resume { ptr, i32 } %common.resume.op

_ZN3fmt3v1219basic_memory_bufferIcLm500ENS0_6detail9allocatorIcEEED2Ev.exit8.i: ; preds = %bb.n, %bb.m
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37, !noalias !1423
  br label %common.resume

_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit: ; preds = %bb.k, %bb.l
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #37, !noalias !1423
  call void @llvm.lifetime.end.p0(ptr nonnull %17) #37, !noalias !1422
  %i.da = load i8, ptr %18, align 8               ; 4 uses
  %i.db = trunc i8 %i.da to i1                    ; 2 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %18, i64 16 ; 3 uses
  %i.dd = load ptr, ptr %i.dc, align 8
  %i.de = getelementptr inbounds nuw i8, ptr %18, i64 1
  %i.df = select i1 %i.db, ptr %i.dd, ptr %i.de
  %i.dg = getelementptr inbounds nuw i8, ptr %18, i64 8
  %i.dh = load i64, ptr %i.dg, align 8
  %i.di = lshr i8 %i.da, 1
  %i.dj = zext nneg i8 %i.di to i64
  %i.dk = select i1 %i.db, i64 %i.dh, i64 %i.dj
  %i.dl = load i32, ptr %0, align 8, !tbaa !117
  %i.dm = and i32 %i.dl, %1
  %i.dn = icmp eq i32 %i.dm, %1
  br i1 %i.dn, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %bb.o

bb.o:                                             ; preds = %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.do = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.dp = load ptr, ptr %i.do, align 8, !tbaa !118 ; 2 uses
  %i.dq = getelementptr inbounds nuw i8, ptr %0, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8, !tbaa !119 ; 2 uses
  %.not12.i = icmp eq ptr %i.dp, %i.dr
  br i1 %.not12.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, label %.lr.ph.i

.lr.ph.i:                                         ; preds = %bb.o
  %i.ds = getelementptr inbounds nuw i8, ptr %0, i64 32
  %i.dt = getelementptr inbounds nuw i8, ptr %0, i64 48
  %i.du = getelementptr inbounds nuw i8, ptr %0, i64 33
  %i.dv = getelementptr inbounds nuw i8, ptr %0, i64 40
  br label %bb.p

bb.p:                                             ; preds = %.noexc, %.lr.ph.i
  %.sroa.09.013.i = phi ptr [ %i.dp, %.lr.ph.i ], [ %i.eh, %.noexc ] ; 2 uses
  %i.dw = load ptr, ptr %.sroa.09.013.i, align 8, !tbaa !122 ; 2 uses
  %i.dx = load i8, ptr %i.ds, align 8             ; 2 uses
  %i.dy = trunc i8 %i.dx to i1                    ; 2 uses
  %i.dz = load ptr, ptr %i.dt, align 8
  %i.ea = select i1 %i.dy, ptr %i.dz, ptr %i.du
  %i.eb = load i64, ptr %i.dv, align 8
  %i.ec = lshr i8 %i.dx, 1
  %i.ed = zext nneg i8 %i.ec to i64
  %i.ee = select i1 %i.dy, i64 %i.eb, i64 %i.ed
  %i.ef = load ptr, ptr %i.dw, align 8, !tbaa !88
  %i.eg = load ptr, ptr %i.ef, align 8
  invoke void %i.eg(ptr noundef nonnull align 8 dereferenceable(8) %i.dw, ptr %i.ea, i64 %i.ee, i32 noundef %1, ptr %i.df, i64 %i.dk)
          to label %.noexc unwind label %bb.s, !inline_history !56

.noexc:                                           ; preds = %bb.p
  %i.eh = getelementptr inbounds nuw i8, ptr %.sroa.09.013.i, i64 16 ; 2 uses
  %.not.i = icmp eq ptr %i.eh, %i.dr
  br i1 %.not.i, label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, label %bb.p

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit: ; preds = %.noexc
  %.pre27 = load i8, ptr %18, align 8
  br label %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit

_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit, %bb.o, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit
  %i.ei = phi i8 [ %.pre27, %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit.loopexit ], [ %i.da, %bb.o ], [ %i.da, %_ZN3fmt3v127vformatENS0_17basic_string_viewIcEENS0_17basic_format_argsINS0_7contextEEE.exit ]
  %i.ej = trunc i8 %i.ei to i1
  br i1 %i.ej, label %bb.q, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

bb.q:                                             ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit
  %i.ek = load ptr, ptr %i.dc, align 8, !tbaa !81
  %i.el = load i64, ptr %18, align 8
  %i.em = and i64 %i.el, -2
  call void @_ZdlPvm(ptr noundef %i.ek, i64 noundef %i.em) #41
  br label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit

_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit: ; preds = %_ZN4tlog6Logger3logENS_9ESeverityENSt3__117basic_string_viewIcNS2_11char_traitsIcEEEE.exit, %bb.q
  call void @llvm.lifetime.end.p0(ptr nonnull %18) #37
  br label %bb.r

bb.r:                                             ; preds = %bb.a, %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit
  ret void

bb.s:                                             ; preds = %bb.p
  %i.en = landingpad { ptr, i32 }
          cleanup
  %i.eo = load i8, ptr %18, align 8
  %i.ep = trunc i8 %i.eo to i1
  br i1 %i.ep, label %bb.t, label %_ZNSt3__112basic_stringIcNS_11char_traitsIcEENS_9allocatorIcEEED2Ev.exit19

end_hunk_2
