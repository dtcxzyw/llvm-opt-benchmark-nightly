Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/llvm-test-suite/original/StringConvert?download=true
inline.NumInlined: 34
inline.NumDeleted: 18
begin_hunk_0
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-i128:128-f80:128-n8:16:32:64-S128"
target triple = "x86_64-pc-linux-gnu"

%class.CStringBase = type { ptr, i32, i32 }
%class.CStringBase.0 = type { ptr, i32, i32 }

$_ZN11CStringBaseIwEpLEw = comdat any

$_ZN11CStringBaseIcEpLEc = comdat any

@global_use_utf16_conversion = dso_local local_unnamed_addr global i32 0, align 4, !guid !8

; Function Attrs: mustprogress uwtable
define dso_local void @_Z24MultiByteToUnicodeStringRK11CStringBaseIcEj(ptr dead_on_unwind noalias writable sret(%class.CStringBase) align 8 initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !27 {
bb.a:
  %i.a = load i32, ptr @global_use_utf16_conversion, align 4, !tbaa !7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZN11CStringBaseIwEC2Ev.exit43, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 3 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !12
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN11CStringBaseIwEC2Ev.exit43, label %_ZN11CStringBaseIwEC2Ev.exit

_ZN11CStringBaseIwEC2Ev.exit:                     ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #4 ; 5 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !12  ; 3 uses
  store ptr %i.h, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.h, align 4, !tbaa !17
  store i32 4, ptr %i.f, align 4, !tbaa !18
  %.not.i = icmp slt i32 %.pre, 4
  br i1 %.not.i, label %_ZN11CStringBaseIwE9GetBufferEi.exit, label %bb.c

bb.c:                                             ; preds = %_ZN11CStringBaseIwEC2Ev.exit
  %i.i = add nuw nsw i32 %.pre, 1                 ; 2 uses
  %i.j = zext nneg i32 %i.i to i64
  %i.k = shl nuw nsw i64 %i.j, 2
  %i.l = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.k) #4
          to label %bb.d unwind label %bb.e       ; 3 uses

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #5
  store ptr %i.l, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.l, align 4, !tbaa !17
  store i32 %i.i, ptr %i.f, align 4, !tbaa !18
  %.pre.a = load i32, ptr %i.b, align 8, !tbaa !12
  br label %_ZN11CStringBaseIwE9GetBufferEi.exit

_ZN11CStringBaseIwE9GetBufferEi.exit:             ; preds = %bb.d, %_ZN11CStringBaseIwEC2Ev.exit
  %i.m = phi i32 [ %.pre.a, %bb.d ], [ %.pre, %_ZN11CStringBaseIwEC2Ev.exit ]
  %i.n = phi ptr [ %i.l, %bb.d ], [ %i.h, %_ZN11CStringBaseIwEC2Ev.exit ] ; 3 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !19
  %i.p = add nsw i32 %i.m, 1
  %i.q = sext i32 %i.p to i64
  %i.r = tail call i64 @mbstowcs(ptr noundef nonnull %i.n, ptr noundef %i.o, i64 noundef %i.q) #6 ; 2 uses
  %i.s = trunc i64 %i.r to i32                    ; 2 uses
  %i.t = icmp sgt i32 %i.s, -1
  br i1 %i.t, label %_ZN11CStringBaseIwED2Ev.exit31, label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.u = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIwED2Ev.exit.sink.split

.critedge:                                        ; preds = %_ZN11CStringBaseIwE9GetBufferEi.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #5
  br label %_ZN11CStringBaseIwEC2Ev.exit43

_ZN11CStringBaseIwED2Ev.exit31:                   ; preds = %_ZN11CStringBaseIwE9GetBufferEi.exit
  %i.v = and i64 %i.r, 2147483647
  %i.w = getelementptr inbounds nuw [4 x i8], ptr %i.n, i64 %i.v
  store i32 0, ptr %i.w, align 4, !tbaa !17
  store i32 %i.s, ptr %i.e, align 8, !tbaa !20
  br label %.loopexit

_ZN11CStringBaseIwEC2Ev.exit43:                   ; preds = %.critedge, %bb.b, %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.x = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.x, align 8
  %i.y = tail call noalias noundef nonnull dereferenceable(16) ptr @_Znam(i64 noundef 16) #4 ; 2 uses
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre48 = load i32, ptr %i.z, align 8, !tbaa !12
  store ptr %i.y, ptr %0, align 8, !tbaa !15
  store i32 0, ptr %i.y, align 4, !tbaa !17
  store i32 4, ptr %3, align 4, !tbaa !18
  %i.aa = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.ab = icmp sgt i32 %.pre48, 0
  br i1 %i.ab, label %.lr.ph, label %.loopexit

bb.f:                                             ; preds = %.lr.ph
  %i.ac = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ad = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.ae = icmp eq ptr %i.ad, null
  br i1 %i.ae, label %_ZN11CStringBaseIwED2Ev.exit, label %_ZN11CStringBaseIwED2Ev.exit.sink.split

.lr.ph:                                           ; preds = %_ZN11CStringBaseIwEC2Ev.exit43, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %_ZN11CStringBaseIwEC2Ev.exit43 ] ; 2 uses
  %i.af = load ptr, ptr %1, align 8, !tbaa !19
  %i.ag = getelementptr inbounds nuw i8, ptr %i.af, i64 %indvars.iv
  %i.ah = load i8, ptr %i.ag, align 1, !tbaa !21
  %i.ai = zext i8 %i.ah to i32
  %i.aj = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLEw(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef signext %i.ai)
          to label %bb.g unwind label %bb.f       ; 0 uses

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.ak = load i32, ptr %i.aa, align 8, !tbaa !12
  %i.al = sext i32 %i.ak to i64
  %i.am = icmp slt i64 %indvars.iv.next, %i.al
  br i1 %i.am, label %.lr.ph, label %.loopexit, !llvm.loop !26

.loopexit:                                        ; preds = %bb.g, %_ZN11CStringBaseIwEC2Ev.exit43, %_ZN11CStringBaseIwED2Ev.exit31
  ret void

_ZN11CStringBaseIwED2Ev.exit.sink.split:          ; preds = %bb.f, %bb.e
  %.sink = phi ptr [ %i.h, %bb.e ], [ %i.ad, %bb.f ]
  %.pn.ph = phi { ptr, i32 } [ %i.u, %bb.e ], [ %i.ac, %bb.f ]
  tail call void @_ZdaPv(ptr noundef nonnull %.sink) #5
  br label %_ZN11CStringBaseIwED2Ev.exit

_ZN11CStringBaseIwED2Ev.exit:                     ; preds = %_ZN11CStringBaseIwED2Ev.exit.sink.split, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ac, %bb.f ], [ %.pn.ph, %_ZN11CStringBaseIwED2Ev.exit.sink.split ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare i64 @mbstowcs(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

declare i32 @__gxx_personality_v0(...)

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIwEpLEw(ptr noundef nonnull align 8 dereferenceable(16) %0, i32 noundef signext %1) local_unnamed_addr #0 comdat align 2 !guid !30 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !18   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 4 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !20   ; 3 uses
  %i.e = xor i32 %i.d, -1
  %i.f = add i32 %i.b, %i.e                       ; 3 uses
  %.not.i = icmp slt i32 %i.f, 1
  br i1 %.not.i, label %bb.b, label %_ZN11CStringBaseIwE10GrowLengthEi.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %i.b, 64
  %i.h = lshr i32 %i.b, 1
  %i.i = icmp sgt i32 %i.b, 8
  %..i = select i1 %i.i, i32 16, i32 4
  %.0.i = select i1 %i.g, i32 %i.h, i32 %..i      ; 2 uses
  %i.j = add nsw i32 %.0.i, %i.f
  %i.k = icmp slt i32 %i.j, 1
  %i.l = sub nsw i32 1, %i.f
  %.1.i = select i1 %i.k, i32 %i.l, i32 %.0.i
  %i.m = add nsw i32 %.1.i, %i.b                  ; 2 uses
  %i.n = add nsw i32 %i.m, 1                      ; 3 uses
  %i.o = icmp eq i32 %i.n, %i.b
  br i1 %i.o, label %_ZN11CStringBaseIwE10GrowLengthEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = zext nneg i32 %i.n to i64
  %i.q = icmp slt i32 %i.m, -1
  %i.r = shl nuw nsw i64 %i.p, 2
  %i.s = select i1 %i.q, i64 -1, i64 %i.r
  %i.t = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.s) #4 ; 4 uses
  %i.u = load i32, ptr %i.a, align 4, !tbaa !18
  %i.v = icmp sgt i32 %i.u, 0
  %.pre12.i = load i32, ptr %i.c, align 8, !tbaa !20 ; 5 uses
  br i1 %i.v, label %.preheader.i.i, label %bb.d

.preheader.i.i:                                   ; preds = %bb.c
  %i.w = icmp sgt i32 %.pre12.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !15 ; 4 uses
  br i1 %i.w, label %.lr.ph.i.i, label %._crit_edge.i.i

.lr.ph.i.i:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre12.i to i64 ; 3 uses
  %min.iters.check = icmp ult i32 %.pre12.i, 8
  br i1 %min.iters.check, label %scalar.ph.preheader, label %vector.ph

vector.ph:                                        ; preds = %.lr.ph.i.i
  %n.vec = and i64 %wide.trip.count.i.i, 2147483640 ; 3 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.body, %vector.ph
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.x = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  %wide.load = load <4 x i32>, ptr %i.x, align 4, !tbaa !17
  %wide.load2 = load <4 x i32>, ptr %i.y, align 4, !tbaa !17
  %i.z = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %index ; 2 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %i.z, i64 16
  store <4 x i32> %wide.load, ptr %i.z, align 4, !tbaa !17
  store <4 x i32> %wide.load2, ptr %i.aa, align 4, !tbaa !17
  %index.next = add nuw i64 %index, 8             ; 2 uses
  %i.ab = icmp eq i64 %index.next, %n.vec
  br i1 %i.ab, label %middle.block, label %vector.body, !llvm.loop !28

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %scalar.ph.preheader

scalar.ph.preheader:                              ; preds = %.lr.ph.i.i, %middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %.lr.ph.i.i ], [ %n.vec, %middle.block ]
  br label %scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ac = icmp eq ptr %.pre.i.i, null
  br i1 %i.ac, label %bb.d, label %._crit_edge.thread.i.i

scalar.ph:                                        ; preds = %scalar.ph.preheader, %scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %scalar.ph ], [ %indvars.iv.i.i.ph, %scalar.ph.preheader ] ; 3 uses
  %i.ad = getelementptr inbounds nuw [4 x i8], ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.ae = load i32, ptr %i.ad, align 4, !tbaa !17
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.t, i64 %indvars.iv.i.i
  store i32 %i.ae, ptr %i.af, align 4, !tbaa !17
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %scalar.ph, !llvm.loop !29

._crit_edge.thread.i.i:                           ; preds = %scalar.ph, %middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #5
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !20
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.c
  %i.ag = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre12.i, %._crit_edge.i.i ], [ %.pre12.i, %bb.c ] ; 2 uses
  store ptr %i.t, ptr %0, align 8, !tbaa !15
  %i.ah = sext i32 %i.ag to i64
  %i.ai = getelementptr inbounds [4 x i8], ptr %i.t, i64 %i.ah
  store i32 0, ptr %i.ai, align 4, !tbaa !17
  store i32 %i.n, ptr %i.a, align 4, !tbaa !18
  br label %_ZN11CStringBaseIwE10GrowLengthEi.exit

_ZN11CStringBaseIwE10GrowLengthEi.exit:           ; preds = %bb.a, %bb.b, %bb.d
  %i.aj = phi i32 [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ %i.ag, %bb.d ] ; 2 uses
  %i.ak = load ptr, ptr %0, align 8, !tbaa !15    ; 2 uses
  %i.al = sext i32 %i.aj to i64
  %i.am = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.al
  store i32 %1, ptr %i.am, align 4, !tbaa !17
  %i.an = add nsw i32 %i.aj, 1                    ; 2 uses
  store i32 %i.an, ptr %i.c, align 8, !tbaa !20
  %i.ao = sext i32 %i.an to i64
  %i.ap = getelementptr inbounds [4 x i8], ptr %i.ak, i64 %i.ao
  store i32 0, ptr %i.ap, align 4, !tbaa !17
  ret ptr %0
}

; Function Attrs: mustprogress uwtable
define dso_local void @_Z24UnicodeStringToMultiByteRK11CStringBaseIwEj(ptr dead_on_unwind noalias writable sret(%class.CStringBase.0) align 8 initializes((0, 16)) %0, ptr nofree noundef nonnull readonly align 8 captures(none) dereferenceable(16) %1, i32 noundef %2) local_unnamed_addr #0 personality ptr @__gxx_personality_v0 !guid !32 {
bb.a:
  %i.a = load i32, ptr @global_use_utf16_conversion, align 4, !tbaa !7
  %.not = icmp eq i32 %i.a, 0
  br i1 %.not, label %_ZN11CStringBaseIcEC2Ev.exit46, label %bb.b

bb.b:                                             ; preds = %bb.a
  %i.b = getelementptr inbounds nuw i8, ptr %1, i64 8 ; 2 uses
  %i.c = load i32, ptr %i.b, align 8, !tbaa !20
  %i.d = icmp eq i32 %i.c, 0
  br i1 %i.d, label %_ZN11CStringBaseIcEC2Ev.exit46, label %_ZN11CStringBaseIcEC2Ev.exit

_ZN11CStringBaseIcEC2Ev.exit:                     ; preds = %bb.b
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 8
  %i.f = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 2 uses
  %i.g = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.g, align 8
  %i.h = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #4 ; 5 uses
  %.pre = load i32, ptr %i.b, align 8, !tbaa !20
  store ptr %i.h, ptr %0, align 8, !tbaa !19
  store i8 0, ptr %i.h, align 1, !tbaa !21
  store i32 4, ptr %i.f, align 4, !tbaa !25
  %i.i = mul nsw i32 %.pre, 6                     ; 2 uses
  %i.j = or disjoint i32 %i.i, 1                  ; 2 uses
  %.not.i = icmp slt i32 %i.j, 4
  br i1 %.not.i, label %_ZN11CStringBaseIcE9GetBufferEi.exit, label %bb.c

bb.c:                                             ; preds = %_ZN11CStringBaseIcEC2Ev.exit
  %i.k = add nuw nsw i32 %i.i, 2                  ; 2 uses
  %i.l = zext nneg i32 %i.k to i64
  %i.m = invoke noalias noundef nonnull ptr @_Znam(i64 noundef %i.l) #4
          to label %bb.d unwind label %bb.e       ; 3 uses

bb.d:                                             ; preds = %bb.c
  tail call void @_ZdaPv(ptr noundef nonnull %i.h) #5
  store ptr %i.m, ptr %0, align 8, !tbaa !19
  store i8 0, ptr %i.m, align 1, !tbaa !21
  store i32 %i.k, ptr %i.f, align 4, !tbaa !25
  br label %_ZN11CStringBaseIcE9GetBufferEi.exit

_ZN11CStringBaseIcE9GetBufferEi.exit:             ; preds = %bb.d, %_ZN11CStringBaseIcEC2Ev.exit
  %i.n = phi ptr [ %i.m, %bb.d ], [ %i.h, %_ZN11CStringBaseIcEC2Ev.exit ] ; 3 uses
  %i.o = load ptr, ptr %1, align 8, !tbaa !15
  %i.p = sext i32 %i.j to i64
  %i.q = tail call i64 @wcstombs(ptr noundef nonnull %i.n, ptr noundef %i.o, i64 noundef %i.p) #6 ; 2 uses
  %i.r = trunc i64 %i.q to i32                    ; 2 uses
  %i.s = icmp sgt i32 %i.r, -1
  br i1 %i.s, label %_ZN11CStringBaseIcED2Ev.exit34, label %.critedge

bb.e:                                             ; preds = %bb.c
  %i.t = landingpad { ptr, i32 }
          cleanup
  br label %_ZN11CStringBaseIcED2Ev.exit.sink.split

.critedge:                                        ; preds = %_ZN11CStringBaseIcE9GetBufferEi.exit
  tail call void @_ZdaPv(ptr noundef nonnull %i.n) #5
  br label %_ZN11CStringBaseIcEC2Ev.exit46

_ZN11CStringBaseIcED2Ev.exit34:                   ; preds = %_ZN11CStringBaseIcE9GetBufferEi.exit
  %i.u = and i64 %i.q, 2147483647
  %i.v = getelementptr inbounds nuw i8, ptr %i.n, i64 %i.u
  store i8 0, ptr %i.v, align 1, !tbaa !21
  store i32 %i.r, ptr %i.e, align 8, !tbaa !12
  br label %.loopexit

_ZN11CStringBaseIcEC2Ev.exit46:                   ; preds = %.critedge, %bb.b, %bb.a
  %3 = getelementptr inbounds nuw i8, ptr %0, i64 12
  %i.w = getelementptr inbounds nuw i8, ptr %0, i64 8
  store i64 0, ptr %i.w, align 8
  %i.x = tail call noalias noundef nonnull dereferenceable(4) ptr @_Znam(i64 noundef 4) #4 ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %1, i64 8
  %.pre50 = load i32, ptr %i.y, align 8, !tbaa !20
  store ptr %i.x, ptr %0, align 8, !tbaa !19
  store i8 0, ptr %i.x, align 1, !tbaa !21
  store i32 4, ptr %3, align 4, !tbaa !25
  %i.z = getelementptr inbounds nuw i8, ptr %1, i64 8
  %i.aa = icmp sgt i32 %.pre50, 0
  br i1 %i.aa, label %.lr.ph, label %.loopexit

bb.f:                                             ; preds = %.lr.ph
  %i.ab = landingpad { ptr, i32 }
          cleanup                                 ; 2 uses
  %i.ac = load ptr, ptr %0, align 8, !tbaa !19    ; 2 uses
  %i.ad = icmp eq ptr %i.ac, null
  br i1 %i.ad, label %_ZN11CStringBaseIcED2Ev.exit, label %_ZN11CStringBaseIcED2Ev.exit.sink.split

.lr.ph:                                           ; preds = %_ZN11CStringBaseIcEC2Ev.exit46, %bb.g
  %indvars.iv = phi i64 [ %indvars.iv.next, %bb.g ], [ 0, %_ZN11CStringBaseIcEC2Ev.exit46 ] ; 2 uses
  %i.ae = load ptr, ptr %1, align 8, !tbaa !15
  %i.af = getelementptr inbounds nuw [4 x i8], ptr %i.ae, i64 %indvars.iv
  %i.ag = load i32, ptr %i.af, align 4, !tbaa !17 ; 2 uses
  %i.ah = icmp sgt i32 %i.ag, 255
  %i.ai = trunc i32 %i.ag to i8
  %i.aj = select i1 %i.ah, i8 63, i8 %i.ai
  %i.ak = invoke noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIcEpLEc(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef signext %i.aj)
          to label %bb.g unwind label %bb.f       ; 0 uses

bb.g:                                             ; preds = %.lr.ph
  %indvars.iv.next = add nuw nsw i64 %indvars.iv, 1 ; 2 uses
  %i.al = load i32, ptr %i.z, align 8, !tbaa !20
  %i.am = sext i32 %i.al to i64
  %i.an = icmp slt i64 %indvars.iv.next, %i.am
  br i1 %i.an, label %.lr.ph, label %.loopexit, !llvm.loop !31

.loopexit:                                        ; preds = %bb.g, %_ZN11CStringBaseIcEC2Ev.exit46, %_ZN11CStringBaseIcED2Ev.exit34
  ret void

_ZN11CStringBaseIcED2Ev.exit.sink.split:          ; preds = %bb.f, %bb.e
  %.sink = phi ptr [ %i.h, %bb.e ], [ %i.ac, %bb.f ]
  %.pn.ph = phi { ptr, i32 } [ %i.t, %bb.e ], [ %i.ab, %bb.f ]
  tail call void @_ZdaPv(ptr noundef nonnull %.sink) #5
  br label %_ZN11CStringBaseIcED2Ev.exit

_ZN11CStringBaseIcED2Ev.exit:                     ; preds = %_ZN11CStringBaseIcED2Ev.exit.sink.split, %bb.f
  %.pn = phi { ptr, i32 } [ %i.ab, %bb.f ], [ %.pn.ph, %_ZN11CStringBaseIcED2Ev.exit.sink.split ]
  resume { ptr, i32 } %.pn
}

; Function Attrs: nounwind
declare i64 @wcstombs(ptr noundef, ptr noundef, i64 noundef) local_unnamed_addr #1

; Function Attrs: mustprogress uwtable
define linkonce_odr dso_local noundef nonnull align 8 dereferenceable(16) ptr @_ZN11CStringBaseIcEpLEc(ptr noundef nonnull align 8 dereferenceable(16) %0, i8 noundef signext %1) local_unnamed_addr #0 comdat align 2 !guid !36 {
bb.a:
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 12 ; 3 uses
  %i.b = load i32, ptr %i.a, align 4, !tbaa !25   ; 6 uses
  %i.c = getelementptr inbounds nuw i8, ptr %0, i64 8 ; 5 uses
  %i.d = load i32, ptr %i.c, align 8, !tbaa !12   ; 3 uses
  %i.e = xor i32 %i.d, -1
  %i.f = add i32 %i.b, %i.e                       ; 3 uses
  %.not.i = icmp slt i32 %i.f, 1
  br i1 %.not.i, label %bb.b, label %_ZN11CStringBaseIcE10GrowLengthEi.exit

bb.b:                                             ; preds = %bb.a
  %i.g = icmp sgt i32 %i.b, 64
  %i.h = lshr i32 %i.b, 1
  %i.i = icmp sgt i32 %i.b, 8
  %..i = select i1 %i.i, i32 16, i32 4
  %.0.i = select i1 %i.g, i32 %i.h, i32 %..i      ; 2 uses
  %i.j = add nsw i32 %.0.i, %i.f
  %i.k = icmp slt i32 %i.j, 1
  %i.l = sub nsw i32 1, %i.f
  %.1.i = select i1 %i.k, i32 %i.l, i32 %.0.i
  %i.m = add i32 %i.b, 1
  %i.n = add i32 %i.m, %.1.i                      ; 3 uses
  %i.o = icmp eq i32 %i.n, %i.b
  br i1 %i.o, label %_ZN11CStringBaseIcE10GrowLengthEi.exit, label %bb.c

bb.c:                                             ; preds = %bb.b
  %i.p = sext i32 %i.n to i64
  %i.q = tail call noalias noundef nonnull ptr @_Znam(i64 noundef %i.p) #4 ; 5 uses
  %i.r = load i32, ptr %i.a, align 4, !tbaa !25
  %i.s = icmp sgt i32 %i.r, 0
  %.pre12.i = load i32, ptr %i.c, align 8, !tbaa !12 ; 6 uses
  br i1 %i.s, label %.preheader.i.i, label %bb.d

.preheader.i.i:                                   ; preds = %bb.c
  %i.t = icmp sgt i32 %.pre12.i, 0
  %.pre.i.i = load ptr, ptr %0, align 8, !tbaa !19 ; 5 uses
  br i1 %i.t, label %iter.check, label %._crit_edge.i.i

iter.check:                                       ; preds = %.preheader.i.i
  %wide.trip.count.i.i = zext nneg i32 %.pre12.i to i64 ; 6 uses
  %min.iters.check = icmp ult i32 %.pre12.i, 4
  br i1 %min.iters.check, label %vec.epilog.scalar.ph.preheader, label %vector.main.loop.iter.check

vector.main.loop.iter.check:                      ; preds = %iter.check
  %min.iters.check2 = icmp ult i32 %.pre12.i, 32
  br i1 %min.iters.check2, label %vec.epilog.ph, label %vector.ph

vector.ph:                                        ; preds = %vector.main.loop.iter.check
  %i.u = and i64 %wide.trip.count.i.i, 28
  %n.vec = and i64 %wide.trip.count.i.i, 2147483616 ; 4 uses
  br label %vector.body

vector.body:                                      ; preds = %vector.ph, %vector.body
  %index = phi i64 [ 0, %vector.ph ], [ %index.next, %vector.body ] ; 3 uses
  %i.v = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %index ; 2 uses
  %i.w = getelementptr inbounds nuw i8, ptr %i.v, i64 16
  %wide.load = load <16 x i8>, ptr %i.v, align 1, !tbaa !21
  %wide.load3 = load <16 x i8>, ptr %i.w, align 1, !tbaa !21
  %i.x = getelementptr inbounds nuw i8, ptr %i.q, i64 %index ; 2 uses
  %i.y = getelementptr inbounds nuw i8, ptr %i.x, i64 16
  store <16 x i8> %wide.load, ptr %i.x, align 1, !tbaa !21
  store <16 x i8> %wide.load3, ptr %i.y, align 1, !tbaa !21
  %index.next = add nuw i64 %index, 32            ; 2 uses
  %i.z = icmp eq i64 %index.next, %n.vec
  br i1 %i.z, label %middle.block, label %vector.body, !llvm.loop !33

middle.block:                                     ; preds = %vector.body
  %cmp.n = icmp eq i64 %n.vec, %wide.trip.count.i.i
  br i1 %cmp.n, label %._crit_edge.thread.i.i, label %vec.epilog.iter.check

vec.epilog.iter.check:                            ; preds = %middle.block
  %min.epilog.iters.check = icmp eq i64 %i.u, 0
  br i1 %min.epilog.iters.check, label %vec.epilog.scalar.ph.preheader, label %vec.epilog.ph, !prof !37

vec.epilog.ph:                                    ; preds = %vector.main.loop.iter.check, %vec.epilog.iter.check
  %vec.epilog.resume.val = phi i64 [ %n.vec, %vec.epilog.iter.check ], [ 0, %vector.main.loop.iter.check ]
  %n.vec4 = and i64 %wide.trip.count.i.i, 2147483644 ; 3 uses
  br label %vec.epilog.vector.body

vec.epilog.vector.body:                           ; preds = %vec.epilog.vector.body, %vec.epilog.ph
  %index5 = phi i64 [ %vec.epilog.resume.val, %vec.epilog.ph ], [ %index.next7, %vec.epilog.vector.body ] ; 3 uses
  %i.aa = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %index5
  %wide.load6 = load <4 x i8>, ptr %i.aa, align 1, !tbaa !21
  %i.ab = getelementptr inbounds nuw i8, ptr %i.q, i64 %index5
  store <4 x i8> %wide.load6, ptr %i.ab, align 1, !tbaa !21
  %index.next7 = add nuw i64 %index5, 4           ; 2 uses
  %i.ac = icmp eq i64 %index.next7, %n.vec4
  br i1 %i.ac, label %vec.epilog.middle.block, label %vec.epilog.vector.body, !llvm.loop !34

vec.epilog.middle.block:                          ; preds = %vec.epilog.vector.body
  %cmp.n8 = icmp eq i64 %n.vec4, %wide.trip.count.i.i
  br i1 %cmp.n8, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph.preheader

vec.epilog.scalar.ph.preheader:                   ; preds = %iter.check, %vec.epilog.iter.check, %vec.epilog.middle.block
  %indvars.iv.i.i.ph = phi i64 [ 0, %iter.check ], [ %n.vec, %vec.epilog.iter.check ], [ %n.vec4, %vec.epilog.middle.block ]
  br label %vec.epilog.scalar.ph

._crit_edge.i.i:                                  ; preds = %.preheader.i.i
  %i.ad = icmp eq ptr %.pre.i.i, null
  br i1 %i.ad, label %bb.d, label %._crit_edge.thread.i.i

vec.epilog.scalar.ph:                             ; preds = %vec.epilog.scalar.ph.preheader, %vec.epilog.scalar.ph
  %indvars.iv.i.i = phi i64 [ %indvars.iv.next.i.i, %vec.epilog.scalar.ph ], [ %indvars.iv.i.i.ph, %vec.epilog.scalar.ph.preheader ] ; 3 uses
  %i.ae = getelementptr inbounds nuw i8, ptr %.pre.i.i, i64 %indvars.iv.i.i
  %i.af = load i8, ptr %i.ae, align 1, !tbaa !21
  %i.ag = getelementptr inbounds nuw i8, ptr %i.q, i64 %indvars.iv.i.i
  store i8 %i.af, ptr %i.ag, align 1, !tbaa !21
  %indvars.iv.next.i.i = add nuw nsw i64 %indvars.iv.i.i, 1 ; 2 uses
  %exitcond.not.i.i = icmp eq i64 %indvars.iv.next.i.i, %wide.trip.count.i.i
  br i1 %exitcond.not.i.i, label %._crit_edge.thread.i.i, label %vec.epilog.scalar.ph, !llvm.loop !35

._crit_edge.thread.i.i:                           ; preds = %vec.epilog.scalar.ph, %middle.block, %vec.epilog.middle.block, %._crit_edge.i.i
  tail call void @_ZdaPv(ptr noundef nonnull %.pre.i.i) #5
  %.pre.i = load i32, ptr %i.c, align 8, !tbaa !12
  br label %bb.d

bb.d:                                             ; preds = %._crit_edge.thread.i.i, %._crit_edge.i.i, %bb.c
  %i.ah = phi i32 [ %.pre.i, %._crit_edge.thread.i.i ], [ %.pre12.i, %._crit_edge.i.i ], [ %.pre12.i, %bb.c ] ; 2 uses
  store ptr %i.q, ptr %0, align 8, !tbaa !19
  %i.ai = sext i32 %i.ah to i64
  %i.aj = getelementptr inbounds i8, ptr %i.q, i64 %i.ai
  store i8 0, ptr %i.aj, align 1, !tbaa !21
  store i32 %i.n, ptr %i.a, align 4, !tbaa !25
  br label %_ZN11CStringBaseIcE10GrowLengthEi.exit

_ZN11CStringBaseIcE10GrowLengthEi.exit:           ; preds = %bb.a, %bb.b, %bb.d
  %i.ak = phi i32 [ %i.d, %bb.a ], [ %i.d, %bb.b ], [ %i.ah, %bb.d ]
  %i.al = load ptr, ptr %0, align 8, !tbaa !19
  %i.am = sext i32 %i.ak to i64
  %i.an = getelementptr inbounds i8, ptr %i.al, i64 %i.am
  store i8 %1, ptr %i.an, align 1, !tbaa !21
  %i.ao = load ptr, ptr %0, align 8, !tbaa !19
  %i.ap = load i32, ptr %i.c, align 8, !tbaa !12
  %i.aq = add nsw i32 %i.ap, 1                    ; 2 uses
  store i32 %i.aq, ptr %i.c, align 8, !tbaa !12
  %i.ar = sext i32 %i.aq to i64
  %i.as = getelementptr inbounds i8, ptr %i.ao, i64 %i.ar
  store i8 0, ptr %i.as, align 1, !tbaa !21
  ret ptr %0
}

; Function Attrs: nobuiltin nounwind
declare void @_ZdaPv(ptr noundef) local_unnamed_addr #2

; Function Attrs: nobuiltin allocsize(0)
declare noundef nonnull ptr @_Znam(i64 noundef) local_unnamed_addr #3

attributes #0 = { mustprogress uwtable "min-legal-vector-width"="0" "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #1 = { nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #2 = { nobuiltin nounwind "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #3 = { nobuiltin allocsize(0) "no-trapping-math"="true" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cmov,+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "tune-cpu"="generic" }
attributes #4 = { builtin allocsize(0) }
attributes #5 = { builtin nounwind }
attributes #6 = { nounwind }
end_hunk_0
