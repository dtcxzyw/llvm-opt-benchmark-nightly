Download link: https://huggingface.co/buckets/llvm-opt-benchmark/llvm-opt-benchmark/resolve/wireshark/original/mtp3_summary_dialog?download=true
inline.NumInlined: 476
inline.NumDeleted: 81
loop-unroll.NumRuntimeUnrolled: 1
loop-unroll.NumUnrolled: 1
begin_hunk_0_@_ZN15WiresharkDialogD2Ev:bb.a
_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i:      ; preds = %_ZN5QListIPvED2Ev.exit
  %i.h = atomicrmw add ptr %i.g, i32 -1 acq_rel, align 4
  %.not.i.i2 = icmp eq i32 %i.h, 1
  br i1 %.not.i.i2, label %bb.c, label %_ZN7QStringD2Ev.exit

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i
  %i.i = load ptr, ptr %i.f, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.i, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit

_ZN7QStringD2Ev.exit:                             ; preds = %_ZN5QListIPvED2Ev.exit, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i, %bb.c
  tail call void @_ZN19GeometryStateDialogD2Ev(ptr noundef align 8 dead_on_return(72) dereferenceable_or_null(72) %0) #15
  ret void
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define void @_ZN17Mtp3SummaryDialogD2Ev(ptr noundef align 8 dead_on_return(152) dereferenceable_or_null(152) initializes((0, 8), (16, 24)) %0) unnamed_addr #5 align 2 {
bb.a:
  store ptr getelementptr inbounds nuw inrange(-16, 504) (i8, ptr @_ZTV17Mtp3SummaryDialog, i64 16), ptr %0, align 8
  %i.a = getelementptr inbounds nuw i8, ptr %0, i64 16 ; 2 uses
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV17Mtp3SummaryDialog, i64 536), ptr %i.a, align 8
  %i.b = getelementptr i8, ptr %0, i64 144
  %i.c = load ptr, ptr %i.b, align 8              ; 2 uses
  %i.d = icmp eq ptr %i.c, null
  br i1 %i.d, label %bb.c, label %bb.b

bb.b:                                             ; preds = %bb.a
  tail call void @_ZdlPvm(ptr noundef nonnull %i.c, i64 noundef 24) #16
  br label %bb.c

bb.c:                                             ; preds = %bb.b, %bb.a
  store ptr getelementptr inbounds nuw inrange(-16, 504) (i8, ptr @_ZTV15WiresharkDialog, i64 16), ptr %0, align 8
  store ptr getelementptr inbounds nuw inrange(-16, 64) (i8, ptr @_ZTV15WiresharkDialog, i64 536), ptr %i.a, align 8
  %i.e = getelementptr inbounds nuw i8, ptr %0, i64 112 ; 2 uses
  %i.f = load ptr, ptr %i.e, align 8              ; 2 uses
  %.not.i.i.i.i = icmp eq ptr %i.f, null
  br i1 %.not.i.i.i.i, label %_ZN5QListIPvED2Ev.exit.i, label %_ZN17QArrayDataPointerIPvE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIPvE5derefEv.exit.i.i.i:    ; preds = %bb.c
  %i.g = atomicrmw add ptr %i.f, i32 -1 acq_rel, align 4
  %.not.i.i.i = icmp eq i32 %i.g, 1
  br i1 %.not.i.i.i, label %bb.d, label %_ZN5QListIPvED2Ev.exit.i

bb.d:                                             ; preds = %_ZN17QArrayDataPointerIPvE5derefEv.exit.i.i.i
  %i.h = load ptr, ptr %i.e, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.h, i64 noundef 8, i64 noundef 8) #15
  br label %_ZN5QListIPvED2Ev.exit.i

_ZN5QListIPvED2Ev.exit.i:                         ; preds = %bb.d, %_ZN17QArrayDataPointerIPvE5derefEv.exit.i.i.i, %bb.c
  %i.i = getelementptr inbounds nuw i8, ptr %0, i64 88 ; 2 uses
  %i.j = load ptr, ptr %i.i, align 8              ; 2 uses
  %.not.i.i.i1.i = icmp eq ptr %i.j, null
  br i1 %.not.i.i.i1.i, label %_ZN15WiresharkDialogD2Ev.exit, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i:    ; preds = %_ZN5QListIPvED2Ev.exit.i
  %i.k = atomicrmw add ptr %i.j, i32 -1 acq_rel, align 4
  %.not.i.i2.i = icmp eq i32 %i.k, 1
  br i1 %.not.i.i2.i, label %bb.e, label %_ZN15WiresharkDialogD2Ev.exit

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i
  %i.l = load ptr, ptr %i.i, align 8
  tail call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.l, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN15WiresharkDialogD2Ev.exit

_ZN15WiresharkDialogD2Ev.exit:                    ; preds = %_ZN5QListIPvED2Ev.exit.i, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i, %bb.e
  tail call void @_ZN19GeometryStateDialogD2Ev(ptr noundef align 8 dead_on_return(72) dereferenceable_or_null(141) %0) #15
  ret void
}

; Function Attrs: nobuiltin nounwind null_pointer_is_valid
declare void @_ZdlPvm(ptr noundef, i64 noundef) local_unnamed_addr #6

; Function Attrs: nounwind null_pointer_is_valid sspstrong uwtable
define void @_ZThn16_N17Mtp3SummaryDialogD1Ev(ptr noundef %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16
  tail call void @_ZN17Mtp3SummaryDialogD1Ev(ptr noundef align 8 dead_on_return(152) dereferenceable_or_null(152) %i.a) #15
  ret void
}

; Function Attrs: mustprogress nounwind null_pointer_is_valid sspstrong uwtable
define void @_ZN17Mtp3SummaryDialogD0Ev(ptr noundef align 8 dereferenceable_or_null(152) %0) unnamed_addr #5 align 2 {
bb.a:
  tail call void @_ZN17Mtp3SummaryDialogD1Ev(ptr noundef align 8 dead_on_return(152) dereferenceable_or_null(152) %0) #15
  tail call void @_ZdlPvm(ptr noundef %0, i64 noundef 152) #16
  ret void
}

; Function Attrs: nounwind null_pointer_is_valid sspstrong uwtable
define void @_ZThn16_N17Mtp3SummaryDialogD0Ev(ptr noundef %0) unnamed_addr #7 align 2 {
bb.a:
  %i.a = getelementptr inbounds i8, ptr %0, i64 -16 ; 2 uses
  tail call void @_ZN17Mtp3SummaryDialogD1Ev(ptr noundef align 8 dead_on_return(152) dereferenceable_or_null(152) %i.a) #15
  tail call void @_ZdlPvm(ptr noundef align 8 dereferenceable_or_null(152) %i.a, i64 noundef 152) #16
  ret void
}

; Function Attrs: mustprogress null_pointer_is_valid sspstrong uwtable
define void @_ZN17Mtp3SummaryDialog13summaryToHtmlEv(ptr dead_on_unwind noalias writable sret(%class.QString) align 8 %0, ptr nofree noundef readonly align 8 captures(none) dereferenceable_or_null(152) %1) local_unnamed_addr #0 align 2 personality ptr @__gxx_personality_v0 {
bb.a:
  %2 = alloca %class.QString, align 16            ; 5 uses
  %3 = alloca %class.QString, align 8             ; 6 uses
  %4 = alloca %class.QString, align 16            ; 5 uses
  %5 = alloca %class.QString, align 16            ; 5 uses
  %6 = alloca %class.QString, align 16            ; 5 uses
  %7 = alloca %class.QString, align 16            ; 7 uses
  %8 = alloca %class.QString, align 16            ; 7 uses
  %9 = alloca %class.QString, align 16            ; 7 uses
  %10 = alloca %class.QString, align 16           ; 7 uses
  %11 = alloca %class.QString, align 16           ; 7 uses
  %12 = alloca %class.QString, align 8            ; 4 uses
  %13 = alloca %class.QString, align 16           ; 7 uses
  %14 = alloca %class.QString, align 16           ; 7 uses
  %15 = alloca %class.QString, align 16           ; 7 uses
  %16 = alloca %class.QString, align 16           ; 7 uses
  %17 = alloca %struct._summary_tally, align 8    ; 18 uses
  %18 = alloca %class.QString, align 16           ; 14 uses
  %19 = alloca %class.QString, align 16           ; 16 uses
  %20 = alloca %class.QString, align 16           ; 16 uses
  %21 = alloca %class.QString, align 16           ; 27 uses
  %22 = alloca %class.QString, align 16           ; 27 uses
  %23 = alloca %class.QString, align 16           ; 25 uses
  %24 = alloca %class.QString, align 16           ; 17 uses
  %25 = alloca %class.QString, align 16           ; 13 uses
  %26 = alloca %class.QString, align 16           ; 31 uses
  %27 = alloca %class.QTextStream, align 8        ; 33 uses
  %28 = alloca %class.QString, align 8            ; 9 uses
  %29 = alloca %class.QString, align 8            ; 9 uses
  %30 = alloca %class.QString, align 8            ; 9 uses
  %31 = alloca %class.QString, align 8            ; 9 uses
  %32 = alloca %class.QString, align 8            ; 9 uses
  %33 = alloca %class.QString, align 16           ; 10 uses
  %34 = alloca %class.QString, align 8            ; 9 uses
  %35 = alloca %class.QString, align 8            ; 9 uses
  %36 = alloca %class.QString, align 8            ; 9 uses
  %37 = alloca %class.QString, align 8            ; 9 uses
  %38 = alloca %class.QString, align 16           ; 11 uses
  %39 = alloca %class.QString, align 8            ; 9 uses
  %40 = alloca %class.QString, align 8            ; 11 uses
  %41 = alloca %class.QString, align 16           ; 10 uses
  %42 = alloca %class.QString, align 8            ; 9 uses
  %43 = alloca %class.QString, align 8            ; 9 uses
  %44 = alloca %class.QString, align 8            ; 9 uses
  %45 = alloca %class.QString, align 8            ; 9 uses
  %46 = alloca %class.QString, align 8            ; 9 uses
  %47 = alloca %class.QString, align 8            ; 9 uses
  %48 = alloca %class.QString, align 8            ; 9 uses
  %49 = alloca %class.QString, align 8            ; 9 uses
  %50 = alloca %class.QString, align 8            ; 9 uses
  %51 = alloca %class.QString, align 8            ; 9 uses
  %52 = alloca %class.QString, align 8            ; 9 uses
  %53 = alloca %class.QString, align 8            ; 9 uses
  %54 = alloca %class.QString, align 8            ; 9 uses
  %55 = alloca %class.QString, align 8            ; 9 uses
  %56 = alloca %class.QString, align 8            ; 9 uses
  %57 = alloca %class.QString, align 8            ; 9 uses
  %58 = alloca %class.QString, align 16           ; 14 uses
  %59 = alloca %class.QString, align 16           ; 8 uses
  %60 = alloca %class.QString, align 8            ; 11 uses
  %61 = alloca %class.QString, align 8            ; 9 uses
  %62 = alloca %class.QString, align 8            ; 9 uses
  %63 = alloca %class.QString, align 8            ; 9 uses
  %64 = alloca %class.QString, align 8            ; 11 uses
  %65 = alloca %class.QString, align 8            ; 9 uses
  %66 = alloca %class.QString, align 8            ; 9 uses
  %67 = alloca %class.QString, align 8            ; 9 uses
  %68 = alloca %class.QString, align 8            ; 9 uses
  %69 = alloca %class.QString, align 8            ; 9 uses
  %70 = alloca %class.QString, align 8            ; 9 uses
  %71 = alloca %class.QString, align 8            ; 9 uses
  %72 = alloca %class.QString, align 8            ; 9 uses
  %73 = alloca %class.QString, align 8            ; 9 uses
  %74 = alloca %class.QString, align 8            ; 9 uses
  %75 = alloca %class.QString, align 8            ; 9 uses
  %76 = alloca %class.QString, align 8            ; 9 uses
  %77 = alloca %class.QString, align 8            ; 9 uses
  %78 = alloca %class.QString, align 8            ; 9 uses
  %79 = alloca %class.QString, align 8            ; 9 uses
  %80 = alloca %class.QString, align 8            ; 9 uses
  %81 = alloca %class.QString, align 8            ; 9 uses
  %82 = alloca %class.QString, align 8            ; 9 uses
  %83 = alloca %class.QString, align 8            ; 9 uses
  %84 = alloca %class.QString, align 8            ; 9 uses
  %85 = alloca %class.QString, align 16           ; 14 uses
  %86 = alloca %class.QString, align 16           ; 16 uses
  %87 = alloca %class.QString, align 16           ; 16 uses
  %88 = alloca %class.QString, align 16           ; 8 uses
  %89 = alloca %class.QString, align 8            ; 11 uses
  %90 = alloca %class.QString, align 16           ; 8 uses
  %91 = alloca %class.QString, align 8            ; 11 uses
  %92 = alloca %class.QString, align 16           ; 8 uses
  %93 = alloca %class.QString, align 8            ; 11 uses
  %94 = alloca %class.QString, align 8            ; 9 uses
  %95 = alloca %class.QString, align 16           ; 10 uses
  %96 = alloca %class.QString, align 8            ; 9 uses
  %97 = alloca %class.QString, align 8            ; 9 uses
  %98 = alloca %class.QString, align 8            ; 9 uses
  %99 = alloca %class.QString, align 8            ; 9 uses
  %100 = alloca %class.QString, align 8           ; 9 uses
  %101 = alloca %class.QString, align 16          ; 14 uses
  %102 = alloca %class.QString, align 8           ; 17 uses
  %103 = alloca %class.QString, align 8           ; 17 uses
  %104 = alloca %class.QString, align 16          ; 8 uses
  %105 = alloca %class.QString, align 8           ; 11 uses
  %106 = alloca %class.QString, align 8           ; 9 uses
  %107 = alloca %class.QString, align 8           ; 11 uses
  %108 = alloca %class.QString, align 8           ; 9 uses
  %109 = alloca %class.QString, align 8           ; 11 uses
  %110 = alloca %class.QString, align 8           ; 9 uses
  %111 = alloca %class.QString, align 8           ; 9 uses
  %112 = alloca %class.QString, align 8           ; 9 uses
  %113 = alloca %class.QString, align 8           ; 9 uses
  %114 = alloca %class.QString, align 8           ; 9 uses
  %115 = alloca %class.QString, align 8           ; 9 uses
  %116 = alloca %class.QString, align 8           ; 9 uses
  %117 = alloca %class.QString, align 8           ; 9 uses
  %118 = alloca %class.QString, align 8           ; 9 uses
  %119 = alloca %class.QString, align 8           ; 9 uses
  %120 = alloca %class.QString, align 8           ; 9 uses
  %121 = alloca %class.QString, align 8           ; 9 uses
  %122 = alloca %class.QString, align 8           ; 9 uses
  %123 = alloca %class.QString, align 8           ; 9 uses
  %124 = alloca %class.QString, align 8           ; 9 uses
  %125 = alloca %class.QString, align 8           ; 9 uses
  %126 = alloca %class.QString, align 8           ; 9 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %17) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 8 dereferenceable(344) %17, i8 noundef 0, i64 noundef 344, i1 noundef false) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %18) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %18, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %19) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %19, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %20) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %20, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %21) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %21, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %22) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %22, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %23) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %23, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %24) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %24, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %25) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %25, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %26) #15
  call void @llvm.memset.p0.i64(ptr noundef nonnull align 16 dereferenceable(24) dereferenceable_or_null(24) %26, i8 0, i64 24, i1 false)
  call void @llvm.lifetime.start.p0(ptr nonnull %16) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %16, i64 27, ptr @.str.1)
          to label %bb.b unwind label %bb.y

bb.b:                                             ; preds = %bb.a
  %i.a = getelementptr inbounds nuw i8, ptr %16, i64 8
  %i.b = load <2 x ptr>, ptr %16, align 16
  store ptr null, ptr %16, align 16
  store <2 x ptr> %i.b, ptr %18, align 16
  store ptr null, ptr %i.a, align 8
  %i.c = getelementptr inbounds nuw i8, ptr %18, i64 16
  %i.d = getelementptr inbounds nuw i8, ptr %16, i64 16
  %i.e = load i64, ptr %i.d, align 16
  store i64 %i.e, ptr %i.c, align 16
  call void @llvm.lifetime.end.p0(ptr nonnull %16) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %15) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %15, i64 11, ptr @.str.2)
          to label %.noexc300 unwind label %bb.y

.noexc300:                                        ; preds = %bb.b
  %i.f = load <2 x ptr>, ptr %15, align 16
  %i.g = load <2 x ptr>, ptr %19, align 16
  %i.h = load ptr, ptr %19, align 16              ; 2 uses
  store <2 x ptr> %i.f, ptr %19, align 16
  store <2 x ptr> %i.g, ptr %15, align 16
  %i.i = getelementptr inbounds nuw i8, ptr %19, i64 16 ; 2 uses
  %i.j = getelementptr inbounds nuw i8, ptr %15, i64 16 ; 2 uses
  %i.k = load i64, ptr %i.i, align 16
  %i.l = load i64, ptr %i.j, align 16
  store i64 %i.l, ptr %i.i, align 16
  store i64 %i.k, ptr %i.j, align 16
  %.not.i.i.i.i297 = icmp eq ptr %i.h, null
  br i1 %.not.i.i.i.i297, label %bb.d, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i298

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i298: ; preds = %.noexc300
  %i.m = atomicrmw add ptr %i.h, i32 -1 acq_rel, align 4
  %.not.i.i.i299 = icmp eq i32 %i.m, 1
  br i1 %.not.i.i.i299, label %bb.c, label %bb.d

bb.c:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i298
  %i.n = load ptr, ptr %15, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.n, i64 noundef 2, i64 noundef 8) #15
  br label %bb.d

bb.d:                                             ; preds = %bb.c, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i298, %.noexc300
  call void @llvm.lifetime.end.p0(ptr nonnull %15) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %14) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %14, i64 13, ptr @.str.3)
          to label %.noexc305 unwind label %bb.y

.noexc305:                                        ; preds = %bb.d
  %i.o = load <2 x ptr>, ptr %14, align 16
  %i.p = load <2 x ptr>, ptr %20, align 16
  %i.q = load ptr, ptr %20, align 16              ; 2 uses
  store <2 x ptr> %i.o, ptr %20, align 16
  store <2 x ptr> %i.p, ptr %14, align 16
  %i.r = getelementptr inbounds nuw i8, ptr %20, i64 16 ; 2 uses
  %i.s = getelementptr inbounds nuw i8, ptr %14, i64 16 ; 2 uses
  %i.t = load i64, ptr %i.r, align 16
  %i.u = load i64, ptr %i.s, align 16
  store i64 %i.u, ptr %i.r, align 16
  store i64 %i.t, ptr %i.s, align 16
  %.not.i.i.i.i302 = icmp eq ptr %i.q, null
  br i1 %.not.i.i.i.i302, label %bb.f, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i303

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i303: ; preds = %.noexc305
  %i.v = atomicrmw add ptr %i.q, i32 -1 acq_rel, align 4
  %.not.i.i.i304 = icmp eq i32 %i.v, 1
  br i1 %.not.i.i.i304, label %bb.e, label %bb.f

bb.e:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i303
  %i.w = load ptr, ptr %14, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.w, i64 noundef 2, i64 noundef 8) #15
  br label %bb.f

bb.f:                                             ; preds = %bb.e, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i303, %.noexc305
  call void @llvm.lifetime.end.p0(ptr nonnull %14) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %13) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %13, i64 5, ptr @.str.4)
          to label %.noexc310 unwind label %bb.y

.noexc310:                                        ; preds = %bb.f
  %i.x = load <2 x ptr>, ptr %13, align 16
  %i.y = load <2 x ptr>, ptr %21, align 16
  %i.z = load ptr, ptr %21, align 16              ; 2 uses
  store <2 x ptr> %i.x, ptr %21, align 16
  store <2 x ptr> %i.y, ptr %13, align 16
  %i.aa = getelementptr inbounds nuw i8, ptr %21, i64 16 ; 2 uses
  %i.ab = getelementptr inbounds nuw i8, ptr %13, i64 16 ; 2 uses
  %i.ac = load i64, ptr %i.aa, align 16
  %i.ad = load i64, ptr %i.ab, align 16
  store i64 %i.ad, ptr %i.aa, align 16
  store i64 %i.ac, ptr %i.ab, align 16
  %.not.i.i.i.i307 = icmp eq ptr %i.z, null
  br i1 %.not.i.i.i.i307, label %bb.h, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i308

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i308: ; preds = %.noexc310
  %i.ae = atomicrmw add ptr %i.z, i32 -1 acq_rel, align 4
  %.not.i.i.i309 = icmp eq i32 %i.ae, 1
  br i1 %.not.i.i.i309, label %bb.g, label %bb.h

bb.g:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i308
  %i.af = load ptr, ptr %13, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.af, i64 noundef 2, i64 noundef 8) #15
  br label %bb.h

bb.h:                                             ; preds = %bb.g, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i308, %.noexc310
  call void @llvm.lifetime.end.p0(ptr nonnull %13) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %12) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %12, i64 44, ptr @.str.5)
          to label %bb.i unwind label %bb.y

bb.i:                                             ; preds = %bb.h
  %i.ag = load ptr, ptr %12, align 8              ; 14 uses
  call void @llvm.lifetime.end.p0(ptr nonnull %12) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %11) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %11, i64 6, ptr @.str.6)
          to label %.noexc320 unwind label %bb.y

.noexc320:                                        ; preds = %bb.i
  %i.ah = load <2 x ptr>, ptr %11, align 16
  %i.ai = load <2 x ptr>, ptr %22, align 16
  %i.aj = load ptr, ptr %22, align 16             ; 2 uses
  store <2 x ptr> %i.ah, ptr %22, align 16
  store <2 x ptr> %i.ai, ptr %11, align 16
  %i.ak = getelementptr inbounds nuw i8, ptr %22, i64 16 ; 2 uses
  %i.al = getelementptr inbounds nuw i8, ptr %11, i64 16 ; 2 uses
  %i.am = load i64, ptr %i.ak, align 16
  %i.an = load i64, ptr %i.al, align 16
  store i64 %i.an, ptr %i.ak, align 16
  store i64 %i.am, ptr %i.al, align 16
  %.not.i.i.i.i317 = icmp eq ptr %i.aj, null
  br i1 %.not.i.i.i.i317, label %bb.k, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i318

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i318: ; preds = %.noexc320
  %i.ao = atomicrmw add ptr %i.aj, i32 -1 acq_rel, align 4
  %.not.i.i.i319 = icmp eq i32 %i.ao, 1
  br i1 %.not.i.i.i319, label %bb.j, label %bb.k

bb.j:                                             ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i318
  %i.ap = load ptr, ptr %11, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ap, i64 noundef 2, i64 noundef 8) #15
  br label %bb.k

bb.k:                                             ; preds = %bb.j, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i.i318, %.noexc320
  call void @llvm.lifetime.end.p0(ptr nonnull %11) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %10) #15
  invoke void @_ZN7QString8fromUtf8E14QByteArrayView(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %10, i64 24, ptr @.str.7)
          to label %.noexc325 unwind label %bb.y

.noexc325:                                        ; preds = %bb.k
  %i.aq = load <2 x ptr>, ptr %10, align 16
  %i.ar = load <2 x ptr>, ptr %23, align 16
  %i.as = load ptr, ptr %23, align 16             ; 2 uses
  store <2 x ptr> %i.aq, ptr %23, align 16
  store <2 x ptr> %i.ar, ptr %10, align 16
  %i.at = getelementptr inbounds nuw i8, ptr %23, i64 16 ; 2 uses
  %i.au = getelementptr inbounds nuw i8, ptr %10, i64 16 ; 2 uses
  %i.av = load i64, ptr %i.at, align 16
  %i.aw = load i64, ptr %i.au, align 16
  store i64 %i.aw, ptr %i.at, align 16
  store i64 %i.av, ptr %i.au, align 16
end_hunk_0
begin_hunk_1_@_ZN17Mtp3SummaryDialog13summaryToHtmlEv:bb.a
_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i988:   ; preds = %bb.nw
  %i.aee = atomicrmw add ptr %i.aed, i32 -1 acq_rel, align 4
  %.not.i.i989 = icmp eq i32 %i.aee, 1
  br i1 %.not.i.i989, label %bb.nx, label %_ZN7QStringD2Ev.exit990

bb.nx:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i988
  %i.aef = load ptr, ptr %100, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aef, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit990

_ZN7QStringD2Ev.exit990:                          ; preds = %bb.nx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i988, %bb.nw, %bb.nv
  %.pn276 = phi { ptr, i32 } [ %i.aeb, %bb.nv ], [ %i.aec, %bb.nw ], [ %i.aec, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i988 ], [ %i.aec, %bb.nx ]
  call void @llvm.lifetime.end.p0(ptr nonnull %100) #15
  br label %bb.ny

bb.ny:                                            ; preds = %_ZN7QStringD2Ev.exit990, %bb.nu
  %.pn276.pn = phi { ptr, i32 } [ %.pn276, %_ZN7QStringD2Ev.exit990 ], [ %i.aea, %bb.nu ] ; 3 uses
  %i.aeg = load ptr, ptr %99, align 8             ; 2 uses
  %.not.i.i.i991 = icmp eq ptr %i.aeg, null
  br i1 %.not.i.i.i991, label %_ZN7QStringD2Ev.exit994, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i992

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i992:   ; preds = %bb.ny
  %i.aeh = atomicrmw add ptr %i.aeg, i32 -1 acq_rel, align 4
  %.not.i.i993 = icmp eq i32 %i.aeh, 1
  br i1 %.not.i.i993, label %bb.nz, label %_ZN7QStringD2Ev.exit994

bb.nz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i992
  %i.aei = load ptr, ptr %99, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aei, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit994

_ZN7QStringD2Ev.exit994:                          ; preds = %bb.nz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i992, %bb.ny, %bb.nt
  %.pn276.pn.pn = phi { ptr, i32 } [ %i.adz, %bb.nt ], [ %.pn276.pn, %bb.ny ], [ %.pn276.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i992 ], [ %.pn276.pn, %bb.nz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %99) #15
  br label %bb.oa

bb.oa:                                            ; preds = %_ZN7QStringD2Ev.exit994, %bb.ns
  %.pn276.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn, %_ZN7QStringD2Ev.exit994 ], [ %i.ady, %bb.ns ] ; 3 uses
  %i.aej = load ptr, ptr %98, align 8             ; 2 uses
  %.not.i.i.i995 = icmp eq ptr %i.aej, null
  br i1 %.not.i.i.i995, label %_ZN7QStringD2Ev.exit998, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i996

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i996:   ; preds = %bb.oa
  %i.aek = atomicrmw add ptr %i.aej, i32 -1 acq_rel, align 4
  %.not.i.i997 = icmp eq i32 %i.aek, 1
  br i1 %.not.i.i997, label %bb.ob, label %_ZN7QStringD2Ev.exit998

bb.ob:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i996
  %i.ael = load ptr, ptr %98, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ael, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit998

_ZN7QStringD2Ev.exit998:                          ; preds = %bb.ob, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i996, %bb.oa, %bb.nr
  %.pn276.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adx, %bb.nr ], [ %.pn276.pn.pn.pn, %bb.oa ], [ %.pn276.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i996 ], [ %.pn276.pn.pn.pn, %bb.ob ]
  call void @llvm.lifetime.end.p0(ptr nonnull %98) #15
  br label %bb.oc

bb.oc:                                            ; preds = %_ZN7QStringD2Ev.exit998, %bb.nq
  %.pn276.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit998 ], [ %i.adw, %bb.nq ] ; 3 uses
  %i.aem = load ptr, ptr %97, align 8             ; 2 uses
  %.not.i.i.i999 = icmp eq ptr %i.aem, null
  br i1 %.not.i.i.i999, label %_ZN7QStringD2Ev.exit1002, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1000

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1000:  ; preds = %bb.oc
  %i.aen = atomicrmw add ptr %i.aem, i32 -1 acq_rel, align 4
  %.not.i.i1001 = icmp eq i32 %i.aen, 1
  br i1 %.not.i.i1001, label %bb.od, label %_ZN7QStringD2Ev.exit1002

bb.od:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1000
  %i.aeo = load ptr, ptr %97, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aeo, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1002

_ZN7QStringD2Ev.exit1002:                         ; preds = %bb.od, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1000, %bb.oc, %bb.np
  %.pn276.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adv, %bb.np ], [ %.pn276.pn.pn.pn.pn.pn, %bb.oc ], [ %.pn276.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1000 ], [ %.pn276.pn.pn.pn.pn.pn, %bb.od ]
  call void @llvm.lifetime.end.p0(ptr nonnull %97) #15
  br label %bb.oe

bb.oe:                                            ; preds = %_ZN7QStringD2Ev.exit1002, %bb.no
  %.pn276.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1002 ], [ %i.adu, %bb.no ] ; 3 uses
  %i.aep = load ptr, ptr %96, align 8             ; 2 uses
  %.not.i.i.i1003 = icmp eq ptr %i.aep, null
  br i1 %.not.i.i.i1003, label %_ZN7QStringD2Ev.exit1006, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1004

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1004:  ; preds = %bb.oe
  %i.aeq = atomicrmw add ptr %i.aep, i32 -1 acq_rel, align 4
  %.not.i.i1005 = icmp eq i32 %i.aeq, 1
  br i1 %.not.i.i1005, label %bb.of, label %_ZN7QStringD2Ev.exit1006

bb.of:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1004
  %i.aer = load ptr, ptr %96, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aer, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1006

_ZN7QStringD2Ev.exit1006:                         ; preds = %bb.of, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1004, %bb.oe, %bb.nn
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adt, %bb.nn ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn, %bb.oe ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1004 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn, %bb.of ]
  call void @llvm.lifetime.end.p0(ptr nonnull %96) #15
  br label %bb.og

bb.og:                                            ; preds = %_ZN7QStringD2Ev.exit1006, %bb.nm
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1006 ], [ %i.ads, %bb.nm ] ; 3 uses
  %i.aes = load ptr, ptr %94, align 8             ; 2 uses
  %.not.i.i.i1007 = icmp eq ptr %i.aes, null
  br i1 %.not.i.i.i1007, label %_ZN7QStringD2Ev.exit1010, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1008

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1008:  ; preds = %bb.og
  %i.aet = atomicrmw add ptr %i.aes, i32 -1 acq_rel, align 4
  %.not.i.i1009 = icmp eq i32 %i.aet, 1
  br i1 %.not.i.i1009, label %bb.oh, label %_ZN7QStringD2Ev.exit1010

bb.oh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1008
  %i.aeu = load ptr, ptr %94, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aeu, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1010

_ZN7QStringD2Ev.exit1010:                         ; preds = %bb.oh, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1008, %bb.og, %bb.nl
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adr, %bb.nl ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.og ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1008 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.oh ] ; 3 uses
  %i.aev = load ptr, ptr %95, align 16            ; 2 uses
  %.not.i.i.i1011 = icmp eq ptr %i.aev, null
  br i1 %.not.i.i.i1011, label %_ZN7QStringD2Ev.exit1014, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1012

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1012:  ; preds = %_ZN7QStringD2Ev.exit1010
  %i.aew = atomicrmw add ptr %i.aev, i32 -1 acq_rel, align 4
  %.not.i.i1013 = icmp eq i32 %i.aew, 1
  br i1 %.not.i.i1013, label %bb.oi, label %_ZN7QStringD2Ev.exit1014

bb.oi:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1012
  %i.aex = load ptr, ptr %95, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aex, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1014

_ZN7QStringD2Ev.exit1014:                         ; preds = %bb.oi, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1012, %_ZN7QStringD2Ev.exit1010, %bb.nk
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.adq, %bb.nk ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1010 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1012 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.oi ]
  call void @llvm.lifetime.end.p0(ptr nonnull %95) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %94) #15
  br label %bb.oj

bb.oj:                                            ; preds = %_ZN7QStringD2Ev.exit1014, %bb.nj, %_ZN17QArrayDataPointerIDsED2Ev.exit936, %_ZN17QArrayDataPointerIDsED2Ev.exit916, %_ZN17QArrayDataPointerIDsED2Ev.exit908
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1014 ], [ %i.adp, %bb.nj ], [ %i.abq, %_ZN17QArrayDataPointerIDsED2Ev.exit936 ], [ %i.aay, %_ZN17QArrayDataPointerIDsED2Ev.exit916 ], [ %i.aau, %_ZN17QArrayDataPointerIDsED2Ev.exit908 ]
  %i.aey = load ptr, ptr %87, align 16            ; 2 uses
  %.not.i.i.i1015 = icmp eq ptr %i.aey, null
  br i1 %.not.i.i.i1015, label %_ZN7QStringD2Ev.exit1018, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1016

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1016:  ; preds = %bb.oj
  %i.aez = atomicrmw add ptr %i.aey, i32 -1 acq_rel, align 4
  %.not.i.i1017 = icmp eq i32 %i.aez, 1
  br i1 %.not.i.i1017, label %bb.ok, label %_ZN7QStringD2Ev.exit1018

bb.ok:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1016
  %i.afa = load ptr, ptr %87, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.afa, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1018

_ZN7QStringD2Ev.exit1018:                         ; preds = %bb.oj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1016, %bb.ok
  call void @llvm.lifetime.end.p0(ptr nonnull %87) #15
  %i.afb = load ptr, ptr %86, align 16            ; 2 uses
  %.not.i.i.i1019 = icmp eq ptr %i.afb, null
  br i1 %.not.i.i.i1019, label %_ZN7QStringD2Ev.exit1022, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1020

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1020:  ; preds = %_ZN7QStringD2Ev.exit1018
  %i.afc = atomicrmw add ptr %i.afb, i32 -1 acq_rel, align 4
  %.not.i.i1021 = icmp eq i32 %i.afc, 1
  br i1 %.not.i.i1021, label %bb.ol, label %_ZN7QStringD2Ev.exit1022

bb.ol:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1020
  %i.afd = load ptr, ptr %86, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.afd, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1022

_ZN7QStringD2Ev.exit1022:                         ; preds = %_ZN7QStringD2Ev.exit1018, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1020, %bb.ol
  call void @llvm.lifetime.end.p0(ptr nonnull %86) #15
  %i.afe = load ptr, ptr %85, align 16            ; 2 uses
  %.not.i.i.i1023 = icmp eq ptr %i.afe, null
  br i1 %.not.i.i.i1023, label %_ZN7QStringD2Ev.exit1026, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1024

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1024:  ; preds = %_ZN7QStringD2Ev.exit1022
  %i.aff = atomicrmw add ptr %i.afe, i32 -1 acq_rel, align 4
  %.not.i.i1025 = icmp eq i32 %i.aff, 1
  br i1 %.not.i.i1025, label %bb.om, label %_ZN7QStringD2Ev.exit1026

bb.om:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1024
  %i.afg = load ptr, ptr %85, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.afg, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1026

_ZN7QStringD2Ev.exit1026:                         ; preds = %_ZN7QStringD2Ev.exit1022, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1024, %bb.om
  call void @llvm.lifetime.end.p0(ptr nonnull %85) #15
  br label %bb.tx

bb.on:                                            ; preds = %bb.jp
  call void @llvm.lifetime.start.p0(ptr nonnull %101) #15
  store ptr %i.sf, ptr %101, align 16
  %i.afh = getelementptr inbounds nuw i8, ptr %101, i64 8
  store ptr %i.sh, ptr %i.afh, align 8
  %i.afi = getelementptr inbounds nuw i8, ptr %101, i64 16 ; 3 uses
  store i64 %i.sj, ptr %i.afi, align 16
  br i1 %.not.i.i.i872, label %_ZN7QStringC2ERKS_.exit1030.thread, label %bb.oo

_ZN7QStringC2ERKS_.exit1030.thread:               ; preds = %bb.on
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #15
  store ptr null, ptr %102, align 8
  %i.afj = getelementptr inbounds nuw i8, ptr %102, i64 8 ; 2 uses
  store ptr %i.sh, ptr %i.afj, align 8
  %i.afk = getelementptr inbounds nuw i8, ptr %102, i64 16 ; 2 uses
  store i64 %i.sj, ptr %i.afk, align 8
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #15
  store ptr null, ptr %103, align 8
  %i.afl = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 2 uses
  store ptr %i.sh, ptr %i.afl, align 8
  %i.afm = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  store i64 %i.sj, ptr %i.afm, align 8
  br label %_ZN7QStringC2ERKS_.exit1032

bb.oo:                                            ; preds = %bb.on
  %i.afn = atomicrmw add ptr %i.sf, i32 1 acq_rel, align 4 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %102) #15
  store ptr %i.sf, ptr %102, align 8
  %i.afo = getelementptr inbounds nuw i8, ptr %102, i64 8 ; 2 uses
  store ptr %i.sh, ptr %i.afo, align 8
  %i.afp = getelementptr inbounds nuw i8, ptr %102, i64 16 ; 2 uses
  store i64 %i.sj, ptr %i.afp, align 8
  %i.afq = atomicrmw add ptr %i.sf, i32 1 acq_rel, align 4 ; 0 uses
  call void @llvm.lifetime.start.p0(ptr nonnull %103) #15
  store ptr %i.sf, ptr %103, align 8
  %i.afr = getelementptr inbounds nuw i8, ptr %103, i64 8 ; 2 uses
  store ptr %i.sh, ptr %i.afr, align 8
  %i.afs = getelementptr inbounds nuw i8, ptr %103, i64 16 ; 2 uses
  store i64 %i.sj, ptr %i.afs, align 8
  %i.aft = atomicrmw add ptr %i.sf, i32 1 acq_rel, align 4 ; 0 uses
  br label %_ZN7QStringC2ERKS_.exit1032

_ZN7QStringC2ERKS_.exit1032:                      ; preds = %_ZN7QStringC2ERKS_.exit1030.thread, %bb.oo
  %i.afu = phi ptr [ %i.afm, %_ZN7QStringC2ERKS_.exit1030.thread ], [ %i.afs, %bb.oo ] ; 2 uses
  %i.afv = phi ptr [ %i.afl, %_ZN7QStringC2ERKS_.exit1030.thread ], [ %i.afr, %bb.oo ] ; 2 uses
  %i.afw = phi ptr [ %i.afj, %_ZN7QStringC2ERKS_.exit1030.thread ], [ %i.afo, %bb.oo ] ; 2 uses
  %i.afx = phi ptr [ %i.afk, %_ZN7QStringC2ERKS_.exit1030.thread ], [ %i.afp, %bb.oo ] ; 2 uses
  br i1 %i.ur, label %bb.op, label %bb.pa

bb.op:                                            ; preds = %_ZN7QStringC2ERKS_.exit1032
  call void @llvm.lifetime.start.p0(ptr nonnull %104) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %105) #15
  store ptr null, ptr %105, align 8
  %i.afy = getelementptr inbounds nuw i8, ptr %105, i64 8
  store ptr @.str.32, ptr %i.afy, align 8
  %i.afz = getelementptr inbounds nuw i8, ptr %105, i64 16
  store i64 2, ptr %i.afz, align 8
  %i.aga = sitofp i32 %i.yx to double
  %i.agb = fdiv double %i.aga, %i.so
  invoke void @_ZNK7QString3argEdici5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %104, ptr noundef nonnull align 8 dereferenceable_or_null(24) %105, double noundef %i.agb, i32 noundef 1, i8 noundef signext 102, i32 noundef 1, i16 32)
          to label %bb.oq unwind label %bb.ow

bb.oq:                                            ; preds = %bb.op
  %i.agc = load <2 x ptr>, ptr %104, align 16
  %i.agd = load <2 x ptr>, ptr %101, align 16
  %i.age = load ptr, ptr %101, align 16           ; 2 uses
  store <2 x ptr> %i.agc, ptr %101, align 16
  store <2 x ptr> %i.agd, ptr %104, align 16
  %i.agf = getelementptr inbounds nuw i8, ptr %104, i64 16 ; 2 uses
  %i.agg = load i64, ptr %i.afi, align 16
  %i.agh = load i64, ptr %i.agf, align 16
  store i64 %i.agh, ptr %i.afi, align 16
  store i64 %i.agg, ptr %i.agf, align 16
  %.not.i.i.i1033 = icmp eq ptr %i.age, null
  br i1 %.not.i.i.i1033, label %_ZN7QStringD2Ev.exit1036, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1034

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1034:  ; preds = %bb.oq
  %i.agi = atomicrmw add ptr %i.age, i32 -1 acq_rel, align 4
  %.not.i.i1035 = icmp eq i32 %i.agi, 1
  br i1 %.not.i.i1035, label %bb.or, label %_ZN7QStringD2Ev.exit1036

bb.or:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1034
  %i.agj = load ptr, ptr %104, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agj, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1036

_ZN7QStringD2Ev.exit1036:                         ; preds = %bb.oq, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1034, %bb.or
  %i.agk = load ptr, ptr %105, align 8            ; 2 uses
  %.not.i.i.i1037 = icmp eq ptr %i.agk, null
  br i1 %.not.i.i.i1037, label %_ZN17QArrayDataPointerIDsED2Ev.exit1044, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1038

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1038:  ; preds = %_ZN7QStringD2Ev.exit1036
  %i.agl = atomicrmw add ptr %i.agk, i32 -1 acq_rel, align 4
  %.not.i.i1039 = icmp eq i32 %i.agl, 1
  br i1 %.not.i.i1039, label %bb.os, label %_ZN17QArrayDataPointerIDsED2Ev.exit1044

bb.os:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1038
  %i.agm = load ptr, ptr %105, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agm, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1044

_ZN17QArrayDataPointerIDsED2Ev.exit1044:          ; preds = %bb.os, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1038, %_ZN7QStringD2Ev.exit1036
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %106) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %107) #15
  store ptr null, ptr %107, align 8
  %i.agn = getelementptr inbounds nuw i8, ptr %107, i64 8
  store ptr @.str.32, ptr %i.agn, align 8
  %i.ago = getelementptr inbounds nuw i8, ptr %107, i64 16
  store i64 2, ptr %i.ago, align 8
  %i.agp = sitofp i32 %i.yz to double
  %i.agq = fdiv double %i.agp, %i.so
  invoke void @_ZNK7QString3argEdici5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %106, ptr noundef nonnull align 8 dereferenceable_or_null(24) %107, double noundef %i.agq, i32 noundef 1, i8 noundef signext 102, i32 noundef 1, i16 32)
          to label %bb.ot unwind label %bb.oy

bb.ot:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1044
  %127 = load ptr, ptr %103, align 8              ; 3 uses
  %i.agr = load ptr, ptr %106, align 8
  store ptr %i.agr, ptr %103, align 8
  store ptr %127, ptr %106, align 8
  %128 = getelementptr inbounds nuw i8, ptr %106, i64 8 ; 2 uses
  %i.ags = load ptr, ptr %i.afv, align 8
  %129 = load ptr, ptr %128, align 8
  store ptr %129, ptr %i.afv, align 8
  store ptr %i.ags, ptr %128, align 8
  %i.agt = getelementptr inbounds nuw i8, ptr %106, i64 16 ; 2 uses
  %i.agu = load i64, ptr %i.afu, align 8
  %i.agv = load i64, ptr %i.agt, align 8
  store i64 %i.agv, ptr %i.afu, align 8
  store i64 %i.agu, ptr %i.agt, align 8
  %.not.i.i.i1045 = icmp eq ptr %127, null
  br i1 %.not.i.i.i1045, label %_ZN7QStringD2Ev.exit1048, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1046

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1046:  ; preds = %bb.ot
  %i.agw = atomicrmw add ptr %127, i32 -1 acq_rel, align 4
  %.not.i.i1047 = icmp eq i32 %i.agw, 1
  br i1 %.not.i.i1047, label %bb.ou, label %_ZN7QStringD2Ev.exit1048

bb.ou:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1046
  %i.agx = load ptr, ptr %106, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.agx, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1048

_ZN7QStringD2Ev.exit1048:                         ; preds = %bb.ot, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1046, %bb.ou
  %i.agy = load ptr, ptr %107, align 8            ; 2 uses
  %.not.i.i.i1049 = icmp eq ptr %i.agy, null
  br i1 %.not.i.i.i1049, label %_ZN17QArrayDataPointerIDsED2Ev.exit1056, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1050

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1050:  ; preds = %_ZN7QStringD2Ev.exit1048
  %i.agz = atomicrmw add ptr %i.agy, i32 -1 acq_rel, align 4
  %.not.i.i1051 = icmp eq i32 %i.agz, 1
  br i1 %.not.i.i1051, label %bb.ov, label %_ZN17QArrayDataPointerIDsED2Ev.exit1056

bb.ov:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1050
  %i.aha = load ptr, ptr %107, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aha, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1056

_ZN17QArrayDataPointerIDsED2Ev.exit1056:          ; preds = %bb.ov, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1050, %_ZN7QStringD2Ev.exit1048
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #15
  br label %bb.pa

bb.ow:                                            ; preds = %bb.op
  %i.ahb = landingpad { ptr, i32 }
          cleanup
  %i.ahc = load ptr, ptr %105, align 8            ; 2 uses
  %.not.i.i.i1057 = icmp eq ptr %i.ahc, null
  br i1 %.not.i.i.i1057, label %_ZN17QArrayDataPointerIDsED2Ev.exit1064, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1058

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1058:  ; preds = %bb.ow
  %i.ahd = atomicrmw add ptr %i.ahc, i32 -1 acq_rel, align 4
  %.not.i.i1059 = icmp eq i32 %i.ahd, 1
  br i1 %.not.i.i1059, label %bb.ox, label %_ZN17QArrayDataPointerIDsED2Ev.exit1064

bb.ox:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1058
  %i.ahe = load ptr, ptr %105, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahe, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1064

_ZN17QArrayDataPointerIDsED2Ev.exit1064:          ; preds = %bb.ox, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1058, %bb.ow
  call void @llvm.lifetime.end.p0(ptr nonnull %105) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %104) #15
  br label %bb.tt

bb.oy:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1044
  %i.ahf = landingpad { ptr, i32 }
          cleanup
  %i.ahg = load ptr, ptr %107, align 8            ; 2 uses
  %.not.i.i.i1065 = icmp eq ptr %i.ahg, null
  br i1 %.not.i.i.i1065, label %_ZN17QArrayDataPointerIDsED2Ev.exit1072, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1066

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1066:  ; preds = %bb.oy
  %i.ahh = atomicrmw add ptr %i.ahg, i32 -1 acq_rel, align 4
  %.not.i.i1067 = icmp eq i32 %i.ahh, 1
  br i1 %.not.i.i1067, label %bb.oz, label %_ZN17QArrayDataPointerIDsED2Ev.exit1072

bb.oz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1066
  %i.ahi = load ptr, ptr %107, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahi, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1072

_ZN17QArrayDataPointerIDsED2Ev.exit1072:          ; preds = %bb.oz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1066, %bb.oy
  call void @llvm.lifetime.end.p0(ptr nonnull %107) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %106) #15
  br label %bb.tt

bb.pa:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1056, %_ZN7QStringC2ERKS_.exit1032
  %i.ahj = icmp sgt i32 %i.yx, 0
  br i1 %i.ahj, label %bb.pb, label %bb.ph

bb.pb:                                            ; preds = %bb.pa
  call void @llvm.lifetime.start.p0(ptr nonnull %108) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %109) #15
  store ptr null, ptr %109, align 8
  %i.ahk = getelementptr inbounds nuw i8, ptr %109, i64 8
  store ptr @.str.32, ptr %i.ahk, align 8
  %i.ahl = getelementptr inbounds nuw i8, ptr %109, i64 16
  store i64 2, ptr %i.ahl, align 8
  %i.ahm = sitofp i32 %i.yz to double
  %i.ahn = uitofp nneg i32 %i.yx to double
  %i.aho = fdiv double %i.ahm, %i.ahn
  invoke void @_ZNK7QString3argEdici5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %108, ptr noundef nonnull align 8 dereferenceable_or_null(24) %109, double noundef %i.aho, i32 noundef 1, i8 noundef signext 102, i32 noundef 1, i16 32)
          to label %bb.pc unwind label %bb.pf

bb.pc:                                            ; preds = %bb.pb
  %130 = load ptr, ptr %102, align 8              ; 3 uses
  %i.ahp = load ptr, ptr %108, align 8
  store ptr %i.ahp, ptr %102, align 8
  store ptr %130, ptr %108, align 8
  %131 = getelementptr inbounds nuw i8, ptr %108, i64 8 ; 2 uses
  %i.ahq = load ptr, ptr %i.afw, align 8
  %132 = load ptr, ptr %131, align 8
  store ptr %132, ptr %i.afw, align 8
  store ptr %i.ahq, ptr %131, align 8
  %i.ahr = getelementptr inbounds nuw i8, ptr %108, i64 16 ; 2 uses
  %i.ahs = load i64, ptr %i.afx, align 8
  %i.aht = load i64, ptr %i.ahr, align 8
  store i64 %i.aht, ptr %i.afx, align 8
  store i64 %i.ahs, ptr %i.ahr, align 8
  %.not.i.i.i1073 = icmp eq ptr %130, null
  br i1 %.not.i.i.i1073, label %_ZN7QStringD2Ev.exit1076, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1074

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1074:  ; preds = %bb.pc
  %i.ahu = atomicrmw add ptr %130, i32 -1 acq_rel, align 4
  %.not.i.i1075 = icmp eq i32 %i.ahu, 1
  br i1 %.not.i.i1075, label %bb.pd, label %_ZN7QStringD2Ev.exit1076

bb.pd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1074
  %i.ahv = load ptr, ptr %108, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahv, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1076

_ZN7QStringD2Ev.exit1076:                         ; preds = %bb.pc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1074, %bb.pd
  %i.ahw = load ptr, ptr %109, align 8            ; 2 uses
  %.not.i.i.i1077 = icmp eq ptr %i.ahw, null
  br i1 %.not.i.i.i1077, label %_ZN17QArrayDataPointerIDsED2Ev.exit1084, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1078

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1078:  ; preds = %_ZN7QStringD2Ev.exit1076
  %i.ahx = atomicrmw add ptr %i.ahw, i32 -1 acq_rel, align 4
  %.not.i.i1079 = icmp eq i32 %i.ahx, 1
  br i1 %.not.i.i1079, label %bb.pe, label %_ZN17QArrayDataPointerIDsED2Ev.exit1084

bb.pe:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1078
  %i.ahy = load ptr, ptr %109, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ahy, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1084

_ZN17QArrayDataPointerIDsED2Ev.exit1084:          ; preds = %bb.pe, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1078, %_ZN7QStringD2Ev.exit1076
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #15
  br label %bb.ph

bb.pf:                                            ; preds = %bb.pb
  %i.ahz = landingpad { ptr, i32 }
          cleanup
  %i.aia = load ptr, ptr %109, align 8            ; 2 uses
  %.not.i.i.i1085 = icmp eq ptr %i.aia, null
  br i1 %.not.i.i.i1085, label %_ZN17QArrayDataPointerIDsED2Ev.exit1092, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1086

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1086:  ; preds = %bb.pf
  %i.aib = atomicrmw add ptr %i.aia, i32 -1 acq_rel, align 4
  %.not.i.i1087 = icmp eq i32 %i.aib, 1
  br i1 %.not.i.i1087, label %bb.pg, label %_ZN17QArrayDataPointerIDsED2Ev.exit1092

bb.pg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1086
  %i.aic = load ptr, ptr %109, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aic, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN17QArrayDataPointerIDsED2Ev.exit1092

_ZN17QArrayDataPointerIDsED2Ev.exit1092:          ; preds = %bb.pg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1086, %bb.pf
  call void @llvm.lifetime.end.p0(ptr nonnull %109) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %108) #15
  br label %bb.tt

bb.ph:                                            ; preds = %_ZN17QArrayDataPointerIDsED2Ev.exit1084, %bb.pa
  call void @llvm.lifetime.start.p0(ptr nonnull %110) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %111) #15
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %111, ptr noundef align 8 dereferenceable_or_null(56) @_ZN17Mtp3SummaryDialog16staticMetaObjectE, ptr noundef @.str.35, ptr noundef null, i32 noundef -1)
          to label %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1094 unwind label %bb.ru

_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1094:       ; preds = %bb.ph
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %110, ptr noundef nonnull align 8 dereferenceable_or_null(24) %18, ptr noundef nonnull align 8 dereferenceable(24) %111, i32 noundef 0, i16 32)
          to label %bb.pi unwind label %bb.rv

bb.pi:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1094
  %i.aid = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %110)
          to label %bb.pj unwind label %bb.rw     ; 0 uses

bb.pj:                                            ; preds = %bb.pi
  %i.aie = load ptr, ptr %110, align 8            ; 2 uses
  %.not.i.i.i1095 = icmp eq ptr %i.aie, null
  br i1 %.not.i.i.i1095, label %_ZN7QStringD2Ev.exit1098, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1096

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1096:  ; preds = %bb.pj
  %i.aif = atomicrmw add ptr %i.aie, i32 -1 acq_rel, align 4
  %.not.i.i1097 = icmp eq i32 %i.aif, 1
  br i1 %.not.i.i1097, label %bb.pk, label %_ZN7QStringD2Ev.exit1098

bb.pk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1096
  %i.aig = load ptr, ptr %110, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aig, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1098

_ZN7QStringD2Ev.exit1098:                         ; preds = %bb.pj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1096, %bb.pk
  %i.aih = load ptr, ptr %111, align 8            ; 2 uses
  %.not.i.i.i1099 = icmp eq ptr %i.aih, null
  br i1 %.not.i.i.i1099, label %_ZN7QStringD2Ev.exit1102, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1100

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1100:  ; preds = %_ZN7QStringD2Ev.exit1098
  %i.aii = atomicrmw add ptr %i.aih, i32 -1 acq_rel, align 4
  %.not.i.i1101 = icmp eq i32 %i.aii, 1
  br i1 %.not.i.i1101, label %bb.pl, label %_ZN7QStringD2Ev.exit1102

bb.pl:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1100
  %i.aij = load ptr, ptr %111, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aij, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1102

_ZN7QStringD2Ev.exit1102:                         ; preds = %_ZN7QStringD2Ev.exit1098, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1100, %bb.pl
  call void @llvm.lifetime.end.p0(ptr nonnull %111) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %110) #15
  %i.aik = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %19)
          to label %bb.pm unwind label %bb.rz     ; 0 uses

bb.pm:                                            ; preds = %_ZN7QStringD2Ev.exit1102
  %i.ail = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.pn unwind label %bb.rz

bb.pn:                                            ; preds = %bb.pm
  call void @llvm.lifetime.start.p0(ptr nonnull %112) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %113) #15
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %113, ptr noundef align 8 dereferenceable_or_null(56) @_ZN17Mtp3SummaryDialog16staticMetaObjectE, ptr noundef @.str.36, ptr noundef null, i32 noundef -1)
          to label %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1104 unwind label %bb.sa

_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1104:       ; preds = %bb.pn
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %112, ptr noundef nonnull align 8 dereferenceable_or_null(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %113, i32 noundef 0, i16 32)
          to label %bb.po unwind label %bb.sb

bb.po:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1104
  %i.aim = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.ail, ptr noundef nonnull align 8 dereferenceable(24) %112)
          to label %bb.pp unwind label %bb.sc

bb.pp:                                            ; preds = %bb.po
  call void @llvm.lifetime.start.p0(ptr nonnull %114) #15
  %i.ain = sext i32 %i.yx to i64
  invoke void @_ZNK7QString3argExii5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %114, ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, i64 noundef %i.ain, i32 noundef 0, i32 noundef 10, i16 32)
          to label %_ZNK7QString3argEiii5QChar.exit1106 unwind label %bb.sd

_ZNK7QString3argEiii5QChar.exit1106:              ; preds = %bb.pp
  %i.aio = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aim, ptr noundef nonnull align 8 dereferenceable(24) %114)
          to label %bb.pq unwind label %bb.se

bb.pq:                                            ; preds = %_ZNK7QString3argEiii5QChar.exit1106
  %i.aip = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aio, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %bb.pr unwind label %bb.se     ; 0 uses

bb.pr:                                            ; preds = %bb.pq
  %i.aiq = load ptr, ptr %114, align 8            ; 2 uses
  %.not.i.i.i1107 = icmp eq ptr %i.aiq, null
  br i1 %.not.i.i.i1107, label %_ZN7QStringD2Ev.exit1110, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1108

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1108:  ; preds = %bb.pr
  %i.air = atomicrmw add ptr %i.aiq, i32 -1 acq_rel, align 4
  %.not.i.i1109 = icmp eq i32 %i.air, 1
  br i1 %.not.i.i1109, label %bb.ps, label %_ZN7QStringD2Ev.exit1110

bb.ps:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1108
  %i.ais = load ptr, ptr %114, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ais, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1110

_ZN7QStringD2Ev.exit1110:                         ; preds = %bb.pr, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1108, %bb.ps
  call void @llvm.lifetime.end.p0(ptr nonnull %114) #15
  %i.ait = load ptr, ptr %112, align 8            ; 2 uses
  %.not.i.i.i1111 = icmp eq ptr %i.ait, null
  br i1 %.not.i.i.i1111, label %_ZN7QStringD2Ev.exit1114, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1112

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1112:  ; preds = %_ZN7QStringD2Ev.exit1110
  %i.aiu = atomicrmw add ptr %i.ait, i32 -1 acq_rel, align 4
  %.not.i.i1113 = icmp eq i32 %i.aiu, 1
  br i1 %.not.i.i1113, label %bb.pt, label %_ZN7QStringD2Ev.exit1114

bb.pt:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1112
  %i.aiv = load ptr, ptr %112, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aiv, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1114

_ZN7QStringD2Ev.exit1114:                         ; preds = %_ZN7QStringD2Ev.exit1110, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1112, %bb.pt
  %i.aiw = load ptr, ptr %113, align 8            ; 2 uses
  %.not.i.i.i1115 = icmp eq ptr %i.aiw, null
  br i1 %.not.i.i.i1115, label %_ZN7QStringD2Ev.exit1118, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1116

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1116:  ; preds = %_ZN7QStringD2Ev.exit1114
  %i.aix = atomicrmw add ptr %i.aiw, i32 -1 acq_rel, align 4
  %.not.i.i1117 = icmp eq i32 %i.aix, 1
  br i1 %.not.i.i1117, label %bb.pu, label %_ZN7QStringD2Ev.exit1118

bb.pu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1116
  %i.aiy = load ptr, ptr %113, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aiy, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1118

_ZN7QStringD2Ev.exit1118:                         ; preds = %_ZN7QStringD2Ev.exit1114, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1116, %bb.pu
  call void @llvm.lifetime.end.p0(ptr nonnull %113) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %112) #15
  %i.aiz = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.pv unwind label %bb.rz

bb.pv:                                            ; preds = %_ZN7QStringD2Ev.exit1118
  call void @llvm.lifetime.start.p0(ptr nonnull %115) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %116) #15
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %116, ptr noundef align 8 dereferenceable_or_null(56) @_ZN17Mtp3SummaryDialog16staticMetaObjectE, ptr noundef @.str.28, ptr noundef null, i32 noundef -1)
          to label %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1120 unwind label %bb.sj

_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1120:       ; preds = %bb.pv
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %115, ptr noundef nonnull align 8 dereferenceable_or_null(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %116, i32 noundef 0, i16 32)
          to label %bb.pw unwind label %bb.sk

bb.pw:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1120
  %i.aja = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aiz, ptr noundef nonnull align 8 dereferenceable(24) %115)
          to label %bb.px unwind label %bb.sl

bb.px:                                            ; preds = %bb.pw
  call void @llvm.lifetime.start.p0(ptr nonnull %117) #15
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %117, ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %101, i32 noundef 0, i16 32)
          to label %bb.py unwind label %bb.sm

bb.py:                                            ; preds = %bb.px
  %i.ajb = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aja, ptr noundef nonnull align 8 dereferenceable(24) %117)
end_hunk_1
begin_hunk_2_@_ZN17Mtp3SummaryDialog13summaryToHtmlEv:bb.a
  %i.ajt = load ptr, ptr %120, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ajt, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1140

_ZN7QStringD2Ev.exit1140:                         ; preds = %bb.qi, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1138, %bb.qj
  call void @llvm.lifetime.end.p0(ptr nonnull %120) #15
  %i.aju = load ptr, ptr %118, align 8            ; 2 uses
  %.not.i.i.i1141 = icmp eq ptr %i.aju, null
  br i1 %.not.i.i.i1141, label %_ZN7QStringD2Ev.exit1144, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1142

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1142:  ; preds = %_ZN7QStringD2Ev.exit1140
  %i.ajv = atomicrmw add ptr %i.aju, i32 -1 acq_rel, align 4
  %.not.i.i1143 = icmp eq i32 %i.ajv, 1
  br i1 %.not.i.i1143, label %bb.qk, label %_ZN7QStringD2Ev.exit1144

bb.qk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1142
  %i.ajw = load ptr, ptr %118, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ajw, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1144

_ZN7QStringD2Ev.exit1144:                         ; preds = %_ZN7QStringD2Ev.exit1140, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1142, %bb.qk
  %i.ajx = load ptr, ptr %119, align 8            ; 2 uses
  %.not.i.i.i1145 = icmp eq ptr %i.ajx, null
  br i1 %.not.i.i.i1145, label %_ZN7QStringD2Ev.exit1148, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1146

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1146:  ; preds = %_ZN7QStringD2Ev.exit1144
  %i.ajy = atomicrmw add ptr %i.ajx, i32 -1 acq_rel, align 4
  %.not.i.i1147 = icmp eq i32 %i.ajy, 1
  br i1 %.not.i.i1147, label %bb.ql, label %_ZN7QStringD2Ev.exit1148

bb.ql:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1146
  %i.ajz = load ptr, ptr %119, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ajz, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1148

_ZN7QStringD2Ev.exit1148:                         ; preds = %_ZN7QStringD2Ev.exit1144, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1146, %bb.ql
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #15
  %i.aka = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.qm unwind label %bb.rz

bb.qm:                                            ; preds = %_ZN7QStringD2Ev.exit1148
  call void @llvm.lifetime.start.p0(ptr nonnull %121) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %122) #15
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %122, ptr noundef align 8 dereferenceable_or_null(56) @_ZN17Mtp3SummaryDialog16staticMetaObjectE, ptr noundef @.str.38, ptr noundef null, i32 noundef -1)
          to label %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1150 unwind label %bb.tb

_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1150:       ; preds = %bb.qm
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %121, ptr noundef nonnull align 8 dereferenceable_or_null(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %122, i32 noundef 0, i16 32)
          to label %bb.qn unwind label %bb.tc

bb.qn:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1150
  %i.akb = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.aka, ptr noundef nonnull align 8 dereferenceable(24) %121)
          to label %bb.qo unwind label %bb.td

bb.qo:                                            ; preds = %bb.qn
  call void @llvm.lifetime.start.p0(ptr nonnull %123) #15
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %123, ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %102, i32 noundef 0, i16 32)
          to label %bb.qp unwind label %bb.te

bb.qp:                                            ; preds = %bb.qo
  %i.akc = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.akb, ptr noundef nonnull align 8 dereferenceable(24) %123)
          to label %bb.qq unwind label %bb.tf

bb.qq:                                            ; preds = %bb.qp
  %i.akd = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.akc, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %bb.qr unwind label %bb.tf     ; 0 uses

bb.qr:                                            ; preds = %bb.qq
  %i.ake = load ptr, ptr %123, align 8            ; 2 uses
  %.not.i.i.i1151 = icmp eq ptr %i.ake, null
  br i1 %.not.i.i.i1151, label %_ZN7QStringD2Ev.exit1154, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1152

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1152:  ; preds = %bb.qr
  %i.akf = atomicrmw add ptr %i.ake, i32 -1 acq_rel, align 4
  %.not.i.i1153 = icmp eq i32 %i.akf, 1
  br i1 %.not.i.i1153, label %bb.qs, label %_ZN7QStringD2Ev.exit1154

bb.qs:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1152
  %i.akg = load ptr, ptr %123, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akg, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1154

_ZN7QStringD2Ev.exit1154:                         ; preds = %bb.qr, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1152, %bb.qs
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #15
  %i.akh = load ptr, ptr %121, align 8            ; 2 uses
  %.not.i.i.i1155 = icmp eq ptr %i.akh, null
  br i1 %.not.i.i.i1155, label %_ZN7QStringD2Ev.exit1158, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1156

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1156:  ; preds = %_ZN7QStringD2Ev.exit1154
  %i.aki = atomicrmw add ptr %i.akh, i32 -1 acq_rel, align 4
  %.not.i.i1157 = icmp eq i32 %i.aki, 1
  br i1 %.not.i.i1157, label %bb.qt, label %_ZN7QStringD2Ev.exit1158

bb.qt:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1156
  %i.akj = load ptr, ptr %121, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akj, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1158

_ZN7QStringD2Ev.exit1158:                         ; preds = %_ZN7QStringD2Ev.exit1154, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1156, %bb.qt
  %i.akk = load ptr, ptr %122, align 8            ; 2 uses
  %.not.i.i.i1159 = icmp eq ptr %i.akk, null
  br i1 %.not.i.i.i1159, label %_ZN7QStringD2Ev.exit1162, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1160

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1160:  ; preds = %_ZN7QStringD2Ev.exit1158
  %i.akl = atomicrmw add ptr %i.akk, i32 -1 acq_rel, align 4
  %.not.i.i1161 = icmp eq i32 %i.akl, 1
  br i1 %.not.i.i1161, label %bb.qu, label %_ZN7QStringD2Ev.exit1162

bb.qu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1160
  %i.akm = load ptr, ptr %122, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akm, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1162

_ZN7QStringD2Ev.exit1162:                         ; preds = %_ZN7QStringD2Ev.exit1158, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1160, %bb.qu
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #15
  %i.akn = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %21)
          to label %bb.qv unwind label %bb.rz

bb.qv:                                            ; preds = %_ZN7QStringD2Ev.exit1162
  call void @llvm.lifetime.start.p0(ptr nonnull %124) #15
  call void @llvm.lifetime.start.p0(ptr nonnull %125) #15
  invoke void @_ZNK11QMetaObject2trEPKcS1_i(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %125, ptr noundef align 8 dereferenceable_or_null(56) @_ZN17Mtp3SummaryDialog16staticMetaObjectE, ptr noundef @.str.39, ptr noundef null, i32 noundef -1)
          to label %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1164 unwind label %bb.tk

_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1164:       ; preds = %bb.qv
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %124, ptr noundef nonnull align 8 dereferenceable_or_null(24) %23, ptr noundef nonnull align 8 dereferenceable(24) %125, i32 noundef 0, i16 32)
          to label %bb.qw unwind label %bb.tl

bb.qw:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1164
  %i.ako = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.akn, ptr noundef nonnull align 8 dereferenceable(24) %124)
          to label %bb.qx unwind label %bb.tm

bb.qx:                                            ; preds = %bb.qw
  call void @llvm.lifetime.start.p0(ptr nonnull %126) #15
  invoke void @_ZNK7QString3argERKS_i5QChar(ptr dead_on_unwind nonnull writable sret(%class.QString) align 8 %126, ptr noundef nonnull align 8 dereferenceable_or_null(24) %26, ptr noundef nonnull align 8 dereferenceable(24) %103, i32 noundef 0, i16 32)
          to label %bb.qy unwind label %bb.tn

bb.qy:                                            ; preds = %bb.qx
  %i.akp = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.ako, ptr noundef nonnull align 8 dereferenceable(24) %126)
          to label %bb.qz unwind label %bb.to

bb.qz:                                            ; preds = %bb.qy
  %i.akq = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef align 8 dereferenceable_or_null(16) %i.akp, ptr noundef nonnull align 8 dereferenceable(24) %22)
          to label %bb.ra unwind label %bb.to     ; 0 uses

bb.ra:                                            ; preds = %bb.qz
  %i.akr = load ptr, ptr %126, align 8            ; 2 uses
  %.not.i.i.i1165 = icmp eq ptr %i.akr, null
  br i1 %.not.i.i.i1165, label %_ZN7QStringD2Ev.exit1168, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1166

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1166:  ; preds = %bb.ra
  %i.aks = atomicrmw add ptr %i.akr, i32 -1 acq_rel, align 4
  %.not.i.i1167 = icmp eq i32 %i.aks, 1
  br i1 %.not.i.i1167, label %bb.rb, label %_ZN7QStringD2Ev.exit1168

bb.rb:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1166
  %i.akt = load ptr, ptr %126, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akt, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1168

_ZN7QStringD2Ev.exit1168:                         ; preds = %bb.ra, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1166, %bb.rb
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #15
  %i.aku = load ptr, ptr %124, align 8            ; 2 uses
  %.not.i.i.i1169 = icmp eq ptr %i.aku, null
  br i1 %.not.i.i.i1169, label %_ZN7QStringD2Ev.exit1172, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1170

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1170:  ; preds = %_ZN7QStringD2Ev.exit1168
  %i.akv = atomicrmw add ptr %i.aku, i32 -1 acq_rel, align 4
  %.not.i.i1171 = icmp eq i32 %i.akv, 1
  br i1 %.not.i.i1171, label %bb.rc, label %_ZN7QStringD2Ev.exit1172

bb.rc:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1170
  %i.akw = load ptr, ptr %124, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akw, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1172

_ZN7QStringD2Ev.exit1172:                         ; preds = %_ZN7QStringD2Ev.exit1168, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1170, %bb.rc
  %i.akx = load ptr, ptr %125, align 8            ; 2 uses
  %.not.i.i.i1173 = icmp eq ptr %i.akx, null
  br i1 %.not.i.i.i1173, label %_ZN7QStringD2Ev.exit1176, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1174

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1174:  ; preds = %_ZN7QStringD2Ev.exit1172
  %i.aky = atomicrmw add ptr %i.akx, i32 -1 acq_rel, align 4
  %.not.i.i1175 = icmp eq i32 %i.aky, 1
  br i1 %.not.i.i1175, label %bb.rd, label %_ZN7QStringD2Ev.exit1176

bb.rd:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1174
  %i.akz = load ptr, ptr %125, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.akz, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1176

_ZN7QStringD2Ev.exit1176:                         ; preds = %_ZN7QStringD2Ev.exit1172, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1174, %bb.rd
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #15
  %i.ala = invoke noundef align 8 dereferenceable(16) ptr @_ZN11QTextStreamlsERK7QString(ptr noundef nonnull align 8 dereferenceable_or_null(16) %27, ptr noundef nonnull align 8 dereferenceable(24) %20)
          to label %bb.re unwind label %bb.rz     ; 0 uses

bb.re:                                            ; preds = %_ZN7QStringD2Ev.exit1176
  %i.alb = load ptr, ptr %103, align 8            ; 2 uses
  %.not.i.i.i1177 = icmp eq ptr %i.alb, null
  br i1 %.not.i.i.i1177, label %_ZN7QStringD2Ev.exit1180, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1178

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1178:  ; preds = %bb.re
  %i.alc = atomicrmw add ptr %i.alb, i32 -1 acq_rel, align 4
  %.not.i.i1179 = icmp eq i32 %i.alc, 1
  br i1 %.not.i.i1179, label %bb.rf, label %_ZN7QStringD2Ev.exit1180

bb.rf:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1178
  %i.ald = load ptr, ptr %103, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ald, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1180

_ZN7QStringD2Ev.exit1180:                         ; preds = %bb.re, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1178, %bb.rf
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #15
  %i.ale = load ptr, ptr %102, align 8            ; 2 uses
  %.not.i.i.i1181 = icmp eq ptr %i.ale, null
  br i1 %.not.i.i.i1181, label %_ZN7QStringD2Ev.exit1184, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1182

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1182:  ; preds = %_ZN7QStringD2Ev.exit1180
  %i.alf = atomicrmw add ptr %i.ale, i32 -1 acq_rel, align 4
  %.not.i.i1183 = icmp eq i32 %i.alf, 1
  br i1 %.not.i.i1183, label %bb.rg, label %_ZN7QStringD2Ev.exit1184

bb.rg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1182
  %i.alg = load ptr, ptr %102, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alg, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1184

_ZN7QStringD2Ev.exit1184:                         ; preds = %_ZN7QStringD2Ev.exit1180, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1182, %bb.rg
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #15
  %i.alh = load ptr, ptr %101, align 16           ; 2 uses
  %.not.i.i.i1185 = icmp eq ptr %i.alh, null
  br i1 %.not.i.i.i1185, label %_ZN7QStringD2Ev.exit1188, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1186

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1186:  ; preds = %_ZN7QStringD2Ev.exit1184
  %i.ali = atomicrmw add ptr %i.alh, i32 -1 acq_rel, align 4
  %.not.i.i1187 = icmp eq i32 %i.ali, 1
  br i1 %.not.i.i1187, label %bb.rh, label %_ZN7QStringD2Ev.exit1188

bb.rh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1186
  %i.alj = load ptr, ptr %101, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alj, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1188

_ZN7QStringD2Ev.exit1188:                         ; preds = %_ZN7QStringD2Ev.exit1184, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1186, %bb.rh
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #15
  br i1 %.not.i.i.i872, label %_ZN7QStringD2Ev.exit1192, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1190

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1190:  ; preds = %_ZN7QStringD2Ev.exit1188
  %i.alk = atomicrmw add ptr %i.sf, i32 -1 acq_rel, align 4
  %.not.i.i1191 = icmp eq i32 %i.alk, 1
  br i1 %.not.i.i1191, label %bb.ri, label %_ZN7QStringD2Ev.exit1192

bb.ri:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1190
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.sf, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1192

_ZN7QStringD2Ev.exit1192:                         ; preds = %_ZN7QStringD2Ev.exit1188, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1190, %bb.ri
  %i.all = load ptr, ptr %38, align 16            ; 2 uses
  %.not.i.i.i1193 = icmp eq ptr %i.all, null
  br i1 %.not.i.i.i1193, label %_ZN7QStringD2Ev.exit1196, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1194

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1194:  ; preds = %_ZN7QStringD2Ev.exit1192
  %i.alm = atomicrmw add ptr %i.all, i32 -1 acq_rel, align 4
  %.not.i.i1195 = icmp eq i32 %i.alm, 1
  br i1 %.not.i.i1195, label %bb.rj, label %_ZN7QStringD2Ev.exit1196

bb.rj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1194
  %i.aln = load ptr, ptr %38, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aln, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1196

_ZN7QStringD2Ev.exit1196:                         ; preds = %_ZN7QStringD2Ev.exit1192, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1194, %bb.rj
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  call void @_ZN11QTextStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %27) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  %i.alo = load ptr, ptr %26, align 16            ; 2 uses
  %.not.i.i.i1197 = icmp eq ptr %i.alo, null
  br i1 %.not.i.i.i1197, label %_ZN7QStringD2Ev.exit1200, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1198

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1198:  ; preds = %_ZN7QStringD2Ev.exit1196
  %i.alp = atomicrmw add ptr %i.alo, i32 -1 acq_rel, align 4
  %.not.i.i1199 = icmp eq i32 %i.alp, 1
  br i1 %.not.i.i1199, label %bb.rk, label %_ZN7QStringD2Ev.exit1200

bb.rk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1198
  %i.alq = load ptr, ptr %26, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alq, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1200

_ZN7QStringD2Ev.exit1200:                         ; preds = %_ZN7QStringD2Ev.exit1196, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1198, %bb.rk
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  %i.alr = load ptr, ptr %25, align 16            ; 2 uses
  %.not.i.i.i1201 = icmp eq ptr %i.alr, null
  br i1 %.not.i.i.i1201, label %_ZN7QStringD2Ev.exit1204, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1202

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1202:  ; preds = %_ZN7QStringD2Ev.exit1200
  %i.als = atomicrmw add ptr %i.alr, i32 -1 acq_rel, align 4
  %.not.i.i1203 = icmp eq i32 %i.als, 1
  br i1 %.not.i.i1203, label %bb.rl, label %_ZN7QStringD2Ev.exit1204

bb.rl:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1202
  %i.alt = load ptr, ptr %25, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alt, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1204

_ZN7QStringD2Ev.exit1204:                         ; preds = %_ZN7QStringD2Ev.exit1200, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1202, %bb.rl
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  %i.alu = load ptr, ptr %24, align 16            ; 2 uses
  %.not.i.i.i1205 = icmp eq ptr %i.alu, null
  br i1 %.not.i.i.i1205, label %_ZN7QStringD2Ev.exit1208, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1206

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1206:  ; preds = %_ZN7QStringD2Ev.exit1204
  %i.alv = atomicrmw add ptr %i.alu, i32 -1 acq_rel, align 4
  %.not.i.i1207 = icmp eq i32 %i.alv, 1
  br i1 %.not.i.i1207, label %bb.rm, label %_ZN7QStringD2Ev.exit1208

bb.rm:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1206
  %i.alw = load ptr, ptr %24, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alw, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1208

_ZN7QStringD2Ev.exit1208:                         ; preds = %_ZN7QStringD2Ev.exit1204, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1206, %bb.rm
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  %i.alx = load ptr, ptr %23, align 16            ; 2 uses
  %.not.i.i.i1209 = icmp eq ptr %i.alx, null
  br i1 %.not.i.i.i1209, label %_ZN7QStringD2Ev.exit1212, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1210

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1210:  ; preds = %_ZN7QStringD2Ev.exit1208
  %i.aly = atomicrmw add ptr %i.alx, i32 -1 acq_rel, align 4
  %.not.i.i1211 = icmp eq i32 %i.aly, 1
  br i1 %.not.i.i1211, label %bb.rn, label %_ZN7QStringD2Ev.exit1212

bb.rn:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1210
  %i.alz = load ptr, ptr %23, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.alz, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1212

_ZN7QStringD2Ev.exit1212:                         ; preds = %_ZN7QStringD2Ev.exit1208, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1210, %bb.rn
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  %i.ama = load ptr, ptr %22, align 16            ; 2 uses
  %.not.i.i.i1213 = icmp eq ptr %i.ama, null
  br i1 %.not.i.i.i1213, label %_ZN7QStringD2Ev.exit1216, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1214

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1214:  ; preds = %_ZN7QStringD2Ev.exit1212
  %i.amb = atomicrmw add ptr %i.ama, i32 -1 acq_rel, align 4
  %.not.i.i1215 = icmp eq i32 %i.amb, 1
  br i1 %.not.i.i1215, label %bb.ro, label %_ZN7QStringD2Ev.exit1216

bb.ro:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1214
  %i.amc = load ptr, ptr %22, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.amc, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1216

_ZN7QStringD2Ev.exit1216:                         ; preds = %_ZN7QStringD2Ev.exit1212, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1214, %bb.ro
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  %.not.i.i.i1217 = icmp eq ptr %i.ag, null
  br i1 %.not.i.i.i1217, label %_ZN7QStringD2Ev.exit1220, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1218

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1218:  ; preds = %_ZN7QStringD2Ev.exit1216
  %i.amd = atomicrmw add ptr %i.ag, i32 -1 acq_rel, align 4
  %.not.i.i1219 = icmp eq i32 %i.amd, 1
  br i1 %.not.i.i1219, label %bb.rp, label %_ZN7QStringD2Ev.exit1220

bb.rp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1218
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.ag, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1220

_ZN7QStringD2Ev.exit1220:                         ; preds = %_ZN7QStringD2Ev.exit1216, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1218, %bb.rp
  %i.ame = load ptr, ptr %21, align 16            ; 2 uses
  %.not.i.i.i1221 = icmp eq ptr %i.ame, null
  br i1 %.not.i.i.i1221, label %_ZN7QStringD2Ev.exit1224, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1222

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1222:  ; preds = %_ZN7QStringD2Ev.exit1220
  %i.amf = atomicrmw add ptr %i.ame, i32 -1 acq_rel, align 4
  %.not.i.i1223 = icmp eq i32 %i.amf, 1
  br i1 %.not.i.i1223, label %bb.rq, label %_ZN7QStringD2Ev.exit1224

bb.rq:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1222
  %i.amg = load ptr, ptr %21, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.amg, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1224

_ZN7QStringD2Ev.exit1224:                         ; preds = %_ZN7QStringD2Ev.exit1220, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1222, %bb.rq
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  %i.amh = load ptr, ptr %20, align 16            ; 2 uses
  %.not.i.i.i1225 = icmp eq ptr %i.amh, null
  br i1 %.not.i.i.i1225, label %_ZN7QStringD2Ev.exit1228, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1226

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1226:  ; preds = %_ZN7QStringD2Ev.exit1224
  %i.ami = atomicrmw add ptr %i.amh, i32 -1 acq_rel, align 4
  %.not.i.i1227 = icmp eq i32 %i.ami, 1
  br i1 %.not.i.i1227, label %bb.rr, label %_ZN7QStringD2Ev.exit1228

bb.rr:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1226
  %i.amj = load ptr, ptr %20, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.amj, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1228

_ZN7QStringD2Ev.exit1228:                         ; preds = %_ZN7QStringD2Ev.exit1224, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1226, %bb.rr
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #15
  %i.amk = load ptr, ptr %19, align 16            ; 2 uses
  %.not.i.i.i1229 = icmp eq ptr %i.amk, null
  br i1 %.not.i.i.i1229, label %_ZN7QStringD2Ev.exit1232, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1230

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1230:  ; preds = %_ZN7QStringD2Ev.exit1228
  %i.aml = atomicrmw add ptr %i.amk, i32 -1 acq_rel, align 4
  %.not.i.i1231 = icmp eq i32 %i.aml, 1
  br i1 %.not.i.i1231, label %bb.rs, label %_ZN7QStringD2Ev.exit1232

bb.rs:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1230
  %i.amm = load ptr, ptr %19, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.amm, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1232

_ZN7QStringD2Ev.exit1232:                         ; preds = %_ZN7QStringD2Ev.exit1228, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1230, %bb.rs
  call void @llvm.lifetime.end.p0(ptr nonnull %19) #15
  %i.amn = load ptr, ptr %18, align 16            ; 2 uses
  %.not.i.i.i1233 = icmp eq ptr %i.amn, null
  br i1 %.not.i.i.i1233, label %_ZN7QStringD2Ev.exit1236, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1234

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1234:  ; preds = %_ZN7QStringD2Ev.exit1232
  %i.amo = atomicrmw add ptr %i.amn, i32 -1 acq_rel, align 4
  %.not.i.i1235 = icmp eq i32 %i.amo, 1
  br i1 %.not.i.i1235, label %bb.rt, label %_ZN7QStringD2Ev.exit1236
end_hunk_2
begin_hunk_3_@_ZN17Mtp3SummaryDialog13summaryToHtmlEv:bb.a
bb.sy:                                            ; preds = %_ZN7QStringD2Ev.exit1272, %bb.su
  %.pn259.pn = phi { ptr, i32 } [ %.pn259, %_ZN7QStringD2Ev.exit1272 ], [ %i.aoe, %bb.su ] ; 3 uses
  %i.aok = load ptr, ptr %118, align 8            ; 2 uses
  %.not.i.i.i1273 = icmp eq ptr %i.aok, null
  br i1 %.not.i.i.i1273, label %_ZN7QStringD2Ev.exit1276, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274:  ; preds = %bb.sy
  %i.aol = atomicrmw add ptr %i.aok, i32 -1 acq_rel, align 4
  %.not.i.i1275 = icmp eq i32 %i.aol, 1
  br i1 %.not.i.i1275, label %bb.sz, label %_ZN7QStringD2Ev.exit1276

bb.sz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274
  %i.aom = load ptr, ptr %118, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aom, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1276

_ZN7QStringD2Ev.exit1276:                         ; preds = %bb.sz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274, %bb.sy, %bb.st
  %.pn259.pn.pn = phi { ptr, i32 } [ %i.aod, %bb.st ], [ %.pn259.pn, %bb.sy ], [ %.pn259.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1274 ], [ %.pn259.pn, %bb.sz ] ; 3 uses
  %i.aon = load ptr, ptr %119, align 8            ; 2 uses
  %.not.i.i.i1277 = icmp eq ptr %i.aon, null
  br i1 %.not.i.i.i1277, label %_ZN7QStringD2Ev.exit1280, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278:  ; preds = %_ZN7QStringD2Ev.exit1276
  %i.aoo = atomicrmw add ptr %i.aon, i32 -1 acq_rel, align 4
  %.not.i.i1279 = icmp eq i32 %i.aoo, 1
  br i1 %.not.i.i1279, label %bb.ta, label %_ZN7QStringD2Ev.exit1280

bb.ta:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278
  %i.aop = load ptr, ptr %119, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aop, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1280

_ZN7QStringD2Ev.exit1280:                         ; preds = %bb.ta, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278, %_ZN7QStringD2Ev.exit1276, %bb.ss
  %.pn259.pn.pn.pn = phi { ptr, i32 } [ %i.aoc, %bb.ss ], [ %.pn259.pn.pn, %_ZN7QStringD2Ev.exit1276 ], [ %.pn259.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1278 ], [ %.pn259.pn.pn, %bb.ta ]
  call void @llvm.lifetime.end.p0(ptr nonnull %119) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %118) #15
  br label %bb.tt

bb.tb:                                            ; preds = %bb.qm
  %i.aoq = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1292

bb.tc:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1150
  %i.aor = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1288

bb.td:                                            ; preds = %bb.qn
  %i.aos = landingpad { ptr, i32 }
          cleanup
  br label %bb.th

bb.te:                                            ; preds = %bb.qo
  %i.aot = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1284

bb.tf:                                            ; preds = %bb.qq, %bb.qp
  %i.aou = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.aov = load ptr, ptr %123, align 8            ; 2 uses
  %.not.i.i.i1281 = icmp eq ptr %i.aov, null
  br i1 %.not.i.i.i1281, label %_ZN7QStringD2Ev.exit1284, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282:  ; preds = %bb.tf
  %i.aow = atomicrmw add ptr %i.aov, i32 -1 acq_rel, align 4
  %.not.i.i1283 = icmp eq i32 %i.aow, 1
  br i1 %.not.i.i1283, label %bb.tg, label %_ZN7QStringD2Ev.exit1284

bb.tg:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282
  %i.aox = load ptr, ptr %123, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aox, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1284

_ZN7QStringD2Ev.exit1284:                         ; preds = %bb.tg, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282, %bb.tf, %bb.te
  %.pn264 = phi { ptr, i32 } [ %i.aot, %bb.te ], [ %i.aou, %bb.tf ], [ %i.aou, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1282 ], [ %i.aou, %bb.tg ]
  call void @llvm.lifetime.end.p0(ptr nonnull %123) #15
  br label %bb.th

bb.th:                                            ; preds = %_ZN7QStringD2Ev.exit1284, %bb.td
  %.pn264.pn = phi { ptr, i32 } [ %.pn264, %_ZN7QStringD2Ev.exit1284 ], [ %i.aos, %bb.td ] ; 3 uses
  %i.aoy = load ptr, ptr %121, align 8            ; 2 uses
  %.not.i.i.i1285 = icmp eq ptr %i.aoy, null
  br i1 %.not.i.i.i1285, label %_ZN7QStringD2Ev.exit1288, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286:  ; preds = %bb.th
  %i.aoz = atomicrmw add ptr %i.aoy, i32 -1 acq_rel, align 4
  %.not.i.i1287 = icmp eq i32 %i.aoz, 1
  br i1 %.not.i.i1287, label %bb.ti, label %_ZN7QStringD2Ev.exit1288

bb.ti:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286
  %i.apa = load ptr, ptr %121, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apa, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1288

_ZN7QStringD2Ev.exit1288:                         ; preds = %bb.ti, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286, %bb.th, %bb.tc
  %.pn264.pn.pn = phi { ptr, i32 } [ %i.aor, %bb.tc ], [ %.pn264.pn, %bb.th ], [ %.pn264.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1286 ], [ %.pn264.pn, %bb.ti ] ; 3 uses
  %i.apb = load ptr, ptr %122, align 8            ; 2 uses
  %.not.i.i.i1289 = icmp eq ptr %i.apb, null
  br i1 %.not.i.i.i1289, label %_ZN7QStringD2Ev.exit1292, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290:  ; preds = %_ZN7QStringD2Ev.exit1288
  %i.apc = atomicrmw add ptr %i.apb, i32 -1 acq_rel, align 4
  %.not.i.i1291 = icmp eq i32 %i.apc, 1
  br i1 %.not.i.i1291, label %bb.tj, label %_ZN7QStringD2Ev.exit1292

bb.tj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290
  %i.apd = load ptr, ptr %122, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apd, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1292

_ZN7QStringD2Ev.exit1292:                         ; preds = %bb.tj, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290, %_ZN7QStringD2Ev.exit1288, %bb.tb
  %.pn264.pn.pn.pn = phi { ptr, i32 } [ %i.aoq, %bb.tb ], [ %.pn264.pn.pn, %_ZN7QStringD2Ev.exit1288 ], [ %.pn264.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1290 ], [ %.pn264.pn.pn, %bb.tj ]
  call void @llvm.lifetime.end.p0(ptr nonnull %122) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %121) #15
  br label %bb.tt

bb.tk:                                            ; preds = %bb.qv
  %i.ape = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1304

bb.tl:                                            ; preds = %_ZN17Mtp3SummaryDialog2trEPKcS1_i.exit1164
  %i.apf = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1300

bb.tm:                                            ; preds = %bb.qw
  %i.apg = landingpad { ptr, i32 }
          cleanup
  br label %bb.tq

bb.tn:                                            ; preds = %bb.qx
  %i.aph = landingpad { ptr, i32 }
          cleanup
  br label %_ZN7QStringD2Ev.exit1296

bb.to:                                            ; preds = %bb.qz, %bb.qy
  %i.api = landingpad { ptr, i32 }
          cleanup                                 ; 3 uses
  %i.apj = load ptr, ptr %126, align 8            ; 2 uses
  %.not.i.i.i1293 = icmp eq ptr %i.apj, null
  br i1 %.not.i.i.i1293, label %_ZN7QStringD2Ev.exit1296, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294:  ; preds = %bb.to
  %i.apk = atomicrmw add ptr %i.apj, i32 -1 acq_rel, align 4
  %.not.i.i1295 = icmp eq i32 %i.apk, 1
  br i1 %.not.i.i1295, label %bb.tp, label %_ZN7QStringD2Ev.exit1296

bb.tp:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294
  %i.apl = load ptr, ptr %126, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apl, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1296

_ZN7QStringD2Ev.exit1296:                         ; preds = %bb.tp, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294, %bb.to, %bb.tn
  %.pn269 = phi { ptr, i32 } [ %i.aph, %bb.tn ], [ %i.api, %bb.to ], [ %i.api, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1294 ], [ %i.api, %bb.tp ]
  call void @llvm.lifetime.end.p0(ptr nonnull %126) #15
  br label %bb.tq

bb.tq:                                            ; preds = %_ZN7QStringD2Ev.exit1296, %bb.tm
  %.pn269.pn = phi { ptr, i32 } [ %.pn269, %_ZN7QStringD2Ev.exit1296 ], [ %i.apg, %bb.tm ] ; 3 uses
  %i.apm = load ptr, ptr %124, align 8            ; 2 uses
  %.not.i.i.i1297 = icmp eq ptr %i.apm, null
  br i1 %.not.i.i.i1297, label %_ZN7QStringD2Ev.exit1300, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298:  ; preds = %bb.tq
  %i.apn = atomicrmw add ptr %i.apm, i32 -1 acq_rel, align 4
  %.not.i.i1299 = icmp eq i32 %i.apn, 1
  br i1 %.not.i.i1299, label %bb.tr, label %_ZN7QStringD2Ev.exit1300

bb.tr:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298
  %i.apo = load ptr, ptr %124, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apo, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1300

_ZN7QStringD2Ev.exit1300:                         ; preds = %bb.tr, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298, %bb.tq, %bb.tl
  %.pn269.pn.pn = phi { ptr, i32 } [ %i.apf, %bb.tl ], [ %.pn269.pn, %bb.tq ], [ %.pn269.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1298 ], [ %.pn269.pn, %bb.tr ] ; 3 uses
  %i.app = load ptr, ptr %125, align 8            ; 2 uses
  %.not.i.i.i1301 = icmp eq ptr %i.app, null
  br i1 %.not.i.i.i1301, label %_ZN7QStringD2Ev.exit1304, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1302

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1302:  ; preds = %_ZN7QStringD2Ev.exit1300
  %i.apq = atomicrmw add ptr %i.app, i32 -1 acq_rel, align 4
  %.not.i.i1303 = icmp eq i32 %i.apq, 1
  br i1 %.not.i.i1303, label %bb.ts, label %_ZN7QStringD2Ev.exit1304

bb.ts:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1302
  %i.apr = load ptr, ptr %125, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apr, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1304

_ZN7QStringD2Ev.exit1304:                         ; preds = %bb.ts, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1302, %_ZN7QStringD2Ev.exit1300, %bb.tk
  %.pn269.pn.pn.pn = phi { ptr, i32 } [ %i.ape, %bb.tk ], [ %.pn269.pn.pn, %_ZN7QStringD2Ev.exit1300 ], [ %.pn269.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1302 ], [ %.pn269.pn.pn, %bb.ts ]
  call void @llvm.lifetime.end.p0(ptr nonnull %125) #15
  call void @llvm.lifetime.end.p0(ptr nonnull %124) #15
  br label %bb.tt

bb.tt:                                            ; preds = %_ZN7QStringD2Ev.exit1304, %_ZN7QStringD2Ev.exit1292, %_ZN7QStringD2Ev.exit1280, %_ZN7QStringD2Ev.exit1268, %_ZN7QStringD2Ev.exit1256, %bb.rz, %_ZN7QStringD2Ev.exit1244, %_ZN17QArrayDataPointerIDsED2Ev.exit1092, %_ZN17QArrayDataPointerIDsED2Ev.exit1072, %_ZN17QArrayDataPointerIDsED2Ev.exit1064
  %.pn274 = phi { ptr, i32 } [ %i.amz, %bb.rz ], [ %.pn269.pn.pn.pn, %_ZN7QStringD2Ev.exit1304 ], [ %.pn264.pn.pn.pn, %_ZN7QStringD2Ev.exit1292 ], [ %.pn259.pn.pn.pn, %_ZN7QStringD2Ev.exit1280 ], [ %.pn254.pn.pn.pn, %_ZN7QStringD2Ev.exit1268 ], [ %.pn249.pn.pn.pn, %_ZN7QStringD2Ev.exit1256 ], [ %.pn246.pn, %_ZN7QStringD2Ev.exit1244 ], [ %i.ahz, %_ZN17QArrayDataPointerIDsED2Ev.exit1092 ], [ %i.ahf, %_ZN17QArrayDataPointerIDsED2Ev.exit1072 ], [ %i.ahb, %_ZN17QArrayDataPointerIDsED2Ev.exit1064 ]
  %i.aps = load ptr, ptr %103, align 8            ; 2 uses
  %.not.i.i.i1305 = icmp eq ptr %i.aps, null
  br i1 %.not.i.i.i1305, label %_ZN7QStringD2Ev.exit1308, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1306

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1306:  ; preds = %bb.tt
  %i.apt = atomicrmw add ptr %i.aps, i32 -1 acq_rel, align 4
  %.not.i.i1307 = icmp eq i32 %i.apt, 1
  br i1 %.not.i.i1307, label %bb.tu, label %_ZN7QStringD2Ev.exit1308

bb.tu:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1306
  %i.apu = load ptr, ptr %103, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apu, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1308

_ZN7QStringD2Ev.exit1308:                         ; preds = %bb.tt, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1306, %bb.tu
  call void @llvm.lifetime.end.p0(ptr nonnull %103) #15
  %i.apv = load ptr, ptr %102, align 8            ; 2 uses
  %.not.i.i.i1309 = icmp eq ptr %i.apv, null
  br i1 %.not.i.i.i1309, label %_ZN7QStringD2Ev.exit1312, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1310

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1310:  ; preds = %_ZN7QStringD2Ev.exit1308
  %i.apw = atomicrmw add ptr %i.apv, i32 -1 acq_rel, align 4
  %.not.i.i1311 = icmp eq i32 %i.apw, 1
  br i1 %.not.i.i1311, label %bb.tv, label %_ZN7QStringD2Ev.exit1312

bb.tv:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1310
  %i.apx = load ptr, ptr %102, align 8
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.apx, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1312

_ZN7QStringD2Ev.exit1312:                         ; preds = %_ZN7QStringD2Ev.exit1308, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1310, %bb.tv
  call void @llvm.lifetime.end.p0(ptr nonnull %102) #15
  %i.apy = load ptr, ptr %101, align 16           ; 2 uses
  %.not.i.i.i1313 = icmp eq ptr %i.apy, null
  br i1 %.not.i.i.i1313, label %_ZN7QStringD2Ev.exit1316, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1314

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1314:  ; preds = %_ZN7QStringD2Ev.exit1312
  %i.apz = atomicrmw add ptr %i.apy, i32 -1 acq_rel, align 4
  %.not.i.i1315 = icmp eq i32 %i.apz, 1
  br i1 %.not.i.i1315, label %bb.tw, label %_ZN7QStringD2Ev.exit1316

bb.tw:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1314
  %i.aqa = load ptr, ptr %101, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqa, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1316

_ZN7QStringD2Ev.exit1316:                         ; preds = %_ZN7QStringD2Ev.exit1312, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1314, %bb.tw
  call void @llvm.lifetime.end.p0(ptr nonnull %101) #15
  br label %bb.tx

bb.tx:                                            ; preds = %_ZN7QStringD2Ev.exit1316, %_ZN7QStringD2Ev.exit1026, %_ZN7QStringD2Ev.exit871, %bb.kf, %_ZN7QStringD2Ev.exit823
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1026 ], [ %.pn274, %_ZN7QStringD2Ev.exit1316 ], [ %i.wg, %bb.kf ], [ %.pn228.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit871 ], [ %.pn225.pn, %_ZN7QStringD2Ev.exit823 ] ; 3 uses
  %.not.i.i.i1317 = icmp eq ptr %i.sf, null
  br i1 %.not.i.i.i1317, label %_ZN7QStringD2Ev.exit1320, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1318

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1318:  ; preds = %bb.tx
  %i.aqb = atomicrmw add ptr %i.sf, i32 -1 acq_rel, align 4
  %.not.i.i1319 = icmp eq i32 %i.aqb, 1
  br i1 %.not.i.i1319, label %bb.ty, label %_ZN7QStringD2Ev.exit1320

bb.ty:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1318
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %i.sf, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1320

_ZN7QStringD2Ev.exit1320:                         ; preds = %bb.jz, %bb.tx, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1318, %bb.ty, %_ZN7QStringD2Ev.exit815, %_ZN7QStringD2Ev.exit712, %_ZN7QStringD2Ev.exit622, %_ZN7QStringD2Ev.exit606, %_ZN7QStringD2Ev.exit590, %_ZN7QStringD2Ev.exit523, %_ZN7QStringD2Ev.exit511, %_ZN17QArrayDataPointerIDsED2Ev.exit470
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn180.pn, %_ZN17QArrayDataPointerIDsED2Ev.exit470 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ty ], [ %.pn220.pn.pn.pn, %_ZN7QStringD2Ev.exit815 ], [ %.pn214.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit712 ], [ %.pn203.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit622 ], [ %.pn197.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit606 ], [ %.pn194.pn, %_ZN7QStringD2Ev.exit590 ], [ %.pn189.pn.pn.pn, %_ZN7QStringD2Ev.exit523 ], [ %.pn183.pn.pn.pn, %_ZN7QStringD2Ev.exit511 ], [ %i.vw, %bb.jz ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.tx ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1318 ] ; 3 uses
  %i.aqc = load ptr, ptr %38, align 16            ; 2 uses
  %.not.i.i.i1321 = icmp eq ptr %i.aqc, null
  br i1 %.not.i.i.i1321, label %_ZN7QStringD2Ev.exit1324, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1322

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1322:  ; preds = %_ZN7QStringD2Ev.exit1320
  %i.aqd = atomicrmw add ptr %i.aqc, i32 -1 acq_rel, align 4
  %.not.i.i1323 = icmp eq i32 %i.aqd, 1
  br i1 %.not.i.i1323, label %bb.tz, label %_ZN7QStringD2Ev.exit1324

bb.tz:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1322
  %i.aqe = load ptr, ptr %38, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqe, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1324

_ZN7QStringD2Ev.exit1324:                         ; preds = %bb.tz, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1322, %_ZN7QStringD2Ev.exit1320, %bb.cn
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %i.hi, %bb.cn ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1320 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1322 ], [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.tz ]
  call void @llvm.lifetime.end.p0(ptr nonnull %38) #15
  br label %bb.ua

bb.ua:                                            ; preds = %_ZN7QStringD2Ev.exit1324, %_ZN7QStringD2Ev.exit454, %_ZN7QStringD2Ev.exit438, %bb.bq, %_ZN7QStringD2Ev.exit422
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit1324 ], [ %.pn174.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit454 ], [ %i.fx, %bb.bq ], [ %.pn168.pn.pn.pn.pn, %_ZN7QStringD2Ev.exit438 ], [ %.pn.pn, %_ZN7QStringD2Ev.exit422 ]
  call void @_ZN11QTextStreamD1Ev(ptr noundef nonnull align 8 dead_on_return(16) dereferenceable_or_null(16) %27) #15
  br label %bb.ub

bb.ub:                                            ; preds = %bb.ua, %bb.bk
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ua ], [ %i.fn, %bb.bk ]
  call void @llvm.lifetime.end.p0(ptr nonnull %27) #15
  call void @_ZN7QStringD2Ev(ptr noundef align 8 dead_on_return(24) dereferenceable_or_null(24) %0) #15
  br label %bb.uc

bb.uc:                                            ; preds = %bb.ub, %bb.y
  %.sroa.01499.1 = phi ptr [ %i.ag, %bb.ub ], [ %.sroa.01499.0, %bb.y ] ; 3 uses
  %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn = phi { ptr, i32 } [ %.pn276.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn.pn, %bb.ub ], [ %i.cn, %bb.y ]
  %i.aqf = load ptr, ptr %26, align 16            ; 2 uses
  %.not.i.i.i1325 = icmp eq ptr %i.aqf, null
  br i1 %.not.i.i.i1325, label %_ZN7QStringD2Ev.exit1328, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1326

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1326:  ; preds = %bb.uc
  %i.aqg = atomicrmw add ptr %i.aqf, i32 -1 acq_rel, align 4
  %.not.i.i1327 = icmp eq i32 %i.aqg, 1
  br i1 %.not.i.i1327, label %bb.ud, label %_ZN7QStringD2Ev.exit1328

bb.ud:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1326
  %i.aqh = load ptr, ptr %26, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqh, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1328

_ZN7QStringD2Ev.exit1328:                         ; preds = %bb.uc, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1326, %bb.ud
  call void @llvm.lifetime.end.p0(ptr nonnull %26) #15
  %i.aqi = load ptr, ptr %25, align 16            ; 2 uses
  %.not.i.i.i1329 = icmp eq ptr %i.aqi, null
  br i1 %.not.i.i.i1329, label %_ZN7QStringD2Ev.exit1332, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1330

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1330:  ; preds = %_ZN7QStringD2Ev.exit1328
  %i.aqj = atomicrmw add ptr %i.aqi, i32 -1 acq_rel, align 4
  %.not.i.i1331 = icmp eq i32 %i.aqj, 1
  br i1 %.not.i.i1331, label %bb.ue, label %_ZN7QStringD2Ev.exit1332

bb.ue:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1330
  %i.aqk = load ptr, ptr %25, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqk, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1332

_ZN7QStringD2Ev.exit1332:                         ; preds = %_ZN7QStringD2Ev.exit1328, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1330, %bb.ue
  call void @llvm.lifetime.end.p0(ptr nonnull %25) #15
  %i.aql = load ptr, ptr %24, align 16            ; 2 uses
  %.not.i.i.i1333 = icmp eq ptr %i.aql, null
  br i1 %.not.i.i.i1333, label %_ZN7QStringD2Ev.exit1336, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1334

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1334:  ; preds = %_ZN7QStringD2Ev.exit1332
  %i.aqm = atomicrmw add ptr %i.aql, i32 -1 acq_rel, align 4
  %.not.i.i1335 = icmp eq i32 %i.aqm, 1
  br i1 %.not.i.i1335, label %bb.uf, label %_ZN7QStringD2Ev.exit1336

bb.uf:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1334
  %i.aqn = load ptr, ptr %24, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqn, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1336

_ZN7QStringD2Ev.exit1336:                         ; preds = %_ZN7QStringD2Ev.exit1332, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1334, %bb.uf
  call void @llvm.lifetime.end.p0(ptr nonnull %24) #15
  %i.aqo = load ptr, ptr %23, align 16            ; 2 uses
  %.not.i.i.i1337 = icmp eq ptr %i.aqo, null
  br i1 %.not.i.i.i1337, label %_ZN7QStringD2Ev.exit1340, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1338

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1338:  ; preds = %_ZN7QStringD2Ev.exit1336
  %i.aqp = atomicrmw add ptr %i.aqo, i32 -1 acq_rel, align 4
  %.not.i.i1339 = icmp eq i32 %i.aqp, 1
  br i1 %.not.i.i1339, label %bb.ug, label %_ZN7QStringD2Ev.exit1340

bb.ug:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1338
  %i.aqq = load ptr, ptr %23, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqq, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1340

_ZN7QStringD2Ev.exit1340:                         ; preds = %_ZN7QStringD2Ev.exit1336, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1338, %bb.ug
  call void @llvm.lifetime.end.p0(ptr nonnull %23) #15
  %i.aqr = load ptr, ptr %22, align 16            ; 2 uses
  %.not.i.i.i1341 = icmp eq ptr %i.aqr, null
  br i1 %.not.i.i.i1341, label %_ZN7QStringD2Ev.exit1344, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1342

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1342:  ; preds = %_ZN7QStringD2Ev.exit1340
  %i.aqs = atomicrmw add ptr %i.aqr, i32 -1 acq_rel, align 4
  %.not.i.i1343 = icmp eq i32 %i.aqs, 1
  br i1 %.not.i.i1343, label %bb.uh, label %_ZN7QStringD2Ev.exit1344

bb.uh:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1342
  %i.aqt = load ptr, ptr %22, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqt, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1344

_ZN7QStringD2Ev.exit1344:                         ; preds = %_ZN7QStringD2Ev.exit1340, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1342, %bb.uh
  call void @llvm.lifetime.end.p0(ptr nonnull %22) #15
  %.not.i.i.i1345 = icmp eq ptr %.sroa.01499.1, null
  br i1 %.not.i.i.i1345, label %_ZN7QStringD2Ev.exit1348, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1346

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1346:  ; preds = %_ZN7QStringD2Ev.exit1344
  %i.aqu = atomicrmw add ptr %.sroa.01499.1, i32 -1 acq_rel, align 4
  %.not.i.i1347 = icmp eq i32 %i.aqu, 1
  br i1 %.not.i.i1347, label %bb.ui, label %_ZN7QStringD2Ev.exit1348

bb.ui:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1346
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef nonnull %.sroa.01499.1, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1348

_ZN7QStringD2Ev.exit1348:                         ; preds = %_ZN7QStringD2Ev.exit1344, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1346, %bb.ui
  %i.aqv = load ptr, ptr %21, align 16            ; 2 uses
  %.not.i.i.i1349 = icmp eq ptr %i.aqv, null
  br i1 %.not.i.i.i1349, label %_ZN7QStringD2Ev.exit1352, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1350

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1350:  ; preds = %_ZN7QStringD2Ev.exit1348
  %i.aqw = atomicrmw add ptr %i.aqv, i32 -1 acq_rel, align 4
  %.not.i.i1351 = icmp eq i32 %i.aqw, 1
  br i1 %.not.i.i1351, label %bb.uj, label %_ZN7QStringD2Ev.exit1352

bb.uj:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1350
  %i.aqx = load ptr, ptr %21, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.aqx, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1352

_ZN7QStringD2Ev.exit1352:                         ; preds = %_ZN7QStringD2Ev.exit1348, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1350, %bb.uj
  call void @llvm.lifetime.end.p0(ptr nonnull %21) #15
  %i.aqy = load ptr, ptr %20, align 16            ; 2 uses
  %.not.i.i.i1353 = icmp eq ptr %i.aqy, null
  br i1 %.not.i.i.i1353, label %_ZN7QStringD2Ev.exit1356, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1354

_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1354:  ; preds = %_ZN7QStringD2Ev.exit1352
  %i.aqz = atomicrmw add ptr %i.aqy, i32 -1 acq_rel, align 4
  %.not.i.i1355 = icmp eq i32 %i.aqz, 1
  br i1 %.not.i.i1355, label %bb.uk, label %_ZN7QStringD2Ev.exit1356

bb.uk:                                            ; preds = %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1354
  %i.ara = load ptr, ptr %20, align 16
  call void @_ZN10QArrayData10deallocateEPS_xx(ptr noundef %i.ara, i64 noundef 2, i64 noundef 8) #15
  br label %_ZN7QStringD2Ev.exit1356

_ZN7QStringD2Ev.exit1356:                         ; preds = %_ZN7QStringD2Ev.exit1352, %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1354, %bb.uk
  call void @llvm.lifetime.end.p0(ptr nonnull %20) #15
  %i.arb = load ptr, ptr %19, align 16            ; 2 uses
  %.not.i.i.i1357 = icmp eq ptr %i.arb, null
  br i1 %.not.i.i.i1357, label %_ZN7QStringD2Ev.exit1360, label %_ZN17QArrayDataPointerIDsE5derefEv.exit.i.i1358
end_hunk_3
