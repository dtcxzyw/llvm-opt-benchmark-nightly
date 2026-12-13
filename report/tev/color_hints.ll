Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/tev/original/color_hints?download=true
inline.NumInlined: 198
inline.NumDeleted: 128
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%struct.JxlColorEncoding = type { i32, i32, [2 x double], i32, [2 x double], [2 x double], [2 x double], i32, double, i32 }
%"class.std::__1::vector.8" = type { ptr, ptr, %"class.std::__1::__compressed_pair.9" }
%"class.std::__1::__compressed_pair.9" = type { %"struct.std::__1::__compressed_pair_elem.10" }
%"struct.std::__1::__compressed_pair_elem.10" = type { ptr }

$_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev = comdat any

$_ZNSt3__120__throw_length_errorB8nn180100EPKc = comdat any

@.str.14 = private unnamed_addr constant [7 x i8] c"vector\00", align 1
@.str.15 = private unnamed_addr constant [66 x i8] c"length_error was thrown in -fno-exceptions mode with message \22%s\22\00", align 1

; Function Attrs: mustprogress nounwind uwtable
define range(i32 0, 2) i32 @_ZN3jxl6extras15ApplyColorHintsERKNS0_10ColorHintsEbbPNS0_15PackedPixelFileE(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(24) %0, i1 noundef zeroext %1, i1 noundef zeroext %2, ptr nofree noundef captures(none) %3) local_unnamed_addr #0 {
bb.a:
  %4 = alloca %struct.JxlColorEncoding, align 8   ; 5 uses
  %5 = alloca %"class.std::__1::vector.8", align 8 ; 4 uses
  %6 = alloca %"class.std::__1::vector.8", align 8 ; 4 uses
  %7 = alloca %"class.std::__1::vector.8", align 8 ; 4 uses
  %8 = alloca %"class.std::__1::vector.8", align 8 ; 4 uses
  %.val = load ptr, ptr %0, align 8, !tbaa !14    ; 2 uses
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 8
  %.val10 = load ptr, ptr %i.a, align 8, !tbaa !15 ; 2 uses
  %.not9.i = icmp eq ptr %.val, %.val10
  br i1 %.not9.i, label %.loopexit, label %.lr.ph.i.preheader

.lr.ph.i.preheader:                               ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %3, i64 536 ; 2 uses
  %i.c = getelementptr inbounds nuw i8, ptr %3, i64 544 ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 552 ; 2 uses
  %i.e = getelementptr inbounds nuw i8, ptr %3, i64 464 ; 2 uses
  %i.f = getelementptr inbounds nuw i8, ptr %3, i64 472 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %3, i64 480 ; 2 uses
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 560 ; 2 uses
  %i.i = getelementptr inbounds nuw i8, ptr %3, i64 568 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %3, i64 576 ; 2 uses
  %i.k = getelementptr inbounds nuw i8, ptr %3, i64 344 ; 2 uses
  %i.l = getelementptr inbounds nuw i8, ptr %3, i64 352 ; 2 uses
  %i.m = getelementptr inbounds nuw i8, ptr %3, i64 360 ; 2 uses
  %i.n = getelementptr inbounds nuw i8, ptr %3, i64 232
  %i.o = getelementptr inbounds nuw i8, ptr %3, i64 240 ; 2 uses
  br label %.lr.ph.i

.lr.ph.i:                                         ; preds = %.lr.ph.i.preheader, %.critedge.i
  %.0 = phi i1 [ %.1, %.critedge.i ], [ %1, %.lr.ph.i.preheader ] ; 10 uses
  %.sroa.03.010.i = phi ptr [ %i.go, %.critedge.i ], [ %.val, %.lr.ph.i.preheader ] ; 29 uses
  %i.p = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 24 ; 5 uses
  %.pre.i.i = load i8, ptr %.sroa.03.010.i, align 8 ; 3 uses
  %i.q = lshr i8 %.pre.i.i, 1
  %i.r = zext nneg i8 %i.q to i64                 ; 2 uses
  br i1 %1, label %bb.b, label %._ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread_crit_edge.i.i

._ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread_crit_edge.i.i: ; preds = %.lr.ph.i
  %.phi.trans.insert.i.i = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 8
  %.pre84.i.i = load i64, ptr %.phi.trans.insert.i.i, align 8
  %.pre86.i.i = trunc i8 %.pre.i.i to i1
  br label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i

bb.b:                                             ; preds = %.lr.ph.i
  %i.s = trunc i8 %.pre.i.i to i1                 ; 6 uses
  %i.t = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 8
  %i.u = load i64, ptr %i.t, align 8              ; 4 uses
  %i.v = select i1 %i.s, i64 %i.u, i64 %i.r
  switch i64 %i.v, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i [
    i64 11, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i
    i64 3, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i
  ]

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i: ; preds = %bb.b
  %i.w = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.x = load ptr, ptr %i.w, align 8
  %i.y = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.z = select i1 %i.s, ptr %i.x, ptr %i.y       ; 2 uses
  %i.aa = load i64, ptr %i.z, align 1
  %i.ab = xor i64 %i.aa, 8102925099669942115
  %i.ac = getelementptr i8, ptr %i.z, i64 3
  %i.ad = load i64, ptr %i.ac, align 1
  %i.ae = xor i64 %i.ad, 7305790156124942959
  %i.af = or i64 %i.ab, %i.ae
  %i.ag = icmp ne i64 %i.af, 0
  %i.ah = zext i1 %i.ag to i32
  %i.ai = icmp eq i32 %i.ah, 0
  br i1 %i.ai, label %.critedge.i, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i: ; preds = %bb.b
  %i.aj = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.ak = load ptr, ptr %i.aj, align 8
  %i.al = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.am = select i1 %i.s, ptr %i.ak, ptr %i.al    ; 2 uses
  %i.an = load i16, ptr %i.am, align 1
  %i.ao = xor i16 %i.an, 25449
  %i.ap = getelementptr i8, ptr %i.am, i64 2
  %i.aq = load i8, ptr %i.ap, align 1
  %i.ar = zext i8 %i.aq to i16
  %i.as = xor i16 %i.ar, 99
  %i.at = or i16 %i.ao, %i.as
  %i.au = icmp ne i16 %i.at, 0
  %i.av = zext i1 %i.au to i32
  %i.aw = icmp eq i32 %i.av, 0
  br i1 %i.aw, label %.critedge.i, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i, %bb.b, %._ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread_crit_edge.i.i
  %.pre-phi.i.i = phi i1 [ %.pre86.i.i, %._ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread_crit_edge.i.i ], [ %i.s, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i ], [ %i.s, %bb.b ], [ %i.s, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i ] ; 5 uses
  %i.ax = phi i64 [ %.pre84.i.i, %._ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread_crit_edge.i.i ], [ %i.u, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i ], [ %i.u, %bb.b ], [ %i.u, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i ]
  %i.ay = select i1 %.pre-phi.i.i, i64 %i.ax, i64 %i.r
  switch i64 %i.ay, label %.critedge.i [
    i64 11, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit35.i.i
    i64 3, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit40.i.i
    i64 4, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit46.i.i
    i64 5, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit70.i.i
  ]

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit35.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i
  %i.az = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.ba = load ptr, ptr %i.az, align 8
  %i.bb = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.bc = select i1 %.pre-phi.i.i, ptr %i.ba, ptr %i.bb ; 2 uses
  %i.bd = load i64, ptr %i.bc, align 1
  %i.be = xor i64 %i.bd, 8102925099669942115
  %i.bf = getelementptr i8, ptr %i.bc, i64 3
  %i.bg = load i64, ptr %i.bf, align 1
  %i.bh = xor i64 %i.bg, 7305790156124942959
  %i.bi = or i64 %i.be, %i.bh
  %i.bj = icmp ne i64 %i.bi, 0
  %i.bk = zext i1 %i.bj to i32
  %i.bl = icmp eq i32 %i.bk, 0
  br i1 %i.bl, label %bb.c, label %.critedge.i

bb.c:                                             ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit35.i.i
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #9
  %i.bm = call i32 @_ZN3jxl16ParseDescriptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP16JxlColorEncoding(ptr noundef nonnull align 8 dereferenceable(24) %i.p, ptr noundef nonnull %4) #10
  %i.bn = icmp eq i32 %i.bm, 0
  br i1 %i.bn, label %bb.d, label %bb.v

bb.d:                                             ; preds = %bb.c
  call void @llvm.memcpy.p0.p0.i64(ptr noundef nonnull align 8 dereferenceable(104) %i.o, ptr noundef nonnull align 8 dereferenceable(104) %4, i64 104, i1 false), !tbaa.struct !29
  %i.bo = load i32, ptr %i.o, align 8, !tbaa !59
  %i.bp = icmp ne i32 %i.bo, 1
  %.not.i.i = xor i1 %2, %i.bp
  br i1 %.not.i.i, label %bb.e, label %bb.v

bb.e:                                             ; preds = %bb.d
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %.critedge.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit40.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i
  %i.bq = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.br = load ptr, ptr %i.bq, align 8
  %i.bs = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.bt = select i1 %.pre-phi.i.i, ptr %i.br, ptr %i.bs ; 4 uses
  %i.bu = load i16, ptr %i.bt, align 1
  %i.bv = xor i16 %i.bu, 25449
  %i.bw = getelementptr i8, ptr %i.bt, i64 2
  %i.bx = load i8, ptr %i.bw, align 1
  %i.by = zext i8 %i.bx to i16
  %i.bz = xor i16 %i.by, 99
  %i.ca = or i16 %i.bv, %i.bz
  %i.cb = icmp ne i16 %i.ca, 0
  %i.cc = zext i1 %i.cb to i32
  %i.cd = icmp eq i32 %i.cc, 0
  br i1 %i.cd, label %bb.f, label %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit58.i.i

bb.f:                                             ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit40.i.i
  %i.ce = load i8, ptr %i.p, align 8              ; 2 uses
  %i.cf = trunc i8 %i.ce to i1                    ; 2 uses
  %i.cg = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 40
  %i.ch = load ptr, ptr %i.cg, align 8
  %i.ci = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 25
  %i.cj = select i1 %i.cf, ptr %i.ch, ptr %i.ci
  call void @llvm.lifetime.start.p0(ptr nonnull %5) #9
  %i.ck = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 32
  %i.cl = load i64, ptr %i.ck, align 8
  %i.cm = lshr i8 %i.ce, 1
  %i.cn = zext nneg i8 %i.cm to i64
  %i.co = select i1 %i.cf, i64 %i.cl, i64 %i.cn   ; 5 uses
  %.not.i.i.i.i = icmp samesign eq i64 %i.co, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %5, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i.i, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.cp = icmp slt i64 %i.co, 0
  br i1 %i.cp, label %bb.h, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i.i

bb.h:                                             ; preds = %bb.g
  call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %5) #11
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i.i: ; preds = %bb.g
  %i.cq = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #12 ; 3 uses
  %i.cr = getelementptr inbounds nuw i8, ptr %i.cq, i64 %i.co
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.cq, ptr align 1 %i.cj, i64 %i.co, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i.i: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i.i, %bb.f
  %i.cs = phi ptr [ null, %bb.f ], [ %i.cr, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i.i ] ; 2 uses
  %i.ct = phi ptr [ null, %bb.f ], [ %i.cq, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i.i ]
  %i.cu = load ptr, ptr %i.k, align 8, !tbaa !61  ; 4 uses
  %.not.i.i.i.i.i = icmp eq ptr %i.cu, null
  br i1 %.not.i.i.i.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit.i.i, label %bb.i

bb.i:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i.i
  store ptr %i.cu, ptr %i.l, align 8, !tbaa !62
  %i.cv = load ptr, ptr %i.m, align 8, !tbaa !60
  %i.cw = ptrtoint ptr %i.cv to i64
  %i.cx = ptrtoint ptr %i.cu to i64
  %i.cy = sub i64 %i.cw, %i.cx
  call void @_ZdlPvm(ptr noundef nonnull %i.cu, i64 noundef %i.cy) #13
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit.i.i: ; preds = %bb.i, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i.i
  store ptr %i.ct, ptr %i.k, align 8, !tbaa !61
  store ptr %i.cs, ptr %i.l, align 8, !tbaa !62
  store ptr %i.cs, ptr %i.m, align 8, !tbaa !60
  store i32 1, ptr %i.n, align 8, !tbaa !63
  call void @llvm.lifetime.end.p0(ptr nonnull %5) #9
  br label %.critedge.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit46.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i
  %i.cz = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.da = load ptr, ptr %i.cz, align 8
  %i.db = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.dc = select i1 %.pre-phi.i.i, ptr %i.da, ptr %i.db
  %i.dd = load i32, ptr %i.dc, align 1
  %i.de = icmp ne i32 %i.dd, 1718188133
  %i.df = zext i1 %i.de to i32
  %i.dg = icmp eq i32 %i.df, 0
  br i1 %i.dg, label %bb.j, label %.critedge.i

bb.j:                                             ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit46.i.i
  %i.dh = load i8, ptr %i.p, align 8              ; 2 uses
  %i.di = trunc i8 %i.dh to i1                    ; 2 uses
  %i.dj = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 40
  %i.dk = load ptr, ptr %i.dj, align 8
  %i.dl = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 25
  %i.dm = select i1 %i.di, ptr %i.dk, ptr %i.dl
  call void @llvm.lifetime.start.p0(ptr nonnull %6) #9
  %i.dn = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 32
  %i.do = load i64, ptr %i.dn, align 8
  %i.dp = lshr i8 %i.dh, 1
  %i.dq = zext nneg i8 %i.dp to i64
  %i.dr = select i1 %i.di, i64 %i.do, i64 %i.dq   ; 5 uses
  %.not.i.i47.i.i = icmp samesign eq i64 %i.dr, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %6, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i47.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit49.i.i, label %bb.k

bb.k:                                             ; preds = %bb.j
  %i.ds = icmp slt i64 %i.dr, 0
  br i1 %i.ds, label %bb.l, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i48.i.i

bb.l:                                             ; preds = %bb.k
  call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %6) #11
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i48.i.i: ; preds = %bb.k
  %i.dt = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #12 ; 3 uses
  %i.du = getelementptr inbounds nuw i8, ptr %i.dt, i64 %i.dr
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.dt, ptr align 1 %i.dm, i64 %i.dr, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit49.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit49.i.i: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i48.i.i, %bb.j
  %i.dv = phi ptr [ null, %bb.j ], [ %i.du, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i48.i.i ] ; 2 uses
  %9 = phi ptr [ null, %bb.j ], [ %i.dt, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i48.i.i ]
  %i.dw = load ptr, ptr %i.e, align 8, !tbaa !61  ; 4 uses
  %.not.i.i.i50.i.i = icmp eq ptr %i.dw, null
  br i1 %.not.i.i.i50.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit53.i.i, label %bb.m

bb.m:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit49.i.i
  store ptr %i.dw, ptr %i.f, align 8, !tbaa !62
  %i.dx = load ptr, ptr %i.g, align 8, !tbaa !60
  %i.dy = ptrtoint ptr %i.dx to i64
  %i.dz = ptrtoint ptr %i.dw to i64
  %i.ea = sub i64 %i.dy, %i.dz
  call void @_ZdlPvm(ptr noundef nonnull %i.dw, i64 noundef %i.ea) #13
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit53.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit53.i.i: ; preds = %bb.m, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit49.i.i
  store ptr %9, ptr %i.e, align 8, !tbaa !61
  store ptr %i.dv, ptr %i.f, align 8, !tbaa !62
  store ptr %i.dv, ptr %i.g, align 8, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %6) #9
  br label %.critedge.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit58.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit40.i.i
  %i.eb = load i16, ptr %i.bt, align 1
  %i.ec = xor i16 %i.eb, 28024
  %i.ed = getelementptr i8, ptr %i.bt, i64 2
  %i.ee = load i8, ptr %i.ed, align 1
  %i.ef = zext i8 %i.ee to i16
  %i.eg = xor i16 %i.ef, 112
  %i.eh = or i16 %i.ec, %i.eg
  %i.ei = icmp ne i16 %i.eh, 0
  %i.ej = zext i1 %i.ei to i32
  %i.ek = icmp eq i32 %i.ej, 0
  br i1 %i.ek, label %bb.n, label %.critedge.i

bb.n:                                             ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit58.i.i
  %i.el = load i8, ptr %i.p, align 8              ; 2 uses
  %i.em = trunc i8 %i.el to i1                    ; 2 uses
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 40
  %i.eo = load ptr, ptr %i.en, align 8
  %i.ep = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 25
  %i.eq = select i1 %i.em, ptr %i.eo, ptr %i.ep
  call void @llvm.lifetime.start.p0(ptr nonnull %7) #9
  %i.er = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 32
  %i.es = load i64, ptr %i.er, align 8
  %i.et = lshr i8 %i.el, 1
  %i.eu = zext nneg i8 %i.et to i64
  %i.ev = select i1 %i.em, i64 %i.es, i64 %i.eu   ; 5 uses
  %.not.i.i59.i.i = icmp samesign eq i64 %i.ev, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %7, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i59.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit61.i.i, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.ew = icmp slt i64 %i.ev, 0
  br i1 %i.ew, label %bb.p, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i60.i.i

bb.p:                                             ; preds = %bb.o
  call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %7) #11
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i60.i.i: ; preds = %bb.o
  %i.ex = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.ev) #12 ; 3 uses
  %i.ey = getelementptr inbounds nuw i8, ptr %i.ex, i64 %i.ev
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.ex, ptr align 1 %i.eq, i64 %i.ev, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit61.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit61.i.i: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i60.i.i, %bb.n
  %i.ez = phi ptr [ null, %bb.n ], [ %i.ey, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i60.i.i ] ; 2 uses
  %10 = phi ptr [ null, %bb.n ], [ %i.ex, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i60.i.i ]
  %i.fa = load ptr, ptr %i.h, align 8, !tbaa !61  ; 4 uses
  %.not.i.i.i62.i.i = icmp eq ptr %i.fa, null
  br i1 %.not.i.i.i62.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit65.i.i, label %bb.q

bb.q:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit61.i.i
  store ptr %i.fa, ptr %i.i, align 8, !tbaa !62
  %i.fb = load ptr, ptr %i.j, align 8, !tbaa !60
  %i.fc = ptrtoint ptr %i.fb to i64
  %i.fd = ptrtoint ptr %i.fa to i64
  %i.fe = sub i64 %i.fc, %i.fd
  call void @_ZdlPvm(ptr noundef nonnull %i.fa, i64 noundef %i.fe) #13
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit65.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit65.i.i: ; preds = %bb.q, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit61.i.i
  store ptr %10, ptr %i.h, align 8, !tbaa !61
  store ptr %i.ez, ptr %i.i, align 8, !tbaa !62
  store ptr %i.ez, ptr %i.j, align 8, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %7) #9
  br label %.critedge.i

_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit70.i.i: ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i
  %i.ff = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 16
  %i.fg = load ptr, ptr %i.ff, align 8
  %i.fh = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 1
  %i.fi = select i1 %.pre-phi.i.i, ptr %i.fg, ptr %i.fh ; 2 uses
  %i.fj = load i32, ptr %i.fi, align 1
  %i.fk = xor i32 %i.fj, 1651340650
  %i.fl = getelementptr i8, ptr %i.fi, i64 4
  %i.fm = load i8, ptr %i.fl, align 1
  %i.fn = zext i8 %i.fm to i32
  %i.fo = xor i32 %i.fn, 102
  %i.fp = or i32 %i.fk, %i.fo
  %i.fq = icmp ne i32 %i.fp, 0
  %i.fr = zext i1 %i.fq to i32
  %i.fs = icmp eq i32 %i.fr, 0
  br i1 %i.fs, label %bb.r, label %.critedge.i

bb.r:                                             ; preds = %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit70.i.i
  %i.ft = load i8, ptr %i.p, align 8              ; 2 uses
  %i.fu = trunc i8 %i.ft to i1                    ; 2 uses
  %i.fv = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 40
  %i.fw = load ptr, ptr %i.fv, align 8
  %i.fx = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 25
  %i.fy = select i1 %i.fu, ptr %i.fw, ptr %i.fx
  call void @llvm.lifetime.start.p0(ptr nonnull %8) #9
  %i.fz = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 32
  %i.ga = load i64, ptr %i.fz, align 8
  %i.gb = lshr i8 %i.ft, 1
  %i.gc = zext nneg i8 %i.gb to i64
  %i.gd = select i1 %i.fu, i64 %i.ga, i64 %i.gc   ; 5 uses
  %.not.i.i.i = icmp samesign eq i64 %i.gd, 0
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(24) %8, i8 0, i64 24, i1 false), !tbaa !60
  br i1 %.not.i.i.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.ge = icmp slt i64 %i.gd, 0
  br i1 %i.ge, label %bb.t, label %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i

bb.t:                                             ; preds = %bb.s
  call void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %8) #11
  unreachable

_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i: ; preds = %bb.s
  %i.gf = call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.gd) #12 ; 3 uses
  %i.gg = getelementptr inbounds nuw i8, ptr %i.gf, i64 %i.gd
  call void @llvm.memcpy.p0.p0.i64(ptr nonnull align 1 %i.gf, ptr align 1 %i.fy, i64 %i.gd, i1 false)
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i

_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i: ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i, %bb.r
  %i.gh = phi ptr [ null, %bb.r ], [ %i.gg, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i ] ; 2 uses
  %i.gi = phi ptr [ null, %bb.r ], [ %i.gf, %_ZNSt3__16vectorIhNS_9allocatorIhEEE18__construct_at_endIPKhS6_EEvT_T0_m.exit.i.i.i ]
  %i.gj = load ptr, ptr %i.b, align 8, !tbaa !61  ; 4 uses
  %.not.i.i.i9.i = icmp eq ptr %i.gj, null
  br i1 %.not.i.i.i9.i, label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit72.i.i, label %bb.u

bb.u:                                             ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i
  store ptr %i.gj, ptr %i.c, align 8, !tbaa !62
  %i.gk = load ptr, ptr %i.d, align 8, !tbaa !60
  %i.gl = ptrtoint ptr %i.gk to i64
  %i.gm = ptrtoint ptr %i.gj to i64
  %i.gn = sub i64 %i.gl, %i.gm
  call void @_ZdlPvm(ptr noundef nonnull %i.gj, i64 noundef %i.gn) #13
  br label %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit72.i.i

_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit72.i.i: ; preds = %bb.u, %_ZNSt3__16vectorIhNS_9allocatorIhEEEC2IPKhTnNS_9enable_ifIXaasr31__has_forward_iterator_categoryIT_EE5valuesr16is_constructibleIhNS_15iterator_traitsIS8_E9referenceEEE5valueEiE4typeELi0EEES8_S8_.exit.i
  store ptr %i.gi, ptr %i.b, align 8, !tbaa !61
  store ptr %i.gh, ptr %i.c, align 8, !tbaa !62
  store ptr %i.gh, ptr %i.d, align 8, !tbaa !60
  call void @llvm.lifetime.end.p0(ptr nonnull %8) #9
  br label %.critedge.i

.critedge.i:                                      ; preds = %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit72.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit70.i.i, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit65.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit58.i.i, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit53.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit46.i.i, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit.i.i, %bb.e, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit35.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i
  %.1 = phi i1 [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.thread.i.i ], [ true, %bb.e ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit35.i.i ], [ true, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit.i.i ], [ %.0, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit65.i.i ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit58.i.i ], [ %.0, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit53.i.i ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit46.i.i ], [ %.0, %_ZNSt3__16vectorIhNS_9allocatorIhEEED2B8nn180100Ev.exit72.i.i ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit70.i.i ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit.i.i ], [ %.0, %_ZNSt3__1eqB8nn180100IcNS_11char_traitsIcEENS_9allocatorIcEEEEbRKNS_12basic_stringIT_T0_T1_EEPKS6_.exit30.i.i ] ; 2 uses
  %i.go = getelementptr inbounds nuw i8, ptr %.sroa.03.010.i, i64 48 ; 2 uses
  %.not.i = icmp eq ptr %i.go, %.val10
  br i1 %.not.i, label %.loopexit, label %.lr.ph.i

bb.v:                                             ; preds = %bb.d, %bb.c
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #9
  br label %bb.x

.loopexit:                                        ; preds = %.critedge.i, %bb.a
  %.2.ph = phi i1 [ %1, %bb.a ], [ %.1, %.critedge.i ]
  br i1 %.2.ph, label %bb.x, label %bb.w

bb.w:                                             ; preds = %.loopexit
  %i.gp = zext i1 %2 to i32
  %i.gq = getelementptr inbounds nuw i8, ptr %3, i64 240
  store i32 %i.gp, ptr %i.gq, align 8, !tbaa !59
  %i.gr = getelementptr inbounds nuw i8, ptr %3, i64 244
  store i32 1, ptr %i.gr, align 4, !tbaa !64
  %i.gs = getelementptr inbounds nuw i8, ptr %3, i64 264
  store i32 1, ptr %i.gs, align 8, !tbaa !65
  %i.gt = getelementptr inbounds nuw i8, ptr %3, i64 320
  store i32 13, ptr %i.gt, align 8, !tbaa !66
  br label %bb.x

bb.x:                                             ; preds = %.loopexit, %bb.w, %bb.v
  %.sroa.018.0 = phi i32 [ 1, %bb.v ], [ 0, %bb.w ], [ 0, %.loopexit ]
  ret i32 %.sroa.018.0
}

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.start.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.lifetime.end.p0(ptr captures(none)) #1

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: readwrite)
declare void @llvm.memcpy.p0.p0.i64(ptr noalias writeonly captures(none), ptr noalias readonly captures(none), i64, i1 immarg) #1

declare i32 @_ZN3jxl16ParseDescriptionERKNSt3__112basic_stringIcNS0_11char_traitsIcEENS0_9allocatorIcEEEEP16JxlColorEncoding(ptr noundef nonnull align 8 dereferenceable(24), ptr noundef) local_unnamed_addr #2

; Function Attrs: noreturn
declare void @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef, ...) local_unnamed_addr #3

; Function Attrs: mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNKSt3__16vectorIhNS_9allocatorIhEEE20__throw_length_errorB8nn180100Ev(ptr noundef nonnull align 8 dereferenceable(24) %0) local_unnamed_addr #4 comdat align 2 {
bb.a:
  tail call void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef nonnull @.str.14) #11
  unreachable
}

; Function Attrs: inlinehint mustprogress noreturn nounwind uwtable
define linkonce_odr hidden void @_ZNSt3__120__throw_length_errorB8nn180100EPKc(ptr noundef %0) local_unnamed_addr #5 comdat {
bb.a:
  tail call void (ptr, ...) @_ZNSt3__122__libcpp_verbose_abortEPKcz(ptr noundef nonnull @.str.15, ptr noundef %0) #14
  unreachable
}

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znwm(i64 noundef) local_unnamed_addr #6

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #7

; Function Attrs: nocallback nofree nosync nounwind willreturn memory(argmem: write)
declare void @llvm.memset.p0.i64(ptr writeonly captures(none), i8, i64, i1 immarg) #8

attributes #0 = { mustprogress nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #1 = { nocallback nofree nosync nounwind willreturn memory(argmem: readwrite) }
attributes #2 = { "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { noreturn "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #5 = { inlinehint mustprogress noreturn nounwind uwtable "frame-pointer"="all" "min-legal-vector-width"="0" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" "warn-stack-size"="5632" }
attributes #6 = { nobuiltin allocsize(0) "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #7 = { nobuiltin nounwind "frame-pointer"="all" "no-builtin-fread" "no-builtin-fwrite" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #8 = { nocallback nofree nosync nounwind willreturn memory(argmem: write) }
attributes #9 = { nounwind }
attributes #10 = { nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #11 = { noreturn "no-builtin-fread" "no-builtin-fwrite" }
attributes #12 = { builtin nounwind allocsize(0) "no-builtin-fread" "no-builtin-fwrite" }
attributes #13 = { builtin nounwind "no-builtin-fread" "no-builtin-fwrite" }
attributes #14 = { noreturn nounwind "no-builtin-fread" "no-builtin-fwrite" }

!llvm.module.flags = !{!0, !1, !2}
!llvm.ident = !{!3}
!llvm.errno.tbaa = !{!8}

!0 = !{i32 8, !"PIC Level", i32 2}
!1 = !{i32 7, !"uwtable", i32 2}
!2 = !{i32 7, !"frame-pointer", i32 2}
!3 = !{!"Ubuntu clang version 24.0.0 (++20260816081927+7cb5d896117c-1~exp1~20260816201937.1790)"}
!4 = !{!"Simple C++ TBAA"}
!5 = !{!"omnipotent char", !4, i64 0}
!6 = !{!"int", !5, i64 0}
!7 = !{!"__libc_errno", !6, i64 0}
!8 = !{!7, !6, i64 0}
!9 = !{!"any pointer", !5, i64 0}
!10 = !{!"p1 _ZTSN3jxl6extras10ColorHints8KeyValueE", !9, i64 0}
!11 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras10ColorHints8KeyValueELi0ELb0EEE", !10, i64 0}
!12 = !{!"_ZTSNSt3__117__compressed_pairIPN3jxl6extras10ColorHints8KeyValueENS_9allocatorIS4_EEEE", !11, i64 0}
!13 = !{!"_ZTSNSt3__16vectorIN3jxl6extras10ColorHints8KeyValueENS_9allocatorIS4_EEEE", !10, i64 0, !10, i64 8, !12, i64 16}
!14 = !{!13, !10, i64 0}
!15 = !{!13, !10, i64 8}
!16 = !{!"_ZTS13JxlColorSpace", !5, i64 0}
!17 = !{!16, !16, i64 0}
!18 = !{!"_ZTS13JxlWhitePoint", !5, i64 0}
!19 = !{!18, !18, i64 0}
!20 = !{!5, !5, i64 0}
!21 = !{!"_ZTS12JxlPrimaries", !5, i64 0}
!22 = !{!21, !21, i64 0}
!23 = !{!"_ZTS19JxlTransferFunction", !5, i64 0}
!24 = !{!23, !23, i64 0}
!25 = !{!"double", !5, i64 0}
!26 = !{!25, !25, i64 0}
!27 = !{!"_ZTS18JxlRenderingIntent", !5, i64 0}
!28 = !{!27, !27, i64 0}
!29 = !{i64 0, i64 4, !17, i64 4, i64 4, !19, i64 8, i64 16, !20, i64 24, i64 4, !22, i64 32, i64 16, !20, i64 48, i64 16, !20, i64 64, i64 16, !20, i64 80, i64 4, !24, i64 88, i64 8, !26, i64 96, i64 4, !28}
!30 = !{!"float", !5, i64 0}
!31 = !{!"_ZTS14JxlOrientation", !5, i64 0}
!32 = !{!"_ZTS16JxlPreviewHeader", !6, i64 0, !6, i64 4}
!33 = !{!"_ZTS18JxlAnimationHeader", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12}
!34 = !{!"_ZTS12JxlBasicInfo", !6, i64 0, !6, i64 4, !6, i64 8, !6, i64 12, !6, i64 16, !30, i64 20, !30, i64 24, !6, i64 28, !30, i64 32, !6, i64 36, !6, i64 40, !6, i64 44, !31, i64 48, !6, i64 52, !6, i64 56, !6, i64 60, !6, i64 64, !6, i64 68, !32, i64 72, !33, i64 80, !6, i64 96, !6, i64 100, !5, i64 104}
!35 = !{!"p1 _ZTSN3jxl6extras18PackedExtraChannelE", !9, i64 0}
!36 = !{!"_ZTSNSt3__122__compressed_pair_elemIPN3jxl6extras18PackedExtraChannelELi0ELb0EEE", !35, i64 0}
end_hunk_0
