Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/gromacs/original/keyvaluetreemdpwriter?download=true
inline.NumInlined: 134
inline.NumDeleted: 90
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%"class.std::__cxx11::basic_string" = type { %"struct.std::__cxx11::basic_string<char>::_Alloc_hider", i64, %union.anon }
%"struct.std::__cxx11::basic_string<char>::_Alloc_hider" = type { ptr }
%union.anon = type { i64, [8 x i8] }

$_ZTSN3gmx18KeyValueTreeObjectE = comdat any

$_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = comdat any

$_ZTSN3gmx17KeyValueTreeArrayE = comdat any

@.str = private unnamed_addr constant [8 x i8] c"comment\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%-24s = \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c" \00", align 1
@_ZTSN3gmx18KeyValueTreeObjectE = linkonce_odr constant [27 x i8] c"N3gmx18KeyValueTreeObjectE\00", comdat, align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"!value.isObject()\00", align 1
@.str.4 = private unnamed_addr constant [48 x i8] c"Only flat key-value trees can be written as mdp\00", align 1
@"__PRETTY_FUNCTION__._ZZN3gmx22writeKeyValueTreeAsMdpEPNS_10TextWriterERKNS_18KeyValueTreeObjectEENK3$_0clEv" = private unnamed_addr constant [105 x i8] c"auto gmx::writeKeyValueTreeAsMdp(TextWriter *, const KeyValueTreeObject &)::(lambda)::operator()() const\00", align 1
@.str.5 = private unnamed_addr constant [78 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/utility/keyvaluetreemdpwriter.cpp\00", align 1
@_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE = linkonce_odr constant [53 x i8] c"NSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE\00", comdat, align 1
@.str.8 = private unnamed_addr constant [35 x i8] c"prop.value().isType<std::string>()\00", align 1
@.str.9 = private unnamed_addr constant [39 x i8] c"Comments must have string-typed values\00", align 1
@.str.10 = private unnamed_addr constant [17 x i8] c"value != nullptr\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"Cast to incorrect type\00", align 1
@__PRETTY_FUNCTION__._ZZNK3gmx3Any4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_vENKUlvE_clEv = private unnamed_addr constant [52 x i8] c"auto gmx::Any::cast()::(lambda)::operator()() const\00", align 1
@.str.12 = private unnamed_addr constant [82 x i8] c"/opt-bench/work/gromacs/gromacs/src/gromacs/utility/include/gromacs/utility/any.h\00", align 1
@_ZTSN3gmx17KeyValueTreeArrayE = linkonce_odr constant [26 x i8] c"N3gmx17KeyValueTreeArrayE\00", comdat, align 1
@.str.13 = private unnamed_addr constant [36 x i8] c"!elem.isObject() && !elem.isArray()\00", align 1
@.str.14 = private unnamed_addr constant [44 x i8] c"Arrays of objects not currently implemented\00", align 1

; Function Attrs: mustprogress uwtable
define void @_ZN3gmx22writeKeyValueTreeAsMdpEPNS_10TextWriterERKNS_18KeyValueTreeObjectE(ptr noundef %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(72) %1) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 {
bb.a:
  %i.a = alloca i64, align 8                      ; 6 uses
  %2 = alloca %"class.std::__cxx11::basic_string", align 8 ; 12 uses
  %3 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %4 = alloca %"class.std::__cxx11::basic_string", align 8 ; 13 uses
  %5 = alloca %"class.std::__cxx11::basic_string", align 8 ; 8 uses
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 48
  %i.c = load ptr, ptr %i.b, align 8, !tbaa !17   ; 2 uses
  %i.d = getelementptr inbounds nuw i8, ptr %1, i64 56
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !17   ; 2 uses
  %.not84 = icmp eq ptr %i.c, %i.e
  br i1 %.not84, label %._crit_edge, label %.lr.ph86

.lr.ph86:                                         ; preds = %bb.a
  %i.f = getelementptr inbounds nuw i8, ptr %2, i64 16 ; 7 uses
  %i.g = getelementptr inbounds nuw i8, ptr %2, i64 8
  %i.h = getelementptr inbounds nuw i8, ptr %3, i64 16 ; 4 uses
  %i.i = getelementptr inbounds nuw i8, ptr %4, i64 16 ; 6 uses
  %i.j = getelementptr inbounds nuw i8, ptr %5, i64 16 ; 4 uses
  br label %bb.b

._crit_edge:                                      ; preds = %bb.ai, %bb.a
  ret void

bb.b:                                             ; preds = %.lr.ph86, %bb.ai
  %.sroa.068.085 = phi ptr [ %i.c, %.lr.ph86 ], [ %i.fw, %bb.ai ] ; 4 uses
  %i.k = load ptr, ptr %.sroa.068.085, align 8, !tbaa !20
  %i.l = getelementptr inbounds nuw i8, ptr %i.k, i64 64 ; 5 uses
  %i.m = load ptr, ptr %i.l, align 8, !tbaa !22   ; 3 uses
  %.not.i.i.i.i = icmp eq ptr %i.m, null
  br i1 %.not.i.i.i.i, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !24
  %i.o = getelementptr inbounds nuw i8, ptr %i.n, i64 16
  %i.p = load ptr, ptr %i.o, align 8
  %i.q = call noundef nonnull align 8 dereferenceable(16) ptr %i.p(ptr noundef nonnull align 8 dereferenceable(8) %i.m), !inline_history !9
  %i.r = getelementptr inbounds nuw i8, ptr %i.q, i64 8
  %i.s = load ptr, ptr %i.r, align 8, !tbaa !27   ; 3 uses
  %i.t = icmp eq ptr %i.s, @_ZTSN3gmx18KeyValueTreeObjectE
  br i1 %i.t, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread71, label %bb.d

bb.d:                                             ; preds = %bb.c
  %i.u = load i8, ptr %i.s, align 1, !tbaa !28
  %.not.i.i.i = icmp eq i8 %i.u, 42
  br i1 %.not.i.i.i, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit:      ; preds = %bb.d
  %i.v = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.s, ptr noundef nonnull dereferenceable(27) @_ZTSN3gmx18KeyValueTreeObjectE) #8
  %i.w = icmp eq i32 %i.v, 0
  br i1 %i.w, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread71, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread71: ; preds = %bb.c, %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.3, ptr noundef nonnull @.str.4, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx22writeKeyValueTreeAsMdpEPNS_10TextWriterERKNS_18KeyValueTreeObjectEENK3$_0clEv", ptr noundef nonnull @.str.5, i32 noundef 63) #9
  unreachable

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread: ; preds = %bb.d, %bb.b, %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit
  %i.x = load ptr, ptr %.sroa.068.085, align 8, !tbaa !20 ; 4 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 40
  %i.z = load i64, ptr %i.y, align 8, !tbaa !32   ; 3 uses
  %i.aa = icmp eq i64 %i.z, 0
  br i1 %i.aa, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread_crit_edge, label %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread_crit_edge: ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread
  %.phi.trans.insert = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %.pre = load ptr, ptr %.phi.trans.insert, align 8, !tbaa !33
  br label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread

_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i:     ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread
  %spec.select.i.i = call noundef i64 @llvm.umin.i64(i64 %i.z, i64 7)
  %i.ab = getelementptr inbounds nuw i8, ptr %i.x, i64 32
  %i.ac = load ptr, ptr %i.ab, align 8, !tbaa !33 ; 2 uses
  %bcmp = call i32 @bcmp(ptr %i.ac, ptr nonnull @.str, i64 %spec.select.i.i)
  %.not.i = icmp eq i32 %bcmp, 0
  %i.ad = icmp ugt i64 %i.z, 6
  %or.cond = and i1 %i.ad, %.not.i
  br i1 %or.cond, label %bb.e, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread

bb.e:                                             ; preds = %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  %i.ae = getelementptr inbounds nuw i8, ptr %i.x, i64 64
  %i.af = load ptr, ptr %i.ae, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i28 = icmp eq ptr %i.af, null
  br i1 %.not.i.i.i.i28, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread, label %bb.f

bb.f:                                             ; preds = %bb.e
  %i.ag = load ptr, ptr %i.af, align 8, !tbaa !24
  %i.ah = getelementptr inbounds nuw i8, ptr %i.ag, i64 16
  %i.ai = load ptr, ptr %i.ah, align 8
  %i.aj = call noundef nonnull align 8 dereferenceable(16) ptr %i.ai(ptr noundef nonnull align 8 dereferenceable(8) %i.af), !inline_history !10
  %i.ak = getelementptr inbounds nuw i8, ptr %i.aj, i64 8
  %i.al = load ptr, ptr %i.ak, align 8, !tbaa !27 ; 3 uses
  %i.am = icmp eq ptr %i.al, @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
  br i1 %i.am, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread73, label %bb.g

bb.g:                                             ; preds = %bb.f
  %i.an = load i8, ptr %i.al, align 1, !tbaa !28
  %.not.i.i.i29 = icmp eq i8 %i.an, 42
  br i1 %.not.i.i.i29, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit

_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit: ; preds = %bb.g
  %i.ao = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.al, ptr noundef nonnull dereferenceable(53) @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE) #8
  %i.ap = icmp eq i32 %i.ao, 0
  br i1 %i.ap, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread73, label %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread

_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread: ; preds = %bb.g, %bb.e, %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.8, ptr noundef nonnull @.str.9, ptr noundef nonnull @"__PRETTY_FUNCTION__._ZZN3gmx22writeKeyValueTreeAsMdpEPNS_10TextWriterERKNS_18KeyValueTreeObjectEENK3$_0clEv", ptr noundef nonnull @.str.5, i32 noundef 72) #9
  unreachable

_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread73: ; preds = %bb.f, %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit
  call void @llvm.lifetime.start.p0(ptr nonnull %2) #8
  %i.aq = load ptr, ptr %.sroa.068.085, align 8, !tbaa !20
  %i.ar = getelementptr inbounds nuw i8, ptr %i.aq, i64 64 ; 2 uses
  %i.as = load ptr, ptr %i.ar, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i.i.i = icmp eq ptr %i.as, null
  br i1 %.not.i.i.i.i.i.i, label %bb.j, label %bb.h

bb.h:                                             ; preds = %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread73
  %i.at = load ptr, ptr %i.as, align 8, !tbaa !24
  %i.au = getelementptr inbounds nuw i8, ptr %i.at, i64 16
  %i.av = load ptr, ptr %i.au, align 8
  %i.aw = call noundef nonnull align 8 dereferenceable(16) ptr %i.av(ptr noundef nonnull align 8 dereferenceable(8) %i.as), !inline_history !11
  %i.ax = getelementptr inbounds nuw i8, ptr %i.aw, i64 8
  %i.ay = load ptr, ptr %i.ax, align 8, !tbaa !27 ; 3 uses
  %i.az = icmp eq ptr %i.ay, @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE
  br i1 %i.az, label %_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit, label %bb.i

bb.i:                                             ; preds = %bb.h
  %i.ba = load i8, ptr %i.ay, align 1, !tbaa !28
  %.not.i.i.i.i.i = icmp eq i8 %i.ba, 42
  br i1 %.not.i.i.i.i.i, label %bb.j, label %_ZNK3gmx3Any6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.i.i.i

_ZNK3gmx3Any6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.i.i.i: ; preds = %bb.i
  %i.bb = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ay, ptr noundef nonnull dereferenceable(53) @_ZTSNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE) #8
  %i.bc = icmp eq i32 %i.bb, 0
  br i1 %i.bc, label %_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit, label %bb.j

bb.j:                                             ; preds = %_ZNK3gmx3Any6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.i.i.i, %bb.i, %_ZNK3gmx17KeyValueTreeValue6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.thread73
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZNK3gmx3Any4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_vENKUlvE_clEv, ptr noundef nonnull @.str.12, i32 noundef 190) #9
  unreachable

_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit: ; preds = %bb.h, %_ZNK3gmx3Any6isTypeINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEEbv.exit.i.i.i
  %i.bd = load ptr, ptr %i.ar, align 8, !tbaa !22 ; 2 uses
  %i.be = getelementptr inbounds nuw i8, ptr %i.bd, i64 8
  store ptr %i.f, ptr %2, align 8, !tbaa !34
  %i.bf = load ptr, ptr %i.be, align 8, !tbaa !33 ; 2 uses
  %i.bg = getelementptr inbounds nuw i8, ptr %i.bd, i64 16
  %i.bh = load i64, ptr %i.bg, align 8, !tbaa !32 ; 4 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %i.a) #8
  store i64 %i.bh, ptr %i.a, align 8, !tbaa !35
  %i.bi = icmp ugt i64 %i.bh, 15
  br i1 %i.bi, label %.noexc.i, label %._crit_edge.i.i

.noexc.i:                                         ; preds = %_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit
  %i.bj = call noundef ptr @_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE9_M_createERmm(ptr noundef nonnull align 8 dereferenceable(32) %2, ptr noundef nonnull align 8 dereferenceable(8) %i.a, i64 noundef 0) ; 2 uses
  store ptr %i.bj, ptr %2, align 8, !tbaa !33
  %i.bk = load i64, ptr %i.a, align 8, !tbaa !35
  store i64 %i.bk, ptr %i.f, align 8, !tbaa !28
  br label %._crit_edge.i.i

._crit_edge.i.i:                                  ; preds = %.noexc.i, %_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit
  %i.bl = phi ptr [ %i.bj, %.noexc.i ], [ %i.f, %_ZNK3gmx17KeyValueTreeValue4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_v.exit ] ; 2 uses
  switch i64 %i.bh, label %bb.l [
    i64 1, label %bb.k
    i64 0, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  ]

bb.k:                                             ; preds = %._crit_edge.i.i
  %i.bm = load i8, ptr %i.bf, align 1, !tbaa !28
  store i8 %i.bm, ptr %i.bl, align 1, !tbaa !28
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

bb.l:                                             ; preds = %._crit_edge.i.i
  call void @llvm.memcpy.p0.p0.i64(ptr align 1 %i.bl, ptr align 1 %i.bf, i64 %i.bh, i1 false)
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit: ; preds = %._crit_edge.i.i, %bb.k, %bb.l
  %i.bn = load i64, ptr %i.a, align 8, !tbaa !35  ; 2 uses
  store i64 %i.bn, ptr %i.g, align 8, !tbaa !32
  %i.bo = load ptr, ptr %2, align 8, !tbaa !33
  %i.bp = getelementptr inbounds nuw i8, ptr %i.bo, i64 %i.bn
  store i8 0, ptr %i.bp, align 1, !tbaa !28
  call void @llvm.lifetime.end.p0(ptr nonnull %i.a) #8
  invoke void @_ZN3gmx10TextWriter9writeLineERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %2)
          to label %bb.m unwind label %bb.n

bb.m:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bq = load ptr, ptr %2, align 8, !tbaa !33    ; 2 uses
  %i.br = icmp eq ptr %i.bq, %i.f
  br i1 %i.br, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i: ; preds = %bb.m
  %i.bs = load i64, ptr %i.f, align 8, !tbaa !28
  %i.bt = add i64 %i.bs, 1
  call void @_ZdlPvm(ptr noundef %i.bq, i64 noundef %i.bt) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit: ; preds = %bb.m, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.ai

bb.n:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEC2ERKS4_.exit
  %i.bu = landingpad { ptr, i32 }
          cleanup
  %i.bv = load ptr, ptr %2, align 8, !tbaa !33    ; 2 uses
  %i.bw = icmp eq ptr %i.bv, %i.f
  br i1 %i.bw, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30: ; preds = %bb.n
  %i.bx = load i64, ptr %i.f, align 8, !tbaa !28
  %i.by = add i64 %i.bx, 1
  call void @_ZdlPvm(ptr noundef %i.bv, i64 noundef %i.by) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit32: ; preds = %bb.n, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i30
  call void @llvm.lifetime.end.p0(ptr nonnull %2) #8
  br label %bb.aj

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread: ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread_crit_edge, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i
  %6 = phi ptr [ %.pre, %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit.thread._ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread_crit_edge ], [ %i.ac, %_ZNSt11char_traitsIcE7compareEPKcS2_m.exit.i ]
  call void @llvm.lifetime.start.p0(ptr nonnull %3) #8
  call void (ptr, ptr, ...) @_ZN3gmx12formatStringB5cxx11EPKcz(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %3, ptr noundef nonnull @.str.1, ptr noundef %6)
  invoke void @_ZN3gmx10TextWriter11writeStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %3)
          to label %bb.o unwind label %bb.z

bb.o:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread
  %i.bz = load ptr, ptr %3, align 8, !tbaa !33    ; 2 uses
  %i.ca = icmp eq ptr %i.bz, %i.h
  br i1 %i.ca, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33: ; preds = %bb.o
  %i.cb = load i64, ptr %i.h, align 8, !tbaa !28
  %i.cc = add i64 %i.cb, 1
  call void @_ZdlPvm(ptr noundef %i.bz, i64 noundef %i.cc) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35: ; preds = %bb.o, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i33
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  %i.cd = load ptr, ptr %i.l, align 8, !tbaa !22  ; 3 uses
  %.not.i.i.i.i36 = icmp eq ptr %i.cd, null
  br i1 %.not.i.i.i.i36, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread, label %bb.p

bb.p:                                             ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit35
  %i.ce = load ptr, ptr %i.cd, align 8, !tbaa !24
  %i.cf = getelementptr inbounds nuw i8, ptr %i.ce, i64 16
  %i.cg = load ptr, ptr %i.cf, align 8
  %i.ch = call noundef nonnull align 8 dereferenceable(16) ptr %i.cg(ptr noundef nonnull align 8 dereferenceable(8) %i.cd), !inline_history !12
  %i.ci = getelementptr inbounds nuw i8, ptr %i.ch, i64 8
  %i.cj = load ptr, ptr %i.ci, align 8, !tbaa !27 ; 3 uses
  %i.ck = icmp eq ptr %i.cj, @_ZTSN3gmx17KeyValueTreeArrayE
  br i1 %i.ck, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread74, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.cl = load i8, ptr %i.cj, align 1, !tbaa !28
  %.not.i.i.i37 = icmp eq i8 %i.cl, 42
  br i1 %.not.i.i.i37, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit

_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit:       ; preds = %bb.q
  %i.cm = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cj, ptr noundef nonnull dereferenceable(26) @_ZTSN3gmx17KeyValueTreeArrayE) #8
  %i.cn = icmp eq i32 %i.cm, 0
  br i1 %i.cn, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread74, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread

_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread74: ; preds = %bb.p, %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit
  %i.co = load ptr, ptr %i.l, align 8, !tbaa !22  ; 3 uses
  %.not.i.i.i.i.i.i38 = icmp eq ptr %i.co, null
  br i1 %.not.i.i.i.i.i.i38, label %bb.t, label %bb.r

bb.r:                                             ; preds = %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread74
  %i.cp = load ptr, ptr %i.co, align 8, !tbaa !24
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 16
  %i.cr = load ptr, ptr %i.cq, align 8
  %i.cs = call noundef nonnull align 8 dereferenceable(16) ptr %i.cr(ptr noundef nonnull align 8 dereferenceable(8) %i.co), !inline_history !13
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cs, i64 8
  %i.cu = load ptr, ptr %i.ct, align 8, !tbaa !27 ; 3 uses
  %i.cv = icmp eq ptr %i.cu, @_ZTSN3gmx17KeyValueTreeArrayE
  br i1 %i.cv, label %_ZNK3gmx17KeyValueTreeValue7asArrayEv.exit, label %bb.s

bb.s:                                             ; preds = %bb.r
  %i.cw = load i8, ptr %i.cu, align 1, !tbaa !28
  %.not.i.i.i.i.i39 = icmp eq i8 %i.cw, 42
  br i1 %.not.i.i.i.i.i39, label %bb.t, label %_ZNK3gmx3Any6isTypeINS_17KeyValueTreeArrayEEEbv.exit.i.i.i

_ZNK3gmx3Any6isTypeINS_17KeyValueTreeArrayEEEbv.exit.i.i.i: ; preds = %bb.s
  %i.cx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.cu, ptr noundef nonnull dereferenceable(26) @_ZTSN3gmx17KeyValueTreeArrayE) #8
  %i.cy = icmp eq i32 %i.cx, 0
  br i1 %i.cy, label %_ZNK3gmx17KeyValueTreeValue7asArrayEv.exit, label %bb.t

bb.t:                                             ; preds = %_ZNK3gmx3Any6isTypeINS_17KeyValueTreeArrayEEEbv.exit.i.i.i, %bb.s, %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit.thread74
  call void @_ZN3gmx8internal13assertHandlerEPKcS2_S2_S2_i(ptr noundef nonnull @.str.10, ptr noundef nonnull @.str.11, ptr noundef nonnull @__PRETTY_FUNCTION__._ZZNK3gmx3Any4castINSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEEEERKT_vENKUlvE_clEv, ptr noundef nonnull @.str.12, i32 noundef 190) #9
  unreachable

_ZNK3gmx17KeyValueTreeValue7asArrayEv.exit:       ; preds = %bb.r, %_ZNK3gmx3Any6isTypeINS_17KeyValueTreeArrayEEEbv.exit.i.i.i
  %i.cz = load ptr, ptr %i.l, align 8, !tbaa !22  ; 2 uses
  %i.da = getelementptr inbounds nuw i8, ptr %i.cz, i64 8
  %i.db = load ptr, ptr %i.da, align 8, !tbaa !37 ; 5 uses
  %i.dc = getelementptr inbounds nuw i8, ptr %i.cz, i64 16
  %i.dd = load ptr, ptr %i.dc, align 8, !tbaa !37 ; 3 uses
  %.not7981 = icmp eq ptr %i.db, %i.dd
  br i1 %.not7981, label %.loopexit, label %.lr.ph.preheader

.lr.ph.preheader:                                 ; preds = %_ZNK3gmx17KeyValueTreeValue7asArrayEv.exit
  %i.de = load ptr, ptr %i.db, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i43.peel = icmp eq ptr %i.de, null
  br i1 %.not.i.i.i.i43.peel, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel, label %bb.u

bb.u:                                             ; preds = %.lr.ph.preheader
  %i.df = load ptr, ptr %i.de, align 8, !tbaa !24
  %i.dg = getelementptr inbounds nuw i8, ptr %i.df, i64 16
  %i.dh = load ptr, ptr %i.dg, align 8
  %i.di = call noundef nonnull align 8 dereferenceable(16) ptr %i.dh(ptr noundef nonnull align 8 dereferenceable(8) %i.de), !inline_history !9
  %i.dj = getelementptr inbounds nuw i8, ptr %i.di, i64 8
  %i.dk = load ptr, ptr %i.dj, align 8, !tbaa !27 ; 3 uses
  %i.dl = icmp eq ptr %i.dk, @_ZTSN3gmx18KeyValueTreeObjectE
  br i1 %i.dl, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %bb.v

bb.v:                                             ; preds = %bb.u
  %i.dm = load i8, ptr %i.dk, align 1, !tbaa !28
  %.not.i.i.i44.peel = icmp eq i8 %i.dm, 42
  br i1 %.not.i.i.i44.peel, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread.peel, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.peel

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.peel: ; preds = %bb.v
  %i.dn = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.dk, ptr noundef nonnull dereferenceable(27) @_ZTSN3gmx18KeyValueTreeObjectE) #8
  %i.do = icmp eq i32 %i.dn, 0
  br i1 %i.do, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread.peel

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread.peel: ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.peel, %bb.v
  %.pr.peel = load ptr, ptr %i.db, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i46.peel = icmp eq ptr %.pr.peel, null
  br i1 %.not.i.i.i.i46.peel, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel, label %bb.w

bb.w:                                             ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread.peel
  %i.dp = load ptr, ptr %.pr.peel, align 8, !tbaa !24
  %i.dq = getelementptr inbounds nuw i8, ptr %i.dp, i64 16
  %i.dr = load ptr, ptr %i.dq, align 8
  %i.ds = call noundef nonnull align 8 dereferenceable(16) ptr %i.dr(ptr noundef nonnull align 8 dereferenceable(8) %.pr.peel), !inline_history !12
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 8
  %i.du = load ptr, ptr %i.dt, align 8, !tbaa !27 ; 3 uses
  %i.dv = icmp eq ptr %i.du, @_ZTSN3gmx17KeyValueTreeArrayE
  br i1 %i.dv, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %bb.x

bb.x:                                             ; preds = %bb.w
  %i.dw = load i8, ptr %i.du, align 1, !tbaa !28
  %.not.i.i.i47.peel = icmp eq i8 %i.dw, 42
  br i1 %.not.i.i.i47.peel, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.peel

_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.peel: ; preds = %bb.x
  %i.dx = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.du, ptr noundef nonnull dereferenceable(26) @_ZTSN3gmx17KeyValueTreeArrayE) #8
  %i.dy = icmp eq i32 %i.dx, 0
  br i1 %i.dy, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel

_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel: ; preds = %.lr.ph.preheader, %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread.peel, %bb.x, %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.peel
  call void @llvm.lifetime.start.p0(ptr nonnull %4) #8
  call void @_ZN3gmx19simpleValueToStringB5cxx11ERKNS_3AnyE(ptr dead_on_unwind nonnull writable sret(%"class.std::__cxx11::basic_string") align 8 %4, ptr noundef nonnull align 8 dereferenceable(8) %i.db)
  invoke void @_ZN3gmx10TextWriter11writeStringERKNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEEE(ptr noundef nonnull align 8 dereferenceable(8) %0, ptr noundef nonnull align 8 dereferenceable(32) %4)
          to label %bb.y unwind label %.loopexit.split-lp.loopexit.split-lp.loopexit.split-lp

bb.y:                                             ; preds = %_ZNK3gmx17KeyValueTreeValue7isArrayEv.exit48.thread.peel
  %i.dz = load ptr, ptr %4, align 8, !tbaa !33    ; 2 uses
  %i.ea = icmp eq ptr %i.dz, %i.i
  br i1 %i.ea, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.peel, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.peel

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.peel: ; preds = %bb.y
  %i.eb = load i64, ptr %i.i, align 8, !tbaa !28
  %i.ec = add i64 %i.eb, 1
  call void @_ZdlPvm(ptr noundef %i.dz, i64 noundef %i.ec) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.peel

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.peel: ; preds = %bb.y, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i49.peel
  call void @llvm.lifetime.end.p0(ptr nonnull %4) #8
  %i.ed = getelementptr inbounds nuw i8, ptr %i.db, i64 8 ; 2 uses
  %.not79.peel = icmp eq ptr %i.ed, %i.dd
  br i1 %.not79.peel, label %.loopexit, label %.lr.ph

bb.z:                                             ; preds = %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE7compareEmmPKc.exit.thread
  %i.ee = landingpad { ptr, i32 }
          cleanup
  %i.ef = load ptr, ptr %3, align 8, !tbaa !33    ; 2 uses
  %i.eg = icmp eq ptr %i.ef, %i.h
  br i1 %i.eg, label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42, label %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40

_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40: ; preds = %bb.z
  %i.eh = load i64, ptr %i.h, align 8, !tbaa !28
  %i.ei = add i64 %i.eh, 1
  call void @_ZdlPvm(ptr noundef %i.ef, i64 noundef %i.ei) #10
  br label %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42

_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit42: ; preds = %bb.z, %_ZNKSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEE11_M_is_localEv.exit.i.i40
  call void @llvm.lifetime.end.p0(ptr nonnull %3) #8
  br label %bb.aj

.lr.ph:                                           ; preds = %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.peel, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51
  %.sroa.062.082 = phi ptr [ %i.fi, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51 ], [ %i.ed, %_ZNSt7__cxx1112basic_stringIcSt11char_traitsIcESaIcEED2Ev.exit51.peel ] ; 4 uses
  %i.ej = load ptr, ptr %.sroa.062.082, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i43 = icmp eq ptr %i.ej, null
  br i1 %.not.i.i.i.i43, label %bb.ae, label %bb.aa

bb.aa:                                            ; preds = %.lr.ph
  %i.ek = load ptr, ptr %i.ej, align 8, !tbaa !24
  %i.el = getelementptr inbounds nuw i8, ptr %i.ek, i64 16
  %i.em = load ptr, ptr %i.el, align 8
  %i.en = call noundef nonnull align 8 dereferenceable(16) ptr %i.em(ptr noundef nonnull align 8 dereferenceable(8) %i.ej), !inline_history !9
  %i.eo = getelementptr inbounds nuw i8, ptr %i.en, i64 8
  %i.ep = load ptr, ptr %i.eo, align 8, !tbaa !27 ; 3 uses
  %i.eq = icmp eq ptr %i.ep, @_ZTSN3gmx18KeyValueTreeObjectE
  br i1 %i.eq, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %bb.ab

bb.ab:                                            ; preds = %bb.aa
  %i.er = load i8, ptr %i.ep, align 1, !tbaa !28
  %.not.i.i.i44 = icmp eq i8 %i.er, 42
  br i1 %.not.i.i.i44, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45:    ; preds = %bb.ab
  %i.es = call i32 @strcmp(ptr noundef nonnull dereferenceable(1) %i.ep, ptr noundef nonnull dereferenceable(27) @_ZTSN3gmx18KeyValueTreeObjectE) #8
  %i.et = icmp eq i32 %i.es, 0
  br i1 %i.et, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread75, label %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread

_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread: ; preds = %bb.ab, %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45
  %.pr = load ptr, ptr %.sroa.062.082, align 8, !tbaa !22 ; 3 uses
  %.not.i.i.i.i46 = icmp eq ptr %.pr, null
  br i1 %.not.i.i.i.i46, label %bb.ae, label %bb.ac

bb.ac:                                            ; preds = %_ZNK3gmx17KeyValueTreeValue8isObjectEv.exit45.thread
end_hunk_0
