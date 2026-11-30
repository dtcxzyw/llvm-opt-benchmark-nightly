Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/hermes/original/SerializedLiteralGenerator?download=true
inline.NumInlined: 297
inline.NumDeleted: 153
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

$_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag = comdat any

@.str = private unnamed_addr constant [21 x i8] c"Invalid Literal Kind\00", align 1, !guid !7
@.str.1 = private unnamed_addr constant [26 x i8] c"vector::_M_realloc_insert\00", align 1, !guid !8
@.str.2 = private unnamed_addr constant [26 x i8] c"vector::_M_default_append\00", align 1, !guid !9
@.str.3 = private unnamed_addr constant [24 x i8] c"vector::_M_range_insert\00", align 1, !guid !10

; Function Attrs: mustprogress nounwind uwtable
define hidden void @_ZN6hermes3hbc26SerializedLiteralGenerator15serializeBufferEN4llvh8ArrayRefIPNS_7LiteralEEERSt6vectorIhSaIhEEb(ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(8) %0, ptr nofree readonly captures(none) %1, i64 %2, ptr noundef nonnull align 8 dereferenceable(24) %3, i1 noundef zeroext %4) local_unnamed_addr #0 align 2 !guid !19 {
bb.a:
  %.not238 = icmp eq i64 %2, 0
  br i1 %.not238, label %._crit_edge, label %.lr.ph

.lr.ph:                                           ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %3, i64 8
  br label %bb.c

._crit_edge.loopexit:                             ; preds = %bb.bj
  %i.b = trunc i64 %i.at to i32
  %i.c = ptrtoint ptr %.sroa.61.2 to i64
  br label %._crit_edge

._crit_edge:                                      ; preds = %._crit_edge.loopexit, %bb.a
  %.sroa.61.0.lcssa = phi i64 [ 0, %bb.a ], [ %i.c, %._crit_edge.loopexit ]
  %.sroa.27.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.27.3, %._crit_edge.loopexit ]
  %.sroa.0135.0.lcssa = phi ptr [ null, %bb.a ], [ %.sroa.0135.2, %._crit_edge.loopexit ] ; 4 uses
  %.059.lcssa = phi i32 [ 0, %bb.a ], [ %i.b, %._crit_edge.loopexit ]
  %.0.lcssa = phi i8 [ 48, %bb.a ], [ %.1, %._crit_edge.loopexit ]
  tail call fastcc void @_ZN6hermes3hbc12_GLOBAL__N_117appendTagToBufferERSt6vectorIhSaIhEEhi(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef zeroext %.0.lcssa, i32 noundef %.059.lcssa)
  %i.d = getelementptr inbounds nuw i8, ptr %3, i64 8
  %i.e = load ptr, ptr %i.d, align 8, !tbaa !20
  %i.f = load ptr, ptr %3, align 8, !tbaa !20     ; 2 uses
  %i.g = ptrtoint ptr %i.e to i64
  %i.h = ptrtoint ptr %i.f to i64
  %i.i = sub i64 %i.g, %i.h
  %i.j = getelementptr inbounds i8, ptr %i.f, i64 %i.i
  tail call void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.j, ptr %.sroa.0135.0.lcssa, ptr %.sroa.27.0.lcssa)
  %.not.i.i.i = icmp eq ptr %.sroa.0135.0.lcssa, null
  br i1 %.not.i.i.i, label %_ZNSt6vectorIhSaIhEED2Ev.exit, label %bb.b

bb.b:                                             ; preds = %._crit_edge
  %i.k = ptrtoint ptr %.sroa.0135.0.lcssa to i64
  %i.l = sub i64 %.sroa.61.0.lcssa, %i.k
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0.lcssa, i64 noundef %i.l) #8
  br label %_ZNSt6vectorIhSaIhEED2Ev.exit

_ZNSt6vectorIhSaIhEED2Ev.exit:                    ; preds = %._crit_edge, %bb.b
  ret void

bb.c:                                             ; preds = %.lr.ph, %bb.bj
  %.0233 = phi i8 [ 48, %.lr.ph ], [ %.1, %bb.bj ] ; 3 uses
  %.059232 = phi i64 [ 0, %.lr.ph ], [ %i.at, %bb.bj ] ; 4 uses
  %.061231 = phi i64 [ 0, %.lr.ph ], [ %i.fp, %bb.bj ] ; 2 uses
  %.sroa.0135.0230 = phi ptr [ null, %.lr.ph ], [ %.sroa.0135.2, %bb.bj ] ; 44 uses
  %.sroa.27.0229 = phi ptr [ null, %.lr.ph ], [ %.sroa.27.3, %bb.bj ] ; 5 uses
  %.sroa.61.0228 = phi ptr [ null, %.lr.ph ], [ %.sroa.61.2, %bb.bj ] ; 19 uses
  %i.m = getelementptr inbounds nuw [8 x i8], ptr %1, i64 %.061231 ; 2 uses
  %i.n = load ptr, ptr %i.m, align 8, !tbaa !22   ; 4 uses
  %i.o = load i8, ptr %i.n, align 8, !tbaa !33
  switch i8 %i.o, label %bb.m [
    i8 114, label %bb.d
    i8 116, label %bb.h
    i8 117, label %bb.l
    i8 113, label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit
  ]

bb.d:                                             ; preds = %bb.c
  %i.p = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %i.q = load double, ptr %i.p, align 8, !tbaa !38 ; 6 uses
  %i.r = fcmp ogt double %i.q, f0x41DFFFFFFFC00000
  %i.s = fcmp olt double %i.q, f0xC1E0000000000000
  %or.cond.i = or i1 %i.r, %i.s
  %i.t = fcmp uno double %i.q, 0.000000e+00
  %or.cond1.i = or i1 %i.t, %or.cond.i
  br i1 %or.cond1.i, label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit, label %bb.e

bb.e:                                             ; preds = %bb.d
  %i.u = fptosi double %i.q to i32                ; 2 uses
  %i.v = sitofp i32 %i.u to double
  %i.w = fcmp oeq double %i.q, %i.v
  br i1 %i.w, label %bb.f, label %bb.g

bb.f:                                             ; preds = %bb.e
  %.not.i = icmp eq i32 %i.u, 0
  %i.x = bitcast double %i.q to i64
  %i.y = icmp slt i64 %i.x, 0
  %or.cond192 = and i1 %.not.i, %i.y
  br i1 %or.cond192, label %bb.g, label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit

bb.g:                                             ; preds = %bb.f, %bb.e
  br label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit

bb.h:                                             ; preds = %bb.c
  %i.z = getelementptr inbounds nuw i8, ptr %i.n, i64 48
  %.sroa.0.0.copyload.i = load ptr, ptr %i.z, align 8, !tbaa !40 ; 2 uses
  %.sroa.025.0.copyload = load ptr, ptr %.sroa.0.0.copyload.i, align 8, !tbaa !20 ; 2 uses
  %.sroa.526.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i, i64 8
  %.sroa.526.0.copyload = load i64, ptr %.sroa.526.0..sroa_idx, align 8, !tbaa !42 ; 2 uses
  %i.aa = load ptr, ptr %0, align 8, !tbaa !45, !nonnull !46, !align !47 ; 2 uses
  br i1 %4, label %bb.i, label %bb.j

bb.i:                                             ; preds = %bb.h
  %i.ab = tail call noundef i32 @_ZNK6hermes3hbc23BytecodeModuleGenerator15getIdentifierIDEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(964) %i.aa, ptr %.sroa.025.0.copyload, i64 %.sroa.526.0.copyload) #9
  br label %bb.k

bb.j:                                             ; preds = %bb.h
  %i.ac = tail call noundef i32 @_ZNK6hermes3hbc23BytecodeModuleGenerator11getStringIDEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(964) %i.aa, ptr %.sroa.025.0.copyload, i64 %.sroa.526.0.copyload) #9
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %bb.i
  %i.ad = phi i32 [ %i.ab, %bb.i ], [ %i.ac, %bb.j ] ; 2 uses
  %i.ae = icmp sgt i32 %i.ad, 65535
  %i.af = icmp sgt i32 %i.ad, 255
  %. = select i1 %i.af, i8 80, i8 96
  %.057 = select i1 %i.ae, i8 64, i8 %.
  br label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit

bb.l:                                             ; preds = %bb.c
  %i.ag = getelementptr inbounds nuw i8, ptr %i.n, i64 40
  %i.ah = load i8, ptr %i.ag, align 8, !tbaa !50, !range !51, !noundef !46
  %i.ai = trunc nuw i8 %i.ah to i1
  %i.aj = select i1 %i.ai, i8 16, i8 32
  br label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit

bb.m:                                             ; preds = %bb.c
  tail call void @_ZN6hermes12hermes_fatalEPKc(ptr noundef nonnull @.str) #10
  unreachable

_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit: ; preds = %bb.g, %bb.f, %bb.d, %bb.c, %bb.l, %bb.k
  %.158 = phi i8 [ 0, %bb.c ], [ %.057, %bb.k ], [ %i.aj, %bb.l ], [ 48, %bb.g ], [ 48, %bb.d ], [ 112, %bb.f ] ; 3 uses
  %i.ak = icmp ne i8 %.158, %.0233
  %i.al = icmp eq i64 %.059232, 4095
  %or.cond = select i1 %i.ak, i1 true, i1 %i.al
  br i1 %or.cond, label %bb.n, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

bb.n:                                             ; preds = %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit
  %.not = icmp eq i64 %.059232, 0
  br i1 %.not, label %_ZNSt6vectorIhSaIhEE6resizeEm.exit, label %bb.o

bb.o:                                             ; preds = %bb.n
  %i.am = trunc i64 %.059232 to i32
  tail call fastcc void @_ZN6hermes3hbc12_GLOBAL__N_117appendTagToBufferERSt6vectorIhSaIhEEhi(ptr noundef nonnull align 8 dereferenceable(24) %3, i8 noundef zeroext %.0233, i32 noundef %i.am)
  %i.an = load ptr, ptr %i.a, align 8, !tbaa !20
  %i.ao = load ptr, ptr %3, align 8, !tbaa !20    ; 2 uses
  %i.ap = ptrtoint ptr %i.an to i64
  %i.aq = ptrtoint ptr %i.ao to i64
  %i.ar = sub i64 %i.ap, %i.aq
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar
  tail call void @_ZNSt6vectorIhSaIhEE15_M_range_insertIN9__gnu_cxx17__normal_iteratorIPhS1_EEEEvS6_T_S7_St20forward_iterator_tag(ptr noundef nonnull align 8 dereferenceable(24) %3, ptr %i.as, ptr %.sroa.0135.0230, ptr %.sroa.27.0229)
  %.not.i.i = icmp eq ptr %.sroa.27.0229, %.sroa.0135.0230
  %spec.select187 = select i1 %.not.i.i, ptr %.sroa.27.0229, ptr %.sroa.0135.0230
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit

_ZNSt6vectorIhSaIhEE6resizeEm.exit:               ; preds = %bb.o, %bb.n, %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit
  %.sroa.27.1 = phi ptr [ %.sroa.27.0229, %bb.n ], [ %.sroa.27.0229, %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit ], [ %spec.select187, %bb.o ] ; 33 uses
  %.160 = phi i64 [ 0, %bb.n ], [ %.059232, %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit ], [ 0, %bb.o ]
  %.1 = phi i8 [ %.158, %bb.n ], [ %.0233, %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit ], [ %.158, %bb.o ] ; 2 uses
  %i.at = add i64 %.160, 1                        ; 2 uses
  %i.au = load ptr, ptr %i.m, align 8, !tbaa !22  ; 3 uses
  %i.av = load i8, ptr %i.au, align 8, !tbaa !33
  switch i8 %i.av, label %bb.bi [
    i8 114, label %bb.p
    i8 116, label %bb.ag
    i8 117, label %bb.bj
    i8 113, label %bb.bj
  ]

bb.p:                                             ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.aw = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %i.ax = load double, ptr %i.aw, align 8, !tbaa !38 ; 7 uses
  %i.ay = fcmp ogt double %i.ax, f0x41DFFFFFFFC00000
  %i.az = fcmp olt double %i.ax, f0xC1E0000000000000
  %or.cond.i65 = or i1 %i.ay, %i.az
  %i.ba = fcmp uno double %i.ax, 0.000000e+00     ; 2 uses
  %or.cond1.i66 = or i1 %i.ba, %or.cond.i65
  br i1 %or.cond1.i66, label %.critedge, label %bb.q

bb.q:                                             ; preds = %bb.p
  %i.bb = fptosi double %i.ax to i32              ; 3 uses
  %i.bc = sitofp i32 %i.bb to double
  %i.bd = fcmp oeq double %i.ax, %i.bc
  br i1 %i.bd, label %bb.r, label %.critedge

bb.r:                                             ; preds = %bb.q
  %.not.i71 = icmp eq i32 %i.bb, 0
  %i.be = bitcast double %i.ax to i64
  %i.bf = icmp slt i64 %i.be, 0
  %or.cond286 = and i1 %.not.i71, %i.bf
  br i1 %or.cond286, label %.critedge, label %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit72

_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit72: ; preds = %bb.r
  %i.bg = ptrtoint ptr %.sroa.27.1 to i64         ; 2 uses
  %i.bh = ptrtoint ptr %.sroa.0135.0230 to i64    ; 4 uses
  %i.bi = sub i64 %i.bg, %i.bh                    ; 8 uses
  %i.bj = icmp ult i64 %i.bi, -4
  br i1 %i.bj, label %bb.s, label %bb.y

bb.s:                                             ; preds = %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit72
  %i.bk = ptrtoint ptr %.sroa.61.0228 to i64      ; 2 uses
  %i.bl = sub i64 %i.bk, %i.bg                    ; 2 uses
  %i.bm = icmp sgt i64 %i.bi, -1
  tail call void @llvm.assume(i1 %i.bm)
  %i.bn = xor i64 %i.bi, 9223372036854775807      ; 2 uses
  %i.bo = icmp ule i64 %i.bl, %i.bn
  tail call void @llvm.assume(i1 %i.bo)
  %.not23.i = icmp ult i64 %i.bl, 4
  br i1 %.not23.i, label %bb.u, label %bb.t

bb.t:                                             ; preds = %bb.s
  store i8 0, ptr %.sroa.27.1, align 1, !tbaa !13
  %5 = getelementptr inbounds nuw i8, ptr %.sroa.27.1, i64 1
  store i24 0, ptr %5, align 1
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit

bb.u:                                             ; preds = %bb.s
  %i.bp = icmp samesign ult i64 %i.bn, 4
  br i1 %i.bp, label %bb.v, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i

bb.v:                                             ; preds = %bb.u
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #10
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i:  ; preds = %bb.u
  %.sroa.speculated.i.i = tail call i64 @llvm.umax.i64(i64 %i.bi, i64 4)
  %i.bq = add nuw i64 %.sroa.speculated.i.i, %i.bi
  %i.br = tail call i64 @llvm.umin.i64(i64 %i.bq, i64 9223372036854775807) ; 2 uses
  %i.bs = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.br) #11 ; 5 uses
  %i.bt = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.bi ; 3 uses
  store i8 0, ptr %i.bt, align 1, !tbaa !13
  %6 = getelementptr inbounds nuw i8, ptr %i.bt, i64 1
  store i24 0, ptr %6, align 1
  %.not28.i = icmp eq ptr %.sroa.27.1, %.sroa.0135.0230
  br i1 %.not28.i, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i, label %bb.w

bb.w:                                             ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.bs, ptr align 1 %.sroa.0135.0230, i64 %i.bi, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i: ; preds = %bb.w, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i
  %.not.i27.i = icmp eq ptr %.sroa.0135.0230, null
  br i1 %.not.i27.i, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i, label %bb.x

bb.x:                                             ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i
  %i.bu = sub i64 %i.bk, %i.bh
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0230, i64 noundef %i.bu) #8
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i: ; preds = %bb.x, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i
  %i.bv = getelementptr inbounds nuw i8, ptr %i.bs, i64 %i.br
  %.pre251 = ptrtoint ptr %i.bs to i64
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit

_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit:   ; preds = %bb.t, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i
  %.pre5.i.pre-phi = phi i64 [ %i.bh, %bb.t ], [ %.pre251, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i ]
  %.sroa.61.8 = phi ptr [ %.sroa.61.0228, %bb.t ], [ %i.bv, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i ]
  %.pn190 = phi ptr [ %.sroa.27.1, %bb.t ], [ %i.bt, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i ]
  %.sroa.0135.8 = phi ptr [ %.sroa.0135.0230, %bb.t ], [ %i.bs, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i ]
  %.sroa.27.10 = getelementptr i8, ptr %.pn190, i64 4
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit

bb.y:                                             ; preds = %_ZNK6hermes13LiteralNumber22isIntTypeRepresentibleIiEEN4llvh8OptionalIT_EEv.exit72
  %i.bw = getelementptr i8, ptr %.sroa.0135.0230, i64 %i.bi
  %i.bx = getelementptr i8, ptr %i.bw, i64 4      ; 2 uses
  %.not.i.i.i73 = icmp eq ptr %.sroa.27.1, %i.bx
  %spec.select = select i1 %.not.i.i.i73, ptr %.sroa.27.1, ptr %i.bx
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit

_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit: ; preds = %bb.y, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit
  %.sroa.61.3 = phi ptr [ %.sroa.61.8, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit ], [ %.sroa.61.0228, %bb.y ]
  %.sroa.27.5 = phi ptr [ %.sroa.27.10, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit ], [ %spec.select, %bb.y ] ; 2 uses
  %.sroa.0135.3 = phi ptr [ %.sroa.0135.8, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit ], [ %.sroa.0135.0230, %bb.y ] ; 2 uses
  %.pre-phi.i = phi i64 [ %.pre5.i.pre-phi, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit ], [ %i.bh, %bb.y ]
  %i.by = ptrtoint ptr %.sroa.27.5 to i64
  %i.bz = sub i64 %i.by, %.pre-phi.i
  %i.ca = getelementptr inbounds nuw i8, ptr %.sroa.0135.3, i64 %i.bz
  %i.cb = getelementptr inbounds i8, ptr %i.ca, i64 -4
  store i32 %i.bb, ptr %i.cb, align 1
  br label %bb.bj

.critedge:                                        ; preds = %bb.r, %bb.q, %bb.p
  %i.cc = ptrtoint ptr %.sroa.27.1 to i64         ; 2 uses
  %i.cd = ptrtoint ptr %.sroa.0135.0230 to i64    ; 4 uses
  %i.ce = sub i64 %i.cc, %i.cd                    ; 8 uses
  %i.cf = icmp ult i64 %i.ce, -8
  br i1 %i.cf, label %bb.z, label %bb.af

bb.z:                                             ; preds = %.critedge
  %i.cg = ptrtoint ptr %.sroa.61.0228 to i64      ; 2 uses
  %i.ch = sub i64 %i.cg, %i.cc                    ; 2 uses
  %i.ci = icmp sgt i64 %i.ce, -1
  tail call void @llvm.assume(i1 %i.ci)
  %i.cj = xor i64 %i.ce, 9223372036854775807      ; 2 uses
  %i.ck = icmp ule i64 %i.ch, %i.cj
  tail call void @llvm.assume(i1 %i.ck)
  %.not23.i95 = icmp ult i64 %i.ch, 8
  br i1 %.not23.i95, label %bb.ab, label %bb.aa

bb.aa:                                            ; preds = %bb.z
  store i8 0, ptr %.sroa.27.1, align 1, !tbaa !13
  %7 = getelementptr inbounds nuw i8, ptr %.sroa.27.1, i64 1
  %i.cl = getelementptr i8, ptr %.sroa.27.1, i64 8
  store i56 0, ptr %7, align 1
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.ab:                                            ; preds = %bb.z
  %i.cm = icmp samesign ult i64 %i.cj, 8
  br i1 %i.cm, label %bb.ac, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i96

bb.ac:                                            ; preds = %bb.ab
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #10
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i96: ; preds = %bb.ab
  %.sroa.speculated.i.i97 = tail call i64 @llvm.umax.i64(i64 %i.ce, i64 8)
  %i.cn = add nuw i64 %.sroa.speculated.i.i97, %i.ce
  %i.co = tail call i64 @llvm.umin.i64(i64 %i.cn, i64 9223372036854775807) ; 2 uses
  %i.cp = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.co) #11 ; 5 uses
  %i.cq = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.ce ; 3 uses
  store i8 0, ptr %i.cq, align 1, !tbaa !13
  %8 = getelementptr inbounds nuw i8, ptr %i.cq, i64 1
  store i56 0, ptr %8, align 1
  %.not28.i98 = icmp eq ptr %.sroa.27.1, %.sroa.0135.0230
  br i1 %.not28.i98, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i99, label %bb.ad

bb.ad:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i96
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.cp, ptr align 1 %.sroa.0135.0230, i64 %i.ce, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i99

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i99: ; preds = %bb.ad, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i96
  %.not.i27.i100 = icmp eq ptr %.sroa.0135.0230, null
  br i1 %.not.i27.i100, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101, label %bb.ae

bb.ae:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i99
  %i.cr = sub i64 %i.cg, %i.cd
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0230, i64 noundef %i.cr) #8
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101: ; preds = %bb.ae, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i99
  %i.cs = getelementptr inbounds nuw i8, ptr %i.cq, i64 8
  %i.ct = getelementptr inbounds nuw i8, ptr %i.cp, i64 %i.co
  %.pre = ptrtoint ptr %i.cp to i64
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

bb.af:                                            ; preds = %.critedge
  %i.cu = getelementptr i8, ptr %.sroa.0135.0230, i64 %i.ce
  %i.cv = getelementptr i8, ptr %i.cu, i64 8      ; 2 uses
  %.not.i.i.i74 = icmp eq ptr %.sroa.27.1, %i.cv
  %spec.select182 = select i1 %.not.i.i.i74, ptr %.sroa.27.1, ptr %i.cv
  br label %_ZNSt6vectorIhSaIhEE6resizeEm.exit.i

_ZNSt6vectorIhSaIhEE6resizeEm.exit.i:             ; preds = %bb.af, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101, %bb.aa
  %.pre-phi = phi i64 [ %i.cd, %bb.af ], [ %.pre, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101 ], [ %i.cd, %bb.aa ]
  %.sroa.61.4 = phi ptr [ %.sroa.61.0228, %bb.af ], [ %i.ct, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101 ], [ %.sroa.61.0228, %bb.aa ]
  %.sroa.27.6 = phi ptr [ %spec.select182, %bb.af ], [ %i.cs, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101 ], [ %i.cl, %bb.aa ] ; 2 uses
  %.sroa.0135.4 = phi ptr [ %.sroa.0135.0230, %bb.af ], [ %i.cp, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i101 ], [ %.sroa.0135.0230, %bb.aa ] ; 2 uses
  %storemerge.i = select i1 %i.ba, double -qnan, double %i.ax, !prof !52
  %i.cw = ptrtoint ptr %.sroa.27.6 to i64
  %i.cx = sub i64 %i.cw, %.pre-phi
  %i.cy = getelementptr inbounds nuw i8, ptr %.sroa.0135.4, i64 %i.cx
  %i.cz = getelementptr inbounds i8, ptr %i.cy, i64 -8
  store double %storemerge.i, ptr %i.cz, align 1
  br label %bb.bj

bb.ag:                                            ; preds = %_ZNSt6vectorIhSaIhEE6resizeEm.exit
  %i.da = getelementptr inbounds nuw i8, ptr %i.au, i64 48
  %.sroa.0.0.copyload.i75 = load ptr, ptr %i.da, align 8, !tbaa !40 ; 2 uses
  %.sroa.011.0.copyload = load ptr, ptr %.sroa.0.0.copyload.i75, align 8, !tbaa !20 ; 2 uses
  %.sroa.5.0..sroa_idx = getelementptr inbounds nuw i8, ptr %.sroa.0.0.copyload.i75, i64 8
  %.sroa.5.0.copyload = load i64, ptr %.sroa.5.0..sroa_idx, align 8, !tbaa !42 ; 2 uses
  %i.db = load ptr, ptr %0, align 8, !tbaa !45, !nonnull !46, !align !47 ; 2 uses
  br i1 %4, label %bb.ah, label %bb.ai

bb.ah:                                            ; preds = %bb.ag
  %i.dc = tail call noundef i32 @_ZNK6hermes3hbc23BytecodeModuleGenerator15getIdentifierIDEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(964) %i.db, ptr %.sroa.011.0.copyload, i64 %.sroa.5.0.copyload) #9
  br label %bb.aj

bb.ai:                                            ; preds = %bb.ag
  %i.dd = tail call noundef i32 @_ZNK6hermes3hbc23BytecodeModuleGenerator11getStringIDEN4llvh9StringRefE(ptr noundef nonnull align 8 dereferenceable(964) %i.db, ptr %.sroa.011.0.copyload, i64 %.sroa.5.0.copyload) #9
  br label %bb.aj

bb.aj:                                            ; preds = %bb.ai, %bb.ah
  %i.de = phi i32 [ %i.dc, %bb.ah ], [ %i.dd, %bb.ai ] ; 5 uses
  %i.df = icmp ugt i32 %i.de, 65535
  br i1 %i.df, label %bb.ak, label %bb.as

bb.ak:                                            ; preds = %bb.aj
  %i.dg = ptrtoint ptr %.sroa.27.1 to i64         ; 2 uses
  %i.dh = ptrtoint ptr %.sroa.0135.0230 to i64    ; 4 uses
  %i.di = sub i64 %i.dg, %i.dh                    ; 8 uses
  %i.dj = icmp ult i64 %i.di, -4
  br i1 %i.dj, label %bb.al, label %bb.ar

bb.al:                                            ; preds = %bb.ak
  %i.dk = ptrtoint ptr %.sroa.61.0228 to i64      ; 2 uses
  %i.dl = sub i64 %i.dk, %i.dg                    ; 2 uses
  %i.dm = icmp sgt i64 %i.di, -1
  tail call void @llvm.assume(i1 %i.dm)
  %i.dn = xor i64 %i.di, 9223372036854775807      ; 2 uses
  %i.do = icmp ule i64 %i.dl, %i.dn
  tail call void @llvm.assume(i1 %i.do)
  %.not23.i103 = icmp ult i64 %i.dl, 4
  br i1 %.not23.i103, label %bb.an, label %bb.am

bb.am:                                            ; preds = %bb.al
  store i8 0, ptr %.sroa.27.1, align 1, !tbaa !13
  %9 = getelementptr inbounds nuw i8, ptr %.sroa.27.1, i64 1
  store i24 0, ptr %9, align 1
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110

bb.an:                                            ; preds = %bb.al
  %i.dp = icmp samesign ult i64 %i.dn, 4
  br i1 %i.dp, label %bb.ao, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i104

bb.ao:                                            ; preds = %bb.an
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #10
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i104: ; preds = %bb.an
  %.sroa.speculated.i.i105 = tail call i64 @llvm.umax.i64(i64 %i.di, i64 4)
  %i.dq = add nuw i64 %.sroa.speculated.i.i105, %i.di
  %i.dr = tail call i64 @llvm.umin.i64(i64 %i.dq, i64 9223372036854775807) ; 2 uses
  %i.ds = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.dr) #11 ; 5 uses
  %i.dt = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.di ; 3 uses
  store i8 0, ptr %i.dt, align 1, !tbaa !13
  %10 = getelementptr inbounds nuw i8, ptr %i.dt, i64 1
  store i24 0, ptr %10, align 1
  %.not28.i106 = icmp eq ptr %.sroa.27.1, %.sroa.0135.0230
  br i1 %.not28.i106, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i107, label %bb.ap

bb.ap:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i104
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.ds, ptr align 1 %.sroa.0135.0230, i64 %i.di, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i107

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i107: ; preds = %bb.ap, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i104
  %.not.i27.i108 = icmp eq ptr %.sroa.0135.0230, null
  br i1 %.not.i27.i108, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109, label %bb.aq

bb.aq:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i107
  %i.du = sub i64 %i.dk, %i.dh
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0230, i64 noundef %i.du) #8
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109: ; preds = %bb.aq, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i107
  %i.dv = getelementptr inbounds nuw i8, ptr %i.ds, i64 %i.dr
  %.pre252 = ptrtoint ptr %i.ds to i64
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110

_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110: ; preds = %bb.am, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109
  %.pre5.i81.pre-phi = phi i64 [ %i.dh, %bb.am ], [ %.pre252, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109 ]
  %.sroa.61.10 = phi ptr [ %.sroa.61.0228, %bb.am ], [ %i.dv, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109 ]
  %.pn189 = phi ptr [ %.sroa.27.1, %bb.am ], [ %i.dt, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109 ]
  %.sroa.0135.10 = phi ptr [ %.sroa.0135.0230, %bb.am ], [ %i.ds, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i109 ]
  %.sroa.27.12 = getelementptr i8, ptr %.pn189, i64 4
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit82

bb.ar:                                            ; preds = %bb.ak
  %i.dw = getelementptr i8, ptr %.sroa.0135.0230, i64 %i.di
  %i.dx = getelementptr i8, ptr %i.dw, i64 4      ; 2 uses
  %.not.i.i.i76 = icmp eq ptr %.sroa.27.1, %i.dx
  %spec.select183 = select i1 %.not.i.i.i76, ptr %.sroa.27.1, ptr %i.dx
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit82

_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIjEEvT_RSt6vectorIhSaIhEE.exit82: ; preds = %bb.ar, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110
  %.sroa.61.5 = phi ptr [ %.sroa.61.10, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110 ], [ %.sroa.61.0228, %bb.ar ]
  %.sroa.27.7 = phi ptr [ %.sroa.27.12, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110 ], [ %spec.select183, %bb.ar ] ; 2 uses
  %.sroa.0135.5 = phi ptr [ %.sroa.0135.10, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110 ], [ %.sroa.0135.0230, %bb.ar ] ; 2 uses
  %.pre-phi.i78 = phi i64 [ %.pre5.i81.pre-phi, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit110 ], [ %i.dh, %bb.ar ]
  %i.dy = ptrtoint ptr %.sroa.27.7 to i64
  %i.dz = sub i64 %i.dy, %.pre-phi.i78
  %i.ea = getelementptr inbounds nuw i8, ptr %.sroa.0135.5, i64 %i.dz
  %i.eb = getelementptr inbounds i8, ptr %i.ea, i64 -4
  store i32 %i.de, ptr %i.eb, align 1
  br label %bb.bj

bb.as:                                            ; preds = %bb.aj
  %i.ec = icmp samesign ugt i32 %i.de, 255
  %i.ed = ptrtoint ptr %.sroa.27.1 to i64         ; 2 uses
  %i.ee = ptrtoint ptr %.sroa.0135.0230 to i64    ; 8 uses
  %i.ef = sub i64 %i.ed, %i.ee                    ; 15 uses
  br i1 %i.ec, label %bb.at, label %bb.bb

bb.at:                                            ; preds = %bb.as
  %i.eg = trunc nuw i32 %i.de to i16
  %i.eh = icmp ult i64 %i.ef, -2
  br i1 %i.eh, label %bb.au, label %bb.ba

bb.au:                                            ; preds = %bb.at
  %i.ei = ptrtoint ptr %.sroa.61.0228 to i64      ; 2 uses
  %i.ej = sub i64 %i.ei, %i.ed                    ; 2 uses
  %i.ek = icmp sgt i64 %i.ef, -1
  tail call void @llvm.assume(i1 %i.ek)
  %i.el = xor i64 %i.ef, 9223372036854775807      ; 2 uses
  %i.em = icmp ule i64 %i.ej, %i.el
  tail call void @llvm.assume(i1 %i.em)
  %.not23.i111 = icmp ult i64 %i.ej, 2
  br i1 %.not23.i111, label %bb.aw, label %bb.av

bb.av:                                            ; preds = %bb.au
  store i8 0, ptr %.sroa.27.1, align 1, !tbaa !13
  %i.en = getelementptr inbounds nuw i8, ptr %.sroa.27.1, i64 1
  store i8 0, ptr %i.en, align 1
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118

bb.aw:                                            ; preds = %bb.au
  %i.eo = icmp samesign ult i64 %i.el, 2
  br i1 %i.eo, label %bb.ax, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i112

bb.ax:                                            ; preds = %bb.aw
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #10
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i112: ; preds = %bb.aw
  %.sroa.speculated.i.i113 = tail call i64 @llvm.umax.i64(i64 %i.ef, i64 2)
  %i.ep = add nuw i64 %.sroa.speculated.i.i113, %i.ef
  %i.eq = tail call i64 @llvm.umin.i64(i64 %i.ep, i64 9223372036854775807) ; 2 uses
  %i.er = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.eq) #11 ; 5 uses
  %i.es = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.ef ; 3 uses
  store i8 0, ptr %i.es, align 1, !tbaa !13
  %i.et = getelementptr inbounds nuw i8, ptr %i.es, i64 1
  store i8 0, ptr %i.et, align 1
  %.not28.i114 = icmp eq ptr %.sroa.27.1, %.sroa.0135.0230
  br i1 %.not28.i114, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i115, label %bb.ay

bb.ay:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i112
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.er, ptr align 1 %.sroa.0135.0230, i64 %i.ef, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i115

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i115: ; preds = %bb.ay, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i112
  %.not.i27.i116 = icmp eq ptr %.sroa.0135.0230, null
  br i1 %.not.i27.i116, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117, label %bb.az

bb.az:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i115
  %i.eu = sub i64 %i.ei, %i.ee
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0230, i64 noundef %i.eu) #8
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117: ; preds = %bb.az, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i115
  %i.ev = getelementptr inbounds nuw i8, ptr %i.er, i64 %i.eq
  %.pre253 = ptrtoint ptr %i.er to i64
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118

_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118: ; preds = %bb.av, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117
  %.pre5.i88.pre-phi = phi i64 [ %i.ee, %bb.av ], [ %.pre253, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117 ]
  %.sroa.61.11 = phi ptr [ %.sroa.61.0228, %bb.av ], [ %i.ev, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117 ]
  %.pn188 = phi ptr [ %.sroa.27.1, %bb.av ], [ %i.es, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117 ]
  %.sroa.0135.11 = phi ptr [ %.sroa.0135.0230, %bb.av ], [ %i.er, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i117 ]
  %.sroa.27.13 = getelementptr i8, ptr %.pn188, i64 2
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferItEEvT_RSt6vectorIhSaIhEE.exit

bb.ba:                                            ; preds = %bb.at
  %i.ew = getelementptr i8, ptr %.sroa.0135.0230, i64 %i.ef
  %i.ex = getelementptr i8, ptr %i.ew, i64 2      ; 2 uses
  %.not.i.i.i83 = icmp eq ptr %.sroa.27.1, %i.ex
  %spec.select185 = select i1 %.not.i.i.i83, ptr %.sroa.27.1, ptr %i.ex
  br label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferItEEvT_RSt6vectorIhSaIhEE.exit

_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferItEEvT_RSt6vectorIhSaIhEE.exit: ; preds = %bb.ba, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118
  %.sroa.61.6 = phi ptr [ %.sroa.61.11, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118 ], [ %.sroa.61.0228, %bb.ba ]
  %.sroa.27.8 = phi ptr [ %.sroa.27.13, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118 ], [ %spec.select185, %bb.ba ] ; 2 uses
  %.sroa.0135.6 = phi ptr [ %.sroa.0135.11, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118 ], [ %.sroa.0135.0230, %bb.ba ] ; 2 uses
  %.pre-phi.i85 = phi i64 [ %.pre5.i88.pre-phi, %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit118 ], [ %i.ee, %bb.ba ]
  %i.ey = ptrtoint ptr %.sroa.27.8 to i64
  %i.ez = sub i64 %i.ey, %.pre-phi.i85
  %i.fa = getelementptr inbounds nuw i8, ptr %.sroa.0135.6, i64 %i.ez
  %i.fb = getelementptr inbounds i8, ptr %i.fa, i64 -2
  store i16 %i.eg, ptr %i.fb, align 1
  br label %bb.bj

bb.bb:                                            ; preds = %bb.as
  %i.fc = trunc nuw i32 %i.de to i8
  %.not.i89 = icmp eq i64 %i.ef, -1
  br i1 %.not.i89, label %_ZN6hermes3hbc12_GLOBAL__N_122serializeValueToBufferIhEEvT_RSt6vectorIhSaIhEE.exit, label %bb.bc

bb.bc:                                            ; preds = %bb.bb
  %i.fd = ptrtoint ptr %.sroa.61.0228 to i64
  %i.fe = icmp sgt i64 %i.ef, -1
  tail call void @llvm.assume(i1 %i.fe)
  %.not23.i119 = icmp eq ptr %.sroa.61.0228, %.sroa.27.1
  br i1 %.not23.i119, label %bb.be, label %bb.bd

bb.bd:                                            ; preds = %bb.bc
  store i8 0, ptr %.sroa.27.1, align 1, !tbaa !13
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit126

bb.be:                                            ; preds = %bb.bc
  %i.ff = icmp eq i64 %i.ef, 9223372036854775807
  br i1 %i.ff, label %bb.bf, label %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i120

bb.bf:                                            ; preds = %bb.be
  tail call void @_ZSt20__throw_length_errorPKc(ptr noundef nonnull @.str.2) #10
  unreachable

_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i120: ; preds = %bb.be
  %.sroa.speculated.i.i121 = tail call i64 @llvm.umax.i64(i64 %i.ef, i64 1)
  %i.fg = add nuw i64 %.sroa.speculated.i.i121, %i.ef
  %i.fh = tail call i64 @llvm.umin.i64(i64 %i.fg, i64 9223372036854775807) ; 2 uses
  %i.fi = tail call noalias noundef nonnull ptr @_Znwm(i64 noundef %i.fh) #11 ; 5 uses
  %i.fj = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.ef ; 2 uses
  store i8 0, ptr %i.fj, align 1, !tbaa !13
  %.not28.i122 = icmp eq ptr %.sroa.61.0228, %.sroa.0135.0230
  br i1 %.not28.i122, label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i123, label %bb.bg

bb.bg:                                            ; preds = %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i120
  tail call void @llvm.memmove.p0.p0.i64(ptr nonnull align 1 %i.fi, ptr align 1 %.sroa.0135.0230, i64 %i.ef, i1 false)
  br label %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i123

_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i123: ; preds = %bb.bg, %_ZNKSt6vectorIhSaIhEE12_M_check_lenEmPKc.exit.i120
  %.not.i27.i124 = icmp eq ptr %.sroa.0135.0230, null
  br i1 %.not.i27.i124, label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125, label %bb.bh

bb.bh:                                            ; preds = %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i123
  %i.fk = sub i64 %i.fd, %i.ee
  tail call void @_ZdlPvm(ptr noundef nonnull %.sroa.0135.0230, i64 noundef %i.fk) #8
  br label %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125

_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125: ; preds = %bb.bh, %_ZNSt6vectorIhSaIhEE11_S_relocateEPhS2_S2_RS0_.exit.i123
  %i.fl = getelementptr inbounds nuw i8, ptr %i.fi, i64 %i.fh
  %.pre256 = ptrtoint ptr %i.fi to i64
  br label %_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit126

_ZNSt6vectorIhSaIhEE17_M_default_appendEm.exit126: ; preds = %bb.bd, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125
  %.pre5.i92.pre-phi = phi i64 [ %i.ee, %bb.bd ], [ %.pre256, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125 ]
  %.sroa.61.12 = phi ptr [ %.sroa.61.0228, %bb.bd ], [ %i.fl, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125 ]
  %.pn = phi ptr [ %.sroa.27.1, %bb.bd ], [ %i.fj, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125 ]
  %.sroa.0135.12 = phi ptr [ %.sroa.0135.0230, %bb.bd ], [ %i.fi, %_ZNSt12_Vector_baseIhSaIhEE13_M_deallocateEPhm.exit.i125 ]
  %.sroa.27.14 = getelementptr inbounds nuw i8, ptr %.pn, i64 1 ; 2 uses
  %.pre254 = ptrtoint ptr %.sroa.27.14 to i64
end_hunk_0
